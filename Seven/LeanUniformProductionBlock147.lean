import LeanUniformStage9SameCoverage64
import AuditedLedger00
import AuditedLedger01
import AuditedLedger02
import AuditedLedger03
import AuditedLedger04
import AuditedLedger07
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
private theorem uniformPeriodProductionBinary11R090 (s : SignedShot) (L bits full : Nat)
    (pos : 0 < L) (le : L ≤ 64)
    (step : s.entry.m2 ∣ 2^s.i*L) (div64 : s.entry.m2 ∣ 64)
    (inv : q243x_deepInv s.a*(3*(s.d:ℤ)) ≡ 1 [ZMOD 64])
    (rows : ∀ (v : Fin 4) (w : Fin L), bits.testBit (L*v.val+w.val) = true →
      q243x_deepBinaryOK s (squareLane v) w.val)
    (eq : expandBinaryMask L bits = full) : q243x_deepBinaryMask s full :=
  eq ▸ expandBinaryMask_valid s L bits pos le step div64 inv rows

def residueSplitUniformBenchRoot11R090P01Shot0 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨0,1,1,1,1,4,1,1,0,1,0⟩,1,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary11R090 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R090P01Shot1 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨27,6,1,2,2,4,1,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨27,6,1,2,2,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 30877890463284318779618929335650108760871995910837483743855355735443501237316
    binary := by exact uniformPeriodProductionBinary11R090 _ 4 17476 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 30877890463284318779618929335650108760871995910837483743855355735443501237316
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R090P01Shot2 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨28,6,1,2,2,4,2,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨28,6,1,2,2,4,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 61755780926568637559237858671300217521743991821674967487710711470887002474632
    binary := by exact uniformPeriodProductionBinary11R090 _ 4 34952 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 61755780926568637559237858671300217521743991821674967487710711470887002474632
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R090P01Shot3 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨29,6,1,2,2,8,3,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨29,6,1,2,2,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7265385991361016183439748078976496179028704920197054998554201349516117938192
    binary := by exact uniformPeriodProductionBinary11R090 _ 8 269488144 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7265385991361016183439748078976496179028704920197054998554201349516117938192
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R090P01Shot4 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨29,6,1,2,2,8,3,1,0,1,0⟩,2,1,(4)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨29,6,1,2,2,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary11R090 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R090P01Shot5 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨30,6,1,2,2,16,4,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨30,6,1,2,2,16,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14474232013917666482183466990023214177675863498602693226691638486195534569472
    binary := by exact uniformPeriodProductionBinary11R090 _ 16 2305878194122661888 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 14474232013917666482183466990023214177675863498602693226691638486195534569472
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R090P01Shot6 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨31,6,1,2,2,16,8,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨31,6,1,2,2,16,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3533748050272867793501822995611136273846646361963548151047763302293831682
    binary := by exact uniformPeriodProductionBinary11R090 _ 16 562958543486978 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3533748050272867793501822995611136273846646361963548151047763302293831682
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R090P01Shot7 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨32,6,1,2,2,32,12,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨32,6,1,2,2,32,12,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 56539106086072335008300159443458547530174116234223255047271914376093761536
    binary := by exact uniformPeriodProductionBinary11R090 _ 32 166153499511800110349651215382478848 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 56539106086072335008300159443458547530174116234223255047271914376093761536
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R090P01Shot8 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨33,6,1,2,2,64,16,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨33,6,1,2,2,64,16,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 904625697166532776795688177688082723573797316060696632180013756280333139968
    binary := by exact uniformPeriodProductionBinary11R090 _ 64 904625697166532776795688177688082723573797316060696632180013756280333139968 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 904625697166532776795688177688082723573797316060696632180013756280333139968
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R090P01Shot9 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨34,6,1,2,2,64,32,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨34,6,1,2,2,64,32,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3213876088517980551258148756545845698347098519536390285296128
    binary := by exact uniformPeriodProductionBinary11R090 _ 64 3213876088517980551258148756545845698347098519536390285296128 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3213876088517980551258148756545845698347098519536390285296128
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R090P01Shot10 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,1,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary11R090 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R090P01Shot11 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary11R090 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R090P01Shot12 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary11R090 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R090P01Shot13 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨743,89,3,4,4,4,0,3,1,1,0⟩,2,0,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨743,89,3,4,4,4,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary11R090 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R090P01Shot14 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨744,89,3,4,4,4,0,3,2,1,0⟩,2,0,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨744,89,3,4,4,4,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary11R090 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R090P01Shot15 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨754,89,3,4,4,4,3,3,1,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨754,89,3,4,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary11R090 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R090P01Shot18 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2130,205,3,8,8,8,3,3,1,1,0⟩,2,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk44_valid ⟨2130,205,3,8,8,8,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary11R090 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot11R090P02Shot1 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨0,1,1,1,1,4,1,1,0,1,0⟩,4,3,(-4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary11R090 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R090P02Shot2 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,3,2,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary11R090 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R090P02Shot3 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,3,2,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary11R090 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R090P02Shot4 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨9,2,1,1,2,16,6,1,0,1,0⟩,3,2,(-2)⟩,.even112⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨9,2,1,1,2,16,6,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796946954956093996378314348154091664800042085913478240094475605
    binary := by exact uniformPeriodProductionBinary11R090 _ 2 153 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796946954956093996378314348154091664800042085913478240094475605
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R090P02Shot5 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨13,3,1,1,3,1,0,3,1,1,0⟩,5,3,(11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨13,3,1,1,3,1,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary11R090 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R090P02Shot6 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨14,3,1,1,3,1,0,3,2,1,0⟩,5,3,(11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨14,3,1,1,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary11R090 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R090P02Shot8 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨27,6,1,2,2,4,1,1,0,1,0⟩,5,3,(30)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨27,6,1,2,2,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary11R090 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R090P02Shot12 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨29,6,1,2,2,8,3,1,0,1,0⟩,4,2,(20)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨29,6,1,2,2,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary11R090 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R090P02Shot18 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨144,26,2,2,3,2,0,9,3,1,0⟩,2,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨144,26,2,2,3,2,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary11R090 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R090P02Shot19 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨145,26,2,2,3,2,0,27,9,1,0⟩,2,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨145,26,2,2,3,2,0,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary11R090 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R090P02Shot20 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨146,26,2,2,3,2,0,27,18,1,0⟩,2,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨146,26,2,2,3,2,0,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary11R090 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R090P02Shot21 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨165,26,2,2,3,8,5,3,1,1,0⟩,2,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨165,26,2,2,3,8,5,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary11R090 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R090P02Shot22 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨165,26,2,2,3,8,5,3,1,1,0⟩,7,4,(120)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨165,26,2,2,3,8,5,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary11R090 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R090P02Shot23 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨167,26,2,2,3,8,5,9,3,1,0⟩,2,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨167,26,2,2,3,8,5,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary11R090 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R090P02Shot24 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨169,26,2,2,3,8,5,27,18,1,0⟩,2,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨169,26,2,2,3,8,5,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary11R090 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R090P02Shot26 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,4,2,(15)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary11R090 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R090P02Shot27 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨207,38,2,3,3,1,0,9,3,1,0⟩,1,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨207,38,2,3,3,1,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary11R090 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R090P02Shot28 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨208,38,2,3,3,1,0,9,6,1,0⟩,1,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨208,38,2,3,3,1,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary11R090 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R090P02Shot29 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨209,38,2,3,3,1,0,27,18,1,0⟩,1,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨209,38,2,3,3,1,0,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary11R090 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R090P02Shot30 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨622,72,2,3,6,4,1,3,2,1,0⟩,6,3,(8)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk12_valid ⟨622,72,2,3,6,4,1,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary11R090 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R090P02Shot31 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨625,72,2,3,6,8,3,3,0,1,0⟩,6,3,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨625,72,2,3,6,8,3,3,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary11R090 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R090P02Shot33 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,6,3,(64)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary11R090 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R090P02Shot34 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨638,74,3,3,4,2,0,9,3,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨638,74,3,3,4,2,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary11R090 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R090P02Shot35 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨639,74,3,3,4,2,0,9,6,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨639,74,3,3,4,2,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary11R090 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R090P02Shot36 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨640,74,3,3,4,2,0,27,9,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨640,74,3,3,4,2,0,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary11R090 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R090P02Shot38 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,3,1,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary11R090 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R090P02Shot39 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,6,3,(49)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary11R090 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R090P02Shot40 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨648,74,3,3,4,4,3,9,3,1,0⟩,3,1,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨648,74,3,3,4,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary11R090 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R090P02Shot41 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨648,74,3,3,4,4,3,9,3,1,0⟩,6,3,(49)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨648,74,3,3,4,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary11R090 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R090P02Shot42 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨649,74,3,3,4,4,3,9,6,1,0⟩,3,1,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨649,74,3,3,4,4,3,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary11R090 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R090P02Shot43 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨649,74,3,3,4,4,3,9,6,1,0⟩,6,3,(49)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨649,74,3,3,4,4,3,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary11R090 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R090P02Shot44 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨650,74,3,3,4,4,3,27,9,1,0⟩,3,1,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨650,74,3,3,4,4,3,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary11R090 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R090P02Shot46 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨755,89,3,4,4,4,3,3,2,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨755,89,3,4,4,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary11R090 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R090P02Shot47 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨756,89,3,4,4,4,3,9,3,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨756,89,3,4,4,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary11R090 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R090P02Shot49 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2131,205,3,8,8,8,3,3,2,1,0⟩,2,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk44_valid ⟨2131,205,3,8,8,8,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary11R090 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R090P02Shot50 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2132,205,3,8,8,8,3,9,3,1,0⟩,2,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk44_valid ⟨2132,205,3,8,8,8,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary11R090 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R090P02Shot51 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2750,440,8,9,24,8,1,9,6,1,0⟩,8,3,(78)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk57_valid ⟨2750,440,8,9,24,8,1,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary11R090 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R090P02Shot52 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2754,440,8,9,24,16,12,3,2,1,0⟩,8,3,(105)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk57_valid ⟨2754,440,8,9,24,16,12,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary11R090 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R090P02Shot53 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2763,440,8,9,24,64,48,3,2,1,0⟩,8,3,(105)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk57_valid ⟨2763,440,8,9,24,64,48,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089434195242432897623355228563449095127040
    binary := by exact uniformPeriodProductionBinary11R090 _ 1 8 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089434195242432897623355228563449095127040
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R090P02Shot54 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,3,1,(-2)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary11R090 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R090P02Shot55 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,3,1,(2)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary11R090 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R090P02Shot56 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91020,0,4,4,9,64,16,9,0,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨4,6,6⟩,⟨9,4,4⟩,.bca⟩ ⟨0,1,1,1,1,4,1,1,0,1,0⟩ ⟨91020,0,4,4,9,64,16,9,0,1,0⟩ (ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 452319750434927077592753646242207899379037062291119973173795030992884342784
    binary := by exact uniformPeriodProductionBinary11R090 _ 16 72059793061257216 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 452319750434927077592753646242207899379037062291119973173795030992884342784
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R090P02Shot57 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91069,0,4,4,9,32,12,9,0,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,4,4⟩,.bca⟩ ⟨2,1,1,1,1,8,3,1,0,1,0⟩ ⟨91069,0,4,4,9,32,12,9,0,1,0⟩ (ledgerChunk00_valid ⟨2,1,1,1,1,8,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 58123087930888129464391741806737034306880896631582657831620996672053048250384
    binary := by exact uniformPeriodProductionBinary11R090 _ 8 2147581968 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 58123087930888129464391741806737034306880896631582657831620996672053048250384
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R090P02Shot58 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91103,0,8,8,9,16,8,9,0,1,0⟩,4,1,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨3,3,4⟩,⟨8,8,9⟩,.abc⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91103,0,8,8,9,16,8,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary11R090 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R090P02Shot59 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91227,0,16,16,27,16,0,27,9,1,0⟩,4,0,(17)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,3,4⟩,⟨16,16,27⟩,.abc⟩ ⟨13,3,1,1,3,1,0,3,1,1,0⟩ ⟨91227,0,16,16,27,16,0,27,9,1,0⟩ (ledgerChunk00_valid ⟨13,3,1,1,3,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary11R090 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R090P02Shot60 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91281,0,16,16,27,16,0,27,18,1,0⟩,4,0,(17)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,3,4⟩,⟨16,16,27⟩,.abc⟩ ⟨14,3,1,1,3,1,0,3,2,1,0⟩ ⟨91281,0,16,16,27,16,0,27,18,1,0⟩ (ledgerChunk00_valid ⟨14,3,1,1,3,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary11R090 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R090P02Shot61 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91333,0,16,16,27,16,0,81,27,1,0⟩,4,0,(17)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,3,4⟩,⟨16,16,27⟩,.abc⟩ ⟨15,3,1,1,3,1,0,9,3,1,0⟩ ⟨91333,0,16,16,27,16,0,81,27,1,0⟩ (ledgerChunk00_valid ⟨15,3,1,1,3,1,0,9,3,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary11R090 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R090P02Shot62 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91433,0,9,20,36,16,4,9,0,1,0⟩,7,2,(-41)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨1,2,3⟩,⟨36,9,20⟩,.bca⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91433,0,9,20,36,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary11R090 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R090P02Shot63 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91433,0,9,20,36,16,4,9,0,1,0⟩,7,2,(-29)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨1,2,3⟩,⟨36,9,20⟩,.bca⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91433,0,9,20,36,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary11R090 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R090P02Shot64 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91434,0,9,9,20,16,4,9,0,1,0⟩,3,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,20⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91434,0,9,9,20,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398476616028914691529538921830573975763997371670529673035164330
    binary := by exact uniformPeriodProductionBinary11R090 _ 2 102 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398476616028914691529538921830573975763997371670529673035164330
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R090P02Shot65 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91434,0,9,9,20,16,4,9,0,1,0⟩,5,1,(34)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,20⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91434,0,9,9,20,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary11R090 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R090P02Shot66 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91451,0,4,4,5,64,16,1,0,1,0⟩,3,1,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,5⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91451,0,4,4,5,64,16,1,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 454086624460063511440368169699220498411289071032031031523427742655600132096
    binary := by exact uniformPeriodProductionBinary11R090 _ 8 16781312 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 454086624460063511440368169699220498411289071032031031523427742655600132096
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R090P02Shot67 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91490,0,9,20,36,16,8,9,0,1,0⟩,7,2,(-33)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨1,2,3⟩,⟨36,9,20⟩,.bca⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91490,0,9,20,36,16,8,9,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary11R090 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R090P02Shot68 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91490,0,9,20,36,16,8,9,0,1,0⟩,7,2,(-29)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨1,2,3⟩,⟨36,9,20⟩,.bca⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91490,0,9,20,36,16,8,9,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary11R090 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R090P02Shot70 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91541,0,5,9,9,8,7,9,0,1,0⟩,7,3,(66)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,5⟩,.cab⟩ ⟨37,7,1,1,5,8,7,1,0,1,0⟩ ⟨91541,0,5,9,9,8,7,9,0,1,0⟩ (ledgerChunk00_valid ⟨37,7,1,1,5,8,7,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary11R090 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R090P02Shot71 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91545,0,4,4,5,32,28,1,0,1,0⟩,3,1,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨37,7,1,1,5,8,7,1,0,1,0⟩ ⟨91545,0,4,4,5,32,28,1,0,1,0⟩ (ledgerChunk00_valid ⟨37,7,1,1,5,8,7,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 418473449025778717566367137085781863514184520888473633860
    binary := by exact uniformPeriodProductionBinary11R090 _ 4 260 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 418473449025778717566367137085781863514184520888473633860
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R090P02Shot73 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91548,0,9,9,20,32,28,9,0,1,0⟩,5,1,(34)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,20⟩,.abc⟩ ⟨37,7,1,1,5,8,7,1,0,1,0⟩ ⟨91548,0,9,9,20,32,28,9,0,1,0⟩ (ledgerChunk00_valid ⟨37,7,1,1,5,8,7,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary11R090 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R090P02Shot74 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91722,0,8,9,27,8,4,9,0,1,0⟩,5,1,(16)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,2⟩,⟨9,8,27⟩,.bac⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91722,0,8,9,27,8,4,9,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary11R090 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R090P02Shot75 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91758,0,8,9,27,32,16,9,0,1,0⟩,5,1,(12)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨4,6,4⟩,⟨9,8,27⟩,.bac⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91758,0,8,9,27,32,16,9,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary11R090 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R090P02Shot76 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91855,0,8,9,9,4,1,9,0,1,0⟩,4,1,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨54,12,1,1,8,4,1,1,0,1,0⟩ ⟨91855,0,8,9,9,4,1,9,0,1,0⟩ (ledgerChunk01_valid ⟨54,12,1,1,8,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary11R090 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R090P02Shot77 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91855,0,8,9,9,4,1,9,0,1,0⟩,4,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨54,12,1,1,8,4,1,1,0,1,0⟩ ⟨91855,0,8,9,9,4,1,9,0,1,0⟩ (ledgerChunk01_valid ⟨54,12,1,1,8,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary11R090 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R090P02Shot78 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91855,0,8,9,9,4,1,9,0,1,0⟩,6,2,(69)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨54,12,1,1,8,4,1,1,0,1,0⟩ ⟨91855,0,8,9,9,4,1,9,0,1,0⟩ (ledgerChunk01_valid ⟨54,12,1,1,8,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary11R090 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R090P02Shot79 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91868,0,9,32,36,16,4,9,0,1,0⟩,4,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨1,2,3⟩,⟨36,9,32⟩,.bca⟩ ⟨54,12,1,1,8,4,1,1,0,1,0⟩ ⟨91868,0,9,32,36,16,4,9,0,1,0⟩ (ledgerChunk01_valid ⟨54,12,1,1,8,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary11R090 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R090P02Shot81 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91922,0,8,9,9,8,2,9,0,1,0⟩,4,1,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨55,12,1,1,8,8,2,1,0,1,0⟩ ⟨91922,0,8,9,9,8,2,9,0,1,0⟩ (ledgerChunk01_valid ⟨55,12,1,1,8,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary11R090 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R090P02Shot82 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91922,0,8,9,9,8,2,9,0,1,0⟩,4,1,(12)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨55,12,1,1,8,8,2,1,0,1,0⟩ ⟨91922,0,8,9,9,8,2,9,0,1,0⟩ (ledgerChunk01_valid ⟨55,12,1,1,8,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary11R090 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R090P02Shot83 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91924,0,9,32,36,32,8,9,0,1,0⟩,4,0,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨1,2,3⟩,⟨36,9,32⟩,.bca⟩ ⟨55,12,1,1,8,8,2,1,0,1,0⟩ ⟨91924,0,9,32,36,32,8,9,0,1,0⟩ (ledgerChunk01_valid ⟨55,12,1,1,8,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317558624775059895134890
    binary := by exact uniformPeriodProductionBinary11R090 _ 2 18 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2092367245128893587831835685428909317558624775059895134890
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R090P02Shot84 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91924,0,9,32,36,32,8,9,0,1,0⟩,4,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨1,2,3⟩,⟨36,9,32⟩,.bca⟩ ⟨55,12,1,1,8,8,2,1,0,1,0⟩ ⟨91924,0,9,32,36,32,8,9,0,1,0⟩ (ledgerChunk01_valid ⟨55,12,1,1,8,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    binary := by exact uniformPeriodProductionBinary11R090 _ 2 68 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R090P02Shot85 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91974,0,4,4,9,16,4,3,2,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,9⟩,.abc⟩ ⟨68,16,1,1,9,4,1,3,2,1,0⟩ ⟨91974,0,4,4,9,16,4,3,2,1,0⟩ (ledgerChunk01_valid ⟨68,16,1,1,9,4,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159390646411565876611815568732229590305598948668211869214065732
    binary := by exact uniformPeriodProductionBinary11R090 _ 4 9252 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 15438945231642159390646411565876611815568732229590305598948668211869214065732
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R090P02Shot86 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91985,0,4,4,9,64,16,3,2,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,9⟩,.abc⟩ ⟨68,16,1,1,9,4,1,3,2,1,0⟩ ⟨91985,0,4,4,9,64,16,3,2,1,0⟩ (ledgerChunk01_valid ⟨68,16,1,1,9,4,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 452319750434927077592753646242207899379037062291119973173795030992884342784
    binary := by exact uniformPeriodProductionBinary11R090 _ 16 72059793061257216 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 452319750434927077592753646242207899379037062291119973173795030992884342784
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R090P02Shot88 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92063,0,4,4,9,32,12,3,2,1,0⟩,5,2,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,9⟩,.abc⟩ ⟨74,16,1,1,9,8,3,3,2,1,0⟩ ⟨92063,0,4,4,9,32,12,3,2,1,0⟩ (ledgerChunk01_valid ⟨74,16,1,1,9,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952638980837032266301440
    binary := by exact uniformPeriodProductionBinary11R090 _ 1 4 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952638980837032266301440
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R090P02Shot89 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92074,0,4,9,12,4,0,9,3,1,0⟩,4,1,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨1,2,3⟩,⟨12,9,4⟩,.cba⟩ ⟨85,18,1,3,3,1,0,3,1,1,0⟩ ⟨92074,0,4,9,12,4,0,9,3,1,0⟩ (ledgerChunk01_valid ⟨85,18,1,3,3,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary11R090 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R090P02Shot90 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92083,0,16,27,27,16,0,27,9,1,0⟩,7,2,(34)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,4,4⟩,⟨16,27,27⟩,.abc⟩ ⟨85,18,1,3,3,1,0,3,1,1,0⟩ ⟨92083,0,16,27,27,16,0,27,9,1,0⟩ (ledgerChunk01_valid ⟨85,18,1,3,3,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary11R090 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R090P02Shot91 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92328,0,2,3,4,8,6,1,0,1,0⟩,4,2,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨2,4,3⟩,.acb⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92328,0,2,3,4,8,6,1,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary11R090 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R090P02Shot92 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92328,0,2,3,4,8,6,1,0,1,0⟩,6,3,(67)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨2,4,3⟩,.acb⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92328,0,2,3,4,8,6,1,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary11R090 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R090P02Shot93 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92341,0,16,18,27,32,24,9,0,1,0⟩,7,2,(115)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨2,3,4⟩,⟨18,16,27⟩,.bac⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92341,0,16,18,27,32,24,9,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952638980837032266301440
    binary := by exact uniformPeriodProductionBinary11R090 _ 1 4 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952638980837032266301440
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R090P02Shot94 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92349,0,9,24,32,64,48,9,0,1,0⟩,7,2,(75)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨4,3,6⟩,⟨9,32,24⟩,.acb⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92349,0,9,24,32,64,48,9,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 340282366920938463444927863358058659840
    binary := by exact uniformPeriodProductionBinary11R090 _ 1 2 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463444927863358058659840
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R090P02Shot95 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92350,0,27,32,54,64,16,27,0,1,0⟩,5,0,(35)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,27,⟨4,4,9⟩,⟨27,54,32⟩,.acb⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92350,0,27,32,54,64,16,27,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726402890950595577903385128330085416304640
    binary := by exact uniformPeriodProductionBinary11R090 _ 2 132 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796944862588848867484726402890950595577903385128330085416304640
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R090P02Shot96 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92355,0,2,3,4,16,2,1,0,1,0⟩,4,2,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨2,4,3⟩,.acb⟩ ⟨116,23,1,2,6,8,1,1,0,1,0⟩ ⟨92355,0,2,3,4,16,2,1,0,1,0⟩ (ledgerChunk02_valid ⟨116,23,1,2,6,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary11R090 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R090P02Shot97 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92368,0,16,18,27,64,8,9,0,1,0⟩,7,2,(115)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨2,3,4⟩,⟨18,16,27⟩,.bac⟩ ⟨116,23,1,2,6,8,1,1,0,1,0⟩ ⟨92368,0,16,18,27,64,8,9,0,1,0⟩ (ledgerChunk02_valid ⟨116,23,1,2,6,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 18446744073709551615
    binary := by exact uniformPeriodProductionBinary11R090 _ 1 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R090P02Shot98 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92633,0,9,9,16,4,1,9,0,1,0⟩,6,2,(13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,16⟩,.abc⟩ ⟨176,31,1,1,16,4,1,1,0,1,0⟩ ⟨92633,0,9,9,16,4,1,9,0,1,0⟩ (ledgerChunk03_valid ⟨176,31,1,1,16,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary11R090 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R090P02Shot99 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92633,0,9,9,16,4,1,9,0,1,0⟩,7,2,(165)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,16⟩,.abc⟩ ⟨176,31,1,1,16,4,1,1,0,1,0⟩ ⟨92633,0,9,9,16,4,1,9,0,1,0⟩ (ledgerChunk03_valid ⟨176,31,1,1,16,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary11R090 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R090P02Shot100 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92666,0,2,8,9,8,1,9,0,1,0⟩,2,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,2,8⟩,.bca⟩ ⟨181,32,1,2,8,8,1,1,0,1,0⟩ ⟨92666,0,2,8,9,8,1,9,0,1,0⟩ (ledgerChunk03_valid ⟨181,32,1,2,8,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary11R090 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R090P02Shot103 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92919,0,12,27,32,16,12,81,54,1,0⟩,4,0,(13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,27,⟨2,3,9⟩,⟨27,12,32⟩,.bac⟩ ⟨356,45,1,1,24,4,1,3,2,1,0⟩ ⟨92919,0,12,27,32,16,12,81,54,1,0⟩ (ledgerChunk07_valid ⟨356,45,1,1,24,4,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary11R090 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R090P02Shot104 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93140,0,3,4,9,4,0,3,1,1,0⟩,5,2,(-8)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,2,2⟩,⟨4,3,9⟩,.bac⟩ ⟨421,54,1,3,9,1,0,3,1,1,0⟩ ⟨93140,0,3,4,9,4,0,3,1,1,0⟩ (ledgerChunk08_valid ⟨421,54,1,3,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary11R090 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R090P02Shot105 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93358,0,9,24,32,64,48,9,6,1,0⟩,7,2,(75)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,3,⟨2,4,3⟩,⟨24,9,32⟩,.bac⟩ ⟨622,72,2,3,6,4,1,3,2,1,0⟩ ⟨93358,0,9,24,32,64,48,9,6,1,0⟩ (ledgerChunk12_valid ⟨622,72,2,3,6,4,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 340282366920938463444927863358058659840
    binary := by exact uniformPeriodProductionBinary11R090 _ 1 2 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463444927863358058659840
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R090P02Shot106 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93359,0,27,32,54,64,16,27,18,1,0⟩,5,0,(35)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,4,4⟩,⟨32,27,54⟩,.bac⟩ ⟨622,72,2,3,6,4,1,3,2,1,0⟩ ⟨93359,0,27,32,54,64,16,27,18,1,0⟩ (ledgerChunk12_valid ⟨622,72,2,3,6,4,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726402890950595577903385128330085416304640
    binary := by exact uniformPeriodProductionBinary11R090 _ 2 132 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796944862588848867484726402890950595577903385128330085416304640
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R090P02Shot111 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93937,0,9,18,32,8,3,9,0,1,0⟩,7,2,(102)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,18,32⟩,.abc⟩ ⟨1357,105,1,2,32,8,3,1,0,1,0⟩ ⟨93937,0,9,18,32,8,3,9,0,1,0⟩ (ledgerChunk28_valid ⟨1357,105,1,2,32,8,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary11R090 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R090P02Shot113 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93948,0,4,6,9,2,1,9,6,1,0⟩,2,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨1,1,3⟩,⟨6,9,4⟩,.cab⟩ ⟨1368,114,2,3,12,2,1,3,2,1,0⟩ ⟨93948,0,4,6,9,2,1,9,6,1,0⟩ (ledgerChunk28_valid ⟨1368,114,2,3,12,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary11R090 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R090P02Shot115 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94030,0,12,27,32,16,12,81,27,1,0⟩,4,0,(13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨27,12,32⟩,.bac⟩ ⟨1413,115,3,3,8,4,3,9,3,1,0⟩ ⟨94030,0,12,27,32,16,12,81,27,1,0⟩ (ledgerChunk29_valid ⟨1413,115,3,3,8,4,3,9,3,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary11R090 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R090P02Shot116 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94119,0,9,9,16,64,32,3,1,1,0⟩,6,2,(-10)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,4,4⟩,⟨16,9,9⟩,.bca⟩ ⟨1467,126,1,9,9,4,2,3,1,1,0⟩ ⟨94119,0,9,9,16,64,32,3,1,1,0⟩ (ledgerChunk30_valid ⟨1467,126,1,9,9,4,2,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary11R090 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R090P02Shot117 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94461,0,6,8,9,8,1,9,0,1,0⟩,7,3,(12)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,6⟩,⟨9,8,6⟩,.cba⟩ ⟨2127,200,1,8,24,8,1,1,0,1,0⟩ ⟨94461,0,6,8,9,8,1,9,0,1,0⟩ (ledgerChunk44_valid ⟨2127,200,1,8,24,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary11R090 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R090P02Shot118 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94467,0,16,18,27,16,2,9,0,1,0⟩,9,3,(615)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨1,3,4⟩,⟨18,16,27⟩,.bac⟩ ⟨2127,200,1,8,24,8,1,1,0,1,0⟩ ⟨94467,0,16,18,27,16,2,9,0,1,0⟩ (ledgerChunk44_valid ⟨2127,200,1,8,24,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary11R090 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R090P02Shot119 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94469,0,6,16,27,16,6,27,0,1,0⟩,5,1,(-9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,27,⟨3,4,9⟩,⟨6,27,16⟩,.acb⟩ ⟨2127,200,1,8,24,8,1,1,0,1,0⟩ ⟨94469,0,6,16,27,16,6,27,0,1,0⟩ (ledgerChunk44_valid ⟨2127,200,1,8,24,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary11R090 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R090P02Shot120 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94553,0,27,32,48,16,12,27,18,1,0⟩,5,0,(37)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨27,32,48⟩,.abc⟩ ⟨2189,247,3,8,12,4,3,3,2,1,0⟩ ⟨94553,0,27,32,48,16,12,27,18,1,0⟩ (ledgerChunk45_valid ⟨2189,247,3,8,12,4,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary11R090 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R090P02Shot121 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94654,0,6,8,9,8,1,9,6,1,0⟩,7,3,(12)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨1,2,3⟩,⟨9,6,8⟩,.bca⟩ ⟨2433,329,3,8,24,8,3,3,2,1,0⟩ ⟨94654,0,6,8,9,8,1,9,6,1,0⟩ (ledgerChunk50_valid ⟨2433,329,3,8,24,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary11R090 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R090P02Shot123 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94677,0,9,12,16,8,1,27,9,1,0⟩,3,0,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,6⟩,⟨9,16,12⟩,.acb⟩ ⟨2446,355,1,16,48,8,1,3,1,1,0⟩ ⟨94677,0,9,12,16,8,1,27,9,1,0⟩ (ledgerChunk50_valid ⟨2446,355,1,16,48,8,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary11R090 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R090P02Shot124 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94716,0,9,12,16,8,1,27,18,1,0⟩,3,0,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,6⟩,⟨9,16,12⟩,.acb⟩ ⟨2447,355,1,16,48,8,1,3,2,1,0⟩ ⟨94716,0,9,12,16,8,1,27,18,1,0⟩ (ledgerChunk50_valid ⟨2447,355,1,16,48,8,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary11R090 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R090P02Shot126 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94872,0,6,8,9,8,1,3,2,1,0⟩,7,3,(12)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,1,⟨1,1,2⟩,⟨8,9,6⟩,.cab⟩ ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ ⟨94872,0,6,8,9,8,1,3,2,1,0⟩ (ledgerChunk57_valid ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary11R090 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R090P02Shot129 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94927,0,9,24,32,64,48,3,2,1,0⟩,7,2,(75)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,2,2⟩,⟨32,9,24⟩,.bca⟩ ⟨2754,440,8,9,24,16,12,3,2,1,0⟩ ⟨94927,0,9,24,32,64,48,3,2,1,0⟩ (ledgerChunk57_valid ⟨2754,440,8,9,24,16,12,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 340282366920938463444927863358058659840
    binary := by exact uniformPeriodProductionBinary11R090 _ 1 2 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463444927863358058659840
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R090P02Shot130 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94928,0,24,27,32,64,16,9,6,1,0⟩,5,0,(41)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨2,2,3⟩,⟨24,27,32⟩,.abc⟩ ⟨2754,440,8,9,24,16,12,3,2,1,0⟩ ⟨94928,0,24,27,32,64,16,9,6,1,0⟩ (ledgerChunk57_valid ⟨2754,440,8,9,24,16,12,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363371586658758258183415028096721737482240
    binary := by exact uniformPeriodProductionBinary11R090 _ 2 72 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398472431294424433742363371586658758258183415028096721737482240
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot11R090P03Shot1 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1,1,1,1,1,4,2,1,0,1,0⟩,4,3,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary11R090 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R090P03Shot21 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨166,26,2,2,3,8,5,3,2,1,0⟩,2,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨166,26,2,2,3,8,5,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary11R090 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R090P03Shot23 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨168,26,2,2,3,8,5,27,9,1,0⟩,2,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨168,26,2,2,3,8,5,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary11R090 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R090P03Shot26 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,3,1,(10)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary11R090 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R090P03Shot28 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨207,38,2,3,3,1,0,9,3,1,0⟩,3,1,(10)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨207,38,2,3,3,1,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary11R090 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R090P03Shot30 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨208,38,2,3,3,1,0,9,6,1,0⟩,3,1,(10)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨208,38,2,3,3,1,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary11R090 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R090P03Shot32 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨210,38,2,3,3,1,0,81,27,1,0⟩,1,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨210,38,2,3,3,1,0,81,27,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary11R090 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R090P03Shot33 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨211,38,2,3,3,1,0,81,54,1,0⟩,1,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨211,38,2,3,3,1,0,81,54,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary11R090 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R090P03Shot34 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨621,72,2,3,6,4,1,3,0,1,0⟩,6,3,(8)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk12_valid ⟨621,72,2,3,6,4,1,3,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary11R090 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R090P03Shot36 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨627,72,2,3,6,16,4,3,0,1,0⟩,6,3,(-21)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨627,72,2,3,6,16,4,3,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary11R090 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R090P03Shot67 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91490,0,9,20,36,16,8,9,0,1,0⟩,7,2,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨1,2,3⟩,⟨36,9,20⟩,.bca⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91490,0,9,20,36,16,8,9,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary11R090 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R090P03Shot70 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91547,0,9,20,36,32,28,9,0,1,0⟩,7,2,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨1,2,3⟩,⟨36,9,20⟩,.bca⟩ ⟨37,7,1,1,5,8,7,1,0,1,0⟩ ⟨91547,0,9,20,36,32,28,9,0,1,0⟩ (ledgerChunk00_valid ⟨37,7,1,1,5,8,7,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary11R090 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R090P03Shot72 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91586,0,27,32,48,16,0,81,27,1,0⟩,5,0,(37)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,27,⟨3,4,9⟩,⟨48,27,32⟩,.bca⟩ ⟨41,9,1,1,6,1,0,3,1,1,0⟩ ⟨91586,0,27,32,48,16,0,81,27,1,0⟩ (ledgerChunk00_valid ⟨41,9,1,1,6,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary11R090 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R090P03Shot73 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91642,0,27,32,48,16,0,81,54,1,0⟩,5,0,(37)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,27,⟨3,4,9⟩,⟨48,27,32⟩,.bca⟩ ⟨42,9,1,1,6,1,0,3,2,1,0⟩ ⟨91642,0,27,32,48,16,0,81,54,1,0⟩ (ledgerChunk00_valid ⟨42,9,1,1,6,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary11R090 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R090P03Shot75 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91752,0,16,27,72,32,16,9,0,1,0⟩,8,2,(133)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,2,4⟩,⟨16,72,27⟩,.acb⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91752,0,16,27,72,32,16,9,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 18446744073709551615
    binary := by exact uniformPeriodProductionBinary11R090 _ 1 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R090P03Shot91 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92328,0,2,3,4,8,6,1,0,1,0⟩,4,2,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨2,4,3⟩,.acb⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92328,0,2,3,4,8,6,1,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary11R090 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R090P03Shot97 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92892,0,27,32,48,16,0,27,18,1,0⟩,5,0,(37)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,3,4⟩,⟨32,48,27⟩,.cab⟩ ⟨206,38,2,3,3,1,0,3,2,1,0⟩ ⟨92892,0,27,32,48,16,0,27,18,1,0⟩ (ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary11R090 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R090P03Shot103 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93539,0,27,32,72,32,20,27,18,1,0⟩,5,0,(25)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨1,2,3⟩,⟨72,27,32⟩,.bca⟩ ⟨703,85,2,3,8,8,5,3,2,1,0⟩ ⟨93539,0,27,32,72,32,20,27,18,1,0⟩ (ledgerChunk14_valid ⟨703,85,2,3,8,8,5,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 18446744073709551615
    binary := by exact uniformPeriodProductionBinary11R090 _ 1 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R090P03Shot104 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93807,0,27,32,48,16,0,9,3,1,0⟩,5,0,(37)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,3,⟨1,3,4⟩,⟨48,32,27⟩,.cba⟩ ⟨788,95,1,6,9,1,0,3,1,1,0⟩ ⟨93807,0,27,32,48,16,0,9,3,1,0⟩ (ledgerChunk16_valid ⟨788,95,1,6,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary11R090 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R090P03Shot105 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93822,0,8,9,12,8,4,3,2,1,0⟩,6,2,(63)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨8,12,9⟩,.acb⟩ ⟨798,96,2,3,9,2,1,3,2,1,0⟩ ⟨93822,0,8,9,12,8,4,3,2,1,0⟩ (ledgerChunk16_valid ⟨798,96,2,3,9,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary11R090 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R090P03Shot122 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94945,0,9,12,16,8,1,9,3,1,0⟩,3,0,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨1,2,3⟩,⟨9,12,16⟩,.abc⟩ ⟨2797,476,3,16,48,8,3,3,1,1,0⟩ ⟨94945,0,9,12,16,8,1,9,3,1,0⟩ (ledgerChunk58_valid ⟨2797,476,3,16,48,8,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary11R090 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot11R090P01Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot11R090P01Shot0,residueSplitUniformBenchRoot11R090P01Shot10,residueSplitUniformBenchRoot11R090P01Shot4,residueSplitUniformBenchRoot11R090P01Shot11,residueSplitUniformBenchRoot11R090P01Shot12,residueSplitUniformBenchRoot11R090P01Shot13,residueSplitUniformBenchRoot11R090P01Shot14,residueSplitUniformBenchRoot11R090P01Shot15,residueSplitUniformBenchRoot11R090P01Shot1,residueSplitUniformBenchRoot11R090P01Shot2,residueSplitUniformBenchRoot11R090P01Shot3,residueSplitUniformBenchRoot11R090P01Shot5,residueSplitUniformBenchRoot11R090P01Shot6,residueSplitUniformBenchRoot11R090P01Shot7,residueSplitUniformBenchRoot11R090P01Shot8,residueSplitUniformBenchRoot11R090P01Shot9,residueSplitUniformBenchRoot11R090P01Shot18]
def residueSplitUniformBenchRoot11R090P01Atoms : List PlainAtom := [⟨1,1,2,3,(0),3,3,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(2),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(4),17,5,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(0),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),118,10,3,1,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨2,0,4,1,(5),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(5),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),155,11,3,1,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,30877890463284318779618929335650108760871995910837483743855355735443501237316⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,61755780926568637559237858671300217521743991821674967487710711470887002474632⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,7265385991361016183439748078976496179028704920197054998554201349516117938192⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,14474232013917666482183466990023214177675863498602693226691638486195534569472⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,3533748050272867793501822995611136273846646361963548151047763302293831682⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,56539106086072335008300159443458547530174116234223255047271914376093761536⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,904625697166532776795688177688082723573797316060696632180013756280333139968⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,3213876088517980551258148756545845698347098519536390285296128⟩,⟨2,0,4,1,(2),1051,19,3,1,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩]
theorem residueSplitUniformBenchRoot11R090P01Same : residueSplitUniformBenchRoot11R090P01Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot11R090P01Atoms := by decide +kernel
private def residueSplitUniformBenchRoot11R090P01HintChunk0 : LaneHints := (.node 1101524901890 [2,16] (.node 1101524893697 [1] (.node 2080374784 [8,9,10,11,12,13,14,15] (.node 2013265920 [8,9,10,11,12,13,14,15] .empty .empty) (.node 1101524893696 [0,3] .empty .empty)) (.node 1101524901888 [0,3] (.node 1101524893698 [2,5] .empty .empty) (.node 1101524901889 [1] .empty .empty))) (.node 1101592002560 [0,1] (.node 1101524910081 [2,7] (.node 1101524910080 [0,1] .empty .empty) (.node 1101524910082 [5] .empty .empty)) (.node 1101592002562 [3] (.node 1101592002561 [4,6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot11R090P01HintChunk1 : LaneHints := (.node 1101659111425 [2,3] (.node 1101592018945 [5] (.node 1101592010754 [2,1] (.node 1101592010753 [4,6] .empty .empty) (.node 1101592018944 [0,1] .empty .empty)) (.node 1101659111424 [0,7] (.node 1101592018946 [3] .empty .empty) .empty)) (.node 1101659119618 [1] (.node 1101659119616 [0,4] (.node 1101659111426 [1] .empty .empty) (.node 1101659119617 [2,3] .empty .empty)) (.node 1101659127809 [1] (.node 1101659127808 [0,7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot11R090P01HintChunk2 : LaneHints := .node 1101592010752 [0,5] residueSplitUniformBenchRoot11R090P01HintChunk0 residueSplitUniformBenchRoot11R090P01HintChunk1
private def residueSplitUniformBenchRoot11R090P01HintChunk3 : LaneHints := (.node 1101726236672 [0,3] (.node 1101726228480 [0,1] (.node 1101726220289 [1] (.node 1101726220288 [0,3] .empty .empty) (.node 1101726220290 [2,5] .empty .empty)) (.node 1101726228482 [5] (.node 1101726228481 [2,7] .empty .empty) .empty)) (.node 1101793329153 [4,6] (.node 1101726236674 [2,16] (.node 1101726236673 [1] .empty .empty) (.node 1101793329152 [0,1] .empty .empty)) (.node 1101793337344 [0,1] (.node 1101793329154 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot11R090P01HintChunk4 : LaneHints := (.node 1101860438018 [1] (.node 1101793345538 [2,1] (.node 1101793345536 [0,5] (.node 1101793337346 [3] .empty .empty) (.node 1101793345537 [4,6] .empty .empty)) (.node 1101860438017 [2,3] (.node 1101860438016 [0,7] .empty .empty) .empty)) (.node 1101860454400 [0,4] (.node 1101860446209 [1] (.node 1101860446208 [0,7] .empty .empty) (.node 1101860446210 [4,6] .empty .empty)) (.node 1101860454402 [1] (.node 1101860454401 [2,3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot11R090P01HintChunk5 : LaneHints := .node 1101793337345 [5] residueSplitUniformBenchRoot11R090P01HintChunk3 residueSplitUniformBenchRoot11R090P01HintChunk4
private def residueSplitUniformBenchRoot11R090P01HintChunk6 : LaneHints := .node 1101659127810 [4,6] residueSplitUniformBenchRoot11R090P01HintChunk2 residueSplitUniformBenchRoot11R090P01HintChunk5
def residueSplitUniformBenchRoot11R090P01Hints : LaneHints := residueSplitUniformBenchRoot11R090P01HintChunk6
theorem residueSplitUniformBenchRoot11R090P01Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot11R090P01Atoms residueSplitUniformBenchRoot11R090P01Hints) 1 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot11R090P01Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot11R090P01Atoms residueSplitUniformBenchRoot11R090P01Hints) 1 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot11R090P02Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot11R090P02Shot3,residueSplitUniformBenchRoot11R090P02Shot1,residueSplitUniformBenchRoot11R090P02Shot2,residueSplitUniformBenchRoot11R090P02Shot8,residueSplitUniformBenchRoot11R090P02Shot30,residueSplitUniformBenchRoot11R090P02Shot5,residueSplitUniformBenchRoot11R090P02Shot6,residueSplitUniformBenchRoot11R090P02Shot19,residueSplitUniformBenchRoot11R090P02Shot20,residueSplitUniformBenchRoot11R090P02Shot31,residueSplitUniformBenchRoot11R090P02Shot39,residueSplitUniformBenchRoot11R090P02Shot12,residueSplitUniformBenchRoot11R090P02Shot63,residueSplitUniformBenchRoot11R090P02Shot4,residueSplitUniformBenchRoot11R090P02Shot21,residueSplitUniformBenchRoot11R090P02Shot23,residueSplitUniformBenchRoot11R090P02Shot36,residueSplitUniformBenchRoot11R090P02Shot76,residueSplitUniformBenchRoot11R090P02Shot34,residueSplitUniformBenchRoot11R090P02Shot35,residueSplitUniformBenchRoot11R090P02Shot44,residueSplitUniformBenchRoot11R090P02Shot61,residueSplitUniformBenchRoot11R090P02Shot62,residueSplitUniformBenchRoot11R090P02Shot65,residueSplitUniformBenchRoot11R090P01Shot0,residueSplitUniformBenchRoot11R090P02Shot22,residueSplitUniformBenchRoot11R090P01Shot10,residueSplitUniformBenchRoot11R090P02Shot40,residueSplitUniformBenchRoot11R090P02Shot51,residueSplitUniformBenchRoot11R090P02Shot93,residueSplitUniformBenchRoot11R090P02Shot97,residueSplitUniformBenchRoot11R090P02Shot117,residueSplitUniformBenchRoot11R090P02Shot121,residueSplitUniformBenchRoot11R090P02Shot28,residueSplitUniformBenchRoot11R090P02Shot59,residueSplitUniformBenchRoot11R090P02Shot60,residueSplitUniformBenchRoot11R090P02Shot78,residueSplitUniformBenchRoot11R090P01Shot4,residueSplitUniformBenchRoot11R090P02Shot18,residueSplitUniformBenchRoot11R090P02Shot24,residueSplitUniformBenchRoot11R090P02Shot26,residueSplitUniformBenchRoot11R090P02Shot27,residueSplitUniformBenchRoot11R090P02Shot29,residueSplitUniformBenchRoot11R090P01Shot11,residueSplitUniformBenchRoot11R090P02Shot33,residueSplitUniformBenchRoot11R090P02Shot41,residueSplitUniformBenchRoot11R090P02Shot42,residueSplitUniformBenchRoot11R090P02Shot43,residueSplitUniformBenchRoot11R090P02Shot52,residueSplitUniformBenchRoot11R090P02Shot55,residueSplitUniformBenchRoot11R090P02Shot58,residueSplitUniformBenchRoot11R090P02Shot73,residueSplitUniformBenchRoot11R090P02Shot74,residueSplitUniformBenchRoot11R090P02Shot75,residueSplitUniformBenchRoot11R090P02Shot123,residueSplitUniformBenchRoot11R090P02Shot124,residueSplitUniformBenchRoot11R090P02Shot54,residueSplitUniformBenchRoot11R090P02Shot68,residueSplitUniformBenchRoot11R090P02Shot81,residueSplitUniformBenchRoot11R090P01Shot12,residueSplitUniformBenchRoot11R090P02Shot38,residueSplitUniformBenchRoot11R090P02Shot53,residueSplitUniformBenchRoot11R090P02Shot89,residueSplitUniformBenchRoot11R090P02Shot96,residueSplitUniformBenchRoot11R090P02Shot100,residueSplitUniformBenchRoot11R090P01Shot15,residueSplitUniformBenchRoot11R090P02Shot47,residueSplitUniformBenchRoot11R090P02Shot67,residueSplitUniformBenchRoot11R090P02Shot70,residueSplitUniformBenchRoot11R090P02Shot82,residueSplitUniformBenchRoot11R090P02Shot95,residueSplitUniformBenchRoot11R090P02Shot103,residueSplitUniformBenchRoot11R090P02Shot105,residueSplitUniformBenchRoot11R090P02Shot106,residueSplitUniformBenchRoot11R090P02Shot115,residueSplitUniformBenchRoot11R090P02Shot126,residueSplitUniformBenchRoot11R090P02Shot49,residueSplitUniformBenchRoot11R090P02Shot56,residueSplitUniformBenchRoot11R090P02Shot57,residueSplitUniformBenchRoot11R090P02Shot64,residueSplitUniformBenchRoot11R090P02Shot66,residueSplitUniformBenchRoot11R090P02Shot71,residueSplitUniformBenchRoot11R090P02Shot77,residueSplitUniformBenchRoot11R090P02Shot84,residueSplitUniformBenchRoot11R090P02Shot86,residueSplitUniformBenchRoot11R090P02Shot88,residueSplitUniformBenchRoot11R090P02Shot91,residueSplitUniformBenchRoot11R090P02Shot92,residueSplitUniformBenchRoot11R090P02Shot94,residueSplitUniformBenchRoot11R090P02Shot104,residueSplitUniformBenchRoot11R090P02Shot118,residueSplitUniformBenchRoot11R090P01Shot1,residueSplitUniformBenchRoot11R090P01Shot2,residueSplitUniformBenchRoot11R090P01Shot3,residueSplitUniformBenchRoot11R090P01Shot5,residueSplitUniformBenchRoot11R090P01Shot6,residueSplitUniformBenchRoot11R090P01Shot7,residueSplitUniformBenchRoot11R090P01Shot8,residueSplitUniformBenchRoot11R090P01Shot9,residueSplitUniformBenchRoot11R090P02Shot46,residueSplitUniformBenchRoot11R090P01Shot18,residueSplitUniformBenchRoot11R090P02Shot50,residueSplitUniformBenchRoot11R090P02Shot79,residueSplitUniformBenchRoot11R090P02Shot83,residueSplitUniformBenchRoot11R090P02Shot85,residueSplitUniformBenchRoot11R090P02Shot90,residueSplitUniformBenchRoot11R090P02Shot98,residueSplitUniformBenchRoot11R090P02Shot99,residueSplitUniformBenchRoot11R090P02Shot111,residueSplitUniformBenchRoot11R090P02Shot113,residueSplitUniformBenchRoot11R090P02Shot116,residueSplitUniformBenchRoot11R090P02Shot119,residueSplitUniformBenchRoot11R090P02Shot120,residueSplitUniformBenchRoot11R090P02Shot129,residueSplitUniformBenchRoot11R090P02Shot130]
def residueSplitUniformBenchRoot11R090P02Atoms : List PlainAtom := [⟨3,2,8,9,(5),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,3,16,27,(-4),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(3),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(30),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(8),251,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(11),29,5,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(11),29,5,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(1),43,7,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(1),43,7,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(2),251,11,3,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(49),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(20),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,2,128,9,(-29),55385,65,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,2,8,9,(-2),10,4,1,0,1,0,77194726158210796946954956093996378314348154091664800042085913478240094475605⟩,⟨2,1,4,3,(0),43,7,3,1,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨2,1,4,3,(0),43,7,9,3,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(0),118,10,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-5),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(9),118,10,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(17),27875,59,81,27,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨7,2,128,9,(-41),55385,65,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,1,32,3,(34),9458,38,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨1,1,2,3,(0),3,3,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨7,4,128,81,(120),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(2),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(9),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨8,3,256,27,(78),15065,41,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,2,128,9,(115),29611,61,9,0,1,0,6277101735386680763495507056286727952638980837032266301440⟩,⟨7,2,128,9,(115),29611,61,9,0,1,0,18446744073709551615⟩,⟨7,3,128,27,(12),1457,23,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,3,128,27,(12),1457,23,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(2),62,8,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(17),27875,59,27,9,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,0,16,1,(17),27875,59,27,18,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨6,2,64,9,(69),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(4),17,5,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨2,1,4,3,(1),43,7,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(0),43,7,27,18,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨4,2,16,9,(15),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(2),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(2),62,8,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(64),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(49),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(9),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(49),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨8,3,256,27,(105),15065,41,3,2,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,1,8,3,(2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-3),1753,25,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,1,32,3,(34),9458,38,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,1,32,3,(16),20924,44,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(12),20924,44,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,0,8,1,(6),6553,37,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(6),6553,37,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,2,128,9,(-29),55385,65,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,1,16,3,(4),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),118,10,3,1,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨3,1,8,3,(9),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨8,3,256,27,(105),15065,41,3,2,1,0,115792089237316195417293883273301227089434195242432897623355228563449095127040⟩,⟨4,1,16,3,(9),2521,25,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(5),99,9,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨2,0,4,1,(0),1249,19,9,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(0),155,11,3,1,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,0,2,1,(0),155,11,9,3,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨7,2,128,9,(-33),55385,65,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨7,3,128,27,(66),1583,23,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(12),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,0,32,1,(35),209915,113,27,0,1,0,77194726158210796944862588848867484726402890950595577903385128330085416304640⟩,⟨4,0,16,1,(13),54179,71,81,54,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨7,2,128,9,(75),47321,65,9,6,1,0,340282366920938463444927863358058659840⟩,⟨5,0,32,1,(35),209915,113,27,18,1,0,77194726158210796944862588848867484726402890950595577903385128330085416304640⟩,⟨4,0,16,1,(13),54179,71,81,27,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨7,3,128,27,(12),1457,23,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),1051,19,3,2,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨2,0,4,1,(3),857,17,9,0,1,0,452319750434927077592753646242207899379037062291119973173795030992884342784⟩,⟨2,0,4,1,(3),857,17,9,0,1,0,58123087930888129464391741806737034306880896631582657831620996672053048250384⟩,⟨3,0,8,1,(-2),9458,38,9,0,1,0,38597363079105398476616028914691529538921830573975763997371670529673035164330⟩,⟨3,1,8,3,(5),253,13,1,0,1,0,454086624460063511440368169699220498411289071032031031523427742655600132096⟩,⟨3,1,8,3,(5),253,13,1,0,1,0,418473449025778717566367137085781863514184520888473633860⟩,⟨4,1,16,3,(-1),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(-1),80153,77,9,0,1,0,38597363079105398472431294424433742363258159203117945362266718808935717928960⟩,⟨2,0,4,1,(3),857,17,3,2,1,0,452319750434927077592753646242207899379037062291119973173795030992884342784⟩,⟨5,2,32,9,(-5),857,17,3,2,1,0,6277101735386680763495507056286727952638980837032266301440⟩,⟨4,2,16,9,(5),99,9,1,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨6,3,64,27,(67),99,9,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨7,2,128,9,(75),47321,65,9,0,1,0,340282366920938463444927863358058659840⟩,⟨5,2,32,9,(-8),820,16,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨9,3,512,27,(615),29611,61,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,30877890463284318779618929335650108760871995910837483743855355735443501237316⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,61755780926568637559237858671300217521743991821674967487710711470887002474632⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,7265385991361016183439748078976496179028704920197054998554201349516117938192⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,14474232013917666482183466990023214177675863498602693226691638486195534569472⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,3533748050272867793501822995611136273846646361963548151047763302293831682⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,56539106086072335008300159443458547530174116234223255047271914376093761536⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,904625697166532776795688177688082723573797316060696632180013756280333139968⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,3213876088517980551258148756545845698347098519536390285296128⟩,⟨1,0,2,1,(0),155,11,3,2,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨2,0,4,1,(2),1051,19,3,1,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨2,0,4,1,(2),1051,19,9,3,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨4,0,16,1,(-1),80153,77,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,0,16,1,(-5),80153,77,9,0,1,0,2092367245128893587831835685428909317558624775059895134890⟩,⟨2,0,4,1,(3),857,17,3,2,1,0,15438945231642159390646411565876611815568732229590305598948668211869214065732⟩,⟨7,2,128,9,(34),43462,70,27,9,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨6,2,64,9,(13),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,2,128,9,(165),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,2,128,9,(102),39329,59,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),1009,19,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(-10),5554,34,3,1,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,1,32,3,(-9),23995,49,27,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,0,32,1,(37),163043,107,27,18,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨7,2,128,9,(75),47321,65,3,2,1,0,340282366920938463444927863358058659840⟩,⟨5,0,32,1,(41),66275,83,9,6,1,0,38597363079105398472431294424433742363371586658758258183415028096721737482240⟩]
theorem residueSplitUniformBenchRoot11R090P02Same : residueSplitUniformBenchRoot11R090P02Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot11R090P02Atoms := by decide +kernel
private def residueSplitUniformBenchRoot11R090P02HintChunk0 : LaneHints := (.node 1101524910082 [76] (.node 1101524901888 [24,43] (.node 1101524893696 [24,43] (.node 2080374784 [91,92,93,94,95,96,97,98] (.node 2013265920 [91,92,93,94,95,96,97,98] .empty .empty) .empty) (.node 1101524893698 [37,76] (.node 1101524893697 [26] .empty .empty) .empty)) (.node 1101524910080 [24,26] (.node 1101524901890 [37,100] (.node 1101524901889 [26] .empty .empty) .empty) (.node 1101524910081 [37,65] .empty .empty))) (.node 1101592010753 [59,80,81] (.node 1101592002562 [43] (.node 1101592002561 [59] (.node 1101592002560 [24,26] .empty .empty) .empty) (.node 1101592010752 [24,104,84] .empty .empty)) (.node 1101592018945 [99] (.node 1101592018944 [24,26] (.node 1101592010754 [37,26] .empty .empty) .empty) (.node 1101592018946 [43] .empty .empty))))
private def residueSplitUniformBenchRoot11R090P02HintChunk1 : LaneHints := (.node 1101726220289 [26] (.node 1101659119618 [26] (.node 1101659119616 [24,59] (.node 1101659111426 [26] (.node 1101659111425 [37,43] .empty .empty) .empty) (.node 1101659119617 [37,43] .empty .empty)) (.node 1101659127810 [59,80,81,84] (.node 1101659127809 [26] (.node 1101659127808 [24,65] .empty .empty) .empty) (.node 1101726220288 [24,43] .empty .empty))) (.node 1101726236672 [24,43] (.node 1101726228481 [37,65] (.node 1101726228480 [24,26] (.node 1101726220290 [37,76] .empty .empty) .empty) (.node 1101726228482 [76] .empty .empty)) (.node 1101793329152 [24,26] (.node 1101726236674 [37,100] (.node 1101726236673 [26] .empty .empty) .empty) (.node 1101793329153 [59] .empty .empty))))
private def residueSplitUniformBenchRoot11R090P02HintChunk2 : LaneHints := .node 1101659111424 [24,65] residueSplitUniformBenchRoot11R090P02HintChunk0 residueSplitUniformBenchRoot11R090P02HintChunk1
private def residueSplitUniformBenchRoot11R090P02HintChunk3 : LaneHints := (.node 1101860446208 [24,65] (.node 1101793345537 [59,80,81] (.node 1101793337346 [43] (.node 1101793337345 [99] (.node 1101793337344 [24,26] .empty .empty) .empty) (.node 1101793345536 [24,104,84] .empty .empty)) (.node 1101860438017 [37,43] (.node 1101860438016 [24,65] (.node 1101793345538 [37,26] .empty .empty) .empty) (.node 1101860438018 [26] .empty .empty))) (.node 1101860454402 [26] (.node 1101860454400 [24,59] (.node 1101860446210 [59,80,81,84] (.node 1101860446209 [26] .empty .empty) .empty) (.node 1101860454401 [37,43] .empty .empty)) (.node 2201036537864 [0] (.node 2201036537861 [11] (.node 2201036537858 [41] .empty .empty) .empty) (.node 2201036562434 [41] .empty .empty))))
private def residueSplitUniformBenchRoot11R090P02HintChunk4 : LaneHints := (.node 2201103638531 [18] (.node 2201103630337 [11] (.node 2201036587013 [56] (.node 2201036587010 [11] (.node 2201036562440 [0] .empty .empty) .empty) (.node 2201036587016 [0] .empty .empty)) (.node 2201103638528 [0] (.node 2201103630343 [56] (.node 2201103630340 [2] .empty .empty) .empty) (.node 2201103638529 [2] .empty .empty))) (.node 2201103646724 [0] (.node 2201103638535 [56] (.node 2201103638534 [66] (.node 2201103638532 [11] .empty .empty) .empty) (.node 2201103646721 [2] .empty .empty)) (.node 2201103654916 [2] (.node 2201103654913 [60] (.node 2201103646727 [86,63] .empty .empty) .empty) (.node 2201103654919 [0] .empty .empty))))
private def residueSplitUniformBenchRoot11R090P02HintChunk5 : LaneHints := .node 2201036562437 [114] residueSplitUniformBenchRoot11R090P02HintChunk3 residueSplitUniformBenchRoot11R090P02HintChunk4
private def residueSplitUniformBenchRoot11R090P02HintChunk6 : LaneHints := .node 1101793329154 [43] residueSplitUniformBenchRoot11R090P02HintChunk2 residueSplitUniformBenchRoot11R090P02HintChunk5
private def residueSplitUniformBenchRoot11R090P02HintChunk7 : LaneHints := (.node 2201103679492 [2] (.node 2201103663111 [109] (.node 2201103663108 [41] (.node 2201103663107 [18] (.node 2201103663105 [2] .empty .empty) .empty) (.node 2201103663110 [66] .empty .empty)) (.node 2201103671303 [49] (.node 2201103671300 [13] (.node 2201103671297 [2] .empty .empty) .empty) (.node 2201103679489 [0] .empty .empty))) (.node 2201103687684 [41] (.node 2201103687681 [2] (.node 2201103687680 [0] (.node 2201103679495 [11] .empty .empty) .empty) (.node 2201103687683 [18] .empty .empty)) (.node 2201103695873 [2] (.node 2201103687687 [11] (.node 2201103687686 [66] .empty .empty) .empty) (.node 2201103695876 [13,49] .empty .empty))))
private def residueSplitUniformBenchRoot11R090P02HintChunk8 : LaneHints := (.node 2201237856258 [0] (.node 2201170780165 [13,19] (.node 2201170755592 [14] (.node 2201170755589 [19] (.node 2201170755586 [13,64] .empty .empty) .empty) (.node 2201170780162 [64] .empty .empty)) (.node 2201170804741 [19] (.node 2201170804738 [79,63] (.node 2201170780168 [14] .empty .empty) .empty) (.node 2201170804744 [13,14] .empty .empty))) (.node 2201237880840 [14] (.node 2201237880834 [0] (.node 2201237856264 [11] (.node 2201237856261 [33] .empty .empty) .empty) (.node 2201237880837 [11] .empty .empty)) (.node 2201237905416 [14] (.node 2201237905413 [33] (.node 2201237905410 [0] .empty .empty) .empty) (.node 2201304956929 [60] .empty .empty))))
private def residueSplitUniformBenchRoot11R090P02HintChunk9 : LaneHints := .node 2201103695879 [0] residueSplitUniformBenchRoot11R090P02HintChunk7 residueSplitUniformBenchRoot11R090P02HintChunk8
private def residueSplitUniformBenchRoot11R090P02HintChunk10 : LaneHints := (.node 2201304973319 [33] (.node 2201304973312 [18] (.node 2201304965124 [102,83] (.node 2201304965121 [2] (.node 2201304956935 [0] .empty .empty) .empty) (.node 2201304965127 [49] .empty .empty)) (.node 2201304973316 [11] (.node 2201304973315 [0] (.node 2201304973313 [2] .empty .empty) .empty) (.node 2201304973318 [19] .empty .empty))) (.node 2201304989703 [77,78] (.node 2201304989697 [2] (.node 2201304981508 [2] (.node 2201304981505 [60] .empty .empty) .empty) (.node 2201304989700 [0] .empty .empty)) (.node 2201304997891 [0] (.node 2201304997889 [2] (.node 2201304997888 [18] .empty .empty) .empty) (.node 2201304997892 [64] .empty .empty))))
private def residueSplitUniformBenchRoot11R090P02HintChunk11 : LaneHints := (.node 2201305022467 [0] (.node 2201305014273 [2] (.node 2201305006084 [2] (.node 2201305006081 [0] (.node 2201304997895 [11] .empty .empty) .empty) (.node 2201305006087 [56] .empty .empty)) (.node 2201305022464 [18] (.node 2201305014279 [0] (.node 2201305014276 [49] .empty .empty) .empty) (.node 2201305022465 [2] .empty .empty))) (.node 2201372073989 [13,18] (.node 2201305022471 [33] (.node 2201305022470 [19] (.node 2201305022468 [56] .empty .empty) .empty) (.node 2201372073986 [19] .empty .empty)) (.node 2201372098565 [18] (.node 2201372098562 [13,19] (.node 2201372073992 [14] .empty .empty) .empty) (.node 2201372098568 [14] .empty .empty))))
private def residueSplitUniformBenchRoot11R090P02HintChunk12 : LaneHints := .node 2201304997894 [19] residueSplitUniformBenchRoot11R090P02HintChunk10 residueSplitUniformBenchRoot11R090P02HintChunk11
private def residueSplitUniformBenchRoot11R090P02HintChunk13 : LaneHints := .node 2201304956932 [2] residueSplitUniformBenchRoot11R090P02HintChunk9 residueSplitUniformBenchRoot11R090P02HintChunk12
private def residueSplitUniformBenchRoot11R090P02HintChunk14 : LaneHints := .node 2201103663104 [0] residueSplitUniformBenchRoot11R090P02HintChunk6 residueSplitUniformBenchRoot11R090P02HintChunk13
private def residueSplitUniformBenchRoot11R090P02HintChunk15 : LaneHints := (.node 2201439240200 [14] (.node 2201439215618 [11] (.node 2201439191042 [33] (.node 2201372123144 [13,14] (.node 2201372123141 [18] .empty .empty) .empty) (.node 2201439191048 [11] (.node 2201439191045 [0] .empty .empty) .empty)) (.node 2201439240194 [33] (.node 2201439215624 [14] (.node 2201439215621 [0] .empty .empty) .empty) (.node 2201439240197 [0] .empty .empty))) (.node 2201506291713 [2] (.node 2201506283527 [103,64] (.node 2201506283524 [2] (.node 2201506283521 [0] .empty .empty) .empty) (.node 2201506291712 [101] .empty .empty)) (.node 2201506291718 [0] (.node 2201506291716 [33] (.node 2201506291715 [19] .empty .empty) .empty) (.node 2201506291719 [11] .empty .empty))))
private def residueSplitUniformBenchRoot11R090P02HintChunk16 : LaneHints := (.node 2201506316295 [41] (.node 2201506308103 [11] (.node 2201506308097 [60] (.node 2201506299911 [13,49] (.node 2201506299908 [77,78] .empty .empty) .empty) (.node 2201506308100 [2] .empty .empty)) (.node 2201506316292 [11] (.node 2201506316291 [19] (.node 2201506316289 [2] .empty .empty) .empty) (.node 2201506316294 [0] .empty .empty))) (.node 2201506332676 [2] (.node 2201506324487 [0] (.node 2201506324484 [49] (.node 2201506324481 [2] .empty .empty) .empty) (.node 2201506332673 [11] .empty .empty)) (.node 2201506340865 [2] (.node 2201506340864 [63] (.node 2201506332679 [0] .empty .empty) .empty) (.node 2201506340867 [19] .empty .empty))))
private def residueSplitUniformBenchRoot11R090P02HintChunk17 : LaneHints := .node 2201506299905 [2] residueSplitUniformBenchRoot11R090P02HintChunk15 residueSplitUniformBenchRoot11R090P02HintChunk16
private def residueSplitUniformBenchRoot11R090P02HintChunk18 : LaneHints := (.node 2201573433352 [13,14] (.node 2201506349063 [13,83] (.node 2201506349057 [2] (.node 2201506340871 [41] (.node 2201506340870 [0] .empty .empty) .empty) (.node 2201506349060 [0] .empty .empty)) (.node 2201573408776 [14] (.node 2201573408773 [13,79] (.node 2201573408770 [18] .empty .empty) .empty) (.node 2201573433346 [18] .empty .empty))) (.node 2201640509445 [56] (.node 2201573457928 [14] (.node 2201573457925 [86,63] (.node 2201573457922 [13,18] .empty .empty) .empty) (.node 2201640509442 [11] .empty .empty)) (.node 2201640534021 [114] (.node 2201640534018 [41] (.node 2201640509448 [0] .empty .empty) .empty) (.node 2201640534024 [0] .empty .empty))))
private def residueSplitUniformBenchRoot11R090P02HintChunk19 : LaneHints := (.node 2201707626497 [2] (.node 2201707610119 [56] (.node 2201707610113 [11] (.node 2201640558600 [0] (.node 2201640558597 [11] .empty .empty) .empty) (.node 2201707610116 [2] .empty .empty)) (.node 2201707618311 [0] (.node 2201707618308 [13,49] (.node 2201707618305 [2] .empty .empty) .empty) (.node 2201707626496 [0] .empty .empty))) (.node 2201707634689 [0] (.node 2201707626502 [66] (.node 2201707626500 [41] (.node 2201707626499 [18] .empty .empty) .empty) (.node 2201707626503 [11] .empty .empty)) (.node 2201707642881 [2] (.node 2201707634695 [11] (.node 2201707634692 [2] .empty .empty) .empty) (.node 2201707642884 [13] .empty .empty))))
private def residueSplitUniformBenchRoot11R090P02HintChunk20 : LaneHints := .node 2201640558594 [41] residueSplitUniformBenchRoot11R090P02HintChunk18 residueSplitUniformBenchRoot11R090P02HintChunk19
private def residueSplitUniformBenchRoot11R090P02HintChunk21 : LaneHints := .node 2201506340868 [33] residueSplitUniformBenchRoot11R090P02HintChunk17 residueSplitUniformBenchRoot11R090P02HintChunk20
private def residueSplitUniformBenchRoot11R090P02HintChunk22 : LaneHints := (.node 2201707667457 [2] (.node 2201707651078 [66] (.node 2201707651075 [18] (.node 2201707651073 [2] (.node 2201707651072 [0] .empty .empty) .empty) (.node 2201707651076 [41] .empty .empty)) (.node 2201707659268 [2] (.node 2201707659265 [60] (.node 2201707651079 [109] .empty .empty) .empty) (.node 2201707659271 [0] .empty .empty))) (.node 2201707675651 [18] (.node 2201707675648 [0] (.node 2201707667463 [86,63] (.node 2201707667460 [0] .empty .empty) .empty) (.node 2201707675649 [2] .empty .empty)) (.node 2201707675655 [56] (.node 2201707675654 [66] (.node 2201707675652 [11] .empty .empty) .empty) (.node 2201774727170 [79,63] .empty .empty))))
private def residueSplitUniformBenchRoot11R090P02HintChunk23 : LaneHints := (.node 2201841844232 [14] (.node 2201774776322 [13,64] (.node 2201774751749 [13,19] (.node 2201774751746 [64] (.node 2201774727176 [13,14] .empty .empty) .empty) (.node 2201774751752 [14] .empty .empty)) (.node 2201841844226 [0] (.node 2201774776328 [14] (.node 2201774776325 [19] .empty .empty) .empty) (.node 2201841844229 [33] .empty .empty))) (.node 2201841893381 [33] (.node 2201841868808 [14] (.node 2201841868805 [11] (.node 2201841868802 [0] .empty .empty) .empty) (.node 2201841893378 [0] .empty .empty)) (.node 2201908936708 [2] (.node 2201908936705 [60] (.node 2201841893384 [11] .empty .empty) .empty) (.node 2201908936711 [0] .empty .empty))))
private def residueSplitUniformBenchRoot11R090P02HintChunk24 : LaneHints := .node 2201774727173 [19] residueSplitUniformBenchRoot11R090P02HintChunk22 residueSplitUniformBenchRoot11R090P02HintChunk23
private def residueSplitUniformBenchRoot11R090P02HintChunk25 : LaneHints := (.node 2201908961284 [2] (.node 2201908944903 [33] (.node 2201908944900 [56] (.node 2201908944899 [0] (.node 2201908944897 [2] .empty .empty) .empty) (.node 2201908944902 [19] .empty .empty)) (.node 2201908953095 [0] (.node 2201908953092 [49] (.node 2201908953089 [2] .empty .empty) .empty) (.node 2201908961281 [0] .empty .empty))) (.node 2201908969476 [64] (.node 2201908969473 [2] (.node 2201908969472 [18] (.node 2201908961287 [56] .empty .empty) .empty) (.node 2201908969475 [0] .empty .empty)) (.node 2201908977665 [2] (.node 2201908969479 [11] (.node 2201908969478 [19] .empty .empty) .empty) (.node 2201908977668 [0] .empty .empty))))
private def residueSplitUniformBenchRoot11R090P02HintChunk26 : LaneHints := (.node 2201909002244 [102,83] (.node 2201908994051 [0] (.node 2201908994048 [18] (.node 2201908985860 [2] (.node 2201908985857 [60] .empty .empty) .empty) (.node 2201908994049 [2] .empty .empty)) (.node 2201908994055 [33] (.node 2201908994054 [19] (.node 2201908994052 [11] .empty .empty) .empty) (.node 2201909002241 [2] .empty .empty))) (.node 2201976086530 [13,19] (.node 2201976061957 [18] (.node 2201976061954 [19] (.node 2201909002247 [49] .empty .empty) .empty) (.node 2201976061960 [13,14] .empty .empty)) (.node 2201976111106 [19] (.node 2201976086536 [14] (.node 2201976086533 [18] .empty .empty) .empty) (.node 2201976111109 [13,18] .empty .empty))))
private def residueSplitUniformBenchRoot11R090P02HintChunk27 : LaneHints := .node 2201908977671 [77,78] residueSplitUniformBenchRoot11R090P02HintChunk25 residueSplitUniformBenchRoot11R090P02HintChunk26
private def residueSplitUniformBenchRoot11R090P02HintChunk28 : LaneHints := .node 2201908944896 [18] residueSplitUniformBenchRoot11R090P02HintChunk24 residueSplitUniformBenchRoot11R090P02HintChunk27
private def residueSplitUniformBenchRoot11R090P02HintChunk29 : LaneHints := .node 2201707642887 [49] residueSplitUniformBenchRoot11R090P02HintChunk21 residueSplitUniformBenchRoot11R090P02HintChunk28
private def residueSplitUniformBenchRoot11R090P02HintChunk30 : LaneHints := .node 2201372123138 [19] residueSplitUniformBenchRoot11R090P02HintChunk14 residueSplitUniformBenchRoot11R090P02HintChunk29
private def residueSplitUniformBenchRoot11R090P02HintChunk31 : LaneHints := (.node 2202110263300 [2] (.node 2202043187208 [14] (.node 2202043162632 [14] (.node 2202043162629 [0] (.node 2202043162626 [33] .empty .empty) .empty) (.node 2202043187205 [0] (.node 2202043187202 [11] .empty .empty) .empty)) (.node 2202043211784 [11] (.node 2202043211781 [0] (.node 2202043211778 [33] .empty .empty) .empty) (.node 2202110263297 [0] .empty .empty))) (.node 2202110279680 [63] (.node 2202110271492 [0] (.node 2202110271489 [2] (.node 2202110263303 [103,64] .empty .empty) .empty) (.node 2202110271495 [13,83] .empty .empty)) (.node 2202110279684 [33] (.node 2202110279683 [19] (.node 2202110279681 [2] .empty .empty) .empty) (.node 2202110279686 [0] .empty .empty))))
private def residueSplitUniformBenchRoot11R090P02HintChunk32 : LaneHints := (.node 2202110304262 [0] (.node 2202110296068 [49] (.node 2202110287879 [0] (.node 2202110287876 [2] (.node 2202110287873 [11] .empty .empty) .empty) (.node 2202110296065 [2] .empty .empty)) (.node 2202110304259 [19] (.node 2202110304257 [2] (.node 2202110296071 [0] .empty .empty) .empty) (.node 2202110304260 [11] .empty .empty))) (.node 2202110320641 [2] (.node 2202110312452 [2] (.node 2202110312449 [60] (.node 2202110304263 [41] .empty .empty) .empty) (.node 2202110312455 [11] .empty .empty)) (.node 2202110328832 [101] (.node 2202110320647 [13,49] (.node 2202110320644 [77,78] .empty .empty) .empty) (.node 2202110328833 [2] .empty .empty))))
private def residueSplitUniformBenchRoot11R090P02HintChunk33 : LaneHints := .node 2202110279687 [41] residueSplitUniformBenchRoot11R090P02HintChunk31 residueSplitUniformBenchRoot11R090P02HintChunk32
private def residueSplitUniformBenchRoot11R090P02HintChunk34 : LaneHints := (.node 2202177429509 [13,79] (.node 2202177380357 [86,63] (.node 2202110328839 [11] (.node 2202110328838 [0] (.node 2202110328836 [33] .empty .empty) .empty) (.node 2202177380354 [13,18] .empty .empty)) (.node 2202177404936 [13,14] (.node 2202177404930 [18] (.node 2202177380360 [14] .empty .empty) .empty) (.node 2202177429506 [18] .empty .empty))) (.node 3300548263941 [17] (.node 3300548190222 [42] (.node 3300548190213 [17] (.node 2202177429512 [14] .empty .empty) .empty) (.node 3300548190231 [15] .empty .empty)) (.node 3300548337669 [23,51] (.node 3300548263959 [15] (.node 3300548263950 [42] .empty .empty) .empty) (.node 3300548337678 [42] .empty .empty))))
private def residueSplitUniformBenchRoot11R090P02HintChunk35 : LaneHints := (.node 3300816609287 [3] (.node 3300615372813 [3] (.node 3300615299094 [27] (.node 3300615299085 [3] (.node 3300615299076 [82] .empty .empty) .empty) (.node 3300615372804 [17] .empty .empty)) (.node 3300615446541 [3] (.node 3300615446532 [82] (.node 3300615372822 [27] .empty .empty) .empty) (.node 3300615446550 [27] .empty .empty))) (.node 3300816617497 [40] (.node 3300816617479 [70,54] (.node 3300816609305 [35,23] (.node 3300816609296 [34,52] .empty .empty) .empty) (.node 3300816617488 [1] .empty .empty)) (.node 3300816691207 [54] (.node 3300816683024 [35,23] (.node 3300816683015 [3] .empty .empty) .empty) (.node 3300816691216 [1] .empty .empty))))
private def residueSplitUniformBenchRoot11R090P02HintChunk36 : LaneHints := .node 3300548337687 [15] residueSplitUniformBenchRoot11R090P02HintChunk34 residueSplitUniformBenchRoot11R090P02HintChunk35
private def residueSplitUniformBenchRoot11R090P02HintChunk37 : LaneHints := .node 2202110328835 [19] residueSplitUniformBenchRoot11R090P02HintChunk33 residueSplitUniformBenchRoot11R090P02HintChunk36
private def residueSplitUniformBenchRoot11R090P02HintChunk38 : LaneHints := (.node 3301017944064 [16] (.node 3300816764944 [1] (.node 3300816756761 [34,52] (.node 3300816756752 [113] (.node 3300816756743 [3] .empty .empty) .empty) (.node 3300816764935 [17] .empty .empty)) (.node 3301017927693 [46] (.node 3301017927684 [1] (.node 3300816764953 [40] .empty .empty) .empty) (.node 3301017927702 [3] .empty .empty))) (.node 3301018001430 [3] (.node 3301018001412 [1] (.node 3301017944082 [50] (.node 3301017944073 [69] .empty .empty) .empty) (.node 3301018001421 [46] .empty .empty)) (.node 3301018017810 [50] (.node 3301018017801 [69] (.node 3301018017792 [16] .empty .empty) .empty) (.node 3301018075140 [1] .empty .empty))))
private def residueSplitUniformBenchRoot11R090P02HintChunk39 : LaneHints := (.node 3301085134871 [1] (.node 3301085061125 [16] (.node 3301018091529 [69] (.node 3301018091520 [16] (.node 3301018075158 [3] .empty .empty) .empty) (.node 3301018091538 [50] .empty .empty)) (.node 3301085134853 [16] (.node 3301085061143 [15] (.node 3301085061134 [1] .empty .empty) .empty) (.node 3301085134862 [38] .empty .empty))) (.node 3301152161806 [17] (.node 3301085208599 [15] (.node 3301085208590 [38] (.node 3301085208581 [1] .empty .empty) .empty) (.node 3301152161797 [42] .empty .empty)) (.node 3301152235534 [23,51] (.node 3301152235525 [42] (.node 3301152161815 [15] .empty .empty) .empty) (.node 3301152235543 [15] .empty .empty))))
private def residueSplitUniformBenchRoot11R090P02HintChunk40 : LaneHints := .node 3301018075149 [46] residueSplitUniformBenchRoot11R090P02HintChunk38 residueSplitUniformBenchRoot11R090P02HintChunk39
private def residueSplitUniformBenchRoot11R090P02HintChunk41 : LaneHints := (.node 3301420605447 [1] (.node 3301219270678 [27] (.node 3301219270660 [17] (.node 3301152309271 [15] (.node 3301152309262 [17] .empty .empty) .empty) (.node 3301219270669 [3] .empty .empty)) (.node 3301219418125 [3] (.node 3301219344406 [27] (.node 3301219344397 [3] .empty .empty) .empty) (.node 3301219418134 [27] .empty .empty))) (.node 3301420613657 [23,51] (.node 3301420613639 [3] (.node 3301420605465 [40] (.node 3301420605456 [17] .empty .empty) .empty) (.node 3301420613648 [35,52] .empty .empty)) (.node 3301420679193 [40] (.node 3301420679184 [73,55] (.node 3301420679175 [1] .empty .empty) .empty) (.node 3301420687367 [3] .empty .empty))))
private def residueSplitUniformBenchRoot11R090P02HintChunk42 : LaneHints := (.node 3301621932050 [16] (.node 3301420761095 [3] (.node 3301420752912 [55] (.node 3301420752903 [1] (.node 3301420687385 [35,52] .empty .empty) .empty) (.node 3301420752921 [40] .empty .empty)) (.node 3301621932032 [53] (.node 3301420761113 [34] (.node 3301420761104 [23,51] .empty .empty) .empty) (.node 3301621932041 [58] .empty .empty))) (.node 3301622005769 [58] (.node 3301621948438 [1] (.node 3301621948429 [46] (.node 3301621948420 [55] .empty .empty) .empty) (.node 3301622005760 [53] .empty .empty)) (.node 3301622022157 [46] (.node 3301622022148 [55] (.node 3301622005778 [16] .empty .empty) .empty) (.node 3301622022166 [1] .empty .empty))))
private def residueSplitUniformBenchRoot11R090P02HintChunk43 : LaneHints := .node 3301420687376 [34] residueSplitUniformBenchRoot11R090P02HintChunk41 residueSplitUniformBenchRoot11R090P02HintChunk42
private def residueSplitUniformBenchRoot11R090P02HintChunk44 : LaneHints := .node 3301152309253 [42] residueSplitUniformBenchRoot11R090P02HintChunk40 residueSplitUniformBenchRoot11R090P02HintChunk43
private def residueSplitUniformBenchRoot11R090P02HintChunk45 : LaneHints := .node 3300816691225 [40] residueSplitUniformBenchRoot11R090P02HintChunk37 residueSplitUniformBenchRoot11R090P02HintChunk44
private def residueSplitUniformBenchRoot11R090P02HintChunk46 : LaneHints := (.node 3301689106455 [38] (.node 3301689032709 [34,62] (.node 3301622095876 [17] (.node 3301622079506 [16] (.node 3301622079497 [58] .empty .empty) .empty) (.node 3301622095894 [1] (.node 3301622095885 [46] .empty .empty) .empty)) (.node 3301689106437 [35,62] (.node 3301689032727 [1] (.node 3301689032718 [35] .empty .empty) .empty) (.node 3301689106446 [1] .empty .empty))) (.node 3301756149774 [87,112] (.node 3301689180183 [38] (.node 3301689180174 [34] (.node 3301689180165 [1] .empty .empty) .empty) (.node 3301756149765 [85,62] .empty .empty)) (.node 3301756223502 [85,87,110] (.node 3301756223493 [23,51] (.node 3301756149783 [15] .empty .empty) .empty) (.node 3301756223511 [15] .empty .empty))))
private def residueSplitUniformBenchRoot11R090P02HintChunk47 : LaneHints := (.node 3301823406093 [3] (.node 3301823258646 [27] (.node 3301823258628 [17] (.node 3301756297239 [15] (.node 3301756297230 [23,51] .empty .empty) .empty) (.node 3301823258637 [3] .empty .empty)) (.node 3301823332374 [27] (.node 3301823332365 [3] (.node 3301823332356 [89] .empty .empty) .empty) (.node 3301823406084 [89] .empty .empty))) (.node 3302024577031 [17] (.node 3302024568848 [35,58] (.node 3302024568839 [3] (.node 3301823406102 [27] .empty .empty) .empty) (.node 3302024568857 [52] .empty .empty)) (.node 3302024642567 [3] (.node 3302024577049 [1] (.node 3302024577040 [70,54] .empty .empty) .empty) (.node 3302024642576 [52] .empty .empty))))
private def residueSplitUniformBenchRoot11R090P02HintChunk48 : LaneHints := .node 3301756297221 [62] residueSplitUniformBenchRoot11R090P02HintChunk46 residueSplitUniformBenchRoot11R090P02HintChunk47
private def residueSplitUniformBenchRoot11R090P02HintChunk49 : LaneHints := (.node 3302225887236 [54] (.node 3302024716304 [34,23] (.node 3302024650777 [1] (.node 3302024650768 [17] (.node 3302024650759 [73,55] .empty .empty) .empty) (.node 3302024716295 [3] .empty .empty)) (.node 3302024724496 [73,54] (.node 3302024724487 [70,55] (.node 3302024716313 [35,58] .empty .empty) .empty) (.node 3302024724505 [1] .empty .empty))) (.node 3302225903634 [50] (.node 3302225903616 [53] (.node 3302225887254 [3] (.node 3302225887245 [1] .empty .empty) .empty) (.node 3302225903625 [16] .empty .empty)) (.node 3302225960982 [3] (.node 3302225960973 [1] (.node 3302225960964 [17] .empty .empty) .empty) (.node 3302225977344 [53] .empty .empty))))
private def residueSplitUniformBenchRoot11R090P02HintChunk50 : LaneHints := (.node 3302293020695 [1] (.node 3302226051072 [53] (.node 3302226034701 [1] (.node 3302226034692 [54] (.node 3302225977362 [50] .empty .empty) .empty) (.node 3302226034710 [3] .empty .empty)) (.node 3302293020677 [38] (.node 3302226051090 [50] (.node 3302226051081 [16] .empty .empty) .empty) (.node 3302293020686 [16] .empty .empty))) (.node 3302293168142 [1] (.node 3302293094423 [15] (.node 3302293094414 [16] (.node 3302293094405 [1] .empty .empty) .empty) (.node 3302293168133 [38] .empty .empty)) (.node 3302360121358 [42] (.node 3302360121349 [23,51] (.node 3302293168151 [15] .empty .empty) .empty) (.node 3302360121367 [15] .empty .empty))))
private def residueSplitUniformBenchRoot11R090P02HintChunk51 : LaneHints := .node 3302225977353 [16] residueSplitUniformBenchRoot11R090P02HintChunk49 residueSplitUniformBenchRoot11R090P02HintChunk50
private def residueSplitUniformBenchRoot11R090P02HintChunk52 : LaneHints := .node 3302024642585 [34,23] residueSplitUniformBenchRoot11R090P02HintChunk48 residueSplitUniformBenchRoot11R090P02HintChunk51
private def residueSplitUniformBenchRoot11R090P02HintChunk53 : LaneHints := (.node 3302427303949 [3] (.node 3302360268823 [15] (.node 3302360268805 [17] (.node 3302360195095 [15] (.node 3302360195086 [42] .empty .empty) .empty) (.node 3302360268814 [42] .empty .empty)) (.node 3302427230230 [27] (.node 3302427230221 [3] (.node 3302427230212 [82] .empty .empty) .empty) (.node 3302427303940 [17] .empty .empty))) (.node 3302628564999 [17] (.node 3302427377677 [3] (.node 3302427377668 [82] (.node 3302427303958 [27] .empty .empty) .empty) (.node 3302427377686 [27] .empty .empty)) (.node 3302628573191 [3] (.node 3302628565017 [40] (.node 3302628565008 [1] .empty .empty) .empty) (.node 3302628573200 [113] .empty .empty))))
private def residueSplitUniformBenchRoot11R090P02HintChunk54 : LaneHints := (.node 3302628720656 [34,52] (.node 3302628646928 [35,23] (.node 3302628638745 [40] (.node 3302628638736 [1] (.node 3302628638727 [54] .empty .empty) .empty) (.node 3302628646919 [3] .empty .empty)) (.node 3302628712473 [40] (.node 3302628712464 [1] (.node 3302628712455 [70,54] .empty .empty) .empty) (.node 3302628720647 [3] .empty .empty))) (.node 3302829907972 [1] (.node 3302829891593 [69] (.node 3302829891584 [16] (.node 3302628720665 [35,23] .empty .empty) .empty) (.node 3302829891602 [50] .empty .empty)) (.node 3302829965312 [16] (.node 3302829907990 [3] (.node 3302829907981 [46] .empty .empty) .empty) (.node 3302829965321 [69] .empty .empty))))
private def residueSplitUniformBenchRoot11R090P02HintChunk55 : LaneHints := .node 3302628573209 [34,52] residueSplitUniformBenchRoot11R090P02HintChunk53 residueSplitUniformBenchRoot11R090P02HintChunk54
private def residueSplitUniformBenchRoot11R090P02HintChunk56 : LaneHints := (.node 3302896992261 [1] (.node 3302830039049 [69] (.node 3302829981718 [3] (.node 3302829981709 [46] (.node 3302829981700 [1] .empty .empty) .empty) (.node 3302830039040 [16] .empty .empty)) (.node 3302830055437 [46] (.node 3302830055428 [1] (.node 3302830039058 [50] .empty .empty) .empty) (.node 3302830055446 [3] .empty .empty))) (.node 3302897066007 [1] (.node 3302897065989 [16] (.node 3302896992279 [15] (.node 3302896992270 [38] .empty .empty) .empty) (.node 3302897065998 [38] .empty .empty)) (.node 3302897139735 [15] (.node 3302897139726 [1] (.node 3302897139717 [16] .empty .empty) .empty) (.node 3302964109317 [42] .empty .empty))))
private def residueSplitUniformBenchRoot11R090P02HintChunk57 : LaneHints := (.node 3303031291917 [3] (.node 3302964256773 [42] (.node 3302964183054 [23,51] (.node 3302964183045 [42] (.node 3302964109335 [15] .empty .empty) .empty) (.node 3302964183063 [15] .empty .empty)) (.node 3303031218189 [3] (.node 3302964256791 [15] (.node 3302964256782 [17] .empty .empty) .empty) (.node 3303031218198 [27] .empty .empty))) (.node 3303232528391 [3] (.node 3303031365645 [3] (.node 3303031365636 [17] (.node 3303031291926 [27] .empty .empty) .empty) (.node 3303031365654 [27] .empty .empty)) (.node 3303232536583 [1] (.node 3303232528409 [34] (.node 3303232528400 [23,51] .empty .empty) .empty) (.node 3303232536592 [55] .empty .empty))))
private def residueSplitUniformBenchRoot11R090P02HintChunk58 : LaneHints := .node 3302964109326 [17] residueSplitUniformBenchRoot11R090P02HintChunk56 residueSplitUniformBenchRoot11R090P02HintChunk57
private def residueSplitUniformBenchRoot11R090P02HintChunk59 : LaneHints := .node 3302829965330 [50] residueSplitUniformBenchRoot11R090P02HintChunk55 residueSplitUniformBenchRoot11R090P02HintChunk58
private def residueSplitUniformBenchRoot11R090P02HintChunk60 : LaneHints := .node 3302360195077 [17] residueSplitUniformBenchRoot11R090P02HintChunk52 residueSplitUniformBenchRoot11R090P02HintChunk59
private def residueSplitUniformBenchRoot11R090P02HintChunk61 : LaneHints := .node 3301622079488 [53] residueSplitUniformBenchRoot11R090P02HintChunk45 residueSplitUniformBenchRoot11R090P02HintChunk60
private def residueSplitUniformBenchRoot11R090P02HintChunk62 : LaneHints := .node 2201976111112 [14] residueSplitUniformBenchRoot11R090P02HintChunk30 residueSplitUniformBenchRoot11R090P02HintChunk61
private def residueSplitUniformBenchRoot11R090P02HintChunk63 : LaneHints := (.node 3303232684048 [17] (.node 3303232610329 [40] (.node 3303232602137 [35,52] (.node 3303232602128 [34] (.node 3303232602119 [3] .empty .empty) .empty) (.node 3303232610320 [73,55] (.node 3303232610311 [1] .empty .empty) .empty)) (.node 3303232675865 [23,51] (.node 3303232675856 [35,52] (.node 3303232675847 [3] .empty .empty) .empty) (.node 3303232684039 [1] .empty .empty))) (.node 3303433863168 [53] (.node 3303433846797 [46] (.node 3303433846788 [17] (.node 3303232684057 [40] .empty .empty) .empty) (.node 3303433846806 [1] .empty .empty)) (.node 3303433920516 [55] (.node 3303433863186 [16] (.node 3303433863177 [58] .empty .empty) .empty) (.node 3303433920525 [46] .empty .empty))))
private def residueSplitUniformBenchRoot11R090P02HintChunk64 : LaneHints := (.node 3303500980229 [1] (.node 3303433994253 [46] (.node 3303433936914 [16] (.node 3303433936905 [58] (.node 3303433936896 [53] .empty .empty) .empty) (.node 3303433994244 [55] .empty .empty)) (.node 3303434010633 [58] (.node 3303434010624 [53] (.node 3303433994262 [1] .empty .empty) .empty) (.node 3303434010642 [16] .empty .empty))) (.node 3303501053975 [38] (.node 3303501053957 [35,62] (.node 3303500980247 [38] (.node 3303500980238 [34] .empty .empty) .empty) (.node 3303501053966 [1] .empty .empty)) (.node 3303501127703 [1] (.node 3303501127694 [35] (.node 3303501127685 [34,62] .empty .empty) .empty) (.node 3303568080901 [62] .empty .empty))))
private def residueSplitUniformBenchRoot11R090P02HintChunk65 : LaneHints := .node 3303433920534 [1] residueSplitUniformBenchRoot11R090P02HintChunk63 residueSplitUniformBenchRoot11R090P02HintChunk64
private def residueSplitUniformBenchRoot11R090P02HintChunk66 : LaneHints := (.node 3303635189782 [27] (.node 3303568228357 [85,62] (.node 3303568154638 [85,87,110] (.node 3303568154629 [23,51] (.node 3303568080919 [15] .empty .empty) .empty) (.node 3303568154647 [15] .empty .empty)) (.node 3303635189764 [89] (.node 3303568228375 [15] (.node 3303568228366 [87,112] .empty .empty) .empty) (.node 3303635189773 [3] .empty .empty))) (.node 3303635337229 [3] (.node 3303635263510 [27] (.node 3303635263501 [3] (.node 3303635263492 [89] .empty .empty) .empty) (.node 3303635337220 [17] .empty .empty)) (.node 3303836524560 [73,54] (.node 3303836524551 [70,55] (.node 3303635337238 [27] .empty .empty) .empty) (.node 3303836524569 [1] .empty .empty))))
private def residueSplitUniformBenchRoot11R090P02HintChunk67 : LaneHints := (.node 3303836672016 [70,54] (.node 3303836598297 [1] (.node 3303836598279 [73,55] (.node 3303836532761 [35,58] (.node 3303836532752 [34,23] .empty .empty) .empty) (.node 3303836598288 [17] .empty .empty)) (.node 3303836606489 [34,23] (.node 3303836606480 [52] (.node 3303836606471 [3] .empty .empty) .empty) (.node 3303836672007 [17] .empty .empty))) (.node 3304037851136 [53] (.node 3303836680208 [35,58] (.node 3303836680199 [3] (.node 3303836672025 [1] .empty .empty) .empty) (.node 3303836680217 [52] .empty .empty)) (.node 3304037867524 [54] (.node 3304037851154 [50] (.node 3304037851145 [16] .empty .empty) .empty) (.node 3304037867533 [1] .empty .empty))))
private def residueSplitUniformBenchRoot11R090P02HintChunk68 : LaneHints := .node 3303836532743 [3] residueSplitUniformBenchRoot11R090P02HintChunk66 residueSplitUniformBenchRoot11R090P02HintChunk67
private def residueSplitUniformBenchRoot11R090P02HintChunk69 : LaneHints := .node 3303568080910 [23,51] residueSplitUniformBenchRoot11R090P02HintChunk65 residueSplitUniformBenchRoot11R090P02HintChunk68
private def residueSplitUniformBenchRoot11R090P02HintChunk70 : LaneHints := (.node 3304038014980 [54] (.node 3304037941261 [1] (.node 3304037924882 [50] (.node 3304037924873 [16] (.node 3304037924864 [53] .empty .empty) .empty) (.node 3304037941252 [17] .empty .empty)) (.node 3304037998601 [16] (.node 3304037998592 [53] (.node 3304037941270 [3] .empty .empty) .empty) (.node 3304037998610 [50] .empty .empty))) (.node 3304104951831 [15] (.node 3304104951813 [38] (.node 3304038014998 [3] (.node 3304038014989 [1] .empty .empty) .empty) (.node 3304104951822 [1] .empty .empty)) (.node 3304105025559 [15] (.node 3304105025550 [16] (.node 3304105025541 [1] .empty .empty) .empty) (.node 3304105099269 [38] .empty .empty))))
private def residueSplitUniformBenchRoot11R090P02HintChunk71 : LaneHints := (.node 4400328532047 [21,67] (.node 4400328384528 [10] (.node 4400328310836 [4] (.node 4400328310809 [21,29,30] (.node 3304105099287 [1] .empty .empty) .empty) (.node 4400328310863 [12,57] .empty .empty)) (.node 4400328531993 [4] (.node 4400328384582 [12,57] (.node 4400328384555 [4] .empty .empty) .empty) (.node 4400328532020 [12,57] .empty .empty))) (.node 4400328753204 [21,29,30] (.node 4400328605766 [10] (.node 4400328605739 [48,61] (.node 4400328605712 [4] .empty .empty) .empty) (.node 4400328753177 [12,57] .empty .empty)) (.node 4400328826923 [10] (.node 4400328826896 [12,57] (.node 4400328753231 [4] .empty .empty) .empty) (.node 4400328826950 [4] .empty .empty))))
private def residueSplitUniformBenchRoot11R090P02HintChunk72 : LaneHints := .node 3304105099278 [16] residueSplitUniformBenchRoot11R090P02HintChunk70 residueSplitUniformBenchRoot11R090P02HintChunk71
private def residueSplitUniformBenchRoot11R090P02HintChunk73 : LaneHints := (.node 4400731267103 [22] (.node 4400731045946 [9] (.node 4400731045892 [20] (.node 4400730972218 [9] (.node 4400730972191 [22] .empty .empty) .empty) (.node 4400731045919 [22] .empty .empty)) (.node 4400731193402 [9] (.node 4400731193375 [22] (.node 4400731193348 [10] .empty .empty) .empty) (.node 4400731267076 [20] .empty .empty))) (.node 4400731488260 [20] (.node 4400731414559 [10] (.node 4400731414532 [20] (.node 4400731267130 [9] .empty .empty) .empty) (.node 4400731414586 [9] .empty .empty)) (.node 4400932315152 [6] (.node 4400731488314 [9] (.node 4400731488287 [22] .empty .empty) .empty) (.node 4400932315179 [5] .empty .empty))))
private def residueSplitUniformBenchRoot11R090P02HintChunk74 : LaneHints := (.node 4400932757520 [5] (.node 4400932536363 [6] (.node 4400932388943 [5] (.node 4400932388916 [6] (.node 4400932388889 [29,30] .empty .empty) .empty) (.node 4400932536336 [12] .empty .empty)) (.node 4400932610100 [29,30] (.node 4400932610073 [5] (.node 4400932536390 [5] .empty .empty) .empty) (.node 4400932610127 [6] .empty .empty))) (.node 4400932831311 [67] (.node 4400932831257 [6] (.node 4400932757574 [6] (.node 4400932757547 [48] .empty .empty) .empty) (.node 4400932831284 [5] .empty .empty)) (.node 4401200660548 [8] (.node 4401200660521 [7] (.node 4401200660494 [74] .empty .empty) .empty) (.node 4401200807950 [8] .empty .empty))))
private def residueSplitUniformBenchRoot11R090P02HintChunk75 : LaneHints := .node 4400932315206 [12] residueSplitUniformBenchRoot11R090P02HintChunk73 residueSplitUniformBenchRoot11R090P02HintChunk74
private def residueSplitUniformBenchRoot11R090P02HintChunk76 : LaneHints := .node 4400730972164 [20] residueSplitUniformBenchRoot11R090P02HintChunk72 residueSplitUniformBenchRoot11R090P02HintChunk75
private def residueSplitUniformBenchRoot11R090P02HintChunk77 : LaneHints := .node 3304037867542 [3] residueSplitUniformBenchRoot11R090P02HintChunk69 residueSplitUniformBenchRoot11R090P02HintChunk76
private def residueSplitUniformBenchRoot11R090P02HintChunk78 : LaneHints := (.node 4401201250318 [8] (.node 4401201029161 [44] (.node 4401200881705 [7] (.node 4401200881678 [74] (.node 4401200808004 [7] .empty .empty) .empty) (.node 4401201029134 [8] (.node 4401200881732 [8] .empty .empty) .empty)) (.node 4401201102889 [7] (.node 4401201102862 [74] (.node 4401201029188 [7] .empty .empty) .empty) (.node 4401201102916 [8] .empty .empty))) (.node 4402140201030 [10] (.node 4402140200976 [21,29,30] (.node 4401201250372 [7] (.node 4401201250345 [44] .empty .empty) .empty) (.node 4402140201003 [4] .empty .empty)) (.node 4402140274767 [21,12] (.node 4402140274740 [4] (.node 4402140274713 [10] .empty .empty) .empty) (.node 4402140422160 [10] .empty .empty))))
private def residueSplitUniformBenchRoot11R090P02HintChunk79 : LaneHints := (.node 4402140717135 [10] (.node 4402140643344 [4] (.node 4402140495924 [10] (.node 4402140495897 [21,12] (.node 4402140422214 [4] .empty .empty) .empty) (.node 4402140495951 [4] .empty .empty)) (.node 4402140717081 [4] (.node 4402140643398 [21,36] (.node 4402140643371 [10] .empty .empty) .empty) (.node 4402140717108 [21,12] .empty .empty))) (.node 4402542919711 [9] (.node 4402542846010 [36] (.node 4402542845983 [9] (.node 4402542845956 [20] .empty .empty) .empty) (.node 4402542919684 [20] .empty .empty)) (.node 4402543067167 [9] (.node 4402543067140 [20] (.node 4402542919738 [10] .empty .empty) .empty) (.node 4402543067194 [36] .empty .empty))))
private def residueSplitUniformBenchRoot11R090P02HintChunk80 : LaneHints := .node 4402140422187 [48,61] residueSplitUniformBenchRoot11R090P02HintChunk78 residueSplitUniformBenchRoot11R090P02HintChunk79
private def residueSplitUniformBenchRoot11R090P02HintChunk81 : LaneHints := (.node 4402744156212 [6] (.node 4402543288378 [36] (.node 4402543288324 [20] (.node 4402543140922 [88] (.node 4402543140895 [9] .empty .empty) .empty) (.node 4402543288351 [9] .empty .empty)) (.node 4402543362106 [88,106] (.node 4402543362079 [9] (.node 4402543362052 [10] .empty .empty) .empty) (.node 4402744156185 [12] .empty .empty))) (.node 4402744377369 [6] (.node 4402744229931 [5] (.node 4402744229904 [6] (.node 4402744156239 [5] .empty .empty) .empty) (.node 4402744229958 [4] .empty .empty)) (.node 4402744451088 [5] (.node 4402744377423 [12] (.node 4402744377396 [5] .empty .empty) .empty) (.node 4402744451115 [4] .empty .empty))))
private def residueSplitUniformBenchRoot11R090P02HintChunk82 : LaneHints := (.node 4403012755470 [8] (.node 4402744672299 [6] (.node 4402744598607 [6] (.node 4402744598580 [12] (.node 4402744598553 [5] .empty .empty) .empty) (.node 4402744672272 [4] .empty .empty)) (.node 4403012608041 [8] (.node 4403012608014 [7] (.node 4402744672326 [5] .empty .empty) .empty) (.node 4403012608068 [39] .empty .empty))) (.node 4403012829252 [39] (.node 4403012829198 [7] (.node 4403012755524 [7] (.node 4403012755497 [71] .empty .empty) .empty) (.node 4403012829225 [8] .empty .empty)) (.node 4403012976708 [7] (.node 4403012976681 [71] (.node 4403012976654 [8] .empty .empty) .empty) (.node 4403013050382 [7] .empty .empty))))
private def residueSplitUniformBenchRoot11R090P02HintChunk83 : LaneHints := .node 4402744451142 [6] residueSplitUniformBenchRoot11R090P02HintChunk81 residueSplitUniformBenchRoot11R090P02HintChunk82
private def residueSplitUniformBenchRoot11R090P02HintChunk84 : LaneHints := .node 4402543140868 [20] residueSplitUniformBenchRoot11R090P02HintChunk80 residueSplitUniformBenchRoot11R090P02HintChunk83
private def residueSplitUniformBenchRoot11R090P02HintChunk85 : LaneHints := (.node 4403952263238 [4] (.node 4403952189465 [10] (.node 4403013197865 [71] (.node 4403013197838 [8] (.node 4403013050436 [39] .empty .empty) .empty) (.node 4403013197892 [7] .empty .empty)) (.node 4403952263184 [21,12] (.node 4403952189519 [4] (.node 4403952189492 [29,30,107] .empty .empty) .empty) (.node 4403952263211 [48,61] .empty .empty))) (.node 4403952484395 [4] (.node 4403952410703 [10] (.node 4403952410676 [4] (.node 4403952410649 [29,30,108] .empty .empty) .empty) (.node 4403952484368 [29,30] .empty .empty)) (.node 4403952631860 [10] (.node 4403952631833 [4] (.node 4403952484422 [21,12] .empty .empty) .empty) (.node 4403952631887 [67,111] .empty .empty))))
private def residueSplitUniformBenchRoot11R090P02HintChunk86 : LaneHints := (.node 4404355072031 [36] (.node 4404354850874 [22] (.node 4404354850820 [9] (.node 4403952705606 [36] (.node 4403952705579 [48,61] .empty .empty) .empty) (.node 4404354850847 [10] .empty .empty)) (.node 4404354924602 [22] (.node 4404354924575 [72,75] (.node 4404354924548 [9] .empty .empty) .empty) (.node 4404355072004 [9] .empty .empty))) (.node 4404355293188 [9] (.node 4404355145759 [72,75] (.node 4404355145732 [9] (.node 4404355072058 [10] .empty .empty) .empty) (.node 4404355145786 [22] .empty .empty)) (.node 4404355366916 [9] (.node 4404355293242 [22] (.node 4404355293215 [36] .empty .empty) .empty) (.node 4404355366943 [72,75] .empty .empty))))
private def residueSplitUniformBenchRoot11R090P02HintChunk87 : LaneHints := .node 4403952705552 [4] residueSplitUniformBenchRoot11R090P02HintChunk85 residueSplitUniformBenchRoot11R090P02HintChunk86
private def residueSplitUniformBenchRoot11R090P02HintChunk88 : LaneHints := (.node 4404556488729 [4] (.node 4404556267572 [5] (.node 4404556193862 [6] (.node 4404556193835 [48] (.node 4404556193808 [5] .empty .empty) .empty) (.node 4404556267545 [6] .empty .empty)) (.node 4404556415019 [5] (.node 4404556414992 [6] (.node 4404556267599 [4] .empty .empty) .empty) (.node 4404556415046 [36] .empty .empty))) (.node 4404556636230 [5] (.node 4404556636176 [29,30] (.node 4404556488783 [5] (.node 4404556488756 [6] .empty .empty) .empty) (.node 4404556636203 [6] .empty .empty)) (.node 4404556709967 [6] (.node 4404556709940 [4] (.node 4404556709913 [5] .empty .empty) .empty) (.node 4404824539150 [7] .empty .empty))))
private def residueSplitUniformBenchRoot11R090P02HintChunk89 : LaneHints := (.node 4404824907844 [8] (.node 4404824760334 [7] (.node 4404824686633 [7] (.node 4404824686606 [44] (.node 4404824539204 [39] .empty .empty) .empty) (.node 4404824686660 [8] .empty .empty)) (.node 4404824907790 [44] (.node 4404824760388 [39] (.node 4404824760361 [8] .empty .empty) .empty) (.node 4404824907817 [7] .empty .empty))) (.node 4404825129001 [7] (.node 4404824981572 [39] (.node 4404824981545 [8] (.node 4404824981518 [7] .empty .empty) .empty) (.node 4404825128974 [44] .empty .empty)) (.node 4405764079659 [10] (.node 4405764079632 [12,57] (.node 4404825129028 [8] .empty .empty) .empty) (.node 4405764079686 [4] .empty .empty))))
private def residueSplitUniformBenchRoot11R090P02HintChunk90 : LaneHints := .node 4404824539177 [8] residueSplitUniformBenchRoot11R090P02HintChunk88 residueSplitUniformBenchRoot11R090P02HintChunk89
private def residueSplitUniformBenchRoot11R090P02HintChunk91 : LaneHints := .node 4404355366970 [22] residueSplitUniformBenchRoot11R090P02HintChunk87 residueSplitUniformBenchRoot11R090P02HintChunk90
private def residueSplitUniformBenchRoot11R090P02HintChunk92 : LaneHints := .node 4403013050409 [8] residueSplitUniformBenchRoot11R090P02HintChunk84 residueSplitUniformBenchRoot11R090P02HintChunk91
private def residueSplitUniformBenchRoot11R090P02HintChunk93 : LaneHints := .node 4401200807977 [44] residueSplitUniformBenchRoot11R090P02HintChunk77 residueSplitUniformBenchRoot11R090P02HintChunk92
private def residueSplitUniformBenchRoot11R090P02HintChunk94 : LaneHints := (.node 4405764522054 [12,57] (.node 4405764374553 [4] (.node 4405764300816 [4] (.node 4405764153423 [4] (.node 4405764153396 [21,29,30] .empty .empty) .empty) (.node 4405764300870 [10] (.node 4405764300843 [48,61] .empty .empty) .empty)) (.node 4405764522000 [10] (.node 4405764374607 [21,67] (.node 4405764374580 [12,57] .empty .empty) .empty) (.node 4405764522027 [4] .empty .empty))) (.node 4406166724639 [22] (.node 4405764595791 [12,57] (.node 4405764595764 [4] (.node 4405764595737 [21,29,30] .empty .empty) .empty) (.node 4406166724612 [20] .empty .empty)) (.node 4406166798367 [10] (.node 4406166798340 [20] (.node 4406166724666 [9] .empty .empty) .empty) (.node 4406166798394 [9] .empty .empty))))
private def residueSplitUniformBenchRoot11R090P02HintChunk95 : LaneHints := (.node 4406167240735 [22] (.node 4406167019578 [9] (.node 4406167019524 [10] (.node 4406166945850 [9] (.node 4406166945823 [22] .empty .empty) .empty) (.node 4406167019551 [22] .empty .empty)) (.node 4406167167034 [9] (.node 4406167167007 [22] (.node 4406167166980 [20] .empty .empty) .empty) (.node 4406167240708 [20] .empty .empty))) (.node 4406368108560 [5] (.node 4406368034868 [5] (.node 4406368034841 [6] (.node 4406167240762 [9] .empty .empty) .empty) (.node 4406368034895 [67] .empty .empty)) (.node 4406368256025 [5] (.node 4406368108614 [6] (.node 4406368108587 [48] .empty .empty) .empty) (.node 4406368256052 [29,30] .empty .empty))))
private def residueSplitUniformBenchRoot11R090P02HintChunk96 : LaneHints := .node 4406166945796 [20] residueSplitUniformBenchRoot11R090P02HintChunk94 residueSplitUniformBenchRoot11R090P02HintChunk95
private def residueSplitUniformBenchRoot11R090P02HintChunk97 : LaneHints := (.node 4406636486670 [8] (.node 4406368477236 [6] (.node 4406368329798 [5] (.node 4406368329771 [6] (.node 4406368329744 [12] .empty .empty) .empty) (.node 4406368477209 [29,30] .empty .empty)) (.node 4406368550955 [5] (.node 4406368550928 [6] (.node 4406368477263 [5] .empty .empty) .empty) (.node 4406368550982 [12] .empty .empty))) (.node 4406636634180 [8] (.node 4406636634126 [74] (.node 4406636486724 [7] (.node 4406636486697 [44] .empty .empty) .empty) (.node 4406636634153 [7] .empty .empty)) (.node 4406636707908 [7] (.node 4406636707881 [44] (.node 4406636707854 [8] .empty .empty) .empty) (.node 4406636855310 [74] .empty .empty))))
private def residueSplitUniformBenchRoot11R090P02HintChunk98 : LaneHints := (.node 4407576068175 [10] (.node 4406637076494 [74] (.node 4406636929065 [44] (.node 4406636929038 [8] (.node 4406636855364 [8] .empty .empty) .empty) (.node 4406636929092 [7] .empty .empty)) (.node 4407576068121 [4] (.node 4406637076548 [8] (.node 4406637076521 [7] .empty .empty) .empty) (.node 4407576068148 [21,12] .empty .empty))) (.node 4407576289332 [10] (.node 4407576141894 [21,36] (.node 4407576141867 [10] (.node 4407576141840 [4] .empty .empty) .empty) (.node 4407576289305 [21,12] .empty .empty)) (.node 4407576363051 [48,61] (.node 4407576363024 [10] (.node 4407576289359 [4] .empty .empty) .empty) (.node 4407576363078 [4] .empty .empty))))
private def residueSplitUniformBenchRoot11R090P02HintChunk99 : LaneHints := .node 4406636855337 [7] residueSplitUniformBenchRoot11R090P02HintChunk97 residueSplitUniformBenchRoot11R090P02HintChunk98
private def residueSplitUniformBenchRoot11R090P02HintChunk100 : LaneHints := .node 4406368256079 [6] residueSplitUniformBenchRoot11R090P02HintChunk96 residueSplitUniformBenchRoot11R090P02HintChunk99
private def residueSplitUniformBenchRoot11R090P02HintChunk101 : LaneHints := (.node 4407978803231 [9] (.node 4407576584262 [10] (.node 4407576584208 [21,29,30] (.node 4407576510543 [21,12] (.node 4407576510516 [4] .empty .empty) .empty) (.node 4407576584235 [4] .empty .empty)) (.node 4407978729530 [88,106] (.node 4407978729503 [9] (.node 4407978729476 [10] .empty .empty) .empty) (.node 4407978803204 [20] .empty .empty))) (.node 4407979024388 [20] (.node 4407978950687 [9] (.node 4407978950660 [20] (.node 4407978803258 [36] .empty .empty) .empty) (.node 4407978950714 [88] .empty .empty)) (.node 4407979171844 [20] (.node 4407979024442 [36] (.node 4407979024415 [9] .empty .empty) .empty) (.node 4407979171871 [9] .empty .empty))))
private def residueSplitUniformBenchRoot11R090P02HintChunk102 : LaneHints := (.node 4408180293648 [5] (.node 4408180072491 [6] (.node 4407979245626 [36] (.node 4407979245599 [9] (.node 4407979245572 [20] .empty .empty) .empty) (.node 4408180072464 [4] .empty .empty)) (.node 4408180146228 [12] (.node 4408180146201 [5] (.node 4408180072518 [5] .empty .empty) .empty) (.node 4408180146255 [6] .empty .empty))) (.node 4408180367439 [12] (.node 4408180367385 [6] (.node 4408180293702 [6] (.node 4408180293675 [4] .empty .empty) .empty) (.node 4408180367412 [5] .empty .empty)) (.node 4408180514886 [4] (.node 4408180514859 [5] (.node 4408180514832 [6] .empty .empty) .empty) (.node 4408180588569 [12] .empty .empty))))
private def residueSplitUniformBenchRoot11R090P02HintChunk103 : LaneHints := .node 4407979171898 [10] residueSplitUniformBenchRoot11R090P02HintChunk101 residueSplitUniformBenchRoot11R090P02HintChunk102
private def residueSplitUniformBenchRoot11R090P02HintChunk104 : LaneHints := (.node 4408448639044 [7] (.node 4408448565262 [7] (.node 4408448417833 [71] (.node 4408448417806 [8] (.node 4408180588623 [5] .empty .empty) .empty) (.node 4408448417860 [7] .empty .empty)) (.node 4408448638990 [8] (.node 4408448565316 [39] (.node 4408448565289 [8] .empty .empty) .empty) (.node 4408448639017 [71] .empty .empty))) (.node 4408448860201 [71] (.node 4408448786500 [39] (.node 4408448786473 [8] (.node 4408448786446 [7] .empty .empty) .empty) (.node 4408448860174 [8] .empty .empty)) (.node 4408449007657 [8] (.node 4408449007630 [7] (.node 4408448860228 [7] .empty .empty) .empty) (.node 4408449007684 [39] .empty .empty))))
private def residueSplitUniformBenchRoot11R090P02HintChunk105 : LaneHints := (.node 4409388253236 [4] (.node 4409388032079 [67,111] (.node 4409388032025 [4] (.node 4409387958342 [36] (.node 4409387958315 [48,61] .empty .empty) .empty) (.node 4409388032052 [10] .empty .empty)) (.node 4409388179526 [21,12] (.node 4409388179499 [4] (.node 4409388179472 [29,30] .empty .empty) .empty) (.node 4409388253209 [29,30,108] .empty .empty))) (.node 4409388474393 [10] (.node 4409388400683 [48,61] (.node 4409388400656 [21,12] (.node 4409388253263 [10] .empty .empty) .empty) (.node 4409388400710 [4] .empty .empty)) (.node 4409790603268 [9] (.node 4409388474447 [4] (.node 4409388474420 [29,30,107] .empty .empty) .empty) (.node 4409790603295 [72,75] .empty .empty))))
private def residueSplitUniformBenchRoot11R090P02HintChunk106 : LaneHints := .node 4409387958288 [4] residueSplitUniformBenchRoot11R090P02HintChunk104 residueSplitUniformBenchRoot11R090P02HintChunk105
private def residueSplitUniformBenchRoot11R090P02HintChunk107 : LaneHints := .node 4408180588596 [6] residueSplitUniformBenchRoot11R090P02HintChunk103 residueSplitUniformBenchRoot11R090P02HintChunk106
private def residueSplitUniformBenchRoot11R090P02HintChunk108 : LaneHints := .node 4407576510489 [10] residueSplitUniformBenchRoot11R090P02HintChunk100 residueSplitUniformBenchRoot11R090P02HintChunk107
private def residueSplitUniformBenchRoot11R090P02HintChunk109 : LaneHints := (.node 4409791045636 [9] (.node 4409790824479 [72,75] (.node 4409790677050 [22] (.node 4409790677023 [36] (.node 4409790676996 [9] .empty .empty) .empty) (.node 4409790824452 [9] .empty .empty)) (.node 4409790898207 [36] (.node 4409790898180 [9] (.node 4409790824506 [22] .empty .empty) .empty) (.node 4409790898234 [10] .empty .empty))) (.node 4409791119418 [22] (.node 4409791119364 [9] (.node 4409791045690 [22] (.node 4409791045663 [72,75] .empty .empty) .empty) (.node 4409791119391 [10] .empty .empty)) (.node 4409991913551 [6] (.node 4409991913524 [4] (.node 4409991913497 [5] .empty .empty) .empty) (.node 4409991987216 [29,30] .empty .empty))))
private def residueSplitUniformBenchRoot11R090P02HintChunk110 : LaneHints := (.node 4409992355919 [4] (.node 4409992208400 [6] (.node 4409992134708 [6] (.node 4409992134681 [4] (.node 4409991987270 [5] .empty .empty) .empty) (.node 4409992134735 [5] .empty .empty)) (.node 4409992355865 [6] (.node 4409992208454 [36] (.node 4409992208427 [5] .empty .empty) .empty) (.node 4409992355892 [5] .empty .empty))) (.node 4410260365353 [7] (.node 4409992429638 [6] (.node 4409992429611 [48] (.node 4409992429584 [5] .empty .empty) .empty) (.node 4410260365326 [44] .empty .empty)) (.node 4410260512809 [8] (.node 4410260512782 [7] (.node 4410260365380 [8] .empty .empty) .empty) (.node 4410260512836 [39] .empty .empty))))
private def residueSplitUniformBenchRoot11R090P02HintChunk111 : LaneHints := .node 4409991987243 [6] residueSplitUniformBenchRoot11R090P02HintChunk109 residueSplitUniformBenchRoot11R090P02HintChunk110
private def residueSplitUniformBenchRoot11R090P02HintChunk112 : LaneHints := (.node 4410260955177 [8] (.node 4410260734020 [39] (.node 4410260733966 [7] (.node 4410260586564 [8] (.node 4410260586537 [7] .empty .empty) .empty) (.node 4410260733993 [8] .empty .empty)) (.node 4410260807748 [8] (.node 4410260807721 [7] (.node 4410260807694 [44] .empty .empty) .empty) (.node 4410260955150 [7] .empty .empty))) (.node 5502055432250 [28] (.node 5502054768779 [31] (.node 5502054768698 [28] (.node 4410260955204 [39] .empty .empty) .empty) (.node 5502054768860 [32] .empty .empty)) (.node 5502056095802 [28] (.node 5502055432412 [32] (.node 5502055432331 [31] .empty .empty) .empty) (.node 5502056095883 [31] .empty .empty))))
private def residueSplitUniformBenchRoot11R090P02HintChunk113 : LaneHints := (.node 5507490578490 [28] (.node 5503464775777 [45] (.node 5503464112306 [25] (.node 5503464112225 [105] (.node 5503464112144 [47] .empty .empty) .empty) (.node 5503464775696 [68] .empty .empty)) (.node 5503465439329 [47] (.node 5503465439248 [45] (.node 5503464775858 [25] .empty .empty) .empty) (.node 5503465439410 [25] .empty .empty))) (.node 5507491242204 [32] (.node 5507491242042 [28] (.node 5507490578652 [32] (.node 5507490578571 [31] .empty .empty) .empty) (.node 5507491242123 [31] .empty .empty)) (.node 5507491905756 [32] (.node 5507491905675 [31] (.node 5507491905594 [28] .empty .empty) .empty) (.node 5508899807248 [68] .empty .empty))))
private def residueSplitUniformBenchRoot11R090P02HintChunk114 : LaneHints := .node 5502056095964 [32] residueSplitUniformBenchRoot11R090P02HintChunk112 residueSplitUniformBenchRoot11R090P02HintChunk113
private def residueSplitUniformBenchRoot11R090P02HintChunk115 : LaneHints := .node 4410260586510 [44] residueSplitUniformBenchRoot11R090P02HintChunk111 residueSplitUniformBenchRoot11R090P02HintChunk114
private def residueSplitUniformBenchRoot11R090P02HintChunk116 : LaneHints := (.node 5512926404828 [32] (.node 5508901134352 [45] (.node 5508900470881 [90] (.node 5508900470800 [47] (.node 5508899807410 [25] .empty .empty) .empty) (.node 5508900470962 [25] .empty .empty)) (.node 5512926404666 [28] (.node 5508901134514 [25] (.node 5508901134433 [47] .empty .empty) .empty) (.node 5512926404747 [31] .empty .empty))) (.node 5512927731851 [31] (.node 5512927068380 [32] (.node 5512927068299 [31] (.node 5512927068218 [28] .empty .empty) .empty) (.node 5512927731770 [28] .empty .empty)) (.node 5514335748193 [45] (.node 5514335748112 [68] (.node 5512927731932 [32] .empty .empty) .empty) (.node 5514335748274 [25] .empty .empty))))
private def residueSplitUniformBenchRoot11R090P02HintChunk117 : LaneHints := (.node 5518362878091 [31] (.node 5514337075378 [25] (.node 5514337075216 [47] (.node 5514336411826 [25] (.node 5514336411745 [47] .empty .empty) .empty) (.node 5514337075297 [90] .empty .empty)) (.node 5518362214620 [32] (.node 5518362214539 [31] (.node 5518362214458 [28] .empty .empty) .empty) (.node 5518362878010 [28] .empty .empty))) (.node 5519771443216 [45] (.node 5518363541643 [31] (.node 5518363541562 [28] (.node 5518362878172 [32] .empty .empty) .empty) (.node 5518363541724 [32] .empty .empty)) (.node 5519772106768 [68] (.node 5519771443378 [25] (.node 5519771443297 [47] .empty .empty) .empty) (.node 5519772106849 [45] .empty .empty))))
private def residueSplitUniformBenchRoot11R090P02HintChunk118 : LaneHints := .node 5514336411664 [45] residueSplitUniformBenchRoot11R090P02HintChunk116 residueSplitUniformBenchRoot11R090P02HintChunk117
private def residueSplitUniformBenchRoot11R090P02HintChunk119 : LaneHints := (.node 5523799367738 [28] (.node 5523798040715 [31] (.node 5519772770482 [25] (.node 5519772770401 [105] (.node 5519772770320 [47] .empty .empty) .empty) (.node 5523798040634 [28] .empty .empty)) (.node 5523798704267 [31] (.node 5523798704186 [28] (.node 5523798040796 [32] .empty .empty) .empty) (.node 5523798704348 [32] .empty .empty))) (.node 5525207384242 [25] (.node 5525207384080 [45] (.node 5523799367900 [32] (.node 5523799367819 [31] .empty .empty) .empty) (.node 5525207384161 [47] .empty .empty)) (.node 5525208047794 [25] (.node 5525208047713 [90] (.node 5525208047632 [47] .empty .empty) .empty) (.node 5525208711184 [68] .empty .empty))))
private def residueSplitUniformBenchRoot11R090P02HintChunk120 : LaneHints := (.node 5529235177692 [32] (.node 5529234513978 [28] (.node 5529233850507 [31] (.node 5529233850426 [28] (.node 5525208711346 [25] .empty .empty) .empty) (.node 5529233850588 [32] .empty .empty)) (.node 5529235177530 [28] (.node 5529234514140 [32] (.node 5529234514059 [31] .empty .empty) .empty) (.node 5529235177611 [31] .empty .empty))) (.node 5530643742817 [47] (.node 5530643079346 [25] (.node 5530643079265 [90] (.node 5530643079184 [47] .empty .empty) .empty) (.node 5530643742736 [45] .empty .empty)) (.node 5530644406369 [45] (.node 5530644406288 [68] (.node 5530643742898 [25] .empty .empty) .empty) (.node 5530644406450 [25] .empty .empty))))
private def residueSplitUniformBenchRoot11R090P02HintChunk121 : LaneHints := .node 5525208711265 [45] residueSplitUniformBenchRoot11R090P02HintChunk119 residueSplitUniformBenchRoot11R090P02HintChunk120
private def residueSplitUniformBenchRoot11R090P02HintChunk122 : LaneHints := .node 5519772106930 [25] residueSplitUniformBenchRoot11R090P02HintChunk118 residueSplitUniformBenchRoot11R090P02HintChunk121
private def residueSplitUniformBenchRoot11R090P02HintChunk123 : LaneHints := .node 5508899807329 [45] residueSplitUniformBenchRoot11R090P02HintChunk115 residueSplitUniformBenchRoot11R090P02HintChunk122
private def residueSplitUniformBenchRoot11R090P02HintChunk124 : LaneHints := .node 4409790603322 [22] residueSplitUniformBenchRoot11R090P02HintChunk108 residueSplitUniformBenchRoot11R090P02HintChunk123
private def residueSplitUniformBenchRoot11R090P02HintChunk125 : LaneHints := .node 4405764153369 [12,57] residueSplitUniformBenchRoot11R090P02HintChunk93 residueSplitUniformBenchRoot11R090P02HintChunk124
private def residueSplitUniformBenchRoot11R090P02HintChunk126 : LaneHints := .node 3303232536601 [40] residueSplitUniformBenchRoot11R090P02HintChunk62 residueSplitUniformBenchRoot11R090P02HintChunk125
def residueSplitUniformBenchRoot11R090P02Hints : LaneHints := residueSplitUniformBenchRoot11R090P02HintChunk126
theorem residueSplitUniformBenchRoot11R090P02Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot11R090P02Atoms residueSplitUniformBenchRoot11R090P02Hints) 5 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot11R090P02Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot11R090P02Atoms residueSplitUniformBenchRoot11R090P02Hints) 5 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot11R090P03Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot11R090P02Shot3,residueSplitUniformBenchRoot11R090P03Shot28,residueSplitUniformBenchRoot11R090P03Shot30,residueSplitUniformBenchRoot11R090P03Shot34,residueSplitUniformBenchRoot11R090P02Shot30,residueSplitUniformBenchRoot11R090P02Shot12,residueSplitUniformBenchRoot11R090P02Shot42,residueSplitUniformBenchRoot11R090P03Shot1,residueSplitUniformBenchRoot11R090P02Shot5,residueSplitUniformBenchRoot11R090P02Shot6,residueSplitUniformBenchRoot11R090P02Shot8,residueSplitUniformBenchRoot11R090P02Shot19,residueSplitUniformBenchRoot11R090P02Shot20,residueSplitUniformBenchRoot11R090P02Shot40,residueSplitUniformBenchRoot11R090P02Shot23,residueSplitUniformBenchRoot11R090P03Shot23,residueSplitUniformBenchRoot11R090P02Shot24,residueSplitUniformBenchRoot11R090P03Shot26,residueSplitUniformBenchRoot11R090P02Shot21,residueSplitUniformBenchRoot11R090P03Shot21,residueSplitUniformBenchRoot11R090P02Shot38,residueSplitUniformBenchRoot11R090P02Shot65,residueSplitUniformBenchRoot11R090P01Shot0,residueSplitUniformBenchRoot11R090P02Shot18,residueSplitUniformBenchRoot11R090P02Shot22,residueSplitUniformBenchRoot11R090P01Shot10,residueSplitUniformBenchRoot11R090P02Shot36,residueSplitUniformBenchRoot11R090P02Shot93,residueSplitUniformBenchRoot11R090P02Shot28,residueSplitUniformBenchRoot11R090P02Shot59,residueSplitUniformBenchRoot11R090P02Shot60,residueSplitUniformBenchRoot11R090P02Shot76,residueSplitUniformBenchRoot11R090P02Shot54,residueSplitUniformBenchRoot11R090P01Shot4,residueSplitUniformBenchRoot11R090P02Shot27,residueSplitUniformBenchRoot11R090P02Shot29,residueSplitUniformBenchRoot11R090P01Shot11,residueSplitUniformBenchRoot11R090P02Shot34,residueSplitUniformBenchRoot11R090P02Shot35,residueSplitUniformBenchRoot11R090P02Shot41,residueSplitUniformBenchRoot11R090P02Shot43,residueSplitUniformBenchRoot11R090P02Shot73,residueSplitUniformBenchRoot11R090P02Shot74,residueSplitUniformBenchRoot11R090P02Shot97,residueSplitUniformBenchRoot11R090P02Shot123,residueSplitUniformBenchRoot11R090P02Shot61,residueSplitUniformBenchRoot11R090P03Shot70,residueSplitUniformBenchRoot11R090P03Shot36,residueSplitUniformBenchRoot11R090P01Shot12,residueSplitUniformBenchRoot11R090P02Shot52,residueSplitUniformBenchRoot11R090P02Shot55,residueSplitUniformBenchRoot11R090P03Shot67,residueSplitUniformBenchRoot11R090P03Shot75,residueSplitUniformBenchRoot11R090P02Shot89,residueSplitUniformBenchRoot11R090P03Shot32,residueSplitUniformBenchRoot11R090P03Shot33,residueSplitUniformBenchRoot11R090P02Shot33,residueSplitUniformBenchRoot11R090P01Shot15,residueSplitUniformBenchRoot11R090P02Shot53,residueSplitUniformBenchRoot11R090P02Shot56,residueSplitUniformBenchRoot11R090P02Shot57,residueSplitUniformBenchRoot11R090P02Shot70,residueSplitUniformBenchRoot11R090P02Shot78,residueSplitUniformBenchRoot11R090P02Shot81,residueSplitUniformBenchRoot11R090P02Shot115,residueSplitUniformBenchRoot11R090P03Shot122,residueSplitUniformBenchRoot11R090P02Shot47,residueSplitUniformBenchRoot11R090P02Shot49,residueSplitUniformBenchRoot11R090P02Shot58,residueSplitUniformBenchRoot11R090P02Shot66,residueSplitUniformBenchRoot11R090P02Shot71,residueSplitUniformBenchRoot11R090P02Shot77,residueSplitUniformBenchRoot11R090P02Shot83,residueSplitUniformBenchRoot11R090P02Shot86,residueSplitUniformBenchRoot11R090P02Shot88,residueSplitUniformBenchRoot11R090P03Shot91,residueSplitUniformBenchRoot11R090P02Shot95,residueSplitUniformBenchRoot11R090P02Shot106,residueSplitUniformBenchRoot11R090P03Shot105,residueSplitUniformBenchRoot11R090P02Shot118,residueSplitUniformBenchRoot11R090P02Shot124,residueSplitUniformBenchRoot11R090P01Shot1,residueSplitUniformBenchRoot11R090P01Shot2,residueSplitUniformBenchRoot11R090P01Shot3,residueSplitUniformBenchRoot11R090P01Shot5,residueSplitUniformBenchRoot11R090P01Shot6,residueSplitUniformBenchRoot11R090P01Shot7,residueSplitUniformBenchRoot11R090P01Shot8,residueSplitUniformBenchRoot11R090P01Shot9,residueSplitUniformBenchRoot11R090P02Shot46,residueSplitUniformBenchRoot11R090P01Shot18,residueSplitUniformBenchRoot11R090P02Shot50,residueSplitUniformBenchRoot11R090P02Shot64,residueSplitUniformBenchRoot11R090P03Shot72,residueSplitUniformBenchRoot11R090P03Shot73,residueSplitUniformBenchRoot11R090P02Shot79,residueSplitUniformBenchRoot11R090P02Shot82,residueSplitUniformBenchRoot11R090P02Shot84,residueSplitUniformBenchRoot11R090P02Shot85,residueSplitUniformBenchRoot11R090P02Shot90,residueSplitUniformBenchRoot11R090P02Shot99,residueSplitUniformBenchRoot11R090P03Shot97,residueSplitUniformBenchRoot11R090P02Shot103,residueSplitUniformBenchRoot11R090P03Shot103,residueSplitUniformBenchRoot11R090P03Shot104,residueSplitUniformBenchRoot11R090P02Shot111,residueSplitUniformBenchRoot11R090P02Shot113,residueSplitUniformBenchRoot11R090P02Shot116,residueSplitUniformBenchRoot11R090P02Shot119,residueSplitUniformBenchRoot11R090P02Shot120,residueSplitUniformBenchRoot11R090P02Shot129,residueSplitUniformBenchRoot11R090P02Shot130]
def residueSplitUniformBenchRoot11R090P03Atoms : List PlainAtom := [⟨3,2,8,9,(5),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(10),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(10),62,8,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(8),251,11,3,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(8),251,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(20),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(9),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,3,16,27,(-3),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(11),29,5,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(11),29,5,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(30),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(1),43,7,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(1),43,7,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(9),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(0),43,7,9,3,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨2,1,4,3,(0),43,7,27,9,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨2,1,4,3,(0),43,7,27,18,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨3,1,8,3,(10),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(0),43,7,3,1,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨2,1,4,3,(0),43,7,3,2,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨3,1,8,3,(9),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(34),9458,38,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨1,1,2,3,(0),3,3,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨2,1,4,3,(1),43,7,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,4,128,81,(120),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(2),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,2,128,9,(115),29611,61,9,0,1,0,6277101735386680763495507056286727952638980837032266301440⟩,⟨1,0,2,1,(2),62,8,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(17),27875,59,27,9,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,0,16,1,(17),27875,59,27,18,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,1,16,3,(-5),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(4),17,5,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(2),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(2),62,8,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(49),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(49),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(34),9458,38,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,1,32,3,(16),20924,44,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,2,128,9,(115),29611,61,9,0,1,0,18446744073709551615⟩,⟨3,0,8,1,(6),6553,37,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(17),27875,59,81,27,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨7,2,128,9,(-1),55385,65,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨6,3,64,27,(-21),251,11,3,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨1,0,2,1,(1),118,10,3,1,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨8,3,256,27,(105),15065,41,3,2,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,1,8,3,(2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,2,128,9,(-1),55385,65,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨8,2,256,9,(133),397027,115,9,0,1,0,18446744073709551615⟩,⟨4,1,16,3,(9),2521,25,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(2),62,8,81,27,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(2),62,8,81,54,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(64),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),155,11,3,1,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨8,3,256,27,(105),15065,41,3,2,1,0,115792089237316195417293883273301227089434195242432897623355228563449095127040⟩,⟨2,0,4,1,(3),857,17,9,0,1,0,452319750434927077592753646242207899379037062291119973173795030992884342784⟩,⟨2,0,4,1,(3),857,17,9,0,1,0,58123087930888129464391741806737034306880896631582657831620996672053048250384⟩,⟨7,3,128,27,(66),1583,23,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(69),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(4),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(13),54179,71,81,27,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,0,8,1,(6),6553,37,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),155,11,9,3,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨2,0,4,1,(2),1051,19,3,2,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨4,1,16,3,(-3),1753,25,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,1,8,3,(5),253,13,1,0,1,0,454086624460063511440368169699220498411289071032031031523427742655600132096⟩,⟨3,1,8,3,(5),253,13,1,0,1,0,418473449025778717566367137085781863514184520888473633860⟩,⟨4,1,16,3,(-1),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(-5),80153,77,9,0,1,0,2092367245128893587831835685428909317558624775059895134890⟩,⟨2,0,4,1,(3),857,17,3,2,1,0,452319750434927077592753646242207899379037062291119973173795030992884342784⟩,⟨5,2,32,9,(-5),857,17,3,2,1,0,6277101735386680763495507056286727952638980837032266301440⟩,⟨4,2,16,9,(-3),99,9,1,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,0,32,1,(35),209915,113,27,0,1,0,77194726158210796944862588848867484726402890950595577903385128330085416304640⟩,⟨5,0,32,1,(35),209915,113,27,18,1,0,77194726158210796944862588848867484726402890950595577903385128330085416304640⟩,⟨6,2,64,9,(63),2969,29,3,2,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨9,3,512,27,(615),29611,61,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,0,8,1,(6),6553,37,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,30877890463284318779618929335650108760871995910837483743855355735443501237316⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,61755780926568637559237858671300217521743991821674967487710711470887002474632⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,7265385991361016183439748078976496179028704920197054998554201349516117938192⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,14474232013917666482183466990023214177675863498602693226691638486195534569472⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,3533748050272867793501822995611136273846646361963548151047763302293831682⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,56539106086072335008300159443458547530174116234223255047271914376093761536⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,904625697166532776795688177688082723573797316060696632180013756280333139968⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,3213876088517980551258148756545845698347098519536390285296128⟩,⟨1,0,2,1,(0),155,11,3,2,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨2,0,4,1,(2),1051,19,3,1,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨2,0,4,1,(2),1051,19,9,3,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨3,0,8,1,(-2),9458,38,9,0,1,0,38597363079105398476616028914691529538921830573975763997371670529673035164330⟩,⟨5,0,32,1,(37),163043,107,81,27,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,0,32,1,(37),163043,107,81,54,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,0,16,1,(-1),80153,77,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,1,16,3,(12),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(-1),80153,77,9,0,1,0,38597363079105398472431294424433742363258159203117945362266718808935717928960⟩,⟨2,0,4,1,(3),857,17,3,2,1,0,15438945231642159390646411565876611815568732229590305598948668211869214065732⟩,⟨7,2,128,9,(34),43462,70,27,9,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨7,2,128,9,(165),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,0,32,1,(37),163043,107,27,18,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,0,16,1,(13),54179,71,81,54,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,0,32,1,(25),425699,131,27,18,1,0,18446744073709551615⟩,⟨5,0,32,1,(37),163043,107,9,3,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨7,2,128,9,(102),39329,59,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),1009,19,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(-10),5554,34,3,1,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,1,32,3,(-9),23995,49,27,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,0,32,1,(37),163043,107,27,18,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨7,2,128,9,(75),47321,65,3,2,1,0,340282366920938463444927863358058659840⟩,⟨5,0,32,1,(41),66275,83,9,6,1,0,38597363079105398472431294424433742363371586658758258183415028096721737482240⟩]
theorem residueSplitUniformBenchRoot11R090P03Same : residueSplitUniformBenchRoot11R090P03Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot11R090P03Atoms := by decide +kernel
private def residueSplitUniformBenchRoot11R090P03HintChunk0 : LaneHints := (.node 1101524910081 [33,57] (.node 1101524893698 [33,67] (.node 1101524893696 [22,36] (.node 2080374784 [81,82,83,84,85,86,87,88] (.node 2013265920 [81,82,83,84,85,86,87,88] .empty .empty) .empty) (.node 1101524893697 [25] .empty .empty)) (.node 1101524901890 [33,90] (.node 1101524901889 [25] (.node 1101524901888 [22,36] .empty .empty) .empty) (.node 1101524910080 [22,25] .empty .empty))) (.node 1101592010752 [22,98,73] (.node 1101592002561 [48] (.node 1101592002560 [22,25] (.node 1101524910082 [67] .empty .empty) .empty) (.node 1101592002562 [36] .empty .empty)) (.node 1101592018944 [22,25] (.node 1101592010754 [33,25] (.node 1101592010753 [48,69,70] .empty .empty) .empty) (.node 1101592018945 [89] .empty .empty))))
private def residueSplitUniformBenchRoot11R090P03HintChunk1 : LaneHints := (.node 1101726220288 [22,36] (.node 1101659119617 [33,36] (.node 1101659111426 [25] (.node 1101659111425 [33,36] (.node 1101659111424 [22,57] .empty .empty) .empty) (.node 1101659119616 [22,48] .empty .empty)) (.node 1101659127809 [25] (.node 1101659127808 [22,57] (.node 1101659119618 [25] .empty .empty) .empty) (.node 1101659127810 [48,69,70,73] .empty .empty))) (.node 1101726228482 [67] (.node 1101726228480 [22,25] (.node 1101726220290 [33,67] (.node 1101726220289 [25] .empty .empty) .empty) (.node 1101726228481 [33,57] .empty .empty)) (.node 1101726236673 [25] (.node 1101726236672 [22,36] .empty .empty) (.node 1101726236674 [33,90] .empty .empty))))
private def residueSplitUniformBenchRoot11R090P03HintChunk2 : LaneHints := .node 1101592018946 [36] residueSplitUniformBenchRoot11R090P03HintChunk0 residueSplitUniformBenchRoot11R090P03HintChunk1
private def residueSplitUniformBenchRoot11R090P03HintChunk3 : LaneHints := (.node 1101860438017 [33,36] (.node 1101793337346 [36] (.node 1101793337344 [22,25] (.node 1101793329154 [36] (.node 1101793329153 [48] .empty .empty) .empty) (.node 1101793337345 [89] .empty .empty)) (.node 1101793345538 [33,25] (.node 1101793345537 [48,69,70] (.node 1101793345536 [22,98,73] .empty .empty) .empty) (.node 1101860438016 [22,57] .empty .empty))) (.node 1101860454400 [22,48] (.node 1101860446209 [25] (.node 1101860446208 [22,57] (.node 1101860438018 [25] .empty .empty) .empty) (.node 1101860446210 [48,69,70,73] .empty .empty)) (.node 2201036537858 [19] (.node 1101860454402 [25] (.node 1101860454401 [33,36] .empty .empty) .empty) (.node 2201036537861 [5] .empty .empty))))
private def residueSplitUniformBenchRoot11R090P03HintChunk4 : LaneHints := (.node 2201103638528 [0] (.node 2201036587013 [32] (.node 2201036562440 [0] (.node 2201036562437 [111] (.node 2201036562434 [19] .empty .empty) .empty) (.node 2201036587010 [5] .empty .empty)) (.node 2201103630340 [0] (.node 2201103630337 [5] (.node 2201036587016 [0] .empty .empty) .empty) (.node 2201103630343 [32] .empty .empty))) (.node 2201103638535 [32] (.node 2201103638532 [5] (.node 2201103638531 [17] (.node 2201103638529 [28] .empty .empty) .empty) (.node 2201103638534 [66] .empty .empty)) (.node 2201103646724 [0] (.node 2201103646721 [20] .empty .empty) (.node 2201103646727 [65] .empty .empty))))
private def residueSplitUniformBenchRoot11R090P03HintChunk5 : LaneHints := .node 2201036537864 [0] residueSplitUniformBenchRoot11R090P03HintChunk3 residueSplitUniformBenchRoot11R090P03HintChunk4
private def residueSplitUniformBenchRoot11R090P03HintChunk6 : LaneHints := .node 1101793329152 [22,25] residueSplitUniformBenchRoot11R090P03HintChunk2 residueSplitUniformBenchRoot11R090P03HintChunk5
private def residueSplitUniformBenchRoot11R090P03HintChunk7 : LaneHints := (.node 2201103671300 [17] (.node 2201103663107 [37] (.node 2201103663104 [0] (.node 2201103654919 [0] (.node 2201103654916 [5] .empty .empty) .empty) (.node 2201103663105 [5] .empty .empty)) (.node 2201103663111 [106] (.node 2201103663110 [66] (.node 2201103663108 [34] .empty .empty) .empty) (.node 2201103671297 [0] .empty .empty))) (.node 2201103687680 [0] (.node 2201103679492 [32] (.node 2201103679489 [0] (.node 2201103671303 [50] .empty .empty) .empty) (.node 2201103679495 [5] .empty .empty)) (.node 2201103687684 [34] (.node 2201103687683 [37] (.node 2201103687681 [28] .empty .empty) .empty) (.node 2201103687686 [17] .empty .empty))))
private def residueSplitUniformBenchRoot11R090P03HintChunk8 : LaneHints := (.node 2201170804738 [19] (.node 2201170755589 [17] (.node 2201103695879 [0] (.node 2201103695876 [17] (.node 2201103695873 [20] .empty .empty) .empty) (.node 2201170755586 [19] .empty .empty)) (.node 2201170780165 [38] (.node 2201170780162 [19] (.node 2201170755592 [18] .empty .empty) .empty) (.node 2201170780168 [18] .empty .empty))) (.node 2201237856264 [5] (.node 2201237856258 [0] (.node 2201170804744 [18] (.node 2201170804741 [38] .empty .empty) .empty) (.node 2201237856261 [28] .empty .empty)) (.node 2201237880837 [5] (.node 2201237880834 [0] .empty .empty) (.node 2201237880840 [18] .empty .empty))))
private def residueSplitUniformBenchRoot11R090P03HintChunk9 : LaneHints := .node 2201103687687 [5] residueSplitUniformBenchRoot11R090P03HintChunk7 residueSplitUniformBenchRoot11R090P03HintChunk8
private def residueSplitUniformBenchRoot11R090P03HintChunk10 : LaneHints := (.node 2201304973313 [34] (.node 2201304956935 [0] (.node 2201304956929 [20] (.node 2201237905416 [18] (.node 2201237905413 [28] .empty .empty) .empty) (.node 2201304956932 [32] .empty .empty)) (.node 2201304965127 [50] (.node 2201304965124 [95,97] (.node 2201304965121 [0] .empty .empty) .empty) (.node 2201304973312 [37] .empty .empty))) (.node 2201304981505 [20] (.node 2201304973318 [38] (.node 2201304973316 [5] (.node 2201304973315 [0] .empty .empty) .empty) (.node 2201304973319 [28] .empty .empty)) (.node 2201304989697 [17] (.node 2201304981508 [0] .empty .empty) (.node 2201304989700 [0] .empty .empty))))
private def residueSplitUniformBenchRoot11R090P03HintChunk11 : LaneHints := (.node 2201305014273 [17] (.node 2201304997894 [17] (.node 2201304997891 [0] (.node 2201304997889 [34] (.node 2201304997888 [37] .empty .empty) .empty) (.node 2201304997892 [65] .empty .empty)) (.node 2201305006084 [59,60,75] (.node 2201305006081 [0] (.node 2201304997895 [5] .empty .empty) .empty) (.node 2201305006087 [32] .empty .empty))) (.node 2201305022467 [0] (.node 2201305022464 [17] (.node 2201305014279 [0] (.node 2201305014276 [50] .empty .empty) .empty) (.node 2201305022465 [5] .empty .empty)) (.node 2201305022470 [38] (.node 2201305022468 [32] .empty .empty) (.node 2201305022471 [28] .empty .empty))))
private def residueSplitUniformBenchRoot11R090P03HintChunk12 : LaneHints := .node 2201304989703 [59,60] residueSplitUniformBenchRoot11R090P03HintChunk10 residueSplitUniformBenchRoot11R090P03HintChunk11
private def residueSplitUniformBenchRoot11R090P03HintChunk13 : LaneHints := .node 2201237905410 [0] residueSplitUniformBenchRoot11R090P03HintChunk9 residueSplitUniformBenchRoot11R090P03HintChunk12
private def residueSplitUniformBenchRoot11R090P03HintChunk14 : LaneHints := .node 2201103654913 [20] residueSplitUniformBenchRoot11R090P03HintChunk6 residueSplitUniformBenchRoot11R090P03HintChunk13
private def residueSplitUniformBenchRoot11R090P03HintChunk15 : LaneHints := (.node 2201439191045 [0] (.node 2201372098568 [18] (.node 2201372098562 [19] (.node 2201372073992 [18] (.node 2201372073989 [37] .empty .empty) .empty) (.node 2201372098565 [17] .empty .empty)) (.node 2201372123144 [18] (.node 2201372123141 [37] (.node 2201372123138 [19] .empty .empty) .empty) (.node 2201439191042 [19] .empty .empty))) (.node 2201439240194 [19] (.node 2201439215621 [0] (.node 2201439215618 [5] (.node 2201439191048 [5] .empty .empty) .empty) (.node 2201439215624 [18] .empty .empty)) (.node 2201506283521 [0] (.node 2201439240200 [18] (.node 2201439240197 [0] .empty .empty) .empty) (.node 2201506283524 [5] .empty .empty))))
private def residueSplitUniformBenchRoot11R090P03HintChunk16 : LaneHints := (.node 2201506308097 [20] (.node 2201506291718 [0] (.node 2201506291715 [38] (.node 2201506291713 [20] (.node 2201506291712 [91] .empty .empty) .empty) (.node 2201506291716 [28] .empty .empty)) (.node 2201506299908 [59,60] (.node 2201506299905 [0] (.node 2201506291719 [5] .empty .empty) .empty) (.node 2201506299911 [17] .empty .empty))) (.node 2201506316292 [5] (.node 2201506316289 [20] (.node 2201506308103 [5] (.node 2201506308100 [0] .empty .empty) .empty) (.node 2201506316291 [17] .empty .empty)) (.node 2201506316295 [34] (.node 2201506316294 [0] .empty .empty) (.node 2201506324481 [20] .empty .empty))))
private def residueSplitUniformBenchRoot11R090P03HintChunk17 : LaneHints := .node 2201506283527 [72,65] residueSplitUniformBenchRoot11R090P03HintChunk15 residueSplitUniformBenchRoot11R090P03HintChunk16
private def residueSplitUniformBenchRoot11R090P03HintChunk18 : LaneHints := (.node 2201506340871 [34] (.node 2201506340864 [17] (.node 2201506332676 [72,75] (.node 2201506332673 [5] (.node 2201506324487 [0] .empty .empty) .empty) (.node 2201506332679 [0] .empty .empty)) (.node 2201506340868 [28] (.node 2201506340867 [38] (.node 2201506340865 [5] .empty .empty) .empty) (.node 2201506340870 [0] .empty .empty))) (.node 2201573408773 [92,104] (.node 2201506349063 [17] (.node 2201506349060 [0] (.node 2201506349057 [20] .empty .empty) .empty) (.node 2201573408770 [19] .empty .empty)) (.node 2201573433352 [18] (.node 2201573433346 [19] (.node 2201573408776 [18] .empty .empty) .empty) (.node 2201573457922 [19] .empty .empty))))
private def residueSplitUniformBenchRoot11R090P03HintChunk19 : LaneHints := (.node 2201640558600 [0] (.node 2201640534018 [19] (.node 2201640509445 [32] (.node 2201640509442 [5] (.node 2201573457928 [18] .empty .empty) .empty) (.node 2201640509448 [0] .empty .empty)) (.node 2201640558594 [19] (.node 2201640534024 [0] (.node 2201640534021 [111] .empty .empty) .empty) (.node 2201640558597 [5] .empty .empty))) (.node 2201707618308 [17] (.node 2201707610119 [32] (.node 2201707610116 [0] (.node 2201707610113 [5] .empty .empty) .empty) (.node 2201707618305 [20] .empty .empty)) (.node 2201707626496 [0] (.node 2201707618311 [0] .empty .empty) (.node 2201707626497 [28] .empty .empty))))
private def residueSplitUniformBenchRoot11R090P03HintChunk20 : LaneHints := .node 2201573457925 [17] residueSplitUniformBenchRoot11R090P03HintChunk18 residueSplitUniformBenchRoot11R090P03HintChunk19
private def residueSplitUniformBenchRoot11R090P03HintChunk21 : LaneHints := .node 2201506324484 [50] residueSplitUniformBenchRoot11R090P03HintChunk17 residueSplitUniformBenchRoot11R090P03HintChunk20
private def residueSplitUniformBenchRoot11R090P03HintChunk22 : LaneHints := (.node 2201707651072 [0] (.node 2201707634692 [32] (.node 2201707626503 [5] (.node 2201707626502 [17] (.node 2201707626500 [34] .empty .empty) .empty) (.node 2201707634689 [0] .empty .empty)) (.node 2201707642884 [17] (.node 2201707642881 [0] (.node 2201707634695 [5] .empty .empty) .empty) (.node 2201707642887 [50] .empty .empty))) (.node 2201707651079 [106] (.node 2201707651076 [34] (.node 2201707651075 [37] (.node 2201707651073 [5] .empty .empty) .empty) (.node 2201707651078 [66] .empty .empty)) (.node 2201707659271 [0] (.node 2201707659268 [5] (.node 2201707659265 [20] .empty .empty) .empty) (.node 2201707667457 [20] .empty .empty))))
private def residueSplitUniformBenchRoot11R090P03HintChunk23 : LaneHints := (.node 2201774727176 [18] (.node 2201707675652 [5] (.node 2201707675649 [28] (.node 2201707675648 [0] (.node 2201707667463 [65] .empty .empty) .empty) (.node 2201707675651 [17] .empty .empty)) (.node 2201774727170 [19] (.node 2201707675655 [32] (.node 2201707675654 [66] .empty .empty) .empty) (.node 2201774727173 [38] .empty .empty))) (.node 2201774776325 [17] (.node 2201774751752 [18] (.node 2201774751749 [38] (.node 2201774751746 [19] .empty .empty) .empty) (.node 2201774776322 [19] .empty .empty)) (.node 2201841844226 [0] (.node 2201774776328 [18] .empty .empty) (.node 2201841844229 [28] .empty .empty))))
private def residueSplitUniformBenchRoot11R090P03HintChunk24 : LaneHints := .node 2201707667460 [0] residueSplitUniformBenchRoot11R090P03HintChunk22 residueSplitUniformBenchRoot11R090P03HintChunk23
private def residueSplitUniformBenchRoot11R090P03HintChunk25 : LaneHints := (.node 2201908944896 [17] (.node 2201841893381 [28] (.node 2201841868808 [18] (.node 2201841868805 [5] (.node 2201841868802 [0] .empty .empty) .empty) (.node 2201841893378 [0] .empty .empty)) (.node 2201908936708 [32] (.node 2201908936705 [20] (.node 2201841893384 [5] .empty .empty) .empty) (.node 2201908936711 [0] .empty .empty))) (.node 2201908944903 [28] (.node 2201908944900 [32] (.node 2201908944899 [0] (.node 2201908944897 [5] .empty .empty) .empty) (.node 2201908944902 [38] .empty .empty)) (.node 2201908953092 [50] (.node 2201908953089 [17] .empty .empty) (.node 2201908953095 [0] .empty .empty))))
private def residueSplitUniformBenchRoot11R090P03HintChunk26 : LaneHints := (.node 2201908977668 [0] (.node 2201908969475 [0] (.node 2201908969472 [37] (.node 2201908961287 [32] (.node 2201908961284 [59,60,75] .empty .empty) .empty) (.node 2201908969473 [34] .empty .empty)) (.node 2201908969479 [5] (.node 2201908969478 [17] (.node 2201908969476 [65] .empty .empty) .empty) (.node 2201908977665 [17] .empty .empty))) (.node 2201908994049 [34] (.node 2201908985860 [0] (.node 2201908985857 [20] (.node 2201908977671 [59,60] .empty .empty) .empty) (.node 2201908994048 [37] .empty .empty)) (.node 2201908994052 [5] (.node 2201908994051 [0] .empty .empty) (.node 2201908994054 [38] .empty .empty))))
private def residueSplitUniformBenchRoot11R090P03HintChunk27 : LaneHints := .node 2201908961281 [0] residueSplitUniformBenchRoot11R090P03HintChunk25 residueSplitUniformBenchRoot11R090P03HintChunk26
private def residueSplitUniformBenchRoot11R090P03HintChunk28 : LaneHints := .node 2201841844232 [18] residueSplitUniformBenchRoot11R090P03HintChunk24 residueSplitUniformBenchRoot11R090P03HintChunk27
private def residueSplitUniformBenchRoot11R090P03HintChunk29 : LaneHints := .node 2201707626499 [37] residueSplitUniformBenchRoot11R090P03HintChunk21 residueSplitUniformBenchRoot11R090P03HintChunk28
private def residueSplitUniformBenchRoot11R090P03HintChunk30 : LaneHints := .node 2201372073986 [19] residueSplitUniformBenchRoot11R090P03HintChunk14 residueSplitUniformBenchRoot11R090P03HintChunk29
private def residueSplitUniformBenchRoot11R090P03HintChunk31 : LaneHints := (.node 2201976111106 [19] (.node 2201976061957 [37] (.node 2201909002247 [50] (.node 2201909002244 [95,97] (.node 2201909002241 [0] .empty .empty) .empty) (.node 2201976061954 [19] .empty .empty)) (.node 2201976086533 [17] (.node 2201976086530 [19] (.node 2201976061960 [18] .empty .empty) .empty) (.node 2201976086536 [18] .empty .empty))) (.node 2202043162632 [18] (.node 2202043162626 [19] (.node 2201976111112 [18] (.node 2201976111109 [37] .empty .empty) .empty) (.node 2202043162629 [0] .empty .empty)) (.node 2202043187208 [18] (.node 2202043187205 [0] (.node 2202043187202 [5] .empty .empty) .empty) (.node 2202043211778 [19] .empty .empty))))
private def residueSplitUniformBenchRoot11R090P03HintChunk32 : LaneHints := (.node 2202110279683 [38] (.node 2202110271489 [20] (.node 2202110263300 [5] (.node 2202110263297 [0] (.node 2202043211784 [5] .empty .empty) .empty) (.node 2202110263303 [72,65] .empty .empty)) (.node 2202110279680 [17] (.node 2202110271495 [17] (.node 2202110271492 [0] .empty .empty) .empty) (.node 2202110279681 [5] .empty .empty))) (.node 2202110287876 [72,75] (.node 2202110279687 [34] (.node 2202110279686 [0] (.node 2202110279684 [28] .empty .empty) .empty) (.node 2202110287873 [5] .empty .empty)) (.node 2202110296065 [20] (.node 2202110287879 [0] .empty .empty) (.node 2202110296068 [50] .empty .empty))))
private def residueSplitUniformBenchRoot11R090P03HintChunk33 : LaneHints := .node 2202043211781 [0] residueSplitUniformBenchRoot11R090P03HintChunk31 residueSplitUniformBenchRoot11R090P03HintChunk32
private def residueSplitUniformBenchRoot11R090P03HintChunk34 : LaneHints := (.node 2202110320644 [59,60] (.node 2202110304263 [34] (.node 2202110304260 [5] (.node 2202110304259 [17] (.node 2202110304257 [20] .empty .empty) .empty) (.node 2202110304262 [0] .empty .empty)) (.node 2202110312455 [5] (.node 2202110312452 [0] (.node 2202110312449 [20] .empty .empty) .empty) (.node 2202110320641 [0] .empty .empty))) (.node 2202110328836 [28] (.node 2202110328833 [20] (.node 2202110328832 [91] (.node 2202110320647 [17] .empty .empty) .empty) (.node 2202110328835 [38] .empty .empty)) (.node 2202177380354 [19] (.node 2202110328839 [5] (.node 2202110328838 [0] .empty .empty) .empty) (.node 2202177380357 [17] .empty .empty))))
private def residueSplitUniformBenchRoot11R090P03HintChunk35 : LaneHints := (.node 3300548263950 [35] (.node 2202177429512 [18] (.node 2202177429506 [19] (.node 2202177404936 [18] (.node 2202177404930 [19] .empty .empty) .empty) (.node 2202177429509 [92,104] .empty .empty)) (.node 3300548190231 [14] (.node 3300548190222 [35] (.node 3300548190213 [31] .empty .empty) .empty) (.node 3300548263941 [31] .empty .empty))) (.node 3300816609287 [10] (.node 3300548337678 [35] (.node 3300548337669 [21,41] (.node 3300548263959 [14] .empty .empty) .empty) (.node 3300548337687 [14] .empty .empty)) (.node 3300816609305 [30,21] (.node 3300816609296 [29,42] .empty .empty) (.node 3300816617479 [76,44] .empty .empty))))
private def residueSplitUniformBenchRoot11R090P03HintChunk36 : LaneHints := .node 2202177380360 [18] residueSplitUniformBenchRoot11R090P03HintChunk34 residueSplitUniformBenchRoot11R090P03HintChunk35
private def residueSplitUniformBenchRoot11R090P03HintChunk37 : LaneHints := .node 2202110296071 [0] residueSplitUniformBenchRoot11R090P03HintChunk33 residueSplitUniformBenchRoot11R090P03HintChunk36
private def residueSplitUniformBenchRoot11R090P03HintChunk38 : LaneHints := (.node 3300816707588 [13] (.node 3300816683015 [10] (.node 3300816633869 [7] (.node 3300816633860 [13] (.node 3300816617497 [1] .empty .empty) .empty) (.node 3300816633878 [6] .empty .empty)) (.node 3300816691216 [2] (.node 3300816691207 [44] (.node 3300816683024 [30,21] .empty .empty) .empty) (.node 3300816691225 [1] .empty .empty))) (.node 3300816756761 [29,42] (.node 3300816756743 [10] (.node 3300816707606 [6] (.node 3300816707597 [7] .empty .empty) .empty) (.node 3300816756752 [110] .empty .empty)) (.node 3300816764953 [1] (.node 3300816764944 [2] (.node 3300816764935 [31] .empty .empty) .empty) (.node 3300816781316 [13] .empty .empty))))
private def residueSplitUniformBenchRoot11R090P03HintChunk39 : LaneHints := (.node 3301017960470 [6] (.node 3301017944064 [26] (.node 3301017927693 [6] (.node 3301017927684 [1] (.node 3300816781334 [6] .empty .empty) .empty) (.node 3301017927702 [10] .empty .empty)) (.node 3301017960452 [13] (.node 3301017944082 [1] (.node 3301017944073 [2] .empty .empty) .empty) (.node 3301017960461 [7] .empty .empty))) (.node 3301018017801 [1] (.node 3301018001430 [10] (.node 3301018001421 [6] (.node 3301018001412 [1] .empty .empty) .empty) (.node 3301018017792 [2] .empty .empty)) (.node 3301018034180 [13] (.node 3301018017810 [68] .empty .empty) (.node 3301018034189 [7] .empty .empty))))
private def residueSplitUniformBenchRoot11R090P03HintChunk40 : LaneHints := .node 3300816781325 [7] residueSplitUniformBenchRoot11R090P03HintChunk38 residueSplitUniformBenchRoot11R090P03HintChunk39
private def residueSplitUniformBenchRoot11R090P03HintChunk41 : LaneHints := (.node 3301085061125 [26] (.node 3301018091529 [96] (.node 3301018075158 [10] (.node 3301018075149 [6] (.node 3301018075140 [1] .empty .empty) .empty) (.node 3301018091520 [1] .empty .empty)) (.node 3301018107917 [7] (.node 3301018107908 [13] (.node 3301018091538 [2] .empty .empty) .empty) (.node 3301018107926 [6] .empty .empty))) (.node 3301085134871 [14] (.node 3301085134853 [26] (.node 3301085061143 [14] (.node 3301085061134 [23] .empty .empty) .empty) (.node 3301085134862 [23] .empty .empty)) (.node 3301085208590 [23] (.node 3301085208581 [26] .empty .empty) (.node 3301085208599 [14] .empty .empty))))
private def residueSplitUniformBenchRoot11R090P03HintChunk42 : LaneHints := (.node 3301420589069 [7] (.node 3301152235543 [14] (.node 3301152235525 [35] (.node 3301152161815 [14] (.node 3301152161806 [31] .empty .empty) .empty) (.node 3301152235534 [21,41] .empty .empty)) (.node 3301152309271 [14] (.node 3301152309262 [31] (.node 3301152309253 [35] .empty .empty) .empty) (.node 3301420589060 [13] .empty .empty))) (.node 3301420613639 [10] (.node 3301420605456 [1] (.node 3301420605447 [2] (.node 3301420589078 [6] .empty .empty) .empty) (.node 3301420605465 [77,44] .empty .empty)) (.node 3301420613657 [21,41] (.node 3301420613648 [30,42] .empty .empty) (.node 3301420662788 [13] .empty .empty))))
private def residueSplitUniformBenchRoot11R090P03HintChunk43 : LaneHints := .node 3301152161797 [35] residueSplitUniformBenchRoot11R090P03HintChunk41 residueSplitUniformBenchRoot11R090P03HintChunk42
private def residueSplitUniformBenchRoot11R090P03HintChunk44 : LaneHints := .node 3301018034198 [6] residueSplitUniformBenchRoot11R090P03HintChunk40 residueSplitUniformBenchRoot11R090P03HintChunk43
private def residueSplitUniformBenchRoot11R090P03HintChunk45 : LaneHints := .node 3300816617488 [2] residueSplitUniformBenchRoot11R090P03HintChunk37 residueSplitUniformBenchRoot11R090P03HintChunk44
private def residueSplitUniformBenchRoot11R090P03HintChunk46 : LaneHints := (.node 3301420736534 [6] (.node 3301420687367 [10] (.node 3301420679184 [1] (.node 3301420679175 [2] (.node 3301420662806 [6] .empty .empty) .empty) (.node 3301420679193 [44] .empty .empty)) (.node 3301420736516 [13] (.node 3301420687385 [30,42] (.node 3301420687376 [29] .empty .empty) .empty) (.node 3301420736525 [7] .empty .empty))) (.node 3301420761104 [21,41] (.node 3301420752921 [31] (.node 3301420752912 [1] (.node 3301420752903 [2] .empty .empty) .empty) (.node 3301420761095 [10] .empty .empty)) (.node 3301621915661 [7] (.node 3301621915652 [13] (.node 3301420761113 [29] .empty .empty) .empty) (.node 3301621915670 [6] .empty .empty))))
private def residueSplitUniformBenchRoot11R090P03HintChunk47 : LaneHints := (.node 3301622005769 [63] (.node 3301621948438 [10] (.node 3301621948420 [80] (.node 3301621932050 [1] (.node 3301621932041 [2] .empty .empty) .empty) (.node 3301621948429 [2] .empty .empty)) (.node 3301621989398 [6] (.node 3301621989389 [7] (.node 3301621989380 [13] .empty .empty) .empty) (.node 3301622005760 [1] .empty .empty))) (.node 3301622063108 [13] (.node 3301622022157 [2] (.node 3301622022148 [80] (.node 3301622005778 [2] .empty .empty) .empty) (.node 3301622022166 [10] .empty .empty)) (.node 3301622063126 [6] (.node 3301622063117 [7] .empty .empty) (.node 3301622079488 [2] .empty .empty))))
private def residueSplitUniformBenchRoot11R090P03HintChunk48 : LaneHints := .node 3301621932032 [103,78] residueSplitUniformBenchRoot11R090P03HintChunk46 residueSplitUniformBenchRoot11R090P03HintChunk47
private def residueSplitUniformBenchRoot11R090P03HintChunk49 : LaneHints := (.node 3301689106455 [23] (.node 3301689032709 [29,53] (.node 3301622095885 [2] (.node 3301622095876 [31] (.node 3301622079506 [26] .empty .empty) .empty) (.node 3301622095894 [10] .empty .empty)) (.node 3301689106437 [30,53] (.node 3301689032727 [23] (.node 3301689032718 [30] .empty .empty) .empty) (.node 3301689106446 [71] .empty .empty))) (.node 3301756149774 [101,109] (.node 3301689180183 [23] (.node 3301689180174 [29] (.node 3301689180165 [71] .empty .empty) .empty) (.node 3301756149765 [74,53] .empty .empty)) (.node 3301756223493 [21,41] (.node 3301756149783 [14] .empty .empty) (.node 3301756223502 [74,107] .empty .empty))))
private def residueSplitUniformBenchRoot11R090P03HintChunk50 : LaneHints := (.node 3302024593412 [13] (.node 3302024568848 [30,63] (.node 3301756297239 [14] (.node 3301756297230 [21,41] (.node 3301756297221 [53] .empty .empty) .empty) (.node 3302024568839 [10] .empty .empty)) (.node 3302024577040 [76,44] (.node 3302024577031 [1] (.node 3302024568857 [42] .empty .empty) .empty) (.node 3302024577049 [2] .empty .empty))) (.node 3302024642585 [29,21] (.node 3302024642567 [10] (.node 3302024593430 [6] (.node 3302024593421 [7] .empty .empty) .empty) (.node 3302024642576 [42] .empty .empty)) (.node 3302024650768 [31] (.node 3302024650759 [1] .empty .empty) (.node 3302024650777 [2] .empty .empty))))
private def residueSplitUniformBenchRoot11R090P03HintChunk51 : LaneHints := .node 3301756223511 [14] residueSplitUniformBenchRoot11R090P03HintChunk49 residueSplitUniformBenchRoot11R090P03HintChunk50
private def residueSplitUniformBenchRoot11R090P03HintChunk52 : LaneHints := .node 3301622079497 [1] residueSplitUniformBenchRoot11R090P03HintChunk48 residueSplitUniformBenchRoot11R090P03HintChunk51
private def residueSplitUniformBenchRoot11R090P03HintChunk53 : LaneHints := (.node 3302024740877 [7] (.node 3302024716313 [30,63] (.node 3302024716295 [10] (.node 3302024667158 [6] (.node 3302024667149 [7] .empty .empty) .empty) (.node 3302024716304 [29,21] .empty .empty)) (.node 3302024724505 [2] (.node 3302024724496 [77,44] (.node 3302024724487 [1] .empty .empty) .empty) (.node 3302024740868 [13] .empty .empty))) (.node 3302225903616 [1] (.node 3302225887245 [1] (.node 3302225887236 [2] (.node 3302024740886 [6] .empty .empty) .empty) (.node 3302225887254 [10] .empty .empty)) (.node 3302225920004 [13] (.node 3302225903634 [2] (.node 3302225903625 [26] .empty .empty) .empty) (.node 3302225920013 [7] .empty .empty))))
private def residueSplitUniformBenchRoot11R090P03HintChunk54 : LaneHints := (.node 3302226034692 [2] (.node 3302225977353 [2] (.node 3302225960982 [10] (.node 3302225960973 [1] (.node 3302225960964 [2] .empty .empty) .empty) (.node 3302225977344 [78] .empty .empty)) (.node 3302225993741 [7] (.node 3302225993732 [13] (.node 3302225977362 [1] .empty .empty) .empty) (.node 3302225993750 [6] .empty .empty))) (.node 3302226051090 [68] (.node 3302226051072 [2] (.node 3302226034710 [10] (.node 3302226034701 [1] .empty .empty) .empty) (.node 3302226051081 [1] .empty .empty)) (.node 3302226067469 [7] (.node 3302226067460 [13] .empty .empty) (.node 3302226067478 [6] .empty .empty))))
private def residueSplitUniformBenchRoot11R090P03HintChunk55 : LaneHints := .node 3302225920022 [6] residueSplitUniformBenchRoot11R090P03HintChunk53 residueSplitUniformBenchRoot11R090P03HintChunk54
private def residueSplitUniformBenchRoot11R090P03HintChunk56 : LaneHints := (.node 3302360121358 [35] (.node 3302293094423 [14] (.node 3302293094405 [23] (.node 3302293020695 [14] (.node 3302293020686 [26] .empty .empty) .empty) (.node 3302293094414 [26] .empty .empty)) (.node 3302293168151 [14] (.node 3302293168142 [26] (.node 3302293168133 [23] .empty .empty) .empty) (.node 3302360121349 [21,41] .empty .empty))) (.node 3302360268805 [31] (.node 3302360195086 [35] (.node 3302360195077 [31] (.node 3302360121367 [14] .empty .empty) .empty) (.node 3302360195095 [14] .empty .empty)) (.node 3302360268823 [14] (.node 3302360268814 [35] .empty .empty) (.node 3302628548612 [13] .empty .empty))))
private def residueSplitUniformBenchRoot11R090P03HintChunk57 : LaneHints := (.node 3302628622358 [6] (.node 3302628573191 [10] (.node 3302628565008 [2] (.node 3302628564999 [31] (.node 3302628548630 [6] .empty .empty) .empty) (.node 3302628565017 [1] .empty .empty)) (.node 3302628622340 [13] (.node 3302628573209 [29,42] (.node 3302628573200 [110] .empty .empty) .empty) (.node 3302628622349 [7] .empty .empty))) (.node 3302628646928 [30,21] (.node 3302628638745 [1] (.node 3302628638736 [2] (.node 3302628638727 [44] .empty .empty) .empty) (.node 3302628646919 [10] .empty .empty)) (.node 3302628696077 [7] (.node 3302628696068 [13] .empty .empty) (.node 3302628696086 [6] .empty .empty))))
private def residueSplitUniformBenchRoot11R090P03HintChunk58 : LaneHints := .node 3302628548621 [7] residueSplitUniformBenchRoot11R090P03HintChunk56 residueSplitUniformBenchRoot11R090P03HintChunk57
private def residueSplitUniformBenchRoot11R090P03HintChunk59 : LaneHints := .node 3302293020677 [23] residueSplitUniformBenchRoot11R090P03HintChunk55 residueSplitUniformBenchRoot11R090P03HintChunk58
private def residueSplitUniformBenchRoot11R090P03HintChunk60 : LaneHints := .node 3302024667140 [13] residueSplitUniformBenchRoot11R090P03HintChunk52 residueSplitUniformBenchRoot11R090P03HintChunk59
private def residueSplitUniformBenchRoot11R090P03HintChunk61 : LaneHints := .node 3301420662797 [7] residueSplitUniformBenchRoot11R090P03HintChunk45 residueSplitUniformBenchRoot11R090P03HintChunk60
private def residueSplitUniformBenchRoot11R090P03HintChunk62 : LaneHints := .node 2201908994055 [28] residueSplitUniformBenchRoot11R090P03HintChunk30 residueSplitUniformBenchRoot11R090P03HintChunk61
private def residueSplitUniformBenchRoot11R090P03HintChunk63 : LaneHints := (.node 3302829891593 [96] (.node 3302628720665 [30,21] (.node 3302628720647 [10] (.node 3302628712473 [1] (.node 3302628712464 [2] .empty .empty) .empty) (.node 3302628720656 [29,42] .empty .empty)) (.node 3302829875222 [6] (.node 3302829875213 [7] (.node 3302829875204 [13] .empty .empty) .empty) (.node 3302829891584 [1] .empty .empty))) (.node 3302829948932 [13] (.node 3302829907981 [6] (.node 3302829907972 [1] (.node 3302829891602 [2] .empty .empty) .empty) (.node 3302829907990 [10] .empty .empty)) (.node 3302829965312 [2] (.node 3302829948950 [6] (.node 3302829948941 [7] .empty .empty) .empty) (.node 3302829965321 [1] .empty .empty))))
private def residueSplitUniformBenchRoot11R090P03HintChunk64 : LaneHints := (.node 3302830055428 [1] (.node 3302830022669 [7] (.node 3302829981718 [10] (.node 3302829981709 [6] (.node 3302829981700 [1] .empty .empty) .empty) (.node 3302830022660 [13] .empty .empty)) (.node 3302830039049 [2] (.node 3302830039040 [26] (.node 3302830022678 [6] .empty .empty) .empty) (.node 3302830039058 [1] .empty .empty))) (.node 3302896992279 [14] (.node 3302896992261 [26] (.node 3302830055446 [10] (.node 3302830055437 [6] .empty .empty) .empty) (.node 3302896992270 [23] .empty .empty)) (.node 3302897065998 [23] (.node 3302897065989 [26] .empty .empty) (.node 3302897066007 [14] .empty .empty))))
private def residueSplitUniformBenchRoot11R090P03HintChunk65 : LaneHints := .node 3302829965330 [68] residueSplitUniformBenchRoot11R090P03HintChunk63 residueSplitUniformBenchRoot11R090P03HintChunk64
private def residueSplitUniformBenchRoot11R090P03HintChunk66 : LaneHints := (.node 3302964256782 [31] (.node 3302964109335 [14] (.node 3302964109317 [35] (.node 3302897139735 [14] (.node 3302897139726 [23] .empty .empty) .empty) (.node 3302964109326 [31] .empty .empty)) (.node 3302964183063 [14] (.node 3302964183054 [21,41] (.node 3302964183045 [35] .empty .empty) .empty) (.node 3302964256773 [35] .empty .empty))) (.node 3303232536583 [2] (.node 3303232528400 [21,41] (.node 3303232528391 [10] (.node 3302964256791 [14] .empty .empty) .empty) (.node 3303232528409 [29] .empty .empty)) (.node 3303232552964 [13] (.node 3303232536601 [31] (.node 3303232536592 [1] .empty .empty) .empty) (.node 3303232552973 [7] .empty .empty))))
private def residueSplitUniformBenchRoot11R090P03HintChunk67 : LaneHints := (.node 3303232675847 [10] (.node 3303232610320 [1] (.node 3303232602137 [30,42] (.node 3303232602128 [29] (.node 3303232602119 [10] .empty .empty) .empty) (.node 3303232610311 [2] .empty .empty)) (.node 3303232626701 [7] (.node 3303232626692 [13] (.node 3303232610329 [44] .empty .empty) .empty) (.node 3303232626710 [6] .empty .empty))) (.node 3303232684057 [77,44] (.node 3303232684039 [2] (.node 3303232675865 [21,41] (.node 3303232675856 [30,42] .empty .empty) .empty) (.node 3303232684048 [1] .empty .empty)) (.node 3303232700429 [7] (.node 3303232700420 [13] .empty .empty) (.node 3303232700438 [6] .empty .empty))))
private def residueSplitUniformBenchRoot11R090P03HintChunk68 : LaneHints := .node 3303232552982 [6] residueSplitUniformBenchRoot11R090P03HintChunk66 residueSplitUniformBenchRoot11R090P03HintChunk67
private def residueSplitUniformBenchRoot11R090P03HintChunk69 : LaneHints := .node 3302897139717 [26] residueSplitUniformBenchRoot11R090P03HintChunk65 residueSplitUniformBenchRoot11R090P03HintChunk68
private def residueSplitUniformBenchRoot11R090P03HintChunk70 : LaneHints := (.node 3303433920525 [2] (.node 3303433863186 [26] (.node 3303433863168 [2] (.node 3303433846806 [10] (.node 3303433846797 [2] .empty .empty) .empty) (.node 3303433863177 [1] .empty .empty)) (.node 3303433879574 [6] (.node 3303433879565 [7] (.node 3303433879556 [13] .empty .empty) .empty) (.node 3303433920516 [80] .empty .empty))) (.node 3303433953284 [13] (.node 3303433936905 [63] (.node 3303433936896 [1] (.node 3303433920534 [10] .empty .empty) .empty) (.node 3303433936914 [2] .empty .empty)) (.node 3303433994244 [80] (.node 3303433953302 [6] (.node 3303433953293 [7] .empty .empty) .empty) (.node 3303433994253 [2] .empty .empty))))
private def residueSplitUniformBenchRoot11R090P03HintChunk71 : LaneHints := (.node 3303501053957 [30,53] (.node 3303434027021 [7] (.node 3303434010642 [1] (.node 3303434010633 [2] (.node 3303434010624 [103,78] .empty .empty) .empty) (.node 3303434027012 [13] .empty .empty)) (.node 3303500980238 [29] (.node 3303500980229 [71] (.node 3303434027030 [6] .empty .empty) .empty) (.node 3303500980247 [23] .empty .empty))) (.node 3303501127703 [23] (.node 3303501127685 [29,53] (.node 3303501053975 [23] (.node 3303501053966 [71] .empty .empty) .empty) (.node 3303501127694 [30] .empty .empty)) (.node 3303568080910 [21,41] (.node 3303568080901 [53] .empty .empty) (.node 3303568080919 [14] .empty .empty))))
private def residueSplitUniformBenchRoot11R090P03HintChunk72 : LaneHints := .node 3303433994262 [10] residueSplitUniformBenchRoot11R090P03HintChunk70 residueSplitUniformBenchRoot11R090P03HintChunk71
private def residueSplitUniformBenchRoot11R090P03HintChunk73 : LaneHints := (.node 3303836524560 [77,44] (.node 3303568228375 [14] (.node 3303568228357 [74,53] (.node 3303568154647 [14] (.node 3303568154638 [74,107] .empty .empty) .empty) (.node 3303568228366 [101,109] .empty .empty)) (.node 3303836508182 [6] (.node 3303836508173 [7] (.node 3303836508164 [13] .empty .empty) .empty) (.node 3303836524551 [1] .empty .empty))) (.node 3303836581892 [13] (.node 3303836532752 [29,21] (.node 3303836532743 [10] (.node 3303836524569 [2] .empty .empty) .empty) (.node 3303836532761 [30,63] .empty .empty)) (.node 3303836581910 [6] (.node 3303836581901 [7] .empty .empty) (.node 3303836598279 [1] .empty .empty))))
private def residueSplitUniformBenchRoot11R090P03HintChunk74 : LaneHints := (.node 3303836672025 [2] (.node 3303836655620 [13] (.node 3303836606480 [42] (.node 3303836606471 [10] (.node 3303836598297 [2] .empty .empty) .empty) (.node 3303836606489 [29,21] .empty .empty)) (.node 3303836672007 [1] (.node 3303836655638 [6] (.node 3303836655629 [7] .empty .empty) .empty) (.node 3303836672016 [76,44] .empty .empty))) (.node 3304037834765 [7] (.node 3303836680217 [42] (.node 3303836680208 [30,63] (.node 3303836680199 [10] .empty .empty) .empty) (.node 3304037834756 [13] .empty .empty)) (.node 3304037851136 [2] (.node 3304037834774 [6] .empty .empty) (.node 3304037851145 [1] .empty .empty))))
private def residueSplitUniformBenchRoot11R090P03HintChunk75 : LaneHints := .node 3303836598288 [31] residueSplitUniformBenchRoot11R090P03HintChunk73 residueSplitUniformBenchRoot11R090P03HintChunk74
private def residueSplitUniformBenchRoot11R090P03HintChunk76 : LaneHints := .node 3303568154629 [21,41] residueSplitUniformBenchRoot11R090P03HintChunk72 residueSplitUniformBenchRoot11R090P03HintChunk75
private def residueSplitUniformBenchRoot11R090P03HintChunk77 : LaneHints := .node 3303433846788 [31] residueSplitUniformBenchRoot11R090P03HintChunk69 residueSplitUniformBenchRoot11R090P03HintChunk76
private def residueSplitUniformBenchRoot11R090P03HintChunk78 : LaneHints := (.node 3304037941252 [2] (.node 3304037908493 [7] (.node 3304037867542 [10] (.node 3304037867533 [1] (.node 3304037867524 [2] .empty .empty) .empty) (.node 3304037908484 [13] .empty .empty)) (.node 3304037924873 [2] (.node 3304037924864 [78] (.node 3304037908502 [6] .empty .empty) .empty) (.node 3304037924882 [1] .empty .empty))) (.node 3304037982230 [6] (.node 3304037982212 [13] (.node 3304037941270 [10] (.node 3304037941261 [1] .empty .empty) .empty) (.node 3304037982221 [7] .empty .empty)) (.node 3304037998610 [2] (.node 3304037998601 [26] (.node 3304037998592 [1] .empty .empty) .empty) (.node 3304038014980 [2] .empty .empty))))
private def residueSplitUniformBenchRoot11R090P03HintChunk79 : LaneHints := (.node 3304105099287 [14] (.node 3304105025541 [23] (.node 3304104951822 [26] (.node 3304104951813 [23] (.node 3304038014998 [10] .empty .empty) .empty) (.node 3304104951831 [14] .empty .empty)) (.node 3304105099269 [23] (.node 3304105025559 [14] (.node 3304105025550 [26] .empty .empty) .empty) (.node 3304105099278 [26] .empty .empty))) (.node 4400328384555 [4] (.node 4400328310863 [3] (.node 4400328310836 [4] (.node 4400328310809 [45,52,27] .empty .empty) .empty) (.node 4400328384528 [51,46] .empty .empty)) (.node 4400328531993 [4] (.node 4400328384582 [3] .empty .empty) (.node 4400328532020 [3] .empty .empty))))
private def residueSplitUniformBenchRoot11R090P03HintChunk80 : LaneHints := .node 3304038014989 [1] residueSplitUniformBenchRoot11R090P03HintChunk78 residueSplitUniformBenchRoot11R090P03HintChunk79
private def residueSplitUniformBenchRoot11R090P03HintChunk81 : LaneHints := (.node 4400932315152 [9] (.node 4400328753204 [45,52,27] (.node 4400328605766 [51,46] (.node 4400328605739 [3] (.node 4400328605712 [4] .empty .empty) .empty) (.node 4400328753177 [3] .empty .empty)) (.node 4400328826923 [49,58] (.node 4400328826896 [3] (.node 4400328753231 [4] .empty .empty) .empty) (.node 4400328826950 [4] .empty .empty))) (.node 4400932388943 [8] (.node 4400932388889 [27,43] (.node 4400932315206 [3] (.node 4400932315179 [8] .empty .empty) .empty) (.node 4400932388916 [9] .empty .empty)) (.node 4400932536363 [9] (.node 4400932536336 [3] .empty .empty) (.node 4400932536390 [8] .empty .empty))))
private def residueSplitUniformBenchRoot11R090P03HintChunk82 : LaneHints := (.node 4401200660521 [11] (.node 4400932757574 [9] (.node 4400932757520 [8] (.node 4400932610127 [9] (.node 4400932610100 [27,43] .empty .empty) .empty) (.node 4400932757547 [3] .empty .empty)) (.node 4400932831311 [47] (.node 4400932831284 [8] (.node 4400932831257 [9] .empty .empty) .empty) (.node 4401200660494 [64] .empty .empty))) (.node 4401200881678 [64] (.node 4401200807977 [15] (.node 4401200807950 [12] (.node 4401200660548 [12] .empty .empty) .empty) (.node 4401200808004 [11] .empty .empty)) (.node 4401200881732 [12] (.node 4401200881705 [11] .empty .empty) (.node 4401201029134 [12] .empty .empty))))
private def residueSplitUniformBenchRoot11R090P03HintChunk83 : LaneHints := .node 4400932610073 [8] residueSplitUniformBenchRoot11R090P03HintChunk81 residueSplitUniformBenchRoot11R090P03HintChunk82
private def residueSplitUniformBenchRoot11R090P03HintChunk84 : LaneHints := .node 4400328532047 [47,45] residueSplitUniformBenchRoot11R090P03HintChunk80 residueSplitUniformBenchRoot11R090P03HintChunk83
private def residueSplitUniformBenchRoot11R090P03HintChunk85 : LaneHints := (.node 4401267851332 [15] (.node 4401201250318 [12] (.node 4401201102889 [11] (.node 4401201102862 [64] (.node 4401201029188 [11] .empty .empty) .empty) (.node 4401201102916 [12] .empty .empty)) (.node 4401267851278 [16] (.node 4401201250372 [11] (.node 4401201250345 [15] .empty .empty) .empty) (.node 4401267851305 [102] .empty .empty))) (.node 4401268293673 [94] (.node 4401268072516 [15] (.node 4401268072489 [93] (.node 4401268072462 [16] .empty .empty) .empty) (.node 4401268293646 [16] .empty .empty)) (.node 4402140201003 [4] (.node 4402140200976 [45,27,43] (.node 4401268293700 [15] .empty .empty) .empty) (.node 4402140201030 [3] .empty .empty))))
private def residueSplitUniformBenchRoot11R090P03HintChunk86 : LaneHints := (.node 4402140643371 [3] (.node 4402140422214 [4] (.node 4402140422160 [3] (.node 4402140274767 [3] (.node 4402140274740 [4] .empty .empty) .empty) (.node 4402140422187 [49,58] .empty .empty)) (.node 4402140495951 [4] (.node 4402140495924 [51,46] (.node 4402140495897 [3] .empty .empty) .empty) (.node 4402140643344 [4] .empty .empty))) (.node 4402744156185 [3] (.node 4402140717108 [3] (.node 4402140717081 [4] (.node 4402140643398 [45,62] .empty .empty) .empty) (.node 4402140717135 [47,46] .empty .empty)) (.node 4402744156239 [8] (.node 4402744156212 [9] .empty .empty) (.node 4402744229904 [9] .empty .empty))))
private def residueSplitUniformBenchRoot11R090P03HintChunk87 : LaneHints := .node 4402140274713 [51,46] residueSplitUniformBenchRoot11R090P03HintChunk85 residueSplitUniformBenchRoot11R090P03HintChunk86
private def residueSplitUniformBenchRoot11R090P03HintChunk88 : LaneHints := (.node 4402744598607 [9] (.node 4402744451088 [8] (.node 4402744377396 [8] (.node 4402744377369 [9] (.node 4402744229958 [4] .empty .empty) .empty) (.node 4402744377423 [3] .empty .empty)) (.node 4402744598553 [8] (.node 4402744451142 [9] (.node 4402744451115 [4] .empty .empty) .empty) (.node 4402744598580 [3] .empty .empty))) (.node 4403012608041 [12] (.node 4402744672326 [8] (.node 4402744672299 [9] (.node 4402744672272 [4] .empty .empty) .empty) (.node 4403012608014 [11] .empty .empty)) (.node 4403012755470 [12] (.node 4403012608068 [16] .empty .empty) (.node 4403012755497 [15] .empty .empty))))
private def residueSplitUniformBenchRoot11R090P03HintChunk89 : LaneHints := (.node 4403013197838 [12] (.node 4403012976681 [15] (.node 4403012829252 [16] (.node 4403012829225 [12] (.node 4403012829198 [11] .empty .empty) .empty) (.node 4403012976654 [12] .empty .empty)) (.node 4403013050409 [12] (.node 4403013050382 [11] (.node 4403012976708 [11] .empty .empty) .empty) (.node 4403013050436 [16] .empty .empty))) (.node 4403079782468 [15] (.node 4403079782414 [16] (.node 4403013197892 [11] (.node 4403013197865 [15] .empty .empty) .empty) (.node 4403079782441 [55] .empty .empty)) (.node 4403080003625 [55] (.node 4403080003598 [16] .empty .empty) (.node 4403080003652 [15] .empty .empty))))
private def residueSplitUniformBenchRoot11R090P03HintChunk90 : LaneHints := .node 4403012755524 [11] residueSplitUniformBenchRoot11R090P03HintChunk88 residueSplitUniformBenchRoot11R090P03HintChunk89
private def residueSplitUniformBenchRoot11R090P03HintChunk91 : LaneHints := .node 4402744229931 [8] residueSplitUniformBenchRoot11R090P03HintChunk87 residueSplitUniformBenchRoot11R090P03HintChunk90
private def residueSplitUniformBenchRoot11R090P03HintChunk92 : LaneHints := .node 4401201029161 [15] residueSplitUniformBenchRoot11R090P03HintChunk84 residueSplitUniformBenchRoot11R090P03HintChunk91
private def residueSplitUniformBenchRoot11R090P03HintChunk93 : LaneHints := .node 3304037851154 [68] residueSplitUniformBenchRoot11R090P03HintChunk77 residueSplitUniformBenchRoot11R090P03HintChunk92
private def residueSplitUniformBenchRoot11R090P03HintChunk94 : LaneHints := (.node 4403952410676 [4] (.node 4403952189519 [4] (.node 4403952189465 [3] (.node 4403080224836 [15] (.node 4403080224809 [55] .empty .empty) .empty) (.node 4403952189492 [27,43,100] .empty .empty)) (.node 4403952263238 [4] (.node 4403952263211 [49,58] (.node 4403952263184 [3] .empty .empty) .empty) (.node 4403952410649 [27,43,105] .empty .empty))) (.node 4403952631833 [4] (.node 4403952484395 [4] (.node 4403952484368 [52,27] (.node 4403952410703 [3] .empty .empty) .empty) (.node 4403952484422 [3] .empty .empty)) (.node 4403952705552 [4] (.node 4403952631887 [47,108] (.node 4403952631860 [3] .empty .empty) .empty) (.node 4403952705579 [3] .empty .empty))))
private def residueSplitUniformBenchRoot11R090P03HintChunk95 : LaneHints := (.node 4404556488729 [4] (.node 4404556267572 [8] (.node 4404556193862 [9] (.node 4404556193835 [49] (.node 4404556193808 [8] .empty .empty) .empty) (.node 4404556267545 [9] .empty .empty)) (.node 4404556415019 [8] (.node 4404556414992 [9] (.node 4404556267599 [4] .empty .empty) .empty) (.node 4404556415046 [62] .empty .empty))) (.node 4404556636230 [8] (.node 4404556636176 [27,43] (.node 4404556488783 [8] (.node 4404556488756 [9] .empty .empty) .empty) (.node 4404556636203 [9] .empty .empty)) (.node 4404556709940 [4] (.node 4404556709913 [8] .empty .empty) (.node 4404556709967 [9] .empty .empty))))
private def residueSplitUniformBenchRoot11R090P03HintChunk96 : LaneHints := .node 4403952705606 [52,62] residueSplitUniformBenchRoot11R090P03HintChunk94 residueSplitUniformBenchRoot11R090P03HintChunk95
private def residueSplitUniformBenchRoot11R090P03HintChunk97 : LaneHints := (.node 4404824907817 [11] (.node 4404824686660 [12] (.node 4404824686606 [56] (.node 4404824539204 [16] (.node 4404824539177 [12] .empty .empty) .empty) (.node 4404824686633 [11] .empty .empty)) (.node 4404824760388 [16] (.node 4404824760361 [12] (.node 4404824760334 [11] .empty .empty) .empty) (.node 4404824907790 [56] .empty .empty))) (.node 4404825128974 [56] (.node 4404824981545 [12] (.node 4404824981518 [11] (.node 4404824907844 [12] .empty .empty) .empty) (.node 4404824981572 [16] .empty .empty)) (.node 4404891729934 [16] (.node 4404825129028 [12] (.node 4404825129001 [11] .empty .empty) .empty) (.node 4404891729961 [54] .empty .empty))))
private def residueSplitUniformBenchRoot11R090P03HintChunk98 : LaneHints := (.node 4405764153369 [3] (.node 4404892172329 [54] (.node 4404891951172 [15] (.node 4404891951145 [54] (.node 4404891951118 [16] .empty .empty) .empty) (.node 4404892172302 [16] .empty .empty)) (.node 4405764079659 [49,58] (.node 4405764079632 [3] (.node 4404892172356 [15] .empty .empty) .empty) (.node 4405764079686 [4] .empty .empty))) (.node 4405764300870 [51,46] (.node 4405764300816 [4] (.node 4405764153423 [4] (.node 4405764153396 [45,52,27] .empty .empty) .empty) (.node 4405764300843 [3] .empty .empty)) (.node 4405764374580 [3] (.node 4405764374553 [4] .empty .empty) (.node 4405764374607 [47,45] .empty .empty))))
private def residueSplitUniformBenchRoot11R090P03HintChunk99 : LaneHints := .node 4404891729988 [15] residueSplitUniformBenchRoot11R090P03HintChunk97 residueSplitUniformBenchRoot11R090P03HintChunk98
private def residueSplitUniformBenchRoot11R090P03HintChunk100 : LaneHints := .node 4404824539150 [11] residueSplitUniformBenchRoot11R090P03HintChunk96 residueSplitUniformBenchRoot11R090P03HintChunk99
private def residueSplitUniformBenchRoot11R090P03HintChunk101 : LaneHints := (.node 4406368108587 [3] (.node 4405764595791 [3] (.node 4405764595737 [45,52,27] (.node 4405764522054 [3] (.node 4405764522027 [4] .empty .empty) .empty) (.node 4405764595764 [4] .empty .empty)) (.node 4406368034895 [47] (.node 4406368034868 [8] (.node 4406368034841 [9] .empty .empty) .empty) (.node 4406368108560 [8] .empty .empty))) (.node 4406368329744 [3] (.node 4406368256052 [27,43] (.node 4406368256025 [8] (.node 4406368108614 [9] .empty .empty) .empty) (.node 4406368256079 [9] .empty .empty)) (.node 4406368477209 [27,43] (.node 4406368329798 [8] (.node 4406368329771 [9] .empty .empty) .empty) (.node 4406368477236 [9] .empty .empty))))
private def residueSplitUniformBenchRoot11R090P03HintChunk102 : LaneHints := (.node 4406636707854 [12] (.node 4406636486697 [15] (.node 4406368550982 [3] (.node 4406368550955 [8] (.node 4406368550928 [9] .empty .empty) .empty) (.node 4406636486670 [12] .empty .empty)) (.node 4406636634153 [11] (.node 4406636634126 [64] (.node 4406636486724 [11] .empty .empty) .empty) (.node 4406636634180 [12] .empty .empty))) (.node 4406636855364 [12] (.node 4406636855310 [64] (.node 4406636707908 [11] (.node 4406636707881 [15] .empty .empty) .empty) (.node 4406636855337 [11] .empty .empty)) (.node 4406636929065 [15] (.node 4406636929038 [12] .empty .empty) (.node 4406636929092 [11] .empty .empty))))
private def residueSplitUniformBenchRoot11R090P03HintChunk103 : LaneHints := .node 4406368477263 [8] residueSplitUniformBenchRoot11R090P03HintChunk101 residueSplitUniformBenchRoot11R090P03HintChunk102
private def residueSplitUniformBenchRoot11R090P03HintChunk104 : LaneHints := (.node 4406704103465 [102] (.node 4406703661124 [15] (.node 4406703661070 [16] (.node 4406637076548 [12] (.node 4406637076521 [11] .empty .empty) .empty) (.node 4406703661097 [94] .empty .empty)) (.node 4406703882308 [15] (.node 4406703882281 [93] (.node 4406703882254 [16] .empty .empty) .empty) (.node 4406704103438 [16] .empty .empty))) (.node 4407576141840 [4] (.node 4407576068148 [3] (.node 4407576068121 [4] (.node 4406704103492 [15] .empty .empty) .empty) (.node 4407576068175 [47,46] .empty .empty)) (.node 4407576141894 [45,62] (.node 4407576141867 [3] .empty .empty) (.node 4407576289305 [3] .empty .empty))))
private def residueSplitUniformBenchRoot11R090P03HintChunk105 : LaneHints := (.node 4407576584262 [3] (.node 4407576510489 [51,46] (.node 4407576363051 [49,58] (.node 4407576363024 [3] (.node 4407576289359 [4] .empty .empty) .empty) (.node 4407576363078 [4] .empty .empty)) (.node 4407576584208 [45,27,43] (.node 4407576510543 [3] (.node 4407576510516 [4] .empty .empty) .empty) (.node 4407576584235 [4] .empty .empty))) (.node 4408180146228 [3] (.node 4408180072518 [8] (.node 4408180072491 [9] (.node 4408180072464 [4] .empty .empty) .empty) (.node 4408180146201 [8] .empty .empty)) (.node 4408180293648 [8] (.node 4408180146255 [9] .empty .empty) (.node 4408180293675 [4] .empty .empty))))
private def residueSplitUniformBenchRoot11R090P03HintChunk106 : LaneHints := .node 4407576289332 [51,46] residueSplitUniformBenchRoot11R090P03HintChunk104 residueSplitUniformBenchRoot11R090P03HintChunk105
private def residueSplitUniformBenchRoot11R090P03HintChunk107 : LaneHints := .node 4406637076494 [64] residueSplitUniformBenchRoot11R090P03HintChunk103 residueSplitUniformBenchRoot11R090P03HintChunk106
private def residueSplitUniformBenchRoot11R090P03HintChunk108 : LaneHints := .node 4405764522000 [51,46] residueSplitUniformBenchRoot11R090P03HintChunk100 residueSplitUniformBenchRoot11R090P03HintChunk107
private def residueSplitUniformBenchRoot11R090P03HintChunk109 : LaneHints := (.node 4408448417806 [12] (.node 4408180514859 [8] (.node 4408180367439 [3] (.node 4408180367412 [8] (.node 4408180367385 [9] .empty .empty) .empty) (.node 4408180514832 [9] .empty .empty)) (.node 4408180588596 [9] (.node 4408180588569 [3] (.node 4408180514886 [4] .empty .empty) .empty) (.node 4408180588623 [8] .empty .empty))) (.node 4408448565316 [16] (.node 4408448565262 [11] (.node 4408448417860 [11] (.node 4408448417833 [15] .empty .empty) .empty) (.node 4408448565289 [12] .empty .empty)) (.node 4408448639044 [11] (.node 4408448639017 [15] (.node 4408448638990 [12] .empty .empty) .empty) (.node 4408448786446 [11] .empty .empty))))
private def residueSplitUniformBenchRoot11R090P03HintChunk110 : LaneHints := (.node 4408515608644 [15] (.node 4408449007630 [11] (.node 4408448860201 [15] (.node 4408448860174 [12] (.node 4408448786500 [16] .empty .empty) .empty) (.node 4408448860228 [11] .empty .empty)) (.node 4408515608590 [16] (.node 4408449007684 [16] (.node 4408449007657 [12] .empty .empty) .empty) (.node 4408515608617 [55] .empty .empty))) (.node 4408516050985 [55] (.node 4408515829828 [15] (.node 4408515829801 [55] (.node 4408515829774 [16] .empty .empty) .empty) (.node 4408516050958 [16] .empty .empty)) (.node 4409387958288 [4] (.node 4408516051012 [15] .empty .empty) (.node 4409387958315 [3] .empty .empty))))
private def residueSplitUniformBenchRoot11R090P03HintChunk111 : LaneHints := .node 4408448786473 [12] residueSplitUniformBenchRoot11R090P03HintChunk109 residueSplitUniformBenchRoot11R090P03HintChunk110
private def residueSplitUniformBenchRoot11R090P03HintChunk112 : LaneHints := (.node 4409388400656 [3] (.node 4409388179499 [4] (.node 4409388032079 [47,108] (.node 4409388032052 [3] (.node 4409388032025 [4] .empty .empty) .empty) (.node 4409388179472 [52,27] .empty .empty)) (.node 4409388253236 [4] (.node 4409388253209 [27,43,105] (.node 4409388179526 [3] .empty .empty) .empty) (.node 4409388253263 [3] .empty .empty))) (.node 4409388474447 [4] (.node 4409388474393 [3] (.node 4409388400710 [4] (.node 4409388400683 [49,58] .empty .empty) .empty) (.node 4409388474420 [27,43,100] .empty .empty)) (.node 4409991913524 [4] (.node 4409991913497 [8] .empty .empty) (.node 4409991913551 [9] .empty .empty))))
private def residueSplitUniformBenchRoot11R090P03HintChunk113 : LaneHints := (.node 4409992355892 [8] (.node 4409992134735 [8] (.node 4409992134681 [4] (.node 4409991987270 [8] (.node 4409991987243 [9] .empty .empty) .empty) (.node 4409992134708 [9] .empty .empty)) (.node 4409992208454 [62] (.node 4409992208427 [8] (.node 4409992208400 [9] .empty .empty) .empty) (.node 4409992355865 [9] .empty .empty))) (.node 4410260365326 [56] (.node 4409992429611 [49] (.node 4409992429584 [8] (.node 4409992355919 [4] .empty .empty) .empty) (.node 4409992429638 [9] .empty .empty)) (.node 4410260365380 [12] (.node 4410260365353 [11] .empty .empty) (.node 4410260512782 [11] .empty .empty))))
private def residueSplitUniformBenchRoot11R090P03HintChunk114 : LaneHints := .node 4409991987216 [27,43] residueSplitUniformBenchRoot11R090P03HintChunk112 residueSplitUniformBenchRoot11R090P03HintChunk113
private def residueSplitUniformBenchRoot11R090P03HintChunk115 : LaneHints := .node 4409387958342 [52,62] residueSplitUniformBenchRoot11R090P03HintChunk111 residueSplitUniformBenchRoot11R090P03HintChunk114
private def residueSplitUniformBenchRoot11R090P03HintChunk116 : LaneHints := (.node 4410260807748 [12] (.node 4410260733966 [11] (.node 4410260586537 [11] (.node 4410260586510 [56] (.node 4410260512836 [16] .empty .empty) .empty) (.node 4410260586564 [12] .empty .empty)) (.node 4410260807694 [56] (.node 4410260734020 [16] (.node 4410260733993 [12] .empty .empty) .empty) (.node 4410260807721 [11] .empty .empty))) (.node 4410327539753 [54] (.node 4410260955204 [16] (.node 4410260955177 [12] (.node 4410260955150 [11] .empty .empty) .empty) (.node 4410327539726 [16] .empty .empty)) (.node 4410327760937 [54] (.node 4410327760910 [16] (.node 4410327539780 [15] .empty .empty) .empty) (.node 4410327760964 [15] .empty .empty))))
private def residueSplitUniformBenchRoot11R090P03HintChunk117 : LaneHints := (.node 5503465439329 [40] (.node 5503464112306 [24] (.node 5503464112144 [40] (.node 4410327982148 [15] (.node 4410327982121 [54] .empty .empty) .empty) (.node 5503464112225 [99] .empty .empty)) (.node 5503464775858 [24] (.node 5503464775777 [39] (.node 5503464775696 [61] .empty .empty) .empty) (.node 5503465439248 [39] .empty .empty))) (.node 5508900470800 [40] (.node 5508899807329 [39] (.node 5508899807248 [61] (.node 5503465439410 [24] .empty .empty) .empty) (.node 5508899807410 [24] .empty .empty)) (.node 5508900470962 [24] (.node 5508900470881 [79] .empty .empty) (.node 5508901134352 [39] .empty .empty))))
private def residueSplitUniformBenchRoot11R090P03HintChunk118 : LaneHints := .node 4410327982094 [16] residueSplitUniformBenchRoot11R090P03HintChunk116 residueSplitUniformBenchRoot11R090P03HintChunk117
private def residueSplitUniformBenchRoot11R090P03HintChunk119 : LaneHints := (.node 5514337075378 [24] (.node 5514336411664 [39] (.node 5514335748193 [39] (.node 5514335748112 [61] (.node 5508901134514 [24] .empty .empty) .empty) (.node 5514335748274 [24] .empty .empty)) (.node 5514337075216 [40] (.node 5514336411826 [24] (.node 5514336411745 [40] .empty .empty) .empty) (.node 5514337075297 [79] .empty .empty))) (.node 5519772106849 [39] (.node 5519771443378 [24] (.node 5519771443297 [40] (.node 5519771443216 [39] .empty .empty) .empty) (.node 5519772106768 [61] .empty .empty)) (.node 5519772770320 [40] (.node 5519772106930 [24] .empty .empty) (.node 5519772770401 [99] .empty .empty))))
private def residueSplitUniformBenchRoot11R090P03HintChunk120 : LaneHints := (.node 5530643079184 [40] (.node 5525208047713 [79] (.node 5525207384242 [24] (.node 5525207384161 [40] (.node 5525207384080 [39] .empty .empty) .empty) (.node 5525208047632 [40] .empty .empty)) (.node 5525208711265 [39] (.node 5525208711184 [61] (.node 5525208047794 [24] .empty .empty) .empty) (.node 5525208711346 [24] .empty .empty))) (.node 5530643742898 [24] (.node 5530643742736 [39] (.node 5530643079346 [24] (.node 5530643079265 [79] .empty .empty) .empty) (.node 5530643742817 [40] .empty .empty)) (.node 5530644406369 [39] (.node 5530644406288 [61] .empty .empty) (.node 5530644406450 [24] .empty .empty))))
private def residueSplitUniformBenchRoot11R090P03HintChunk121 : LaneHints := .node 5519772770482 [24] residueSplitUniformBenchRoot11R090P03HintChunk119 residueSplitUniformBenchRoot11R090P03HintChunk120
private def residueSplitUniformBenchRoot11R090P03HintChunk122 : LaneHints := .node 5508901134433 [40] residueSplitUniformBenchRoot11R090P03HintChunk118 residueSplitUniformBenchRoot11R090P03HintChunk121
private def residueSplitUniformBenchRoot11R090P03HintChunk123 : LaneHints := .node 4410260512809 [12] residueSplitUniformBenchRoot11R090P03HintChunk115 residueSplitUniformBenchRoot11R090P03HintChunk122
private def residueSplitUniformBenchRoot11R090P03HintChunk124 : LaneHints := .node 4408180293702 [9] residueSplitUniformBenchRoot11R090P03HintChunk108 residueSplitUniformBenchRoot11R090P03HintChunk123
private def residueSplitUniformBenchRoot11R090P03HintChunk125 : LaneHints := .node 4403080224782 [16] residueSplitUniformBenchRoot11R090P03HintChunk93 residueSplitUniformBenchRoot11R090P03HintChunk124
private def residueSplitUniformBenchRoot11R090P03HintChunk126 : LaneHints := .node 3302628712455 [76,44] residueSplitUniformBenchRoot11R090P03HintChunk62 residueSplitUniformBenchRoot11R090P03HintChunk125
def residueSplitUniformBenchRoot11R090P03Hints : LaneHints := residueSplitUniformBenchRoot11R090P03HintChunk126
theorem residueSplitUniformBenchRoot11R090P03Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot11R090P03Atoms residueSplitUniformBenchRoot11R090P03Hints) 5 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot11R090P03Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot11R090P03Atoms residueSplitUniformBenchRoot11R090P03Hints) 5 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot11R090P01Boxes : List Rect := [⟨23552,24576,217088,218112⟩,⟨23552,24576,218112,219136⟩]
theorem residueSplitUniformBenchRoot11R090P01Packet : PacketClaim residueSplitUniformBenchRoot11R090P01Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot11R090P01Shots residueSplitUniformBenchRoot11R090P01Atoms residueSplitUniformBenchRoot11R090P01Same residueSplitUniformBenchRoot11R090P01Hints 1
    residueSplitUniformBenchRoot11R090P01Even residueSplitUniformBenchRoot11R090P01Odd residueSplitUniformBenchRoot11R090P01Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot11R090P01Packet
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot11R090P02Boxes : List Rect := [⟨22528,23552,217088,218112⟩]
theorem residueSplitUniformBenchRoot11R090P02Packet : PacketClaim residueSplitUniformBenchRoot11R090P02Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot11R090P02Shots residueSplitUniformBenchRoot11R090P02Atoms residueSplitUniformBenchRoot11R090P02Same residueSplitUniformBenchRoot11R090P02Hints 5
    residueSplitUniformBenchRoot11R090P02Even residueSplitUniformBenchRoot11R090P02Odd residueSplitUniformBenchRoot11R090P02Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot11R090P02Packet
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot11R090P03Boxes : List Rect := [⟨22528,23552,218112,219136⟩]
theorem residueSplitUniformBenchRoot11R090P03Packet : PacketClaim residueSplitUniformBenchRoot11R090P03Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot11R090P03Shots residueSplitUniformBenchRoot11R090P03Atoms residueSplitUniformBenchRoot11R090P03Same residueSplitUniformBenchRoot11R090P03Hints 5
    residueSplitUniformBenchRoot11R090P03Even residueSplitUniformBenchRoot11R090P03Odd residueSplitUniformBenchRoot11R090P03Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot11R090P03Packet
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
open Simplex Step2Finish
private theorem rootShard11R090restrict (box : Rect) (boxes : List Rect)
    (hpack : PacketClaim boxes) (mem : box ∈ boxes) : PacketClaim [box] := by
  intro K n r hk hr hm hit
  apply hpack K n r hk hr hm
  obtain ⟨q,hq,h⟩ := (mem_coverageCells [box] _).mp hit
  have eq : q = box := by simpa using hq
  subst q
  exact (mem_coverageCells boxes _).mpr ⟨box,mem,h⟩
private def rootShard11R090leafOK (k : Nat) (r : Rect) : Bool :=
  match k with
  | 0 => decide (r = ⟨23552,24576,217088,218112⟩)
  | 1 => decide (r = ⟨23552,24576,218112,219136⟩)
  | 2 => decide (r = ⟨22528,23552,217088,218112⟩)
  | 3 => decide (r = ⟨22528,23552,218112,219136⟩)
  | _ => false
private theorem rootShard11R090leaf (p : Nat) (box : Rect) (h : rootShard11R090leafOK p box = true) :
    PacketClaim [box] := by
  rcases p with _ | _ | _ | _ | p
  · have eq : box = ⟨23552,24576,217088,218112⟩ := of_decide_eq_true h
    subst box
    exact rootShard11R090restrict _ _ residueSplitUniformBenchRoot11R090P01Packet (by decide +kernel)
  · have eq : box = ⟨23552,24576,218112,219136⟩ := of_decide_eq_true h
    subst box
    exact rootShard11R090restrict _ _ residueSplitUniformBenchRoot11R090P01Packet (by decide +kernel)
  · have eq : box = ⟨22528,23552,217088,218112⟩ := of_decide_eq_true h
    subst box
    exact rootShard11R090restrict _ _ residueSplitUniformBenchRoot11R090P02Packet (by decide +kernel)
  · have eq : box = ⟨22528,23552,218112,219136⟩ := of_decide_eq_true h
    subst box
    exact rootShard11R090restrict _ _ residueSplitUniformBenchRoot11R090P03Packet (by decide +kernel)
  · change false = true at h
    contradiction
private def rootShard11R090tree : GridQuad := (.split (.leaf 2) (.leaf 0) (.leaf 3) (.leaf 1))
theorem rootShard11R090Sound (i j : Nat) (h : (gridSquare 22528 217088 2048).contains i j) :
    GridCellSound i j :=
  GridQuad.check_sound (fun p box h a b hin =>
     singlePacket_to_gridCell box (rootShard11R090leaf p box h) a b hin)
    rootShard11R090tree (by decide +kernel) h
#print axioms rootShard11R090Sound
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
private theorem uniformPeriodProductionBinary04R090 (s : SignedShot) (L bits full : Nat)
    (pos : 0 < L) (le : L ≤ 64)
    (step : s.entry.m2 ∣ 2^s.i*L) (div64 : s.entry.m2 ∣ 64)
    (inv : q243x_deepInv s.a*(3*(s.d:ℤ)) ≡ 1 [ZMOD 64])
    (rows : ∀ (v : Fin 4) (w : Fin L), bits.testBit (L*v.val+w.val) = true →
      q243x_deepBinaryOK s (squareLane v) w.val)
    (eq : expandBinaryMask L bits = full) : q243x_deepBinaryMask s full :=
  eq ▸ expandBinaryMask_valid s L bits pos le step div64 inv rows

def residueSplitUniformBenchRoot04R090P01Shot0 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨0,1,1,1,1,4,1,1,0,1,0⟩,1,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary04R090 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R090P01Shot1 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨7,2,1,1,2,8,2,1,0,1,0⟩,0,0,(1)⟩,.even112⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨7,2,1,1,2,8,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 58123087930888129464564054403394707896467047805676803304830115463843778398216
    binary := by exact uniformPeriodProductionBinary04R090 _ 8 2148040712 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 58123087930888129464564054403394707896467047805676803304830115463843778398216
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R090P01Shot2 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨8,2,1,1,2,8,4,1,0,1,0⟩,0,0,(1)⟩,.even112⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨8,2,1,1,2,8,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 908173248920127023668451066976377406319236003999541045720149001760806019104
    binary := by exact uniformPeriodProductionBinary04R090 _ 8 35652128 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 908173248920127023668451066976377406319236003999541045720149001760806019104
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R090P01Shot3 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨9,2,1,1,2,16,6,1,0,1,0⟩,0,0,(1)⟩,.even112⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨9,2,1,1,2,16,6,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14134992201091474311839791429574503317906020314005222268604382835051102208
    binary := by exact uniformPeriodProductionBinary04R090 _ 16 2392537302597632 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 14134992201091474311839791429574503317906020314005222268604382835051102208
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R090P01Shot4 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨10,2,1,1,2,32,8,1,0,1,0⟩,0,0,(1)⟩,.even112⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨10,2,1,1,2,32,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 56539106086072335005235171284016421309475012488640086054616498489633406976
    binary := by exact uniformPeriodProductionBinary04R090 _ 32 166153499473114521015471229209018368 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 56539106086072335005235171284016421309475012488640086054616498489633406976
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R090P01Shot5 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨11,2,1,1,2,32,16,1,0,1,0⟩,0,0,(1)⟩,.even112⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨11,2,1,1,2,32,16,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14474011158034517761340203848708203855225603197091862029981823613346152185856
    binary := by exact uniformPeriodProductionBinary04R090 _ 32 42535295865117317379960634677508702208 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 14474011158034517761340203848708203855225603197091862029981823613346152185856
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R090P01Shot6 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨12,2,1,1,2,64,24,1,0,1,0⟩,0,0,(1)⟩,.even112⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨12,2,1,1,2,64,24,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 862718293348820473429344527386118578617634904593325160502397245587458
    binary := by exact uniformPeriodProductionBinary04R090 _ 64 862718293348820473429344527386118578617634904593325160502397245587458 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 862718293348820473429344527386118578617634904593325160502397245587458
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R090P01Shot7 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨27,6,1,2,2,4,1,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨27,6,1,2,2,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 30877890463284318779618929335650108760871995910837483743855355735443501237316
    binary := by exact uniformPeriodProductionBinary04R090 _ 4 17476 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 30877890463284318779618929335650108760871995910837483743855355735443501237316
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R090P01Shot8 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨28,6,1,2,2,4,2,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨28,6,1,2,2,4,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 61755780926568637559237858671300217521743991821674967487710711470887002474632
    binary := by exact uniformPeriodProductionBinary04R090 _ 4 34952 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 61755780926568637559237858671300217521743991821674967487710711470887002474632
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R090P01Shot9 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨29,6,1,2,2,8,3,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨29,6,1,2,2,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7265385991361016183439748078976496179028704920197054998554201349516117938192
    binary := by exact uniformPeriodProductionBinary04R090 _ 8 269488144 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7265385991361016183439748078976496179028704920197054998554201349516117938192
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R090P01Shot10 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨30,6,1,2,2,16,4,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨30,6,1,2,2,16,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14474232013917666482183466990023214177675863498602693226691638486195534569472
    binary := by exact uniformPeriodProductionBinary04R090 _ 16 2305878194122661888 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 14474232013917666482183466990023214177675863498602693226691638486195534569472
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R090P01Shot11 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨31,6,1,2,2,16,8,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨31,6,1,2,2,16,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3533748050272867793501822995611136273846646361963548151047763302293831682
    binary := by exact uniformPeriodProductionBinary04R090 _ 16 562958543486978 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3533748050272867793501822995611136273846646361963548151047763302293831682
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R090P01Shot12 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨31,6,1,2,2,16,8,1,0,1,0⟩,1,0,(3)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨31,6,1,2,2,16,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 29061543965444064732208178945986922409839459113940910735324970348614760071425
    binary := by exact uniformPeriodProductionBinary04R090 _ 8 1073823745 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 29061543965444064732208178945986922409839459113940910735324970348614760071425
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R090P01Shot13 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨32,6,1,2,2,32,12,1,0,1,0⟩,1,0,(3)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨32,6,1,2,2,32,12,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 1766874025136433897038258796289737547016960491866952741531174879170135040
    binary := by exact uniformPeriodProductionBinary04R090 _ 16 281492156646400 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1766874025136433897038258796289737547016960491866952741531174879170135040
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R090P01Shot14 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨33,6,1,2,2,64,16,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨33,6,1,2,2,64,16,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 904625697166532776795688177688082723573797316060696632180013756280333139968
    binary := by exact uniformPeriodProductionBinary04R090 _ 64 904625697166532776795688177688082723573797316060696632180013756280333139968 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 904625697166532776795688177688082723573797316060696632180013756280333139968
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R090P01Shot15 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨34,6,1,2,2,64,32,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨34,6,1,2,2,64,32,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3213876088517980551258148756545845698347098519536390285296128
    binary := by exact uniformPeriodProductionBinary04R090 _ 64 3213876088517980551258148756545845698347098519536390285296128 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3213876088517980551258148756545845698347098519536390285296128
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R090P01Shot16 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨155,26,2,2,3,4,3,3,2,1,0⟩,2,1,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨155,26,2,2,3,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary04R090 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R090P01Shot17 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨622,72,2,3,6,4,1,3,2,1,0⟩,3,1,(8)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk12_valid ⟨622,72,2,3,6,4,1,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary04R090 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R090P01Shot18 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary04R090 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R090P01Shot19 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,2,0,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary04R090 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R090P01Shot20 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨638,74,3,3,4,2,0,9,3,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨638,74,3,3,4,2,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary04R090 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R090P01Shot21 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨638,74,3,3,4,2,0,9,3,1,0⟩,2,0,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨638,74,3,3,4,2,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary04R090 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R090P01Shot22 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨639,74,3,3,4,2,0,9,6,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨639,74,3,3,4,2,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary04R090 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R090P01Shot23 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨639,74,3,3,4,2,0,9,6,1,0⟩,2,0,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨639,74,3,3,4,2,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary04R090 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R090P01Shot24 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary04R090 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R090P01Shot26 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨649,74,3,3,4,4,3,9,6,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨649,74,3,3,4,4,3,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary04R090 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R090P01Shot27 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨754,89,3,4,4,4,3,3,1,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨754,89,3,4,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary04R090 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R090P01Shot30 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91049,0,9,16,16,64,32,9,0,1,0⟩,3,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,3,4⟩,⟨16,16,9⟩,.cab⟩ ⟨1,1,1,1,1,4,2,1,0,1,0⟩ ⟨91049,0,9,16,16,64,32,9,0,1,0⟩ (ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14530771982722032366091781430375055948480685539183116081859832038263086907392
    binary := by exact uniformPeriodProductionBinary04R090 _ 8 536871424 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 14530771982722032366091781430375055948480685539183116081859832038263086907392
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R090P01Shot31 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91419,0,2,8,9,32,12,9,0,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,6⟩,⟨9,8,2⟩,.cba⟩ ⟨29,6,1,2,2,8,3,1,0,1,0⟩ ⟨91419,0,2,8,9,32,12,9,0,1,0⟩ (ledgerChunk00_valid ⟨29,6,1,2,2,8,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14530771982722032366116397515611866461318740355120037187178584840784472707088
    binary := by exact uniformPeriodProductionBinary04R090 _ 8 536944656 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 14530771982722032366116397515611866461318740355120037187178584840784472707088
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R090P01Shot36 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91983,0,9,16,16,64,16,3,2,1,0⟩,3,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,1,4⟩,⟨16,16,9⟩,.cab⟩ ⟨68,16,1,1,9,4,1,3,2,1,0⟩ ⟨91983,0,9,16,16,64,16,3,2,1,0⟩ (ledgerChunk01_valid ⟨68,16,1,1,9,4,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 49232170473621025596043192598327278060492296575114545160
    binary := by exact uniformPeriodProductionBinary04R090 _ 8 131080 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 49232170473621025596043192598327278060492296575114545160
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R090P01Shot37 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92328,0,2,3,4,8,6,1,0,1,0⟩,3,1,(11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨2,4,3⟩,.acb⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92328,0,2,3,4,8,6,1,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary04R090 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R090P01Shot38 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92329,0,3,4,6,8,2,3,0,1,0⟩,3,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,3,⟨1,2,3⟩,⟨6,3,4⟩,.bca⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92329,0,3,4,6,8,2,3,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary04R090 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R090P01Shot39 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92355,0,2,3,4,16,2,1,0,1,0⟩,3,1,(11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨2,4,3⟩,.acb⟩ ⟨116,23,1,2,6,8,1,1,0,1,0⟩ ⟨92355,0,2,3,4,16,2,1,0,1,0⟩ (ledgerChunk02_valid ⟨116,23,1,2,6,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    binary := by exact uniformPeriodProductionBinary04R090 _ 2 68 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R090P01Shot40 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92633,0,9,9,16,4,1,9,0,1,0⟩,3,0,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,16⟩,.abc⟩ ⟨176,31,1,1,16,4,1,1,0,1,0⟩ ⟨92633,0,9,9,16,4,1,9,0,1,0⟩ (ledgerChunk03_valid ⟨176,31,1,1,16,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary04R090 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R090P01Shot42 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93341,0,3,4,6,8,2,3,1,1,0⟩,3,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨4,6,3⟩,.cab⟩ ⟨622,72,2,3,6,4,1,3,2,1,0⟩ ⟨93341,0,3,4,6,8,2,3,1,1,0⟩ (ledgerChunk12_valid ⟨622,72,2,3,6,4,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary04R090 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R090P01Shot43 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93822,0,8,9,12,8,4,3,2,1,0⟩,3,0,(11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨8,12,9⟩,.acb⟩ ⟨798,96,2,3,9,2,1,3,2,1,0⟩ ⟨93822,0,8,9,12,8,4,3,2,1,0⟩ (ledgerChunk16_valid ⟨798,96,2,3,9,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary04R090 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot04R090P02Shot1 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2,1,1,1,1,8,3,1,0,1,0⟩,1,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨2,1,1,1,1,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 61755780926568637559237858671300217521743991821674967487710711470887002474632
    binary := by exact uniformPeriodProductionBinary04R090 _ 4 34952 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 61755780926568637559237858671300217521743991821674967487710711470887002474632
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R090P02Shot8 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨29,6,1,2,2,8,3,1,0,1,0⟩,0,0,(0)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨29,6,1,2,2,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7265385991361016183439748078976496179028704920197054998554201349516117938192
    binary := by exact uniformPeriodProductionBinary04R090 _ 8 269488144 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7265385991361016183439748078976496179028704920197054998554201349516117938192
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R090P02Shot9 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨30,6,1,2,2,16,4,1,0,1,0⟩,0,0,(0)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨30,6,1,2,2,16,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14474232013917666482183466990023214177675863498602693226691638486195534569472
    binary := by exact uniformPeriodProductionBinary04R090 _ 16 2305878194122661888 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 14474232013917666482183466990023214177675863498602693226691638486195534569472
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R090P02Shot10 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨30,6,1,2,2,16,4,1,0,1,0⟩,1,0,(3)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨30,6,1,2,2,16,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7265385991361016184621320170343400793333741542556909671995599482430183981120
    binary := by exact uniformPeriodProductionBinary04R090 _ 8 272633920 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7265385991361016184621320170343400793333741542556909671995599482430183981120
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R090P02Shot11 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨31,6,1,2,2,16,8,1,0,1,0⟩,0,0,(0)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨31,6,1,2,2,16,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3533748050272867793501822995611136273846646361963548151047763302293831682
    binary := by exact uniformPeriodProductionBinary04R090 _ 16 562958543486978 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3533748050272867793501822995611136273846646361963548151047763302293831682
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R090P02Shot14 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨33,6,1,2,2,64,16,1,0,1,0⟩,0,0,(0)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨33,6,1,2,2,64,16,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 904625697166532776795688177688082723573797316060696632180013756280333139968
    binary := by exact uniformPeriodProductionBinary04R090 _ 64 904625697166532776795688177688082723573797316060696632180013756280333139968 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 904625697166532776795688177688082723573797316060696632180013756280333139968
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R090P02Shot15 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨33,6,1,2,2,64,16,1,0,1,0⟩,1,0,(3)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨33,6,1,2,2,64,16,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7067388260759041877186891586349344027402123406812742506098365748687667200
    binary := by exact uniformPeriodProductionBinary04R090 _ 32 20769187453482123627956069560483840 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7067388260759041877186891586349344027402123406812742506098365748687667200
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R090P02Shot16 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨34,6,1,2,2,64,32,1,0,1,0⟩,0,0,(0)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨34,6,1,2,2,64,32,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3213876088517980551258148756545845698347098519536390285296128
    binary := by exact uniformPeriodProductionBinary04R090 _ 64 3213876088517980551258148756545845698347098519536390285296128 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3213876088517980551258148756545845698347098519536390285296128
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R090P02Shot17 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨34,6,1,2,2,64,32,1,0,1,0⟩,1,0,(3)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨34,6,1,2,2,64,32,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 1809251394754314720559844246105432071014943592144062081266033726484689977360
    binary := by exact uniformPeriodProductionBinary04R090 _ 32 5316911988091423648756753738764386320 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1809251394754314720559844246105432071014943592144062081266033726484689977360
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R090P02Shot19 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨165,26,2,2,3,8,5,3,1,1,0⟩,2,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨165,26,2,2,3,8,5,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary04R090 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R090P02Shot20 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨166,26,2,2,3,8,5,3,2,1,0⟩,2,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨166,26,2,2,3,8,5,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary04R090 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R090P02Shot29 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨648,74,3,3,4,4,3,9,3,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨648,74,3,3,4,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary04R090 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R090P02Shot32 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨754,89,3,4,4,4,3,3,1,1,0⟩,3,1,(10)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨754,89,3,4,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary04R090 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R090P02Shot35 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨757,89,3,4,4,4,3,27,9,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨757,89,3,4,4,4,3,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary04R090 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R090P02Shot36 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨758,89,3,4,4,4,3,27,18,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨758,89,3,4,4,4,3,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary04R090 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R090P02Shot37 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91016,0,9,16,16,64,16,9,0,1,0⟩,3,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,3,4⟩,⟨16,16,9⟩,.cab⟩ ⟨0,1,1,1,1,4,1,1,0,1,0⟩ ⟨91016,0,9,16,16,64,16,9,0,1,0⟩ (ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 49232170473621025596043192598327278060492296575114545160
    binary := by exact uniformPeriodProductionBinary04R090 _ 8 131080 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 49232170473621025596043192598327278060492296575114545160
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R090P02Shot38 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91016,0,9,16,16,64,16,9,0,1,0⟩,3,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,3,4⟩,⟨16,16,9⟩,.cab⟩ ⟨0,1,1,1,1,4,1,1,0,1,0⟩ ⟨91016,0,9,16,16,64,16,9,0,1,0⟩ (ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3632692995680508091522945357593763987290312568256248252187421941244801056768
    binary := by exact uniformPeriodProductionBinary04R090 _ 8 134250496 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3632692995680508091522945357593763987290312568256248252187421941244801056768
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R090P02Shot40 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91104,0,2,8,9,16,8,9,0,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨3,6,4⟩,⟨8,2,9⟩,.bac⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91104,0,2,8,9,16,8,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079697834046477092978213182568937309843980537305138376997374088
    binary := by exact uniformPeriodProductionBinary04R090 _ 4 6168 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7719472615821079697834046477092978213182568937309843980537305138376997374088
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R090P02Shot41 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91143,0,2,8,9,64,32,9,0,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨32,9,⟨6,12,8⟩,⟨8,2,9⟩,.bac⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91143,0,2,8,9,64,32,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 1809279001739708310177917200387469753933223976249639829322560739157678882818
    binary := by exact uniformPeriodProductionBinary04R090 _ 16 288230513590927362 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1809279001739708310177917200387469753933223976249639829322560739157678882818
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R090P02Shot42 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91227,0,16,16,27,16,0,27,9,1,0⟩,4,0,(21)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,3,4⟩,⟨16,16,27⟩,.abc⟩ ⟨13,3,1,1,3,1,0,3,1,1,0⟩ ⟨91227,0,16,16,27,16,0,27,9,1,0⟩ (ledgerChunk00_valid ⟨13,3,1,1,3,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary04R090 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R090P02Shot43 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91281,0,16,16,27,16,0,27,18,1,0⟩,4,0,(21)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,3,4⟩,⟨16,16,27⟩,.abc⟩ ⟨14,3,1,1,3,1,0,3,2,1,0⟩ ⟨91281,0,16,16,27,16,0,27,18,1,0⟩ (ledgerChunk00_valid ⟨14,3,1,1,3,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary04R090 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R090P02Shot44 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91393,0,2,8,9,16,4,9,0,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,6⟩,⟨9,8,2⟩,.cba⟩ ⟨27,6,1,2,2,4,1,1,0,1,0⟩ ⟨91393,0,2,8,9,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨27,6,1,2,2,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 61755780926568637557563964875197102651478523273331840033668730782592075580484
    binary := by exact uniformPeriodProductionBinary04R090 _ 4 33924 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 61755780926568637557563964875197102651478523273331840033668730782592075580484
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R090P02Shot50 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91868,0,9,32,36,16,4,9,0,1,0⟩,4,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨1,2,3⟩,⟨36,9,32⟩,.bca⟩ ⟨54,12,1,1,8,4,1,1,0,1,0⟩ ⟨91868,0,9,32,36,16,4,9,0,1,0⟩ (ledgerChunk01_valid ⟨54,12,1,1,8,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary04R090 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R090P02Shot56 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92665,0,8,9,18,8,1,9,0,1,0⟩,3,0,(8)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,18,8⟩,.cab⟩ ⟨181,32,1,2,8,8,1,1,0,1,0⟩ ⟨92665,0,8,9,18,8,1,9,0,1,0⟩ (ledgerChunk03_valid ⟨181,32,1,2,8,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary04R090 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R090P02Shot61 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92880,0,3,8,12,4,0,3,2,1,0⟩,4,1,(15)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨8,12,3⟩,.cab⟩ ⟨206,38,2,3,3,1,0,3,2,1,0⟩ ⟨92880,0,3,8,12,4,0,3,2,1,0⟩ (ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary04R090 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R090P02Shot62 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92893,0,27,27,32,16,0,27,18,1,0⟩,4,0,(10)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,4,4⟩,⟨32,27,27⟩,.bca⟩ ⟨206,38,2,3,3,1,0,3,2,1,0⟩ ⟨92893,0,27,27,32,16,0,27,18,1,0⟩ (ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary04R090 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R090P02Shot68 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93847,0,8,9,12,32,16,3,2,1,0⟩,3,0,(11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨8,12,9⟩,.acb⟩ ⟨798,96,2,3,9,2,1,3,2,1,0⟩ ⟨93847,0,8,9,12,32,16,3,2,1,0⟩ (ledgerChunk16_valid ⟨798,96,2,3,9,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 836946898051557435132734274171563727028369041776947267720
    binary := by exact uniformPeriodProductionBinary04R090 _ 4 520 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 836946898051557435132734274171563727028369041776947267720
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R090P02Shot69 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93892,0,8,9,12,32,24,3,2,1,0⟩,3,0,(11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨8,12,9⟩,.acb⟩ ⟨804,96,2,3,9,8,6,3,2,1,0⟩ ⟨93892,0,8,9,12,32,24,3,2,1,0⟩ (ledgerChunk16_valid ⟨804,96,2,3,9,8,6,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 1673893796103114870265468548343127454038291339480184983825
    binary := by exact uniformPeriodProductionBinary04R090 _ 4 1025 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1673893796103114870265468548343127454038291339480184983825
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R090P02Shot70 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93922,0,8,9,12,64,8,3,2,1,0⟩,3,0,(11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨8,12,9⟩,.acb⟩ ⟨807,96,2,3,9,16,2,3,2,1,0⟩ ⟨93922,0,8,9,12,64,8,3,2,1,0⟩ (ledgerChunk16_valid ⟨807,96,2,3,9,16,2,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 24616085236810512798021596299163639030246148287557272580
    binary := by exact uniformPeriodProductionBinary04R090 _ 8 65540 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 24616085236810512798021596299163639030246148287557272580
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R090P02Shot72 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94843,0,6,16,27,16,6,9,6,1,0⟩,5,1,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,3,⟨1,3,4⟩,⟨6,16,27⟩,.abc⟩ ⟨2745,437,1,24,72,8,1,3,1,1,0⟩ ⟨94843,0,6,16,27,16,6,9,6,1,0⟩ (ledgerChunk57_valid ⟨2745,437,1,24,72,8,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary04R090 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R090P02Shot75 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94933,0,4,6,9,16,6,3,1,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,2,4⟩,⟨6,4,9⟩,.bac⟩ ⟨2766,445,3,8,72,8,3,3,2,1,0⟩ ⟨94933,0,4,6,9,16,6,3,1,1,0⟩ (ledgerChunk57_valid ⟨2766,445,3,8,72,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079695323205782938305907784366114795152799474334105934607032866
    binary := by exact uniformPeriodProductionBinary04R090 _ 4 4626 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7719472615821079695323205782938305907784366114795152799474334105934607032866
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R090P02Shot76 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨95004,0,4,6,9,8,6,3,1,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨4,6,9⟩,.abc⟩ ⟨3034,1004,2,3,18,4,3,3,2,1,0⟩ ⟨95004,0,4,6,9,8,6,3,1,1,0⟩ (ledgerChunk63_valid ⟨3034,1004,2,3,18,4,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398476616028914691529538921830573975763997371670529673035164330
    binary := by exact uniformPeriodProductionBinary04R090 _ 2 102 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398476616028914691529538921830573975763997371670529673035164330
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R090P02Shot77 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨95007,0,4,6,9,16,10,3,1,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨4,6,9⟩,.abc⟩ ⟨3044,1004,2,3,18,8,5,3,2,1,0⟩ ⟨95007,0,4,6,9,16,10,3,1,1,0⟩ (ledgerChunk63_valid ⟨3044,1004,2,3,18,8,5,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159390646411565876611815568732229590305598948668211869214065732
    binary := by exact uniformPeriodProductionBinary04R090 _ 4 9252 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 15438945231642159390646411565876611815568732229590305598948668211869214065732
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot04R090P03Shot1 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨0,1,1,1,1,4,1,1,0,1,0⟩,4,3,(12)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary04R090 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R090P03Shot2 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1,1,1,1,1,4,2,1,0,1,0⟩,4,3,(13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary04R090 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R090P03Shot3 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2,1,1,1,1,8,3,1,0,1,0⟩,1,1,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨2,1,1,1,1,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079694904732333912527190217998977709370935963838933860875309329
    binary := by exact uniformPeriodProductionBinary04R090 _ 4 4369 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7719472615821079694904732333912527190217998977709370935963838933860875309329
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R090P03Shot4 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,3,2,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary04R090 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R090P03Shot18 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨34,6,1,2,2,64,32,1,0,1,0⟩,4,2,(23)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨34,6,1,2,2,64,32,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 61755780926568637555890071079093987781076941778220337194248778948953925222400
    binary := by exact uniformPeriodProductionBinary04R090 _ 4 32800 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 61755780926568637555890071079093987781076941778220337194248778948953925222400
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R090P03Shot19 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨154,26,2,2,3,4,3,3,1,1,0⟩,2,1,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨154,26,2,2,3,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary04R090 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R090P03Shot21 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨156,26,2,2,3,4,3,9,3,1,0⟩,2,1,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨156,26,2,2,3,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary04R090 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R090P03Shot24 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,4,2,(15)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary04R090 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R090P03Shot25 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨621,72,2,3,6,4,1,3,0,1,0⟩,3,1,(8)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk12_valid ⟨621,72,2,3,6,4,1,3,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary04R090 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R090P03Shot27 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨622,72,2,3,6,4,1,3,2,1,0⟩,6,3,(24)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk12_valid ⟨622,72,2,3,6,4,1,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary04R090 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R090P03Shot28 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨625,72,2,3,6,8,3,3,0,1,0⟩,6,3,(26)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨625,72,2,3,6,8,3,3,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary04R090 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R090P03Shot29 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨626,72,2,3,6,8,3,3,2,1,0⟩,6,3,(26)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨626,72,2,3,6,8,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary04R090 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R090P03Shot30 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨636,72,2,3,6,64,32,3,2,1,0⟩,6,3,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨636,72,2,3,6,64,32,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 340282366920938463444927863358058659840
    binary := by exact uniformPeriodProductionBinary04R090 _ 1 2 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463444927863358058659840
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R090P03Shot37 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨650,74,3,3,4,4,3,27,9,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨650,74,3,3,4,4,3,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary04R090 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R090P03Shot40 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨755,89,3,4,4,4,3,3,2,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨755,89,3,4,4,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary04R090 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R090P03Shot41 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨756,89,3,4,4,4,3,9,3,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨756,89,3,4,4,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary04R090 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R090P03Shot42 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨756,89,3,4,4,4,3,9,3,1,0⟩,3,1,(10)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨756,89,3,4,4,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary04R090 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R090P03Shot45 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨759,89,3,4,4,4,3,81,27,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨759,89,3,4,4,4,3,81,27,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary04R090 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R090P03Shot46 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2755,440,8,9,24,16,12,9,0,1,0⟩,5,1,(33)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk57_valid ⟨2755,440,8,9,24,16,12,9,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary04R090 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R090P03Shot47 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2756,440,8,9,24,16,12,9,6,1,0⟩,5,1,(33)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk57_valid ⟨2756,440,8,9,24,16,12,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary04R090 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R090P03Shot48 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,3,1,(2)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary04R090 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R090P03Shot49 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,6,3,(22)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary04R090 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R090P03Shot51 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91087,0,8,9,9,8,4,9,0,1,0⟩,4,1,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,8⟩,.cab⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91087,0,8,9,9,8,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary04R090 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R090P03Shot52 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91087,0,8,9,9,8,4,9,0,1,0⟩,4,1,(14)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,8⟩,.cab⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91087,0,8,9,9,8,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary04R090 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R090P03Shot53 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91103,0,8,8,9,16,8,9,0,1,0⟩,3,0,(11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨3,3,4⟩,⟨8,8,9⟩,.abc⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91103,0,8,8,9,16,8,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    binary := by exact uniformPeriodProductionBinary04R090 _ 2 136 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R090P03Shot54 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91103,0,8,8,9,16,8,9,0,1,0⟩,4,1,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨3,3,4⟩,⟨8,8,9⟩,.abc⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91103,0,8,8,9,16,8,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary04R090 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R090P03Shot57 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91216,0,3,4,9,4,0,27,9,1,0⟩,2,0,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,6⟩,⟨9,4,3⟩,.cba⟩ ⟨13,3,1,1,3,1,0,3,1,1,0⟩ ⟨91216,0,3,4,9,4,0,27,9,1,0⟩ (ledgerChunk00_valid ⟨13,3,1,1,3,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary04R090 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R090P03Shot58 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91259,0,27,48,64,64,0,81,27,1,0⟩,5,0,(33)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨64,27,⟨6,8,9⟩,⟨48,27,64⟩,.bac⟩ ⟨13,3,1,1,3,1,0,3,1,1,0⟩ ⟨91259,0,27,48,64,64,0,81,27,1,0⟩ (ledgerChunk00_valid ⟨13,3,1,1,3,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363371586658758258183415028096721737482240
    binary := by exact uniformPeriodProductionBinary04R090 _ 2 72 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398472431294424433742363371586658758258183415028096721737482240
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R090P03Shot59 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91270,0,3,4,9,4,0,27,18,1,0⟩,2,0,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,6⟩,⟨9,4,3⟩,.cba⟩ ⟨14,3,1,1,3,1,0,3,2,1,0⟩ ⟨91270,0,3,4,9,4,0,27,18,1,0⟩ (ledgerChunk00_valid ⟨14,3,1,1,3,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary04R090 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R090P03Shot60 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91313,0,27,48,64,64,0,81,54,1,0⟩,5,0,(33)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨64,27,⟨6,8,9⟩,⟨48,27,64⟩,.bac⟩ ⟨14,3,1,1,3,1,0,3,2,1,0⟩ ⟨91313,0,27,48,64,64,0,81,54,1,0⟩ (ledgerChunk00_valid ⟨14,3,1,1,3,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363371586658758258183415028096721737482240
    binary := by exact uniformPeriodProductionBinary04R090 _ 2 72 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398472431294424433742363371586658758258183415028096721737482240
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R090P03Shot61 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91324,0,3,4,9,4,0,81,27,1,0⟩,2,0,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,6⟩,⟨9,4,3⟩,.cba⟩ ⟨15,3,1,1,3,1,0,9,3,1,0⟩ ⟨91324,0,3,4,9,4,0,81,27,1,0⟩ (ledgerChunk00_valid ⟨15,3,1,1,3,1,0,9,3,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary04R090 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R090P03Shot63 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91433,0,9,20,36,16,4,9,0,1,0⟩,7,2,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨1,2,3⟩,⟨36,9,20⟩,.bca⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91433,0,9,20,36,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary04R090 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R090P03Shot64 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91541,0,5,9,9,8,7,9,0,1,0⟩,4,1,(18)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,5⟩,.cab⟩ ⟨37,7,1,1,5,8,7,1,0,1,0⟩ ⟨91541,0,5,9,9,8,7,9,0,1,0⟩ (ledgerChunk00_valid ⟨37,7,1,1,5,8,7,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary04R090 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R090P03Shot65 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91723,0,8,9,12,8,4,9,0,1,0⟩,6,2,(75)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,8,12⟩,.bac⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91723,0,8,9,12,8,4,9,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary04R090 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R090P03Shot66 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91760,0,3,8,9,32,16,9,0,1,0⟩,2,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨4,6,12⟩,⟨9,8,3⟩,.cba⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91760,0,3,8,9,32,16,9,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14530771982722032366879496157952992358057409840394109997108402699032235876384
    binary := by exact uniformPeriodProductionBinary04R090 _ 8 538976288 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 14530771982722032366879496157952992358057409840394109997108402699032235876384
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R090P03Shot68 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91855,0,8,9,9,4,1,9,0,1,0⟩,6,2,(85)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨54,12,1,1,8,4,1,1,0,1,0⟩ ⟨91855,0,8,9,9,4,1,9,0,1,0⟩ (ledgerChunk01_valid ⟨54,12,1,1,8,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary04R090 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R090P03Shot70 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91922,0,8,9,9,8,2,9,0,1,0⟩,4,1,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨55,12,1,1,8,8,2,1,0,1,0⟩ ⟨91922,0,8,9,9,8,2,9,0,1,0⟩ (ledgerChunk01_valid ⟨55,12,1,1,8,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary04R090 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R090P03Shot74 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92075,0,3,4,9,4,0,9,3,1,0⟩,2,0,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨2,2,3⟩,⟨3,9,4⟩,.acb⟩ ⟨85,18,1,3,3,1,0,3,1,1,0⟩ ⟨92075,0,3,4,9,4,0,9,3,1,0⟩ (ledgerChunk01_valid ⟨85,18,1,3,3,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary04R090 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R090P03Shot75 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92091,0,27,48,64,64,0,27,9,1,0⟩,5,0,(33)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨64,9,⟨3,6,8⟩,⟨64,48,27⟩,.cba⟩ ⟨85,18,1,3,3,1,0,3,1,1,0⟩ ⟨92091,0,27,48,64,64,0,27,9,1,0⟩ (ledgerChunk01_valid ⟨85,18,1,3,3,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363371586658758258183415028096721737482240
    binary := by exact uniformPeriodProductionBinary04R090 _ 2 72 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398472431294424433742363371586658758258183415028096721737482240
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R090P03Shot76 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92131,0,27,48,64,32,0,81,27,1,0⟩,5,0,(33)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,27,⟨3,4,9⟩,⟨48,27,64⟩,.bac⟩ ⟨100,22,1,1,12,2,0,3,1,1,0⟩ ⟨92131,0,27,48,64,32,0,81,27,1,0⟩ (ledgerChunk02_valid ⟨100,22,1,1,12,2,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary04R090 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R090P03Shot77 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92173,0,27,48,64,32,0,81,54,1,0⟩,5,0,(33)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,27,⟨3,4,9⟩,⟨48,27,64⟩,.bac⟩ ⟨101,22,1,1,12,2,0,3,2,1,0⟩ ⟨92173,0,27,48,64,32,0,81,54,1,0⟩ (ledgerChunk02_valid ⟨101,22,1,1,12,2,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary04R090 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R090P03Shot83 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92355,0,2,3,4,16,2,1,0,1,0⟩,6,3,(83)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨2,4,3⟩,.acb⟩ ⟨116,23,1,2,6,8,1,1,0,1,0⟩ ⟨92355,0,2,3,4,16,2,1,0,1,0⟩ (ledgerChunk02_valid ⟨116,23,1,2,6,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary04R090 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R090P03Shot85 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92633,0,9,9,16,4,1,9,0,1,0⟩,6,2,(13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,16⟩,.abc⟩ ⟨176,31,1,1,16,4,1,1,0,1,0⟩ ⟨92633,0,9,9,16,4,1,9,0,1,0⟩ (ledgerChunk03_valid ⟨176,31,1,1,16,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary04R090 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R090P03Shot86 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92723,0,8,9,18,8,3,9,0,1,0⟩,6,2,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,18,8⟩,.cab⟩ ⟨182,32,1,2,8,8,3,1,0,1,0⟩ ⟨92723,0,8,9,18,8,3,9,0,1,0⟩ (ledgerChunk03_valid ⟨182,32,1,2,8,8,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary04R090 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R090P03Shot87 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92737,0,9,16,16,16,4,9,0,1,0⟩,3,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,16,16⟩,.abc⟩ ⟨188,33,1,4,4,4,1,1,0,1,0⟩ ⟨92737,0,9,16,16,16,4,9,0,1,0⟩ (ledgerChunk03_valid ⟨188,33,1,4,4,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    binary := by exact uniformPeriodProductionBinary04R090 _ 2 136 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R090P03Shot89 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92745,0,8,9,12,8,4,9,3,1,0⟩,6,2,(75)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨1,2,3⟩,⟨12,9,8⟩,.cba⟩ ⟨193,37,1,3,6,2,1,3,1,1,0⟩ ⟨92745,0,8,9,12,8,4,9,3,1,0⟩ (ledgerChunk04_valid ⟨193,37,1,3,6,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary04R090 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R090P03Shot90 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93140,0,3,4,9,4,0,3,1,1,0⟩,2,0,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,2,2⟩,⟨4,3,9⟩,.bac⟩ ⟨421,54,1,3,9,1,0,3,1,1,0⟩ ⟨93140,0,3,4,9,4,0,3,1,1,0⟩ (ledgerChunk08_valid ⟨421,54,1,3,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary04R090 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R090P03Shot91 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93140,0,3,4,9,4,0,3,1,1,0⟩,5,2,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,2,2⟩,⟨4,3,9⟩,.bac⟩ ⟨421,54,1,3,9,1,0,3,1,1,0⟩ ⟨93140,0,3,4,9,4,0,3,1,1,0⟩ (ledgerChunk08_valid ⟨421,54,1,3,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary04R090 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R090P03Shot92 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93149,0,27,48,64,64,0,9,3,1,0⟩,5,0,(33)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨64,3,⟨2,3,8⟩,⟨48,64,27⟩,.cab⟩ ⟨421,54,1,3,9,1,0,3,1,1,0⟩ ⟨93149,0,27,48,64,64,0,9,3,1,0⟩ (ledgerChunk08_valid ⟨421,54,1,3,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363371586658758258183415028096721737482240
    binary := by exact uniformPeriodProductionBinary04R090 _ 2 72 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398472431294424433742363371586658758258183415028096721737482240
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R090P03Shot93 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93320,0,4,6,9,8,6,9,6,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,3,⟨1,2,3⟩,⟨6,9,4⟩,.cab⟩ ⟨608,71,1,6,6,4,1,3,1,1,0⟩ ⟨93320,0,4,6,9,8,6,9,6,1,0⟩ (ledgerChunk12_valid ⟨608,71,1,6,6,4,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398476616028914691529538921830573975763997371670529673035164330
    binary := by exact uniformPeriodProductionBinary04R090 _ 2 102 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398476616028914691529538921830573975763997371670529673035164330
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R090P03Shot94 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93320,0,4,6,9,8,6,9,6,1,0⟩,4,1,(21)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,3,⟨1,2,3⟩,⟨6,9,4⟩,.cab⟩ ⟨608,71,1,6,6,4,1,3,1,1,0⟩ ⟨93320,0,4,6,9,8,6,9,6,1,0⟩ (ledgerChunk12_valid ⟨608,71,1,6,6,4,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary04R090 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R090P03Shot96 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93395,0,27,48,64,32,0,27,9,1,0⟩,5,0,(33)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,4,3⟩,⟨48,27,64⟩,.bac⟩ ⟨637,74,3,3,4,2,0,3,1,1,0⟩ ⟨93395,0,27,48,64,32,0,27,9,1,0⟩ (ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary04R090 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R090P03Shot97 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93939,0,9,16,36,4,1,9,0,1,0⟩,7,2,(78)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,36,16⟩,.acb⟩ ⟨1359,106,1,4,16,4,1,1,0,1,0⟩ ⟨93939,0,9,16,36,4,1,9,0,1,0⟩ (ledgerChunk28_valid ⟨1359,106,1,4,16,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary04R090 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R090P03Shot98 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94468,0,16,27,54,16,6,27,0,1,0⟩,6,1,(19)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,27,⟨1,4,9⟩,⟨54,27,16⟩,.cba⟩ ⟨2127,200,1,8,24,8,1,1,0,1,0⟩ ⟨94468,0,16,27,54,16,6,27,0,1,0⟩ (ledgerChunk44_valid ⟨2127,200,1,8,24,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary04R090 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R090P03Shot99 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94468,0,16,27,54,16,6,27,0,1,0⟩,6,1,(23)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,27,⟨1,4,9⟩,⟨54,27,16⟩,.cba⟩ ⟨2127,200,1,8,24,8,1,1,0,1,0⟩ ⟨94468,0,16,27,54,16,6,27,0,1,0⟩ (ledgerChunk44_valid ⟨2127,200,1,8,24,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary04R090 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R090P03Shot100 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94550,0,8,12,27,4,3,27,18,1,0⟩,5,1,(14)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨27,8,12⟩,.bca⟩ ⟨2189,247,3,8,12,4,3,3,2,1,0⟩ ⟨94550,0,8,12,27,4,3,27,18,1,0⟩ (ledgerChunk45_valid ⟨2189,247,3,8,12,4,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary04R090 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R090P03Shot101 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94553,0,27,32,48,16,12,27,18,1,0⟩,6,1,(11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨27,32,48⟩,.abc⟩ ⟨2189,247,3,8,12,4,3,3,2,1,0⟩ ⟨94553,0,27,32,48,16,12,27,18,1,0⟩ (ledgerChunk45_valid ⟨2189,247,3,8,12,4,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary04R090 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R090P03Shot104 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94660,0,16,27,54,16,6,27,9,1,0⟩,6,1,(23)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨1,3,4⟩,⟨54,16,27⟩,.bca⟩ ⟨2433,329,3,8,24,8,3,3,2,1,0⟩ ⟨94660,0,16,27,54,16,6,27,9,1,0⟩ (ledgerChunk50_valid ⟨2433,329,3,8,24,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary04R090 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R090P03Shot105 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94893,0,24,27,32,32,12,9,6,1,0⟩,4,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨2,2,3⟩,⟨24,27,32⟩,.abc⟩ ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ ⟨94893,0,24,27,32,32,12,9,6,1,0⟩ (ledgerChunk57_valid ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317558624775059895134890
    binary := by exact uniformPeriodProductionBinary04R090 _ 2 18 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2092367245128893587831835685428909317558624775059895134890
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R090P03Shot108 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94945,0,9,12,16,8,1,9,3,1,0⟩,6,2,(30)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨1,2,3⟩,⟨9,12,16⟩,.abc⟩ ⟨2797,476,3,16,48,8,3,3,1,1,0⟩ ⟨94945,0,9,12,16,8,1,9,3,1,0⟩ (ledgerChunk58_valid ⟨2797,476,3,16,48,8,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary04R090 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot04R090P04Shot2 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1,1,1,1,1,4,2,1,0,1,0⟩,1,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary04R090 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R090P04Shot9 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨8,2,1,1,2,8,4,1,0,1,0⟩,4,2,(24)⟩,.even112⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨8,2,1,1,2,8,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary04R090 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R090P04Shot16 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨30,6,1,2,2,16,4,1,0,1,0⟩,2,1,(5)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨30,6,1,2,2,16,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159389390991218799275662869630818332960008417182695648018895121
    binary := by exact uniformPeriodProductionBinary04R090 _ 4 8481 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 15438945231642159389390991218799275662869630818332960008417182695648018895121
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R090P04Shot21 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨143,26,2,2,3,2,0,3,2,1,0⟩,2,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨143,26,2,2,3,2,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary04R090 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R090P04Shot46 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2763,440,8,9,24,64,48,3,2,1,0⟩,5,1,(33)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk57_valid ⟨2763,440,8,9,24,64,48,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363371586658758258183415028096721737482240
    binary := by exact uniformPeriodProductionBinary04R090 _ 2 72 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398472431294424433742363371586658758258183415028096721737482240
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R090P04Shot57 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91178,0,8,8,9,64,16,9,0,1,0⟩,3,0,(11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨3,3,4⟩,⟨8,8,9⟩,.abc⟩ ⟨7,2,1,1,2,8,2,1,0,1,0⟩ ⟨91178,0,8,8,9,64,16,9,0,1,0⟩ (ledgerChunk00_valid ⟨7,2,1,1,2,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 1816346497840254045761472678796881993645156284128124126093710970622400528384
    binary := by exact uniformPeriodProductionBinary04R090 _ 8 67125248 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1816346497840254045761472678796881993645156284128124126093710970622400528384
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R090P04Shot62 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91418,0,8,8,9,32,12,9,0,1,0⟩,3,0,(11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,8,8⟩,.bca⟩ ⟨29,6,1,2,2,8,3,1,0,1,0⟩ ⟨91418,0,8,8,9,32,12,9,0,1,0⟩ (ledgerChunk00_valid ⟨29,6,1,2,2,8,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 1673893796103114870265468548343127454038291339480184983825
    binary := by exact uniformPeriodProductionBinary04R090 _ 4 1025 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1673893796103114870265468548343127454038291339480184983825
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R090P04Shot64 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91491,0,9,9,20,16,8,9,0,1,0⟩,3,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,20⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91491,0,9,9,20,16,8,9,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796946954956093996378314348154091664800042085913478240094475605
    binary := by exact uniformPeriodProductionBinary04R090 _ 2 153 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796946954956093996378314348154091664800042085913478240094475605
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R090P04Shot65 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91508,0,4,4,5,64,32,1,0,1,0⟩,3,1,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,5⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91508,0,4,4,5,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 29061543965444064732183562860750111896961371078366232163719664076526173814784
    binary := by exact uniformPeriodProductionBinary04R090 _ 8 1073742848 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 29061543965444064732183562860750111896961371078366232163719664076526173814784
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R090P04Shot66 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91519,0,9,9,20,64,32,9,0,1,0⟩,3,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨4,4,6⟩,⟨9,9,20⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91519,0,9,9,20,64,32,9,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 29061543965444064732232795031223732922637480710240074374357169681568945414176
    binary := by exact uniformPeriodProductionBinary04R090 _ 8 1073889312 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 29061543965444064732232795031223732922637480710240074374357169681568945414176
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R090P04Shot67 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91545,0,4,4,5,32,28,1,0,1,0⟩,3,1,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨37,7,1,1,5,8,7,1,0,1,0⟩ ⟨91545,0,4,4,5,32,28,1,0,1,0⟩ (ledgerChunk00_valid ⟨37,7,1,1,5,8,7,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 418473449025778717566367137085781863514184520888473633860
    binary := by exact uniformPeriodProductionBinary04R090 _ 4 260 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 418473449025778717566367137085781863514184520888473633860
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R090P04Shot68 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91721,0,8,27,36,8,4,9,0,1,0⟩,4,0,(13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨1,3,2⟩,⟨36,8,27⟩,.bca⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91721,0,8,27,36,8,4,9,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary04R090 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R090P04Shot69 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91724,0,3,8,9,8,4,9,0,1,0⟩,2,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,6⟩,⟨9,8,3⟩,.cba⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91724,0,3,8,9,8,4,9,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary04R090 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R090P04Shot71 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91804,0,8,27,36,32,24,9,0,1,0⟩,4,0,(13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨1,3,2⟩,⟨36,8,27⟩,.bca⟩ ⟨51,10,1,2,3,8,6,1,0,1,0⟩ ⟨91804,0,8,27,36,32,24,9,0,1,0⟩ (ledgerChunk01_valid ⟨51,10,1,2,3,8,6,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    binary := by exact uniformPeriodProductionBinary04R090 _ 2 136 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R090P04Shot78 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91957,0,9,16,16,64,16,3,1,1,0⟩,3,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,1,4⟩,⟨16,16,9⟩,.cab⟩ ⟨67,16,1,1,9,4,1,3,1,1,0⟩ ⟨91957,0,9,16,16,64,16,3,1,1,0⟩ (ledgerChunk01_valid ⟨67,16,1,1,9,4,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 49232170473621025596043192598327278060492296575114545160
    binary := by exact uniformPeriodProductionBinary04R090 _ 8 131080 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 49232170473621025596043192598327278060492296575114545160
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R090P04Shot94 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93330,0,4,6,9,16,10,9,6,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,3,⟨1,2,3⟩,⟨6,9,4⟩,.cab⟩ ⟨614,71,1,6,6,8,7,3,1,1,0⟩ ⟨93330,0,4,6,9,16,10,9,6,1,0⟩ (ledgerChunk12_valid ⟨614,71,1,6,6,8,7,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159390646411565876611815568732229590305598948668211869214065732
    binary := by exact uniformPeriodProductionBinary04R090 _ 4 9252 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 15438945231642159390646411565876611815568732229590305598948668211869214065732
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot04R090P01Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot04R090P01Shot21,residueSplitUniformBenchRoot04R090P01Shot23,residueSplitUniformBenchRoot04R090P01Shot16,residueSplitUniformBenchRoot04R090P01Shot17,residueSplitUniformBenchRoot04R090P01Shot0,residueSplitUniformBenchRoot04R090P01Shot18,residueSplitUniformBenchRoot04R090P01Shot26,residueSplitUniformBenchRoot04R090P01Shot19,residueSplitUniformBenchRoot04R090P01Shot20,residueSplitUniformBenchRoot04R090P01Shot30,residueSplitUniformBenchRoot04R090P01Shot27,residueSplitUniformBenchRoot04R090P01Shot37,residueSplitUniformBenchRoot04R090P01Shot43,residueSplitUniformBenchRoot04R090P01Shot22,residueSplitUniformBenchRoot04R090P01Shot31,residueSplitUniformBenchRoot04R090P01Shot39,residueSplitUniformBenchRoot04R090P01Shot24,residueSplitUniformBenchRoot04R090P01Shot1,residueSplitUniformBenchRoot04R090P01Shot2,residueSplitUniformBenchRoot04R090P01Shot3,residueSplitUniformBenchRoot04R090P01Shot4,residueSplitUniformBenchRoot04R090P01Shot5,residueSplitUniformBenchRoot04R090P01Shot6,residueSplitUniformBenchRoot04R090P01Shot7,residueSplitUniformBenchRoot04R090P01Shot8,residueSplitUniformBenchRoot04R090P01Shot9,residueSplitUniformBenchRoot04R090P01Shot10,residueSplitUniformBenchRoot04R090P01Shot11,residueSplitUniformBenchRoot04R090P01Shot12,residueSplitUniformBenchRoot04R090P01Shot13,residueSplitUniformBenchRoot04R090P01Shot14,residueSplitUniformBenchRoot04R090P01Shot15,residueSplitUniformBenchRoot04R090P01Shot36,residueSplitUniformBenchRoot04R090P01Shot38,residueSplitUniformBenchRoot04R090P01Shot40,residueSplitUniformBenchRoot04R090P01Shot42]
def residueSplitUniformBenchRoot04R090P01Atoms : List PlainAtom := [⟨2,0,4,1,(6),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(6),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(2),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(8),251,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,1,2,3,(0),3,3,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(0),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),118,10,9,6,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨2,0,4,1,(6),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(3),8921,41,9,0,1,0,14530771982722032366091781430375055948480685539183116081859832038263086907392⟩,⟨1,0,2,1,(0),155,11,3,1,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨3,1,8,3,(11),99,9,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,0,8,1,(11),2969,29,3,2,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨1,0,2,1,(0),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(1),1249,19,9,0,1,0,14530771982722032366116397515611866461318740355120037187178584840784472707088⟩,⟨3,1,8,3,(11),99,9,1,0,1,0,38597363079105398472431294424433742363258159203117945362266718808935717928960⟩,⟨1,0,2,1,(1),118,10,3,1,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨0,0,1,1,(1),10,4,1,0,1,0,58123087930888129464564054403394707896467047805676803304830115463843778398216⟩,⟨0,0,1,1,(1),10,4,1,0,1,0,908173248920127023668451066976377406319236003999541045720149001760806019104⟩,⟨0,0,1,1,(1),10,4,1,0,1,0,14134992201091474311839791429574503317906020314005222268604382835051102208⟩,⟨0,0,1,1,(1),10,4,1,0,1,0,56539106086072335005235171284016421309475012488640086054616498489633406976⟩,⟨0,0,1,1,(1),10,4,1,0,1,0,14474011158034517761340203848708203855225603197091862029981823613346152185856⟩,⟨0,0,1,1,(1),10,4,1,0,1,0,862718293348820473429344527386118578617634904593325160502397245587458⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,30877890463284318779618929335650108760871995910837483743855355735443501237316⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,61755780926568637559237858671300217521743991821674967487710711470887002474632⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,7265385991361016183439748078976496179028704920197054998554201349516117938192⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,14474232013917666482183466990023214177675863498602693226691638486195534569472⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,3533748050272867793501822995611136273846646361963548151047763302293831682⟩,⟨1,0,2,1,(3),17,5,1,0,1,0,29061543965444064732208178945986922409839459113940910735324970348614760071425⟩,⟨1,0,2,1,(3),17,5,1,0,1,0,1766874025136433897038258796289737547016960491866952741531174879170135040⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,904625697166532776795688177688082723573797316060696632180013756280333139968⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,3213876088517980551258148756545845698347098519536390285296128⟩,⟨3,0,8,1,(-1),8921,41,3,2,1,0,49232170473621025596043192598327278060492296575114545160⟩,⟨3,1,8,3,(-1),307,13,3,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,0,8,1,(9),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-1),307,13,3,1,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩]
theorem residueSplitUniformBenchRoot04R090P01Same : residueSplitUniformBenchRoot04R090P01Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot04R090P01Atoms := by decide +kernel
private def residueSplitUniformBenchRoot04R090P01HintChunk0 : LaneHints := (.node 1101524910080 [4,5] (.node 1101524893698 [11,15] (.node 1101524893696 [4,5] (.node 2080374784 [17,18,19,20,21,22,23,24,25,26,27,28,29,30,31] (.node 2013265920 [17,18,19,20,21,22,23,24,25,26,27,28,29,30,31] .empty .empty) .empty) (.node 1101524893697 [10,12] .empty .empty)) (.node 1101524901889 [16,12] (.node 1101524901888 [4,5] .empty .empty) (.node 1101524901890 [11,15] .empty .empty))) (.node 1101592002562 [5] (.node 1101592002560 [4,11,12] (.node 1101524910082 [32] (.node 1101524910081 [10,15] .empty .empty) .empty) (.node 1101592002561 [7] .empty .empty)) (.node 1101592010753 [7] (.node 1101592010752 [4] .empty .empty) (.node 1101592010754 [5] .empty .empty))))
private def residueSplitUniformBenchRoot04R090P01HintChunk1 : LaneHints := (.node 1101659127808 [4,10] (.node 1101659111426 [7] (.node 1101659111424 [4,10] (.node 1101592018946 [5] (.node 1101592018945 [7] .empty .empty) .empty) (.node 1101659111425 [5] .empty .empty)) (.node 1101659119617 [5] (.node 1101659119616 [4,16] .empty .empty) (.node 1101659119618 [7] .empty .empty))) (.node 1101726220289 [10,12] (.node 1101659127810 [7] (.node 1101659127809 [5] .empty .empty) (.node 1101726220288 [4,5] .empty .empty)) (.node 1101726228480 [4,5] (.node 1101726220290 [11,15] .empty .empty) (.node 1101726228481 [10,15] .empty .empty))))
private def residueSplitUniformBenchRoot04R090P01HintChunk2 : LaneHints := .node 1101592018944 [4,11,12] residueSplitUniformBenchRoot04R090P01HintChunk0 residueSplitUniformBenchRoot04R090P01HintChunk1
private def residueSplitUniformBenchRoot04R090P01HintChunk3 : LaneHints := (.node 1101793337346 [5] (.node 1101793329153 [7] (.node 1101726236674 [11,15] (.node 1101726236673 [16,12] (.node 1101726236672 [4,5] .empty .empty) .empty) (.node 1101793329152 [4,11,12] .empty .empty)) (.node 1101793337344 [4,11,12] (.node 1101793329154 [5] .empty .empty) (.node 1101793337345 [7] .empty .empty))) (.node 1101860438016 [4,10] (.node 1101793345537 [7] (.node 1101793345536 [4] .empty .empty) (.node 1101793345538 [5] .empty .empty)) (.node 1101860438018 [7] (.node 1101860438017 [5] .empty .empty) (.node 1101860446208 [4,10] .empty .empty))))
private def residueSplitUniformBenchRoot04R090P01HintChunk4 : LaneHints := (.node 2201036529669 [1] (.node 2201036521474 [9,14] (.node 1101860454401 [5] (.node 1101860454400 [4,16] (.node 1101860446210 [7] .empty .empty) .empty) (.node 1101860454402 [7] .empty .empty)) (.node 2201036521480 [2] (.node 2201036521477 [0] .empty .empty) (.node 2201036529666 [0] .empty .empty))) (.node 2201036537864 [3] (.node 2201036537858 [2] (.node 2201036529672 [6] .empty .empty) (.node 2201036537861 [1] .empty .empty)) (.node 2201036546053 [2] (.node 2201036546050 [9,33] .empty .empty) (.node 2201036546056 [1] .empty .empty))))
private def residueSplitUniformBenchRoot04R090P01HintChunk5 : LaneHints := .node 1101860446209 [5] residueSplitUniformBenchRoot04R090P01HintChunk3 residueSplitUniformBenchRoot04R090P01HintChunk4
private def residueSplitUniformBenchRoot04R090P01HintChunk6 : LaneHints := .node 1101726228482 [32] residueSplitUniformBenchRoot04R090P01HintChunk2 residueSplitUniformBenchRoot04R090P01HintChunk5
private def residueSplitUniformBenchRoot04R090P01HintChunk7 : LaneHints := (.node 2201036578818 [0] (.node 2201036562440 [3] (.node 2201036562434 [0] (.node 2201036554248 [6] (.node 2201036554245 [1] .empty .empty) .empty) (.node 2201036562437 [2] .empty .empty)) (.node 2201036570629 [0] (.node 2201036570626 [2] .empty .empty) (.node 2201036570632 [1] .empty .empty))) (.node 2201036587013 [1] (.node 2201036578824 [6] (.node 2201036578821 [1] .empty .empty) (.node 2201036587010 [0] .empty .empty)) (.node 2201103638528 [3] (.node 2201036587016 [2] .empty .empty) (.node 2201103638531 [8] .empty .empty))))
private def residueSplitUniformBenchRoot04R090P01HintChunk8 : LaneHints := (.node 2201237848072 [0] (.node 2201103687683 [8] (.node 2201103663110 [1] (.node 2201103663107 [8] (.node 2201103663104 [3] .empty .empty) .empty) (.node 2201103687680 [3] .empty .empty)) (.node 2201237848066 [1] (.node 2201103687686 [1] .empty .empty) (.node 2201237848069 [2] .empty .empty))) (.node 2201237864450 [6] (.node 2201237856261 [2] (.node 2201237856258 [3] .empty .empty) (.node 2201237856264 [1] .empty .empty)) (.node 2201237864456 [1] (.node 2201237864453 [0] .empty .empty) (.node 2201237872642 [1] .empty .empty))))
private def residueSplitUniformBenchRoot04R090P01HintChunk9 : LaneHints := .node 2201103638534 [1] residueSplitUniformBenchRoot04R090P01HintChunk7 residueSplitUniformBenchRoot04R090P01HintChunk8
private def residueSplitUniformBenchRoot04R090P01HintChunk10 : LaneHints := (.node 2201237897221 [9,14] (.node 2201237889026 [6] (.node 2201237880837 [0] (.node 2201237880834 [2] (.node 2201237872648 [2] .empty .empty) .empty) (.node 2201237880840 [1] .empty .empty)) (.node 2201237889032 [1] (.node 2201237889029 [0] .empty .empty) (.node 2201237897218 [2] .empty .empty))) (.node 2201237905416 [2] (.node 2201237905410 [3] (.node 2201237897224 [0] .empty .empty) (.node 2201237905413 [0] .empty .empty)) (.node 2201237913605 [0] (.node 2201237913602 [6] .empty .empty) (.node 2201237913608 [1] .empty .empty))))
private def residueSplitUniformBenchRoot04R090P01HintChunk11 : LaneHints := (.node 2201439174658 [2] (.node 2201304997894 [0] (.node 2201304997888 [8] (.node 2201304973318 [0] (.node 2201304973315 [3] .empty .empty) .empty) (.node 2201304997891 [3] .empty .empty)) (.node 2201305022467 [3] (.node 2201305022464 [8] .empty .empty) (.node 2201305022470 [0] .empty .empty))) (.node 2201439182853 [6] (.node 2201439174664 [9,35] (.node 2201439174661 [1] .empty .empty) (.node 2201439182850 [1] .empty .empty)) (.node 2201439191042 [1] (.node 2201439182856 [0] .empty .empty) (.node 2201439191045 [2] .empty .empty))))
private def residueSplitUniformBenchRoot04R090P01HintChunk12 : LaneHints := .node 2201304973312 [8] residueSplitUniformBenchRoot04R090P01HintChunk10 residueSplitUniformBenchRoot04R090P01HintChunk11
private def residueSplitUniformBenchRoot04R090P01HintChunk13 : LaneHints := .node 2201237872645 [9,34] residueSplitUniformBenchRoot04R090P01HintChunk9 residueSplitUniformBenchRoot04R090P01HintChunk12
private def residueSplitUniformBenchRoot04R090P01HintChunk14 : LaneHints := .node 2201036554242 [0] residueSplitUniformBenchRoot04R090P01HintChunk6 residueSplitUniformBenchRoot04R090P01HintChunk13
private def residueSplitUniformBenchRoot04R090P01HintChunk15 : LaneHints := (.node 2201439215624 [2] (.node 2201439207429 [6] (.node 2201439199240 [2] (.node 2201439199237 [1] (.node 2201439199234 [0] .empty .empty) .empty) (.node 2201439207426 [1] .empty .empty)) (.node 2201439215618 [1] (.node 2201439207432 [0] .empty .empty) (.node 2201439215621 [3] .empty .empty))) (.node 2201439232002 [1] (.node 2201439223813 [2] (.node 2201439223810 [0] .empty .empty) (.node 2201439223816 [9,14] .empty .empty)) (.node 2201439232008 [0] (.node 2201439232005 [6] .empty .empty) (.node 2201439240194 [2] .empty .empty))))
private def residueSplitUniformBenchRoot04R090P01HintChunk16 : LaneHints := (.node 2201506340867 [13] (.node 2201506316288 [0] (.node 2201506291715 [13] (.node 2201506291712 [0] (.node 2201439240200 [0] .empty .empty) .empty) (.node 2201506291718 [3] .empty .empty)) (.node 2201506316294 [3] (.node 2201506316291 [13] .empty .empty) (.node 2201506340864 [0] .empty .empty))) (.node 2201640501256 [2] (.node 2201640501250 [9,14] (.node 2201506340870 [3] .empty .empty) (.node 2201640501253 [0] .empty .empty)) (.node 2201640509445 [1] (.node 2201640509442 [0] .empty .empty) (.node 2201640509448 [2] .empty .empty))))
private def residueSplitUniformBenchRoot04R090P01HintChunk17 : LaneHints := .node 2201439240197 [3] residueSplitUniformBenchRoot04R090P01HintChunk15 residueSplitUniformBenchRoot04R090P01HintChunk16
private def residueSplitUniformBenchRoot04R090P01HintChunk18 : LaneHints := (.node 2201640542210 [0] (.node 2201640525832 [1] (.node 2201640525826 [2] (.node 2201640517640 [6] (.node 2201640517637 [1] .empty .empty) .empty) (.node 2201640525829 [0] .empty .empty)) (.node 2201640534021 [2] (.node 2201640534018 [0] .empty .empty) (.node 2201640534024 [3] .empty .empty))) (.node 2201640550405 [2] (.node 2201640542216 [6] (.node 2201640542213 [1] .empty .empty) (.node 2201640550402 [9,33] .empty .empty)) (.node 2201640558594 [2] (.node 2201640550408 [1] .empty .empty) (.node 2201640558597 [1] .empty .empty))))
private def residueSplitUniformBenchRoot04R090P01HintChunk19 : LaneHints := (.node 2201707651078 [1] (.node 2201707626499 [8] (.node 2201640566792 [6] (.node 2201640566789 [1] (.node 2201640566786 [0] .empty .empty) .empty) (.node 2201707626496 [3] .empty .empty)) (.node 2201707651072 [3] (.node 2201707626502 [1] .empty .empty) (.node 2201707651075 [8] .empty .empty))) (.node 2201841827842 [1] (.node 2201707675651 [8] (.node 2201707675648 [3] .empty .empty) (.node 2201707675654 [1] .empty .empty)) (.node 2201841827848 [0] (.node 2201841827845 [2] .empty .empty) (.node 2201841836034 [6] .empty .empty))))
private def residueSplitUniformBenchRoot04R090P01HintChunk20 : LaneHints := .node 2201640558600 [3] residueSplitUniformBenchRoot04R090P01HintChunk18 residueSplitUniformBenchRoot04R090P01HintChunk19
private def residueSplitUniformBenchRoot04R090P01HintChunk21 : LaneHints := .node 2201640517634 [0] residueSplitUniformBenchRoot04R090P01HintChunk17 residueSplitUniformBenchRoot04R090P01HintChunk20
private def residueSplitUniformBenchRoot04R090P01HintChunk22 : LaneHints := (.node 2201841860613 [0] (.node 2201841852418 [2] (.node 2201841844229 [0] (.node 2201841844226 [3] (.node 2201841836040 [1] .empty .empty) .empty) (.node 2201841844232 [2] .empty .empty)) (.node 2201841852424 [0] (.node 2201841852421 [9,14] .empty .empty) (.node 2201841860610 [6] .empty .empty))) (.node 2201841868808 [1] (.node 2201841868802 [2] (.node 2201841860616 [1] .empty .empty) (.node 2201841868805 [0] .empty .empty)) (.node 2201841876997 [9,34] (.node 2201841876994 [1] .empty .empty) (.node 2201841877000 [2] .empty .empty))))
private def residueSplitUniformBenchRoot04R090P01HintChunk23 : LaneHints := (.node 2201908969472 [8] (.node 2201841893384 [1] (.node 2201841893378 [3] (.node 2201841885192 [1] (.node 2201841885189 [0] .empty .empty) .empty) (.node 2201841893381 [2] .empty .empty)) (.node 2201908944899 [3] (.node 2201908944896 [8] .empty .empty) (.node 2201908944902 [0] .empty .empty))) (.node 2201908994051 [3] (.node 2201908969478 [0] (.node 2201908969475 [3] .empty .empty) (.node 2201908994048 [8] .empty .empty)) (.node 2202043154434 [2] (.node 2201908994054 [0] .empty .empty) (.node 2202043154437 [1] .empty .empty))))
private def residueSplitUniformBenchRoot04R090P01HintChunk24 : LaneHints := .node 2201841885186 [6] residueSplitUniformBenchRoot04R090P01HintChunk22 residueSplitUniformBenchRoot04R090P01HintChunk23
private def residueSplitUniformBenchRoot04R090P01HintChunk25 : LaneHints := (.node 2202043179016 [9,14] (.node 2202043170821 [6] (.node 2202043162632 [0] (.node 2202043162629 [3] (.node 2202043162626 [2] .empty .empty) .empty) (.node 2202043170818 [1] .empty .empty)) (.node 2202043179010 [0] (.node 2202043170824 [0] .empty .empty) (.node 2202043179013 [2] .empty .empty))) (.node 2202043195394 [1] (.node 2202043187205 [3] (.node 2202043187202 [1] .empty .empty) (.node 2202043187208 [2] .empty .empty)) (.node 2202043195400 [0] (.node 2202043195397 [6] .empty .empty) (.node 2202043203586 [0] .empty .empty))))
private def residueSplitUniformBenchRoot04R090P01HintChunk26 : LaneHints := (.node 2202110279683 [13] (.node 2202043219970 [1] (.node 2202043211781 [2] (.node 2202043211778 [1] (.node 2202043203592 [2] .empty .empty) .empty) (.node 2202043211784 [0] .empty .empty)) (.node 2202043219976 [0] (.node 2202043219973 [6] .empty .empty) (.node 2202110279680 [0] .empty .empty))) (.node 2202110304262 [3] (.node 2202110304256 [0] (.node 2202110279686 [3] .empty .empty) (.node 2202110304259 [13] .empty .empty)) (.node 2202110328835 [13] (.node 2202110328832 [0] .empty .empty) (.node 2202110328838 [3] .empty .empty))))
private def residueSplitUniformBenchRoot04R090P01HintChunk27 : LaneHints := .node 2202043203589 [1] residueSplitUniformBenchRoot04R090P01HintChunk25 residueSplitUniformBenchRoot04R090P01HintChunk26
private def residueSplitUniformBenchRoot04R090P01HintChunk28 : LaneHints := .node 2202043154440 [9,35] residueSplitUniformBenchRoot04R090P01HintChunk24 residueSplitUniformBenchRoot04R090P01HintChunk27
private def residueSplitUniformBenchRoot04R090P01HintChunk29 : LaneHints := .node 2201841836037 [0] residueSplitUniformBenchRoot04R090P01HintChunk21 residueSplitUniformBenchRoot04R090P01HintChunk28
private def residueSplitUniformBenchRoot04R090P01HintChunk30 : LaneHints := .node 2201439191048 [0] residueSplitUniformBenchRoot04R090P01HintChunk14 residueSplitUniformBenchRoot04R090P01HintChunk29
def residueSplitUniformBenchRoot04R090P01Hints : LaneHints := residueSplitUniformBenchRoot04R090P01HintChunk30
theorem residueSplitUniformBenchRoot04R090P01Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot04R090P01Atoms residueSplitUniformBenchRoot04R090P01Hints) 2 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot04R090P01Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot04R090P01Atoms residueSplitUniformBenchRoot04R090P01Hints) 2 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot04R090P02Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot04R090P01Shot21,residueSplitUniformBenchRoot04R090P01Shot23,residueSplitUniformBenchRoot04R090P01Shot20,residueSplitUniformBenchRoot04R090P02Shot19,residueSplitUniformBenchRoot04R090P02Shot20,residueSplitUniformBenchRoot04R090P01Shot16,residueSplitUniformBenchRoot04R090P01Shot17,residueSplitUniformBenchRoot04R090P01Shot22,residueSplitUniformBenchRoot04R090P01Shot0,residueSplitUniformBenchRoot04R090P02Shot1,residueSplitUniformBenchRoot04R090P01Shot18,residueSplitUniformBenchRoot04R090P01Shot26,residueSplitUniformBenchRoot04R090P02Shot35,residueSplitUniformBenchRoot04R090P02Shot36,residueSplitUniformBenchRoot04R090P01Shot19,residueSplitUniformBenchRoot04R090P02Shot38,residueSplitUniformBenchRoot04R090P01Shot30,residueSplitUniformBenchRoot04R090P01Shot27,residueSplitUniformBenchRoot04R090P02Shot32,residueSplitUniformBenchRoot04R090P01Shot43,residueSplitUniformBenchRoot04R090P02Shot29,residueSplitUniformBenchRoot04R090P02Shot37,residueSplitUniformBenchRoot04R090P02Shot40,residueSplitUniformBenchRoot04R090P02Shot42,residueSplitUniformBenchRoot04R090P02Shot43,residueSplitUniformBenchRoot04R090P02Shot44,residueSplitUniformBenchRoot04R090P01Shot31,residueSplitUniformBenchRoot04R090P02Shot50,residueSplitUniformBenchRoot04R090P01Shot24,residueSplitUniformBenchRoot04R090P01Shot38,residueSplitUniformBenchRoot04R090P01Shot40,residueSplitUniformBenchRoot04R090P02Shot68,residueSplitUniformBenchRoot04R090P02Shot69,residueSplitUniformBenchRoot04R090P02Shot70,residueSplitUniformBenchRoot04R090P02Shot72,residueSplitUniformBenchRoot04R090P01Shot1,residueSplitUniformBenchRoot04R090P01Shot2,residueSplitUniformBenchRoot04R090P01Shot3,residueSplitUniformBenchRoot04R090P01Shot4,residueSplitUniformBenchRoot04R090P01Shot5,residueSplitUniformBenchRoot04R090P01Shot6,residueSplitUniformBenchRoot04R090P02Shot8,residueSplitUniformBenchRoot04R090P02Shot9,residueSplitUniformBenchRoot04R090P02Shot10,residueSplitUniformBenchRoot04R090P02Shot11,residueSplitUniformBenchRoot04R090P01Shot12,residueSplitUniformBenchRoot04R090P01Shot13,residueSplitUniformBenchRoot04R090P02Shot14,residueSplitUniformBenchRoot04R090P02Shot15,residueSplitUniformBenchRoot04R090P02Shot16,residueSplitUniformBenchRoot04R090P02Shot17,residueSplitUniformBenchRoot04R090P02Shot41,residueSplitUniformBenchRoot04R090P01Shot36,residueSplitUniformBenchRoot04R090P02Shot56,residueSplitUniformBenchRoot04R090P02Shot61,residueSplitUniformBenchRoot04R090P02Shot62,residueSplitUniformBenchRoot04R090P01Shot42,residueSplitUniformBenchRoot04R090P02Shot75,residueSplitUniformBenchRoot04R090P02Shot76,residueSplitUniformBenchRoot04R090P02Shot77]
def residueSplitUniformBenchRoot04R090P02Atoms : List PlainAtom := [⟨2,0,4,1,(6),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(6),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(0),43,7,3,1,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨2,1,4,3,(0),43,7,3,2,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨2,1,4,3,(2),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(8),251,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,1,2,3,(0),3,3,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,1,2,3,(0),3,3,1,0,1,0,61755780926568637559237858671300217521743991821674967487710711470887002474632⟩,⟨1,0,2,1,(0),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),118,10,9,6,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,0,2,1,(0),155,11,27,9,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,0,2,1,(0),155,11,27,18,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨2,0,4,1,(6),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(3),8921,41,9,0,1,0,3632692995680508091522945357593763987290312568256248252187421941244801056768⟩,⟨3,0,8,1,(3),8921,41,9,0,1,0,14530771982722032366091781430375055948480685539183116081859832038263086907392⟩,⟨1,0,2,1,(0),155,11,3,1,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨3,1,8,3,(10),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(11),2969,29,3,2,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨1,0,2,1,(1),118,10,9,3,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨3,0,8,1,(-1),8921,41,9,0,1,0,49232170473621025596043192598327278060492296575114545160⟩,⟨2,0,4,1,(1),1249,19,9,0,1,0,7719472615821079697834046477092978213182568937309843980537305138376997374088⟩,⟨4,0,16,1,(21),27875,59,27,9,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,0,16,1,(21),27875,59,27,18,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨2,0,4,1,(1),1249,19,9,0,1,0,61755780926568637557563964875197102651478523273331840033668730782592075580484⟩,⟨2,0,4,1,(1),1249,19,9,0,1,0,14530771982722032366116397515611866461318740355120037187178584840784472707088⟩,⟨4,0,16,1,(-1),80153,77,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨1,0,2,1,(1),118,10,3,1,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨3,1,8,3,(-1),307,13,3,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,0,8,1,(9),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(11),2969,29,3,2,1,0,836946898051557435132734274171563727028369041776947267720⟩,⟨3,0,8,1,(11),2969,29,3,2,1,0,1673893796103114870265468548343127454038291339480184983825⟩,⟨3,0,8,1,(11),2969,29,3,2,1,0,24616085236810512798021596299163639030246148287557272580⟩,⟨5,1,32,3,(3),23995,49,9,6,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨0,0,1,1,(1),10,4,1,0,1,0,58123087930888129464564054403394707896467047805676803304830115463843778398216⟩,⟨0,0,1,1,(1),10,4,1,0,1,0,908173248920127023668451066976377406319236003999541045720149001760806019104⟩,⟨0,0,1,1,(1),10,4,1,0,1,0,14134992201091474311839791429574503317906020314005222268604382835051102208⟩,⟨0,0,1,1,(1),10,4,1,0,1,0,56539106086072335005235171284016421309475012488640086054616498489633406976⟩,⟨0,0,1,1,(1),10,4,1,0,1,0,14474011158034517761340203848708203855225603197091862029981823613346152185856⟩,⟨0,0,1,1,(1),10,4,1,0,1,0,862718293348820473429344527386118578617634904593325160502397245587458⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,7265385991361016183439748078976496179028704920197054998554201349516117938192⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,14474232013917666482183466990023214177675863498602693226691638486195534569472⟩,⟨1,0,2,1,(3),17,5,1,0,1,0,7265385991361016184621320170343400793333741542556909671995599482430183981120⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,3533748050272867793501822995611136273846646361963548151047763302293831682⟩,⟨1,0,2,1,(3),17,5,1,0,1,0,29061543965444064732208178945986922409839459113940910735324970348614760071425⟩,⟨1,0,2,1,(3),17,5,1,0,1,0,1766874025136433897038258796289737547016960491866952741531174879170135040⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,904625697166532776795688177688082723573797316060696632180013756280333139968⟩,⟨1,0,2,1,(3),17,5,1,0,1,0,7067388260759041877186891586349344027402123406812742506098365748687667200⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,3213876088517980551258148756545845698347098519536390285296128⟩,⟨1,0,2,1,(3),17,5,1,0,1,0,1809251394754314720559844246105432071014943592144062081266033726484689977360⟩,⟨2,0,4,1,(1),1249,19,9,0,1,0,1809279001739708310177917200387469753933223976249639829322560739157678882818⟩,⟨3,0,8,1,(-1),8921,41,3,2,1,0,49232170473621025596043192598327278060492296575114545160⟩,⟨3,0,8,1,(8),7073,35,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(15),2267,23,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(10),72134,86,27,18,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,1,8,3,(-1),307,13,3,1,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨2,0,4,1,(3),1009,19,3,1,1,0,7719472615821079695323205782938305907784366114795152799474334105934607032866⟩,⟨2,0,4,1,(3),1009,19,3,1,1,0,38597363079105398476616028914691529538921830573975763997371670529673035164330⟩,⟨2,0,4,1,(3),1009,19,3,1,1,0,15438945231642159390646411565876611815568732229590305598948668211869214065732⟩]
theorem residueSplitUniformBenchRoot04R090P02Same : residueSplitUniformBenchRoot04R090P02Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot04R090P02Atoms := by decide +kernel
private def residueSplitUniformBenchRoot04R090P02HintChunk0 : LaneHints := (.node 1101524910080 [8,9,10] (.node 1101524893697 [17,19,32,33] (.node 2080374784 [35,36,37,38,39,40,41,42,43,44,45,46,47,48,49,50] (.node 2013265920 [35,36,37,38,39,40,41,42,43,44,45,46,47,48,49,50] .empty .empty) (.node 1101524893696 [8,9,10] .empty .empty)) (.node 1101524901889 [28,19,32,33] (.node 1101524901888 [8,9,10] .empty .empty) .empty)) (.node 1101592002561 [14] (.node 1101524910082 [52] (.node 1101524910081 [17,57,58,59] .empty .empty) (.node 1101592002560 [8,9,19,31] .empty .empty)) (.node 1101592010752 [8,9] (.node 1101592002562 [10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R090P02HintChunk1 : LaneHints := (.node 1101659111426 [14] (.node 1101592018946 [10] (.node 1101592018944 [8,9,19,31] (.node 1101592010754 [10] .empty .empty) (.node 1101592018945 [14] .empty .empty)) (.node 1101659111425 [10] (.node 1101659111424 [8,9,17] .empty .empty) .empty)) (.node 1101659119618 [14] (.node 1101659119617 [10] (.node 1101659119616 [8,9,28] .empty .empty) .empty) (.node 1101659127809 [10] (.node 1101659127808 [8,9,17] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R090P02HintChunk2 : LaneHints := .node 1101592010753 [14] residueSplitUniformBenchRoot04R090P02HintChunk0 residueSplitUniformBenchRoot04R090P02HintChunk1
private def residueSplitUniformBenchRoot04R090P02HintChunk3 : LaneHints := (.node 1101726236673 [28,19,32,33] (.node 1101726228481 [17,57,58,59] (.node 1101726220289 [17,19,32,33] (.node 1101726220288 [8,9,10] .empty .empty) (.node 1101726228480 [8,9,10] .empty .empty)) (.node 1101726236672 [8,9,10] (.node 1101726228482 [52] .empty .empty) .empty)) (.node 1101793337344 [8,9,19,31] (.node 1101793329153 [14] (.node 1101793329152 [8,9,19,31] .empty .empty) (.node 1101793329154 [10] .empty .empty)) (.node 1101793337346 [10] (.node 1101793337345 [14] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R090P02HintChunk4 : LaneHints := (.node 1101860446209 [10] (.node 1101860438017 [10] (.node 1101793345538 [10] (.node 1101793345537 [14] .empty .empty) (.node 1101860438016 [8,9,17] .empty .empty)) (.node 1101860446208 [8,9,17] (.node 1101860438018 [14] .empty .empty) .empty)) (.node 1101860454401 [10] (.node 1101860454400 [8,9,28] (.node 1101860446210 [14] .empty .empty) .empty) (.node 2201036521474 [4,21,15,16,22,25,26,27] (.node 1101860454402 [14] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R090P02HintChunk5 : LaneHints := .node 1101793345536 [8,9] residueSplitUniformBenchRoot04R090P02HintChunk3 residueSplitUniformBenchRoot04R090P02HintChunk4
private def residueSplitUniformBenchRoot04R090P02HintChunk6 : LaneHints := .node 1101659127810 [14] residueSplitUniformBenchRoot04R090P02HintChunk2 residueSplitUniformBenchRoot04R090P02HintChunk5
private def residueSplitUniformBenchRoot04R090P02HintChunk7 : LaneHints := (.node 2201036537864 [3,6] (.node 2201036529672 [3,11] (.node 2201036529666 [4,0] (.node 2201036521480 [5] .empty .empty) (.node 2201036529669 [1] .empty .empty)) (.node 2201036537861 [1] (.node 2201036537858 [5] .empty .empty) .empty)) (.node 2201036554242 [4,0] (.node 2201036546053 [5] (.node 2201036546050 [4,15,16,29,54] .empty .empty) (.node 2201036546056 [3,1] .empty .empty)) (.node 2201036554248 [3,11] (.node 2201036554245 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R090P02HintChunk8 : LaneHints := (.node 2201036578821 [1] (.node 2201036570629 [0] (.node 2201036562440 [3,6] (.node 2201036562437 [5] .empty .empty) (.node 2201036570626 [5] .empty .empty)) (.node 2201036578818 [4,0] (.node 2201036570632 [3,1] .empty .empty) .empty)) (.node 2201036587013 [1] (.node 2201036587010 [4,0] (.node 2201036578824 [3,11] .empty .empty) .empty) (.node 2201103630336 [7] (.node 2201036587016 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R090P02HintChunk9 : LaneHints := .node 2201036562434 [4,0] residueSplitUniformBenchRoot04R090P02HintChunk7 residueSplitUniformBenchRoot04R090P02HintChunk8
private def residueSplitUniformBenchRoot04R090P02HintChunk10 : LaneHints := (.node 2201103646726 [1] (.node 2201103638534 [1] (.node 2201103638528 [6] (.node 2201103630342 [0] .empty .empty) (.node 2201103638531 [2] .empty .empty)) (.node 2201103646723 [2] (.node 2201103646720 [7] .empty .empty) .empty)) (.node 2201103663104 [6] (.node 2201103654915 [2] (.node 2201103654912 [7] .empty .empty) (.node 2201103654918 [0] .empty .empty)) (.node 2201103663110 [1] (.node 2201103663107 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R090P02HintChunk11 : LaneHints := (.node 2201103687683 [2] (.node 2201103679491 [2] (.node 2201103671302 [1] (.node 2201103671299 [2] .empty .empty) (.node 2201103679488 [7] .empty .empty)) (.node 2201103687680 [6] (.node 2201103679494 [0] .empty .empty) .empty)) (.node 2201103695875 [2] (.node 2201103695872 [7] (.node 2201103687686 [1] .empty .empty) .empty) (.node 2201237848066 [4,1] (.node 2201103695878 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R090P02HintChunk12 : LaneHints := .node 2201103671296 [7] residueSplitUniformBenchRoot04R090P02HintChunk10 residueSplitUniformBenchRoot04R090P02HintChunk11
private def residueSplitUniformBenchRoot04R090P02HintChunk13 : LaneHints := .node 2201103630339 [2] residueSplitUniformBenchRoot04R090P02HintChunk9 residueSplitUniformBenchRoot04R090P02HintChunk12
private def residueSplitUniformBenchRoot04R090P02HintChunk14 : LaneHints := .node 2201036521477 [0] residueSplitUniformBenchRoot04R090P02HintChunk6 residueSplitUniformBenchRoot04R090P02HintChunk13
private def residueSplitUniformBenchRoot04R090P02HintChunk15 : LaneHints := (.node 2201237864456 [3,1] (.node 2201237856264 [3,1] (.node 2201237856258 [4,6] (.node 2201237848072 [3,0] .empty .empty) (.node 2201237856261 [5] .empty .empty)) (.node 2201237864453 [0] (.node 2201237864450 [4,11] .empty .empty) .empty)) (.node 2201237880834 [5] (.node 2201237872645 [15,16,30] (.node 2201237872642 [4,1] .empty .empty) (.node 2201237872648 [5] .empty .empty)) (.node 2201237880840 [3,1] (.node 2201237880837 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R090P02HintChunk16 : LaneHints := (.node 2201237905413 [0] (.node 2201237897221 [21,15,16,22,51,25,26,29,30] (.node 2201237889032 [3,1] (.node 2201237889029 [0] .empty .empty) (.node 2201237897218 [5] .empty .empty)) (.node 2201237905410 [4,6] (.node 2201237897224 [3,0] .empty .empty) .empty)) (.node 2201237913605 [0] (.node 2201237913602 [4,11] (.node 2201237905416 [5] .empty .empty) .empty) (.node 2201304956928 [2] (.node 2201237913608 [3,1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R090P02HintChunk17 : LaneHints := .node 2201237889026 [4,11] residueSplitUniformBenchRoot04R090P02HintChunk15 residueSplitUniformBenchRoot04R090P02HintChunk16
private def residueSplitUniformBenchRoot04R090P02HintChunk18 : LaneHints := (.node 2201304973318 [0] (.node 2201304965126 [0] (.node 2201304965120 [2] (.node 2201304956934 [7] .empty .empty) (.node 2201304965123 [20] .empty .empty)) (.node 2201304973315 [6] (.node 2201304973312 [2] .empty .empty) .empty)) (.node 2201304989696 [2] (.node 2201304981507 [1] (.node 2201304981504 [2] .empty .empty) (.node 2201304981510 [7] .empty .empty)) (.node 2201304989702 [0] (.node 2201304989699 [20] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R090P02HintChunk19 : LaneHints := (.node 2201305014275 [20] (.node 2201305006083 [1] (.node 2201304997894 [0] (.node 2201304997891 [6] .empty .empty) (.node 2201305006080 [2] .empty .empty)) (.node 2201305014272 [2] (.node 2201305006086 [7] .empty .empty) .empty)) (.node 2201305022467 [6] (.node 2201305022464 [2] (.node 2201305014278 [0] .empty .empty) .empty) (.node 2201439174658 [5] (.node 2201305022470 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R090P02HintChunk20 : LaneHints := .node 2201304997888 [2] residueSplitUniformBenchRoot04R090P02HintChunk18 residueSplitUniformBenchRoot04R090P02HintChunk19
private def residueSplitUniformBenchRoot04R090P02HintChunk21 : LaneHints := .node 2201304956931 [1] residueSplitUniformBenchRoot04R090P02HintChunk17 residueSplitUniformBenchRoot04R090P02HintChunk20
private def residueSplitUniformBenchRoot04R090P02HintChunk22 : LaneHints := (.node 2201439191048 [3,0] (.node 2201439182856 [3,0] (.node 2201439182850 [4,1] (.node 2201439174664 [3,15,16,27,56] .empty .empty) (.node 2201439182853 [11,18] .empty .empty)) (.node 2201439191045 [5] (.node 2201439191042 [4,1] .empty .empty) .empty)) (.node 2201439207426 [4,1] (.node 2201439199237 [1] (.node 2201439199234 [4,0] .empty .empty) (.node 2201439199240 [5] .empty .empty)) (.node 2201439207432 [3,0] (.node 2201439207429 [11,18] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R090P02HintChunk23 : LaneHints := (.node 2201439232005 [11,18] (.node 2201439223813 [5] (.node 2201439215624 [5] (.node 2201439215621 [6] .empty .empty) (.node 2201439223810 [4,0] .empty .empty)) (.node 2201439232002 [4,1] (.node 2201439223816 [3,21,15,16,22,25,26] .empty .empty) .empty)) (.node 2201439240197 [6] (.node 2201439240194 [5] (.node 2201439232008 [3,0] .empty .empty) .empty) (.node 2201506283520 [18] (.node 2201439240200 [3,0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R090P02HintChunk24 : LaneHints := .node 2201439215618 [4,1] residueSplitUniformBenchRoot04R090P02HintChunk22 residueSplitUniformBenchRoot04R090P02HintChunk23
private def residueSplitUniformBenchRoot04R090P02HintChunk25 : LaneHints := (.node 2201506299910 [2] (.node 2201506291718 [6] (.node 2201506291712 [0] (.node 2201506283526 [2] .empty .empty) (.node 2201506291715 [7] .empty .empty)) (.node 2201506299907 [7] (.node 2201506299904 [0] .empty .empty) .empty)) (.node 2201506316288 [0] (.node 2201506308099 [0] (.node 2201506308096 [53] .empty .empty) (.node 2201506308102 [2] .empty .empty)) (.node 2201506316294 [6] (.node 2201506316291 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R090P02HintChunk26 : LaneHints := (.node 2201506340867 [7] (.node 2201506332675 [0] (.node 2201506324486 [2] (.node 2201506324483 [7] .empty .empty) (.node 2201506332672 [27] .empty .empty)) (.node 2201506340864 [0] (.node 2201506332678 [2] .empty .empty) .empty)) (.node 2201506349059 [7] (.node 2201506349056 [0] (.node 2201506340870 [6] .empty .empty) .empty) (.node 2201640501250 [4,21,15,16,22,25,26,27] (.node 2201506349062 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R090P02HintChunk27 : LaneHints := .node 2201506324480 [0] residueSplitUniformBenchRoot04R090P02HintChunk25 residueSplitUniformBenchRoot04R090P02HintChunk26
private def residueSplitUniformBenchRoot04R090P02HintChunk28 : LaneHints := .node 2201506283523 [0] residueSplitUniformBenchRoot04R090P02HintChunk24 residueSplitUniformBenchRoot04R090P02HintChunk27
private def residueSplitUniformBenchRoot04R090P02HintChunk29 : LaneHints := .node 2201439174661 [1] residueSplitUniformBenchRoot04R090P02HintChunk21 residueSplitUniformBenchRoot04R090P02HintChunk28
private def residueSplitUniformBenchRoot04R090P02HintChunk30 : LaneHints := .node 2201237848069 [5] residueSplitUniformBenchRoot04R090P02HintChunk14 residueSplitUniformBenchRoot04R090P02HintChunk29
private def residueSplitUniformBenchRoot04R090P02HintChunk31 : LaneHints := (.node 2201640517640 [3,11] (.node 2201640509448 [5] (.node 2201640509442 [4,0] (.node 2201640501256 [5] .empty .empty) (.node 2201640509445 [1] .empty .empty)) (.node 2201640517637 [1] (.node 2201640517634 [4,0] .empty .empty) .empty)) (.node 2201640534018 [4,0] (.node 2201640525829 [0] (.node 2201640525826 [5] .empty .empty) (.node 2201640525832 [3,1] .empty .empty)) (.node 2201640534024 [3,6] (.node 2201640534021 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R090P02HintChunk32 : LaneHints := (.node 2201640558597 [1] (.node 2201640550405 [5] (.node 2201640542216 [3,11] (.node 2201640542213 [1] .empty .empty) (.node 2201640550402 [4,15,16,29,54] .empty .empty)) (.node 2201640558594 [5] (.node 2201640550408 [3,1] .empty .empty) .empty)) (.node 2201640566789 [1] (.node 2201640566786 [4,0] (.node 2201640558600 [3,6] .empty .empty) .empty) (.node 2201707610112 [7] (.node 2201640566792 [3,11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R090P02HintChunk33 : LaneHints := .node 2201640542210 [4,0] residueSplitUniformBenchRoot04R090P02HintChunk31 residueSplitUniformBenchRoot04R090P02HintChunk32
private def residueSplitUniformBenchRoot04R090P02HintChunk34 : LaneHints := (.node 2201707626502 [1] (.node 2201707618310 [1] (.node 2201707618304 [7] (.node 2201707610118 [0] .empty .empty) (.node 2201707618307 [2] .empty .empty)) (.node 2201707626499 [2] (.node 2201707626496 [6] .empty .empty) .empty)) (.node 2201707642880 [7] (.node 2201707634691 [2] (.node 2201707634688 [7] .empty .empty) (.node 2201707634694 [0] .empty .empty)) (.node 2201707642886 [1] (.node 2201707642883 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R090P02HintChunk35 : LaneHints := (.node 2201707667459 [2] (.node 2201707659267 [2] (.node 2201707651078 [1] (.node 2201707651075 [2] .empty .empty) (.node 2201707659264 [7] .empty .empty)) (.node 2201707667456 [7] (.node 2201707659270 [0] .empty .empty) .empty)) (.node 2201707675651 [2] (.node 2201707675648 [6] (.node 2201707667462 [1] .empty .empty) .empty) (.node 2201841827842 [4,1] (.node 2201707675654 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R090P02HintChunk36 : LaneHints := .node 2201707651072 [6] residueSplitUniformBenchRoot04R090P02HintChunk34 residueSplitUniformBenchRoot04R090P02HintChunk35
private def residueSplitUniformBenchRoot04R090P02HintChunk37 : LaneHints := .node 2201707610115 [2] residueSplitUniformBenchRoot04R090P02HintChunk33 residueSplitUniformBenchRoot04R090P02HintChunk36
private def residueSplitUniformBenchRoot04R090P02HintChunk38 : LaneHints := (.node 2201841844232 [5] (.node 2201841836040 [3,1] (.node 2201841836034 [4,11] (.node 2201841827848 [3,0] .empty .empty) (.node 2201841836037 [0] .empty .empty)) (.node 2201841844229 [0] (.node 2201841844226 [4,6] .empty .empty) .empty)) (.node 2201841860610 [4,11] (.node 2201841852421 [21,15,16,22,51,25,26,29,30] (.node 2201841852418 [5] .empty .empty) (.node 2201841852424 [3,0] .empty .empty)) (.node 2201841860616 [3,1] (.node 2201841860613 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R090P02HintChunk39 : LaneHints := (.node 2201841885189 [0] (.node 2201841876997 [15,16,30] (.node 2201841868808 [3,1] (.node 2201841868805 [0] .empty .empty) (.node 2201841876994 [4,1] .empty .empty)) (.node 2201841885186 [4,11] (.node 2201841877000 [5] .empty .empty) .empty)) (.node 2201841893381 [5] (.node 2201841893378 [4,6] (.node 2201841885192 [3,1] .empty .empty) .empty) (.node 2201908936704 [2] (.node 2201841893384 [3,1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R090P02HintChunk40 : LaneHints := .node 2201841868802 [5] residueSplitUniformBenchRoot04R090P02HintChunk38 residueSplitUniformBenchRoot04R090P02HintChunk39
private def residueSplitUniformBenchRoot04R090P02HintChunk41 : LaneHints := (.node 2201908953094 [0] (.node 2201908944902 [0] (.node 2201908944896 [2] (.node 2201908936710 [7] .empty .empty) (.node 2201908944899 [6] .empty .empty)) (.node 2201908953091 [20] (.node 2201908953088 [2] .empty .empty) .empty)) (.node 2201908969472 [2] (.node 2201908961283 [1] (.node 2201908961280 [2] .empty .empty) (.node 2201908961286 [7] .empty .empty)) (.node 2201908969478 [0] (.node 2201908969475 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R090P02HintChunk42 : LaneHints := (.node 2201908994051 [6] (.node 2201908985859 [1] (.node 2201908977670 [0] (.node 2201908977667 [20] .empty .empty) (.node 2201908985856 [2] .empty .empty)) (.node 2201908994048 [2] (.node 2201908985862 [7] .empty .empty) .empty)) (.node 2201909002243 [20] (.node 2201909002240 [2] (.node 2201908994054 [0] .empty .empty) .empty) (.node 2202043154434 [5] (.node 2201909002246 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R090P02HintChunk43 : LaneHints := .node 2201908977664 [2] residueSplitUniformBenchRoot04R090P02HintChunk41 residueSplitUniformBenchRoot04R090P02HintChunk42
private def residueSplitUniformBenchRoot04R090P02HintChunk44 : LaneHints := .node 2201908936707 [1] residueSplitUniformBenchRoot04R090P02HintChunk40 residueSplitUniformBenchRoot04R090P02HintChunk43
private def residueSplitUniformBenchRoot04R090P02HintChunk45 : LaneHints := .node 2201841827845 [5] residueSplitUniformBenchRoot04R090P02HintChunk37 residueSplitUniformBenchRoot04R090P02HintChunk44
private def residueSplitUniformBenchRoot04R090P02HintChunk46 : LaneHints := (.node 2202043170824 [3,0] (.node 2202043162632 [3,0] (.node 2202043162626 [5] (.node 2202043154440 [3,15,16,27,56] .empty .empty) (.node 2202043162629 [6] .empty .empty)) (.node 2202043170821 [11,18] (.node 2202043170818 [4,1] .empty .empty) .empty)) (.node 2202043187202 [4,1] (.node 2202043179013 [5] (.node 2202043179010 [4,0] .empty .empty) (.node 2202043179016 [3,21,15,16,22,25,26] .empty .empty)) (.node 2202043187208 [5] (.node 2202043187205 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R090P02HintChunk47 : LaneHints := (.node 2202043211781 [5] (.node 2202043203589 [1] (.node 2202043195400 [3,0] (.node 2202043195397 [11,18] .empty .empty) (.node 2202043203586 [4,0] .empty .empty)) (.node 2202043211778 [4,1] (.node 2202043203592 [5] .empty .empty) .empty)) (.node 2202043219973 [11,18] (.node 2202043219970 [4,1] (.node 2202043211784 [3,0] .empty .empty) .empty) (.node 2202110263296 [18] (.node 2202043219976 [3,0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R090P02HintChunk48 : LaneHints := .node 2202043195394 [4,1] residueSplitUniformBenchRoot04R090P02HintChunk46 residueSplitUniformBenchRoot04R090P02HintChunk47
private def residueSplitUniformBenchRoot04R090P02HintChunk49 : LaneHints := (.node 2202110279686 [6] (.node 2202110271494 [2] (.node 2202110271488 [0] (.node 2202110263302 [2] .empty .empty) (.node 2202110271491 [7] .empty .empty)) (.node 2202110279683 [7] (.node 2202110279680 [0] .empty .empty) .empty)) (.node 2202110296064 [0] (.node 2202110287875 [0] (.node 2202110287872 [27] .empty .empty) (.node 2202110287878 [2] .empty .empty)) (.node 2202110296070 [2] (.node 2202110296067 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R090P02HintChunk50 : LaneHints := (.node 2202110320643 [7] (.node 2202110312451 [0] (.node 2202110304262 [6] (.node 2202110304259 [7] .empty .empty) (.node 2202110312448 [53] .empty .empty)) (.node 2202110320640 [0] (.node 2202110312454 [2] .empty .empty) .empty)) (.node 2202110328835 [7] (.node 2202110328832 [0] (.node 2202110320646 [2] .empty .empty) .empty) (.node 3300950851592 [12] (.node 2202110328838 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R090P02HintChunk51 : LaneHints := .node 2202110304256 [0] residueSplitUniformBenchRoot04R090P02HintChunk49 residueSplitUniformBenchRoot04R090P02HintChunk50
private def residueSplitUniformBenchRoot04R090P02HintChunk52 : LaneHints := .node 2202110263299 [0] residueSplitUniformBenchRoot04R090P02HintChunk48 residueSplitUniformBenchRoot04R090P02HintChunk51
private def residueSplitUniformBenchRoot04R090P02HintChunk53 : LaneHints := (.node 3300950999066 [13] (.node 3300950925338 [13] (.node 3300950925320 [12] (.node 3300950851610 [13] .empty .empty) (.node 3300950925329 [24] .empty .empty)) (.node 3300950999057 [24] (.node 3300950999048 [12] .empty .empty) .empty)) (.node 3301554880520 [13] (.node 3301554806801 [12] (.node 3301554806792 [13] .empty .empty) (.node 3301554806810 [23] .empty .empty)) (.node 3301554880538 [23] (.node 3301554880529 [12] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R090P02HintChunk54 : LaneHints := (.node 3302158884881 [13] (.node 3302158811153 [13] (.node 3301554954266 [23] (.node 3301554954257 [12] .empty .empty) (.node 3302158811144 [55] .empty .empty)) (.node 3302158884872 [34] (.node 3302158811162 [12] .empty .empty) .empty)) (.node 3302158958609 [13] (.node 3302158958600 [34] (.node 3302158884890 [12] .empty .empty) .empty) (.node 3302762766344 [12] (.node 3302158958618 [12] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R090P02HintChunk55 : LaneHints := .node 3301554954248 [13] residueSplitUniformBenchRoot04R090P02HintChunk53 residueSplitUniformBenchRoot04R090P02HintChunk54
private def residueSplitUniformBenchRoot04R090P02HintChunk56 : LaneHints := (.node 3302762913818 [13] (.node 3302762840090 [13] (.node 3302762840072 [12] (.node 3302762766362 [13] .empty .empty) (.node 3302762840081 [24] .empty .empty)) (.node 3302762913809 [24] (.node 3302762913800 [12] .empty .empty) .empty)) (.node 3303366770714 [23] (.node 3303366770705 [12] (.node 3303366770696 [13] .empty .empty) .empty) (.node 3303366844433 [12] (.node 3303366844424 [13] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R090P02HintChunk57 : LaneHints := (.node 3303970799624 [34] (.node 3303970725896 [34] (.node 3303366918161 [12] (.node 3303366918152 [13] .empty .empty) (.node 3303366918170 [23] .empty .empty)) (.node 3303970725914 [12] (.node 3303970725905 [13] .empty .empty) .empty)) (.node 3303970873352 [55] (.node 3303970799642 [12] (.node 3303970799633 [13] .empty .empty) .empty) (.node 3303970873370 [12] (.node 3303970873361 [13] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R090P02HintChunk58 : LaneHints := .node 3303366844442 [23] residueSplitUniformBenchRoot04R090P02HintChunk56 residueSplitUniformBenchRoot04R090P02HintChunk57
private def residueSplitUniformBenchRoot04R090P02HintChunk59 : LaneHints := .node 3302762766353 [24] residueSplitUniformBenchRoot04R090P02HintChunk55 residueSplitUniformBenchRoot04R090P02HintChunk58
private def residueSplitUniformBenchRoot04R090P02HintChunk60 : LaneHints := .node 3300950851601 [24] residueSplitUniformBenchRoot04R090P02HintChunk52 residueSplitUniformBenchRoot04R090P02HintChunk59
private def residueSplitUniformBenchRoot04R090P02HintChunk61 : LaneHints := .node 2202043154437 [1] residueSplitUniformBenchRoot04R090P02HintChunk45 residueSplitUniformBenchRoot04R090P02HintChunk60
private def residueSplitUniformBenchRoot04R090P02HintChunk62 : LaneHints := .node 2201640501253 [0] residueSplitUniformBenchRoot04R090P02HintChunk30 residueSplitUniformBenchRoot04R090P02HintChunk61
def residueSplitUniformBenchRoot04R090P02Hints : LaneHints := residueSplitUniformBenchRoot04R090P02HintChunk62
theorem residueSplitUniformBenchRoot04R090P02Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot04R090P02Atoms residueSplitUniformBenchRoot04R090P02Hints) 3 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot04R090P02Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot04R090P02Atoms residueSplitUniformBenchRoot04R090P02Hints) 3 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot04R090P03Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot04R090P03Shot21,residueSplitUniformBenchRoot04R090P03Shot4,residueSplitUniformBenchRoot04R090P03Shot19,residueSplitUniformBenchRoot04R090P01Shot16,residueSplitUniformBenchRoot04R090P03Shot18,residueSplitUniformBenchRoot04R090P03Shot25,residueSplitUniformBenchRoot04R090P01Shot17,residueSplitUniformBenchRoot04R090P03Shot27,residueSplitUniformBenchRoot04R090P03Shot45,residueSplitUniformBenchRoot04R090P03Shot28,residueSplitUniformBenchRoot04R090P03Shot29,residueSplitUniformBenchRoot04R090P02Shot35,residueSplitUniformBenchRoot04R090P02Shot36,residueSplitUniformBenchRoot04R090P03Shot30,residueSplitUniformBenchRoot04R090P03Shot49,residueSplitUniformBenchRoot04R090P03Shot63,residueSplitUniformBenchRoot04R090P01Shot0,residueSplitUniformBenchRoot04R090P03Shot1,residueSplitUniformBenchRoot04R090P01Shot18,residueSplitUniformBenchRoot04R090P02Shot32,residueSplitUniformBenchRoot04R090P03Shot2,residueSplitUniformBenchRoot04R090P03Shot3,residueSplitUniformBenchRoot04R090P03Shot24,residueSplitUniformBenchRoot04R090P01Shot24,residueSplitUniformBenchRoot04R090P02Shot29,residueSplitUniformBenchRoot04R090P01Shot26,residueSplitUniformBenchRoot04R090P03Shot46,residueSplitUniformBenchRoot04R090P03Shot47,residueSplitUniformBenchRoot04R090P03Shot61,residueSplitUniformBenchRoot04R090P03Shot64,residueSplitUniformBenchRoot04R090P03Shot65,residueSplitUniformBenchRoot04R090P03Shot52,residueSplitUniformBenchRoot04R090P01Shot37,residueSplitUniformBenchRoot04R090P03Shot37,residueSplitUniformBenchRoot04R090P01Shot27,residueSplitUniformBenchRoot04R090P03Shot42,residueSplitUniformBenchRoot04R090P01Shot31,residueSplitUniformBenchRoot04R090P03Shot70,residueSplitUniformBenchRoot04R090P03Shot90,residueSplitUniformBenchRoot04R090P03Shot94,residueSplitUniformBenchRoot04R090P02Shot19,residueSplitUniformBenchRoot04R090P02Shot20,residueSplitUniformBenchRoot04R090P03Shot41,residueSplitUniformBenchRoot04R090P03Shot48,residueSplitUniformBenchRoot04R090P01Shot30,residueSplitUniformBenchRoot04R090P03Shot53,residueSplitUniformBenchRoot04R090P03Shot58,residueSplitUniformBenchRoot04R090P03Shot60,residueSplitUniformBenchRoot04R090P03Shot76,residueSplitUniformBenchRoot04R090P03Shot77,residueSplitUniformBenchRoot04R090P01Shot39,residueSplitUniformBenchRoot04R090P03Shot86,residueSplitUniformBenchRoot04R090P03Shot89,residueSplitUniformBenchRoot04R090P03Shot97,residueSplitUniformBenchRoot04R090P01Shot20,residueSplitUniformBenchRoot04R090P01Shot22,residueSplitUniformBenchRoot04R090P03Shot40,residueSplitUniformBenchRoot04R090P03Shot51,residueSplitUniformBenchRoot04R090P03Shot54,residueSplitUniformBenchRoot04R090P03Shot68,residueSplitUniformBenchRoot04R090P02Shot50,residueSplitUniformBenchRoot04R090P03Shot83,residueSplitUniformBenchRoot04R090P03Shot85,residueSplitUniformBenchRoot04R090P03Shot91,residueSplitUniformBenchRoot04R090P01Shot1,residueSplitUniformBenchRoot04R090P01Shot2,residueSplitUniformBenchRoot04R090P01Shot3,residueSplitUniformBenchRoot04R090P01Shot4,residueSplitUniformBenchRoot04R090P01Shot5,residueSplitUniformBenchRoot04R090P01Shot6,residueSplitUniformBenchRoot04R090P01Shot7,residueSplitUniformBenchRoot04R090P01Shot8,residueSplitUniformBenchRoot04R090P01Shot9,residueSplitUniformBenchRoot04R090P01Shot10,residueSplitUniformBenchRoot04R090P01Shot11,residueSplitUniformBenchRoot04R090P01Shot14,residueSplitUniformBenchRoot04R090P01Shot15,residueSplitUniformBenchRoot04R090P03Shot57,residueSplitUniformBenchRoot04R090P03Shot59,residueSplitUniformBenchRoot04R090P03Shot66,residueSplitUniformBenchRoot04R090P01Shot36,residueSplitUniformBenchRoot04R090P03Shot74,residueSplitUniformBenchRoot04R090P03Shot75,residueSplitUniformBenchRoot04R090P01Shot40,residueSplitUniformBenchRoot04R090P03Shot87,residueSplitUniformBenchRoot04R090P03Shot92,residueSplitUniformBenchRoot04R090P03Shot93,residueSplitUniformBenchRoot04R090P03Shot96,residueSplitUniformBenchRoot04R090P03Shot98,residueSplitUniformBenchRoot04R090P03Shot99,residueSplitUniformBenchRoot04R090P03Shot100,residueSplitUniformBenchRoot04R090P03Shot101,residueSplitUniformBenchRoot04R090P03Shot104,residueSplitUniformBenchRoot04R090P03Shot105,residueSplitUniformBenchRoot04R090P03Shot108]
def residueSplitUniformBenchRoot04R090P03Atoms : List PlainAtom := [⟨2,1,4,3,(2),43,7,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(7),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(2),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(2),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(23),17,5,1,0,1,0,61755780926568637555890071079093987781076941778220337194248778948953925222400⟩,⟨3,1,8,3,(8),251,11,3,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(8),251,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(24),251,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),155,11,81,27,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨6,3,64,27,(26),251,11,3,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(26),251,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),155,11,27,9,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,0,2,1,(0),155,11,27,18,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨6,3,64,27,(-5),251,11,3,2,1,0,340282366920938463444927863358058659840⟩,⟨6,3,64,27,(22),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,2,128,9,(7),55385,65,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨1,1,2,3,(0),3,3,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨4,3,16,27,(12),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(10),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,3,16,27,(13),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,1,2,3,(2),3,3,1,0,1,0,7719472615821079694904732333912527190217998977709370935963838933860875309329⟩,⟨4,2,16,9,(15),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),118,10,3,1,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,0,2,1,(1),118,10,9,3,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,0,2,1,(1),118,10,9,6,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨5,1,32,3,(33),15065,41,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,1,32,3,(33),15065,41,9,6,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨2,0,4,1,(4),820,16,81,27,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(18),1583,23,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(75),2969,29,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,1,16,3,(14),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(11),99,9,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨1,0,2,1,(1),118,10,27,9,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,0,2,1,(0),155,11,3,1,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨3,1,8,3,(10),155,11,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(1),1249,19,9,0,1,0,14530771982722032366116397515611866461318740355120037187178584840784472707088⟩,⟨4,1,16,3,(4),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(4),820,16,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(21),1009,19,9,6,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨2,1,4,3,(0),43,7,3,1,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨2,1,4,3,(0),43,7,3,2,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(0),155,11,9,3,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨3,1,8,3,(2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(3),8921,41,9,0,1,0,14530771982722032366091781430375055948480685539183116081859832038263086907392⟩,⟨3,0,8,1,(11),1753,25,9,0,1,0,77194726158210796944862588848867484726516318406235890724533437617871435857920⟩,⟨5,0,32,1,(33),392419,139,81,27,1,0,38597363079105398472431294424433742363371586658758258183415028096721737482240⟩,⟨5,0,32,1,(33),392419,139,81,54,1,0,38597363079105398472431294424433742363371586658758258183415028096721737482240⟩,⟨5,0,32,1,(33),392419,139,81,27,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,0,32,1,(33),392419,139,81,54,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,1,8,3,(11),99,9,1,0,1,0,38597363079105398472431294424433742363258159203117945362266718808935717928960⟩,⟨6,2,64,9,(6),7073,35,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(75),2969,29,9,3,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨7,2,128,9,(78),51481,61,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),155,11,3,2,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨4,1,16,3,(6),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(9),1753,25,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨6,2,64,9,(85),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(-1),80153,77,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨6,3,64,27,(83),99,9,1,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨6,2,64,9,(13),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(4),820,16,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(1),10,4,1,0,1,0,58123087930888129464564054403394707896467047805676803304830115463843778398216⟩,⟨0,0,1,1,(1),10,4,1,0,1,0,908173248920127023668451066976377406319236003999541045720149001760806019104⟩,⟨0,0,1,1,(1),10,4,1,0,1,0,14134992201091474311839791429574503317906020314005222268604382835051102208⟩,⟨0,0,1,1,(1),10,4,1,0,1,0,56539106086072335005235171284016421309475012488640086054616498489633406976⟩,⟨0,0,1,1,(1),10,4,1,0,1,0,14474011158034517761340203848708203855225603197091862029981823613346152185856⟩,⟨0,0,1,1,(1),10,4,1,0,1,0,862718293348820473429344527386118578617634904593325160502397245587458⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,30877890463284318779618929335650108760871995910837483743855355735443501237316⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,61755780926568637559237858671300217521743991821674967487710711470887002474632⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,7265385991361016183439748078976496179028704920197054998554201349516117938192⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,14474232013917666482183466990023214177675863498602693226691638486195534569472⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,3533748050272867793501822995611136273846646361963548151047763302293831682⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,904625697166532776795688177688082723573797316060696632180013756280333139968⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,3213876088517980551258148756545845698347098519536390285296128⟩,⟨2,0,4,1,(4),820,16,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(4),820,16,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(0),1268,20,9,0,1,0,14530771982722032366879496157952992358057409840394109997108402699032235876384⟩,⟨3,0,8,1,(-1),8921,41,3,2,1,0,49232170473621025596043192598327278060492296575114545160⟩,⟨2,0,4,1,(4),820,16,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,0,32,1,(33),392419,139,27,9,1,0,38597363079105398472431294424433742363371586658758258183415028096721737482240⟩,⟨3,0,8,1,(9),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-1),8921,41,9,0,1,0,77194726158210796944862588848867484726516318406235890724533437617871435857920⟩,⟨5,0,32,1,(33),392419,139,9,3,1,0,38597363079105398472431294424433742363371586658758258183415028096721737482240⟩,⟨2,0,4,1,(3),1009,19,9,6,1,0,38597363079105398476616028914691529538921830573975763997371670529673035164330⟩,⟨5,0,32,1,(33),392419,139,27,9,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨6,1,64,3,(19),181243,97,27,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨6,1,64,3,(23),181243,97,27,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,1,32,3,(14),21923,47,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,1,64,3,(11),163043,107,27,18,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨6,1,64,3,(23),181243,97,27,9,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,0,16,1,(1),66275,83,9,6,1,0,2092367245128893587831835685428909317558624775059895134890⟩,⟨6,2,64,9,(30),6553,37,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩]
theorem residueSplitUniformBenchRoot04R090P03Same : residueSplitUniformBenchRoot04R090P03Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot04R090P03Atoms := by decide +kernel
private def residueSplitUniformBenchRoot04R090P03HintChunk0 : LaneHints := (.node 1101524901889 [21,23] (.node 1101524893697 [21,34] (.node 2080374784 [64,65,66,67,68,69,70,71,72,73,74,75,76] (.node 2013265920 [64,65,66,67,68,69,70,71,72,73,74,75,76] .empty .empty) (.node 1101524893696 [16,18] .empty .empty)) (.node 1101524901888 [16,18] (.node 1101524893698 [32,50] .empty .empty) .empty)) (.node 1101524910082 [80] (.node 1101524910080 [16,18] (.node 1101524901890 [32,50] .empty .empty) (.node 1101524910081 [34,32,50] .empty .empty)) (.node 1101592002561 [23] (.node 1101592002560 [16,32,38] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R090P03HintChunk1 : LaneHints := (.node 1101659111424 [16,34] (.node 1101592018944 [16,32,38] (.node 1101592010753 [21,23] (.node 1101592010752 [16] .empty .empty) (.node 1101592010754 [18] .empty .empty)) (.node 1101592018946 [21,18] (.node 1101592018945 [56] .empty .empty) .empty)) (.node 1101659119616 [16,23] (.node 1101659111426 [23,38] (.node 1101659111425 [18] .empty .empty) .empty) (.node 1101659119618 [56,38] (.node 1101659119617 [18] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R090P03HintChunk2 : LaneHints := .node 1101592002562 [21,18] residueSplitUniformBenchRoot04R090P03HintChunk0 residueSplitUniformBenchRoot04R090P03HintChunk1
private def residueSplitUniformBenchRoot04R090P03HintChunk3 : LaneHints := (.node 1101726228481 [34,32,50] (.node 1101726220289 [21,34] (.node 1101659127810 [21,23] (.node 1101659127809 [18] .empty .empty) (.node 1101726220288 [16,18] .empty .empty)) (.node 1101726228480 [16,18] (.node 1101726220290 [32,50] .empty .empty) .empty)) (.node 1101726236674 [32,50] (.node 1101726236672 [16,18] (.node 1101726228482 [80] .empty .empty) (.node 1101726236673 [21,23] .empty .empty)) (.node 1101793329153 [23] (.node 1101793329152 [16,32,38] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R090P03HintChunk4 : LaneHints := (.node 1101860438016 [16,34] (.node 1101793345536 [16] (.node 1101793337345 [56] (.node 1101793337344 [16,32,38] .empty .empty) (.node 1101793337346 [21,18] .empty .empty)) (.node 1101793345538 [18] (.node 1101793345537 [21,23] .empty .empty) .empty)) (.node 1101860446208 [16,34] (.node 1101860438018 [23,38] (.node 1101860438017 [18] .empty .empty) .empty) (.node 1101860446210 [21,23] (.node 1101860446209 [18] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R090P03HintChunk5 : LaneHints := .node 1101793329154 [21,18] residueSplitUniformBenchRoot04R090P03HintChunk3 residueSplitUniformBenchRoot04R090P03HintChunk4
private def residueSplitUniformBenchRoot04R090P03HintChunk6 : LaneHints := .node 1101659127808 [16,34] residueSplitUniformBenchRoot04R090P03HintChunk2 residueSplitUniformBenchRoot04R090P03HintChunk5
private def residueSplitUniformBenchRoot04R090P03HintChunk7 : LaneHints := (.node 2201036529669 [4,84] (.node 2201036521477 [2] (.node 1101860454402 [56,38] (.node 1101860454401 [18] .empty .empty) (.node 2201036521474 [44,45] .empty .empty)) (.node 2201036529666 [24] (.node 2201036521480 [3] .empty .empty) .empty)) (.node 2201036537864 [2] (.node 2201036537858 [3] (.node 2201036529672 [1] .empty .empty) (.node 2201036537861 [5] .empty .empty)) (.node 2201036546053 [3] (.node 2201036546050 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R090P03HintChunk8 : LaneHints := (.node 2201036570626 [3] (.node 2201036562434 [2] (.node 2201036554245 [4] (.node 2201036554242 [24] .empty .empty) (.node 2201036554248 [1] .empty .empty)) (.node 2201036562440 [40,6] (.node 2201036562437 [3] .empty .empty) .empty)) (.node 2201036578818 [24] (.node 2201036570632 [2] (.node 2201036570629 [45] .empty .empty) .empty) (.node 2201036578824 [1] (.node 2201036578821 [4,45] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R090P03HintChunk9 : LaneHints := .node 2201036546056 [42] residueSplitUniformBenchRoot04R090P03HintChunk7 residueSplitUniformBenchRoot04R090P03HintChunk8
private def residueSplitUniformBenchRoot04R090P03HintChunk10 : LaneHints := (.node 2201103638531 [1] (.node 2201103630340 [3] (.node 2201036587016 [3] (.node 2201036587013 [2] .empty .empty) (.node 2201103630337 [2] .empty .empty)) (.node 2201103638528 [4,6] (.node 2201103630343 [83] .empty .empty) .empty)) (.node 2201103646727 [1] (.node 2201103646721 [19] (.node 2201103638534 [5] .empty .empty) (.node 2201103646724 [5] .empty .empty)) (.node 2201103654919 [3] (.node 2201103654916 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R090P03HintChunk11 : LaneHints := (.node 2201103679492 [85,86] (.node 2201103671300 [6] (.node 2201103663110 [4,5] (.node 2201103663107 [54] .empty .empty) (.node 2201103671297 [5] .empty .empty)) (.node 2201103679489 [3] (.node 2201103671303 [1] .empty .empty) .empty)) (.node 2201103687683 [4,54] (.node 2201103687680 [6] (.node 2201103679495 [2] .empty .empty) .empty) (.node 2201103695873 [6] (.node 2201103687686 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R090P03HintChunk12 : LaneHints := .node 2201103663104 [1] residueSplitUniformBenchRoot04R090P03HintChunk10 residueSplitUniformBenchRoot04R090P03HintChunk11
private def residueSplitUniformBenchRoot04R090P03HintChunk13 : LaneHints := .node 2201036587010 [41,60] residueSplitUniformBenchRoot04R090P03HintChunk9 residueSplitUniformBenchRoot04R090P03HintChunk12
private def residueSplitUniformBenchRoot04R090P03HintChunk14 : LaneHints := .node 1101860454400 [16,23] residueSplitUniformBenchRoot04R090P03HintChunk6 residueSplitUniformBenchRoot04R090P03HintChunk13
private def residueSplitUniformBenchRoot04R090P03HintChunk15 : LaneHints := (.node 2201237856264 [40,5] (.node 2201237848072 [36] (.node 2201237848066 [2] (.node 2201103695879 [1] .empty .empty) (.node 2201237848069 [3] .empty .empty)) (.node 2201237856261 [3] (.node 2201237856258 [2] .empty .empty) .empty)) (.node 2201237872642 [42] (.node 2201237864453 [1] (.node 2201237864450 [4,25] .empty .empty) (.node 2201237864456 [19] .empty .empty)) (.node 2201237872648 [3] (.node 2201237872645 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R090P03HintChunk16 : LaneHints := (.node 2201237897221 [44,36] (.node 2201237889029 [1] (.node 2201237880840 [2] (.node 2201237880837 [81] .empty .empty) (.node 2201237889026 [4,25] .empty .empty)) (.node 2201237897218 [3] (.node 2201237889032 [19] .empty .empty) .empty)) (.node 2201237905413 [2] (.node 2201237905410 [41,6] (.node 2201237897224 [2] .empty .empty) .empty) (.node 2201237913602 [4,25] (.node 2201237905416 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R090P03HintChunk17 : LaneHints := .node 2201237880834 [3] residueSplitUniformBenchRoot04R090P03HintChunk15 residueSplitUniformBenchRoot04R090P03HintChunk16
private def residueSplitUniformBenchRoot04R090P03HintChunk18 : LaneHints := (.node 2201304965127 [19] (.node 2201304956935 [2] (.node 2201304956929 [3] (.node 2201237913608 [19] .empty .empty) (.node 2201304956932 [5] .empty .empty)) (.node 2201304965124 [1] (.node 2201304965121 [5] .empty .empty) .empty)) (.node 2201304981505 [5] (.node 2201304973315 [1] (.node 2201304973312 [4,5] .empty .empty) (.node 2201304973318 [55] .empty .empty)) (.node 2201304981511 [3] (.node 2201304981508 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R090P03HintChunk19 : LaneHints := (.node 2201305006084 [3] (.node 2201304997891 [4,6] (.node 2201304989703 [6] (.node 2201304989700 [1] .empty .empty) (.node 2201304997888 [5] .empty .empty)) (.node 2201305006081 [2] (.node 2201304997894 [1] .empty .empty) .empty)) (.node 2201305014276 [1] (.node 2201305014273 [6] (.node 2201305006087 [5] .empty .empty) .empty) (.node 2201305022464 [1] (.node 2201305014279 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R090P03HintChunk20 : LaneHints := .node 2201304989697 [43] residueSplitUniformBenchRoot04R090P03HintChunk18 residueSplitUniformBenchRoot04R090P03HintChunk19
private def residueSplitUniformBenchRoot04R090P03HintChunk21 : LaneHints := .node 2201237913605 [1] residueSplitUniformBenchRoot04R090P03HintChunk17 residueSplitUniformBenchRoot04R090P03HintChunk20
private def residueSplitUniformBenchRoot04R090P03HintChunk22 : LaneHints := (.node 2201439182856 [4,24] (.node 2201439174664 [2] (.node 2201439174658 [3] (.node 2201305022470 [4,55] .empty .empty) (.node 2201439174661 [42] .empty .empty)) (.node 2201439182853 [25] (.node 2201439182850 [1] .empty .empty) .empty)) (.node 2201439199234 [36] (.node 2201439191045 [3] (.node 2201439191042 [2] .empty .empty) (.node 2201439191048 [40,93] .empty .empty)) (.node 2201439199240 [3] (.node 2201439199237 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R090P03HintChunk23 : LaneHints := (.node 2201439223813 [3] (.node 2201439215621 [2] (.node 2201439207432 [4,24] (.node 2201439207429 [25] .empty .empty) (.node 2201439215618 [41,5] .empty .empty)) (.node 2201439223810 [2] (.node 2201439215624 [3] .empty .empty) .empty)) (.node 2201439232005 [25] (.node 2201439232002 [1] (.node 2201439223816 [44,36] .empty .empty) .empty) (.node 2201439240194 [3] (.node 2201439232008 [4,24] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R090P03HintChunk24 : LaneHints := .node 2201439207426 [1] residueSplitUniformBenchRoot04R090P03HintChunk22 residueSplitUniformBenchRoot04R090P03HintChunk23
private def residueSplitUniformBenchRoot04R090P03HintChunk25 : LaneHints := (.node 2201506291718 [1] (.node 2201506283527 [3] (.node 2201506283521 [6] (.node 2201439240200 [2] .empty .empty) (.node 2201506283524 [2] .empty .empty)) (.node 2201506291715 [4,5] (.node 2201506291712 [79,60] .empty .empty) .empty)) (.node 2201506299911 [43] (.node 2201506299908 [6] (.node 2201506299905 [1] .empty .empty) .empty) (.node 2201506308100 [6] (.node 2201506308097 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R090P03HintChunk26 : LaneHints := (.node 2201506332673 [2] (.node 2201506324481 [1] (.node 2201506316291 [1] (.node 2201506316288 [4,19] .empty .empty) (.node 2201506316294 [6] .empty .empty)) (.node 2201506324487 [5] (.node 2201506324484 [19] .empty .empty) .empty)) (.node 2201506340864 [1] (.node 2201506332679 [6] (.node 2201506332676 [3] .empty .empty) .empty) (.node 2201506340870 [4,6] (.node 2201506340867 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R090P03HintChunk27 : LaneHints := .node 2201506308103 [2] residueSplitUniformBenchRoot04R090P03HintChunk25 residueSplitUniformBenchRoot04R090P03HintChunk26
private def residueSplitUniformBenchRoot04R090P03HintChunk28 : LaneHints := .node 2201439240197 [6] residueSplitUniformBenchRoot04R090P03HintChunk24 residueSplitUniformBenchRoot04R090P03HintChunk27
private def residueSplitUniformBenchRoot04R090P03HintChunk29 : LaneHints := .node 2201305022467 [6] residueSplitUniformBenchRoot04R090P03HintChunk21 residueSplitUniformBenchRoot04R090P03HintChunk28
private def residueSplitUniformBenchRoot04R090P03HintChunk30 : LaneHints := .node 2201103695876 [43] residueSplitUniformBenchRoot04R090P03HintChunk14 residueSplitUniformBenchRoot04R090P03HintChunk29
private def residueSplitUniformBenchRoot04R090P03HintChunk31 : LaneHints := (.node 2201640509445 [2] (.node 2201640501253 [2] (.node 2201506349063 [6] (.node 2201506349060 [5] .empty .empty) (.node 2201640501250 [44,45] .empty .empty)) (.node 2201640509442 [41,60] (.node 2201640501256 [3] .empty .empty) .empty)) (.node 2201640517640 [1] (.node 2201640517634 [24] (.node 2201640509448 [3] .empty .empty) (.node 2201640517637 [4,45] .empty .empty)) (.node 2201640525829 [45] (.node 2201640525826 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R090P03HintChunk32 : LaneHints := (.node 2201640550402 [2] (.node 2201640542210 [24] (.node 2201640534021 [3] (.node 2201640534018 [2] .empty .empty) (.node 2201640534024 [40,6] .empty .empty)) (.node 2201640542216 [1] (.node 2201640542213 [4] .empty .empty) .empty)) (.node 2201640558594 [3] (.node 2201640550408 [42] (.node 2201640550405 [3] .empty .empty) .empty) (.node 2201640558600 [2] (.node 2201640558597 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R090P03HintChunk33 : LaneHints := .node 2201640525832 [2] residueSplitUniformBenchRoot04R090P03HintChunk31 residueSplitUniformBenchRoot04R090P03HintChunk32
private def residueSplitUniformBenchRoot04R090P03HintChunk34 : LaneHints := (.node 2201707618308 [43] (.node 2201707610116 [3] (.node 2201640566792 [1] (.node 2201640566789 [4,84] .empty .empty) (.node 2201707610113 [2] .empty .empty)) (.node 2201707618305 [6] (.node 2201707610119 [83] .empty .empty) .empty)) (.node 2201707626502 [1] (.node 2201707626496 [6] (.node 2201707618311 [1] .empty .empty) (.node 2201707626499 [4,54] .empty .empty)) (.node 2201707634692 [85,86] (.node 2201707634689 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R090P03HintChunk35 : LaneHints := (.node 2201707659268 [2] (.node 2201707651072 [1] (.node 2201707642884 [6] (.node 2201707642881 [5] .empty .empty) (.node 2201707642887 [1] .empty .empty)) (.node 2201707651078 [4,5] (.node 2201707651075 [54] .empty .empty) .empty)) (.node 2201707667460 [5] (.node 2201707667457 [19] (.node 2201707659271 [3] .empty .empty) .empty) (.node 2201707675648 [4,6] (.node 2201707667463 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R090P03HintChunk36 : LaneHints := .node 2201707634695 [2] residueSplitUniformBenchRoot04R090P03HintChunk34 residueSplitUniformBenchRoot04R090P03HintChunk35
private def residueSplitUniformBenchRoot04R090P03HintChunk37 : LaneHints := .node 2201640566786 [24] residueSplitUniformBenchRoot04R090P03HintChunk33 residueSplitUniformBenchRoot04R090P03HintChunk36
private def residueSplitUniformBenchRoot04R090P03HintChunk38 : LaneHints := (.node 2201841836040 [19] (.node 2201841827848 [36] (.node 2201841827842 [2] (.node 2201707675654 [5] .empty .empty) (.node 2201841827845 [3] .empty .empty)) (.node 2201841836037 [1] (.node 2201841836034 [4,25] .empty .empty) .empty)) (.node 2201841852418 [3] (.node 2201841844229 [2] (.node 2201841844226 [41,6] .empty .empty) (.node 2201841844232 [3] .empty .empty)) (.node 2201841852424 [2] (.node 2201841852421 [44,36] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R090P03HintChunk39 : LaneHints := (.node 2201841876997 [2] (.node 2201841868805 [81] (.node 2201841860616 [19] (.node 2201841860613 [1] .empty .empty) (.node 2201841868802 [3] .empty .empty)) (.node 2201841876994 [42] (.node 2201841868808 [2] .empty .empty) .empty)) (.node 2201841885189 [1] (.node 2201841885186 [4,25] (.node 2201841877000 [3] .empty .empty) .empty) (.node 2201841893378 [2] (.node 2201841885192 [19] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R090P03HintChunk40 : LaneHints := .node 2201841860610 [4,25] residueSplitUniformBenchRoot04R090P03HintChunk38 residueSplitUniformBenchRoot04R090P03HintChunk39
private def residueSplitUniformBenchRoot04R090P03HintChunk41 : LaneHints := (.node 2201908944902 [4,55] (.node 2201908936711 [2] (.node 2201908936705 [3] (.node 2201841893384 [40,5] .empty .empty) (.node 2201908936708 [5] .empty .empty)) (.node 2201908944899 [6] (.node 2201908944896 [1] .empty .empty) .empty)) (.node 2201908953095 [5] (.node 2201908953092 [1] (.node 2201908953089 [6] .empty .empty) .empty) (.node 2201908961284 [3] (.node 2201908961281 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R090P03HintChunk42 : LaneHints := (.node 2201908985857 [5] (.node 2201908977665 [43] (.node 2201908969475 [4,6] (.node 2201908969472 [5] .empty .empty) (.node 2201908969478 [1] .empty .empty)) (.node 2201908977671 [6] (.node 2201908977668 [1] .empty .empty) .empty)) (.node 2201908994048 [4,5] (.node 2201908985863 [3] (.node 2201908985860 [2] .empty .empty) .empty) (.node 2201908994054 [55] (.node 2201908994051 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R090P03HintChunk43 : LaneHints := .node 2201908961287 [5] residueSplitUniformBenchRoot04R090P03HintChunk41 residueSplitUniformBenchRoot04R090P03HintChunk42
private def residueSplitUniformBenchRoot04R090P03HintChunk44 : LaneHints := .node 2201841893381 [3] residueSplitUniformBenchRoot04R090P03HintChunk40 residueSplitUniformBenchRoot04R090P03HintChunk43
private def residueSplitUniformBenchRoot04R090P03HintChunk45 : LaneHints := .node 2201707675651 [1] residueSplitUniformBenchRoot04R090P03HintChunk37 residueSplitUniformBenchRoot04R090P03HintChunk44
private def residueSplitUniformBenchRoot04R090P03HintChunk46 : LaneHints := (.node 2202043162629 [6] (.node 2202043154437 [42] (.node 2201909002247 [19] (.node 2201909002244 [1] .empty .empty) (.node 2202043154434 [3] .empty .empty)) (.node 2202043162626 [3] (.node 2202043154440 [2] .empty .empty) .empty)) (.node 2202043170824 [4,24] (.node 2202043170818 [1] (.node 2202043162632 [2] .empty .empty) (.node 2202043170821 [25] .empty .empty)) (.node 2202043179013 [3] (.node 2202043179010 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R090P03HintChunk47 : LaneHints := (.node 2202043203586 [36] (.node 2202043195394 [1] (.node 2202043187205 [2] (.node 2202043187202 [41,5] .empty .empty) (.node 2202043187208 [3] .empty .empty)) (.node 2202043195400 [4,24] (.node 2202043195397 [25] .empty .empty) .empty)) (.node 2202043211778 [2] (.node 2202043203592 [3] (.node 2202043203589 [2] .empty .empty) .empty) (.node 2202043211784 [40,93] (.node 2202043211781 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R090P03HintChunk48 : LaneHints := .node 2202043179016 [44,36] residueSplitUniformBenchRoot04R090P03HintChunk46 residueSplitUniformBenchRoot04R090P03HintChunk47
private def residueSplitUniformBenchRoot04R090P03HintChunk49 : LaneHints := (.node 2202110271492 [5] (.node 2202110263300 [2] (.node 2202043219976 [4,24] (.node 2202043219973 [25] .empty .empty) (.node 2202110263297 [6] .empty .empty)) (.node 2202110271489 [1] (.node 2202110263303 [3] .empty .empty) .empty)) (.node 2202110279686 [4,6] (.node 2202110279680 [1] (.node 2202110271495 [6] .empty .empty) (.node 2202110279683 [5] .empty .empty)) (.node 2202110287876 [3] (.node 2202110287873 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R090P03HintChunk50 : LaneHints := (.node 2202110312449 [3] (.node 2202110304256 [4,19] (.node 2202110296068 [19] (.node 2202110296065 [1] .empty .empty) (.node 2202110296071 [5] .empty .empty)) (.node 2202110304262 [6] (.node 2202110304259 [1] .empty .empty) .empty)) (.node 2202110320641 [1] (.node 2202110312455 [2] (.node 2202110312452 [6] .empty .empty) .empty) (.node 2202110320647 [43] (.node 2202110320644 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R090P03HintChunk51 : LaneHints := .node 2202110287879 [6] residueSplitUniformBenchRoot04R090P03HintChunk49 residueSplitUniformBenchRoot04R090P03HintChunk50
private def residueSplitUniformBenchRoot04R090P03HintChunk52 : LaneHints := .node 2202043219970 [1] residueSplitUniformBenchRoot04R090P03HintChunk48 residueSplitUniformBenchRoot04R090P03HintChunk51
private def residueSplitUniformBenchRoot04R090P03HintChunk53 : LaneHints := (.node 3300548214795 [11] (.node 3300548182030 [35] (.node 2202110328838 [1] (.node 2202110328835 [4,5] .empty .empty) (.node 3300548182021 [17] .empty .empty)) (.node 3300548214786 [12] (.node 3300548182039 [20] .empty .empty) .empty)) (.node 3300548255767 [33] (.node 3300548255749 [17] (.node 3300548214804 [0] .empty .empty) (.node 3300548255758 [35] .empty .empty)) (.node 3300548288523 [11] (.node 3300548288514 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R090P03HintChunk54 : LaneHints := (.node 3300615282689 [29] (.node 3300548362242 [12] (.node 3300548329486 [20] (.node 3300548329477 [17] .empty .empty) (.node 3300548329495 [33] .empty .empty)) (.node 3300548362260 [57] (.node 3300548362251 [0] .empty .empty) .empty)) (.node 3300615307268 [39] (.node 3300615282707 [0] (.node 3300615282698 [63] .empty .empty) .empty) (.node 3300615307286 [0] (.node 3300615307277 [26] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R090P03HintChunk55 : LaneHints := .node 3300548288532 [57] residueSplitUniformBenchRoot04R090P03HintChunk53 residueSplitUniformBenchRoot04R090P03HintChunk54
private def residueSplitUniformBenchRoot04R090P03HintChunk56 : LaneHints := (.node 3300615430154 [0] (.node 3300615381005 [26] (.node 3300615356435 [22] (.node 3300615356426 [37] .empty .empty) (.node 3300615380996 [0] .empty .empty)) (.node 3300615430145 [29] (.node 3300615381014 [27] .empty .empty) .empty)) (.node 3300615454733 [0] (.node 3300615454724 [39] (.node 3300615430163 [22] .empty .empty) .empty) (.node 3300950818824 [11] (.node 3300615454742 [27] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R090P03HintChunk57 : LaneHints := (.node 3300950966298 [12] (.node 3300950892570 [0] (.node 3300950892552 [11] (.node 3300950818842 [12] .empty .empty) (.node 3300950892561 [31] .empty .empty)) (.node 3300950966289 [77] (.node 3300950966280 [0] .empty .empty) .empty)) (.node 3301152137236 [11] (.node 3301152137227 [12] (.node 3301152137218 [0] .empty .empty) .empty) (.node 3301152169998 [61] (.node 3301152169989 [17] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R090P03HintChunk58 : LaneHints := .node 3300950818833 [0] residueSplitUniformBenchRoot04R090P03HintChunk56 residueSplitUniformBenchRoot04R090P03HintChunk57
private def residueSplitUniformBenchRoot04R090P03HintChunk59 : LaneHints := .node 3300615356417 [0] residueSplitUniformBenchRoot04R090P03HintChunk55 residueSplitUniformBenchRoot04R090P03HintChunk58
private def residueSplitUniformBenchRoot04R090P03HintChunk60 : LaneHints := .node 2202110328832 [79,60] residueSplitUniformBenchRoot04R090P03HintChunk52 residueSplitUniformBenchRoot04R090P03HintChunk59
private def residueSplitUniformBenchRoot04R090P03HintChunk61 : LaneHints := .node 2201909002241 [5] residueSplitUniformBenchRoot04R090P03HintChunk45 residueSplitUniformBenchRoot04R090P03HintChunk60
private def residueSplitUniformBenchRoot04R090P03HintChunk62 : LaneHints := .node 2201506349057 [1] residueSplitUniformBenchRoot04R090P03HintChunk30 residueSplitUniformBenchRoot04R090P03HintChunk61
private def residueSplitUniformBenchRoot04R090P03HintChunk63 : LaneHints := (.node 3301152284683 [0] (.node 3301152243726 [20] (.node 3301152210964 [0] (.node 3301152210955 [12] .empty .empty) (.node 3301152243717 [17] .empty .empty)) (.node 3301152284674 [31] (.node 3301152243735 [58] .empty .empty) .empty)) (.node 3301152317463 [58] (.node 3301152317445 [17] (.node 3301152284692 [11] .empty .empty) (.node 3301152317454 [61] .empty .empty)) (.node 3301219262477 [26] (.node 3301219262468 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R090P03HintChunk64 : LaneHints := (.node 3301219360778 [63] (.node 3301219336205 [26] (.node 3301219287059 [22] (.node 3301219287041 [0] .empty .empty) (.node 3301219336196 [39] .empty .empty)) (.node 3301219360769 [29] (.node 3301219336214 [0] .empty .empty) .empty)) (.node 3301219409933 [0] (.node 3301219409924 [37] (.node 3301219360787 [0] .empty .empty) .empty) (.node 3301219434497 [29] (.node 3301219409942 [27] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R090P03HintChunk65 : LaneHints := .node 3301219262486 [27] residueSplitUniformBenchRoot04R090P03HintChunk63 residueSplitUniformBenchRoot04R090P03HintChunk64
private def residueSplitUniformBenchRoot04R090P03HintChunk66 : LaneHints := (.node 3301554987016 [0] (.node 3301554839578 [0] (.node 3301554839560 [12] (.node 3301219434515 [22] .empty .empty) (.node 3301554839569 [11] .empty .empty)) (.node 3301554913297 [0] (.node 3301554913288 [12] .empty .empty) .empty)) (.node 3301756141582 [20] (.node 3301554987034 [31] (.node 3301554987025 [11] .empty .empty) (.node 3301756141573 [17] .empty .empty)) (.node 3301756174338 [0] (.node 3301756141591 [35] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R090P03HintChunk67 : LaneHints := (.node 3301756248084 [12] (.node 3301756215319 [20] (.node 3301756215301 [17] (.node 3301756174356 [12] .empty .empty) (.node 3301756215310 [33] .empty .empty)) (.node 3301756248075 [0] (.node 3301756248066 [11] .empty .empty) .empty)) (.node 3301756289047 [35] (.node 3301756289038 [33] (.node 3301756289029 [17] .empty .empty) .empty) (.node 3301756321803 [31] (.node 3301756321794 [11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R090P03HintChunk68 : LaneHints := .node 3301756174347 [82,87] residueSplitUniformBenchRoot04R090P03HintChunk66 residueSplitUniformBenchRoot04R090P03HintChunk67
private def residueSplitUniformBenchRoot04R090P03HintChunk69 : LaneHints := .node 3301219434506 [0] residueSplitUniformBenchRoot04R090P03HintChunk65 residueSplitUniformBenchRoot04R090P03HintChunk68
private def residueSplitUniformBenchRoot04R090P03HintChunk70 : LaneHints := (.node 3301823315978 [0] (.node 3301823266829 [26] (.node 3301823242259 [22] (.node 3301823242241 [0] .empty .empty) (.node 3301823266820 [0] .empty .empty)) (.node 3301823315969 [29] (.node 3301823266838 [27] .empty .empty) .empty)) (.node 3301823340566 [27] (.node 3301823340548 [39] (.node 3301823315987 [22] .empty .empty) (.node 3301823340557 [0] .empty .empty)) (.node 3301823389706 [37] (.node 3301823389697 [29] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R090P03HintChunk71 : LaneHints := (.node 3302158852104 [0] (.node 3302158778376 [78] (.node 3301823414285 [26] (.node 3301823414276 [37] .empty .empty) (.node 3301823414294 [0] .empty .empty)) (.node 3302158778394 [0] (.node 3302158778385 [12] .empty .empty) .empty)) (.node 3302158925832 [31] (.node 3302158852122 [11] (.node 3302158852113 [12] .empty .empty) .empty) (.node 3302158925850 [11] (.node 3302158925841 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R090P03HintChunk72 : LaneHints := .node 3301823389715 [0] residueSplitUniformBenchRoot04R090P03HintChunk70 residueSplitUniformBenchRoot04R090P03HintChunk71
private def residueSplitUniformBenchRoot04R090P03HintChunk73 : LaneHints := (.node 3302360170507 [11] (.node 3302360129550 [20] (.node 3302360096788 [57] (.node 3302360096779 [0] .empty .empty) (.node 3302360129541 [17] .empty .empty)) (.node 3302360170498 [0] (.node 3302360129559 [33] .empty .empty) .empty)) (.node 3302360203278 [35] (.node 3302360203269 [17] (.node 3302360170516 [57] .empty .empty) .empty) (.node 3302360244226 [12] (.node 3302360203287 [33] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R090P03HintChunk74 : LaneHints := (.node 3302427222038 [27] (.node 3302360277015 [20] (.node 3302360276997 [17] (.node 3302360244244 [0] .empty .empty) (.node 3302360277006 [35] .empty .empty)) (.node 3302427222029 [0] (.node 3302427222020 [39] .empty .empty) .empty)) (.node 3302427246611 [22] (.node 3302427246602 [0] (.node 3302427246593 [29] .empty .empty) .empty) (.node 3302427295757 [26] (.node 3302427295748 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R090P03HintChunk75 : LaneHints := .node 3302360244235 [11] residueSplitUniformBenchRoot04R090P03HintChunk73 residueSplitUniformBenchRoot04R090P03HintChunk74
private def residueSplitUniformBenchRoot04R090P03HintChunk76 : LaneHints := .node 3302360096770 [12] residueSplitUniformBenchRoot04R090P03HintChunk72 residueSplitUniformBenchRoot04R090P03HintChunk75
private def residueSplitUniformBenchRoot04R090P03HintChunk77 : LaneHints := .node 3301756321812 [0] residueSplitUniformBenchRoot04R090P03HintChunk69 residueSplitUniformBenchRoot04R090P03HintChunk76
private def residueSplitUniformBenchRoot04R090P03HintChunk78 : LaneHints := (.node 3302427394049 [29] (.node 3302427369476 [39] (.node 3302427320330 [37] (.node 3302427320321 [0] .empty .empty) (.node 3302427320339 [22] .empty .empty)) (.node 3302427369494 [0] (.node 3302427369485 [26] .empty .empty) .empty)) (.node 3302762799121 [77] (.node 3302427394067 [0] (.node 3302427394058 [63] .empty .empty) (.node 3302762799112 [0] .empty .empty)) (.node 3302762872840 [11] (.node 3302762799130 [12] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R090P03HintChunk79 : LaneHints := (.node 3302964101143 [58] (.node 3302762946586 [12] (.node 3302762946568 [11] (.node 3302762872858 [0] .empty .empty) (.node 3302762946577 [0] .empty .empty)) (.node 3302964101134 [61] (.node 3302964101125 [17] .empty .empty) .empty)) (.node 3302964133908 [11] (.node 3302964133899 [0] (.node 3302964133890 [31] .empty .empty) .empty) (.node 3302964174862 [20] (.node 3302964174853 [17] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R090P03HintChunk80 : LaneHints := .node 3302762872849 [31] residueSplitUniformBenchRoot04R090P03HintChunk78 residueSplitUniformBenchRoot04R090P03HintChunk79
private def residueSplitUniformBenchRoot04R090P03HintChunk81 : LaneHints := (.node 3302964281355 [12] (.node 3302964248590 [61] (.node 3302964207636 [0] (.node 3302964207627 [12] .empty .empty) (.node 3302964248581 [17] .empty .empty)) (.node 3302964281346 [0] (.node 3302964248599 [20] .empty .empty) .empty)) (.node 3303031201811 [22] (.node 3303031201793 [29] (.node 3302964281364 [11] .empty .empty) (.node 3303031201802 [0] .empty .empty)) (.node 3303031226381 [0] (.node 3303031226372 [37] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R090P03HintChunk82 : LaneHints := (.node 3303031349249 [0] (.node 3303031300100 [39] (.node 3303031275530 [63] (.node 3303031275521 [29] .empty .empty) (.node 3303031275539 [0] .empty .empty)) (.node 3303031300118 [0] (.node 3303031300109 [26] .empty .empty) .empty)) (.node 3303031373837 [26] (.node 3303031373828 [0] (.node 3303031349267 [22] .empty .empty) .empty) (.node 3303366737928 [0] (.node 3303031373846 [27] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R090P03HintChunk83 : LaneHints := .node 3303031226390 [27] residueSplitUniformBenchRoot04R090P03HintChunk81 residueSplitUniformBenchRoot04R090P03HintChunk82
private def residueSplitUniformBenchRoot04R090P03HintChunk84 : LaneHints := .node 3302964174871 [58] residueSplitUniformBenchRoot04R090P03HintChunk80 residueSplitUniformBenchRoot04R090P03HintChunk83
private def residueSplitUniformBenchRoot04R090P03HintChunk85 : LaneHints := (.node 3303568056322 [11] (.node 3303366885384 [12] (.node 3303366811656 [12] (.node 3303366737946 [31] .empty .empty) (.node 3303366811665 [0] .empty .empty)) (.node 3303366885402 [0] (.node 3303366885393 [11] .empty .empty) .empty)) (.node 3303568089102 [33] (.node 3303568056340 [0] (.node 3303568056331 [31] .empty .empty) (.node 3303568089093 [17] .empty .empty)) (.node 3303568130050 [11] (.node 3303568089111 [35] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R090P03HintChunk86 : LaneHints := (.node 3303568203796 [12] (.node 3303568162839 [20] (.node 3303568162821 [17] (.node 3303568130068 [12] .empty .empty) (.node 3303568162830 [33] .empty .empty)) (.node 3303568203787 [82,87] (.node 3303568203778 [0] .empty .empty) .empty)) (.node 3303568236567 [35] (.node 3303568236558 [20] (.node 3303568236549 [17] .empty .empty) .empty) (.node 3303635181581 [26] (.node 3303635181572 [37] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R090P03HintChunk87 : LaneHints := .node 3303568130059 [0] residueSplitUniformBenchRoot04R090P03HintChunk85 residueSplitUniformBenchRoot04R090P03HintChunk86
private def residueSplitUniformBenchRoot04R090P03HintChunk88 : LaneHints := (.node 3303635279873 [29] (.node 3303635255300 [39] (.node 3303635206154 [37] (.node 3303635206145 [29] .empty .empty) (.node 3303635206163 [0] .empty .empty)) (.node 3303635255318 [27] (.node 3303635255309 [0] .empty .empty) .empty)) (.node 3303635329028 [0] (.node 3303635279891 [22] (.node 3303635279882 [0] .empty .empty) .empty) (.node 3303635329046 [27] (.node 3303635329037 [26] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R090P03HintChunk89 : LaneHints := (.node 3303970832410 [11] (.node 3303970758682 [11] (.node 3303970758664 [31] (.node 3303635353619 [22] .empty .empty) (.node 3303970758673 [0] .empty .empty)) (.node 3303970832401 [12] (.node 3303970832392 [0] .empty .empty) .empty)) (.node 3303970906138 [0] (.node 3303970906129 [12] (.node 3303970906120 [78] .empty .empty) .empty) (.node 4400663838749 [47,49] (.node 4400663838722 [13,8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R090P03HintChunk90 : LaneHints := .node 3303635353601 [0] residueSplitUniformBenchRoot04R090P03HintChunk88 residueSplitUniformBenchRoot04R090P03HintChunk89
private def residueSplitUniformBenchRoot04R090P03HintChunk91 : LaneHints := .node 3303635181590 [0] residueSplitUniformBenchRoot04R090P03HintChunk87 residueSplitUniformBenchRoot04R090P03HintChunk90
private def residueSplitUniformBenchRoot04R090P03HintChunk92 : LaneHints := .node 3303366737937 [11] residueSplitUniformBenchRoot04R090P03HintChunk84 residueSplitUniformBenchRoot04R090P03HintChunk91
private def residueSplitUniformBenchRoot04R090P03HintChunk93 : LaneHints := .node 3302427295766 [27] residueSplitUniformBenchRoot04R090P03HintChunk77 residueSplitUniformBenchRoot04R090P03HintChunk92
private def residueSplitUniformBenchRoot04R090P03HintChunk94 : LaneHints := (.node 4400730914826 [15,59] (.node 4400664281090 [13,8] (.node 4400664059933 [47,49] (.node 4400664059906 [13,8] .empty .empty) (.node 4400664059960 [14] .empty .empty)) (.node 4400664281144 [14] (.node 4400664281117 [47,49] .empty .empty) .empty)) (.node 4400731136037 [9] (.node 4400730914880 [7] (.node 4400730914853 [10] .empty .empty) (.node 4400731136010 [10] .empty .empty)) (.node 4400731357194 [9] (.node 4400731136064 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R090P03HintChunk95 : LaneHints := (.node 4401066762320 [28] (.node 4401066541136 [28] (.node 4401066541082 [8] (.node 4400731357248 [7] .empty .empty) (.node 4401066541109 [30] .empty .empty)) (.node 4401066762293 [30] (.node 4401066762266 [8] .empty .empty) .empty)) (.node 4401066983504 [28] (.node 4401066983477 [30] (.node 4401066983450 [8] .empty .empty) .empty) (.node 4401334870053 [15,62] (.node 4401334870026 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R090P03HintChunk96 : LaneHints := .node 4400731357221 [15,59] residueSplitUniformBenchRoot04R090P03HintChunk94 residueSplitUniformBenchRoot04R090P03HintChunk95
private def residueSplitUniformBenchRoot04R090P03HintChunk97 : LaneHints := (.node 4402475835394 [14] (.node 4401335312394 [15,62] (.node 4401335091237 [9] (.node 4401335091210 [10] .empty .empty) (.node 4401335091264 [7] .empty .empty)) (.node 4401335312448 [7] (.node 4401335312421 [10] .empty .empty) .empty)) (.node 4402476056605 [13,8] (.node 4402475835448 [53] (.node 4402475835421 [13,8] .empty .empty) (.node 4402476056578 [14] .empty .empty)) (.node 4402476277762 [14] (.node 4402476056632 [53] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R090P03HintChunk98 : LaneHints := (.node 4402543198272 [7] (.node 4402542977088 [7] (.node 4402542977034 [14] (.node 4402476277816 [53] .empty .empty) (.node 4402542977061 [10] .empty .empty)) (.node 4402543198245 [14] (.node 4402543198218 [9] .empty .empty) .empty)) (.node 4402543419456 [7] (.node 4402543419429 [9] (.node 4402543419402 [10] .empty .empty) .empty) (.node 4402878439477 [8] (.node 4402878439450 [89] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R090P03HintChunk99 : LaneHints := .node 4402476277789 [13,8] residueSplitUniformBenchRoot04R090P03HintChunk97 residueSplitUniformBenchRoot04R090P03HintChunk98
private def residueSplitUniformBenchRoot04R090P03HintChunk100 : LaneHints := .node 4401334870080 [7] residueSplitUniformBenchRoot04R090P03HintChunk96 residueSplitUniformBenchRoot04R090P03HintChunk99
private def residueSplitUniformBenchRoot04R090P03HintChunk101 : LaneHints := (.node 4403146981386 [10] (.node 4402878881818 [92] (.node 4402878660661 [8] (.node 4402878660634 [94] .empty .empty) (.node 4402878660688 [52] .empty .empty)) (.node 4402878881872 [52] (.node 4402878881845 [8] .empty .empty) .empty)) (.node 4403147202597 [15,91] (.node 4403146981440 [7] (.node 4403146981413 [9] .empty .empty) (.node 4403147202570 [9] .empty .empty)) (.node 4403147423754 [15,51] (.node 4403147202624 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R090P03HintChunk102 : LaneHints := (.node 4404287938616 [13,8] (.node 4404287717432 [13,8] (.node 4404287717378 [46,48] (.node 4403147423808 [7] .empty .empty) (.node 4404287717405 [14] .empty .empty)) (.node 4404287938589 [14] (.node 4404287938562 [46,48] .empty .empty) .empty)) (.node 4404288159800 [13,8] (.node 4404288159773 [14] (.node 4404288159746 [46,48] .empty .empty) .empty) (.node 4404354793509 [13,15,88] (.node 4404354793482 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R090P03HintChunk103 : LaneHints := .node 4403147423781 [10] residueSplitUniformBenchRoot04R090P03HintChunk101 residueSplitUniformBenchRoot04R090P03HintChunk102
private def residueSplitUniformBenchRoot04R090P03HintChunk104 : LaneHints := (.node 4404690419738 [28] (.node 4404355235850 [10] (.node 4404355014693 [10] (.node 4404355014666 [13,15,51] .empty .empty) (.node 4404355014720 [7] .empty .empty)) (.node 4404355235904 [7] (.node 4404355235877 [9] .empty .empty) .empty)) (.node 4404690640922 [28] (.node 4404690419792 [8] (.node 4404690419765 [30] .empty .empty) .empty) (.node 4404690640976 [8] (.node 4404690640949 [30] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R090P03HintChunk105 : LaneHints := (.node 4404958969893 [10] (.node 4404958748709 [9] (.node 4404690862160 [8] (.node 4404690862133 [30] .empty .empty) (.node 4404958748682 [10] .empty .empty)) (.node 4404958969866 [15,51] (.node 4404958748736 [7] .empty .empty) .empty)) (.node 4404959191077 [15,90] (.node 4404959191050 [9] (.node 4404958969920 [7] .empty .empty) .empty) (.node 4406099714050 [13,8] (.node 4404959191104 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R090P03HintChunk106 : LaneHints := .node 4404690862106 [28] residueSplitUniformBenchRoot04R090P03HintChunk104 residueSplitUniformBenchRoot04R090P03HintChunk105
private def residueSplitUniformBenchRoot04R090P03HintChunk107 : LaneHints := .node 4404354793536 [7] residueSplitUniformBenchRoot04R090P03HintChunk103 residueSplitUniformBenchRoot04R090P03HintChunk106
private def residueSplitUniformBenchRoot04R090P03HintChunk108 : LaneHints := .node 4402878439504 [52] residueSplitUniformBenchRoot04R090P03HintChunk100 residueSplitUniformBenchRoot04R090P03HintChunk107
private def residueSplitUniformBenchRoot04R090P03HintChunk109 : LaneHints := (.node 4406100156472 [14] (.node 4406099935288 [14] (.node 4406099935234 [13,8] (.node 4406099714104 [14] .empty .empty) (.node 4406099935261 [47,49] .empty .empty)) (.node 4406100156445 [47,49] (.node 4406100156418 [13,8] .empty .empty) .empty)) (.node 4406167076874 [10] (.node 4406166855717 [15,59] (.node 4406166855690 [9] .empty .empty) (.node 4406166855744 [7] .empty .empty)) (.node 4406167076928 [7] (.node 4406167076901 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R090P03HintChunk110 : LaneHints := (.node 4406502539317 [30] (.node 4406502318133 [30] (.node 4406167298112 [7] (.node 4406167298085 [10] .empty .empty) (.node 4406502318106 [8] .empty .empty)) (.node 4406502539290 [8] (.node 4406502318160 [28] .empty .empty) .empty)) (.node 4406502760501 [30] (.node 4406502760474 [8] (.node 4406502539344 [28] .empty .empty) .empty) (.node 4406770860042 [15,62] (.node 4406502760528 [28] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R090P03HintChunk111 : LaneHints := .node 4406167298058 [15,59] residueSplitUniformBenchRoot04R090P03HintChunk109 residueSplitUniformBenchRoot04R090P03HintChunk110
private def residueSplitUniformBenchRoot04R090P03HintChunk112 : LaneHints := (.node 4406771302464 [7] (.node 4406771081280 [7] (.node 4406771081226 [10] (.node 4406770860096 [7] .empty .empty) (.node 4406771081253 [9] .empty .empty)) (.node 4406771302437 [15,62] (.node 4406771302410 [9] .empty .empty) .empty)) (.node 4407911817218 [14] (.node 4407911596061 [13,8] (.node 4407911596034 [14] .empty .empty) (.node 4407911596088 [53] .empty .empty)) (.node 4407911817272 [53] (.node 4407911817245 [13,8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R090P03HintChunk113 : LaneHints := (.node 4407978893349 [14] (.node 4407978672165 [9] (.node 4407912038456 [53] (.node 4407912038429 [13,8] .empty .empty) (.node 4407978672138 [10] .empty .empty)) (.node 4407978893322 [9] (.node 4407978672192 [7] .empty .empty) .empty)) (.node 4407979114533 [10] (.node 4407979114506 [14] (.node 4407978893376 [7] .empty .empty) .empty) (.node 4408314298394 [92] (.node 4407979114560 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R090P03HintChunk114 : LaneHints := .node 4407912038402 [14] residueSplitUniformBenchRoot04R090P03HintChunk112 residueSplitUniformBenchRoot04R090P03HintChunk113
private def residueSplitUniformBenchRoot04R090P03HintChunk115 : LaneHints := .node 4406770860069 [10] residueSplitUniformBenchRoot04R090P03HintChunk111 residueSplitUniformBenchRoot04R090P03HintChunk114
private def residueSplitUniformBenchRoot04R090P03HintChunk116 : LaneHints := (.node 4408314740816 [52] (.node 4408314519632 [52] (.node 4408314519578 [94] (.node 4408314298448 [52] .empty .empty) (.node 4408314519605 [8] .empty .empty)) (.node 4408314740789 [8] (.node 4408314740762 [89] .empty .empty) .empty)) (.node 4408582848522 [9] (.node 4408582627365 [10] (.node 4408582627338 [15,51] .empty .empty) (.node 4408582627392 [7] .empty .empty)) (.node 4408582848576 [7] (.node 4408582848549 [15,91] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R090P03HintChunk117 : LaneHints := (.node 4409723813917 [14] (.node 4409723592733 [14] (.node 4408583069760 [7] (.node 4408583069733 [9] .empty .empty) (.node 4409723592706 [46,48] .empty .empty)) (.node 4409723813890 [46,48] (.node 4409723592760 [13,8] .empty .empty) .empty)) (.node 4409724035101 [14] (.node 4409724035074 [46,48] (.node 4409723813944 [13,8] .empty .empty) .empty) (.node 4409790734346 [10] (.node 4409724035128 [13,8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R090P03HintChunk118 : LaneHints := .node 4408583069706 [10] residueSplitUniformBenchRoot04R090P03HintChunk116 residueSplitUniformBenchRoot04R090P03HintChunk117
private def residueSplitUniformBenchRoot04R090P03HintChunk119 : LaneHints := (.node 4409791176768 [7] (.node 4409790955584 [7] (.node 4409790955530 [13,15,51] (.node 4409790734400 [7] .empty .empty) (.node 4409790955557 [10] .empty .empty)) (.node 4409791176741 [13,15,88] (.node 4409791176714 [9] .empty .empty) .empty)) (.node 4410126196816 [8] (.node 4410126196789 [30] (.node 4410126196762 [28] .empty .empty) .empty) (.node 4410126417973 [30] (.node 4410126417946 [28] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R090P03HintChunk120 : LaneHints := (.node 4410394959882 [15,51] (.node 4410394738698 [9] (.node 4410126639157 [30] (.node 4410126639130 [28] .empty .empty) (.node 4410126639184 [8] .empty .empty)) (.node 4410394738752 [7] (.node 4410394738725 [15,90] .empty .empty) .empty)) (.node 4410395181066 [10] (.node 4410394959936 [7] (.node 4410394959909 [10] .empty .empty) .empty) (.node 4410395181120 [7] (.node 4410395181093 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R090P03HintChunk121 : LaneHints := .node 4410126418000 [8] residueSplitUniformBenchRoot04R090P03HintChunk119 residueSplitUniformBenchRoot04R090P03HintChunk120
private def residueSplitUniformBenchRoot04R090P03HintChunk122 : LaneHints := .node 4409790734373 [9] residueSplitUniformBenchRoot04R090P03HintChunk118 residueSplitUniformBenchRoot04R090P03HintChunk121
private def residueSplitUniformBenchRoot04R090P03HintChunk123 : LaneHints := .node 4408314298421 [8] residueSplitUniformBenchRoot04R090P03HintChunk115 residueSplitUniformBenchRoot04R090P03HintChunk122
private def residueSplitUniformBenchRoot04R090P03HintChunk124 : LaneHints := .node 4406099714077 [47,49] residueSplitUniformBenchRoot04R090P03HintChunk108 residueSplitUniformBenchRoot04R090P03HintChunk123
private def residueSplitUniformBenchRoot04R090P03HintChunk125 : LaneHints := .node 4400663838776 [14] residueSplitUniformBenchRoot04R090P03HintChunk93 residueSplitUniformBenchRoot04R090P03HintChunk124
private def residueSplitUniformBenchRoot04R090P03HintChunk126 : LaneHints := .node 3301152170007 [20] residueSplitUniformBenchRoot04R090P03HintChunk62 residueSplitUniformBenchRoot04R090P03HintChunk125
def residueSplitUniformBenchRoot04R090P03Hints : LaneHints := residueSplitUniformBenchRoot04R090P03HintChunk126
theorem residueSplitUniformBenchRoot04R090P03Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot04R090P03Atoms residueSplitUniformBenchRoot04R090P03Hints) 4 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot04R090P03Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot04R090P03Atoms residueSplitUniformBenchRoot04R090P03Hints) 4 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot04R090P04Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot04R090P03Shot4,residueSplitUniformBenchRoot04R090P03Shot19,residueSplitUniformBenchRoot04R090P01Shot16,residueSplitUniformBenchRoot04R090P03Shot18,residueSplitUniformBenchRoot04R090P04Shot9,residueSplitUniformBenchRoot04R090P03Shot21,residueSplitUniformBenchRoot04R090P03Shot25,residueSplitUniformBenchRoot04R090P01Shot17,residueSplitUniformBenchRoot04R090P02Shot19,residueSplitUniformBenchRoot04R090P02Shot20,residueSplitUniformBenchRoot04R090P04Shot21,residueSplitUniformBenchRoot04R090P01Shot20,residueSplitUniformBenchRoot04R090P02Shot32,residueSplitUniformBenchRoot04R090P01Shot0,residueSplitUniformBenchRoot04R090P03Shot1,residueSplitUniformBenchRoot04R090P02Shot1,residueSplitUniformBenchRoot04R090P04Shot16,residueSplitUniformBenchRoot04R090P01Shot18,residueSplitUniformBenchRoot04R090P03Shot45,residueSplitUniformBenchRoot04R090P03Shot68,residueSplitUniformBenchRoot04R090P01Shot22,residueSplitUniformBenchRoot04R090P04Shot2,residueSplitUniformBenchRoot04R090P03Shot2,residueSplitUniformBenchRoot04R090P01Shot24,residueSplitUniformBenchRoot04R090P02Shot29,residueSplitUniformBenchRoot04R090P01Shot26,residueSplitUniformBenchRoot04R090P02Shot35,residueSplitUniformBenchRoot04R090P02Shot36,residueSplitUniformBenchRoot04R090P03Shot46,residueSplitUniformBenchRoot04R090P03Shot47,residueSplitUniformBenchRoot04R090P03Shot58,residueSplitUniformBenchRoot04R090P03Shot60,residueSplitUniformBenchRoot04R090P03Shot94,residueSplitUniformBenchRoot04R090P01Shot37,residueSplitUniformBenchRoot04R090P03Shot3,residueSplitUniformBenchRoot04R090P03Shot37,residueSplitUniformBenchRoot04R090P01Shot27,residueSplitUniformBenchRoot04R090P03Shot41,residueSplitUniformBenchRoot04R090P03Shot42,residueSplitUniformBenchRoot04R090P04Shot46,residueSplitUniformBenchRoot04R090P01Shot30,residueSplitUniformBenchRoot04R090P02Shot44,residueSplitUniformBenchRoot04R090P01Shot31,residueSplitUniformBenchRoot04R090P02Shot38,residueSplitUniformBenchRoot04R090P03Shot53,residueSplitUniformBenchRoot04R090P04Shot65,residueSplitUniformBenchRoot04R090P04Shot67,residueSplitUniformBenchRoot04R090P03Shot76,residueSplitUniformBenchRoot04R090P03Shot77,residueSplitUniformBenchRoot04R090P01Shot39,residueSplitUniformBenchRoot04R090P01Shot40,residueSplitUniformBenchRoot04R090P03Shot97,residueSplitUniformBenchRoot04R090P03Shot40,residueSplitUniformBenchRoot04R090P03Shot48,residueSplitUniformBenchRoot04R090P03Shot51,residueSplitUniformBenchRoot04R090P03Shot52,residueSplitUniformBenchRoot04R090P03Shot54,residueSplitUniformBenchRoot04R090P04Shot57,residueSplitUniformBenchRoot04R090P04Shot62,residueSplitUniformBenchRoot04R090P03Shot66,residueSplitUniformBenchRoot04R090P02Shot50,residueSplitUniformBenchRoot04R090P04Shot78,residueSplitUniformBenchRoot04R090P03Shot83,residueSplitUniformBenchRoot04R090P03Shot93,residueSplitUniformBenchRoot04R090P04Shot94,residueSplitUniformBenchRoot04R090P01Shot1,residueSplitUniformBenchRoot04R090P01Shot2,residueSplitUniformBenchRoot04R090P01Shot3,residueSplitUniformBenchRoot04R090P01Shot4,residueSplitUniformBenchRoot04R090P01Shot5,residueSplitUniformBenchRoot04R090P01Shot6,residueSplitUniformBenchRoot04R090P02Shot8,residueSplitUniformBenchRoot04R090P02Shot9,residueSplitUniformBenchRoot04R090P02Shot11,residueSplitUniformBenchRoot04R090P02Shot14,residueSplitUniformBenchRoot04R090P02Shot16,residueSplitUniformBenchRoot04R090P04Shot64,residueSplitUniformBenchRoot04R090P04Shot66,residueSplitUniformBenchRoot04R090P04Shot68,residueSplitUniformBenchRoot04R090P04Shot69,residueSplitUniformBenchRoot04R090P04Shot71,residueSplitUniformBenchRoot04R090P01Shot36,residueSplitUniformBenchRoot04R090P03Shot75,residueSplitUniformBenchRoot04R090P03Shot87,residueSplitUniformBenchRoot04R090P03Shot92,residueSplitUniformBenchRoot04R090P03Shot96,residueSplitUniformBenchRoot04R090P02Shot76,residueSplitUniformBenchRoot04R090P02Shot77]
def residueSplitUniformBenchRoot04R090P04Atoms : List PlainAtom := [⟨3,2,8,9,(7),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(2),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(2),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(23),17,5,1,0,1,0,61755780926568637555890071079093987781076941778220337194248778948953925222400⟩,⟨4,2,16,9,(24),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(2),43,7,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(8),251,11,3,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(8),251,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(0),43,7,3,1,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨2,1,4,3,(0),43,7,3,2,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨2,1,4,3,(1),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(10),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,1,2,3,(0),3,3,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨4,3,16,27,(12),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,1,2,3,(0),3,3,1,0,1,0,61755780926568637559237858671300217521743991821674967487710711470887002474632⟩,⟨2,1,4,3,(5),17,5,1,0,1,0,15438945231642159389390991218799275662869630818332960008417182695648018895121⟩,⟨1,0,2,1,(0),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),155,11,81,27,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨6,2,64,9,(85),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,1,2,3,(1),3,3,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨4,3,16,27,(13),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),118,10,3,1,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,0,2,1,(1),118,10,9,3,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,0,2,1,(1),118,10,9,6,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,0,2,1,(0),155,11,27,9,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,0,2,1,(0),155,11,27,18,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨5,1,32,3,(33),15065,41,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,1,32,3,(33),15065,41,9,6,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,0,32,1,(33),392419,139,81,27,1,0,38597363079105398472431294424433742363371586658758258183415028096721737482240⟩,⟨5,0,32,1,(33),392419,139,81,54,1,0,38597363079105398472431294424433742363371586658758258183415028096721737482240⟩,⟨4,1,16,3,(21),1009,19,9,6,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,1,8,3,(11),99,9,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨1,1,2,3,(2),3,3,1,0,1,0,7719472615821079694904732333912527190217998977709370935963838933860875309329⟩,⟨1,0,2,1,(1),118,10,27,9,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,0,2,1,(0),155,11,3,1,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,0,2,1,(0),155,11,9,3,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨3,1,8,3,(10),155,11,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(33),15065,41,3,2,1,0,38597363079105398472431294424433742363371586658758258183415028096721737482240⟩,⟨3,0,8,1,(3),8921,41,9,0,1,0,14530771982722032366091781430375055948480685539183116081859832038263086907392⟩,⟨2,0,4,1,(1),1249,19,9,0,1,0,61755780926568637557563964875197102651478523273331840033668730782592075580484⟩,⟨2,0,4,1,(1),1249,19,9,0,1,0,14530771982722032366116397515611866461318740355120037187178584840784472707088⟩,⟨3,0,8,1,(3),8921,41,9,0,1,0,3632692995680508091522945357593763987290312568256248252187421941244801056768⟩,⟨3,0,8,1,(11),1753,25,9,0,1,0,77194726158210796944862588848867484726516318406235890724533437617871435857920⟩,⟨3,1,8,3,(5),253,13,1,0,1,0,29061543965444064732183562860750111896961371078366232163719664076526173814784⟩,⟨3,1,8,3,(5),253,13,1,0,1,0,418473449025778717566367137085781863514184520888473633860⟩,⟨5,0,32,1,(33),392419,139,81,27,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,0,32,1,(33),392419,139,81,54,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,1,8,3,(11),99,9,1,0,1,0,38597363079105398472431294424433742363258159203117945362266718808935717928960⟩,⟨3,0,8,1,(9),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,2,128,9,(78),51481,61,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),155,11,3,2,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨3,1,8,3,(2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(6),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(14),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(9),1753,25,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,0,8,1,(11),1753,25,9,0,1,0,1816346497840254045761472678796881993645156284128124126093710970622400528384⟩,⟨3,0,8,1,(11),1753,25,9,0,1,0,1673893796103114870265468548343127454038291339480184983825⟩,⟨2,0,4,1,(0),1268,20,9,0,1,0,14530771982722032366879496157952992358057409840394109997108402699032235876384⟩,⟨4,0,16,1,(-1),80153,77,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,0,8,1,(-1),8921,41,3,1,1,0,49232170473621025596043192598327278060492296575114545160⟩,⟨6,3,64,27,(83),99,9,1,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨2,0,4,1,(3),1009,19,9,6,1,0,38597363079105398476616028914691529538921830573975763997371670529673035164330⟩,⟨2,0,4,1,(3),1009,19,9,6,1,0,15438945231642159390646411565876611815568732229590305598948668211869214065732⟩,⟨0,0,1,1,(1),10,4,1,0,1,0,58123087930888129464564054403394707896467047805676803304830115463843778398216⟩,⟨0,0,1,1,(1),10,4,1,0,1,0,908173248920127023668451066976377406319236003999541045720149001760806019104⟩,⟨0,0,1,1,(1),10,4,1,0,1,0,14134992201091474311839791429574503317906020314005222268604382835051102208⟩,⟨0,0,1,1,(1),10,4,1,0,1,0,56539106086072335005235171284016421309475012488640086054616498489633406976⟩,⟨0,0,1,1,(1),10,4,1,0,1,0,14474011158034517761340203848708203855225603197091862029981823613346152185856⟩,⟨0,0,1,1,(1),10,4,1,0,1,0,862718293348820473429344527386118578617634904593325160502397245587458⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,7265385991361016183439748078976496179028704920197054998554201349516117938192⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,14474232013917666482183466990023214177675863498602693226691638486195534569472⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,3533748050272867793501822995611136273846646361963548151047763302293831682⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,904625697166532776795688177688082723573797316060696632180013756280333139968⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,3213876088517980551258148756545845698347098519536390285296128⟩,⟨3,0,8,1,(2),9458,38,9,0,1,0,77194726158210796946954956093996378314348154091664800042085913478240094475605⟩,⟨3,0,8,1,(2),9458,38,9,0,1,0,29061543965444064732232795031223732922637480710240074374357169681568945414176⟩,⟨4,0,16,1,(13),66851,71,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨2,0,4,1,(0),1268,20,9,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨4,0,16,1,(13),66851,71,9,0,1,0,77194726158210796944862588848867484726516318406235890724533437617871435857920⟩,⟨3,0,8,1,(-1),8921,41,3,2,1,0,49232170473621025596043192598327278060492296575114545160⟩,⟨5,0,32,1,(33),392419,139,27,9,1,0,38597363079105398472431294424433742363371586658758258183415028096721737482240⟩,⟨3,0,8,1,(-1),8921,41,9,0,1,0,77194726158210796944862588848867484726516318406235890724533437617871435857920⟩,⟨5,0,32,1,(33),392419,139,9,3,1,0,38597363079105398472431294424433742363371586658758258183415028096721737482240⟩,⟨5,0,32,1,(33),392419,139,27,9,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨2,0,4,1,(3),1009,19,3,1,1,0,38597363079105398476616028914691529538921830573975763997371670529673035164330⟩,⟨2,0,4,1,(3),1009,19,3,1,1,0,15438945231642159390646411565876611815568732229590305598948668211869214065732⟩]
theorem residueSplitUniformBenchRoot04R090P04Same : residueSplitUniformBenchRoot04R090P04Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot04R090P04Atoms := by decide +kernel
private def residueSplitUniformBenchRoot04R090P04HintChunk0 : LaneHints := (.node 1101524901889 [21,16,23] (.node 1101524893697 [34,36,45,46,86,87] (.node 2080374784 [65,66,67,68,69,70,71,72,73,74,75] (.node 2013265920 [65,66,67,68,69,70,71,72,73,74,75] .empty .empty) (.node 1101524893696 [13,15,16,17] .empty .empty)) (.node 1101524901888 [13,15,17] (.node 1101524893698 [33,49] .empty .empty) .empty)) (.node 1101524910081 [36,33,49] (.node 1101524910080 [13,15,16,17] (.node 1101524901890 [33,49] .empty .empty) .empty) (.node 1101592002560 [13,15,61,33] (.node 1101524910082 [81] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R090P04HintChunk1 : LaneHints := (.node 1101592018946 [34,17] (.node 1101592010754 [21,16,17] (.node 1101592010752 [13,15] (.node 1101592002562 [21,16,17] .empty .empty) (.node 1101592010753 [34,23,45,46] .empty .empty)) (.node 1101592018945 [52] (.node 1101592018944 [13,15,16,61,33] .empty .empty) .empty)) (.node 1101659111426 [23] (.node 1101659111425 [21,16,17] (.node 1101659111424 [13,15,36] .empty .empty) .empty) (.node 1101659119617 [17] (.node 1101659119616 [13,15,23] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R090P04HintChunk2 : LaneHints := .node 1101592002561 [23] residueSplitUniformBenchRoot04R090P04HintChunk0 residueSplitUniformBenchRoot04R090P04HintChunk1
private def residueSplitUniformBenchRoot04R090P04HintChunk3 : LaneHints := (.node 1101793329152 [13,15,61,33] (.node 1101726228480 [13,15,16,17] (.node 1101726220288 [13,15,16,17] (.node 1101659127809 [21,16,17] (.node 1101659127808 [13,15,36] .empty .empty) (.node 1101659127810 [34,23,45,46] .empty .empty)) (.node 1101726220290 [33,49] (.node 1101726220289 [34,36,45,46,86,87] .empty .empty) .empty)) (.node 1101726236672 [13,15,17] (.node 1101726228482 [81] (.node 1101726228481 [36,33,49] .empty .empty) .empty) (.node 1101726236674 [33,49] (.node 1101726236673 [21,16,23] .empty .empty) .empty))) (.node 1101793345536 [13,15] (.node 1101793337344 [13,15,16,61,33] (.node 1101793329154 [21,16,17] (.node 1101793329153 [23] .empty .empty) .empty) (.node 1101793337346 [34,17] (.node 1101793337345 [52] .empty .empty) .empty)) (.node 1101860438016 [13,15,36] (.node 1101793345538 [21,16,17] (.node 1101793345537 [34,23,45,46] .empty .empty) .empty) (.node 1101860438018 [23] (.node 1101860438017 [21,16,17] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot04R090P04HintChunk4 : LaneHints := .node 1101659119618 [21,16,52] residueSplitUniformBenchRoot04R090P04HintChunk2 residueSplitUniformBenchRoot04R090P04HintChunk3
private def residueSplitUniformBenchRoot04R090P04HintChunk5 : LaneHints := (.node 2201036521477 [1] (.node 1101860454401 [17] (.node 1101860446210 [34,23,45,46] (.node 1101860446209 [21,16,17] .empty .empty) (.node 1101860454400 [13,15,23] .empty .empty)) (.node 2201036521474 [43,40,44] (.node 1101860454402 [21,16,52] .empty .empty) .empty)) (.node 2201036529669 [3,83] (.node 2201036529666 [24] (.node 2201036521480 [2] .empty .empty) .empty) (.node 2201036537858 [2] (.node 2201036529672 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R090P04HintChunk6 : LaneHints := (.node 2201036554248 [0] (.node 2201036546056 [37] (.node 2201036546050 [1] (.node 2201036537864 [1] .empty .empty) (.node 2201036546053 [2] .empty .empty)) (.node 2201036554245 [3] (.node 2201036554242 [24] .empty .empty) .empty)) (.node 2201036562440 [8,7] (.node 2201036562437 [2] (.node 2201036562434 [1] .empty .empty) .empty) (.node 2201036570629 [44] (.node 2201036570626 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R090P04HintChunk7 : LaneHints := .node 2201036537861 [6] residueSplitUniformBenchRoot04R090P04HintChunk5 residueSplitUniformBenchRoot04R090P04HintChunk6
private def residueSplitUniformBenchRoot04R090P04HintChunk8 : LaneHints := (.node 2201103638528 [3,7] (.node 2201103630336 [3,20] (.node 2201036587010 [9,60] (.node 2201036578821 [3,44] (.node 2201036578818 [24] .empty .empty) (.node 2201036578824 [0] .empty .empty)) (.node 2201036587016 [2] (.node 2201036587013 [1] .empty .empty) .empty)) (.node 2201103630340 [2] (.node 2201103630339 [0] (.node 2201103630337 [4] .empty .empty) .empty) (.node 2201103630343 [39,50] (.node 2201103630342 [12] .empty .empty) .empty))) (.node 2201103646721 [12] (.node 2201103638532 [57,58] (.node 2201103638531 [0] (.node 2201103638529 [10] .empty .empty) .empty) (.node 2201103638535 [4] (.node 2201103638534 [6] .empty .empty) .empty)) (.node 2201103654912 [20] (.node 2201103646727 [0] (.node 2201103646724 [6] .empty .empty) .empty) (.node 2201103654915 [3,11] (.node 2201103654913 [4] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot04R090P04HintChunk9 : LaneHints := .node 2201036570632 [1] residueSplitUniformBenchRoot04R090P04HintChunk7 residueSplitUniformBenchRoot04R090P04HintChunk8
private def residueSplitUniformBenchRoot04R090P04HintChunk10 : LaneHints := .node 1101860446208 [13,15,36] residueSplitUniformBenchRoot04R090P04HintChunk4 residueSplitUniformBenchRoot04R090P04HintChunk9
private def residueSplitUniformBenchRoot04R090P04HintChunk11 : LaneHints := (.node 2201103663110 [3,6] (.node 2201103663105 [10] (.node 2201103654919 [2] (.node 2201103654918 [0] .empty .empty) (.node 2201103663104 [0] .empty .empty)) (.node 2201103663108 [1] (.node 2201103663107 [11] .empty .empty) .empty)) (.node 2201103671300 [7] (.node 2201103671297 [6] (.node 2201103663111 [4] .empty .empty) .empty) (.node 2201103679488 [0] (.node 2201103671303 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R090P04HintChunk12 : LaneHints := (.node 2201103687683 [3,11] (.node 2201103679495 [1] (.node 2201103679492 [84,63,64] (.node 2201103679491 [11] .empty .empty) (.node 2201103679494 [3,37] .empty .empty)) (.node 2201103687681 [10] (.node 2201103687680 [7] .empty .empty) .empty)) (.node 2201103687687 [4] (.node 2201103687686 [0] (.node 2201103687684 [2] .empty .empty) .empty) (.node 2201103695876 [53] (.node 2201103695873 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R090P04HintChunk13 : LaneHints := .node 2201103679489 [4] residueSplitUniformBenchRoot04R090P04HintChunk11 residueSplitUniformBenchRoot04R090P04HintChunk12
private def residueSplitUniformBenchRoot04R090P04HintChunk14 : LaneHints := (.node 2201170788354 [9] (.node 2201170763778 [0] (.node 2201170755586 [9] (.node 2201170739205 [0] (.node 2201170739202 [9] .empty .empty) (.node 2201170739208 [8] .empty .empty)) (.node 2201170755592 [8] (.node 2201170755589 [0] .empty .empty) .empty)) (.node 2201170780162 [9] (.node 2201170763784 [8] (.node 2201170763781 [6] .empty .empty) .empty) (.node 2201170780168 [0] (.node 2201170780165 [10] .empty .empty) .empty))) (.node 2201237848066 [1] (.node 2201170804738 [0] (.node 2201170788360 [0] (.node 2201170788357 [7] .empty .empty) .empty) (.node 2201170804744 [8] (.node 2201170804741 [10] .empty .empty) .empty)) (.node 2201237856258 [1] (.node 2201237848072 [41,42] (.node 2201237848069 [2] .empty .empty) .empty) (.node 2201237856264 [8,6] (.node 2201237856261 [2] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot04R090P04HintChunk15 : LaneHints := .node 2201103695879 [0] residueSplitUniformBenchRoot04R090P04HintChunk13 residueSplitUniformBenchRoot04R090P04HintChunk14
private def residueSplitUniformBenchRoot04R090P04HintChunk16 : LaneHints := (.node 2201237897221 [43,40,41,42] (.node 2201237880837 [76,77,50] (.node 2201237872645 [1] (.node 2201237864456 [12] (.node 2201237864453 [0] .empty .empty) (.node 2201237872642 [37] .empty .empty)) (.node 2201237880834 [2] (.node 2201237872648 [2] .empty .empty) .empty)) (.node 2201237889029 [0] (.node 2201237889026 [3,25] (.node 2201237880840 [1] .empty .empty) .empty) (.node 2201237897218 [2] (.node 2201237889032 [12] .empty .empty) .empty))) (.node 2201237913605 [0] (.node 2201237905413 [1] (.node 2201237905410 [9,7] (.node 2201237897224 [1] .empty .empty) .empty) (.node 2201237913602 [3,25] (.node 2201237905416 [2] .empty .empty) .empty)) (.node 2201304956929 [4] (.node 2201304956928 [0] (.node 2201237913608 [12] .empty .empty) .empty) (.node 2201304956932 [6] (.node 2201304956931 [12] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot04R090P04HintChunk17 : LaneHints := (.node 2201304981507 [3,40] (.node 2201304973315 [0] (.node 2201304965127 [4] (.node 2201304965121 [6] (.node 2201304956935 [1] .empty .empty) (.node 2201304965124 [0] .empty .empty)) (.node 2201304973313 [2] (.node 2201304973312 [3,6] .empty .empty) .empty)) (.node 2201304973319 [4] (.node 2201304973318 [20] (.node 2201304973316 [10] .empty .empty) .empty) (.node 2201304981505 [4] (.node 2201304981504 [11] .empty .empty) .empty))) (.node 2201304989703 [4] (.node 2201304981511 [2] (.node 2201304981510 [0] (.node 2201304981508 [1] .empty .empty) .empty) (.node 2201304989700 [0] (.node 2201304989697 [39,53] .empty .empty) .empty)) (.node 2201304997891 [3,7] (.node 2201304997889 [1] (.node 2201304997888 [6] .empty .empty) .empty) (.node 2201304997894 [0] (.node 2201304997892 [10] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot04R090P04HintChunk18 : LaneHints := .node 2201304956934 [3,20] residueSplitUniformBenchRoot04R090P04HintChunk16 residueSplitUniformBenchRoot04R090P04HintChunk17
private def residueSplitUniformBenchRoot04R090P04HintChunk19 : LaneHints := .node 2201237864450 [3,25] residueSplitUniformBenchRoot04R090P04HintChunk15 residueSplitUniformBenchRoot04R090P04HintChunk18
private def residueSplitUniformBenchRoot04R090P04HintChunk20 : LaneHints := .node 2201103654916 [1] residueSplitUniformBenchRoot04R090P04HintChunk10 residueSplitUniformBenchRoot04R090P04HintChunk19
private def residueSplitUniformBenchRoot04R090P04HintChunk21 : LaneHints := (.node 2201305014273 [7] (.node 2201305006084 [2] (.node 2201305006081 [4] (.node 2201305006080 [3,11] .empty .empty) (.node 2201305006083 [0] .empty .empty)) (.node 2201305006087 [6] (.node 2201305006086 [20] .empty .empty) .empty)) (.node 2201305022464 [0] (.node 2201305014279 [4] (.node 2201305014276 [0] .empty .empty) .empty) (.node 2201305022467 [7] (.node 2201305022465 [39,63,64] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R090P04HintChunk22 : LaneHints := (.node 2201372073989 [11] (.node 2201372065797 [7] (.node 2201305022471 [4] (.node 2201305022470 [3,20] .empty .empty) (.node 2201372065794 [0] .empty .empty)) (.node 2201372073986 [9] (.node 2201372065800 [8] .empty .empty) .empty)) (.node 2201372090373 [0] (.node 2201372090370 [9] (.node 2201372073992 [0] .empty .empty) .empty) (.node 2201372098562 [9] (.node 2201372090376 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R090P04HintChunk23 : LaneHints := .node 2201305022468 [10] residueSplitUniformBenchRoot04R090P04HintChunk21 residueSplitUniformBenchRoot04R090P04HintChunk22
private def residueSplitUniformBenchRoot04R090P04HintChunk24 : LaneHints := (.node 2201439182856 [3,24] (.node 2201372123144 [10] (.node 2201372114952 [0] (.node 2201372114946 [9] (.node 2201372098568 [10] .empty .empty) (.node 2201372114949 [11] .empty .empty)) (.node 2201372123141 [11] (.node 2201372123138 [0] .empty .empty) .empty)) (.node 2201439174664 [1] (.node 2201439174661 [37] (.node 2201439174658 [2] .empty .empty) .empty) (.node 2201439182853 [25] (.node 2201439182850 [0] .empty .empty) .empty))) (.node 2201439199240 [2] (.node 2201439191048 [8,78,80] (.node 2201439191045 [2] (.node 2201439191042 [1] .empty .empty) .empty) (.node 2201439199237 [1] (.node 2201439199234 [41,42] .empty .empty) .empty)) (.node 2201439207432 [3,24] (.node 2201439207429 [25] (.node 2201439207426 [0] .empty .empty) .empty) (.node 2201439215621 [1] (.node 2201439215618 [9,6] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot04R090P04HintChunk25 : LaneHints := .node 2201372098565 [0] residueSplitUniformBenchRoot04R090P04HintChunk23 residueSplitUniformBenchRoot04R090P04HintChunk24
private def residueSplitUniformBenchRoot04R090P04HintChunk26 : LaneHints := (.node 2201439240194 [2] (.node 2201439232002 [0] (.node 2201439223813 [2] (.node 2201439223810 [1] .empty .empty) (.node 2201439223816 [43,40,41,42] .empty .empty)) (.node 2201439232008 [3,24] (.node 2201439232005 [25] .empty .empty) .empty)) (.node 2201506283520 [12] (.node 2201439240200 [1] (.node 2201439240197 [7] .empty .empty) .empty) (.node 2201506283523 [3,20] (.node 2201506283521 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R090P04HintChunk27 : LaneHints := (.node 2201506291718 [0] (.node 2201506291713 [1] (.node 2201506283527 [2] (.node 2201506283526 [0] .empty .empty) (.node 2201506291712 [59,60] .empty .empty)) (.node 2201506291716 [2] (.node 2201506291715 [3,6] .empty .empty) .empty)) (.node 2201506299908 [7] (.node 2201506299905 [0] (.node 2201506291719 [4] .empty .empty) .empty) (.node 2201506308096 [0] (.node 2201506299911 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R090P04HintChunk28 : LaneHints := .node 2201506283524 [1] residueSplitUniformBenchRoot04R090P04HintChunk26 residueSplitUniformBenchRoot04R090P04HintChunk27
private def residueSplitUniformBenchRoot04R090P04HintChunk29 : LaneHints := (.node 2201506324487 [4] (.node 2201506316291 [0] (.node 2201506308103 [1] (.node 2201506308100 [7] (.node 2201506308099 [20] .empty .empty) (.node 2201506308102 [3,11] .empty .empty)) (.node 2201506316289 [2] (.node 2201506316288 [3,12] .empty .empty) .empty)) (.node 2201506316295 [4] (.node 2201506316294 [7] (.node 2201506316292 [57,58] .empty .empty) .empty) (.node 2201506324484 [12] (.node 2201506324481 [0] .empty .empty) .empty))) (.node 2201506332679 [7] (.node 2201506332675 [0] (.node 2201506332673 [4] (.node 2201506332672 [3,59] .empty .empty) .empty) (.node 2201506332678 [11] (.node 2201506332676 [2] .empty .empty) .empty)) (.node 2201506340867 [6] (.node 2201506340865 [39,50] (.node 2201506340864 [0] .empty .empty) .empty) (.node 2201506340870 [3,7] (.node 2201506340868 [1] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot04R090P04HintChunk30 : LaneHints := .node 2201506308097 [4] residueSplitUniformBenchRoot04R090P04HintChunk28 residueSplitUniformBenchRoot04R090P04HintChunk29
private def residueSplitUniformBenchRoot04R090P04HintChunk31 : LaneHints := .node 2201439215624 [2] residueSplitUniformBenchRoot04R090P04HintChunk25 residueSplitUniformBenchRoot04R090P04HintChunk30
private def residueSplitUniformBenchRoot04R090P04HintChunk32 : LaneHints := (.node 2201573408770 [10] (.node 2201573392386 [9] (.node 2201506349060 [6] (.node 2201506349057 [0] .empty .empty) (.node 2201506349063 [4] .empty .empty)) (.node 2201573392392 [0] (.node 2201573392389 [6] .empty .empty) .empty)) (.node 2201573416962 [9] (.node 2201573408776 [0] (.node 2201573408773 [12] .empty .empty) .empty) (.node 2201573416968 [8] (.node 2201573416965 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R090P04HintChunk33 : LaneHints := (.node 2201573457925 [0] (.node 2201573441541 [12] (.node 2201573433352 [8] (.node 2201573433349 [79] .empty .empty) (.node 2201573441538 [0] .empty .empty)) (.node 2201573457922 [10] (.node 2201573441544 [8] .empty .empty) .empty)) (.node 2201640501253 [1] (.node 2201640501250 [43,40,44] (.node 2201573457928 [8] .empty .empty) .empty) (.node 2201640509442 [9,60] (.node 2201640501256 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R090P04HintChunk34 : LaneHints := .node 2201573433346 [0] residueSplitUniformBenchRoot04R090P04HintChunk32 residueSplitUniformBenchRoot04R090P04HintChunk33
private def residueSplitUniformBenchRoot04R090P04HintChunk35 : LaneHints := (.node 2201640542216 [0] (.node 2201640525832 [1] (.node 2201640517640 [0] (.node 2201640517634 [24] (.node 2201640509448 [2] .empty .empty) (.node 2201640517637 [3,44] .empty .empty)) (.node 2201640525829 [44] (.node 2201640525826 [2] .empty .empty) .empty)) (.node 2201640534024 [8,7] (.node 2201640534021 [2] (.node 2201640534018 [1] .empty .empty) .empty) (.node 2201640542213 [3] (.node 2201640542210 [24] .empty .empty) .empty))) (.node 2201640558600 [1] (.node 2201640550408 [37] (.node 2201640550405 [2] (.node 2201640550402 [1] .empty .empty) .empty) (.node 2201640558597 [6] (.node 2201640558594 [2] .empty .empty) .empty)) (.node 2201640566792 [0] (.node 2201640566789 [3,83] (.node 2201640566786 [24] .empty .empty) .empty) (.node 2201707610113 [4] (.node 2201707610112 [3,20] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot04R090P04HintChunk36 : LaneHints := .node 2201640509445 [1] residueSplitUniformBenchRoot04R090P04HintChunk34 residueSplitUniformBenchRoot04R090P04HintChunk35
private def residueSplitUniformBenchRoot04R090P04HintChunk37 : LaneHints := (.node 2201707634688 [0] (.node 2201707626496 [7] (.node 2201707618305 [7] (.node 2201707610118 [12] (.node 2201707610116 [2] .empty .empty) (.node 2201707610119 [39,50] .empty .empty)) (.node 2201707618311 [0] (.node 2201707618308 [53] .empty .empty) .empty)) (.node 2201707626500 [2] (.node 2201707626499 [3,11] (.node 2201707626497 [10] .empty .empty) .empty) (.node 2201707626503 [4] (.node 2201707626502 [0] .empty .empty) .empty))) (.node 2201707642881 [6] (.node 2201707634692 [84,63,64] (.node 2201707634691 [11] (.node 2201707634689 [4] .empty .empty) .empty) (.node 2201707634695 [1] (.node 2201707634694 [3,37] .empty .empty) .empty)) (.node 2201707651072 [0] (.node 2201707642887 [0] (.node 2201707642884 [7] .empty .empty) .empty) (.node 2201707651075 [11] (.node 2201707651073 [10] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot04R090P04HintChunk38 : LaneHints := (.node 2201707675649 [10] (.node 2201707659270 [0] (.node 2201707659265 [4] (.node 2201707651079 [4] (.node 2201707651078 [3,6] .empty .empty) (.node 2201707659264 [20] .empty .empty)) (.node 2201707659268 [1] (.node 2201707659267 [3,11] .empty .empty) .empty)) (.node 2201707667460 [6] (.node 2201707667457 [12] (.node 2201707659271 [2] .empty .empty) .empty) (.node 2201707675648 [3,7] (.node 2201707667463 [0] .empty .empty) .empty))) (.node 2201774718981 [0] (.node 2201707675654 [6] (.node 2201707675652 [57,58] (.node 2201707675651 [0] .empty .empty) .empty) (.node 2201774718978 [9] (.node 2201707675655 [4] .empty .empty) .empty)) (.node 2201774727173 [10] (.node 2201774727170 [0] (.node 2201774718984 [8] .empty .empty) .empty) (.node 2201774743554 [9] (.node 2201774727176 [8] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot04R090P04HintChunk39 : LaneHints := .node 2201707651076 [1] residueSplitUniformBenchRoot04R090P04HintChunk37 residueSplitUniformBenchRoot04R090P04HintChunk38
private def residueSplitUniformBenchRoot04R090P04HintChunk40 : LaneHints := .node 2201707610115 [0] residueSplitUniformBenchRoot04R090P04HintChunk36 residueSplitUniformBenchRoot04R090P04HintChunk39
private def residueSplitUniformBenchRoot04R090P04HintChunk41 : LaneHints := .node 2201506340871 [4] residueSplitUniformBenchRoot04R090P04HintChunk31 residueSplitUniformBenchRoot04R090P04HintChunk40
private def residueSplitUniformBenchRoot04R090P04HintChunk42 : LaneHints := .node 2201304997895 [4] residueSplitUniformBenchRoot04R090P04HintChunk20 residueSplitUniformBenchRoot04R090P04HintChunk41
private def residueSplitUniformBenchRoot04R090P04HintChunk43 : LaneHints := (.node 2201774768136 [8] (.node 2201774751752 [0] (.node 2201774751746 [9] (.node 2201774743560 [0] .empty .empty) (.node 2201774751749 [10] .empty .empty)) (.node 2201774768133 [6] (.node 2201774768130 [0] .empty .empty) .empty)) (.node 2201774776328 [8] (.node 2201774776325 [0] (.node 2201774776322 [9] .empty .empty) .empty) (.node 2201841827845 [2] (.node 2201841827842 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R090P04HintChunk44 : LaneHints := (.node 2201841852418 [2] (.node 2201841844226 [9,7] (.node 2201841836037 [0] (.node 2201841836034 [3,25] .empty .empty) (.node 2201841836040 [12] .empty .empty)) (.node 2201841844232 [2] (.node 2201841844229 [1] .empty .empty) .empty)) (.node 2201841860610 [3,25] (.node 2201841852424 [1] (.node 2201841852421 [43,40,41,42] .empty .empty) .empty) (.node 2201841860616 [12] (.node 2201841860613 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R090P04HintChunk45 : LaneHints := .node 2201841827848 [41,42] residueSplitUniformBenchRoot04R090P04HintChunk43 residueSplitUniformBenchRoot04R090P04HintChunk44
private def residueSplitUniformBenchRoot04R090P04HintChunk46 : LaneHints := (.node 2201908936705 [4] (.node 2201841885189 [0] (.node 2201841876997 [1] (.node 2201841868808 [1] (.node 2201841868805 [76,77,50] .empty .empty) (.node 2201841876994 [37] .empty .empty)) (.node 2201841885186 [3,25] (.node 2201841877000 [2] .empty .empty) .empty)) (.node 2201841893381 [2] (.node 2201841893378 [1] (.node 2201841885192 [12] .empty .empty) .empty) (.node 2201908936704 [0] (.node 2201841893384 [8,6] .empty .empty) .empty))) (.node 2201908944897 [39,63,64] (.node 2201908936710 [3,20] (.node 2201908936708 [6] (.node 2201908936707 [12] .empty .empty) .empty) (.node 2201908944896 [0] (.node 2201908936711 [1] .empty .empty) .empty)) (.node 2201908944902 [3,20] (.node 2201908944900 [10] (.node 2201908944899 [7] .empty .empty) .empty) (.node 2201908953089 [7] (.node 2201908944903 [4] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot04R090P04HintChunk47 : LaneHints := .node 2201841868802 [2] residueSplitUniformBenchRoot04R090P04HintChunk45 residueSplitUniformBenchRoot04R090P04HintChunk46
private def residueSplitUniformBenchRoot04R090P04HintChunk48 : LaneHints := (.node 2201908961287 [6] (.node 2201908961283 [0] (.node 2201908961280 [3,11] (.node 2201908953095 [4] .empty .empty) (.node 2201908961281 [4] .empty .empty)) (.node 2201908961286 [20] (.node 2201908961284 [2] .empty .empty) .empty)) (.node 2201908969475 [3,7] (.node 2201908969473 [1] (.node 2201908969472 [6] .empty .empty) .empty) (.node 2201908969478 [0] (.node 2201908969476 [10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R090P04HintChunk49 : LaneHints := (.node 2201908985860 [1] (.node 2201908985856 [11] (.node 2201908977668 [0] (.node 2201908977665 [39,53] .empty .empty) (.node 2201908977671 [4] .empty .empty)) (.node 2201908985859 [3,40] (.node 2201908985857 [4] .empty .empty) .empty)) (.node 2201908994048 [3,6] (.node 2201908985863 [2] (.node 2201908985862 [0] .empty .empty) .empty) (.node 2201908994051 [0] (.node 2201908994049 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R090P04HintChunk50 : LaneHints := .node 2201908969479 [4] residueSplitUniformBenchRoot04R090P04HintChunk48 residueSplitUniformBenchRoot04R090P04HintChunk49
private def residueSplitUniformBenchRoot04R090P04HintChunk51 : LaneHints := (.node 2201976070149 [11] (.node 2201976045573 [7] (.node 2201909002244 [0] (.node 2201908994055 [4] (.node 2201908994054 [20] .empty .empty) (.node 2201909002241 [6] .empty .empty)) (.node 2201976045570 [0] (.node 2201909002247 [4] .empty .empty) .empty)) (.node 2201976061957 [11] (.node 2201976061954 [0] (.node 2201976045576 [8] .empty .empty) .empty) (.node 2201976070146 [9] (.node 2201976061960 [10] .empty .empty) .empty))) (.node 2201976094725 [0] (.node 2201976086533 [0] (.node 2201976086530 [9] (.node 2201976070152 [0] .empty .empty) .empty) (.node 2201976094722 [9] (.node 2201976086536 [10] .empty .empty) .empty)) (.node 2201976111109 [11] (.node 2201976111106 [9] (.node 2201976094728 [8] .empty .empty) .empty) (.node 2202043154434 [2] (.node 2201976111112 [0] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot04R090P04HintChunk52 : LaneHints := .node 2201908994052 [10] residueSplitUniformBenchRoot04R090P04HintChunk50 residueSplitUniformBenchRoot04R090P04HintChunk51
private def residueSplitUniformBenchRoot04R090P04HintChunk53 : LaneHints := .node 2201908953092 [0] residueSplitUniformBenchRoot04R090P04HintChunk47 residueSplitUniformBenchRoot04R090P04HintChunk52
private def residueSplitUniformBenchRoot04R090P04HintChunk54 : LaneHints := (.node 2202043170824 [3,24] (.node 2202043162632 [1] (.node 2202043162626 [2] (.node 2202043154440 [1] .empty .empty) (.node 2202043162629 [7] .empty .empty)) (.node 2202043170821 [25] (.node 2202043170818 [0] .empty .empty) .empty)) (.node 2202043179016 [43,40,41,42] (.node 2202043179013 [2] (.node 2202043179010 [1] .empty .empty) .empty) (.node 2202043187205 [1] (.node 2202043187202 [9,6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R090P04HintChunk55 : LaneHints := (.node 2202043211778 [1] (.node 2202043203586 [41,42] (.node 2202043195397 [25] (.node 2202043195394 [0] .empty .empty) (.node 2202043195400 [3,24] .empty .empty)) (.node 2202043203592 [2] (.node 2202043203589 [1] .empty .empty) .empty)) (.node 2202043219970 [0] (.node 2202043211784 [8,78,80] (.node 2202043211781 [2] .empty .empty) .empty) (.node 2202043219976 [3,24] (.node 2202043219973 [25] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R090P04HintChunk56 : LaneHints := .node 2202043187208 [2] residueSplitUniformBenchRoot04R090P04HintChunk54 residueSplitUniformBenchRoot04R090P04HintChunk55
private def residueSplitUniformBenchRoot04R090P04HintChunk57 : LaneHints := (.node 2202110279686 [3,7] (.node 2202110271492 [6] (.node 2202110263302 [0] (.node 2202110263299 [3,20] (.node 2202110263297 [4] .empty .empty) (.node 2202110263300 [1] .empty .empty)) (.node 2202110271489 [0] (.node 2202110263303 [2] .empty .empty) .empty)) (.node 2202110279681 [39,50] (.node 2202110279680 [0] (.node 2202110271495 [4] .empty .empty) .empty) (.node 2202110279684 [1] (.node 2202110279683 [6] .empty .empty) .empty))) (.node 2202110287878 [11] (.node 2202110287873 [4] (.node 2202110287872 [3,59] (.node 2202110279687 [4] .empty .empty) .empty) (.node 2202110287876 [2] (.node 2202110287875 [0] .empty .empty) .empty)) (.node 2202110296068 [12] (.node 2202110296065 [0] (.node 2202110287879 [7] .empty .empty) .empty) (.node 2202110304256 [3,12] (.node 2202110296071 [4] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot04R090P04HintChunk58 : LaneHints := .node 2202110263296 [12] residueSplitUniformBenchRoot04R090P04HintChunk56 residueSplitUniformBenchRoot04R090P04HintChunk57
private def residueSplitUniformBenchRoot04R090P04HintChunk59 : LaneHints := (.node 2202110320647 [4] (.node 2202110312451 [20] (.node 2202110304263 [4] (.node 2202110304260 [57,58] (.node 2202110304259 [0] .empty .empty) (.node 2202110304262 [7] .empty .empty)) (.node 2202110312449 [4] (.node 2202110312448 [0] .empty .empty) .empty)) (.node 2202110312455 [1] (.node 2202110312454 [3,11] (.node 2202110312452 [7] .empty .empty) .empty) (.node 2202110320644 [7] (.node 2202110320641 [0] .empty .empty) .empty))) (.node 2202110328839 [4] (.node 2202110328835 [3,6] (.node 2202110328833 [1] (.node 2202110328832 [59,60] .empty .empty) .empty) (.node 2202110328838 [0] (.node 2202110328836 [2] .empty .empty) .empty)) (.node 2202177372168 [0] (.node 2202177372165 [6] (.node 2202177372162 [9] .empty .empty) .empty) (.node 2202177380357 [0] (.node 2202177380354 [10] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot04R090P04HintChunk60 : LaneHints := (.node 3300548182021 [14] (.node 2202177421314 [9] (.node 2202177404930 [0] (.node 2202177396741 [12] (.node 2202177396738 [0] .empty .empty) (.node 2202177396744 [8] .empty .empty)) (.node 2202177404936 [8] (.node 2202177404933 [79] .empty .empty) .empty)) (.node 2202177429506 [10] (.node 2202177421320 [8] (.node 2202177421317 [0] .empty .empty) .empty) (.node 2202177429512 [0] (.node 2202177429509 [12] .empty .empty) .empty))) (.node 3300548255749 [14] (.node 3300548214786 [27] (.node 3300548182039 [22] (.node 3300548182030 [38] .empty .empty) .empty) (.node 3300548214804 [5] (.node 3300548214795 [26] .empty .empty) .empty)) (.node 3300548288514 [5] (.node 3300548255767 [35] (.node 3300548255758 [38] .empty .empty) .empty) (.node 3300548288532 [54] (.node 3300548288523 [26] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot04R090P04HintChunk61 : LaneHints := .node 2202177380360 [8] residueSplitUniformBenchRoot04R090P04HintChunk59 residueSplitUniformBenchRoot04R090P04HintChunk60
private def residueSplitUniformBenchRoot04R090P04HintChunk62 : LaneHints := .node 2202110304257 [2] residueSplitUniformBenchRoot04R090P04HintChunk58 residueSplitUniformBenchRoot04R090P04HintChunk61
private def residueSplitUniformBenchRoot04R090P04HintChunk63 : LaneHints := .node 2202043154437 [37] residueSplitUniformBenchRoot04R090P04HintChunk53 residueSplitUniformBenchRoot04R090P04HintChunk62
private def residueSplitUniformBenchRoot04R090P04HintChunk64 : LaneHints := (.node 3300615307277 [28] (.node 3300548362251 [5] (.node 3300548329495 [35] (.node 3300548329486 [22] .empty .empty) (.node 3300548362242 [27] .empty .empty)) (.node 3300615307268 [32] (.node 3300548362260 [54] .empty .empty) .empty)) (.node 3300615381005 [28] (.node 3300615380996 [5] (.node 3300615307286 [5] .empty .empty) .empty) (.node 3300615454724 [32] (.node 3300615381014 [29] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R090P04HintChunk65 : LaneHints := (.node 3301152170007 [22] (.node 3301152137236 [26] (.node 3301152137218 [5] (.node 3300615454742 [29] .empty .empty) (.node 3301152137227 [27] .empty .empty)) (.node 3301152169998 [62] (.node 3301152169989 [14] .empty .empty) .empty)) (.node 3301152243717 [14] (.node 3301152210964 [5] (.node 3301152210955 [27] .empty .empty) .empty) (.node 3301152243735 [56] (.node 3301152243726 [22] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R090P04HintChunk66 : LaneHints := .node 3300615454733 [5] residueSplitUniformBenchRoot04R090P04HintChunk64 residueSplitUniformBenchRoot04R090P04HintChunk65
private def residueSplitUniformBenchRoot04R090P04HintChunk67 : LaneHints := (.node 3301219409933 [5] (.node 3301219262477 [28] (.node 3301152317454 [62] (.node 3301152284692 [26] (.node 3301152284683 [5] .empty .empty) (.node 3301152317445 [14] .empty .empty)) (.node 3301219262468 [5] (.node 3301152317463 [56] .empty .empty) .empty)) (.node 3301219336205 [28] (.node 3301219336196 [32] (.node 3301219262486 [29] .empty .empty) .empty) (.node 3301219409924 [32] (.node 3301219336214 [5] .empty .empty) .empty))) (.node 3301756174347 [82,85] (.node 3301756141582 [22] (.node 3301756141573 [14] (.node 3301219409942 [29] .empty .empty) .empty) (.node 3301756174338 [5] (.node 3301756141591 [38] .empty .empty) .empty)) (.node 3301756215310 [35] (.node 3301756215301 [14] (.node 3301756174356 [27] .empty .empty) .empty) (.node 3301756248066 [26] (.node 3301756215319 [22] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot04R090P04HintChunk68 : LaneHints := .node 3301152284674 [55] residueSplitUniformBenchRoot04R090P04HintChunk66 residueSplitUniformBenchRoot04R090P04HintChunk67
private def residueSplitUniformBenchRoot04R090P04HintChunk69 : LaneHints := (.node 3301823340566 [29] (.node 3301756321812 [5] (.node 3301756289047 [38] (.node 3301756289029 [14] (.node 3301756248084 [27] .empty .empty) (.node 3301756289038 [35] .empty .empty)) (.node 3301756321803 [55] (.node 3301756321794 [26] .empty .empty) .empty)) (.node 3301823266838 [29] (.node 3301823266829 [28] (.node 3301823266820 [5] .empty .empty) .empty) (.node 3301823340557 [5] (.node 3301823340548 [32] .empty .empty) .empty))) (.node 3302360096788 [54] (.node 3301823414294 [5] (.node 3301823414285 [28] (.node 3301823414276 [32] .empty .empty) .empty) (.node 3302360096779 [5] (.node 3302360096770 [27] .empty .empty) .empty)) (.node 3302360129559 [35] (.node 3302360129550 [22] (.node 3302360129541 [14] .empty .empty) .empty) (.node 3302360170507 [26] (.node 3302360170498 [5] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot04R090P04HintChunk70 : LaneHints := (.node 3302427295748 [5] (.node 3302360276997 [14] (.node 3302360244226 [27] (.node 3302360203278 [38] (.node 3302360203269 [14] .empty .empty) (.node 3302360203287 [35] .empty .empty)) (.node 3302360244244 [5] (.node 3302360244235 [26] .empty .empty) .empty)) (.node 3302427222020 [32] (.node 3302360277015 [22] (.node 3302360277006 [38] .empty .empty) .empty) (.node 3302427222038 [29] (.node 3302427222029 [5] .empty .empty) .empty))) (.node 3302964101125 [14] (.node 3302427369476 [32] (.node 3302427295766 [29] (.node 3302427295757 [28] .empty .empty) .empty) (.node 3302427369494 [5] (.node 3302427369485 [28] .empty .empty) .empty)) (.node 3302964133890 [55] (.node 3302964101143 [56] (.node 3302964101134 [62] .empty .empty) .empty) (.node 3302964133908 [26] (.node 3302964133899 [5] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot04R090P04HintChunk71 : LaneHints := .node 3302360170516 [54] residueSplitUniformBenchRoot04R090P04HintChunk69 residueSplitUniformBenchRoot04R090P04HintChunk70
private def residueSplitUniformBenchRoot04R090P04HintChunk72 : LaneHints := .node 3301756248075 [5] residueSplitUniformBenchRoot04R090P04HintChunk68 residueSplitUniformBenchRoot04R090P04HintChunk71
private def residueSplitUniformBenchRoot04R090P04HintChunk73 : LaneHints := (.node 3302964248599 [22] (.node 3302964207636 [5] (.node 3302964174871 [56] (.node 3302964174862 [22] .empty .empty) (.node 3302964207627 [27] .empty .empty)) (.node 3302964248590 [62] (.node 3302964248581 [14] .empty .empty) .empty)) (.node 3302964281364 [26] (.node 3302964281355 [27] (.node 3302964281346 [5] .empty .empty) .empty) (.node 3303031226381 [5] (.node 3303031226372 [32] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R090P04HintChunk74 : LaneHints := (.node 3303568056322 [26] (.node 3303031373828 [5] (.node 3303031300109 [28] (.node 3303031300100 [32] .empty .empty) (.node 3303031300118 [5] .empty .empty)) (.node 3303031373846 [29] (.node 3303031373837 [28] .empty .empty) .empty)) (.node 3303568089093 [14] (.node 3303568056340 [5] (.node 3303568056331 [55] .empty .empty) .empty) (.node 3303568089111 [38] (.node 3303568089102 [35] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R090P04HintChunk75 : LaneHints := .node 3303031226390 [29] residueSplitUniformBenchRoot04R090P04HintChunk73 residueSplitUniformBenchRoot04R090P04HintChunk74
private def residueSplitUniformBenchRoot04R090P04HintChunk76 : LaneHints := (.node 3303635181581 [28] (.node 3303568203787 [82,85] (.node 3303568162830 [35] (.node 3303568130068 [27] (.node 3303568130059 [5] .empty .empty) (.node 3303568162821 [14] .empty .empty)) (.node 3303568203778 [5] (.node 3303568162839 [22] .empty .empty) .empty)) (.node 3303568236558 [22] (.node 3303568236549 [14] (.node 3303568203796 [27] .empty .empty) .empty) (.node 3303635181572 [32] (.node 3303568236567 [38] .empty .empty) .empty))) (.node 3303635329037 [28] (.node 3303635255309 [5] (.node 3303635255300 [32] (.node 3303635181590 [5] .empty .empty) .empty) (.node 3303635329028 [5] (.node 3303635255318 [29] .empty .empty) .empty)) (.node 4400663838749 [31,48] (.node 4400663838722 [18] (.node 3303635329046 [29] .empty .empty) .empty) (.node 4400664059906 [18] (.node 4400663838776 [30,19] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot04R090P04HintChunk77 : LaneHints := .node 3303568130050 [26] residueSplitUniformBenchRoot04R090P04HintChunk75 residueSplitUniformBenchRoot04R090P04HintChunk76
private def residueSplitUniformBenchRoot04R090P04HintChunk78 : LaneHints := (.node 4402476277816 [51] (.node 4402475835448 [51] (.node 4400664281144 [30,19] (.node 4400664281090 [18] (.node 4400664059960 [30,19] .empty .empty) (.node 4400664281117 [31,48] .empty .empty)) (.node 4402475835421 [18] (.node 4402475835394 [31,19] .empty .empty) .empty)) (.node 4402476056632 [51] (.node 4402476056605 [18] (.node 4402476056578 [31,19] .empty .empty) .empty) (.node 4402476277789 [18] (.node 4402476277762 [31,19] .empty .empty) .empty))) (.node 4404287938616 [18] (.node 4404287717432 [18] (.node 4404287717405 [19] (.node 4404287717378 [30,47] .empty .empty) .empty) (.node 4404287938589 [19] (.node 4404287938562 [30,47] .empty .empty) .empty)) (.node 4404288159800 [18] (.node 4404288159773 [19] (.node 4404288159746 [30,47] .empty .empty) .empty) (.node 4406099714077 [31,48] (.node 4406099714050 [18] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot04R090P04HintChunk79 : LaneHints := (.node 4407912038402 [31,19] (.node 4407911596034 [31,19] (.node 4406100156418 [18] (.node 4406099935261 [31,48] (.node 4406099935234 [18] .empty .empty) (.node 4406099935288 [30,19] .empty .empty)) (.node 4406100156472 [30,19] (.node 4406100156445 [31,48] .empty .empty) .empty)) (.node 4407911817218 [31,19] (.node 4407911596088 [51] (.node 4407911596061 [18] .empty .empty) .empty) (.node 4407911817272 [51] (.node 4407911817245 [18] .empty .empty) .empty))) (.node 4409723813890 [30,47] (.node 4409723592706 [30,47] (.node 4407912038456 [51] (.node 4407912038429 [18] .empty .empty) .empty) (.node 4409723592760 [18] (.node 4409723592733 [19] .empty .empty) .empty)) (.node 4409724035074 [30,47] (.node 4409723813944 [18] (.node 4409723813917 [19] .empty .empty) .empty) (.node 4409724035128 [18] (.node 4409724035101 [19] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot04R090P04HintChunk80 : LaneHints := .node 4406099714104 [30,19] residueSplitUniformBenchRoot04R090P04HintChunk78 residueSplitUniformBenchRoot04R090P04HintChunk79
private def residueSplitUniformBenchRoot04R090P04HintChunk81 : LaneHints := .node 4400664059933 [31,48] residueSplitUniformBenchRoot04R090P04HintChunk77 residueSplitUniformBenchRoot04R090P04HintChunk80
private def residueSplitUniformBenchRoot04R090P04HintChunk82 : LaneHints := .node 3302964174853 [14] residueSplitUniformBenchRoot04R090P04HintChunk72 residueSplitUniformBenchRoot04R090P04HintChunk81
private def residueSplitUniformBenchRoot04R090P04HintChunk83 : LaneHints := .node 3300548329477 [14] residueSplitUniformBenchRoot04R090P04HintChunk63 residueSplitUniformBenchRoot04R090P04HintChunk82
private def residueSplitUniformBenchRoot04R090P04HintChunk84 : LaneHints := .node 2201774743557 [7] residueSplitUniformBenchRoot04R090P04HintChunk42 residueSplitUniformBenchRoot04R090P04HintChunk83
def residueSplitUniformBenchRoot04R090P04Hints : LaneHints := residueSplitUniformBenchRoot04R090P04HintChunk84
theorem residueSplitUniformBenchRoot04R090P04Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot04R090P04Atoms residueSplitUniformBenchRoot04R090P04Hints) 4 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot04R090P04Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot04R090P04Atoms residueSplitUniformBenchRoot04R090P04Hints) 4 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot04R090P01Boxes : List Rect := [⟨8192,9216,217088,218112⟩]
theorem residueSplitUniformBenchRoot04R090P01Packet : PacketClaim residueSplitUniformBenchRoot04R090P01Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot04R090P01Shots residueSplitUniformBenchRoot04R090P01Atoms residueSplitUniformBenchRoot04R090P01Same residueSplitUniformBenchRoot04R090P01Hints 2
    residueSplitUniformBenchRoot04R090P01Even residueSplitUniformBenchRoot04R090P01Odd residueSplitUniformBenchRoot04R090P01Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot04R090P01Packet
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot04R090P02Boxes : List Rect := [⟨8192,9216,218112,219136⟩]
theorem residueSplitUniformBenchRoot04R090P02Packet : PacketClaim residueSplitUniformBenchRoot04R090P02Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot04R090P02Shots residueSplitUniformBenchRoot04R090P02Atoms residueSplitUniformBenchRoot04R090P02Same residueSplitUniformBenchRoot04R090P02Hints 3
    residueSplitUniformBenchRoot04R090P02Even residueSplitUniformBenchRoot04R090P02Odd residueSplitUniformBenchRoot04R090P02Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot04R090P02Packet
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot04R090P03Boxes : List Rect := [⟨9216,10240,217088,218112⟩]
theorem residueSplitUniformBenchRoot04R090P03Packet : PacketClaim residueSplitUniformBenchRoot04R090P03Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot04R090P03Shots residueSplitUniformBenchRoot04R090P03Atoms residueSplitUniformBenchRoot04R090P03Same residueSplitUniformBenchRoot04R090P03Hints 4
    residueSplitUniformBenchRoot04R090P03Even residueSplitUniformBenchRoot04R090P03Odd residueSplitUniformBenchRoot04R090P03Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot04R090P03Packet
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot04R090P04Boxes : List Rect := [⟨9216,10240,218112,219136⟩]
theorem residueSplitUniformBenchRoot04R090P04Packet : PacketClaim residueSplitUniformBenchRoot04R090P04Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot04R090P04Shots residueSplitUniformBenchRoot04R090P04Atoms residueSplitUniformBenchRoot04R090P04Same residueSplitUniformBenchRoot04R090P04Hints 4
    residueSplitUniformBenchRoot04R090P04Even residueSplitUniformBenchRoot04R090P04Odd residueSplitUniformBenchRoot04R090P04Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot04R090P04Packet
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
open Simplex Step2Finish
private theorem rootShard04R090restrict (box : Rect) (boxes : List Rect)
    (hpack : PacketClaim boxes) (mem : box ∈ boxes) : PacketClaim [box] := by
  intro K n r hk hr hm hit
  apply hpack K n r hk hr hm
  obtain ⟨q,hq,h⟩ := (mem_coverageCells [box] _).mp hit
  have eq : q = box := by simpa using hq
  subst q
  exact (mem_coverageCells boxes _).mpr ⟨box,mem,h⟩
private def rootShard04R090leafOK (k : Nat) (r : Rect) : Bool :=
  match k with
  | 0 => decide (r = ⟨8192,9216,217088,218112⟩)
  | 1 => decide (r = ⟨8192,9216,218112,219136⟩)
  | 2 => decide (r = ⟨9216,10240,217088,218112⟩)
  | 3 => decide (r = ⟨9216,10240,218112,219136⟩)
  | _ => false
private theorem rootShard04R090leaf (p : Nat) (box : Rect) (h : rootShard04R090leafOK p box = true) :
    PacketClaim [box] := by
  rcases p with _ | _ | _ | _ | p
  · have eq : box = ⟨8192,9216,217088,218112⟩ := of_decide_eq_true h
    subst box
    exact rootShard04R090restrict _ _ residueSplitUniformBenchRoot04R090P01Packet (by decide +kernel)
  · have eq : box = ⟨8192,9216,218112,219136⟩ := of_decide_eq_true h
    subst box
    exact rootShard04R090restrict _ _ residueSplitUniformBenchRoot04R090P02Packet (by decide +kernel)
  · have eq : box = ⟨9216,10240,217088,218112⟩ := of_decide_eq_true h
    subst box
    exact rootShard04R090restrict _ _ residueSplitUniformBenchRoot04R090P03Packet (by decide +kernel)
  · have eq : box = ⟨9216,10240,218112,219136⟩ := of_decide_eq_true h
    subst box
    exact rootShard04R090restrict _ _ residueSplitUniformBenchRoot04R090P04Packet (by decide +kernel)
  · change false = true at h
    contradiction
private def rootShard04R090tree : GridQuad := (.split (.leaf 0) (.leaf 2) (.leaf 1) (.leaf 3))
theorem rootShard04R090Sound (i j : Nat) (h : (gridSquare 8192 217088 2048).contains i j) :
    GridCellSound i j :=
  GridQuad.check_sound (fun p box h a b hin =>
     singlePacket_to_gridCell box (rootShard04R090leaf p box h) a b hin)
    rootShard04R090tree (by decide +kernel) h
#print axioms rootShard04R090Sound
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
def rootProdBlock147Boxes : List Rect := [⟨23552,24576,217088,218112⟩,⟨23552,24576,218112,219136⟩,⟨22528,23552,217088,218112⟩,⟨22528,23552,218112,219136⟩,⟨8192,9216,217088,218112⟩,⟨8192,9216,218112,219136⟩,⟨9216,10240,217088,218112⟩,⟨9216,10240,218112,219136⟩]
theorem rootProdBlock147Packet : PacketClaim rootProdBlock147Boxes := by
  apply coveragePacketSound
  intro p h
  simp only [rootProdBlock147Boxes, List.mem_cons, List.not_mem_nil, or_false] at h
  rcases h with rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot11R090P01Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot11R090P01Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot11R090P02Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot11R090P03Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot04R090P01Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot04R090P02Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot04R090P03Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot04R090P04Packet (by decide +kernel)
theorem rootProdBlock147Count : (coverageCells rootProdBlock147Boxes).card = 8388608 := by
  rw [coverageArea_exact]
  · decide +kernel
  · simp [rootProdBlock147Boxes, rectApart]
#print axioms rootProdBlock147Packet
#print axioms rootProdBlock147Count
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
example : rootProdBlock147Boxes = [⟨23552,24576,217088,218112⟩,⟨23552,24576,218112,219136⟩,⟨22528,23552,217088,218112⟩,⟨22528,23552,218112,219136⟩,⟨8192,9216,217088,218112⟩,⟨8192,9216,218112,219136⟩,⟨9216,10240,217088,218112⟩,⟨9216,10240,218112,219136⟩] := rfl
example : PacketClaim rootProdBlock147Boxes := rootProdBlock147Packet
example : (coverageCells rootProdBlock147Boxes).card = 8388608 := rootProdBlock147Count
end Tetrahedral.Stage3
