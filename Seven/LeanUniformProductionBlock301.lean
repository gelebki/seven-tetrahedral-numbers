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
private theorem uniformPeriodProductionBinary10R086 (s : SignedShot) (L bits full : Nat)
    (pos : 0 < L) (le : L ≤ 64)
    (step : s.entry.m2 ∣ 2^s.i*L) (div64 : s.entry.m2 ∣ 64)
    (inv : q243x_deepInv s.a*(3*(s.d:ℤ)) ≡ 1 [ZMOD 64])
    (rows : ∀ (v : Fin 4) (w : Fin L), bits.testBit (L*v.val+w.val) = true →
      q243x_deepBinaryOK s (squareLane v) w.val)
    (eq : expandBinaryMask L bits = full) : q243x_deepBinaryMask s full :=
  eq ▸ expandBinaryMask_valid s L bits pos le step div64 inv rows

def residueSplitUniformBenchRoot10R086P01Shot0 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨0,1,1,1,1,4,1,1,0,1,0⟩,1,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary10R086 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot10R086P01Shot1 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨27,6,1,2,2,4,1,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨27,6,1,2,2,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 30877890463284318779618929335650108760871995910837483743855355735443501237316
    binary := by exact uniformPeriodProductionBinary10R086 _ 4 17476 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 30877890463284318779618929335650108760871995910837483743855355735443501237316
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot10R086P01Shot2 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨28,6,1,2,2,4,2,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨28,6,1,2,2,4,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 61755780926568637559237858671300217521743991821674967487710711470887002474632
    binary := by exact uniformPeriodProductionBinary10R086 _ 4 34952 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 61755780926568637559237858671300217521743991821674967487710711470887002474632
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot10R086P01Shot3 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨29,6,1,2,2,8,3,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨29,6,1,2,2,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7265385991361016183439748078976496179028704920197054998554201349516117938192
    binary := by exact uniformPeriodProductionBinary10R086 _ 8 269488144 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7265385991361016183439748078976496179028704920197054998554201349516117938192
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot10R086P01Shot4 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨29,6,1,2,2,8,3,1,0,1,0⟩,2,1,(4)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨29,6,1,2,2,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary10R086 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot10R086P01Shot5 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨30,6,1,2,2,16,4,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨30,6,1,2,2,16,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14474232013917666482183466990023214177675863498602693226691638486195534569472
    binary := by exact uniformPeriodProductionBinary10R086 _ 16 2305878194122661888 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 14474232013917666482183466990023214177675863498602693226691638486195534569472
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot10R086P01Shot6 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨31,6,1,2,2,16,8,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨31,6,1,2,2,16,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3533748050272867793501822995611136273846646361963548151047763302293831682
    binary := by exact uniformPeriodProductionBinary10R086 _ 16 562958543486978 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3533748050272867793501822995611136273846646361963548151047763302293831682
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot10R086P01Shot7 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨32,6,1,2,2,32,12,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨32,6,1,2,2,32,12,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 56539106086072335008300159443458547530174116234223255047271914376093761536
    binary := by exact uniformPeriodProductionBinary10R086 _ 32 166153499511800110349651215382478848 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 56539106086072335008300159443458547530174116234223255047271914376093761536
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot10R086P01Shot8 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨33,6,1,2,2,64,16,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨33,6,1,2,2,64,16,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 904625697166532776795688177688082723573797316060696632180013756280333139968
    binary := by exact uniformPeriodProductionBinary10R086 _ 64 904625697166532776795688177688082723573797316060696632180013756280333139968 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 904625697166532776795688177688082723573797316060696632180013756280333139968
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot10R086P01Shot9 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨34,6,1,2,2,64,32,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨34,6,1,2,2,64,32,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3213876088517980551258148756545845698347098519536390285296128
    binary := by exact uniformPeriodProductionBinary10R086 _ 64 3213876088517980551258148756545845698347098519536390285296128 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3213876088517980551258148756545845698347098519536390285296128
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot10R086P01Shot10 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨189,33,1,4,4,16,4,1,0,1,0⟩,1,0,(1)⟩,.mod144⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨189,33,1,4,4,16,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14530771982722032366288710112269540050904891529214182660387703632575202854920
    binary := by exact uniformPeriodProductionBinary10R086 _ 8 537403400 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 14530771982722032366288710112269540050904891529214182660387703632575202854920
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot10R086P01Shot11 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨190,33,1,4,4,16,8,1,0,1,0⟩,1,0,(1)⟩,.mod144⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨190,33,1,4,4,16,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 58123087930888129465154840449078160203619566116856730641550814530300811419680
    binary := by exact uniformPeriodProductionBinary10R086 _ 8 2149613600 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 58123087930888129465154840449078160203619566116856730641550814530300811419680
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot10R086P01Shot12 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,1,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary10R086 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot10R086P01Shot13 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨207,38,2,3,3,1,0,9,3,1,0⟩,1,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨207,38,2,3,3,1,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary10R086 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot10R086P01Shot14 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨208,38,2,3,3,1,0,9,6,1,0⟩,1,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨208,38,2,3,3,1,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary10R086 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot10R086P01Shot15 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨209,38,2,3,3,1,0,27,18,1,0⟩,1,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨209,38,2,3,3,1,0,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary10R086 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot10R086P01Shot16 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary10R086 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot10R086P01Shot17 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary10R086 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot10R086P01Shot18 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨648,74,3,3,4,4,3,9,3,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨648,74,3,3,4,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary10R086 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot10R086P01Shot19 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨649,74,3,3,4,4,3,9,6,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨649,74,3,3,4,4,3,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary10R086 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot10R086P01Shot20 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨650,74,3,3,4,4,3,27,9,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨650,74,3,3,4,4,3,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary10R086 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot10R086P01Shot21 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨743,89,3,4,4,4,0,3,1,1,0⟩,2,0,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨743,89,3,4,4,4,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary10R086 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot10R086P01Shot22 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨744,89,3,4,4,4,0,3,2,1,0⟩,2,0,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨744,89,3,4,4,4,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary10R086 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot10R086P01Shot23 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨746,89,3,4,4,4,0,27,9,1,0⟩,2,0,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨746,89,3,4,4,4,0,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary10R086 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot10R086P01Shot24 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨747,89,3,4,4,4,0,27,18,1,0⟩,2,0,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨747,89,3,4,4,4,0,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary10R086 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot10R086P01Shot26 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2130,205,3,8,8,8,3,3,1,1,0⟩,2,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk44_valid ⟨2130,205,3,8,8,8,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary10R086 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot10R086P01Shot27 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2132,205,3,8,8,8,3,9,3,1,0⟩,2,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk44_valid ⟨2132,205,3,8,8,8,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary10R086 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot10R086P01Shot28 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,3,1,(-2)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary10R086 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot10R086P01Shot29 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91012,0,1,4,4,64,16,1,0,1,0⟩,1,0,(1)⟩,.mod144⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,1⟩,.cab⟩ ⟨0,1,1,1,1,4,1,1,0,1,0⟩ ⟨91012,0,1,4,4,64,16,1,0,1,0⟩ (ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 215679573387470972097748693231852517097050640840802404741496080302080
    binary := by exact uniformPeriodProductionBinary10R086 _ 32 634444270133759642685614981120 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 215679573387470972097748693231852517097050640840802404741496080302080
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot10R086P01Shot30 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91045,0,1,4,4,64,32,1,0,1,0⟩,1,0,(1)⟩,.mod144⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,1⟩,.cab⟩ ⟨1,1,1,1,1,4,2,1,0,1,0⟩ ⟨91045,0,1,4,4,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 55213970787180014653552892105827253362732390599340137652148932024729600
    binary := by exact uniformPeriodProductionBinary10R086 _ 32 162259276829250833340477766369280 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 55213970787180014653552892105827253362732390599340137652148932024729600
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot10R086P01Shot31 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91431,0,4,4,5,16,4,1,0,1,0⟩,3,1,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91431,0,4,4,5,16,4,1,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 4184734490257787175663671370857818635104951720737317235370
    binary := by exact uniformPeriodProductionBinary10R086 _ 2 34 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4184734490257787175663671370857818635104951720737317235370
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot10R086P01Shot32 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91488,0,4,4,5,16,8,1,0,1,0⟩,3,1,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91488,0,4,4,5,16,8,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    binary := by exact uniformPeriodProductionBinary10R086 _ 2 136 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot10R086P01Shot33 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91983,0,9,16,16,64,16,3,2,1,0⟩,3,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,1,4⟩,⟨16,16,9⟩,.cab⟩ ⟨68,16,1,1,9,4,1,3,2,1,0⟩ ⟨91983,0,9,16,16,64,16,3,2,1,0⟩ (ledgerChunk01_valid ⟨68,16,1,1,9,4,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 49232170473621025596043192598327278060492296575114545160
    binary := by exact uniformPeriodProductionBinary10R086 _ 8 131080 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 49232170473621025596043192598327278060492296575114545160
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot10R086P01Shot35 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92009,0,9,16,16,64,32,3,1,1,0⟩,3,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,1,4⟩,⟨16,16,9⟩,.cab⟩ ⟨70,16,1,1,9,4,2,3,1,1,0⟩ ⟨92009,0,9,16,16,64,32,3,1,1,0⟩ (ledgerChunk01_valid ⟨70,16,1,1,9,4,2,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14530771982722032366091781430375055948480685539183116081859832038263086907392
    binary := by exact uniformPeriodProductionBinary10R086 _ 8 536871424 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 14530771982722032366091781430375055948480685539183116081859832038263086907392
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot10R086P02Shot5 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨29,6,1,2,2,8,3,1,0,1,0⟩,4,2,(20)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨29,6,1,2,2,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary10R086 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot10R086P03Shot1 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2,1,1,1,1,8,3,1,0,1,0⟩,6,4,(62)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨2,1,1,1,1,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary10R086 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot10R086P03Shot2 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,3,2,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary10R086 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot10R086P03Shot3 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,3,2,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary10R086 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot10R086P03Shot4 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨13,3,1,1,3,1,0,3,1,1,0⟩,5,3,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨13,3,1,1,3,1,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary10R086 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot10R086P03Shot5 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨14,3,1,1,3,1,0,3,2,1,0⟩,5,3,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨14,3,1,1,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary10R086 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot10R086P03Shot6 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨14,3,1,1,3,1,0,3,2,1,0⟩,5,3,(11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨14,3,1,1,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary10R086 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot10R086P03Shot8 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨27,6,1,2,2,4,1,1,0,1,0⟩,5,3,(30)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨27,6,1,2,2,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary10R086 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot10R086P03Shot18 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨60,13,1,2,4,2,1,1,0,1,0⟩,7,4,(-10)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk01_valid ⟨60,13,1,2,4,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary10R086 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot10R086P03Shot19 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨64,13,1,2,4,32,8,1,0,1,0⟩,7,4,(-15)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk01_valid ⟨64,13,1,2,4,32,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952638980837032266301440
    binary := by exact uniformPeriodProductionBinary10R086 _ 1 4 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952638980837032266301440
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot10R086P03Shot20 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨144,26,2,2,3,2,0,9,3,1,0⟩,2,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨144,26,2,2,3,2,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary10R086 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot10R086P03Shot21 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨145,26,2,2,3,2,0,27,9,1,0⟩,2,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨145,26,2,2,3,2,0,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary10R086 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot10R086P03Shot22 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨146,26,2,2,3,2,0,27,18,1,0⟩,2,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨146,26,2,2,3,2,0,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary10R086 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot10R086P03Shot23 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨165,26,2,2,3,8,5,3,1,1,0⟩,2,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨165,26,2,2,3,8,5,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary10R086 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot10R086P03Shot24 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨166,26,2,2,3,8,5,3,2,1,0⟩,2,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨166,26,2,2,3,8,5,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary10R086 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot10R086P03Shot25 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨167,26,2,2,3,8,5,9,3,1,0⟩,2,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨167,26,2,2,3,8,5,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary10R086 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot10R086P03Shot26 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨168,26,2,2,3,8,5,27,9,1,0⟩,2,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨168,26,2,2,3,8,5,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary10R086 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot10R086P03Shot27 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨169,26,2,2,3,8,5,27,18,1,0⟩,2,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨169,26,2,2,3,8,5,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary10R086 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot10R086P03Shot31 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,3,1,(10)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary10R086 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot10R086P03Shot33 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨207,38,2,3,3,1,0,9,3,1,0⟩,3,1,(10)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨207,38,2,3,3,1,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary10R086 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot10R086P03Shot34 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨207,38,2,3,3,1,0,9,3,1,0⟩,4,2,(11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨207,38,2,3,3,1,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary10R086 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot10R086P03Shot36 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨208,38,2,3,3,1,0,9,6,1,0⟩,3,1,(10)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨208,38,2,3,3,1,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary10R086 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot10R086P03Shot37 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨208,38,2,3,3,1,0,9,6,1,0⟩,4,2,(11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨208,38,2,3,3,1,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary10R086 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot10R086P03Shot40 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,6,3,(64)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary10R086 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot10R086P03Shot41 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨638,74,3,3,4,2,0,9,3,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨638,74,3,3,4,2,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary10R086 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot10R086P03Shot42 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨639,74,3,3,4,2,0,9,6,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨639,74,3,3,4,2,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary10R086 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot10R086P03Shot43 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨640,74,3,3,4,2,0,27,9,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨640,74,3,3,4,2,0,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary10R086 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot10R086P03Shot45 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,3,1,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary10R086 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot10R086P03Shot50 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨649,74,3,3,4,4,3,9,6,1,0⟩,3,1,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨649,74,3,3,4,4,3,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary10R086 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot10R086P03Shot52 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2131,205,3,8,8,8,3,3,2,1,0⟩,2,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk44_valid ⟨2131,205,3,8,8,8,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary10R086 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot10R086P03Shot55 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2134,205,3,8,8,8,3,27,18,1,0⟩,2,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk44_valid ⟨2134,205,3,8,8,8,3,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary10R086 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot10R086P03Shot57 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,3,1,(2)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary10R086 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot10R086P03Shot58 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,3,1,(6)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary10R086 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot10R086P03Shot59 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91003,0,4,4,9,16,4,9,0,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,4,4⟩,.bca⟩ ⟨0,1,1,1,1,4,1,1,0,1,0⟩ ⟨91003,0,4,4,9,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159390646411565876611815568732229590305598948668211869214065732
    binary := by exact uniformPeriodProductionBinary10R086 _ 4 9252 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 15438945231642159390646411565876611815568732229590305598948668211869214065732
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot10R086P03Shot62 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91020,0,4,4,9,64,16,9,0,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨4,6,6⟩,⟨9,4,4⟩,.bca⟩ ⟨0,1,1,1,1,4,1,1,0,1,0⟩ ⟨91020,0,4,4,9,64,16,9,0,1,0⟩ (ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 452319750434927077592753646242207899379037062291119973173795030992884342784
    binary := by exact uniformPeriodProductionBinary10R086 _ 16 72059793061257216 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 452319750434927077592753646242207899379037062291119973173795030992884342784
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot10R086P03Shot64 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91069,0,4,4,9,32,12,9,0,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,4,4⟩,.bca⟩ ⟨2,1,1,1,1,8,3,1,0,1,0⟩ ⟨91069,0,4,4,9,32,12,9,0,1,0⟩ (ledgerChunk00_valid ⟨2,1,1,1,1,8,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 58123087930888129464391741806737034306880896631582657831620996672053048250384
    binary := by exact uniformPeriodProductionBinary10R086 _ 8 2147581968 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 58123087930888129464391741806737034306880896631582657831620996672053048250384
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot10R086P03Shot66 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91103,0,8,8,9,16,8,9,0,1,0⟩,4,1,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨3,3,4⟩,⟨8,8,9⟩,.abc⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91103,0,8,8,9,16,8,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary10R086 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot10R086P03Shot68 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91227,0,16,16,27,16,0,27,9,1,0⟩,4,0,(17)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,3,4⟩,⟨16,16,27⟩,.abc⟩ ⟨13,3,1,1,3,1,0,3,1,1,0⟩ ⟨91227,0,16,16,27,16,0,27,9,1,0⟩ (ledgerChunk00_valid ⟨13,3,1,1,3,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary10R086 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot10R086P03Shot69 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91281,0,16,16,27,16,0,27,18,1,0⟩,4,0,(17)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,3,4⟩,⟨16,16,27⟩,.abc⟩ ⟨14,3,1,1,3,1,0,3,2,1,0⟩ ⟨91281,0,16,16,27,16,0,27,18,1,0⟩ (ledgerChunk00_valid ⟨14,3,1,1,3,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary10R086 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot10R086P03Shot74 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91434,0,9,9,20,16,4,9,0,1,0⟩,3,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,20⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91434,0,9,9,20,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398476616028914691529538921830573975763997371670529673035164330
    binary := by exact uniformPeriodProductionBinary10R086 _ 2 102 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398476616028914691529538921830573975763997371670529673035164330
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot10R086P03Shot75 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91434,0,9,9,20,16,4,9,0,1,0⟩,5,1,(34)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,20⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91434,0,9,9,20,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary10R086 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot10R086P03Shot76 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91451,0,4,4,5,64,16,1,0,1,0⟩,3,1,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,5⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91451,0,4,4,5,64,16,1,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 454086624460063511440368169699220498411289071032031031523427742655600132096
    binary := by exact uniformPeriodProductionBinary10R086 _ 8 16781312 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 454086624460063511440368169699220498411289071032031031523427742655600132096
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot10R086P03Shot77 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91454,0,16,36,45,64,16,9,0,1,0⟩,6,1,(45)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨2,3,4⟩,⟨36,16,45⟩,.bac⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91454,0,16,36,45,64,16,9,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 18446744073709551615
    binary := by exact uniformPeriodProductionBinary10R086 _ 1 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot10R086P03Shot79 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91545,0,4,4,5,32,28,1,0,1,0⟩,3,1,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨37,7,1,1,5,8,7,1,0,1,0⟩ ⟨91545,0,4,4,5,32,28,1,0,1,0⟩ (ledgerChunk00_valid ⟨37,7,1,1,5,8,7,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 418473449025778717566367137085781863514184520888473633860
    binary := by exact uniformPeriodProductionBinary10R086 _ 4 260 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 418473449025778717566367137085781863514184520888473633860
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot10R086P03Shot80 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91548,0,9,9,20,32,28,9,0,1,0⟩,5,1,(34)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,20⟩,.abc⟩ ⟨37,7,1,1,5,8,7,1,0,1,0⟩ ⟨91548,0,9,9,20,32,28,9,0,1,0⟩ (ledgerChunk00_valid ⟨37,7,1,1,5,8,7,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary10R086 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot10R086P03Shot81 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91758,0,8,9,27,32,16,9,0,1,0⟩,5,1,(12)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨4,6,4⟩,⟨9,8,27⟩,.bac⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91758,0,8,9,27,32,16,9,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary10R086 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot10R086P03Shot82 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91855,0,8,9,9,4,1,9,0,1,0⟩,4,1,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨54,12,1,1,8,4,1,1,0,1,0⟩ ⟨91855,0,8,9,9,4,1,9,0,1,0⟩ (ledgerChunk01_valid ⟨54,12,1,1,8,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary10R086 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot10R086P03Shot83 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91855,0,8,9,9,4,1,9,0,1,0⟩,4,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨54,12,1,1,8,4,1,1,0,1,0⟩ ⟨91855,0,8,9,9,4,1,9,0,1,0⟩ (ledgerChunk01_valid ⟨54,12,1,1,8,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary10R086 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot10R086P03Shot86 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91922,0,8,9,9,8,2,9,0,1,0⟩,4,1,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨55,12,1,1,8,8,2,1,0,1,0⟩ ⟨91922,0,8,9,9,8,2,9,0,1,0⟩ (ledgerChunk01_valid ⟨55,12,1,1,8,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary10R086 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot10R086P03Shot87 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91922,0,8,9,9,8,2,9,0,1,0⟩,4,1,(12)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨55,12,1,1,8,8,2,1,0,1,0⟩ ⟨91922,0,8,9,9,8,2,9,0,1,0⟩ (ledgerChunk01_valid ⟨55,12,1,1,8,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary10R086 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot10R086P03Shot88 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91974,0,4,4,9,16,4,3,2,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,9⟩,.abc⟩ ⟨68,16,1,1,9,4,1,3,2,1,0⟩ ⟨91974,0,4,4,9,16,4,3,2,1,0⟩ (ledgerChunk01_valid ⟨68,16,1,1,9,4,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159390646411565876611815568732229590305598948668211869214065732
    binary := by exact uniformPeriodProductionBinary10R086 _ 4 9252 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 15438945231642159390646411565876611815568732229590305598948668211869214065732
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot10R086P03Shot90 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91985,0,4,4,9,64,16,3,2,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,9⟩,.abc⟩ ⟨68,16,1,1,9,4,1,3,2,1,0⟩ ⟨91985,0,4,4,9,64,16,3,2,1,0⟩ (ledgerChunk01_valid ⟨68,16,1,1,9,4,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 452319750434927077592753646242207899379037062291119973173795030992884342784
    binary := by exact uniformPeriodProductionBinary10R086 _ 16 72059793061257216 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 452319750434927077592753646242207899379037062291119973173795030992884342784
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot10R086P03Shot92 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92035,0,9,16,16,64,32,3,2,1,0⟩,3,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,1,4⟩,⟨16,16,9⟩,.cab⟩ ⟨71,16,1,1,9,4,2,3,2,1,0⟩ ⟨92035,0,9,16,16,64,32,3,2,1,0⟩ (ledgerChunk01_valid ⟨71,16,1,1,9,4,2,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14530771982722032366091781430375055948480685539183116081859832038263086907392
    binary := by exact uniformPeriodProductionBinary10R086 _ 8 536871424 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 14530771982722032366091781430375055948480685539183116081859832038263086907392
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot10R086P03Shot94 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92328,0,2,3,4,8,6,1,0,1,0⟩,6,3,(67)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨2,4,3⟩,.acb⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92328,0,2,3,4,8,6,1,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary10R086 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot10R086P03Shot98 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92350,0,27,32,54,64,16,27,0,1,0⟩,5,0,(35)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,27,⟨4,4,9⟩,⟨27,54,32⟩,.acb⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92350,0,27,32,54,64,16,27,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726402890950595577903385128330085416304640
    binary := by exact uniformPeriodProductionBinary10R086 _ 2 132 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796944862588848867484726402890950595577903385128330085416304640
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot10R086P03Shot99 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92633,0,9,9,16,4,1,9,0,1,0⟩,6,2,(-15)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,16⟩,.abc⟩ ⟨176,31,1,1,16,4,1,1,0,1,0⟩ ⟨92633,0,9,9,16,4,1,9,0,1,0⟩ (ledgerChunk03_valid ⟨176,31,1,1,16,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary10R086 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot10R086P03Shot102 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92770,0,8,9,12,32,16,9,3,1,0⟩,5,1,(41)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,3,⟨2,4,6⟩,⟨12,9,8⟩,.cba⟩ ⟨193,37,1,3,6,2,1,3,1,1,0⟩ ⟨92770,0,8,9,12,32,16,9,3,1,0⟩ (ledgerChunk04_valid ⟨193,37,1,3,6,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952638980837032266301440
    binary := by exact uniformPeriodProductionBinary10R086 _ 1 4 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952638980837032266301440
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot10R086P03Shot107 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93359,0,27,32,54,64,16,27,18,1,0⟩,5,0,(35)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,4,4⟩,⟨32,27,54⟩,.bac⟩ ⟨622,72,2,3,6,4,1,3,2,1,0⟩ ⟨93359,0,27,32,54,64,16,27,18,1,0⟩ (ledgerChunk12_valid ⟨622,72,2,3,6,4,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726402890950595577903385128330085416304640
    binary := by exact uniformPeriodProductionBinary10R086 _ 2 132 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796944862588848867484726402890950595577903385128330085416304640
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot10R086P03Shot110 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93803,0,8,12,27,4,0,9,3,1,0⟩,5,1,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨1,3,2⟩,⟨12,8,27⟩,.bac⟩ ⟨788,95,1,6,9,1,0,3,1,1,0⟩ ⟨93803,0,8,12,27,4,0,9,3,1,0⟩ (ledgerChunk16_valid ⟨788,95,1,6,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary10R086 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot10R086P03Shot111 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93807,0,27,32,48,16,0,9,3,1,0⟩,5,0,(37)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,3,⟨1,3,4⟩,⟨48,32,27⟩,.cba⟩ ⟨788,95,1,6,9,1,0,3,1,1,0⟩ ⟨93807,0,27,32,48,16,0,9,3,1,0⟩ (ledgerChunk16_valid ⟨788,95,1,6,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary10R086 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot10R086P03Shot112 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93822,0,8,9,12,8,4,3,2,1,0⟩,5,1,(41)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨8,12,9⟩,.acb⟩ ⟨798,96,2,3,9,2,1,3,2,1,0⟩ ⟨93822,0,8,9,12,8,4,3,2,1,0⟩ (ledgerChunk16_valid ⟨798,96,2,3,9,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary10R086 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot10R086P03Shot113 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93847,0,8,9,12,32,16,3,2,1,0⟩,5,1,(41)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨8,12,9⟩,.acb⟩ ⟨798,96,2,3,9,2,1,3,2,1,0⟩ ⟨93847,0,8,9,12,32,16,3,2,1,0⟩ (ledgerChunk16_valid ⟨798,96,2,3,9,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952638980837032266301440
    binary := by exact uniformPeriodProductionBinary10R086 _ 1 4 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952638980837032266301440
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot10R086P03Shot115 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93948,0,4,6,9,2,1,9,6,1,0⟩,2,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨1,1,3⟩,⟨6,9,4⟩,.cab⟩ ⟨1368,114,2,3,12,2,1,3,2,1,0⟩ ⟨93948,0,4,6,9,2,1,9,6,1,0⟩ (ledgerChunk28_valid ⟨1368,114,2,3,12,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary10R086 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot10R086P03Shot116 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94677,0,9,12,16,8,1,27,9,1,0⟩,3,0,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,6⟩,⟨9,16,12⟩,.acb⟩ ⟨2446,355,1,16,48,8,1,3,1,1,0⟩ ⟨94677,0,9,12,16,8,1,27,9,1,0⟩ (ledgerChunk50_valid ⟨2446,355,1,16,48,8,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary10R086 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot10R086P03Shot117 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94716,0,9,12,16,8,1,27,18,1,0⟩,3,0,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,6⟩,⟨9,16,12⟩,.acb⟩ ⟨2447,355,1,16,48,8,1,3,2,1,0⟩ ⟨94716,0,9,12,16,8,1,27,18,1,0⟩ (ledgerChunk50_valid ⟨2447,355,1,16,48,8,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary10R086 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot10R086P03Shot121 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94945,0,9,12,16,8,1,9,3,1,0⟩,3,0,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨1,2,3⟩,⟨9,12,16⟩,.abc⟩ ⟨2797,476,3,16,48,8,3,3,1,1,0⟩ ⟨94945,0,9,12,16,8,1,9,3,1,0⟩ (ledgerChunk58_valid ⟨2797,476,3,16,48,8,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary10R086 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot10R086P04Shot0 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,0,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary10R086 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot10R086P04Shot2 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨7,2,1,1,2,8,2,1,0,1,0⟩,0,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨7,2,1,1,2,8,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 58123087930888129464564054403394707896467047805676803304830115463843778398216
    binary := by exact uniformPeriodProductionBinary10R086 _ 8 2148040712 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 58123087930888129464564054403394707896467047805676803304830115463843778398216
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot10R086P04Shot3 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨8,2,1,1,2,8,4,1,0,1,0⟩,0,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨8,2,1,1,2,8,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 908173248920127023668451066976377406319236003999541045720149001760806019104
    binary := by exact uniformPeriodProductionBinary10R086 _ 8 35652128 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 908173248920127023668451066976377406319236003999541045720149001760806019104
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot10R086P04Shot4 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨9,2,1,1,2,16,6,1,0,1,0⟩,0,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨9,2,1,1,2,16,6,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14134992201091474311839791429574503317906020314005222268604382835051102208
    binary := by exact uniformPeriodProductionBinary10R086 _ 16 2392537302597632 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 14134992201091474311839791429574503317906020314005222268604382835051102208
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot10R086P04Shot5 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨10,2,1,1,2,32,8,1,0,1,0⟩,0,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨10,2,1,1,2,32,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 56539106086072335005235171284016421309475012488640086054616498489633406976
    binary := by exact uniformPeriodProductionBinary10R086 _ 32 166153499473114521015471229209018368 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 56539106086072335005235171284016421309475012488640086054616498489633406976
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot10R086P04Shot6 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨11,2,1,1,2,32,16,1,0,1,0⟩,0,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨11,2,1,1,2,32,16,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14474011158034517761340203848708203855225603197091862029981823613346152185856
    binary := by exact uniformPeriodProductionBinary10R086 _ 32 42535295865117317379960634677508702208 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 14474011158034517761340203848708203855225603197091862029981823613346152185856
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot10R086P04Shot7 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨12,2,1,1,2,64,24,1,0,1,0⟩,0,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨12,2,1,1,2,64,24,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 862718293348820473429344527386118578617634904593325160502397245587458
    binary := by exact uniformPeriodProductionBinary10R086 _ 64 862718293348820473429344527386118578617634904593325160502397245587458 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 862718293348820473429344527386118578617634904593325160502397245587458
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot10R086P04Shot31 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2133,205,3,8,8,8,3,27,9,1,0⟩,2,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk44_valid ⟨2133,205,3,8,8,8,3,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary10R086 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot10R086P04Shot46 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94644,0,3,4,9,4,3,3,1,1,0⟩,4,1,(19)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,1,⟨1,1,2⟩,⟨3,4,9⟩,.abc⟩ ⟨2239,292,3,4,36,4,3,3,1,1,0⟩ ⟨94644,0,3,4,9,4,3,3,1,1,0⟩ (ledgerChunk46_valid ⟨2239,292,3,4,36,4,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary10R086 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot10R086P05Shot17 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨191,33,1,4,4,32,12,1,0,1,0⟩,3,1,(9)⟩,.mod144⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨191,33,1,4,4,32,12,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 836946898051557435132734274171563727028369041776947267720
    binary := by exact uniformPeriodProductionBinary10R086 _ 4 520 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 836946898051557435132734274171563727028369041776947267720
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot10R086P05Shot25 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨622,72,2,3,6,4,1,3,2,1,0⟩,6,3,(8)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk12_valid ⟨622,72,2,3,6,4,1,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary10R086 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot10R086P05Shot36 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1431,115,3,3,8,8,6,3,2,1,0⟩,2,0,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1431,115,3,3,8,8,6,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary10R086 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot10R086P05Shot37 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1432,115,3,3,8,8,6,9,3,1,0⟩,2,0,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1432,115,3,3,8,8,6,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary10R086 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot10R086P05Shot38 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1433,115,3,3,8,8,6,9,6,1,0⟩,2,0,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1433,115,3,3,8,8,6,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary10R086 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot10R086P05Shot39 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1434,115,3,3,8,8,6,27,18,1,0⟩,2,0,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1434,115,3,3,8,8,6,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary10R086 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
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
def residueSplitUniformBenchRoot10R086P01Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot10R086P01Shot0,residueSplitUniformBenchRoot10R086P01Shot12,residueSplitUniformBenchRoot10R086P01Shot13,residueSplitUniformBenchRoot10R086P01Shot14,residueSplitUniformBenchRoot10R086P01Shot15,residueSplitUniformBenchRoot10R086P01Shot4,residueSplitUniformBenchRoot10R086P01Shot16,residueSplitUniformBenchRoot10R086P01Shot20,residueSplitUniformBenchRoot10R086P01Shot23,residueSplitUniformBenchRoot10R086P01Shot24,residueSplitUniformBenchRoot10R086P01Shot17,residueSplitUniformBenchRoot10R086P01Shot21,residueSplitUniformBenchRoot10R086P01Shot18,residueSplitUniformBenchRoot10R086P01Shot19,residueSplitUniformBenchRoot10R086P01Shot22,residueSplitUniformBenchRoot10R086P01Shot26,residueSplitUniformBenchRoot10R086P01Shot1,residueSplitUniformBenchRoot10R086P01Shot2,residueSplitUniformBenchRoot10R086P01Shot3,residueSplitUniformBenchRoot10R086P01Shot5,residueSplitUniformBenchRoot10R086P01Shot6,residueSplitUniformBenchRoot10R086P01Shot7,residueSplitUniformBenchRoot10R086P01Shot8,residueSplitUniformBenchRoot10R086P01Shot9,residueSplitUniformBenchRoot10R086P01Shot10,residueSplitUniformBenchRoot10R086P01Shot11,residueSplitUniformBenchRoot10R086P01Shot27,residueSplitUniformBenchRoot10R086P01Shot28,residueSplitUniformBenchRoot10R086P01Shot29,residueSplitUniformBenchRoot10R086P01Shot30,residueSplitUniformBenchRoot10R086P01Shot31,residueSplitUniformBenchRoot10R086P01Shot32,residueSplitUniformBenchRoot10R086P01Shot33,residueSplitUniformBenchRoot10R086P01Shot35]
def residueSplitUniformBenchRoot10R086P01Atoms : List PlainAtom := [⟨1,1,2,3,(0),3,3,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(2),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(2),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(2),62,8,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(2),62,8,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(4),17,5,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(0),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),118,10,27,9,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨2,0,4,1,(5),155,11,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(5),155,11,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),118,10,3,1,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨2,0,4,1,(5),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),118,10,9,3,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,0,2,1,(1),118,10,9,6,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨2,0,4,1,(5),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),1051,19,3,1,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,30877890463284318779618929335650108760871995910837483743855355735443501237316⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,61755780926568637559237858671300217521743991821674967487710711470887002474632⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,7265385991361016183439748078976496179028704920197054998554201349516117938192⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,14474232013917666482183466990023214177675863498602693226691638486195534569472⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,3533748050272867793501822995611136273846646361963548151047763302293831682⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,56539106086072335008300159443458547530174116234223255047271914376093761536⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,904625697166532776795688177688082723573797316060696632180013756280333139968⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,3213876088517980551258148756545845698347098519536390285296128⟩,⟨1,0,2,1,(1),129,9,1,0,1,0,14530771982722032366288710112269540050904891529214182660387703632575202854920⟩,⟨1,0,2,1,(1),129,9,1,0,1,0,58123087930888129465154840449078160203619566116856730641550814530300811419680⟩,⟨2,0,4,1,(2),1051,19,9,3,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨3,1,8,3,(-2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),129,9,1,0,1,0,215679573387470972097748693231852517097050640840802404741496080302080⟩,⟨1,0,2,1,(1),129,9,1,0,1,0,55213970787180014653552892105827253362732390599340137652148932024729600⟩,⟨3,1,8,3,(5),253,13,1,0,1,0,4184734490257787175663671370857818635104951720737317235370⟩,⟨3,1,8,3,(5),253,13,1,0,1,0,77194726158210796944862588848867484726516318406235890724533437617871435857920⟩,⟨3,0,8,1,(-1),8921,41,3,2,1,0,49232170473621025596043192598327278060492296575114545160⟩,⟨3,0,8,1,(3),8921,41,3,1,1,0,14530771982722032366091781430375055948480685539183116081859832038263086907392⟩]
theorem residueSplitUniformBenchRoot10R086P01Same : residueSplitUniformBenchRoot10R086P01Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot10R086P01Atoms := by decide +kernel
private def residueSplitUniformBenchRoot10R086P01HintChunk0 : LaneHints := (.node 1101524910082 [11] (.node 1101524901888 [0,6] (.node 1101524893696 [0,6] (.node 2080374784 [16,17,18,19,20,21,22,23,24,25,28,29] (.node 2013265920 [16,17,18,19,20,21,22,23,24,25,28,29] .empty .empty) .empty) (.node 1101524893698 [5,11] (.node 1101524893697 [1] .empty .empty) .empty)) (.node 1101524910080 [0,1] (.node 1101524901890 [5,15] (.node 1101524901889 [1] .empty .empty) .empty) (.node 1101524910081 [5,15] .empty .empty))) (.node 1101592010753 [10,14] (.node 1101592002562 [6] (.node 1101592002561 [10,14] (.node 1101592002560 [0,1] .empty .empty) .empty) (.node 1101592010752 [0,11] .empty .empty)) (.node 1101592018945 [11] (.node 1101592018944 [0,1] (.node 1101592010754 [5,1] .empty .empty) .empty) (.node 1101592018946 [6] .empty .empty))))
private def residueSplitUniformBenchRoot10R086P01HintChunk1 : LaneHints := (.node 1101726220289 [1] (.node 1101659119618 [1] (.node 1101659119616 [0,10] (.node 1101659111426 [1] (.node 1101659111425 [5,6] .empty .empty) .empty) (.node 1101659119617 [5,6] .empty .empty)) (.node 1101659127810 [10,14] (.node 1101659127809 [1] (.node 1101659127808 [0,32,33] .empty .empty) .empty) (.node 1101726220288 [0,6] .empty .empty))) (.node 1101726236672 [0,6] (.node 1101726228481 [5,15] (.node 1101726228480 [0,1] (.node 1101726220290 [5,11] .empty .empty) .empty) (.node 1101726228482 [11] .empty .empty)) (.node 1101793329152 [0,1] (.node 1101726236674 [5,15] (.node 1101726236673 [1] .empty .empty) .empty) (.node 1101793329153 [10,14] .empty .empty))))
private def residueSplitUniformBenchRoot10R086P01HintChunk2 : LaneHints := .node 1101659111424 [0,30,31] residueSplitUniformBenchRoot10R086P01HintChunk0 residueSplitUniformBenchRoot10R086P01HintChunk1
private def residueSplitUniformBenchRoot10R086P01HintChunk3 : LaneHints := (.node 1101860446209 [1] (.node 1101793345538 [5,1] (.node 1101793337346 [6] (.node 1101793337345 [11] (.node 1101793337344 [0,1] .empty .empty) .empty) (.node 1101793345537 [10,14] (.node 1101793345536 [0,11] .empty .empty) .empty)) (.node 1101860438018 [1] (.node 1101860438017 [5,6] (.node 1101860438016 [0,30,31] .empty .empty) .empty) (.node 1101860446208 [0,32,33] .empty .empty))) (.node 2201170755584 [3] (.node 1101860454401 [5,6] (.node 1101860454400 [0,10] (.node 1101860446210 [10,14] .empty .empty) .empty) (.node 1101860454402 [1] .empty .empty)) (.node 2201170780160 [3] (.node 2201170755590 [13] (.node 2201170755587 [2] .empty .empty) .empty) (.node 2201170780163 [2] .empty .empty))))
private def residueSplitUniformBenchRoot10R086P01HintChunk4 : LaneHints := (.node 2201372123136 [2] (.node 2201372073987 [27] (.node 2201170804742 [12] (.node 2201170804739 [2] (.node 2201170804736 [3] .empty .empty) .empty) (.node 2201372073984 [2] .empty .empty)) (.node 2201372098563 [13] (.node 2201372098560 [2] (.node 2201372073990 [3] .empty .empty) .empty) (.node 2201372098566 [3] .empty .empty))) (.node 2201573433344 [12] (.node 2201573408771 [3] (.node 2201372123142 [3] (.node 2201372123139 [12] .empty .empty) .empty) (.node 2201573408774 [2] .empty .empty)) (.node 2201573457920 [13] (.node 2201573433350 [2] (.node 2201573433347 [3] .empty .empty) .empty) (.node 2201573457923 [3] .empty .empty))))
private def residueSplitUniformBenchRoot10R086P01HintChunk5 : LaneHints := .node 2201170780166 [26] residueSplitUniformBenchRoot10R086P01HintChunk3 residueSplitUniformBenchRoot10R086P01HintChunk4
private def residueSplitUniformBenchRoot10R086P01HintChunk6 : LaneHints := .node 1101793329154 [6] residueSplitUniformBenchRoot10R086P01HintChunk2 residueSplitUniformBenchRoot10R086P01HintChunk5
private def residueSplitUniformBenchRoot10R086P01HintChunk7 : LaneHints := (.node 2201976061955 [12] (.node 2201774751750 [26] (.node 2201774727174 [12] (.node 2201774727171 [2] (.node 2201774727168 [3] .empty .empty) .empty) (.node 2201774751747 [2] (.node 2201774751744 [3] .empty .empty) .empty)) (.node 2201774776326 [13] (.node 2201774776323 [2] (.node 2201774776320 [3] .empty .empty) .empty) (.node 2201976061952 [2] .empty .empty))) (.node 2201976111104 [2] (.node 2201976086531 [13] (.node 2201976086528 [2] (.node 2201976061958 [3] .empty .empty) .empty) (.node 2201976086534 [3] .empty .empty)) (.node 2202177380352 [13] (.node 2201976111110 [3] (.node 2201976111107 [27] .empty .empty) .empty) (.node 2202177380355 [3] .empty .empty))))
private def residueSplitUniformBenchRoot10R086P01HintChunk8 : LaneHints := (.node 3301085110281 [8] (.node 2202177429510 [2] (.node 2202177404934 [2] (.node 2202177404931 [3] (.node 2202177404928 [12] .empty .empty) .empty) (.node 2202177429507 [3] .empty .empty)) (.node 3301085036562 [7] (.node 3301085036553 [9] (.node 3301085036544 [4] .empty .empty) .empty) (.node 3301085110272 [4] .empty .empty))) (.node 3301689057280 [8] (.node 3301085184009 [7] (.node 3301085184000 [4] (.node 3301085110290 [9] .empty .empty) .empty) (.node 3301085184018 [8] .empty .empty)) (.node 3301689131008 [9] (.node 3301689057298 [4] (.node 3301689057289 [9] .empty .empty) .empty) (.node 3301689131017 [7] .empty .empty))))
private def residueSplitUniformBenchRoot10R086P01HintChunk9 : LaneHints := .node 2202177380358 [2] residueSplitUniformBenchRoot10R086P01HintChunk7 residueSplitUniformBenchRoot10R086P01HintChunk8
private def residueSplitUniformBenchRoot10R086P01HintChunk10 : LaneHints := (.node 3302293143552 [7] (.node 3302292996105 [4] (.node 3301689204754 [4] (.node 3301689204745 [8] (.node 3301689204736 [7] .empty .empty) .empty) (.node 3302292996096 [9] .empty .empty)) (.node 3302293069833 [4] (.node 3302293069824 [8] (.node 3302292996114 [8] .empty .empty) .empty) (.node 3302293069842 [7] .empty .empty))) (.node 3302897016850 [8] (.node 3302897016832 [4] (.node 3302293143570 [9] (.node 3302293143561 [4] .empty .empty) .empty) (.node 3302897016841 [7] .empty .empty)) (.node 3302897090578 [9] (.node 3302897090569 [8] (.node 3302897090560 [4] .empty .empty) .empty) (.node 3302897164288 [4] .empty .empty))))
private def residueSplitUniformBenchRoot10R086P01HintChunk11 : LaneHints := (.node 3303501103122 [4] (.node 3303501029376 [9] (.node 3303500955657 [8] (.node 3303500955648 [7] (.node 3302897164306 [7] .empty .empty) .empty) (.node 3303500955666 [4] .empty .empty)) (.node 3303501103104 [8] (.node 3303501029394 [4] (.node 3303501029385 [7] .empty .empty) .empty) (.node 3303501103113 [9] .empty .empty))) (.node 3304105050121 [4] (.node 3304104976402 [9] (.node 3304104976393 [4] (.node 3304104976384 [7] .empty .empty) .empty) (.node 3304105050112 [8] .empty .empty)) (.node 3304105123849 [4] (.node 3304105123840 [9] (.node 3304105050130 [7] .empty .empty) .empty) (.node 3304105123858 [8] .empty .empty))))
private def residueSplitUniformBenchRoot10R086P01HintChunk12 : LaneHints := .node 3302897164297 [9] residueSplitUniformBenchRoot10R086P01HintChunk10 residueSplitUniformBenchRoot10R086P01HintChunk11
private def residueSplitUniformBenchRoot10R086P01HintChunk13 : LaneHints := .node 3301689131026 [4] residueSplitUniformBenchRoot10R086P01HintChunk9 residueSplitUniformBenchRoot10R086P01HintChunk12
private def residueSplitUniformBenchRoot10R086P01HintChunk14 : LaneHints := .node 2201573457926 [2] residueSplitUniformBenchRoot10R086P01HintChunk6 residueSplitUniformBenchRoot10R086P01HintChunk13
def residueSplitUniformBenchRoot10R086P01Hints : LaneHints := residueSplitUniformBenchRoot10R086P01HintChunk14
theorem residueSplitUniformBenchRoot10R086P01Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot10R086P01Atoms residueSplitUniformBenchRoot10R086P01Hints) 3 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot10R086P01Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot10R086P01Atoms residueSplitUniformBenchRoot10R086P01Hints) 3 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot10R086P02Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot10R086P01Shot0,residueSplitUniformBenchRoot10R086P02Shot5,residueSplitUniformBenchRoot10R086P01Shot12,residueSplitUniformBenchRoot10R086P01Shot4,residueSplitUniformBenchRoot10R086P01Shot13,residueSplitUniformBenchRoot10R086P01Shot14,residueSplitUniformBenchRoot10R086P01Shot16,residueSplitUniformBenchRoot10R086P01Shot17,residueSplitUniformBenchRoot10R086P01Shot21,residueSplitUniformBenchRoot10R086P01Shot22,residueSplitUniformBenchRoot10R086P01Shot18,residueSplitUniformBenchRoot10R086P01Shot19,residueSplitUniformBenchRoot10R086P01Shot26,residueSplitUniformBenchRoot10R086P01Shot1,residueSplitUniformBenchRoot10R086P01Shot2,residueSplitUniformBenchRoot10R086P01Shot3,residueSplitUniformBenchRoot10R086P01Shot5,residueSplitUniformBenchRoot10R086P01Shot6,residueSplitUniformBenchRoot10R086P01Shot7,residueSplitUniformBenchRoot10R086P01Shot8,residueSplitUniformBenchRoot10R086P01Shot9,residueSplitUniformBenchRoot10R086P01Shot10,residueSplitUniformBenchRoot10R086P01Shot11,residueSplitUniformBenchRoot10R086P01Shot27,residueSplitUniformBenchRoot10R086P01Shot28,residueSplitUniformBenchRoot10R086P01Shot29,residueSplitUniformBenchRoot10R086P01Shot30,residueSplitUniformBenchRoot10R086P01Shot31,residueSplitUniformBenchRoot10R086P01Shot32,residueSplitUniformBenchRoot10R086P01Shot33,residueSplitUniformBenchRoot10R086P01Shot35]
def residueSplitUniformBenchRoot10R086P02Atoms : List PlainAtom := [⟨1,1,2,3,(0),3,3,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨4,2,16,9,(20),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(2),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(4),17,5,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(2),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(2),62,8,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),118,10,3,1,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨2,0,4,1,(5),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(5),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),118,10,9,3,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,0,2,1,(1),118,10,9,6,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨2,0,4,1,(2),1051,19,3,1,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,30877890463284318779618929335650108760871995910837483743855355735443501237316⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,61755780926568637559237858671300217521743991821674967487710711470887002474632⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,7265385991361016183439748078976496179028704920197054998554201349516117938192⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,14474232013917666482183466990023214177675863498602693226691638486195534569472⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,3533748050272867793501822995611136273846646361963548151047763302293831682⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,56539106086072335008300159443458547530174116234223255047271914376093761536⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,904625697166532776795688177688082723573797316060696632180013756280333139968⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,3213876088517980551258148756545845698347098519536390285296128⟩,⟨1,0,2,1,(1),129,9,1,0,1,0,14530771982722032366288710112269540050904891529214182660387703632575202854920⟩,⟨1,0,2,1,(1),129,9,1,0,1,0,58123087930888129465154840449078160203619566116856730641550814530300811419680⟩,⟨2,0,4,1,(2),1051,19,9,3,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨3,1,8,3,(-2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),129,9,1,0,1,0,215679573387470972097748693231852517097050640840802404741496080302080⟩,⟨1,0,2,1,(1),129,9,1,0,1,0,55213970787180014653552892105827253362732390599340137652148932024729600⟩,⟨3,1,8,3,(5),253,13,1,0,1,0,4184734490257787175663671370857818635104951720737317235370⟩,⟨3,1,8,3,(5),253,13,1,0,1,0,77194726158210796944862588848867484726516318406235890724533437617871435857920⟩,⟨3,0,8,1,(-1),8921,41,3,2,1,0,49232170473621025596043192598327278060492296575114545160⟩,⟨3,0,8,1,(3),8921,41,3,1,1,0,14530771982722032366091781430375055948480685539183116081859832038263086907392⟩]
theorem residueSplitUniformBenchRoot10R086P02Same : residueSplitUniformBenchRoot10R086P02Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot10R086P02Atoms := by decide +kernel
private def residueSplitUniformBenchRoot10R086P02HintChunk0 : LaneHints := (.node 1101524901889 [2] (.node 1101524893697 [2] (.node 2080374784 [13,14,15,16,17,18,19,20,21,22,25,26] (.node 2013265920 [13,14,15,16,17,18,19,20,21,22,25,26] .empty .empty) (.node 1101524893696 [0,6] .empty .empty)) (.node 1101524901888 [0,6] (.node 1101524893698 [3,8] .empty .empty) .empty)) (.node 1101524910082 [8] (.node 1101524910080 [0,2] (.node 1101524901890 [3,12] .empty .empty) (.node 1101524910081 [3,12] .empty .empty)) (.node 1101592002561 [7,9] (.node 1101592002560 [0,2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot10R086P02HintChunk1 : LaneHints := (.node 1101659111424 [0,27,28] (.node 1101592018944 [0,2] (.node 1101592010753 [7,9] (.node 1101592010752 [0,8] .empty .empty) (.node 1101592010754 [3,2] .empty .empty)) (.node 1101592018946 [6] (.node 1101592018945 [8] .empty .empty) .empty)) (.node 1101659119617 [3,6] (.node 1101659111426 [2] (.node 1101659111425 [3,6] .empty .empty) (.node 1101659119616 [0,7] .empty .empty)) (.node 1101659127808 [0,29,30] (.node 1101659119618 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot10R086P02HintChunk2 : LaneHints := .node 1101592002562 [6] residueSplitUniformBenchRoot10R086P02HintChunk0 residueSplitUniformBenchRoot10R086P02HintChunk1
private def residueSplitUniformBenchRoot10R086P02HintChunk3 : LaneHints := (.node 1101726228482 [8] (.node 1101726220290 [3,8] (.node 1101726220288 [0,6] (.node 1101659127810 [7,9] .empty .empty) (.node 1101726220289 [2] .empty .empty)) (.node 1101726228481 [3,12] (.node 1101726228480 [0,2] .empty .empty) .empty)) (.node 1101793329152 [0,2] (.node 1101726236673 [2] (.node 1101726236672 [0,6] .empty .empty) (.node 1101726236674 [3,12] .empty .empty)) (.node 1101793329154 [6] (.node 1101793329153 [7,9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot10R086P02HintChunk4 : LaneHints := (.node 1101860438017 [3,6] (.node 1101793345537 [7,9] (.node 1101793337346 [6] (.node 1101793337345 [8] .empty .empty) (.node 1101793345536 [0,8] .empty .empty)) (.node 1101860438016 [0,27,28] (.node 1101793345538 [3,2] .empty .empty) .empty)) (.node 1101860446210 [7,9] (.node 1101860446208 [0,29,30] (.node 1101860438018 [2] .empty .empty) (.node 1101860446209 [2] .empty .empty)) (.node 1101860454401 [3,6] (.node 1101860454400 [0,7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot10R086P02HintChunk5 : LaneHints := .node 1101793337344 [0,2] residueSplitUniformBenchRoot10R086P02HintChunk3 residueSplitUniformBenchRoot10R086P02HintChunk4
private def residueSplitUniformBenchRoot10R086P02HintChunk6 : LaneHints := .node 1101659127809 [2] residueSplitUniformBenchRoot10R086P02HintChunk2 residueSplitUniformBenchRoot10R086P02HintChunk5
private def residueSplitUniformBenchRoot10R086P02HintChunk7 : LaneHints := (.node 2201170804736 [5] (.node 2201170780160 [1] (.node 2201170755587 [4] (.node 2201170755584 [5] .empty .empty) (.node 2201170755590 [1] .empty .empty)) (.node 2201170780166 [23] (.node 2201170780163 [4] .empty .empty) .empty)) (.node 2201372073987 [24] (.node 2201170804742 [10] (.node 2201170804739 [1] .empty .empty) (.node 2201372073984 [1] .empty .empty)) (.node 2201372098560 [4] (.node 2201372073990 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot10R086P02HintChunk8 : LaneHints := (.node 2201573408774 [4] (.node 2201372123142 [5] (.node 2201372123136 [4] (.node 2201372098566 [1] .empty .empty) (.node 2201372123139 [1] .empty .empty)) (.node 2201573408771 [5] (.node 2201573408768 [1] .empty .empty) .empty)) (.node 2201573457920 [11] (.node 2201573433347 [1] (.node 2201573433344 [10] .empty .empty) (.node 2201573433350 [4] .empty .empty)) (.node 2201573457926 [1] (.node 2201573457923 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot10R086P02HintChunk9 : LaneHints := .node 2201372098563 [11] residueSplitUniformBenchRoot10R086P02HintChunk7 residueSplitUniformBenchRoot10R086P02HintChunk8
private def residueSplitUniformBenchRoot10R086P02HintChunk10 : LaneHints := (.node 2201774776323 [4] (.node 2201774751747 [4] (.node 2201774727174 [10] (.node 2201774727171 [1] .empty .empty) (.node 2201774751744 [1] .empty .empty)) (.node 2201774776320 [5] (.node 2201774751750 [23] .empty .empty) .empty)) (.node 2201976061958 [5] (.node 2201976061952 [4] (.node 2201774776326 [1] .empty .empty) (.node 2201976061955 [1] .empty .empty)) (.node 2201976086531 [11] (.node 2201976086528 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot10R086P02HintChunk11 : LaneHints := (.node 2202177404928 [10] (.node 2202177380352 [11] (.node 2201976111107 [24] (.node 2201976111104 [1] .empty .empty) (.node 2201976111110 [5] .empty .empty)) (.node 2202177380358 [1] (.node 2202177380355 [5] .empty .empty) .empty)) (.node 2202177429504 [1] (.node 2202177404934 [4] (.node 2202177404931 [1] .empty .empty) .empty) (.node 2202177429510 [4] (.node 2202177429507 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot10R086P02HintChunk12 : LaneHints := .node 2201976086534 [1] residueSplitUniformBenchRoot10R086P02HintChunk10 residueSplitUniformBenchRoot10R086P02HintChunk11
private def residueSplitUniformBenchRoot10R086P02HintChunk13 : LaneHints := .node 2201774727168 [5] residueSplitUniformBenchRoot10R086P02HintChunk9 residueSplitUniformBenchRoot10R086P02HintChunk12
private def residueSplitUniformBenchRoot10R086P02HintChunk14 : LaneHints := .node 1101860454402 [2] residueSplitUniformBenchRoot10R086P02HintChunk6 residueSplitUniformBenchRoot10R086P02HintChunk13
def residueSplitUniformBenchRoot10R086P02Hints : LaneHints := residueSplitUniformBenchRoot10R086P02HintChunk14
theorem residueSplitUniformBenchRoot10R086P02Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot10R086P02Atoms residueSplitUniformBenchRoot10R086P02Hints) 2 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot10R086P02Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot10R086P02Atoms residueSplitUniformBenchRoot10R086P02Hints) 2 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot10R086P03Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot10R086P03Shot1,residueSplitUniformBenchRoot10R086P03Shot3,residueSplitUniformBenchRoot10R086P03Shot2,residueSplitUniformBenchRoot10R086P02Shot5,residueSplitUniformBenchRoot10R086P03Shot33,residueSplitUniformBenchRoot10R086P03Shot36,residueSplitUniformBenchRoot10R086P03Shot8,residueSplitUniformBenchRoot10R086P03Shot21,residueSplitUniformBenchRoot10R086P03Shot22,residueSplitUniformBenchRoot10R086P03Shot34,residueSplitUniformBenchRoot10R086P03Shot37,residueSplitUniformBenchRoot10R086P03Shot25,residueSplitUniformBenchRoot10R086P03Shot23,residueSplitUniformBenchRoot10R086P03Shot24,residueSplitUniformBenchRoot10R086P03Shot31,residueSplitUniformBenchRoot10R086P03Shot4,residueSplitUniformBenchRoot10R086P03Shot5,residueSplitUniformBenchRoot10R086P01Shot14,residueSplitUniformBenchRoot10R086P01Shot13,residueSplitUniformBenchRoot10R086P03Shot75,residueSplitUniformBenchRoot10R086P01Shot0,residueSplitUniformBenchRoot10R086P03Shot20,residueSplitUniformBenchRoot10R086P01Shot12,residueSplitUniformBenchRoot10R086P03Shot43,residueSplitUniformBenchRoot10R086P03Shot6,residueSplitUniformBenchRoot10R086P03Shot18,residueSplitUniformBenchRoot10R086P03Shot68,residueSplitUniformBenchRoot10R086P03Shot69,residueSplitUniformBenchRoot10R086P01Shot27,residueSplitUniformBenchRoot10R086P03Shot77,residueSplitUniformBenchRoot10R086P01Shot4,residueSplitUniformBenchRoot10R086P03Shot26,residueSplitUniformBenchRoot10R086P03Shot27,residueSplitUniformBenchRoot10R086P01Shot15,residueSplitUniformBenchRoot10R086P01Shot16,residueSplitUniformBenchRoot10R086P03Shot41,residueSplitUniformBenchRoot10R086P03Shot42,residueSplitUniformBenchRoot10R086P01Shot28,residueSplitUniformBenchRoot10R086P03Shot82,residueSplitUniformBenchRoot10R086P03Shot116,residueSplitUniformBenchRoot10R086P03Shot86,residueSplitUniformBenchRoot10R086P03Shot19,residueSplitUniformBenchRoot10R086P01Shot17,residueSplitUniformBenchRoot10R086P03Shot45,residueSplitUniformBenchRoot10R086P03Shot57,residueSplitUniformBenchRoot10R086P03Shot102,residueSplitUniformBenchRoot10R086P03Shot110,residueSplitUniformBenchRoot10R086P03Shot121,residueSplitUniformBenchRoot10R086P03Shot40,residueSplitUniformBenchRoot10R086P03Shot50,residueSplitUniformBenchRoot10R086P03Shot55,residueSplitUniformBenchRoot10R086P03Shot99,residueSplitUniformBenchRoot10R086P01Shot18,residueSplitUniformBenchRoot10R086P01Shot19,residueSplitUniformBenchRoot10R086P01Shot26,residueSplitUniformBenchRoot10R086P03Shot52,residueSplitUniformBenchRoot10R086P03Shot62,residueSplitUniformBenchRoot10R086P03Shot64,residueSplitUniformBenchRoot10R086P03Shot66,residueSplitUniformBenchRoot10R086P03Shot76,residueSplitUniformBenchRoot10R086P03Shot79,residueSplitUniformBenchRoot10R086P03Shot80,residueSplitUniformBenchRoot10R086P03Shot81,residueSplitUniformBenchRoot10R086P03Shot83,residueSplitUniformBenchRoot10R086P03Shot90,residueSplitUniformBenchRoot10R086P03Shot94,residueSplitUniformBenchRoot10R086P03Shot98,residueSplitUniformBenchRoot10R086P03Shot107,residueSplitUniformBenchRoot10R086P03Shot112,residueSplitUniformBenchRoot10R086P03Shot113,residueSplitUniformBenchRoot10R086P03Shot117,residueSplitUniformBenchRoot10R086P01Shot1,residueSplitUniformBenchRoot10R086P01Shot2,residueSplitUniformBenchRoot10R086P01Shot3,residueSplitUniformBenchRoot10R086P01Shot5,residueSplitUniformBenchRoot10R086P01Shot6,residueSplitUniformBenchRoot10R086P01Shot7,residueSplitUniformBenchRoot10R086P01Shot8,residueSplitUniformBenchRoot10R086P01Shot9,residueSplitUniformBenchRoot10R086P01Shot10,residueSplitUniformBenchRoot10R086P01Shot11,residueSplitUniformBenchRoot10R086P03Shot58,residueSplitUniformBenchRoot10R086P03Shot59,residueSplitUniformBenchRoot10R086P01Shot29,residueSplitUniformBenchRoot10R086P01Shot30,residueSplitUniformBenchRoot10R086P01Shot31,residueSplitUniformBenchRoot10R086P03Shot74,residueSplitUniformBenchRoot10R086P01Shot32,residueSplitUniformBenchRoot10R086P03Shot87,residueSplitUniformBenchRoot10R086P03Shot88,residueSplitUniformBenchRoot10R086P01Shot33,residueSplitUniformBenchRoot10R086P01Shot35,residueSplitUniformBenchRoot10R086P03Shot92,residueSplitUniformBenchRoot10R086P03Shot111,residueSplitUniformBenchRoot10R086P03Shot115]
def residueSplitUniformBenchRoot10R086P03Atoms : List PlainAtom := [⟨6,4,64,81,(62),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(5),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(3),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(20),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(10),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(10),62,8,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(30),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(1),43,7,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(1),43,7,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(11),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(11),62,8,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(0),43,7,9,3,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨2,1,4,3,(0),43,7,3,1,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨2,1,4,3,(0),43,7,3,2,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨3,1,8,3,(10),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(3),29,5,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(3),29,5,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(2),62,8,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(2),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(34),9458,38,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨1,1,2,3,(0),3,3,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨2,1,4,3,(1),43,7,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(2),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(11),29,5,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,4,128,81,(-10),73,7,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(17),27875,59,27,9,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,0,16,1,(17),27875,59,27,18,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨2,0,4,1,(2),1051,19,9,3,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨6,1,64,3,(45),141877,97,9,0,1,0,18446744073709551615⟩,⟨2,1,4,3,(4),17,5,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨2,1,4,3,(0),43,7,27,9,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨2,1,4,3,(0),43,7,27,18,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(2),62,8,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-5),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(6),6553,37,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(4),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,4,128,81,(-15),73,7,1,0,1,0,6277101735386680763495507056286727952638980837032266301440⟩,⟨1,0,2,1,(1),118,10,3,1,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨3,1,8,3,(9),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(41),2969,29,9,3,1,0,6277101735386680763495507056286727952638980837032266301440⟩,⟨5,1,32,3,(7),21923,47,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(6),6553,37,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(64),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(9),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),1051,19,27,18,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨6,2,64,9,(-15),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),118,10,9,3,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,0,2,1,(1),118,10,9,6,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨2,0,4,1,(2),1051,19,3,1,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨2,0,4,1,(2),1051,19,3,2,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨2,0,4,1,(3),857,17,9,0,1,0,452319750434927077592753646242207899379037062291119973173795030992884342784⟩,⟨2,0,4,1,(3),857,17,9,0,1,0,58123087930888129464391741806737034306880896631582657831620996672053048250384⟩,⟨4,1,16,3,(-3),1753,25,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,1,8,3,(5),253,13,1,0,1,0,454086624460063511440368169699220498411289071032031031523427742655600132096⟩,⟨3,1,8,3,(5),253,13,1,0,1,0,418473449025778717566367137085781863514184520888473633860⟩,⟨5,1,32,3,(34),9458,38,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,1,32,3,(12),20924,44,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,1,16,3,(-1),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(3),857,17,3,2,1,0,452319750434927077592753646242207899379037062291119973173795030992884342784⟩,⟨6,3,64,27,(67),99,9,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,0,32,1,(35),209915,113,27,0,1,0,77194726158210796944862588848867484726402890950595577903385128330085416304640⟩,⟨5,0,32,1,(35),209915,113,27,18,1,0,77194726158210796944862588848867484726402890950595577903385128330085416304640⟩,⟨5,1,32,3,(41),2969,29,3,2,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,1,32,3,(41),2969,29,3,2,1,0,6277101735386680763495507056286727952638980837032266301440⟩,⟨3,0,8,1,(6),6553,37,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,30877890463284318779618929335650108760871995910837483743855355735443501237316⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,61755780926568637559237858671300217521743991821674967487710711470887002474632⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,7265385991361016183439748078976496179028704920197054998554201349516117938192⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,14474232013917666482183466990023214177675863498602693226691638486195534569472⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,3533748050272867793501822995611136273846646361963548151047763302293831682⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,56539106086072335008300159443458547530174116234223255047271914376093761536⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,904625697166532776795688177688082723573797316060696632180013756280333139968⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,3213876088517980551258148756545845698347098519536390285296128⟩,⟨1,0,2,1,(1),129,9,1,0,1,0,14530771982722032366288710112269540050904891529214182660387703632575202854920⟩,⟨1,0,2,1,(1),129,9,1,0,1,0,58123087930888129465154840449078160203619566116856730641550814530300811419680⟩,⟨3,1,8,3,(6),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(3),857,17,9,0,1,0,15438945231642159390646411565876611815568732229590305598948668211869214065732⟩,⟨1,0,2,1,(1),129,9,1,0,1,0,215679573387470972097748693231852517097050640840802404741496080302080⟩,⟨1,0,2,1,(1),129,9,1,0,1,0,55213970787180014653552892105827253362732390599340137652148932024729600⟩,⟨3,1,8,3,(5),253,13,1,0,1,0,4184734490257787175663671370857818635104951720737317235370⟩,⟨3,0,8,1,(-2),9458,38,9,0,1,0,38597363079105398476616028914691529538921830573975763997371670529673035164330⟩,⟨3,1,8,3,(5),253,13,1,0,1,0,77194726158210796944862588848867484726516318406235890724533437617871435857920⟩,⟨4,1,16,3,(12),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(3),857,17,3,2,1,0,15438945231642159390646411565876611815568732229590305598948668211869214065732⟩,⟨3,0,8,1,(-1),8921,41,3,2,1,0,49232170473621025596043192598327278060492296575114545160⟩,⟨3,0,8,1,(3),8921,41,3,1,1,0,14530771982722032366091781430375055948480685539183116081859832038263086907392⟩,⟨3,0,8,1,(3),8921,41,3,2,1,0,14530771982722032366091781430375055948480685539183116081859832038263086907392⟩,⟨5,0,32,1,(37),163043,107,9,3,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨2,0,4,1,(2),1009,19,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩]
theorem residueSplitUniformBenchRoot10R086P03Same : residueSplitUniformBenchRoot10R086P03Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot10R086P03Atoms := by decide +kernel
private def residueSplitUniformBenchRoot10R086P03HintChunk0 : LaneHints := (.node 1101524910080 [20,22] (.node 1101524893698 [30,55] (.node 1101524893696 [20,34] (.node 2080374784 [71,72,73,74,75,76,77,78,79,80,83,84] (.node 2013265920 [71,72,73,74,75,76,77,78,79,80,83,84] .empty .empty) .empty) (.node 1101524893697 [22] .empty .empty)) (.node 1101524901889 [22] (.node 1101524901888 [20,34] .empty .empty) (.node 1101524901890 [30,54] .empty .empty))) (.node 1101592002561 [42] (.node 1101524910082 [55] (.node 1101524910081 [30,54] .empty .empty) (.node 1101592002560 [20,22] .empty .empty)) (.node 1101592010752 [20,89,64] (.node 1101592002562 [34] .empty .empty) (.node 1101592010753 [42,59,60] .empty .empty))))
private def residueSplitUniformBenchRoot10R086P03HintChunk1 : LaneHints := (.node 1101659119618 [22] (.node 1101659111425 [30,34] (.node 1101592018946 [34] (.node 1101592018945 [92] (.node 1101592018944 [20,22] .empty .empty) .empty) (.node 1101659111424 [20,85,87] .empty .empty)) (.node 1101659119616 [20,42] (.node 1101659111426 [22] .empty .empty) (.node 1101659119617 [30,34] .empty .empty))) (.node 1101726220288 [20,34] (.node 1101659127809 [22] (.node 1101659127808 [20,90,91] .empty .empty) (.node 1101659127810 [42,59,60,64] .empty .empty)) (.node 1101726220290 [30,55] (.node 1101726220289 [22] .empty .empty) (.node 1101726228480 [20,22] .empty .empty))))
private def residueSplitUniformBenchRoot10R086P03HintChunk2 : LaneHints := .node 1101592010754 [30,22] residueSplitUniformBenchRoot10R086P03HintChunk0 residueSplitUniformBenchRoot10R086P03HintChunk1
private def residueSplitUniformBenchRoot10R086P03HintChunk3 : LaneHints := (.node 1101793337345 [92] (.node 1101793329152 [20,22] (.node 1101726236673 [22] (.node 1101726236672 [20,34] (.node 1101726228482 [55] .empty .empty) .empty) (.node 1101726236674 [30,54] .empty .empty)) (.node 1101793329154 [34] (.node 1101793329153 [42] .empty .empty) (.node 1101793337344 [20,22] .empty .empty))) (.node 1101793345538 [30,22] (.node 1101793345536 [20,89,64] (.node 1101793337346 [34] .empty .empty) (.node 1101793345537 [42,59,60] .empty .empty)) (.node 1101860438017 [30,34] (.node 1101860438016 [20,85,87] .empty .empty) (.node 1101860438018 [22] .empty .empty))))
private def residueSplitUniformBenchRoot10R086P03HintChunk4 : LaneHints := (.node 2201036562434 [13] (.node 1101860454402 [22] (.node 1101860454400 [20,42] (.node 1101860446210 [42,59,60,64] (.node 1101860446209 [22] .empty .empty) .empty) (.node 1101860454401 [30,34] .empty .empty)) (.node 2201036537861 [3] (.node 2201036537858 [13] .empty .empty) (.node 2201036537864 [1] .empty .empty))) (.node 2201036587013 [37] (.node 2201036562440 [1] (.node 2201036562437 [68,69] .empty .empty) (.node 2201036587010 [3] .empty .empty)) (.node 2201103630337 [3] (.node 2201036587016 [1] .empty .empty) (.node 2201103630340 [2] .empty .empty))))
private def residueSplitUniformBenchRoot10R086P03HintChunk5 : LaneHints := .node 1101860446208 [20,90,91] residueSplitUniformBenchRoot10R086P03HintChunk3 residueSplitUniformBenchRoot10R086P03HintChunk4
private def residueSplitUniformBenchRoot10R086P03HintChunk6 : LaneHints := .node 1101726228481 [30,54] residueSplitUniformBenchRoot10R086P03HintChunk2 residueSplitUniformBenchRoot10R086P03HintChunk5
private def residueSplitUniformBenchRoot10R086P03HintChunk7 : LaneHints := (.node 2201103646727 [28,47] (.node 2201103638534 [81] (.node 2201103638531 [14] (.node 2201103638529 [2] (.node 2201103638528 [1] .empty .empty) .empty) (.node 2201103638532 [3] .empty .empty)) (.node 2201103646721 [2] (.node 2201103638535 [37] .empty .empty) (.node 2201103646724 [1] .empty .empty))) (.node 2201103663104 [1] (.node 2201103654916 [2] (.node 2201103654913 [43] .empty .empty) (.node 2201103654919 [1] .empty .empty)) (.node 2201103663107 [35] (.node 2201103663105 [2] .empty .empty) (.node 2201103663108 [18] .empty .empty))))
private def residueSplitUniformBenchRoot10R086P03HintChunk8 : LaneHints := (.node 2201103687681 [2] (.node 2201103679489 [1] (.node 2201103671300 [14] (.node 2201103671297 [2] (.node 2201103663111 [94] .empty .empty) .empty) (.node 2201103671303 [28,44] .empty .empty)) (.node 2201103679495 [3] (.node 2201103679492 [2] .empty .empty) (.node 2201103687680 [1] .empty .empty))) (.node 2201103687687 [3] (.node 2201103687684 [18] (.node 2201103687683 [35] .empty .empty) (.node 2201103687686 [14] .empty .empty)) (.node 2201103695876 [14] (.node 2201103695873 [2] .empty .empty) (.node 2201103695879 [1] .empty .empty))))
private def residueSplitUniformBenchRoot10R086P03HintChunk9 : LaneHints := .node 2201103663110 [28] residueSplitUniformBenchRoot10R086P03HintChunk7 residueSplitUniformBenchRoot10R086P03HintChunk8
private def residueSplitUniformBenchRoot10R086P03HintChunk10 : LaneHints := (.node 2201170780165 [36] (.node 2201170755592 [12] (.node 2201170755589 [14] (.node 2201170755587 [18] (.node 2201170755586 [13] .empty .empty) .empty) (.node 2201170755590 [3] .empty .empty)) (.node 2201170780162 [13] (.node 2201170780160 [3] .empty .empty) (.node 2201170780163 [18] .empty .empty))) (.node 2201170804738 [13] (.node 2201170780168 [12] (.node 2201170780166 [28] .empty .empty) (.node 2201170804736 [17] .empty .empty)) (.node 2201170804741 [36] (.node 2201170804739 [3] .empty .empty) (.node 2201170804742 [52] .empty .empty))))
private def residueSplitUniformBenchRoot10R086P03HintChunk11 : LaneHints := (.node 2201237905413 [17] (.node 2201237880834 [1] (.node 2201237856261 [17] (.node 2201237856258 [1] .empty .empty) (.node 2201237856264 [3] .empty .empty)) (.node 2201237880840 [12] (.node 2201237880837 [3] .empty .empty) (.node 2201237905410 [1] .empty .empty))) (.node 2201304956935 [1] (.node 2201304956929 [43] (.node 2201237905416 [12] .empty .empty) (.node 2201304956932 [2] .empty .empty)) (.node 2201304965124 [47] (.node 2201304965121 [2] .empty .empty) (.node 2201304965127 [28,44] .empty .empty))))
private def residueSplitUniformBenchRoot10R086P03HintChunk12 : LaneHints := .node 2201170804744 [12] residueSplitUniformBenchRoot10R086P03HintChunk10 residueSplitUniformBenchRoot10R086P03HintChunk11
private def residueSplitUniformBenchRoot10R086P03HintChunk13 : LaneHints := .node 2201170755584 [17] residueSplitUniformBenchRoot10R086P03HintChunk9 residueSplitUniformBenchRoot10R086P03HintChunk12
private def residueSplitUniformBenchRoot10R086P03HintChunk14 : LaneHints := .node 2201103630343 [37] residueSplitUniformBenchRoot10R086P03HintChunk6 residueSplitUniformBenchRoot10R086P03HintChunk13
private def residueSplitUniformBenchRoot10R086P03HintChunk15 : LaneHints := (.node 2201304989700 [1] (.node 2201304973319 [17] (.node 2201304973316 [3] (.node 2201304973315 [1] (.node 2201304973313 [2] .empty .empty) .empty) (.node 2201304973318 [36] .empty .empty)) (.node 2201304981508 [2] (.node 2201304981505 [43] .empty .empty) (.node 2201304989697 [2] .empty .empty))) (.node 2201304997891 [1] (.node 2201304997888 [35] (.node 2201304989703 [28,56,57] .empty .empty) (.node 2201304997889 [2] .empty .empty)) (.node 2201304997894 [14] (.node 2201304997892 [47] .empty .empty) (.node 2201304997895 [3] .empty .empty))))
private def residueSplitUniformBenchRoot10R086P03HintChunk16 : LaneHints := (.node 2201305022468 [37] (.node 2201305014279 [1] (.node 2201305014273 [2] (.node 2201305006087 [37] (.node 2201305006084 [2] .empty .empty) .empty) (.node 2201305014276 [44] .empty .empty)) (.node 2201305022465 [2] (.node 2201305022464 [14] .empty .empty) (.node 2201305022467 [1] .empty .empty))) (.node 2201372073986 [13] (.node 2201305022471 [17] (.node 2201305022470 [36] .empty .empty) (.node 2201372073984 [3] .empty .empty)) (.node 2201372073989 [35] (.node 2201372073987 [37] .empty .empty) (.node 2201372073990 [17] .empty .empty))))
private def residueSplitUniformBenchRoot10R086P03HintChunk17 : LaneHints := .node 2201305006081 [1] residueSplitUniformBenchRoot10R086P03HintChunk15 residueSplitUniformBenchRoot10R086P03HintChunk16
private def residueSplitUniformBenchRoot10R086P03HintChunk18 : LaneHints := (.node 2201372123139 [3] (.node 2201372098566 [3] (.node 2201372098563 [53] (.node 2201372098562 [13] (.node 2201372098560 [18] .empty .empty) .empty) (.node 2201372098565 [14] .empty .empty)) (.node 2201372123136 [18] (.node 2201372098568 [12] .empty .empty) (.node 2201372123138 [13] .empty .empty))) (.node 2201439191042 [13] (.node 2201372123142 [17] (.node 2201372123141 [35] .empty .empty) (.node 2201372123144 [12] .empty .empty)) (.node 2201439191048 [3] (.node 2201439191045 [1] .empty .empty) (.node 2201439215618 [3] .empty .empty))))
private def residueSplitUniformBenchRoot10R086P03HintChunk19 : LaneHints := (.node 2201506291712 [28] (.node 2201439240200 [12] (.node 2201439240194 [13] (.node 2201439215624 [12] .empty .empty) (.node 2201439240197 [1] .empty .empty)) (.node 2201506283524 [2] (.node 2201506283521 [1] .empty .empty) (.node 2201506283527 [68,69,47] .empty .empty))) (.node 2201506291718 [1] (.node 2201506291715 [36] (.node 2201506291713 [2] .empty .empty) (.node 2201506291716 [17] .empty .empty)) (.node 2201506299905 [2] (.node 2201506291719 [3] .empty .empty) (.node 2201506299908 [82,56,57] .empty .empty))))
private def residueSplitUniformBenchRoot10R086P03HintChunk20 : LaneHints := .node 2201439215621 [1] residueSplitUniformBenchRoot10R086P03HintChunk18 residueSplitUniformBenchRoot10R086P03HintChunk19
private def residueSplitUniformBenchRoot10R086P03HintChunk21 : LaneHints := .node 2201372073992 [12] residueSplitUniformBenchRoot10R086P03HintChunk17 residueSplitUniformBenchRoot10R086P03HintChunk20
private def residueSplitUniformBenchRoot10R086P03HintChunk22 : LaneHints := (.node 2201506324481 [2] (.node 2201506316291 [14] (.node 2201506308103 [3] (.node 2201506308100 [2] (.node 2201506308097 [43] .empty .empty) .empty) (.node 2201506316289 [2] .empty .empty)) (.node 2201506316294 [1] (.node 2201506316292 [3] .empty .empty) (.node 2201506316295 [18] .empty .empty))) (.node 2201506332676 [2] (.node 2201506324487 [1] (.node 2201506324484 [44] .empty .empty) (.node 2201506332673 [3] .empty .empty)) (.node 2201506340864 [14] (.node 2201506332679 [1] .empty .empty) (.node 2201506340865 [2] .empty .empty))))
private def residueSplitUniformBenchRoot10R086P03HintChunk23 : LaneHints := (.node 2201573408771 [17] (.node 2201506349060 [1] (.node 2201506340871 [18] (.node 2201506340870 [1] (.node 2201506340868 [17] .empty .empty) .empty) (.node 2201506349057 [2] .empty .empty)) (.node 2201573408768 [3] (.node 2201506349063 [14] .empty .empty) (.node 2201573408770 [13] .empty .empty))) (.node 2201573433344 [52] (.node 2201573408774 [18] (.node 2201573408773 [86,93] .empty .empty) (.node 2201573408776 [12] .empty .empty)) (.node 2201573433347 [3] (.node 2201573433346 [13] .empty .empty) (.node 2201573433350 [18] .empty .empty))))
private def residueSplitUniformBenchRoot10R086P03HintChunk24 : LaneHints := .node 2201506340867 [36] residueSplitUniformBenchRoot10R086P03HintChunk22 residueSplitUniformBenchRoot10R086P03HintChunk23
private def residueSplitUniformBenchRoot10R086P03HintChunk25 : LaneHints := (.node 2201640509448 [1] (.node 2201573457926 [3] (.node 2201573457923 [17] (.node 2201573457922 [13] (.node 2201573457920 [53] .empty .empty) .empty) (.node 2201573457925 [14] .empty .empty)) (.node 2201640509442 [3] (.node 2201573457928 [12] .empty .empty) (.node 2201640509445 [37] .empty .empty))) (.node 2201640558594 [13] (.node 2201640534021 [68,69] (.node 2201640534018 [13] .empty .empty) (.node 2201640534024 [1] .empty .empty)) (.node 2201640558600 [1] (.node 2201640558597 [3] .empty .empty) (.node 2201707610113 [3] .empty .empty))))
private def residueSplitUniformBenchRoot10R086P03HintChunk26 : LaneHints := (.node 2201707626500 [18] (.node 2201707618311 [1] (.node 2201707618305 [2] (.node 2201707610119 [37] .empty .empty) (.node 2201707618308 [14] .empty .empty)) (.node 2201707626497 [2] (.node 2201707626496 [1] .empty .empty) (.node 2201707626499 [35] .empty .empty))) (.node 2201707634692 [2] (.node 2201707626503 [3] (.node 2201707626502 [14] .empty .empty) (.node 2201707634689 [1] .empty .empty)) (.node 2201707642881 [2] (.node 2201707634695 [3] .empty .empty) (.node 2201707642884 [14] .empty .empty))))
private def residueSplitUniformBenchRoot10R086P03HintChunk27 : LaneHints := .node 2201707610116 [2] residueSplitUniformBenchRoot10R086P03HintChunk25 residueSplitUniformBenchRoot10R086P03HintChunk26
private def residueSplitUniformBenchRoot10R086P03HintChunk28 : LaneHints := .node 2201573433352 [12] residueSplitUniformBenchRoot10R086P03HintChunk24 residueSplitUniformBenchRoot10R086P03HintChunk27
private def residueSplitUniformBenchRoot10R086P03HintChunk29 : LaneHints := .node 2201506299911 [14] residueSplitUniformBenchRoot10R086P03HintChunk21 residueSplitUniformBenchRoot10R086P03HintChunk28
private def residueSplitUniformBenchRoot10R086P03HintChunk30 : LaneHints := .node 2201304973312 [35] residueSplitUniformBenchRoot10R086P03HintChunk14 residueSplitUniformBenchRoot10R086P03HintChunk29
private def residueSplitUniformBenchRoot10R086P03HintChunk31 : LaneHints := (.node 2201707659271 [1] (.node 2201707651078 [28] (.node 2201707651075 [35] (.node 2201707651073 [2] (.node 2201707651072 [1] .empty .empty) .empty) (.node 2201707651076 [18] .empty .empty)) (.node 2201707659265 [43] (.node 2201707651079 [94] .empty .empty) (.node 2201707659268 [2] .empty .empty))) (.node 2201707675648 [1] (.node 2201707667460 [1] (.node 2201707667457 [2] .empty .empty) (.node 2201707667463 [28,47] .empty .empty)) (.node 2201707675651 [14] (.node 2201707675649 [2] .empty .empty) (.node 2201707675652 [3] .empty .empty))))
private def residueSplitUniformBenchRoot10R086P03HintChunk32 : LaneHints := (.node 2201774751746 [13] (.node 2201774727173 [36] (.node 2201774727170 [13] (.node 2201774727168 [17] (.node 2201707675655 [37] .empty .empty) .empty) (.node 2201774727171 [3] .empty .empty)) (.node 2201774727176 [12] (.node 2201774727174 [52] .empty .empty) (.node 2201774751744 [3] .empty .empty))) (.node 2201774751752 [12] (.node 2201774751749 [36] (.node 2201774751747 [18] .empty .empty) (.node 2201774751750 [28] .empty .empty)) (.node 2201774776322 [13] (.node 2201774776320 [17] .empty .empty) (.node 2201774776323 [18] .empty .empty))))
private def residueSplitUniformBenchRoot10R086P03HintChunk33 : LaneHints := .node 2201707675654 [81] residueSplitUniformBenchRoot10R086P03HintChunk31 residueSplitUniformBenchRoot10R086P03HintChunk32
private def residueSplitUniformBenchRoot10R086P03HintChunk34 : LaneHints := (.node 2201841893378 [1] (.node 2201841844232 [12] (.node 2201841844226 [1] (.node 2201774776328 [12] (.node 2201774776326 [3] .empty .empty) .empty) (.node 2201841844229 [17] .empty .empty)) (.node 2201841868805 [3] (.node 2201841868802 [1] .empty .empty) (.node 2201841868808 [12] .empty .empty))) (.node 2201908936708 [2] (.node 2201841893384 [3] (.node 2201841893381 [17] .empty .empty) (.node 2201908936705 [43] .empty .empty)) (.node 2201908944896 [14] (.node 2201908936711 [1] .empty .empty) (.node 2201908944897 [2] .empty .empty))))
private def residueSplitUniformBenchRoot10R086P03HintChunk35 : LaneHints := (.node 2201908961284 [2] (.node 2201908953089 [2] (.node 2201908944902 [36] (.node 2201908944900 [37] .empty .empty) (.node 2201908944903 [17] .empty .empty)) (.node 2201908953095 [1] (.node 2201908953092 [44] .empty .empty) (.node 2201908961281 [1] .empty .empty))) (.node 2201908969475 [1] (.node 2201908969472 [35] (.node 2201908961287 [37] .empty .empty) (.node 2201908969473 [2] .empty .empty)) (.node 2201908969478 [14] (.node 2201908969476 [47] .empty .empty) (.node 2201908969479 [3] .empty .empty))))
private def residueSplitUniformBenchRoot10R086P03HintChunk36 : LaneHints := .node 2201908944899 [1] residueSplitUniformBenchRoot10R086P03HintChunk34 residueSplitUniformBenchRoot10R086P03HintChunk35
private def residueSplitUniformBenchRoot10R086P03HintChunk37 : LaneHints := .node 2201774776325 [14] residueSplitUniformBenchRoot10R086P03HintChunk33 residueSplitUniformBenchRoot10R086P03HintChunk36
private def residueSplitUniformBenchRoot10R086P03HintChunk38 : LaneHints := (.node 2201908994054 [36] (.node 2201908994048 [35] (.node 2201908985857 [43] (.node 2201908977671 [28,56,57] (.node 2201908977668 [1] .empty .empty) .empty) (.node 2201908985860 [2] .empty .empty)) (.node 2201908994051 [1] (.node 2201908994049 [2] .empty .empty) (.node 2201908994052 [3] .empty .empty))) (.node 2201909002247 [28,44] (.node 2201909002241 [2] (.node 2201908994055 [17] .empty .empty) (.node 2201909002244 [47] .empty .empty)) (.node 2201976061954 [13] (.node 2201976061952 [18] .empty .empty) (.node 2201976061955 [3] .empty .empty))))
private def residueSplitUniformBenchRoot10R086P03HintChunk39 : LaneHints := (.node 2201976111104 [3] (.node 2201976086531 [53] (.node 2201976086528 [18] (.node 2201976061960 [12] (.node 2201976061958 [17] .empty .empty) .empty) (.node 2201976086530 [13] .empty .empty)) (.node 2201976086534 [3] (.node 2201976086533 [14] .empty .empty) (.node 2201976086536 [12] .empty .empty))) (.node 2201976111110 [17] (.node 2201976111107 [37] (.node 2201976111106 [13] .empty .empty) (.node 2201976111109 [35] .empty .empty)) (.node 2202043162626 [13] (.node 2201976111112 [12] .empty .empty) (.node 2202043162629 [1] .empty .empty))))
private def residueSplitUniformBenchRoot10R086P03HintChunk40 : LaneHints := .node 2201976061957 [35] residueSplitUniformBenchRoot10R086P03HintChunk38 residueSplitUniformBenchRoot10R086P03HintChunk39
private def residueSplitUniformBenchRoot10R086P03HintChunk41 : LaneHints := (.node 2202110263303 [68,69,47] (.node 2202043211781 [1] (.node 2202043187208 [12] (.node 2202043187205 [1] (.node 2202043187202 [3] .empty .empty) .empty) (.node 2202043211778 [13] .empty .empty)) (.node 2202110263297 [1] (.node 2202043211784 [3] .empty .empty) (.node 2202110263300 [2] .empty .empty))) (.node 2202110279680 [14] (.node 2202110271492 [1] (.node 2202110271489 [2] .empty .empty) (.node 2202110271495 [14] .empty .empty)) (.node 2202110279683 [36] (.node 2202110279681 [2] .empty .empty) (.node 2202110279684 [17] .empty .empty))))
private def residueSplitUniformBenchRoot10R086P03HintChunk42 : LaneHints := (.node 2202110304257 [2] (.node 2202110287879 [1] (.node 2202110287873 [3] (.node 2202110279687 [18] .empty .empty) (.node 2202110287876 [2] .empty .empty)) (.node 2202110296068 [44] (.node 2202110296065 [2] .empty .empty) (.node 2202110296071 [1] .empty .empty))) (.node 2202110304263 [18] (.node 2202110304260 [3] (.node 2202110304259 [14] .empty .empty) (.node 2202110304262 [1] .empty .empty)) (.node 2202110312452 [2] (.node 2202110312449 [43] .empty .empty) (.node 2202110312455 [3] .empty .empty))))
private def residueSplitUniformBenchRoot10R086P03HintChunk43 : LaneHints := .node 2202110279686 [1] residueSplitUniformBenchRoot10R086P03HintChunk41 residueSplitUniformBenchRoot10R086P03HintChunk42
private def residueSplitUniformBenchRoot10R086P03HintChunk44 : LaneHints := .node 2202043162632 [12] residueSplitUniformBenchRoot10R086P03HintChunk40 residueSplitUniformBenchRoot10R086P03HintChunk43
private def residueSplitUniformBenchRoot10R086P03HintChunk45 : LaneHints := .node 2201908977665 [2] residueSplitUniformBenchRoot10R086P03HintChunk37 residueSplitUniformBenchRoot10R086P03HintChunk44
private def residueSplitUniformBenchRoot10R086P03HintChunk46 : LaneHints := (.node 2202177380352 [53] (.node 2202110328835 [36] (.node 2202110328832 [28] (.node 2202110320647 [14] (.node 2202110320644 [82,56,57] .empty .empty) .empty) (.node 2202110328833 [2] .empty .empty)) (.node 2202110328838 [1] (.node 2202110328836 [17] .empty .empty) (.node 2202110328839 [3] .empty .empty))) (.node 2202177380358 [3] (.node 2202177380355 [17] (.node 2202177380354 [13] .empty .empty) (.node 2202177380357 [14] .empty .empty)) (.node 2202177404928 [52] (.node 2202177380360 [12] .empty .empty) (.node 2202177404930 [13] .empty .empty))))
private def residueSplitUniformBenchRoot10R086P03HintChunk47 : LaneHints := (.node 3300548190213 [29] (.node 2202177429507 [17] (.node 2202177429504 [3] (.node 2202177404936 [12] (.node 2202177404934 [18] .empty .empty) .empty) (.node 2202177429506 [13] .empty .empty)) (.node 2202177429510 [18] (.node 2202177429509 [86,93] .empty .empty) (.node 2202177429512 [12] .empty .empty))) (.node 3300548263950 [33] (.node 3300548190231 [11] (.node 3300548190222 [33] .empty .empty) (.node 3300548263941 [29] .empty .empty)) (.node 3300548337669 [19] (.node 3300548263959 [11] .empty .empty) (.node 3300548337678 [33] .empty .empty))))
private def residueSplitUniformBenchRoot10R086P03HintChunk48 : LaneHints := .node 2202177404931 [3] residueSplitUniformBenchRoot10R086P03HintChunk46 residueSplitUniformBenchRoot10R086P03HintChunk47
private def residueSplitUniformBenchRoot10R086P03HintChunk49 : LaneHints := (.node 3300816691207 [39] (.node 3300816617488 [5] (.node 3300816609305 [27,19] (.node 3300816609296 [26,45,46] (.node 3300816609287 [6] .empty .empty) .empty) (.node 3300816617479 [66,39] .empty .empty)) (.node 3300816683015 [6] (.node 3300816617497 [4] .empty .empty) (.node 3300816683024 [27,19] .empty .empty))) (.node 3300816756761 [26,45,46] (.node 3300816691225 [4] (.node 3300816691216 [5] .empty .empty) (.node 3300816756743 [6] .empty .empty)) (.node 3300816764944 [5] (.node 3300816764935 [38] .empty .empty) (.node 3300816764953 [4] .empty .empty))))
private def residueSplitUniformBenchRoot10R086P03HintChunk50 : LaneHints := (.node 3301018001430 [6] (.node 3301017944073 [5] (.node 3301017927702 [6] (.node 3301017927693 [49] .empty .empty) (.node 3301017944064 [23] .empty .empty)) (.node 3301018001412 [4] (.node 3301017944082 [4] .empty .empty) (.node 3301018001421 [49] .empty .empty))) (.node 3301018075140 [4] (.node 3301018017801 [4] (.node 3301018017792 [5] .empty .empty) (.node 3301018017810 [58] .empty .empty)) (.node 3301018075158 [6] (.node 3301018075149 [49] .empty .empty) (.node 3301018091520 [4] .empty .empty))))
private def residueSplitUniformBenchRoot10R086P03HintChunk51 : LaneHints := .node 3301017927684 [4] residueSplitUniformBenchRoot10R086P03HintChunk49 residueSplitUniformBenchRoot10R086P03HintChunk50
private def residueSplitUniformBenchRoot10R086P03HintChunk52 : LaneHints := .node 3300548337687 [11] residueSplitUniformBenchRoot10R086P03HintChunk48 residueSplitUniformBenchRoot10R086P03HintChunk51
private def residueSplitUniformBenchRoot10R086P03HintChunk53 : LaneHints := (.node 3301085208590 [21] (.node 3301085134853 [23] (.node 3301085061134 [21] (.node 3301085061125 [23] (.node 3301018091538 [5] .empty .empty) .empty) (.node 3301085061143 [11] .empty .empty)) (.node 3301085134871 [11] (.node 3301085134862 [21] .empty .empty) (.node 3301085208581 [23] .empty .empty))) (.node 3301152161815 [11] (.node 3301152161797 [33] (.node 3301085208599 [11] .empty .empty) (.node 3301152161806 [38] .empty .empty)) (.node 3301152235534 [19] (.node 3301152235525 [33] .empty .empty) (.node 3301152235543 [11] .empty .empty))))
private def residueSplitUniformBenchRoot10R086P03HintChunk54 : LaneHints := (.node 3301420679175 [5] (.node 3301420605465 [67,39] (.node 3301420605447 [5] (.node 3301152309271 [11] (.node 3301152309262 [38] .empty .empty) .empty) (.node 3301420605456 [4] .empty .empty)) (.node 3301420613648 [27,40] (.node 3301420613639 [6] .empty .empty) (.node 3301420613657 [19,61] .empty .empty))) (.node 3301420687376 [26,45] (.node 3301420679193 [39] (.node 3301420679184 [4] .empty .empty) (.node 3301420687367 [6] .empty .empty)) (.node 3301420752903 [5] (.node 3301420687385 [27,40] .empty .empty) (.node 3301420752912 [4] .empty .empty))))
private def residueSplitUniformBenchRoot10R086P03HintChunk55 : LaneHints := .node 3301152309253 [33] residueSplitUniformBenchRoot10R086P03HintChunk53 residueSplitUniformBenchRoot10R086P03HintChunk54
private def residueSplitUniformBenchRoot10R086P03HintChunk56 : LaneHints := (.node 3301621948438 [6] (.node 3301621932041 [5] (.node 3301420761113 [26,45] (.node 3301420761104 [19,61] (.node 3301420761095 [6] .empty .empty) .empty) (.node 3301621932032 [62] .empty .empty)) (.node 3301621948420 [50,70] (.node 3301621932050 [4] .empty .empty) (.node 3301621948429 [5] .empty .empty))) (.node 3301622022148 [50,70] (.node 3301622005769 [40] (.node 3301622005760 [4] .empty .empty) (.node 3301622005778 [5] .empty .empty)) (.node 3301622022166 [6] (.node 3301622022157 [5] .empty .empty) (.node 3301622079488 [5] .empty .empty))))
private def residueSplitUniformBenchRoot10R086P03HintChunk57 : LaneHints := (.node 3301689106437 [27,29] (.node 3301622095894 [6] (.node 3301622095876 [50,38] (.node 3301622079506 [23] .empty .empty) (.node 3301622095885 [5] .empty .empty)) (.node 3301689032718 [27] (.node 3301689032709 [26,29] .empty .empty) (.node 3301689032727 [21] .empty .empty))) (.node 3301689180174 [26] (.node 3301689106455 [21] (.node 3301689106446 [63] .empty .empty) (.node 3301689180165 [29,63] .empty .empty)) (.node 3301756149765 [29] (.node 3301689180183 [21] .empty .empty) (.node 3301756149774 [65] .empty .empty))))
private def residueSplitUniformBenchRoot10R086P03HintChunk58 : LaneHints := .node 3301622079497 [4] residueSplitUniformBenchRoot10R086P03HintChunk56 residueSplitUniformBenchRoot10R086P03HintChunk57
private def residueSplitUniformBenchRoot10R086P03HintChunk59 : LaneHints := .node 3301420752921 [38] residueSplitUniformBenchRoot10R086P03HintChunk55 residueSplitUniformBenchRoot10R086P03HintChunk58
private def residueSplitUniformBenchRoot10R086P03HintChunk60 : LaneHints := .node 3301018091529 [88] residueSplitUniformBenchRoot10R086P03HintChunk52 residueSplitUniformBenchRoot10R086P03HintChunk59
private def residueSplitUniformBenchRoot10R086P03HintChunk61 : LaneHints := .node 2202110320641 [2] residueSplitUniformBenchRoot10R086P03HintChunk45 residueSplitUniformBenchRoot10R086P03HintChunk60
private def residueSplitUniformBenchRoot10R086P03HintChunk62 : LaneHints := .node 2201707642887 [28,44] residueSplitUniformBenchRoot10R086P03HintChunk30 residueSplitUniformBenchRoot10R086P03HintChunk61
private def residueSplitUniformBenchRoot10R086P03HintChunk63 : LaneHints := (.node 3302024568857 [46] (.node 3301756297230 [19] (.node 3301756223511 [11] (.node 3301756223502 [65] (.node 3301756223493 [19] .empty .empty) .empty) (.node 3301756297221 [29] .empty .empty)) (.node 3302024568839 [6] (.node 3301756297239 [11] .empty .empty) (.node 3302024568848 [27,40] .empty .empty))) (.node 3302024642567 [6] (.node 3302024577040 [66,39] (.node 3302024577031 [4] .empty .empty) (.node 3302024577049 [5] .empty .empty)) (.node 3302024642585 [26,19] (.node 3302024642576 [46] .empty .empty) (.node 3302024650759 [4] .empty .empty))))
private def residueSplitUniformBenchRoot10R086P03HintChunk64 : LaneHints := (.node 3302225887245 [4] (.node 3302024724487 [4] (.node 3302024716304 [26,19] (.node 3302024716295 [6] (.node 3302024650777 [5] .empty .empty) .empty) (.node 3302024716313 [27,40] .empty .empty)) (.node 3302024724505 [5] (.node 3302024724496 [67,39] .empty .empty) (.node 3302225887236 [5] .empty .empty))) (.node 3302225903634 [5] (.node 3302225903616 [4] (.node 3302225887254 [6] .empty .empty) (.node 3302225903625 [23] .empty .empty)) (.node 3302225960973 [4] (.node 3302225960964 [5] .empty .empty) (.node 3302225960982 [6] .empty .empty))))
private def residueSplitUniformBenchRoot10R086P03HintChunk65 : LaneHints := .node 3302024650768 [38] residueSplitUniformBenchRoot10R086P03HintChunk63 residueSplitUniformBenchRoot10R086P03HintChunk64
private def residueSplitUniformBenchRoot10R086P03HintChunk66 : LaneHints := (.node 3302293020677 [21] (.node 3302226034710 [6] (.node 3302226034692 [5] (.node 3302225977362 [4] (.node 3302225977353 [5] .empty .empty) .empty) (.node 3302226034701 [4] .empty .empty)) (.node 3302226051081 [4] (.node 3302226051072 [5] .empty .empty) (.node 3302226051090 [58] .empty .empty))) (.node 3302293094414 [23] (.node 3302293020695 [11] (.node 3302293020686 [23] .empty .empty) (.node 3302293094405 [21] .empty .empty)) (.node 3302293168133 [21] (.node 3302293094423 [11] .empty .empty) (.node 3302293168142 [23] .empty .empty))))
private def residueSplitUniformBenchRoot10R086P03HintChunk67 : LaneHints := (.node 3302360268814 [33] (.node 3302360195077 [29] (.node 3302360121358 [33] (.node 3302360121349 [19] .empty .empty) (.node 3302360121367 [11] .empty .empty)) (.node 3302360195095 [11] (.node 3302360195086 [33] .empty .empty) (.node 3302360268805 [29] .empty .empty))) (.node 3302628565017 [4] (.node 3302628564999 [38] (.node 3302360268823 [11] .empty .empty) (.node 3302628565008 [5] .empty .empty)) (.node 3302628573209 [26,45,46] (.node 3302628573191 [6] .empty .empty) (.node 3302628638727 [39] .empty .empty))))
private def residueSplitUniformBenchRoot10R086P03HintChunk68 : LaneHints := .node 3302293168151 [11] residueSplitUniformBenchRoot10R086P03HintChunk66 residueSplitUniformBenchRoot10R086P03HintChunk67
private def residueSplitUniformBenchRoot10R086P03HintChunk69 : LaneHints := .node 3302225977344 [62] residueSplitUniformBenchRoot10R086P03HintChunk65 residueSplitUniformBenchRoot10R086P03HintChunk68
private def residueSplitUniformBenchRoot10R086P03HintChunk70 : LaneHints := (.node 3302628720665 [27,19] (.node 3302628712464 [5] (.node 3302628646928 [27,19] (.node 3302628646919 [6] (.node 3302628638745 [4] .empty .empty) .empty) (.node 3302628712455 [66,39] .empty .empty)) (.node 3302628720647 [6] (.node 3302628712473 [4] .empty .empty) (.node 3302628720656 [26,45,46] .empty .empty))) (.node 3302829907972 [4] (.node 3302829891593 [88] (.node 3302829891584 [4] .empty .empty) (.node 3302829891602 [5] .empty .empty)) (.node 3302829907990 [6] (.node 3302829907981 [49] .empty .empty) (.node 3302829965312 [5] .empty .empty))))
private def residueSplitUniformBenchRoot10R086P03HintChunk71 : LaneHints := (.node 3302830055437 [49] (.node 3302830039040 [23] (.node 3302829981709 [49] (.node 3302829981700 [4] (.node 3302829965330 [58] .empty .empty) .empty) (.node 3302829981718 [6] .empty .empty)) (.node 3302830039058 [4] (.node 3302830039049 [5] .empty .empty) (.node 3302830055428 [4] .empty .empty))) (.node 3302896992279 [11] (.node 3302896992261 [23] (.node 3302830055446 [6] .empty .empty) (.node 3302896992270 [21] .empty .empty)) (.node 3302897065998 [21] (.node 3302897065989 [23] .empty .empty) (.node 3302897066007 [11] .empty .empty))))
private def residueSplitUniformBenchRoot10R086P03HintChunk72 : LaneHints := .node 3302829965321 [4] residueSplitUniformBenchRoot10R086P03HintChunk70 residueSplitUniformBenchRoot10R086P03HintChunk71
private def residueSplitUniformBenchRoot10R086P03HintChunk73 : LaneHints := (.node 3302964256773 [33] (.node 3302964109335 [11] (.node 3302964109317 [33] (.node 3302897139735 [11] (.node 3302897139726 [21] .empty .empty) .empty) (.node 3302964109326 [38] .empty .empty)) (.node 3302964183054 [19] (.node 3302964183045 [33] .empty .empty) (.node 3302964183063 [11] .empty .empty))) (.node 3303232528400 [19,61] (.node 3302964256791 [11] (.node 3302964256782 [38] .empty .empty) (.node 3303232528391 [6] .empty .empty)) (.node 3303232536583 [5] (.node 3303232528409 [26,45] .empty .empty) (.node 3303232536592 [4] .empty .empty))))
private def residueSplitUniformBenchRoot10R086P03HintChunk74 : LaneHints := (.node 3303232675856 [27,40] (.node 3303232610311 [5] (.node 3303232602128 [26,45] (.node 3303232602119 [6] .empty .empty) (.node 3303232602137 [27,40] .empty .empty)) (.node 3303232610329 [39] (.node 3303232610320 [4] .empty .empty) (.node 3303232675847 [6] .empty .empty))) (.node 3303232684057 [67,39] (.node 3303232684039 [5] (.node 3303232675865 [19,61] .empty .empty) (.node 3303232684048 [4] .empty .empty)) (.node 3303433846797 [5] (.node 3303433846788 [50,38] .empty .empty) (.node 3303433846806 [6] .empty .empty))))
private def residueSplitUniformBenchRoot10R086P03HintChunk75 : LaneHints := .node 3303232536601 [38] residueSplitUniformBenchRoot10R086P03HintChunk73 residueSplitUniformBenchRoot10R086P03HintChunk74
private def residueSplitUniformBenchRoot10R086P03HintChunk76 : LaneHints := .node 3302897139717 [23] residueSplitUniformBenchRoot10R086P03HintChunk72 residueSplitUniformBenchRoot10R086P03HintChunk75
private def residueSplitUniformBenchRoot10R086P03HintChunk77 : LaneHints := .node 3302628638736 [5] residueSplitUniformBenchRoot10R086P03HintChunk69 residueSplitUniformBenchRoot10R086P03HintChunk76
private def residueSplitUniformBenchRoot10R086P03HintChunk78 : LaneHints := (.node 3303433994244 [50,70] (.node 3303433920534 [6] (.node 3303433920516 [50,70] (.node 3303433863186 [23] (.node 3303433863177 [4] .empty .empty) .empty) (.node 3303433920525 [5] .empty .empty)) (.node 3303433936905 [40] (.node 3303433936896 [4] .empty .empty) (.node 3303433936914 [5] .empty .empty))) (.node 3303434010633 [5] (.node 3303433994262 [6] (.node 3303433994253 [5] .empty .empty) (.node 3303434010624 [62] .empty .empty)) (.node 3303500980229 [29,63] (.node 3303434010642 [4] .empty .empty) (.node 3303500980238 [26] .empty .empty))))
private def residueSplitUniformBenchRoot10R086P03HintChunk79 : LaneHints := (.node 3303568080919 [11] (.node 3303501127694 [27] (.node 3303501053975 [21] (.node 3303501053966 [63] (.node 3303501053957 [27,29] .empty .empty) .empty) (.node 3303501127685 [26,29] .empty .empty)) (.node 3303568080901 [29] (.node 3303501127703 [21] .empty .empty) (.node 3303568080910 [19] .empty .empty))) (.node 3303568228357 [29] (.node 3303568154638 [65] (.node 3303568154629 [19] .empty .empty) (.node 3303568154647 [11] .empty .empty)) (.node 3303568228375 [11] (.node 3303568228366 [65] .empty .empty) (.node 3303836524551 [4] .empty .empty))))
private def residueSplitUniformBenchRoot10R086P03HintChunk80 : LaneHints := .node 3303500980247 [21] residueSplitUniformBenchRoot10R086P03HintChunk78 residueSplitUniformBenchRoot10R086P03HintChunk79
private def residueSplitUniformBenchRoot10R086P03HintChunk81 : LaneHints := (.node 3303836606480 [46] (.node 3303836598279 [4] (.node 3303836532752 [26,19] (.node 3303836532743 [6] (.node 3303836524569 [5] .empty .empty) .empty) (.node 3303836532761 [27,40] .empty .empty)) (.node 3303836598297 [5] (.node 3303836598288 [38] .empty .empty) (.node 3303836606471 [6] .empty .empty))) (.node 3303836672025 [5] (.node 3303836672007 [4] (.node 3303836606489 [26,19] .empty .empty) (.node 3303836672016 [66,39] .empty .empty)) (.node 3303836680208 [27,40] (.node 3303836680199 [6] .empty .empty) (.node 3303836680217 [46] .empty .empty))))
private def residueSplitUniformBenchRoot10R086P03HintChunk82 : LaneHints := (.node 3304037924882 [4] (.node 3304037867533 [4] (.node 3304037851154 [58] (.node 3304037851145 [4] .empty .empty) (.node 3304037867524 [5] .empty .empty)) (.node 3304037924864 [62] (.node 3304037867542 [6] .empty .empty) (.node 3304037924873 [5] .empty .empty))) (.node 3304037998592 [4] (.node 3304037941261 [4] (.node 3304037941252 [5] .empty .empty) (.node 3304037941270 [6] .empty .empty)) (.node 3304037998610 [5] (.node 3304037998601 [23] .empty .empty) (.node 3304038014980 [5] .empty .empty))))
private def residueSplitUniformBenchRoot10R086P03HintChunk83 : LaneHints := .node 3304037851136 [5] residueSplitUniformBenchRoot10R086P03HintChunk81 residueSplitUniformBenchRoot10R086P03HintChunk82
private def residueSplitUniformBenchRoot10R086P03HintChunk84 : LaneHints := .node 3303836524560 [67,39] residueSplitUniformBenchRoot10R086P03HintChunk80 residueSplitUniformBenchRoot10R086P03HintChunk83
private def residueSplitUniformBenchRoot10R086P03HintChunk85 : LaneHints := (.node 3304105099278 [23] (.node 3304105025541 [21] (.node 3304104951822 [23] (.node 3304104951813 [21] (.node 3304038014998 [6] .empty .empty) .empty) (.node 3304104951831 [11] .empty .empty)) (.node 3304105025559 [11] (.node 3304105025550 [23] .empty .empty) (.node 3304105099269 [21] .empty .empty))) (.node 4400328310863 [41,9] (.node 4400328310809 [16] (.node 3304105099287 [11] .empty .empty) (.node 4400328310836 [0] .empty .empty)) (.node 4400328384555 [0] (.node 4400328384528 [10] .empty .empty) (.node 4400328384582 [25] .empty .empty))))
private def residueSplitUniformBenchRoot10R086P03HintChunk86 : LaneHints := (.node 4400328826896 [25] (.node 4400328605766 [10] (.node 4400328605712 [0] (.node 4400328532047 [25] (.node 4400328532020 [15] .empty .empty) .empty) (.node 4400328605739 [25] .empty .empty)) (.node 4400328753204 [15] (.node 4400328753177 [16] .empty .empty) (.node 4400328753231 [0] .empty .empty))) (.node 4400932315179 [0] (.node 4400328826950 [0] (.node 4400328826923 [10] .empty .empty) (.node 4400932315152 [24] .empty .empty)) (.node 4400932388889 [16] (.node 4400932315206 [9] .empty .empty) (.node 4400932388916 [0] .empty .empty))))
private def residueSplitUniformBenchRoot10R086P03HintChunk87 : LaneHints := .node 4400328531993 [0] residueSplitUniformBenchRoot10R086P03HintChunk85 residueSplitUniformBenchRoot10R086P03HintChunk86
private def residueSplitUniformBenchRoot10R086P03HintChunk88 : LaneHints := (.node 4400932757574 [24] (.node 4400932610100 [15] (.node 4400932536390 [0] (.node 4400932536363 [24] (.node 4400932536336 [9] .empty .empty) .empty) (.node 4400932610073 [16] .empty .empty)) (.node 4400932757520 [0] (.node 4400932610127 [0] .empty .empty) (.node 4400932757547 [9] .empty .empty))) (.node 4401200660494 [51] (.node 4400932831284 [15] (.node 4400932831257 [0] .empty .empty) (.node 4400932831311 [10] .empty .empty)) (.node 4401200660548 [8] (.node 4401200660521 [7] .empty .empty) (.node 4401200807950 [8] .empty .empty))))
private def residueSplitUniformBenchRoot10R086P03HintChunk89 : LaneHints := (.node 4401201102862 [51] (.node 4401200881732 [8] (.node 4401200881678 [51] (.node 4401200808004 [7] .empty .empty) (.node 4401200881705 [7] .empty .empty)) (.node 4401201029161 [31] (.node 4401201029134 [8] .empty .empty) (.node 4401201029188 [7] .empty .empty))) (.node 4401201250345 [31] (.node 4401201102916 [8] (.node 4401201102889 [7] .empty .empty) (.node 4401201250318 [8] .empty .empty)) (.node 4402140200976 [10] (.node 4401201250372 [7] .empty .empty) (.node 4402140201003 [0] .empty .empty))))
private def residueSplitUniformBenchRoot10R086P03HintChunk90 : LaneHints := .node 4401200807977 [31] residueSplitUniformBenchRoot10R086P03HintChunk88 residueSplitUniformBenchRoot10R086P03HintChunk89
private def residueSplitUniformBenchRoot10R086P03HintChunk91 : LaneHints := .node 4400932388943 [9] residueSplitUniformBenchRoot10R086P03HintChunk87 residueSplitUniformBenchRoot10R086P03HintChunk90
private def residueSplitUniformBenchRoot10R086P03HintChunk92 : LaneHints := .node 3304038014989 [4] residueSplitUniformBenchRoot10R086P03HintChunk84 residueSplitUniformBenchRoot10R086P03HintChunk91
private def residueSplitUniformBenchRoot10R086P03HintChunk93 : LaneHints := .node 3303433863168 [5] residueSplitUniformBenchRoot10R086P03HintChunk77 residueSplitUniformBenchRoot10R086P03HintChunk92
private def residueSplitUniformBenchRoot10R086P03HintChunk94 : LaneHints := (.node 4402140495951 [0] (.node 4402140422187 [10] (.node 4402140274767 [25] (.node 4402140274740 [0] (.node 4402140274713 [16] .empty .empty) .empty) (.node 4402140422160 [9] .empty .empty)) (.node 4402140495897 [16] (.node 4402140422214 [0] .empty .empty) (.node 4402140495924 [15] .empty .empty))) (.node 4402140717081 [0] (.node 4402140643371 [9] (.node 4402140643344 [0] .empty .empty) (.node 4402140643398 [10] .empty .empty)) (.node 4402140717135 [41,10] (.node 4402140717108 [15] .empty .empty) (.node 4402744156185 [16] .empty .empty))))
private def residueSplitUniformBenchRoot10R086P03HintChunk95 : LaneHints := (.node 4402744451115 [0] (.node 4402744377369 [16] (.node 4402744229931 [10] (.node 4402744229904 [24] (.node 4402744156239 [0] .empty .empty) .empty) (.node 4402744229958 [0] .empty .empty)) (.node 4402744377423 [9] (.node 4402744377396 [0] .empty .empty) (.node 4402744451088 [10] .empty .empty))) (.node 4402744598607 [24] (.node 4402744598553 [0] (.node 4402744451142 [24] .empty .empty) (.node 4402744598580 [15] .empty .empty)) (.node 4402744672299 [24] (.node 4402744672272 [0] .empty .empty) (.node 4402744672326 [10] .empty .empty))))
private def residueSplitUniformBenchRoot10R086P03HintChunk96 : LaneHints := .node 4402744156212 [15] residueSplitUniformBenchRoot10R086P03HintChunk94 residueSplitUniformBenchRoot10R086P03HintChunk95
private def residueSplitUniformBenchRoot10R086P03HintChunk97 : LaneHints := (.node 4403012976654 [8] (.node 4403012755524 [7] (.node 4403012755470 [8] (.node 4403012608068 [32] (.node 4403012608041 [8] .empty .empty) .empty) (.node 4403012755497 [31] .empty .empty)) (.node 4403012829225 [8] (.node 4403012829198 [7] .empty .empty) (.node 4403012829252 [32] .empty .empty))) (.node 4403013050409 [8] (.node 4403012976708 [7] (.node 4403012976681 [31] .empty .empty) (.node 4403013050382 [7] .empty .empty)) (.node 4403013197838 [8] (.node 4403013050436 [32] .empty .empty) (.node 4403013197865 [31] .empty .empty))))
private def residueSplitUniformBenchRoot10R086P03HintChunk98 : LaneHints := (.node 4403952410676 [0] (.node 4403952263184 [9] (.node 4403952189492 [15] (.node 4403952189465 [16] .empty .empty) (.node 4403952189519 [0] .empty .empty)) (.node 4403952263238 [0] (.node 4403952263211 [25] .empty .empty) (.node 4403952410649 [16] .empty .empty))) (.node 4403952484422 [9] (.node 4403952484368 [25] (.node 4403952410703 [41,9] .empty .empty) (.node 4403952484395 [0] .empty .empty)) (.node 4403952631860 [15] (.node 4403952631833 [0] .empty .empty) (.node 4403952631887 [41,10] .empty .empty))))
private def residueSplitUniformBenchRoot10R086P03HintChunk99 : LaneHints := .node 4403013197892 [7] residueSplitUniformBenchRoot10R086P03HintChunk97 residueSplitUniformBenchRoot10R086P03HintChunk98
private def residueSplitUniformBenchRoot10R086P03HintChunk100 : LaneHints := .node 4403012608014 [7] residueSplitUniformBenchRoot10R086P03HintChunk96 residueSplitUniformBenchRoot10R086P03HintChunk99
private def residueSplitUniformBenchRoot10R086P03HintChunk101 : LaneHints := (.node 4404556414992 [0] (.node 4404556193862 [0] (.node 4404556193808 [9] (.node 4403952705606 [25] (.node 4403952705579 [9] .empty .empty) .empty) (.node 4404556193835 [10] .empty .empty)) (.node 4404556267572 [15] (.node 4404556267545 [16] .empty .empty) (.node 4404556267599 [0] .empty .empty))) (.node 4404556488756 [15] (.node 4404556415046 [10] (.node 4404556415019 [9] .empty .empty) (.node 4404556488729 [0] .empty .empty)) (.node 4404556636176 [10] (.node 4404556488783 [10] .empty .empty) (.node 4404556636203 [0] .empty .empty))))
private def residueSplitUniformBenchRoot10R086P03HintChunk102 : LaneHints := (.node 4404824686660 [8] (.node 4404824539177 [8] (.node 4404556709967 [24] (.node 4404556709940 [0] (.node 4404556709913 [16] .empty .empty) .empty) (.node 4404824539150 [7] .empty .empty)) (.node 4404824686606 [48] (.node 4404824539204 [32] .empty .empty) (.node 4404824686633 [7] .empty .empty))) (.node 4404824907790 [48] (.node 4404824760361 [8] (.node 4404824760334 [7] .empty .empty) (.node 4404824760388 [32] .empty .empty)) (.node 4404824907844 [8] (.node 4404824907817 [7] .empty .empty) (.node 4404824981518 [7] .empty .empty))))
private def residueSplitUniformBenchRoot10R086P03HintChunk103 : LaneHints := .node 4404556636230 [9] residueSplitUniformBenchRoot10R086P03HintChunk101 residueSplitUniformBenchRoot10R086P03HintChunk102
private def residueSplitUniformBenchRoot10R086P03HintChunk104 : LaneHints := (.node 4405764153396 [15] (.node 4405764079632 [25] (.node 4404825129001 [7] (.node 4404825128974 [48] (.node 4404824981572 [32] .empty .empty) .empty) (.node 4404825129028 [8] .empty .empty)) (.node 4405764079686 [0] (.node 4405764079659 [10] .empty .empty) (.node 4405764153369 [16] .empty .empty))) (.node 4405764300870 [10] (.node 4405764300816 [0] (.node 4405764153423 [0] .empty .empty) (.node 4405764300843 [25] .empty .empty)) (.node 4405764374580 [15] (.node 4405764374553 [0] .empty .empty) (.node 4405764374607 [25] .empty .empty))))
private def residueSplitUniformBenchRoot10R086P03HintChunk105 : LaneHints := (.node 4406368034895 [10] (.node 4405764595764 [0] (.node 4405764522054 [25] (.node 4405764522027 [0] .empty .empty) (.node 4405764595737 [16] .empty .empty)) (.node 4406368034841 [0] (.node 4405764595791 [41,9] .empty .empty) (.node 4406368034868 [15] .empty .empty))) (.node 4406368256025 [16] (.node 4406368108587 [9] (.node 4406368108560 [0] .empty .empty) (.node 4406368108614 [24] .empty .empty)) (.node 4406368256079 [0] (.node 4406368256052 [15] .empty .empty) (.node 4406368329744 [9] .empty .empty))))
private def residueSplitUniformBenchRoot10R086P03HintChunk106 : LaneHints := .node 4405764522000 [10] residueSplitUniformBenchRoot10R086P03HintChunk104 residueSplitUniformBenchRoot10R086P03HintChunk105
private def residueSplitUniformBenchRoot10R086P03HintChunk107 : LaneHints := .node 4404824981545 [8] residueSplitUniformBenchRoot10R086P03HintChunk103 residueSplitUniformBenchRoot10R086P03HintChunk106
private def residueSplitUniformBenchRoot10R086P03HintChunk108 : LaneHints := .node 4403952705552 [0] residueSplitUniformBenchRoot10R086P03HintChunk100 residueSplitUniformBenchRoot10R086P03HintChunk107
private def residueSplitUniformBenchRoot10R086P03HintChunk109 : LaneHints := (.node 4406636486697 [31] (.node 4406368550928 [24] (.node 4406368477236 [0] (.node 4406368477209 [16] (.node 4406368329798 [0] .empty .empty) .empty) (.node 4406368477263 [9] .empty .empty)) (.node 4406368550982 [9] (.node 4406368550955 [0] .empty .empty) (.node 4406636486670 [8] .empty .empty))) (.node 4406636634180 [8] (.node 4406636634126 [51] (.node 4406636486724 [7] .empty .empty) (.node 4406636634153 [7] .empty .empty)) (.node 4406636707881 [31] (.node 4406636707854 [8] .empty .empty) (.node 4406636707908 [7] .empty .empty))))
private def residueSplitUniformBenchRoot10R086P03HintChunk110 : LaneHints := (.node 4407576068121 [0] (.node 4406636929092 [7] (.node 4406636929038 [8] (.node 4406636855364 [8] (.node 4406636855337 [7] .empty .empty) .empty) (.node 4406636929065 [31] .empty .empty)) (.node 4406637076521 [7] (.node 4406637076494 [51] .empty .empty) (.node 4406637076548 [8] .empty .empty))) (.node 4407576141867 [9] (.node 4407576068175 [41,10] (.node 4407576068148 [15] .empty .empty) (.node 4407576141840 [0] .empty .empty)) (.node 4407576289305 [16] (.node 4407576141894 [10] .empty .empty) (.node 4407576289332 [15] .empty .empty))))
private def residueSplitUniformBenchRoot10R086P03HintChunk111 : LaneHints := .node 4406636855310 [51] residueSplitUniformBenchRoot10R086P03HintChunk109 residueSplitUniformBenchRoot10R086P03HintChunk110
private def residueSplitUniformBenchRoot10R086P03HintChunk112 : LaneHints := (.node 4407576584262 [9] (.node 4407576510516 [0] (.node 4407576363078 [0] (.node 4407576363051 [10] (.node 4407576363024 [9] .empty .empty) .empty) (.node 4407576510489 [16] .empty .empty)) (.node 4407576584208 [10] (.node 4407576510543 [25] .empty .empty) (.node 4407576584235 [0] .empty .empty))) (.node 4408180146201 [0] (.node 4408180072491 [24] (.node 4408180072464 [0] .empty .empty) (.node 4408180072518 [10] .empty .empty)) (.node 4408180146255 [24] (.node 4408180146228 [15] .empty .empty) (.node 4408180293648 [10] .empty .empty))))
private def residueSplitUniformBenchRoot10R086P03HintChunk113 : LaneHints := (.node 4408180588569 [16] (.node 4408180367439 [9] (.node 4408180367385 [16] (.node 4408180293702 [24] .empty .empty) (.node 4408180367412 [0] .empty .empty)) (.node 4408180514859 [10] (.node 4408180514832 [24] .empty .empty) (.node 4408180514886 [0] .empty .empty))) (.node 4408448417833 [31] (.node 4408180588623 [0] (.node 4408180588596 [15] .empty .empty) (.node 4408448417806 [8] .empty .empty)) (.node 4408448565262 [7] (.node 4408448417860 [7] .empty .empty) (.node 4408448565289 [8] .empty .empty))))
private def residueSplitUniformBenchRoot10R086P03HintChunk114 : LaneHints := .node 4408180293675 [0] residueSplitUniformBenchRoot10R086P03HintChunk112 residueSplitUniformBenchRoot10R086P03HintChunk113
private def residueSplitUniformBenchRoot10R086P03HintChunk115 : LaneHints := .node 4407576289359 [0] residueSplitUniformBenchRoot10R086P03HintChunk111 residueSplitUniformBenchRoot10R086P03HintChunk114
private def residueSplitUniformBenchRoot10R086P03HintChunk116 : LaneHints := (.node 4408448860228 [7] (.node 4408448786473 [8] (.node 4408448639044 [7] (.node 4408448639017 [31] (.node 4408448638990 [8] .empty .empty) .empty) (.node 4408448786446 [7] .empty .empty)) (.node 4408448860174 [8] (.node 4408448786500 [32] .empty .empty) (.node 4408448860201 [31] .empty .empty))) (.node 4409387958288 [0] (.node 4408449007657 [8] (.node 4408449007630 [7] .empty .empty) (.node 4408449007684 [32] .empty .empty)) (.node 4409387958342 [25] (.node 4409387958315 [9] .empty .empty) (.node 4409388032025 [0] .empty .empty))))
private def residueSplitUniformBenchRoot10R086P03HintChunk117 : LaneHints := (.node 4409388400683 [25] (.node 4409388253209 [16] (.node 4409388179499 [0] (.node 4409388179472 [25] (.node 4409388032079 [41,10] .empty .empty) .empty) (.node 4409388179526 [9] .empty .empty)) (.node 4409388253263 [41,9] (.node 4409388253236 [0] .empty .empty) (.node 4409388400656 [9] .empty .empty))) (.node 4409388474447 [0] (.node 4409388474393 [16] (.node 4409388400710 [0] .empty .empty) (.node 4409388474420 [15] .empty .empty)) (.node 4409991913524 [0] (.node 4409991913497 [16] .empty .empty) (.node 4409991913551 [24] .empty .empty))))
private def residueSplitUniformBenchRoot10R086P03HintChunk118 : LaneHints := .node 4409388032052 [15] residueSplitUniformBenchRoot10R086P03HintChunk116 residueSplitUniformBenchRoot10R086P03HintChunk117
private def residueSplitUniformBenchRoot10R086P03HintChunk119 : LaneHints := (.node 4409992355865 [16] (.node 4409992134735 [10] (.node 4409992134681 [0] (.node 4409991987270 [9] (.node 4409991987243 [0] .empty .empty) .empty) (.node 4409992134708 [15] .empty .empty)) (.node 4409992208427 [9] (.node 4409992208400 [0] .empty .empty) (.node 4409992208454 [10] .empty .empty))) (.node 4409992429611 [10] (.node 4409992355919 [0] (.node 4409992355892 [15] .empty .empty) (.node 4409992429584 [9] .empty .empty)) (.node 4410260365326 [48] (.node 4409992429638 [0] .empty .empty) (.node 4410260365353 [7] .empty .empty))))
private def residueSplitUniformBenchRoot10R086P03HintChunk120 : LaneHints := (.node 4410260733993 [8] (.node 4410260586510 [48] (.node 4410260512809 [8] (.node 4410260512782 [7] .empty .empty) (.node 4410260512836 [32] .empty .empty)) (.node 4410260586564 [8] (.node 4410260586537 [7] .empty .empty) (.node 4410260733966 [7] .empty .empty))) (.node 4410260807748 [8] (.node 4410260807694 [48] (.node 4410260734020 [32] .empty .empty) (.node 4410260807721 [7] .empty .empty)) (.node 4410260955177 [8] (.node 4410260955150 [7] .empty .empty) (.node 4410260955204 [32] .empty .empty))))
private def residueSplitUniformBenchRoot10R086P03HintChunk121 : LaneHints := .node 4410260365380 [8] residueSplitUniformBenchRoot10R086P03HintChunk119 residueSplitUniformBenchRoot10R086P03HintChunk120
private def residueSplitUniformBenchRoot10R086P03HintChunk122 : LaneHints := .node 4409991987216 [10] residueSplitUniformBenchRoot10R086P03HintChunk118 residueSplitUniformBenchRoot10R086P03HintChunk121
private def residueSplitUniformBenchRoot10R086P03HintChunk123 : LaneHints := .node 4408448565316 [32] residueSplitUniformBenchRoot10R086P03HintChunk115 residueSplitUniformBenchRoot10R086P03HintChunk122
private def residueSplitUniformBenchRoot10R086P03HintChunk124 : LaneHints := .node 4406368329771 [24] residueSplitUniformBenchRoot10R086P03HintChunk108 residueSplitUniformBenchRoot10R086P03HintChunk123
private def residueSplitUniformBenchRoot10R086P03HintChunk125 : LaneHints := .node 4402140201030 [9] residueSplitUniformBenchRoot10R086P03HintChunk93 residueSplitUniformBenchRoot10R086P03HintChunk124
private def residueSplitUniformBenchRoot10R086P03HintChunk126 : LaneHints := .node 3301756149783 [11] residueSplitUniformBenchRoot10R086P03HintChunk62 residueSplitUniformBenchRoot10R086P03HintChunk125
def residueSplitUniformBenchRoot10R086P03Hints : LaneHints := residueSplitUniformBenchRoot10R086P03HintChunk126
theorem residueSplitUniformBenchRoot10R086P03Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot10R086P03Atoms residueSplitUniformBenchRoot10R086P03Hints) 4 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot10R086P03Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot10R086P03Atoms residueSplitUniformBenchRoot10R086P03Hints) 4 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot10R086P04Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot10R086P03Shot3,residueSplitUniformBenchRoot10R086P03Shot31,residueSplitUniformBenchRoot10R086P02Shot5,residueSplitUniformBenchRoot10R086P01Shot12,residueSplitUniformBenchRoot10R086P03Shot43,residueSplitUniformBenchRoot10R086P03Shot50,residueSplitUniformBenchRoot10R086P04Shot31,residueSplitUniformBenchRoot10R086P03Shot55,residueSplitUniformBenchRoot10R086P01Shot27,residueSplitUniformBenchRoot10R086P01Shot13,residueSplitUniformBenchRoot10R086P01Shot14,residueSplitUniformBenchRoot10R086P01Shot16,residueSplitUniformBenchRoot10R086P03Shot66,residueSplitUniformBenchRoot10R086P03Shot81,residueSplitUniformBenchRoot10R086P03Shot87,residueSplitUniformBenchRoot10R086P03Shot41,residueSplitUniformBenchRoot10R086P03Shot42,residueSplitUniformBenchRoot10R086P01Shot17,residueSplitUniformBenchRoot10R086P03Shot45,residueSplitUniformBenchRoot10R086P01Shot18,residueSplitUniformBenchRoot10R086P01Shot19,residueSplitUniformBenchRoot10R086P01Shot26,residueSplitUniformBenchRoot10R086P03Shot52,residueSplitUniformBenchRoot10R086P03Shot57,residueSplitUniformBenchRoot10R086P04Shot0,residueSplitUniformBenchRoot10R086P04Shot2,residueSplitUniformBenchRoot10R086P04Shot3,residueSplitUniformBenchRoot10R086P04Shot4,residueSplitUniformBenchRoot10R086P04Shot5,residueSplitUniformBenchRoot10R086P04Shot6,residueSplitUniformBenchRoot10R086P04Shot7,residueSplitUniformBenchRoot10R086P01Shot2,residueSplitUniformBenchRoot10R086P01Shot5,residueSplitUniformBenchRoot10R086P01Shot6,residueSplitUniformBenchRoot10R086P01Shot8,residueSplitUniformBenchRoot10R086P01Shot9,residueSplitUniformBenchRoot10R086P01Shot10,residueSplitUniformBenchRoot10R086P03Shot58,residueSplitUniformBenchRoot10R086P01Shot29,residueSplitUniformBenchRoot10R086P01Shot31,residueSplitUniformBenchRoot10R086P04Shot46,residueSplitUniformBenchRoot10R086P03Shot121]
def residueSplitUniformBenchRoot10R086P04Atoms : List PlainAtom := [⟨3,2,8,9,(5),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(10),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(20),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(2),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(9),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),1051,19,27,9,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨2,0,4,1,(2),1051,19,27,18,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨2,0,4,1,(2),1051,19,9,3,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,0,2,1,(2),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(2),62,8,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-3),1753,25,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,1,32,3,(12),20924,44,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,1,16,3,(12),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),118,10,3,1,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨3,1,8,3,(9),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),118,10,9,3,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,0,2,1,(1),118,10,9,6,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨2,0,4,1,(2),1051,19,3,1,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨2,0,4,1,(2),1051,19,3,2,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨3,1,8,3,(2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(1),10,4,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨0,0,1,1,(1),10,4,1,0,1,0,58123087930888129464564054403394707896467047805676803304830115463843778398216⟩,⟨0,0,1,1,(1),10,4,1,0,1,0,908173248920127023668451066976377406319236003999541045720149001760806019104⟩,⟨0,0,1,1,(1),10,4,1,0,1,0,14134992201091474311839791429574503317906020314005222268604382835051102208⟩,⟨0,0,1,1,(1),10,4,1,0,1,0,56539106086072335005235171284016421309475012488640086054616498489633406976⟩,⟨0,0,1,1,(1),10,4,1,0,1,0,14474011158034517761340203848708203855225603197091862029981823613346152185856⟩,⟨0,0,1,1,(1),10,4,1,0,1,0,862718293348820473429344527386118578617634904593325160502397245587458⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,61755780926568637559237858671300217521743991821674967487710711470887002474632⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,14474232013917666482183466990023214177675863498602693226691638486195534569472⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,3533748050272867793501822995611136273846646361963548151047763302293831682⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,904625697166532776795688177688082723573797316060696632180013756280333139968⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,3213876088517980551258148756545845698347098519536390285296128⟩,⟨1,0,2,1,(1),129,9,1,0,1,0,14530771982722032366288710112269540050904891529214182660387703632575202854920⟩,⟨3,1,8,3,(6),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),129,9,1,0,1,0,215679573387470972097748693231852517097050640840802404741496080302080⟩,⟨3,1,8,3,(5),253,13,1,0,1,0,4184734490257787175663671370857818635104951720737317235370⟩,⟨4,1,16,3,(19),820,16,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(6),6553,37,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩]
theorem residueSplitUniformBenchRoot10R086P04Same : residueSplitUniformBenchRoot10R086P04Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot10R086P04Atoms := by decide +kernel
private def residueSplitUniformBenchRoot10R086P04HintChunk0 : LaneHints := (.node 1101524910081 [21] (.node 1101524893698 [22] (.node 1101524893696 [11] (.node 2080374784 [24,25,26,27,28,29,30,31,32,33,34,35,36,38] (.node 2013265920 [24,25,26,27,28,29,30,31,32,33,34,35,36,38] .empty .empty) .empty) (.node 1101524893697 [3] .empty .empty)) (.node 1101524901890 [21] (.node 1101524901889 [3] (.node 1101524901888 [11] .empty .empty) .empty) (.node 1101524910080 [3] .empty .empty))) (.node 1101592010753 [17] (.node 1101592002561 [17] (.node 1101592002560 [3] (.node 1101524910082 [22] .empty .empty) .empty) (.node 1101592002562 [11] .empty .empty)) (.node 1101592018946 [11] (.node 1101592018944 [3] (.node 1101592010754 [3] .empty .empty) .empty) (.node 1101659111424 [39] .empty .empty))))
private def residueSplitUniformBenchRoot10R086P04HintChunk1 : LaneHints := (.node 1101726228480 [3] (.node 1101659127809 [3] (.node 1101659119617 [11] (.node 1101659119616 [17] (.node 1101659111426 [3] .empty .empty) .empty) (.node 1101659119618 [3] .empty .empty)) (.node 1101726220289 [3] (.node 1101726220288 [11] (.node 1101659127810 [17] .empty .empty) .empty) (.node 1101726220290 [22] .empty .empty))) (.node 1101726236674 [21] (.node 1101726236672 [11] (.node 1101726228482 [22] (.node 1101726228481 [21] .empty .empty) .empty) (.node 1101726236673 [3] .empty .empty)) (.node 1101793329154 [11] (.node 1101793329153 [17] (.node 1101793329152 [3] .empty .empty) .empty) (.node 1101793337344 [3] .empty .empty))))
private def residueSplitUniformBenchRoot10R086P04HintChunk2 : LaneHints := .node 1101659111425 [11] residueSplitUniformBenchRoot10R086P04HintChunk0 residueSplitUniformBenchRoot10R086P04HintChunk1
private def residueSplitUniformBenchRoot10R086P04HintChunk3 : LaneHints := (.node 1101860454402 [3] (.node 1101860438018 [3] (.node 1101860438016 [39] (.node 1101793345538 [3] (.node 1101793345537 [17] .empty .empty) .empty) (.node 1101860438017 [11] .empty .empty)) (.node 1101860454400 [17] (.node 1101860446210 [17] (.node 1101860446209 [3] .empty .empty) .empty) (.node 1101860454401 [11] .empty .empty))) (.node 2201103646724 [0] (.node 2201103638534 [37] (.node 2201103638531 [1] (.node 2201103638528 [0] .empty .empty) .empty) (.node 2201103646721 [18] .empty .empty)) (.node 2201103663107 [15] (.node 2201103663104 [0] (.node 2201103646727 [8] .empty .empty) .empty) (.node 2201103663110 [8] .empty .empty))))
private def residueSplitUniformBenchRoot10R086P04HintChunk4 : LaneHints := (.node 2201170755587 [9] (.node 2201103687686 [1] (.node 2201103687680 [0] (.node 2201103671303 [8] (.node 2201103671300 [1] .empty .empty) .empty) (.node 2201103687683 [15] .empty .empty)) (.node 2201103695879 [0] (.node 2201103695876 [1] (.node 2201103695873 [18] .empty .empty) .empty) (.node 2201170755584 [10] .empty .empty))) (.node 2201170804736 [10] (.node 2201170780163 [9] (.node 2201170780160 [2] (.node 2201170755590 [2] .empty .empty) .empty) (.node 2201170780166 [8] .empty .empty)) (.node 2201304965121 [0] (.node 2201170804742 [19] (.node 2201170804739 [2] .empty .empty) .empty) (.node 2201304965124 [41] .empty .empty))))
private def residueSplitUniformBenchRoot10R086P04HintChunk5 : LaneHints := .node 2201103671297 [0] residueSplitUniformBenchRoot10R086P04HintChunk3 residueSplitUniformBenchRoot10R086P04HintChunk4
private def residueSplitUniformBenchRoot10R086P04HintChunk6 : LaneHints := .node 1101793337346 [11] residueSplitUniformBenchRoot10R086P04HintChunk2 residueSplitUniformBenchRoot10R086P04HintChunk5
private def residueSplitUniformBenchRoot10R086P04HintChunk7 : LaneHints := (.node 2201305014273 [1] (.node 2201304989700 [0] (.node 2201304973318 [16] (.node 2201304973315 [0] (.node 2201304973312 [15] .empty .empty) .empty) (.node 2201304989697 [1] .empty .empty)) (.node 2201304997891 [0] (.node 2201304997888 [15] (.node 2201304989703 [8] .empty .empty) .empty) (.node 2201304997894 [1] .empty .empty))) (.node 2201305022470 [16] (.node 2201305022464 [1] (.node 2201305014279 [0] (.node 2201305014276 [23] .empty .empty) .empty) (.node 2201305022467 [0] .empty .empty)) (.node 2201372073990 [10] (.node 2201372073987 [40] (.node 2201372073984 [2] .empty .empty) .empty) (.node 2201372098560 [9] .empty .empty))))
private def residueSplitUniformBenchRoot10R086P04HintChunk8 : LaneHints := (.node 2201506316291 [1] (.node 2201506291712 [8] (.node 2201372123139 [2] (.node 2201372123136 [9] (.node 2201372098566 [2] .empty .empty) .empty) (.node 2201372123142 [10] .empty .empty)) (.node 2201506299905 [0] (.node 2201506291718 [0] (.node 2201506291715 [16] .empty .empty) .empty) (.node 2201506299911 [1] .empty .empty))) (.node 2201506340864 [1] (.node 2201506324484 [23] (.node 2201506324481 [18] (.node 2201506316294 [0] .empty .empty) .empty) (.node 2201506324487 [0] .empty .empty)) (.node 2201506349057 [18] (.node 2201506340870 [0] (.node 2201506340867 [16] .empty .empty) .empty) (.node 2201506349060 [0] .empty .empty))))
private def residueSplitUniformBenchRoot10R086P04HintChunk9 : LaneHints := .node 2201372098563 [20] residueSplitUniformBenchRoot10R086P04HintChunk7 residueSplitUniformBenchRoot10R086P04HintChunk8
private def residueSplitUniformBenchRoot10R086P04HintChunk10 : LaneHints := (.node 2201707618305 [18] (.node 2201573433347 [2] (.node 2201573408774 [9] (.node 2201573408771 [10] (.node 2201573408768 [2] .empty .empty) .empty) (.node 2201573433344 [19] .empty .empty)) (.node 2201573457923 [10] (.node 2201573457920 [20] (.node 2201573433350 [9] .empty .empty) .empty) (.node 2201573457926 [2] .empty .empty))) (.node 2201707626502 [1] (.node 2201707626496 [0] (.node 2201707618311 [0] (.node 2201707618308 [1] .empty .empty) .empty) (.node 2201707626499 [15] .empty .empty)) (.node 2201707642887 [8] (.node 2201707642884 [1] (.node 2201707642881 [0] .empty .empty) .empty) (.node 2201707651072 [0] .empty .empty))))
private def residueSplitUniformBenchRoot10R086P04HintChunk11 : LaneHints := (.node 2201774727174 [19] (.node 2201707675648 [0] (.node 2201707667460 [0] (.node 2201707667457 [18] (.node 2201707651078 [8] .empty .empty) .empty) (.node 2201707667463 [8] .empty .empty)) (.node 2201774727168 [10] (.node 2201707675654 [37] (.node 2201707675651 [1] .empty .empty) .empty) (.node 2201774727171 [2] .empty .empty))) (.node 2201774776323 [9] (.node 2201774751750 [8] (.node 2201774751747 [9] (.node 2201774751744 [2] .empty .empty) .empty) (.node 2201774776320 [10] .empty .empty)) (.node 2201908944896 [1] (.node 2201774776326 [2] .empty .empty) (.node 2201908944899 [0] .empty .empty))))
private def residueSplitUniformBenchRoot10R086P04HintChunk12 : LaneHints := .node 2201707651075 [15] residueSplitUniformBenchRoot10R086P04HintChunk10 residueSplitUniformBenchRoot10R086P04HintChunk11
private def residueSplitUniformBenchRoot10R086P04HintChunk13 : LaneHints := .node 2201506349063 [1] residueSplitUniformBenchRoot10R086P04HintChunk9 residueSplitUniformBenchRoot10R086P04HintChunk12
private def residueSplitUniformBenchRoot10R086P04HintChunk14 : LaneHints := .node 2201304965127 [8] residueSplitUniformBenchRoot10R086P04HintChunk6 residueSplitUniformBenchRoot10R086P04HintChunk13
private def residueSplitUniformBenchRoot10R086P04HintChunk15 : LaneHints := (.node 2201908994048 [15] (.node 2201908969475 [0] (.node 2201908953095 [0] (.node 2201908953092 [23] (.node 2201908953089 [1] .empty .empty) .empty) (.node 2201908969472 [15] .empty .empty)) (.node 2201908977668 [0] (.node 2201908977665 [1] (.node 2201908969478 [1] .empty .empty) .empty) (.node 2201908977671 [8] .empty .empty))) (.node 2201909002247 [8] (.node 2201909002241 [0] (.node 2201908994054 [16] (.node 2201908994051 [0] .empty .empty) .empty) (.node 2201909002244 [41] .empty .empty)) (.node 2201976061958 [10] (.node 2201976061955 [2] (.node 2201976061952 [9] .empty .empty) .empty) (.node 2201976086528 [9] .empty .empty))))
private def residueSplitUniformBenchRoot10R086P04HintChunk16 : LaneHints := (.node 2202110279686 [0] (.node 2202110271489 [18] (.node 2201976111107 [40] (.node 2201976111104 [2] (.node 2201976086534 [2] .empty .empty) .empty) (.node 2201976111110 [10] .empty .empty)) (.node 2202110279680 [1] (.node 2202110271495 [1] (.node 2202110271492 [0] .empty .empty) .empty) (.node 2202110279683 [16] .empty .empty))) (.node 2202110304262 [0] (.node 2202110296071 [0] (.node 2202110296068 [23] (.node 2202110296065 [18] .empty .empty) .empty) (.node 2202110304259 [1] .empty .empty)) (.node 2202110328832 [8] (.node 2202110320647 [1] (.node 2202110320641 [0] .empty .empty) .empty) (.node 2202110328835 [16] .empty .empty))))
private def residueSplitUniformBenchRoot10R086P04HintChunk17 : LaneHints := .node 2201976086531 [20] residueSplitUniformBenchRoot10R086P04HintChunk15 residueSplitUniformBenchRoot10R086P04HintChunk16
private def residueSplitUniformBenchRoot10R086P04HintChunk18 : LaneHints := (.node 3301017927684 [7] (.node 2202177404931 [2] (.node 2202177380358 [2] (.node 2202177380355 [10] (.node 2202177380352 [20] .empty .empty) .empty) (.node 2202177404928 [19] .empty .empty)) (.node 2202177429507 [10] (.node 2202177429504 [2] (.node 2202177404934 [9] .empty .empty) .empty) (.node 2202177429510 [9] .empty .empty))) (.node 3301017944082 [12] (.node 3301017944064 [4] (.node 3301017927702 [6] (.node 3301017927693 [5] .empty .empty) .empty) (.node 3301017944073 [14] .empty .empty)) (.node 3301018001430 [6] (.node 3301018001421 [5] (.node 3301018001412 [7] .empty .empty) .empty) (.node 3301018017792 [4] .empty .empty))))
private def residueSplitUniformBenchRoot10R086P04HintChunk19 : LaneHints := (.node 3301621932050 [4] (.node 3301018091520 [4] (.node 3301018075149 [5] (.node 3301018075140 [7] (.node 3301018017810 [12] .empty .empty) .empty) (.node 3301018075158 [6] .empty .empty)) (.node 3301621932032 [13] (.node 3301018091538 [12] (.node 3301018091529 [14] .empty .empty) .empty) (.node 3301621932041 [14] .empty .empty))) (.node 3301622005769 [14] (.node 3301621948438 [6] (.node 3301621948429 [5] (.node 3301621948420 [7] .empty .empty) .empty) (.node 3301622005760 [13] .empty .empty)) (.node 3301622022148 [7] (.node 3301622005778 [4] .empty .empty) (.node 3301622022157 [5] .empty .empty))))
private def residueSplitUniformBenchRoot10R086P04HintChunk20 : LaneHints := .node 3301018017801 [14] residueSplitUniformBenchRoot10R086P04HintChunk18 residueSplitUniformBenchRoot10R086P04HintChunk19
private def residueSplitUniformBenchRoot10R086P04HintChunk21 : LaneHints := .node 2202110328838 [0] residueSplitUniformBenchRoot10R086P04HintChunk17 residueSplitUniformBenchRoot10R086P04HintChunk20
private def residueSplitUniformBenchRoot10R086P04HintChunk22 : LaneHints := (.node 3302225903616 [13] (.node 3301622095885 [5] (.node 3301622079506 [4] (.node 3301622079497 [14] (.node 3301622079488 [13] .empty .empty) .empty) (.node 3301622095876 [7] .empty .empty)) (.node 3302225887245 [5] (.node 3302225887236 [7] (.node 3301622095894 [6] .empty .empty) .empty) (.node 3302225887254 [6] .empty .empty))) (.node 3302225960982 [6] (.node 3302225960964 [7] (.node 3302225903634 [12] (.node 3302225903625 [4] .empty .empty) .empty) (.node 3302225960973 [5] .empty .empty)) (.node 3302225977362 [12] (.node 3302225977353 [4] (.node 3302225977344 [13] .empty .empty) .empty) (.node 3302226034692 [7] .empty .empty))))
private def residueSplitUniformBenchRoot10R086P04HintChunk23 : LaneHints := (.node 3302829907990 [6] (.node 3302829891584 [4] (.node 3302226051081 [4] (.node 3302226051072 [13] (.node 3302226034710 [6] .empty .empty) .empty) (.node 3302226051090 [12] .empty .empty)) (.node 3302829907972 [7] (.node 3302829891602 [12] (.node 3302829891593 [14] .empty .empty) .empty) (.node 3302829907981 [5] .empty .empty))) (.node 3302829981709 [5] (.node 3302829965330 [12] (.node 3302829965321 [14] (.node 3302829965312 [4] .empty .empty) .empty) (.node 3302829981700 [7] .empty .empty)) (.node 3302830039049 [14] (.node 3302830039040 [4] (.node 3302829981718 [6] .empty .empty) .empty) (.node 3302830039058 [12] .empty .empty))))
private def residueSplitUniformBenchRoot10R086P04HintChunk24 : LaneHints := .node 3302226034701 [5] residueSplitUniformBenchRoot10R086P04HintChunk22 residueSplitUniformBenchRoot10R086P04HintChunk23
private def residueSplitUniformBenchRoot10R086P04HintChunk25 : LaneHints := (.node 3303433920525 [5] (.node 3303433846806 [6] (.node 3303433846788 [7] (.node 3302830055446 [6] (.node 3302830055437 [5] .empty .empty) .empty) (.node 3303433846797 [5] .empty .empty)) (.node 3303433863186 [4] (.node 3303433863177 [14] (.node 3303433863168 [13] .empty .empty) .empty) (.node 3303433920516 [7] .empty .empty))) (.node 3303433994244 [7] (.node 3303433936905 [14] (.node 3303433936896 [13] (.node 3303433920534 [6] .empty .empty) .empty) (.node 3303433936914 [4] .empty .empty)) (.node 3303434010624 [13] (.node 3303433994262 [6] (.node 3303433994253 [5] .empty .empty) .empty) (.node 3303434010633 [14] .empty .empty))))
private def residueSplitUniformBenchRoot10R086P04HintChunk26 : LaneHints := (.node 3304037941252 [7] (.node 3304037867533 [5] (.node 3304037851154 [12] (.node 3304037851145 [4] (.node 3304037851136 [13] .empty .empty) .empty) (.node 3304037867524 [7] .empty .empty)) (.node 3304037924873 [4] (.node 3304037924864 [13] (.node 3304037867542 [6] .empty .empty) .empty) (.node 3304037924882 [12] .empty .empty))) (.node 3304037998610 [12] (.node 3304037998592 [13] (.node 3304037941270 [6] (.node 3304037941261 [5] .empty .empty) .empty) (.node 3304037998601 [4] .empty .empty)) (.node 3304038014989 [5] (.node 3304038014980 [7] .empty .empty) (.node 3304038014998 [6] .empty .empty))))
private def residueSplitUniformBenchRoot10R086P04HintChunk27 : LaneHints := .node 3303434010642 [4] residueSplitUniformBenchRoot10R086P04HintChunk25 residueSplitUniformBenchRoot10R086P04HintChunk26
private def residueSplitUniformBenchRoot10R086P04HintChunk28 : LaneHints := .node 3302830055428 [7] residueSplitUniformBenchRoot10R086P04HintChunk24 residueSplitUniformBenchRoot10R086P04HintChunk27
private def residueSplitUniformBenchRoot10R086P04HintChunk29 : LaneHints := .node 3301622022166 [6] residueSplitUniformBenchRoot10R086P04HintChunk21 residueSplitUniformBenchRoot10R086P04HintChunk28
private def residueSplitUniformBenchRoot10R086P04HintChunk30 : LaneHints := .node 2201908944902 [16] residueSplitUniformBenchRoot10R086P04HintChunk14 residueSplitUniformBenchRoot10R086P04HintChunk29
def residueSplitUniformBenchRoot10R086P04Hints : LaneHints := residueSplitUniformBenchRoot10R086P04HintChunk30
theorem residueSplitUniformBenchRoot10R086P04Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot10R086P04Atoms residueSplitUniformBenchRoot10R086P04Hints) 3 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot10R086P04Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot10R086P04Atoms residueSplitUniformBenchRoot10R086P04Hints) 3 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot10R086P05Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot10R086P03Shot2,residueSplitUniformBenchRoot10R086P03Shot3,residueSplitUniformBenchRoot10R086P02Shot5,residueSplitUniformBenchRoot10R086P03Shot8,residueSplitUniformBenchRoot10R086P03Shot33,residueSplitUniformBenchRoot10R086P03Shot34,residueSplitUniformBenchRoot10R086P03Shot37,residueSplitUniformBenchRoot10R086P05Shot25,residueSplitUniformBenchRoot10R086P03Shot31,residueSplitUniformBenchRoot10R086P01Shot13,residueSplitUniformBenchRoot10R086P01Shot14,residueSplitUniformBenchRoot10R086P01Shot0,residueSplitUniformBenchRoot10R086P03Shot5,residueSplitUniformBenchRoot10R086P05Shot17,residueSplitUniformBenchRoot10R086P01Shot12,residueSplitUniformBenchRoot10R086P05Shot39,residueSplitUniformBenchRoot10R086P01Shot27,residueSplitUniformBenchRoot10R086P01Shot4,residueSplitUniformBenchRoot10R086P01Shot16,residueSplitUniformBenchRoot10R086P03Shot43,residueSplitUniformBenchRoot10R086P03Shot50,residueSplitUniformBenchRoot10R086P03Shot55,residueSplitUniformBenchRoot10R086P03Shot86,residueSplitUniformBenchRoot10R086P05Shot38,residueSplitUniformBenchRoot10R086P03Shot41,residueSplitUniformBenchRoot10R086P03Shot42,residueSplitUniformBenchRoot10R086P01Shot17,residueSplitUniformBenchRoot10R086P03Shot45,residueSplitUniformBenchRoot10R086P03Shot66,residueSplitUniformBenchRoot10R086P03Shot68,residueSplitUniformBenchRoot10R086P03Shot69,residueSplitUniformBenchRoot10R086P03Shot75,residueSplitUniformBenchRoot10R086P03Shot81,residueSplitUniformBenchRoot10R086P05Shot37,residueSplitUniformBenchRoot10R086P01Shot28,residueSplitUniformBenchRoot10R086P03Shot57,residueSplitUniformBenchRoot10R086P01Shot18,residueSplitUniformBenchRoot10R086P01Shot19,residueSplitUniformBenchRoot10R086P05Shot36,residueSplitUniformBenchRoot10R086P01Shot26,residueSplitUniformBenchRoot10R086P03Shot52,residueSplitUniformBenchRoot10R086P03Shot80,residueSplitUniformBenchRoot10R086P03Shot87,residueSplitUniformBenchRoot10R086P03Shot102,residueSplitUniformBenchRoot10R086P03Shot110,residueSplitUniformBenchRoot10R086P03Shot116,residueSplitUniformBenchRoot10R086P03Shot117,residueSplitUniformBenchRoot10R086P03Shot121,residueSplitUniformBenchRoot10R086P01Shot1,residueSplitUniformBenchRoot10R086P01Shot2,residueSplitUniformBenchRoot10R086P01Shot3,residueSplitUniformBenchRoot10R086P01Shot5,residueSplitUniformBenchRoot10R086P01Shot6,residueSplitUniformBenchRoot10R086P01Shot7,residueSplitUniformBenchRoot10R086P01Shot8,residueSplitUniformBenchRoot10R086P01Shot9,residueSplitUniformBenchRoot10R086P01Shot10,residueSplitUniformBenchRoot10R086P01Shot11,residueSplitUniformBenchRoot10R086P03Shot58,residueSplitUniformBenchRoot10R086P03Shot59,residueSplitUniformBenchRoot10R086P01Shot29,residueSplitUniformBenchRoot10R086P03Shot62,residueSplitUniformBenchRoot10R086P01Shot30,residueSplitUniformBenchRoot10R086P03Shot64,residueSplitUniformBenchRoot10R086P01Shot31,residueSplitUniformBenchRoot10R086P03Shot76,residueSplitUniformBenchRoot10R086P01Shot32,residueSplitUniformBenchRoot10R086P03Shot79,residueSplitUniformBenchRoot10R086P03Shot88,residueSplitUniformBenchRoot10R086P01Shot35,residueSplitUniformBenchRoot10R086P03Shot92,residueSplitUniformBenchRoot10R086P03Shot115]
def residueSplitUniformBenchRoot10R086P05Atoms : List PlainAtom := [⟨3,2,8,9,(3),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(5),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(20),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(30),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(10),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(11),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(11),62,8,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(8),251,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(10),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(2),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(2),62,8,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,1,2,3,(0),3,3,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨5,3,32,27,(3),29,5,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(9),129,9,1,0,1,0,836946898051557435132734274171563727028369041776947267720⟩,⟨1,0,2,1,(2),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(4),566,14,27,18,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨2,0,4,1,(2),1051,19,9,3,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨2,1,4,3,(4),17,5,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(0),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(9),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),1051,19,27,18,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨4,1,16,3,(4),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(4),566,14,9,6,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(0),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),118,10,3,1,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨3,1,8,3,(9),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-3),1753,25,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,0,16,1,(17),27875,59,27,9,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,0,16,1,(17),27875,59,27,18,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,1,32,3,(34),9458,38,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,1,32,3,(12),20924,44,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨2,0,4,1,(4),566,14,9,3,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨3,1,8,3,(-2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),118,10,9,3,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,0,2,1,(1),118,10,9,6,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨2,0,4,1,(4),566,14,3,2,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨2,0,4,1,(2),1051,19,3,1,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨2,0,4,1,(2),1051,19,3,2,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨5,1,32,3,(34),9458,38,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,1,16,3,(12),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(41),2969,29,9,3,1,0,6277101735386680763495507056286727952638980837032266301440⟩,⟨5,1,32,3,(7),21923,47,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(6),6553,37,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(6),6553,37,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(6),6553,37,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,30877890463284318779618929335650108760871995910837483743855355735443501237316⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,61755780926568637559237858671300217521743991821674967487710711470887002474632⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,7265385991361016183439748078976496179028704920197054998554201349516117938192⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,14474232013917666482183466990023214177675863498602693226691638486195534569472⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,3533748050272867793501822995611136273846646361963548151047763302293831682⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,56539106086072335008300159443458547530174116234223255047271914376093761536⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,904625697166532776795688177688082723573797316060696632180013756280333139968⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,3213876088517980551258148756545845698347098519536390285296128⟩,⟨1,0,2,1,(1),129,9,1,0,1,0,14530771982722032366288710112269540050904891529214182660387703632575202854920⟩,⟨1,0,2,1,(1),129,9,1,0,1,0,58123087930888129465154840449078160203619566116856730641550814530300811419680⟩,⟨3,1,8,3,(6),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(3),857,17,9,0,1,0,15438945231642159390646411565876611815568732229590305598948668211869214065732⟩,⟨1,0,2,1,(1),129,9,1,0,1,0,215679573387470972097748693231852517097050640840802404741496080302080⟩,⟨2,0,4,1,(3),857,17,9,0,1,0,452319750434927077592753646242207899379037062291119973173795030992884342784⟩,⟨1,0,2,1,(1),129,9,1,0,1,0,55213970787180014653552892105827253362732390599340137652148932024729600⟩,⟨2,0,4,1,(3),857,17,9,0,1,0,58123087930888129464391741806737034306880896631582657831620996672053048250384⟩,⟨3,1,8,3,(5),253,13,1,0,1,0,4184734490257787175663671370857818635104951720737317235370⟩,⟨3,1,8,3,(5),253,13,1,0,1,0,454086624460063511440368169699220498411289071032031031523427742655600132096⟩,⟨3,1,8,3,(5),253,13,1,0,1,0,77194726158210796944862588848867484726516318406235890724533437617871435857920⟩,⟨3,1,8,3,(5),253,13,1,0,1,0,418473449025778717566367137085781863514184520888473633860⟩,⟨2,0,4,1,(3),857,17,3,2,1,0,15438945231642159390646411565876611815568732229590305598948668211869214065732⟩,⟨3,0,8,1,(3),8921,41,3,1,1,0,14530771982722032366091781430375055948480685539183116081859832038263086907392⟩,⟨3,0,8,1,(3),8921,41,3,2,1,0,14530771982722032366091781430375055948480685539183116081859832038263086907392⟩,⟨2,0,4,1,(2),1009,19,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩]
theorem residueSplitUniformBenchRoot10R086P05Same : residueSplitUniformBenchRoot10R086P05Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot10R086P05Atoms := by decide +kernel
private def residueSplitUniformBenchRoot10R086P05HintChunk0 : LaneHints := (.node 1101524910081 [17,39] (.node 1101524893698 [17,40] (.node 1101524893696 [11,13,18] (.node 2080374784 [48,49,50,51,52,53,54,55,56,57,60,62] (.node 2013265920 [48,49,50,51,52,53,54,55,56,57,60,62] .empty .empty) .empty) (.node 1101524893697 [14] .empty .empty)) (.node 1101524901890 [17,39] (.node 1101524901889 [14] (.node 1101524901888 [11,13,18] .empty .empty) .empty) (.node 1101524910080 [11,13,14] .empty .empty))) (.node 1101592010752 [11,13,68] (.node 1101592002561 [26] (.node 1101592002560 [11,13,14] (.node 1101524910082 [38,40] .empty .empty) .empty) (.node 1101592002562 [18] .empty .empty)) (.node 1101592010754 [17,14] (.node 1101592010753 [26,65,67] .empty .empty) (.node 1101592018944 [11,13,14] .empty .empty))))
private def residueSplitUniformBenchRoot10R086P05HintChunk1 : LaneHints := (.node 1101659127809 [14] (.node 1101659119616 [11,13,26] (.node 1101659111425 [17,18] (.node 1101659111424 [11,13,64,66] (.node 1101592018946 [18] .empty .empty) .empty) (.node 1101659111426 [14] .empty .empty)) (.node 1101659119618 [14] (.node 1101659119617 [17,18] .empty .empty) (.node 1101659127808 [11,13,69] .empty .empty))) (.node 1101726228480 [11,13,14] (.node 1101726220289 [14] (.node 1101726220288 [11,13,18] (.node 1101659127810 [26,38] .empty .empty) .empty) (.node 1101726220290 [17,40] .empty .empty)) (.node 1101726228482 [38,40] (.node 1101726228481 [17,39] .empty .empty) (.node 1101726236672 [11,13,18] .empty .empty))))
private def residueSplitUniformBenchRoot10R086P05HintChunk2 : LaneHints := .node 1101592018945 [70] residueSplitUniformBenchRoot10R086P05HintChunk0 residueSplitUniformBenchRoot10R086P05HintChunk1
private def residueSplitUniformBenchRoot10R086P05HintChunk3 : LaneHints := (.node 1101793345538 [17,14] (.node 1101793337344 [11,13,14] (.node 1101793329153 [26] (.node 1101793329152 [11,13,14] (.node 1101726236674 [17,39] .empty .empty) .empty) (.node 1101793329154 [18] .empty .empty)) (.node 1101793345536 [11,13,68] (.node 1101793337346 [18] (.node 1101793337345 [70] .empty .empty) .empty) (.node 1101793345537 [26,65,67] .empty .empty))) (.node 1101860446209 [14] (.node 1101860438018 [14] (.node 1101860438017 [17,18] (.node 1101860438016 [11,13,64,66] .empty .empty) .empty) (.node 1101860446208 [11,13,69] .empty .empty)) (.node 1101860454400 [11,13,26] (.node 1101860446210 [26,38] .empty .empty) (.node 1101860454401 [17,18] .empty .empty))))
private def residueSplitUniformBenchRoot10R086P05HintChunk4 : LaneHints := (.node 2201103638535 [34] (.node 2201103638529 [0] (.node 2201103630343 [23] (.node 2201103630340 [0] (.node 2201103630337 [2] .empty .empty) .empty) (.node 2201103638528 [1] .empty .empty)) (.node 2201103638532 [2] (.node 2201103638531 [8] .empty .empty) (.node 2201103638534 [58] .empty .empty))) (.node 2201103654916 [0] (.node 2201103646727 [33,16] (.node 2201103646724 [1] (.node 2201103646721 [0] .empty .empty) .empty) (.node 2201103654913 [27] .empty .empty)) (.node 2201103663104 [1] (.node 2201103654919 [1] .empty .empty) (.node 2201103663105 [0] .empty .empty))))
private def residueSplitUniformBenchRoot10R086P05HintChunk5 : LaneHints := .node 1101860454402 [14] residueSplitUniformBenchRoot10R086P05HintChunk3 residueSplitUniformBenchRoot10R086P05HintChunk4
private def residueSplitUniformBenchRoot10R086P05HintChunk6 : LaneHints := .node 1101726236673 [14] residueSplitUniformBenchRoot10R086P05HintChunk2 residueSplitUniformBenchRoot10R086P05HintChunk5
private def residueSplitUniformBenchRoot10R086P05HintChunk7 : LaneHints := (.node 2201103687680 [1] (.node 2201103671300 [8] (.node 2201103663111 [71] (.node 2201103663110 [16] (.node 2201103663108 [9] .empty .empty) .empty) (.node 2201103671297 [0] .empty .empty)) (.node 2201103679492 [0] (.node 2201103679489 [1] (.node 2201103671303 [23,16] .empty .empty) .empty) (.node 2201103679495 [2] .empty .empty))) (.node 2201103687687 [2] (.node 2201103687684 [9] (.node 2201103687683 [24] (.node 2201103687681 [0] .empty .empty) .empty) (.node 2201103687686 [8] .empty .empty)) (.node 2201103695876 [8] (.node 2201103695873 [0] .empty .empty) (.node 2201103695879 [1] .empty .empty))))
private def residueSplitUniformBenchRoot10R086P05HintChunk8 : LaneHints := (.node 2201304956929 [27] (.node 2201170780166 [16] (.node 2201170780160 [2] (.node 2201170755590 [2] (.node 2201170755587 [9] .empty .empty) .empty) (.node 2201170780163 [9] .empty .empty)) (.node 2201170804739 [2] (.node 2201170804736 [10] .empty .empty) (.node 2201170804742 [36] .empty .empty))) (.node 2201304965127 [16,35] (.node 2201304965121 [0] (.node 2201304956935 [1] (.node 2201304956932 [0] .empty .empty) .empty) (.node 2201304965124 [23,47] .empty .empty)) (.node 2201304973313 [0] (.node 2201304973312 [24] .empty .empty) (.node 2201304973315 [1] .empty .empty))))
private def residueSplitUniformBenchRoot10R086P05HintChunk9 : LaneHints := .node 2201170755584 [10] residueSplitUniformBenchRoot10R086P05HintChunk7 residueSplitUniformBenchRoot10R086P05HintChunk8
private def residueSplitUniformBenchRoot10R086P05HintChunk10 : LaneHints := (.node 2201304997891 [1] (.node 2201304989697 [0] (.node 2201304981505 [27] (.node 2201304973319 [10] (.node 2201304973318 [25] .empty .empty) .empty) (.node 2201304981508 [0] .empty .empty)) (.node 2201304997888 [24] (.node 2201304989703 [23,16] (.node 2201304989700 [1] .empty .empty) .empty) (.node 2201304997889 [0] .empty .empty))) (.node 2201305006084 [0] (.node 2201304997895 [2] (.node 2201304997894 [8] (.node 2201304997892 [47] .empty .empty) .empty) (.node 2201305006081 [1] .empty .empty)) (.node 2201305014273 [0] (.node 2201305006087 [33] .empty .empty) (.node 2201305014276 [35] .empty .empty))))
private def residueSplitUniformBenchRoot10R086P05HintChunk11 : LaneHints := (.node 2201372073990 [10] (.node 2201305022470 [25] (.node 2201305022467 [1] (.node 2201305022465 [0] (.node 2201305022464 [8] .empty .empty) .empty) (.node 2201305022468 [34] .empty .empty)) (.node 2201372073984 [2] (.node 2201305022471 [10] .empty .empty) (.node 2201372073987 [34] .empty .empty))) (.node 2201372123139 [2] (.node 2201372098566 [2] (.node 2201372098563 [37] (.node 2201372098560 [9] .empty .empty) .empty) (.node 2201372123136 [9] .empty .empty)) (.node 2201506283521 [1] (.node 2201372123142 [10] .empty .empty) (.node 2201506283524 [0] .empty .empty))))
private def residueSplitUniformBenchRoot10R086P05HintChunk12 : LaneHints := .node 2201305014279 [1] residueSplitUniformBenchRoot10R086P05HintChunk10 residueSplitUniformBenchRoot10R086P05HintChunk11
private def residueSplitUniformBenchRoot10R086P05HintChunk13 : LaneHints := .node 2201304973316 [2] residueSplitUniformBenchRoot10R086P05HintChunk9 residueSplitUniformBenchRoot10R086P05HintChunk12
private def residueSplitUniformBenchRoot10R086P05HintChunk14 : LaneHints := .node 2201103663107 [24] residueSplitUniformBenchRoot10R086P05HintChunk6 residueSplitUniformBenchRoot10R086P05HintChunk13
private def residueSplitUniformBenchRoot10R086P05HintChunk15 : LaneHints := (.node 2201506308097 [27] (.node 2201506291718 [1] (.node 2201506291715 [25] (.node 2201506291713 [0] (.node 2201506291712 [16] .empty .empty) .empty) (.node 2201506291716 [10] .empty .empty)) (.node 2201506299908 [59,61,63] (.node 2201506299905 [0] (.node 2201506291719 [2] .empty .empty) .empty) (.node 2201506299911 [8] .empty .empty))) (.node 2201506316292 [2] (.node 2201506316289 [0] (.node 2201506308103 [2] (.node 2201506308100 [0] .empty .empty) .empty) (.node 2201506316291 [8] .empty .empty)) (.node 2201506316295 [9] (.node 2201506316294 [1] .empty .empty) (.node 2201506324481 [0] .empty .empty))))
private def residueSplitUniformBenchRoot10R086P05HintChunk16 : LaneHints := (.node 2201506340870 [1] (.node 2201506340864 [8] (.node 2201506332676 [0] (.node 2201506332673 [2] (.node 2201506324487 [1] .empty .empty) .empty) (.node 2201506332679 [1] .empty .empty)) (.node 2201506340867 [25] (.node 2201506340865 [0] .empty .empty) (.node 2201506340868 [10] .empty .empty))) (.node 2201573408768 [2] (.node 2201506349060 [1] (.node 2201506349057 [0] (.node 2201506340871 [9] .empty .empty) .empty) (.node 2201506349063 [8] .empty .empty)) (.node 2201573408774 [9] (.node 2201573408771 [10] .empty .empty) (.node 2201573433344 [36] .empty .empty))))
private def residueSplitUniformBenchRoot10R086P05HintChunk17 : LaneHints := .node 2201506324484 [33,35] residueSplitUniformBenchRoot10R086P05HintChunk15 residueSplitUniformBenchRoot10R086P05HintChunk16
private def residueSplitUniformBenchRoot10R086P05HintChunk18 : LaneHints := (.node 2201707618311 [1] (.node 2201707610113 [2] (.node 2201573457923 [10] (.node 2201573457920 [37] (.node 2201573433350 [9] .empty .empty) .empty) (.node 2201573457926 [2] .empty .empty)) (.node 2201707618305 [0] (.node 2201707610119 [23] (.node 2201707610116 [0] .empty .empty) .empty) (.node 2201707618308 [8] .empty .empty))) (.node 2201707626502 [8] (.node 2201707626499 [24] (.node 2201707626497 [0] (.node 2201707626496 [1] .empty .empty) .empty) (.node 2201707626500 [9] .empty .empty)) (.node 2201707634689 [1] (.node 2201707626503 [2] .empty .empty) (.node 2201707634692 [0] .empty .empty))))
private def residueSplitUniformBenchRoot10R086P05HintChunk19 : LaneHints := (.node 2201707651079 [71] (.node 2201707651073 [0] (.node 2201707642887 [23,16] (.node 2201707642884 [8] (.node 2201707642881 [0] .empty .empty) .empty) (.node 2201707651072 [1] .empty .empty)) (.node 2201707651076 [9] (.node 2201707651075 [24] .empty .empty) (.node 2201707651078 [16] .empty .empty))) (.node 2201707667460 [1] (.node 2201707659271 [1] (.node 2201707659268 [0] (.node 2201707659265 [27] .empty .empty) .empty) (.node 2201707667457 [0] .empty .empty)) (.node 2201707675648 [1] (.node 2201707667463 [33,16] .empty .empty) (.node 2201707675649 [0] .empty .empty))))
private def residueSplitUniformBenchRoot10R086P05HintChunk20 : LaneHints := .node 2201707634695 [2] residueSplitUniformBenchRoot10R086P05HintChunk18 residueSplitUniformBenchRoot10R086P05HintChunk19
private def residueSplitUniformBenchRoot10R086P05HintChunk21 : LaneHints := .node 2201573433347 [2] residueSplitUniformBenchRoot10R086P05HintChunk17 residueSplitUniformBenchRoot10R086P05HintChunk20
private def residueSplitUniformBenchRoot10R086P05HintChunk22 : LaneHints := (.node 2201774776320 [10] (.node 2201774727171 [2] (.node 2201707675655 [34] (.node 2201707675654 [58] (.node 2201707675652 [2] .empty .empty) .empty) (.node 2201774727168 [10] .empty .empty)) (.node 2201774751747 [9] (.node 2201774751744 [2] (.node 2201774727174 [36] .empty .empty) .empty) (.node 2201774751750 [16] .empty .empty))) (.node 2201908936711 [1] (.node 2201908936705 [27] (.node 2201774776326 [2] (.node 2201774776323 [9] .empty .empty) .empty) (.node 2201908936708 [0] .empty .empty)) (.node 2201908944897 [0] (.node 2201908944896 [8] .empty .empty) (.node 2201908944899 [1] .empty .empty))))
private def residueSplitUniformBenchRoot10R086P05HintChunk23 : LaneHints := (.node 2201908969472 [24] (.node 2201908953095 [1] (.node 2201908953089 [0] (.node 2201908944903 [10] (.node 2201908944902 [25] .empty .empty) .empty) (.node 2201908953092 [35] .empty .empty)) (.node 2201908961284 [0] (.node 2201908961281 [1] .empty .empty) (.node 2201908961287 [33] .empty .empty))) (.node 2201908969479 [2] (.node 2201908969476 [47] (.node 2201908969475 [1] (.node 2201908969473 [0] .empty .empty) .empty) (.node 2201908969478 [8] .empty .empty)) (.node 2201908977668 [1] (.node 2201908977665 [0] .empty .empty) (.node 2201908977671 [23,16] .empty .empty))))
private def residueSplitUniformBenchRoot10R086P05HintChunk24 : LaneHints := .node 2201908944900 [34] residueSplitUniformBenchRoot10R086P05HintChunk22 residueSplitUniformBenchRoot10R086P05HintChunk23
private def residueSplitUniformBenchRoot10R086P05HintChunk25 : LaneHints := (.node 2201909002244 [23,47] (.node 2201908994052 [2] (.node 2201908994049 [0] (.node 2201908994048 [24] (.node 2201908985860 [0] .empty .empty) .empty) (.node 2201908994051 [1] .empty .empty)) (.node 2201908994055 [10] (.node 2201908994054 [25] .empty .empty) (.node 2201909002241 [0] .empty .empty))) (.node 2201976086528 [9] (.node 2201976061955 [2] (.node 2201976061952 [9] (.node 2201909002247 [16,35] .empty .empty) .empty) (.node 2201976061958 [10] .empty .empty)) (.node 2201976086534 [2] (.node 2201976086531 [37] .empty .empty) (.node 2201976111104 [2] .empty .empty))))
private def residueSplitUniformBenchRoot10R086P05HintChunk26 : LaneHints := (.node 2202110279681 [0] (.node 2202110271489 [0] (.node 2202110263300 [0] (.node 2202110263297 [1] (.node 2201976111110 [10] .empty .empty) .empty) (.node 2202110263303 [23] .empty .empty)) (.node 2202110271495 [8] (.node 2202110271492 [1] .empty .empty) (.node 2202110279680 [8] .empty .empty))) (.node 2202110287873 [2] (.node 2202110279686 [1] (.node 2202110279684 [10] (.node 2202110279683 [25] .empty .empty) .empty) (.node 2202110279687 [9] .empty .empty)) (.node 2202110287879 [1] (.node 2202110287876 [0] .empty .empty) (.node 2202110296065 [0] .empty .empty))))
private def residueSplitUniformBenchRoot10R086P05HintChunk27 : LaneHints := .node 2201976111107 [34] residueSplitUniformBenchRoot10R086P05HintChunk25 residueSplitUniformBenchRoot10R086P05HintChunk26
private def residueSplitUniformBenchRoot10R086P05HintChunk28 : LaneHints := .node 2201908985857 [27] residueSplitUniformBenchRoot10R086P05HintChunk24 residueSplitUniformBenchRoot10R086P05HintChunk27
private def residueSplitUniformBenchRoot10R086P05HintChunk29 : LaneHints := .node 2201707675651 [8] residueSplitUniformBenchRoot10R086P05HintChunk21 residueSplitUniformBenchRoot10R086P05HintChunk28
private def residueSplitUniformBenchRoot10R086P05HintChunk30 : LaneHints := .node 2201506283527 [23] residueSplitUniformBenchRoot10R086P05HintChunk14 residueSplitUniformBenchRoot10R086P05HintChunk29
private def residueSplitUniformBenchRoot10R086P05HintChunk31 : LaneHints := (.node 2202110320641 [0] (.node 2202110304262 [1] (.node 2202110304259 [8] (.node 2202110304257 [0] (.node 2202110296071 [1] .empty .empty) .empty) (.node 2202110304260 [2] .empty .empty)) (.node 2202110312452 [0] (.node 2202110312449 [27] (.node 2202110304263 [9] .empty .empty) .empty) (.node 2202110312455 [2] .empty .empty))) (.node 2202110328835 [25] (.node 2202110328832 [16] (.node 2202110320647 [8] (.node 2202110320644 [59,61,63] .empty .empty) .empty) (.node 2202110328833 [0] .empty .empty)) (.node 2202110328838 [1] (.node 2202110328836 [10] .empty .empty) (.node 2202110328839 [2] .empty .empty))))
private def residueSplitUniformBenchRoot10R086P05HintChunk32 : LaneHints := (.node 3300816609287 [3] (.node 2202177404934 [9] (.node 2202177404928 [36] (.node 2202177380358 [2] (.node 2202177380355 [10] .empty .empty) .empty) (.node 2202177404931 [2] .empty .empty)) (.node 2202177429507 [10] (.node 2202177429504 [2] .empty .empty) (.node 2202177429510 [9] .empty .empty))) (.node 3300816756743 [3] (.node 3300816683015 [3] (.node 3300816609305 [15] (.node 3300816609296 [29,43,44] .empty .empty) .empty) (.node 3300816683024 [15] .empty .empty)) (.node 3301017927684 [4] (.node 3300816756761 [29,43,44] .empty .empty) (.node 3301017927693 [20] .empty .empty))))
private def residueSplitUniformBenchRoot10R086P05HintChunk33 : LaneHints := .node 2202177380352 [37] residueSplitUniformBenchRoot10R086P05HintChunk31 residueSplitUniformBenchRoot10R086P05HintChunk32
private def residueSplitUniformBenchRoot10R086P05HintChunk34 : LaneHints := (.node 3301018075140 [4] (.node 3301018001421 [20] (.node 3301017944082 [4] (.node 3301017944073 [42] (.node 3301017944064 [19] .empty .empty) .empty) (.node 3301018001412 [4] .empty .empty)) (.node 3301018017801 [4] (.node 3301018017792 [19] (.node 3301018001430 [3] .empty .empty) .empty) (.node 3301018017810 [28] .empty .empty))) (.node 3301018091538 [28] (.node 3301018091520 [4] (.node 3301018075158 [3] (.node 3301018075149 [20] .empty .empty) .empty) (.node 3301018091529 [42] .empty .empty)) (.node 3301420613648 [30,22] (.node 3301420613639 [3] .empty .empty) (.node 3301420613657 [31,41] .empty .empty))))
private def residueSplitUniformBenchRoot10R086P05HintChunk35 : LaneHints := (.node 3301621948420 [15,21] (.node 3301420761113 [15] (.node 3301420761095 [3] (.node 3301420687385 [30,22] (.node 3301420687376 [15] .empty .empty) .empty) (.node 3301420761104 [31,41] .empty .empty)) (.node 3301621932041 [22] (.node 3301621932032 [32] .empty .empty) (.node 3301621932050 [4] .empty .empty))) (.node 3301622005778 [19] (.node 3301622005760 [4] (.node 3301621948438 [3] (.node 3301621948429 [20] .empty .empty) .empty) (.node 3301622005769 [22] .empty .empty)) (.node 3301622022157 [20] (.node 3301622022148 [21,46] .empty .empty) (.node 3301622022166 [3] .empty .empty))))
private def residueSplitUniformBenchRoot10R086P05HintChunk36 : LaneHints := .node 3301420687367 [3] residueSplitUniformBenchRoot10R086P05HintChunk34 residueSplitUniformBenchRoot10R086P05HintChunk35
private def residueSplitUniformBenchRoot10R086P05HintChunk37 : LaneHints := .node 3301017927702 [3] residueSplitUniformBenchRoot10R086P05HintChunk33 residueSplitUniformBenchRoot10R086P05HintChunk36
private def residueSplitUniformBenchRoot10R086P05HintChunk38 : LaneHints := (.node 3302024642576 [15] (.node 3301622095894 [3] (.node 3301622095876 [21,46] (.node 3301622079506 [19] (.node 3301622079497 [4] .empty .empty) .empty) (.node 3301622095885 [20] .empty .empty)) (.node 3302024568857 [15] (.node 3302024568848 [30,22] (.node 3302024568839 [3] .empty .empty) .empty) (.node 3302024642567 [3] .empty .empty))) (.node 3302225887236 [21,45] (.node 3302024716304 [29,31] (.node 3302024716295 [3] (.node 3302024642585 [29,31] .empty .empty) .empty) (.node 3302024716313 [30,22] .empty .empty)) (.node 3302225887254 [3] (.node 3302225887245 [4] .empty .empty) (.node 3302225903616 [4] .empty .empty))))
private def residueSplitUniformBenchRoot10R086P05HintChunk39 : LaneHints := (.node 3302226034701 [4] (.node 3302225977344 [32] (.node 3302225960973 [4] (.node 3302225960964 [21,45] (.node 3302225903634 [28] .empty .empty) .empty) (.node 3302225960982 [3] .empty .empty)) (.node 3302225977362 [4] (.node 3302225977353 [19] .empty .empty) (.node 3302226034692 [15,21] .empty .empty))) (.node 3302628573191 [3] (.node 3302226051081 [4] (.node 3302226051072 [32] (.node 3302226034710 [3] .empty .empty) .empty) (.node 3302226051090 [28] .empty .empty)) (.node 3302628646919 [3] (.node 3302628573209 [29,43,44] .empty .empty) (.node 3302628646928 [15] .empty .empty))))
private def residueSplitUniformBenchRoot10R086P05HintChunk40 : LaneHints := .node 3302225903625 [19] residueSplitUniformBenchRoot10R086P05HintChunk38 residueSplitUniformBenchRoot10R086P05HintChunk39
private def residueSplitUniformBenchRoot10R086P05HintChunk41 : LaneHints := (.node 3302829965312 [19] (.node 3302829891602 [28] (.node 3302829891584 [4] (.node 3302628720665 [15] (.node 3302628720656 [29,43,44] .empty .empty) .empty) (.node 3302829891593 [42] .empty .empty)) (.node 3302829907981 [20] (.node 3302829907972 [4] .empty .empty) (.node 3302829907990 [3] .empty .empty))) (.node 3302829981718 [3] (.node 3302829981700 [4] (.node 3302829965330 [28] (.node 3302829965321 [4] .empty .empty) .empty) (.node 3302829981709 [20] .empty .empty)) (.node 3302830039049 [42] (.node 3302830039040 [19] .empty .empty) (.node 3302830039058 [4] .empty .empty))))
private def residueSplitUniformBenchRoot10R086P05HintChunk42 : LaneHints := (.node 3303232675847 [3] (.node 3303232528409 [15] (.node 3303232528391 [3] (.node 3302830055446 [3] (.node 3302830055437 [20] .empty .empty) .empty) (.node 3303232528400 [31,41] .empty .empty)) (.node 3303232602128 [15] (.node 3303232602119 [3] .empty .empty) (.node 3303232602137 [30,22] .empty .empty))) (.node 3303433846806 [3] (.node 3303433846788 [21,46] (.node 3303232675865 [31,41] (.node 3303232675856 [30,22] .empty .empty) .empty) (.node 3303433846797 [20] .empty .empty)) (.node 3303433863177 [4] (.node 3303433863168 [32] .empty .empty) (.node 3303433863186 [19] .empty .empty))))
private def residueSplitUniformBenchRoot10R086P05HintChunk43 : LaneHints := .node 3302830055428 [4] residueSplitUniformBenchRoot10R086P05HintChunk41 residueSplitUniformBenchRoot10R086P05HintChunk42
private def residueSplitUniformBenchRoot10R086P05HintChunk44 : LaneHints := .node 3302628720647 [3] residueSplitUniformBenchRoot10R086P05HintChunk40 residueSplitUniformBenchRoot10R086P05HintChunk43
private def residueSplitUniformBenchRoot10R086P05HintChunk45 : LaneHints := .node 3301622079488 [32] residueSplitUniformBenchRoot10R086P05HintChunk37 residueSplitUniformBenchRoot10R086P05HintChunk44
private def residueSplitUniformBenchRoot10R086P05HintChunk46 : LaneHints := (.node 3303434010633 [22] (.node 3303433936914 [19] (.node 3303433936896 [4] (.node 3303433920534 [3] (.node 3303433920525 [20] .empty .empty) .empty) (.node 3303433936905 [22] .empty .empty)) (.node 3303433994262 [3] (.node 3303433994253 [20] (.node 3303433994244 [15,21] .empty .empty) .empty) (.node 3303434010624 [32] .empty .empty))) (.node 3303836606471 [3] (.node 3303836532752 [29,31] (.node 3303836532743 [3] (.node 3303434010642 [4] .empty .empty) .empty) (.node 3303836532761 [30,22] .empty .empty)) (.node 3303836606489 [29,31] (.node 3303836606480 [15] .empty .empty) (.node 3303836680199 [3] .empty .empty))))
private def residueSplitUniformBenchRoot10R086P05HintChunk47 : LaneHints := (.node 3304037924873 [19] (.node 3304037867524 [15,21] (.node 3304037851145 [4] (.node 3304037851136 [32] (.node 3303836680217 [15] .empty .empty) .empty) (.node 3304037851154 [28] .empty .empty)) (.node 3304037867542 [3] (.node 3304037867533 [4] .empty .empty) (.node 3304037924864 [32] .empty .empty))) (.node 3304037998592 [4] (.node 3304037941261 [4] (.node 3304037941252 [21,45] (.node 3304037924882 [4] .empty .empty) .empty) (.node 3304037941270 [3] .empty .empty)) (.node 3304037998610 [28] (.node 3304037998601 [19] .empty .empty) (.node 3304038014980 [21,45] .empty .empty))))
private def residueSplitUniformBenchRoot10R086P05HintChunk48 : LaneHints := .node 3303836680208 [30,22] residueSplitUniformBenchRoot10R086P05HintChunk46 residueSplitUniformBenchRoot10R086P05HintChunk47
private def residueSplitUniformBenchRoot10R086P05HintChunk49 : LaneHints := (.node 4400328532047 [6] (.node 4400328384528 [6] (.node 4400328310836 [7] (.node 4400328310809 [12] (.node 3304038014998 [3] .empty .empty) .empty) (.node 4400328310863 [5] .empty .empty)) (.node 4400328531993 [12] (.node 4400328384582 [5] (.node 4400328384555 [7] .empty .empty) .empty) (.node 4400328532020 [5] .empty .empty))) (.node 4400328753204 [6] (.node 4400328605766 [6] (.node 4400328605739 [5] (.node 4400328605712 [7] .empty .empty) .empty) (.node 4400328753177 [12] .empty .empty)) (.node 4400328826896 [5] (.node 4400328753231 [7] .empty .empty) (.node 4400328826923 [6] .empty .empty))))
private def residueSplitUniformBenchRoot10R086P05HintChunk50 : LaneHints := (.node 4402140422214 [7] (.node 4402140274740 [7] (.node 4402140201030 [5] (.node 4402140201003 [7] (.node 4402140200976 [6] .empty .empty) .empty) (.node 4402140274713 [12] .empty .empty)) (.node 4402140422160 [5] (.node 4402140274767 [5] .empty .empty) (.node 4402140422187 [6] .empty .empty))) (.node 4402140643371 [5] (.node 4402140495951 [7] (.node 4402140495924 [6] (.node 4402140495897 [12] .empty .empty) .empty) (.node 4402140643344 [7] .empty .empty)) (.node 4402140717081 [12] (.node 4402140643398 [6] .empty .empty) (.node 4402140717108 [5] .empty .empty))))
private def residueSplitUniformBenchRoot10R086P05HintChunk51 : LaneHints := .node 4400328826950 [7] residueSplitUniformBenchRoot10R086P05HintChunk49 residueSplitUniformBenchRoot10R086P05HintChunk50
private def residueSplitUniformBenchRoot10R086P05HintChunk52 : LaneHints := .node 3304038014989 [4] residueSplitUniformBenchRoot10R086P05HintChunk48 residueSplitUniformBenchRoot10R086P05HintChunk51
private def residueSplitUniformBenchRoot10R086P05HintChunk53 : LaneHints := (.node 4403952484368 [6] (.node 4403952263211 [6] (.node 4403952189519 [7] (.node 4403952189492 [6] (.node 4403952189465 [12] .empty .empty) .empty) (.node 4403952263184 [5] .empty .empty)) (.node 4403952410676 [7] (.node 4403952410649 [12] (.node 4403952263238 [7] .empty .empty) .empty) (.node 4403952410703 [5] .empty .empty))) (.node 4403952631887 [6] (.node 4403952631833 [12] (.node 4403952484422 [5] (.node 4403952484395 [7] .empty .empty) .empty) (.node 4403952631860 [5] .empty .empty)) (.node 4403952705579 [5] (.node 4403952705552 [7] .empty .empty) (.node 4403952705606 [6] .empty .empty))))
private def residueSplitUniformBenchRoot10R086P05HintChunk54 : LaneHints := (.node 4405764374553 [12] (.node 4405764153423 [7] (.node 4405764153369 [12] (.node 4405764079686 [7] (.node 4405764079659 [6] .empty .empty) .empty) (.node 4405764153396 [6] .empty .empty)) (.node 4405764300843 [5] (.node 4405764300816 [7] .empty .empty) (.node 4405764300870 [6] .empty .empty))) (.node 4405764522054 [5] (.node 4405764522000 [6] (.node 4405764374607 [6] (.node 4405764374580 [5] .empty .empty) .empty) (.node 4405764522027 [7] .empty .empty)) (.node 4405764595764 [7] (.node 4405764595737 [12] .empty .empty) (.node 4405764595791 [5] .empty .empty))))
private def residueSplitUniformBenchRoot10R086P05HintChunk55 : LaneHints := .node 4405764079632 [5] residueSplitUniformBenchRoot10R086P05HintChunk53 residueSplitUniformBenchRoot10R086P05HintChunk54
private def residueSplitUniformBenchRoot10R086P05HintChunk56 : LaneHints := (.node 4407576363024 [5] (.node 4407576141894 [6] (.node 4407576141840 [7] (.node 4407576068175 [6] (.node 4407576068148 [5] .empty .empty) .empty) (.node 4407576141867 [5] .empty .empty)) (.node 4407576289332 [6] (.node 4407576289305 [12] .empty .empty) (.node 4407576289359 [7] .empty .empty))) (.node 4407576510543 [5] (.node 4407576510489 [12] (.node 4407576363078 [7] (.node 4407576363051 [6] .empty .empty) .empty) (.node 4407576510516 [7] .empty .empty)) (.node 4407576584235 [7] (.node 4407576584208 [6] .empty .empty) (.node 4407576584262 [5] .empty .empty))))
private def residueSplitUniformBenchRoot10R086P05HintChunk57 : LaneHints := (.node 4409388253209 [12] (.node 4409388032079 [6] (.node 4409388032025 [12] (.node 4409387958342 [6] (.node 4409387958315 [5] .empty .empty) .empty) (.node 4409388032052 [5] .empty .empty)) (.node 4409388179499 [7] (.node 4409388179472 [6] .empty .empty) (.node 4409388179526 [5] .empty .empty))) (.node 4409388400710 [7] (.node 4409388400656 [5] (.node 4409388253263 [5] (.node 4409388253236 [7] .empty .empty) .empty) (.node 4409388400683 [6] .empty .empty)) (.node 4409388474420 [6] (.node 4409388474393 [12] .empty .empty) (.node 4409388474447 [7] .empty .empty))))
private def residueSplitUniformBenchRoot10R086P05HintChunk58 : LaneHints := .node 4409387958288 [7] residueSplitUniformBenchRoot10R086P05HintChunk56 residueSplitUniformBenchRoot10R086P05HintChunk57
private def residueSplitUniformBenchRoot10R086P05HintChunk59 : LaneHints := .node 4407576068121 [12] residueSplitUniformBenchRoot10R086P05HintChunk55 residueSplitUniformBenchRoot10R086P05HintChunk58
private def residueSplitUniformBenchRoot10R086P05HintChunk60 : LaneHints := .node 4402140717135 [6] residueSplitUniformBenchRoot10R086P05HintChunk52 residueSplitUniformBenchRoot10R086P05HintChunk59
private def residueSplitUniformBenchRoot10R086P05HintChunk61 : LaneHints := .node 3303433920516 [21,46] residueSplitUniformBenchRoot10R086P05HintChunk45 residueSplitUniformBenchRoot10R086P05HintChunk60
private def residueSplitUniformBenchRoot10R086P05HintChunk62 : LaneHints := .node 2202110296068 [33,35] residueSplitUniformBenchRoot10R086P05HintChunk30 residueSplitUniformBenchRoot10R086P05HintChunk61
def residueSplitUniformBenchRoot10R086P05Hints : LaneHints := residueSplitUniformBenchRoot10R086P05HintChunk62
theorem residueSplitUniformBenchRoot10R086P05Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot10R086P05Atoms residueSplitUniformBenchRoot10R086P05Hints) 4 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot10R086P05Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot10R086P05Atoms residueSplitUniformBenchRoot10R086P05Hints) 4 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot10R086P06Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot10R086P03Shot2,residueSplitUniformBenchRoot10R086P03Shot3,residueSplitUniformBenchRoot10R086P02Shot5,residueSplitUniformBenchRoot10R086P03Shot8,residueSplitUniformBenchRoot10R086P03Shot33,residueSplitUniformBenchRoot10R086P03Shot34,residueSplitUniformBenchRoot10R086P03Shot37,residueSplitUniformBenchRoot10R086P05Shot25,residueSplitUniformBenchRoot10R086P03Shot31,residueSplitUniformBenchRoot10R086P01Shot13,residueSplitUniformBenchRoot10R086P01Shot14,residueSplitUniformBenchRoot10R086P01Shot0,residueSplitUniformBenchRoot10R086P03Shot5,residueSplitUniformBenchRoot10R086P05Shot17,residueSplitUniformBenchRoot10R086P01Shot12,residueSplitUniformBenchRoot10R086P05Shot39,residueSplitUniformBenchRoot10R086P01Shot27,residueSplitUniformBenchRoot10R086P01Shot4,residueSplitUniformBenchRoot10R086P01Shot16,residueSplitUniformBenchRoot10R086P03Shot43,residueSplitUniformBenchRoot10R086P03Shot50,residueSplitUniformBenchRoot10R086P03Shot55,residueSplitUniformBenchRoot10R086P03Shot86,residueSplitUniformBenchRoot10R086P05Shot38,residueSplitUniformBenchRoot10R086P03Shot41,residueSplitUniformBenchRoot10R086P03Shot42,residueSplitUniformBenchRoot10R086P01Shot17,residueSplitUniformBenchRoot10R086P03Shot45,residueSplitUniformBenchRoot10R086P03Shot66,residueSplitUniformBenchRoot10R086P03Shot68,residueSplitUniformBenchRoot10R086P03Shot69,residueSplitUniformBenchRoot10R086P03Shot75,residueSplitUniformBenchRoot10R086P03Shot81,residueSplitUniformBenchRoot10R086P05Shot37,residueSplitUniformBenchRoot10R086P01Shot28,residueSplitUniformBenchRoot10R086P03Shot57,residueSplitUniformBenchRoot10R086P01Shot18,residueSplitUniformBenchRoot10R086P01Shot19,residueSplitUniformBenchRoot10R086P05Shot36,residueSplitUniformBenchRoot10R086P01Shot26,residueSplitUniformBenchRoot10R086P03Shot52,residueSplitUniformBenchRoot10R086P03Shot80,residueSplitUniformBenchRoot10R086P03Shot87,residueSplitUniformBenchRoot10R086P03Shot102,residueSplitUniformBenchRoot10R086P03Shot110,residueSplitUniformBenchRoot10R086P03Shot116,residueSplitUniformBenchRoot10R086P03Shot117,residueSplitUniformBenchRoot10R086P03Shot121,residueSplitUniformBenchRoot10R086P01Shot1,residueSplitUniformBenchRoot10R086P01Shot2,residueSplitUniformBenchRoot10R086P01Shot3,residueSplitUniformBenchRoot10R086P01Shot5,residueSplitUniformBenchRoot10R086P01Shot6,residueSplitUniformBenchRoot10R086P01Shot7,residueSplitUniformBenchRoot10R086P01Shot8,residueSplitUniformBenchRoot10R086P01Shot9,residueSplitUniformBenchRoot10R086P01Shot10,residueSplitUniformBenchRoot10R086P01Shot11,residueSplitUniformBenchRoot10R086P03Shot58,residueSplitUniformBenchRoot10R086P03Shot59,residueSplitUniformBenchRoot10R086P01Shot29,residueSplitUniformBenchRoot10R086P03Shot62,residueSplitUniformBenchRoot10R086P01Shot30,residueSplitUniformBenchRoot10R086P03Shot64,residueSplitUniformBenchRoot10R086P01Shot31,residueSplitUniformBenchRoot10R086P03Shot76,residueSplitUniformBenchRoot10R086P01Shot32,residueSplitUniformBenchRoot10R086P03Shot79,residueSplitUniformBenchRoot10R086P03Shot88,residueSplitUniformBenchRoot10R086P01Shot35,residueSplitUniformBenchRoot10R086P03Shot92,residueSplitUniformBenchRoot10R086P03Shot115]
def residueSplitUniformBenchRoot10R086P06Atoms : List PlainAtom := [⟨3,2,8,9,(3),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(5),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(20),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(30),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(10),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(11),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(11),62,8,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(8),251,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(10),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(2),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(2),62,8,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,1,2,3,(0),3,3,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨5,3,32,27,(3),29,5,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(9),129,9,1,0,1,0,836946898051557435132734274171563727028369041776947267720⟩,⟨1,0,2,1,(2),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(4),566,14,27,18,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨2,0,4,1,(2),1051,19,9,3,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨2,1,4,3,(4),17,5,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(0),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(9),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),1051,19,27,18,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨4,1,16,3,(4),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(4),566,14,9,6,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(0),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),118,10,3,1,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨3,1,8,3,(9),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-3),1753,25,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,0,16,1,(17),27875,59,27,9,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,0,16,1,(17),27875,59,27,18,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,1,32,3,(34),9458,38,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,1,32,3,(12),20924,44,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨2,0,4,1,(4),566,14,9,3,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨3,1,8,3,(-2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),118,10,9,3,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,0,2,1,(1),118,10,9,6,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨2,0,4,1,(4),566,14,3,2,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨2,0,4,1,(2),1051,19,3,1,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨2,0,4,1,(2),1051,19,3,2,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨5,1,32,3,(34),9458,38,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,1,16,3,(12),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(41),2969,29,9,3,1,0,6277101735386680763495507056286727952638980837032266301440⟩,⟨5,1,32,3,(7),21923,47,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(6),6553,37,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(6),6553,37,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(6),6553,37,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,30877890463284318779618929335650108760871995910837483743855355735443501237316⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,61755780926568637559237858671300217521743991821674967487710711470887002474632⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,7265385991361016183439748078976496179028704920197054998554201349516117938192⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,14474232013917666482183466990023214177675863498602693226691638486195534569472⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,3533748050272867793501822995611136273846646361963548151047763302293831682⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,56539106086072335008300159443458547530174116234223255047271914376093761536⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,904625697166532776795688177688082723573797316060696632180013756280333139968⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,3213876088517980551258148756545845698347098519536390285296128⟩,⟨1,0,2,1,(1),129,9,1,0,1,0,14530771982722032366288710112269540050904891529214182660387703632575202854920⟩,⟨1,0,2,1,(1),129,9,1,0,1,0,58123087930888129465154840449078160203619566116856730641550814530300811419680⟩,⟨3,1,8,3,(6),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(3),857,17,9,0,1,0,15438945231642159390646411565876611815568732229590305598948668211869214065732⟩,⟨1,0,2,1,(1),129,9,1,0,1,0,215679573387470972097748693231852517097050640840802404741496080302080⟩,⟨2,0,4,1,(3),857,17,9,0,1,0,452319750434927077592753646242207899379037062291119973173795030992884342784⟩,⟨1,0,2,1,(1),129,9,1,0,1,0,55213970787180014653552892105827253362732390599340137652148932024729600⟩,⟨2,0,4,1,(3),857,17,9,0,1,0,58123087930888129464391741806737034306880896631582657831620996672053048250384⟩,⟨3,1,8,3,(5),253,13,1,0,1,0,4184734490257787175663671370857818635104951720737317235370⟩,⟨3,1,8,3,(5),253,13,1,0,1,0,454086624460063511440368169699220498411289071032031031523427742655600132096⟩,⟨3,1,8,3,(5),253,13,1,0,1,0,77194726158210796944862588848867484726516318406235890724533437617871435857920⟩,⟨3,1,8,3,(5),253,13,1,0,1,0,418473449025778717566367137085781863514184520888473633860⟩,⟨2,0,4,1,(3),857,17,3,2,1,0,15438945231642159390646411565876611815568732229590305598948668211869214065732⟩,⟨3,0,8,1,(3),8921,41,3,1,1,0,14530771982722032366091781430375055948480685539183116081859832038263086907392⟩,⟨3,0,8,1,(3),8921,41,3,2,1,0,14530771982722032366091781430375055948480685539183116081859832038263086907392⟩,⟨2,0,4,1,(2),1009,19,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩]
theorem residueSplitUniformBenchRoot10R086P06Same : residueSplitUniformBenchRoot10R086P06Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot10R086P06Atoms := by decide +kernel
private def residueSplitUniformBenchRoot10R086P06HintChunk0 : LaneHints := (.node 1101524910081 [17,39] (.node 1101524893698 [17,40] (.node 1101524893696 [11,13,18] (.node 2080374784 [48,49,50,51,52,53,54,55,56,57,60,62] (.node 2013265920 [48,49,50,51,52,53,54,55,56,57,60,62] .empty .empty) .empty) (.node 1101524893697 [14] .empty .empty)) (.node 1101524901890 [17,39] (.node 1101524901889 [14] (.node 1101524901888 [11,13,18] .empty .empty) .empty) (.node 1101524910080 [11,13,14] .empty .empty))) (.node 1101592010752 [11,13,68] (.node 1101592002561 [26] (.node 1101592002560 [11,13,14] (.node 1101524910082 [38,40] .empty .empty) .empty) (.node 1101592002562 [18] .empty .empty)) (.node 1101592010754 [17,14] (.node 1101592010753 [26,65,67] .empty .empty) (.node 1101592018944 [11,13,14] .empty .empty))))
private def residueSplitUniformBenchRoot10R086P06HintChunk1 : LaneHints := (.node 1101659127809 [14] (.node 1101659119616 [11,13,26] (.node 1101659111425 [17,18] (.node 1101659111424 [11,13,64,66] (.node 1101592018946 [18] .empty .empty) .empty) (.node 1101659111426 [14] .empty .empty)) (.node 1101659119618 [14] (.node 1101659119617 [17,18] .empty .empty) (.node 1101659127808 [11,13,69] .empty .empty))) (.node 1101726228480 [11,13,14] (.node 1101726220289 [14] (.node 1101726220288 [11,13,18] (.node 1101659127810 [26,38] .empty .empty) .empty) (.node 1101726220290 [17,40] .empty .empty)) (.node 1101726228482 [38,40] (.node 1101726228481 [17,39] .empty .empty) (.node 1101726236672 [11,13,18] .empty .empty))))
private def residueSplitUniformBenchRoot10R086P06HintChunk2 : LaneHints := .node 1101592018945 [70] residueSplitUniformBenchRoot10R086P06HintChunk0 residueSplitUniformBenchRoot10R086P06HintChunk1
private def residueSplitUniformBenchRoot10R086P06HintChunk3 : LaneHints := (.node 1101793345538 [17,14] (.node 1101793337344 [11,13,14] (.node 1101793329153 [26] (.node 1101793329152 [11,13,14] (.node 1101726236674 [17,39] .empty .empty) .empty) (.node 1101793329154 [18] .empty .empty)) (.node 1101793345536 [11,13,68] (.node 1101793337346 [18] (.node 1101793337345 [70] .empty .empty) .empty) (.node 1101793345537 [26,65,67] .empty .empty))) (.node 1101860446209 [14] (.node 1101860438018 [14] (.node 1101860438017 [17,18] (.node 1101860438016 [11,13,64,66] .empty .empty) .empty) (.node 1101860446208 [11,13,69] .empty .empty)) (.node 1101860454400 [11,13,26] (.node 1101860446210 [26,38] .empty .empty) (.node 1101860454401 [17,18] .empty .empty))))
private def residueSplitUniformBenchRoot10R086P06HintChunk4 : LaneHints := (.node 2201103638535 [34] (.node 2201103638529 [0] (.node 2201103630343 [23] (.node 2201103630340 [0] (.node 2201103630337 [2] .empty .empty) .empty) (.node 2201103638528 [1] .empty .empty)) (.node 2201103638532 [2] (.node 2201103638531 [8] .empty .empty) (.node 2201103638534 [58] .empty .empty))) (.node 2201103654916 [0] (.node 2201103646727 [33,16] (.node 2201103646724 [1] (.node 2201103646721 [0] .empty .empty) .empty) (.node 2201103654913 [27] .empty .empty)) (.node 2201103663104 [1] (.node 2201103654919 [1] .empty .empty) (.node 2201103663105 [0] .empty .empty))))
private def residueSplitUniformBenchRoot10R086P06HintChunk5 : LaneHints := .node 1101860454402 [14] residueSplitUniformBenchRoot10R086P06HintChunk3 residueSplitUniformBenchRoot10R086P06HintChunk4
private def residueSplitUniformBenchRoot10R086P06HintChunk6 : LaneHints := .node 1101726236673 [14] residueSplitUniformBenchRoot10R086P06HintChunk2 residueSplitUniformBenchRoot10R086P06HintChunk5
private def residueSplitUniformBenchRoot10R086P06HintChunk7 : LaneHints := (.node 2201103687680 [1] (.node 2201103671300 [8] (.node 2201103663111 [71] (.node 2201103663110 [16] (.node 2201103663108 [9] .empty .empty) .empty) (.node 2201103671297 [0] .empty .empty)) (.node 2201103679492 [0] (.node 2201103679489 [1] (.node 2201103671303 [23,16] .empty .empty) .empty) (.node 2201103679495 [2] .empty .empty))) (.node 2201103687687 [2] (.node 2201103687684 [9] (.node 2201103687683 [24] (.node 2201103687681 [0] .empty .empty) .empty) (.node 2201103687686 [8] .empty .empty)) (.node 2201103695876 [8] (.node 2201103695873 [0] .empty .empty) (.node 2201103695879 [1] .empty .empty))))
private def residueSplitUniformBenchRoot10R086P06HintChunk8 : LaneHints := (.node 2201304956929 [27] (.node 2201170780166 [16] (.node 2201170780160 [2] (.node 2201170755590 [2] (.node 2201170755587 [9] .empty .empty) .empty) (.node 2201170780163 [9] .empty .empty)) (.node 2201170804739 [2] (.node 2201170804736 [10] .empty .empty) (.node 2201170804742 [36] .empty .empty))) (.node 2201304965127 [16,35] (.node 2201304965121 [0] (.node 2201304956935 [1] (.node 2201304956932 [0] .empty .empty) .empty) (.node 2201304965124 [23,47] .empty .empty)) (.node 2201304973313 [0] (.node 2201304973312 [24] .empty .empty) (.node 2201304973315 [1] .empty .empty))))
private def residueSplitUniformBenchRoot10R086P06HintChunk9 : LaneHints := .node 2201170755584 [10] residueSplitUniformBenchRoot10R086P06HintChunk7 residueSplitUniformBenchRoot10R086P06HintChunk8
private def residueSplitUniformBenchRoot10R086P06HintChunk10 : LaneHints := (.node 2201304997891 [1] (.node 2201304989697 [0] (.node 2201304981505 [27] (.node 2201304973319 [10] (.node 2201304973318 [25] .empty .empty) .empty) (.node 2201304981508 [0] .empty .empty)) (.node 2201304997888 [24] (.node 2201304989703 [23,16] (.node 2201304989700 [1] .empty .empty) .empty) (.node 2201304997889 [0] .empty .empty))) (.node 2201305006084 [0] (.node 2201304997895 [2] (.node 2201304997894 [8] (.node 2201304997892 [47] .empty .empty) .empty) (.node 2201305006081 [1] .empty .empty)) (.node 2201305014273 [0] (.node 2201305006087 [33] .empty .empty) (.node 2201305014276 [35] .empty .empty))))
private def residueSplitUniformBenchRoot10R086P06HintChunk11 : LaneHints := (.node 2201372073990 [10] (.node 2201305022470 [25] (.node 2201305022467 [1] (.node 2201305022465 [0] (.node 2201305022464 [8] .empty .empty) .empty) (.node 2201305022468 [34] .empty .empty)) (.node 2201372073984 [2] (.node 2201305022471 [10] .empty .empty) (.node 2201372073987 [34] .empty .empty))) (.node 2201372123139 [2] (.node 2201372098566 [2] (.node 2201372098563 [37] (.node 2201372098560 [9] .empty .empty) .empty) (.node 2201372123136 [9] .empty .empty)) (.node 2201506283521 [1] (.node 2201372123142 [10] .empty .empty) (.node 2201506283524 [0] .empty .empty))))
private def residueSplitUniformBenchRoot10R086P06HintChunk12 : LaneHints := .node 2201305014279 [1] residueSplitUniformBenchRoot10R086P06HintChunk10 residueSplitUniformBenchRoot10R086P06HintChunk11
private def residueSplitUniformBenchRoot10R086P06HintChunk13 : LaneHints := .node 2201304973316 [2] residueSplitUniformBenchRoot10R086P06HintChunk9 residueSplitUniformBenchRoot10R086P06HintChunk12
private def residueSplitUniformBenchRoot10R086P06HintChunk14 : LaneHints := .node 2201103663107 [24] residueSplitUniformBenchRoot10R086P06HintChunk6 residueSplitUniformBenchRoot10R086P06HintChunk13
private def residueSplitUniformBenchRoot10R086P06HintChunk15 : LaneHints := (.node 2201506308097 [27] (.node 2201506291718 [1] (.node 2201506291715 [25] (.node 2201506291713 [0] (.node 2201506291712 [16] .empty .empty) .empty) (.node 2201506291716 [10] .empty .empty)) (.node 2201506299908 [59,61,63] (.node 2201506299905 [0] (.node 2201506291719 [2] .empty .empty) .empty) (.node 2201506299911 [8] .empty .empty))) (.node 2201506316292 [2] (.node 2201506316289 [0] (.node 2201506308103 [2] (.node 2201506308100 [0] .empty .empty) .empty) (.node 2201506316291 [8] .empty .empty)) (.node 2201506316295 [9] (.node 2201506316294 [1] .empty .empty) (.node 2201506324481 [0] .empty .empty))))
private def residueSplitUniformBenchRoot10R086P06HintChunk16 : LaneHints := (.node 2201506340870 [1] (.node 2201506340864 [8] (.node 2201506332676 [0] (.node 2201506332673 [2] (.node 2201506324487 [1] .empty .empty) .empty) (.node 2201506332679 [1] .empty .empty)) (.node 2201506340867 [25] (.node 2201506340865 [0] .empty .empty) (.node 2201506340868 [10] .empty .empty))) (.node 2201573408768 [2] (.node 2201506349060 [1] (.node 2201506349057 [0] (.node 2201506340871 [9] .empty .empty) .empty) (.node 2201506349063 [8] .empty .empty)) (.node 2201573408774 [9] (.node 2201573408771 [10] .empty .empty) (.node 2201573433344 [36] .empty .empty))))
private def residueSplitUniformBenchRoot10R086P06HintChunk17 : LaneHints := .node 2201506324484 [33,35] residueSplitUniformBenchRoot10R086P06HintChunk15 residueSplitUniformBenchRoot10R086P06HintChunk16
private def residueSplitUniformBenchRoot10R086P06HintChunk18 : LaneHints := (.node 2201707618311 [1] (.node 2201707610113 [2] (.node 2201573457923 [10] (.node 2201573457920 [37] (.node 2201573433350 [9] .empty .empty) .empty) (.node 2201573457926 [2] .empty .empty)) (.node 2201707618305 [0] (.node 2201707610119 [23] (.node 2201707610116 [0] .empty .empty) .empty) (.node 2201707618308 [8] .empty .empty))) (.node 2201707626502 [8] (.node 2201707626499 [24] (.node 2201707626497 [0] (.node 2201707626496 [1] .empty .empty) .empty) (.node 2201707626500 [9] .empty .empty)) (.node 2201707634689 [1] (.node 2201707626503 [2] .empty .empty) (.node 2201707634692 [0] .empty .empty))))
private def residueSplitUniformBenchRoot10R086P06HintChunk19 : LaneHints := (.node 2201707651079 [71] (.node 2201707651073 [0] (.node 2201707642887 [23,16] (.node 2201707642884 [8] (.node 2201707642881 [0] .empty .empty) .empty) (.node 2201707651072 [1] .empty .empty)) (.node 2201707651076 [9] (.node 2201707651075 [24] .empty .empty) (.node 2201707651078 [16] .empty .empty))) (.node 2201707667460 [1] (.node 2201707659271 [1] (.node 2201707659268 [0] (.node 2201707659265 [27] .empty .empty) .empty) (.node 2201707667457 [0] .empty .empty)) (.node 2201707675648 [1] (.node 2201707667463 [33,16] .empty .empty) (.node 2201707675649 [0] .empty .empty))))
private def residueSplitUniformBenchRoot10R086P06HintChunk20 : LaneHints := .node 2201707634695 [2] residueSplitUniformBenchRoot10R086P06HintChunk18 residueSplitUniformBenchRoot10R086P06HintChunk19
private def residueSplitUniformBenchRoot10R086P06HintChunk21 : LaneHints := .node 2201573433347 [2] residueSplitUniformBenchRoot10R086P06HintChunk17 residueSplitUniformBenchRoot10R086P06HintChunk20
private def residueSplitUniformBenchRoot10R086P06HintChunk22 : LaneHints := (.node 2201774776320 [10] (.node 2201774727171 [2] (.node 2201707675655 [34] (.node 2201707675654 [58] (.node 2201707675652 [2] .empty .empty) .empty) (.node 2201774727168 [10] .empty .empty)) (.node 2201774751747 [9] (.node 2201774751744 [2] (.node 2201774727174 [36] .empty .empty) .empty) (.node 2201774751750 [16] .empty .empty))) (.node 2201908936711 [1] (.node 2201908936705 [27] (.node 2201774776326 [2] (.node 2201774776323 [9] .empty .empty) .empty) (.node 2201908936708 [0] .empty .empty)) (.node 2201908944897 [0] (.node 2201908944896 [8] .empty .empty) (.node 2201908944899 [1] .empty .empty))))
private def residueSplitUniformBenchRoot10R086P06HintChunk23 : LaneHints := (.node 2201908969472 [24] (.node 2201908953095 [1] (.node 2201908953089 [0] (.node 2201908944903 [10] (.node 2201908944902 [25] .empty .empty) .empty) (.node 2201908953092 [35] .empty .empty)) (.node 2201908961284 [0] (.node 2201908961281 [1] .empty .empty) (.node 2201908961287 [33] .empty .empty))) (.node 2201908969479 [2] (.node 2201908969476 [47] (.node 2201908969475 [1] (.node 2201908969473 [0] .empty .empty) .empty) (.node 2201908969478 [8] .empty .empty)) (.node 2201908977668 [1] (.node 2201908977665 [0] .empty .empty) (.node 2201908977671 [23,16] .empty .empty))))
private def residueSplitUniformBenchRoot10R086P06HintChunk24 : LaneHints := .node 2201908944900 [34] residueSplitUniformBenchRoot10R086P06HintChunk22 residueSplitUniformBenchRoot10R086P06HintChunk23
private def residueSplitUniformBenchRoot10R086P06HintChunk25 : LaneHints := (.node 2201909002244 [23,47] (.node 2201908994052 [2] (.node 2201908994049 [0] (.node 2201908994048 [24] (.node 2201908985860 [0] .empty .empty) .empty) (.node 2201908994051 [1] .empty .empty)) (.node 2201908994055 [10] (.node 2201908994054 [25] .empty .empty) (.node 2201909002241 [0] .empty .empty))) (.node 2201976086528 [9] (.node 2201976061955 [2] (.node 2201976061952 [9] (.node 2201909002247 [16,35] .empty .empty) .empty) (.node 2201976061958 [10] .empty .empty)) (.node 2201976086534 [2] (.node 2201976086531 [37] .empty .empty) (.node 2201976111104 [2] .empty .empty))))
private def residueSplitUniformBenchRoot10R086P06HintChunk26 : LaneHints := (.node 2202110279681 [0] (.node 2202110271489 [0] (.node 2202110263300 [0] (.node 2202110263297 [1] (.node 2201976111110 [10] .empty .empty) .empty) (.node 2202110263303 [23] .empty .empty)) (.node 2202110271495 [8] (.node 2202110271492 [1] .empty .empty) (.node 2202110279680 [8] .empty .empty))) (.node 2202110287873 [2] (.node 2202110279686 [1] (.node 2202110279684 [10] (.node 2202110279683 [25] .empty .empty) .empty) (.node 2202110279687 [9] .empty .empty)) (.node 2202110287879 [1] (.node 2202110287876 [0] .empty .empty) (.node 2202110296065 [0] .empty .empty))))
private def residueSplitUniformBenchRoot10R086P06HintChunk27 : LaneHints := .node 2201976111107 [34] residueSplitUniformBenchRoot10R086P06HintChunk25 residueSplitUniformBenchRoot10R086P06HintChunk26
private def residueSplitUniformBenchRoot10R086P06HintChunk28 : LaneHints := .node 2201908985857 [27] residueSplitUniformBenchRoot10R086P06HintChunk24 residueSplitUniformBenchRoot10R086P06HintChunk27
private def residueSplitUniformBenchRoot10R086P06HintChunk29 : LaneHints := .node 2201707675651 [8] residueSplitUniformBenchRoot10R086P06HintChunk21 residueSplitUniformBenchRoot10R086P06HintChunk28
private def residueSplitUniformBenchRoot10R086P06HintChunk30 : LaneHints := .node 2201506283527 [23] residueSplitUniformBenchRoot10R086P06HintChunk14 residueSplitUniformBenchRoot10R086P06HintChunk29
private def residueSplitUniformBenchRoot10R086P06HintChunk31 : LaneHints := (.node 2202110320641 [0] (.node 2202110304262 [1] (.node 2202110304259 [8] (.node 2202110304257 [0] (.node 2202110296071 [1] .empty .empty) .empty) (.node 2202110304260 [2] .empty .empty)) (.node 2202110312452 [0] (.node 2202110312449 [27] (.node 2202110304263 [9] .empty .empty) .empty) (.node 2202110312455 [2] .empty .empty))) (.node 2202110328835 [25] (.node 2202110328832 [16] (.node 2202110320647 [8] (.node 2202110320644 [59,61,63] .empty .empty) .empty) (.node 2202110328833 [0] .empty .empty)) (.node 2202110328838 [1] (.node 2202110328836 [10] .empty .empty) (.node 2202110328839 [2] .empty .empty))))
private def residueSplitUniformBenchRoot10R086P06HintChunk32 : LaneHints := (.node 3300816609287 [3] (.node 2202177404934 [9] (.node 2202177404928 [36] (.node 2202177380358 [2] (.node 2202177380355 [10] .empty .empty) .empty) (.node 2202177404931 [2] .empty .empty)) (.node 2202177429507 [10] (.node 2202177429504 [2] .empty .empty) (.node 2202177429510 [9] .empty .empty))) (.node 3300816756743 [3] (.node 3300816683015 [3] (.node 3300816609305 [15] (.node 3300816609296 [29,43,44] .empty .empty) .empty) (.node 3300816683024 [15] .empty .empty)) (.node 3301017927684 [4] (.node 3300816756761 [29,43,44] .empty .empty) (.node 3301017927693 [20] .empty .empty))))
private def residueSplitUniformBenchRoot10R086P06HintChunk33 : LaneHints := .node 2202177380352 [37] residueSplitUniformBenchRoot10R086P06HintChunk31 residueSplitUniformBenchRoot10R086P06HintChunk32
private def residueSplitUniformBenchRoot10R086P06HintChunk34 : LaneHints := (.node 3301018075140 [4] (.node 3301018001421 [20] (.node 3301017944082 [4] (.node 3301017944073 [42] (.node 3301017944064 [19] .empty .empty) .empty) (.node 3301018001412 [4] .empty .empty)) (.node 3301018017801 [4] (.node 3301018017792 [19] (.node 3301018001430 [3] .empty .empty) .empty) (.node 3301018017810 [28] .empty .empty))) (.node 3301018091538 [28] (.node 3301018091520 [4] (.node 3301018075158 [3] (.node 3301018075149 [20] .empty .empty) .empty) (.node 3301018091529 [42] .empty .empty)) (.node 3301420613648 [30,22] (.node 3301420613639 [3] .empty .empty) (.node 3301420613657 [31,41] .empty .empty))))
private def residueSplitUniformBenchRoot10R086P06HintChunk35 : LaneHints := (.node 3301621948420 [15,21] (.node 3301420761113 [15] (.node 3301420761095 [3] (.node 3301420687385 [30,22] (.node 3301420687376 [15] .empty .empty) .empty) (.node 3301420761104 [31,41] .empty .empty)) (.node 3301621932041 [22] (.node 3301621932032 [32] .empty .empty) (.node 3301621932050 [4] .empty .empty))) (.node 3301622005778 [19] (.node 3301622005760 [4] (.node 3301621948438 [3] (.node 3301621948429 [20] .empty .empty) .empty) (.node 3301622005769 [22] .empty .empty)) (.node 3301622022157 [20] (.node 3301622022148 [21,46] .empty .empty) (.node 3301622022166 [3] .empty .empty))))
private def residueSplitUniformBenchRoot10R086P06HintChunk36 : LaneHints := .node 3301420687367 [3] residueSplitUniformBenchRoot10R086P06HintChunk34 residueSplitUniformBenchRoot10R086P06HintChunk35
private def residueSplitUniformBenchRoot10R086P06HintChunk37 : LaneHints := .node 3301017927702 [3] residueSplitUniformBenchRoot10R086P06HintChunk33 residueSplitUniformBenchRoot10R086P06HintChunk36
private def residueSplitUniformBenchRoot10R086P06HintChunk38 : LaneHints := (.node 3302024642576 [15] (.node 3301622095894 [3] (.node 3301622095876 [21,46] (.node 3301622079506 [19] (.node 3301622079497 [4] .empty .empty) .empty) (.node 3301622095885 [20] .empty .empty)) (.node 3302024568857 [15] (.node 3302024568848 [30,22] (.node 3302024568839 [3] .empty .empty) .empty) (.node 3302024642567 [3] .empty .empty))) (.node 3302225887236 [21,45] (.node 3302024716304 [29,31] (.node 3302024716295 [3] (.node 3302024642585 [29,31] .empty .empty) .empty) (.node 3302024716313 [30,22] .empty .empty)) (.node 3302225887254 [3] (.node 3302225887245 [4] .empty .empty) (.node 3302225903616 [4] .empty .empty))))
private def residueSplitUniformBenchRoot10R086P06HintChunk39 : LaneHints := (.node 3302226034701 [4] (.node 3302225977344 [32] (.node 3302225960973 [4] (.node 3302225960964 [21,45] (.node 3302225903634 [28] .empty .empty) .empty) (.node 3302225960982 [3] .empty .empty)) (.node 3302225977362 [4] (.node 3302225977353 [19] .empty .empty) (.node 3302226034692 [15,21] .empty .empty))) (.node 3302628573191 [3] (.node 3302226051081 [4] (.node 3302226051072 [32] (.node 3302226034710 [3] .empty .empty) .empty) (.node 3302226051090 [28] .empty .empty)) (.node 3302628646919 [3] (.node 3302628573209 [29,43,44] .empty .empty) (.node 3302628646928 [15] .empty .empty))))
private def residueSplitUniformBenchRoot10R086P06HintChunk40 : LaneHints := .node 3302225903625 [19] residueSplitUniformBenchRoot10R086P06HintChunk38 residueSplitUniformBenchRoot10R086P06HintChunk39
private def residueSplitUniformBenchRoot10R086P06HintChunk41 : LaneHints := (.node 3302829965312 [19] (.node 3302829891602 [28] (.node 3302829891584 [4] (.node 3302628720665 [15] (.node 3302628720656 [29,43,44] .empty .empty) .empty) (.node 3302829891593 [42] .empty .empty)) (.node 3302829907981 [20] (.node 3302829907972 [4] .empty .empty) (.node 3302829907990 [3] .empty .empty))) (.node 3302829981718 [3] (.node 3302829981700 [4] (.node 3302829965330 [28] (.node 3302829965321 [4] .empty .empty) .empty) (.node 3302829981709 [20] .empty .empty)) (.node 3302830039049 [42] (.node 3302830039040 [19] .empty .empty) (.node 3302830039058 [4] .empty .empty))))
private def residueSplitUniformBenchRoot10R086P06HintChunk42 : LaneHints := (.node 3303232675847 [3] (.node 3303232528409 [15] (.node 3303232528391 [3] (.node 3302830055446 [3] (.node 3302830055437 [20] .empty .empty) .empty) (.node 3303232528400 [31,41] .empty .empty)) (.node 3303232602128 [15] (.node 3303232602119 [3] .empty .empty) (.node 3303232602137 [30,22] .empty .empty))) (.node 3303433846806 [3] (.node 3303433846788 [21,46] (.node 3303232675865 [31,41] (.node 3303232675856 [30,22] .empty .empty) .empty) (.node 3303433846797 [20] .empty .empty)) (.node 3303433863177 [4] (.node 3303433863168 [32] .empty .empty) (.node 3303433863186 [19] .empty .empty))))
private def residueSplitUniformBenchRoot10R086P06HintChunk43 : LaneHints := .node 3302830055428 [4] residueSplitUniformBenchRoot10R086P06HintChunk41 residueSplitUniformBenchRoot10R086P06HintChunk42
private def residueSplitUniformBenchRoot10R086P06HintChunk44 : LaneHints := .node 3302628720647 [3] residueSplitUniformBenchRoot10R086P06HintChunk40 residueSplitUniformBenchRoot10R086P06HintChunk43
private def residueSplitUniformBenchRoot10R086P06HintChunk45 : LaneHints := .node 3301622079488 [32] residueSplitUniformBenchRoot10R086P06HintChunk37 residueSplitUniformBenchRoot10R086P06HintChunk44
private def residueSplitUniformBenchRoot10R086P06HintChunk46 : LaneHints := (.node 3303434010633 [22] (.node 3303433936914 [19] (.node 3303433936896 [4] (.node 3303433920534 [3] (.node 3303433920525 [20] .empty .empty) .empty) (.node 3303433936905 [22] .empty .empty)) (.node 3303433994262 [3] (.node 3303433994253 [20] (.node 3303433994244 [15,21] .empty .empty) .empty) (.node 3303434010624 [32] .empty .empty))) (.node 3303836606471 [3] (.node 3303836532752 [29,31] (.node 3303836532743 [3] (.node 3303434010642 [4] .empty .empty) .empty) (.node 3303836532761 [30,22] .empty .empty)) (.node 3303836606489 [29,31] (.node 3303836606480 [15] .empty .empty) (.node 3303836680199 [3] .empty .empty))))
private def residueSplitUniformBenchRoot10R086P06HintChunk47 : LaneHints := (.node 3304037924873 [19] (.node 3304037867524 [15,21] (.node 3304037851145 [4] (.node 3304037851136 [32] (.node 3303836680217 [15] .empty .empty) .empty) (.node 3304037851154 [28] .empty .empty)) (.node 3304037867542 [3] (.node 3304037867533 [4] .empty .empty) (.node 3304037924864 [32] .empty .empty))) (.node 3304037998592 [4] (.node 3304037941261 [4] (.node 3304037941252 [21,45] (.node 3304037924882 [4] .empty .empty) .empty) (.node 3304037941270 [3] .empty .empty)) (.node 3304037998610 [28] (.node 3304037998601 [19] .empty .empty) (.node 3304038014980 [21,45] .empty .empty))))
private def residueSplitUniformBenchRoot10R086P06HintChunk48 : LaneHints := .node 3303836680208 [30,22] residueSplitUniformBenchRoot10R086P06HintChunk46 residueSplitUniformBenchRoot10R086P06HintChunk47
private def residueSplitUniformBenchRoot10R086P06HintChunk49 : LaneHints := (.node 4400328532047 [6] (.node 4400328384528 [6] (.node 4400328310836 [7] (.node 4400328310809 [12] (.node 3304038014998 [3] .empty .empty) .empty) (.node 4400328310863 [5] .empty .empty)) (.node 4400328531993 [12] (.node 4400328384582 [5] (.node 4400328384555 [7] .empty .empty) .empty) (.node 4400328532020 [5] .empty .empty))) (.node 4400328753204 [6] (.node 4400328605766 [6] (.node 4400328605739 [5] (.node 4400328605712 [7] .empty .empty) .empty) (.node 4400328753177 [12] .empty .empty)) (.node 4400328826896 [5] (.node 4400328753231 [7] .empty .empty) (.node 4400328826923 [6] .empty .empty))))
private def residueSplitUniformBenchRoot10R086P06HintChunk50 : LaneHints := (.node 4402140422214 [7] (.node 4402140274740 [7] (.node 4402140201030 [5] (.node 4402140201003 [7] (.node 4402140200976 [6] .empty .empty) .empty) (.node 4402140274713 [12] .empty .empty)) (.node 4402140422160 [5] (.node 4402140274767 [5] .empty .empty) (.node 4402140422187 [6] .empty .empty))) (.node 4402140643371 [5] (.node 4402140495951 [7] (.node 4402140495924 [6] (.node 4402140495897 [12] .empty .empty) .empty) (.node 4402140643344 [7] .empty .empty)) (.node 4402140717081 [12] (.node 4402140643398 [6] .empty .empty) (.node 4402140717108 [5] .empty .empty))))
private def residueSplitUniformBenchRoot10R086P06HintChunk51 : LaneHints := .node 4400328826950 [7] residueSplitUniformBenchRoot10R086P06HintChunk49 residueSplitUniformBenchRoot10R086P06HintChunk50
private def residueSplitUniformBenchRoot10R086P06HintChunk52 : LaneHints := .node 3304038014989 [4] residueSplitUniformBenchRoot10R086P06HintChunk48 residueSplitUniformBenchRoot10R086P06HintChunk51
private def residueSplitUniformBenchRoot10R086P06HintChunk53 : LaneHints := (.node 4403952484368 [6] (.node 4403952263211 [6] (.node 4403952189519 [7] (.node 4403952189492 [6] (.node 4403952189465 [12] .empty .empty) .empty) (.node 4403952263184 [5] .empty .empty)) (.node 4403952410676 [7] (.node 4403952410649 [12] (.node 4403952263238 [7] .empty .empty) .empty) (.node 4403952410703 [5] .empty .empty))) (.node 4403952631887 [6] (.node 4403952631833 [12] (.node 4403952484422 [5] (.node 4403952484395 [7] .empty .empty) .empty) (.node 4403952631860 [5] .empty .empty)) (.node 4403952705579 [5] (.node 4403952705552 [7] .empty .empty) (.node 4403952705606 [6] .empty .empty))))
private def residueSplitUniformBenchRoot10R086P06HintChunk54 : LaneHints := (.node 4405764374553 [12] (.node 4405764153423 [7] (.node 4405764153369 [12] (.node 4405764079686 [7] (.node 4405764079659 [6] .empty .empty) .empty) (.node 4405764153396 [6] .empty .empty)) (.node 4405764300843 [5] (.node 4405764300816 [7] .empty .empty) (.node 4405764300870 [6] .empty .empty))) (.node 4405764522054 [5] (.node 4405764522000 [6] (.node 4405764374607 [6] (.node 4405764374580 [5] .empty .empty) .empty) (.node 4405764522027 [7] .empty .empty)) (.node 4405764595764 [7] (.node 4405764595737 [12] .empty .empty) (.node 4405764595791 [5] .empty .empty))))
private def residueSplitUniformBenchRoot10R086P06HintChunk55 : LaneHints := .node 4405764079632 [5] residueSplitUniformBenchRoot10R086P06HintChunk53 residueSplitUniformBenchRoot10R086P06HintChunk54
private def residueSplitUniformBenchRoot10R086P06HintChunk56 : LaneHints := (.node 4407576363024 [5] (.node 4407576141894 [6] (.node 4407576141840 [7] (.node 4407576068175 [6] (.node 4407576068148 [5] .empty .empty) .empty) (.node 4407576141867 [5] .empty .empty)) (.node 4407576289332 [6] (.node 4407576289305 [12] .empty .empty) (.node 4407576289359 [7] .empty .empty))) (.node 4407576510543 [5] (.node 4407576510489 [12] (.node 4407576363078 [7] (.node 4407576363051 [6] .empty .empty) .empty) (.node 4407576510516 [7] .empty .empty)) (.node 4407576584235 [7] (.node 4407576584208 [6] .empty .empty) (.node 4407576584262 [5] .empty .empty))))
private def residueSplitUniformBenchRoot10R086P06HintChunk57 : LaneHints := (.node 4409388253209 [12] (.node 4409388032079 [6] (.node 4409388032025 [12] (.node 4409387958342 [6] (.node 4409387958315 [5] .empty .empty) .empty) (.node 4409388032052 [5] .empty .empty)) (.node 4409388179499 [7] (.node 4409388179472 [6] .empty .empty) (.node 4409388179526 [5] .empty .empty))) (.node 4409388400710 [7] (.node 4409388400656 [5] (.node 4409388253263 [5] (.node 4409388253236 [7] .empty .empty) .empty) (.node 4409388400683 [6] .empty .empty)) (.node 4409388474420 [6] (.node 4409388474393 [12] .empty .empty) (.node 4409388474447 [7] .empty .empty))))
private def residueSplitUniformBenchRoot10R086P06HintChunk58 : LaneHints := .node 4409387958288 [7] residueSplitUniformBenchRoot10R086P06HintChunk56 residueSplitUniformBenchRoot10R086P06HintChunk57
private def residueSplitUniformBenchRoot10R086P06HintChunk59 : LaneHints := .node 4407576068121 [12] residueSplitUniformBenchRoot10R086P06HintChunk55 residueSplitUniformBenchRoot10R086P06HintChunk58
private def residueSplitUniformBenchRoot10R086P06HintChunk60 : LaneHints := .node 4402140717135 [6] residueSplitUniformBenchRoot10R086P06HintChunk52 residueSplitUniformBenchRoot10R086P06HintChunk59
private def residueSplitUniformBenchRoot10R086P06HintChunk61 : LaneHints := .node 3303433920516 [21,46] residueSplitUniformBenchRoot10R086P06HintChunk45 residueSplitUniformBenchRoot10R086P06HintChunk60
private def residueSplitUniformBenchRoot10R086P06HintChunk62 : LaneHints := .node 2202110296068 [33,35] residueSplitUniformBenchRoot10R086P06HintChunk30 residueSplitUniformBenchRoot10R086P06HintChunk61
def residueSplitUniformBenchRoot10R086P06Hints : LaneHints := residueSplitUniformBenchRoot10R086P06HintChunk62
theorem residueSplitUniformBenchRoot10R086P06Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot10R086P06Atoms residueSplitUniformBenchRoot10R086P06Hints) 4 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot10R086P06Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot10R086P06Atoms residueSplitUniformBenchRoot10R086P06Hints) 4 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot10R086P01Boxes : List Rect := [⟨21504,22528,208896,209920⟩]
theorem residueSplitUniformBenchRoot10R086P01Packet : PacketClaim residueSplitUniformBenchRoot10R086P01Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot10R086P01Shots residueSplitUniformBenchRoot10R086P01Atoms residueSplitUniformBenchRoot10R086P01Same residueSplitUniformBenchRoot10R086P01Hints 3
    residueSplitUniformBenchRoot10R086P01Even residueSplitUniformBenchRoot10R086P01Odd residueSplitUniformBenchRoot10R086P01Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot10R086P01Packet
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot10R086P02Boxes : List Rect := [⟨21504,22528,209920,210944⟩]
theorem residueSplitUniformBenchRoot10R086P02Packet : PacketClaim residueSplitUniformBenchRoot10R086P02Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot10R086P02Shots residueSplitUniformBenchRoot10R086P02Atoms residueSplitUniformBenchRoot10R086P02Same residueSplitUniformBenchRoot10R086P02Hints 2
    residueSplitUniformBenchRoot10R086P02Even residueSplitUniformBenchRoot10R086P02Odd residueSplitUniformBenchRoot10R086P02Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot10R086P02Packet
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot10R086P03Boxes : List Rect := [⟨20480,21504,208896,209920⟩]
theorem residueSplitUniformBenchRoot10R086P03Packet : PacketClaim residueSplitUniformBenchRoot10R086P03Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot10R086P03Shots residueSplitUniformBenchRoot10R086P03Atoms residueSplitUniformBenchRoot10R086P03Same residueSplitUniformBenchRoot10R086P03Hints 4
    residueSplitUniformBenchRoot10R086P03Even residueSplitUniformBenchRoot10R086P03Odd residueSplitUniformBenchRoot10R086P03Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot10R086P03Packet
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot10R086P04Boxes : List Rect := [⟨20480,20992,209920,210432⟩,⟨20480,20992,210432,210944⟩]
theorem residueSplitUniformBenchRoot10R086P04Packet : PacketClaim residueSplitUniformBenchRoot10R086P04Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot10R086P04Shots residueSplitUniformBenchRoot10R086P04Atoms residueSplitUniformBenchRoot10R086P04Same residueSplitUniformBenchRoot10R086P04Hints 3
    residueSplitUniformBenchRoot10R086P04Even residueSplitUniformBenchRoot10R086P04Odd residueSplitUniformBenchRoot10R086P04Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot10R086P04Packet
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot10R086P05Boxes : List Rect := [⟨20992,21504,209920,210432⟩]
theorem residueSplitUniformBenchRoot10R086P05Packet : PacketClaim residueSplitUniformBenchRoot10R086P05Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot10R086P05Shots residueSplitUniformBenchRoot10R086P05Atoms residueSplitUniformBenchRoot10R086P05Same residueSplitUniformBenchRoot10R086P05Hints 4
    residueSplitUniformBenchRoot10R086P05Even residueSplitUniformBenchRoot10R086P05Odd residueSplitUniformBenchRoot10R086P05Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot10R086P05Packet
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot10R086P06Boxes : List Rect := [⟨20992,21504,210432,210944⟩]
theorem residueSplitUniformBenchRoot10R086P06Packet : PacketClaim residueSplitUniformBenchRoot10R086P06Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot10R086P06Shots residueSplitUniformBenchRoot10R086P06Atoms residueSplitUniformBenchRoot10R086P06Same residueSplitUniformBenchRoot10R086P06Hints 4
    residueSplitUniformBenchRoot10R086P06Even residueSplitUniformBenchRoot10R086P06Odd residueSplitUniformBenchRoot10R086P06Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot10R086P06Packet
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
open Simplex Step2Finish
private theorem rootShard10R086restrict (box : Rect) (boxes : List Rect)
    (hpack : PacketClaim boxes) (mem : box ∈ boxes) : PacketClaim [box] := by
  intro K n r hk hr hm hit
  apply hpack K n r hk hr hm
  obtain ⟨q,hq,h⟩ := (mem_coverageCells [box] _).mp hit
  have eq : q = box := by simpa using hq
  subst q
  exact (mem_coverageCells boxes _).mpr ⟨box,mem,h⟩
private def rootShard10R086leafOK (k : Nat) (r : Rect) : Bool :=
  match k with
  | 0 => decide (r = ⟨21504,22528,208896,209920⟩)
  | 1 => decide (r = ⟨21504,22528,209920,210944⟩)
  | 2 => decide (r = ⟨20480,21504,208896,209920⟩)
  | 3 => decide (r = ⟨20480,20992,209920,210432⟩)
  | 4 => decide (r = ⟨20480,20992,210432,210944⟩)
  | 5 => decide (r = ⟨20992,21504,209920,210432⟩)
  | 6 => decide (r = ⟨20992,21504,210432,210944⟩)
  | _ => false
private theorem rootShard10R086leaf (p : Nat) (box : Rect) (h : rootShard10R086leafOK p box = true) :
    PacketClaim [box] := by
  rcases p with _ | _ | _ | _ | _ | _ | _ | p
  · have eq : box = ⟨21504,22528,208896,209920⟩ := of_decide_eq_true h
    subst box
    exact rootShard10R086restrict _ _ residueSplitUniformBenchRoot10R086P01Packet (by decide +kernel)
  · have eq : box = ⟨21504,22528,209920,210944⟩ := of_decide_eq_true h
    subst box
    exact rootShard10R086restrict _ _ residueSplitUniformBenchRoot10R086P02Packet (by decide +kernel)
  · have eq : box = ⟨20480,21504,208896,209920⟩ := of_decide_eq_true h
    subst box
    exact rootShard10R086restrict _ _ residueSplitUniformBenchRoot10R086P03Packet (by decide +kernel)
  · have eq : box = ⟨20480,20992,209920,210432⟩ := of_decide_eq_true h
    subst box
    exact rootShard10R086restrict _ _ residueSplitUniformBenchRoot10R086P04Packet (by decide +kernel)
  · have eq : box = ⟨20480,20992,210432,210944⟩ := of_decide_eq_true h
    subst box
    exact rootShard10R086restrict _ _ residueSplitUniformBenchRoot10R086P04Packet (by decide +kernel)
  · have eq : box = ⟨20992,21504,209920,210432⟩ := of_decide_eq_true h
    subst box
    exact rootShard10R086restrict _ _ residueSplitUniformBenchRoot10R086P05Packet (by decide +kernel)
  · have eq : box = ⟨20992,21504,210432,210944⟩ := of_decide_eq_true h
    subst box
    exact rootShard10R086restrict _ _ residueSplitUniformBenchRoot10R086P06Packet (by decide +kernel)
  · change false = true at h
    contradiction
private def rootShard10R086tree : GridQuad := (.split (.leaf 2) (.leaf 0) (.split (.leaf 3) (.leaf 5) (.leaf 4) (.leaf 6)) (.leaf 1))
theorem rootShard10R086Sound (i j : Nat) (h : (gridSquare 20480 208896 2048).contains i j) :
    GridCellSound i j :=
  GridQuad.check_sound (fun p box h a b hin =>
     singlePacket_to_gridCell box (rootShard10R086leaf p box h) a b hin)
    rootShard10R086tree (by decide +kernel) h
#print axioms rootShard10R086Sound
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
private theorem uniformPeriodProductionBinary27R086 (s : SignedShot) (L bits full : Nat)
    (pos : 0 < L) (le : L ≤ 64)
    (step : s.entry.m2 ∣ 2^s.i*L) (div64 : s.entry.m2 ∣ 64)
    (inv : q243x_deepInv s.a*(3*(s.d:ℤ)) ≡ 1 [ZMOD 64])
    (rows : ∀ (v : Fin 4) (w : Fin L), bits.testBit (L*v.val+w.val) = true →
      q243x_deepBinaryOK s (squareLane v) w.val)
    (eq : expandBinaryMask L bits = full) : q243x_deepBinaryMask s full :=
  eq ▸ expandBinaryMask_valid s L bits pos le step div64 inv rows

def residueSplitUniformBenchRoot27R086P01Shot0 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨0,1,1,1,1,4,1,1,0,1,0⟩,4,3,(-12)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary27R086 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R086P01Shot1 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨1,1,1,1,1,4,2,1,0,1,0⟩,1,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary27R086 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 226854911280625642308916404954512140970
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R086P01Shot2 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨1,1,1,1,1,4,2,1,0,1,0⟩,4,3,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary27R086 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R086P01Shot3 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨2,1,1,1,1,8,3,1,0,1,0⟩,1,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨2,1,1,1,1,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 61755780926568637559237858671300217521743991821674967487710711470887002474632
    binary := by exact uniformPeriodProductionBinary27R086 _ 4 34952 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 181483929024500513847133123963609712776
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R086P01Shot4 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨2,1,1,1,1,8,3,1,0,1,0⟩,4,3,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨2,1,1,1,1,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary27R086 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R086P01Shot5 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨3,1,1,1,1,16,4,1,0,1,0⟩,1,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨3,1,1,1,1,16,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 454086624460063511538832510646462549583358846409806854499724967651886498820
    binary := by exact uniformPeriodProductionBinary27R086 _ 8 17039620 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1334440655524011572356185835310416900
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R086P01Shot6 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨4,1,1,1,1,16,8,1,0,1,0⟩,1,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨4,1,1,1,1,16,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 29061543965444064732208178945986922409839459113940910735324970348614760071425
    binary := by exact uniformPeriodProductionBinary27R086 _ 8 1073823745 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 85404201874308578134978299935737315585
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R086P01Shot7 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨5,1,1,1,1,32,12,1,0,1,0⟩,1,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨5,1,1,1,1,32,12,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 28269984402182943915781444494517391661658339085243185373114292033055359040
    binary := by exact uniformPeriodProductionBinary27R086 _ 16 4573968372596800 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 83078037194500330311381162001432640
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R086P01Shot8 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,3,2,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary27R086 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R086P01Shot9 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,5,3,(19)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary27R086 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R086P01Shot10 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨7,2,1,1,2,8,2,1,0,1,0⟩,3,2,(-6)⟩,.even112⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨7,2,1,1,2,8,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary27R086 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R086P01Shot11 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨144,26,2,2,3,2,0,9,3,1,0⟩,2,1,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨144,26,2,2,3,2,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary27R086 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R086P01Shot12 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨145,26,2,2,3,2,0,27,9,1,0⟩,2,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨145,26,2,2,3,2,0,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary27R086 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R086P01Shot13 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨146,26,2,2,3,2,0,27,18,1,0⟩,2,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨146,26,2,2,3,2,0,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary27R086 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R086P01Shot14 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨154,26,2,2,3,4,3,3,1,1,0⟩,2,1,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨154,26,2,2,3,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary27R086 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R086P01Shot15 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨155,26,2,2,3,4,3,3,2,1,0⟩,2,1,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨155,26,2,2,3,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary27R086 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R086P01Shot16 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨156,26,2,2,3,4,3,9,3,1,0⟩,2,1,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨156,26,2,2,3,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary27R086 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R086P01Shot17 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary27R086 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R086P01Shot18 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,4,2,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary27R086 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R086P01Shot19 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,4,2,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary27R086 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R086P01Shot20 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,4,2,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary27R086 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R086P01Shot21 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨207,38,2,3,3,1,0,9,3,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨207,38,2,3,3,1,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary27R086 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R086P01Shot22 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨207,38,2,3,3,1,0,9,3,1,0⟩,4,2,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨207,38,2,3,3,1,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary27R086 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R086P01Shot23 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨208,38,2,3,3,1,0,9,6,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨208,38,2,3,3,1,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary27R086 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R086P01Shot24 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨208,38,2,3,3,1,0,9,6,1,0⟩,4,2,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨208,38,2,3,3,1,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary27R086 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R086P01Shot25 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨208,38,2,3,3,1,0,9,6,1,0⟩,4,2,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨208,38,2,3,3,1,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary27R086 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R086P01Shot26 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨209,38,2,3,3,1,0,27,18,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨209,38,2,3,3,1,0,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary27R086 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R086P01Shot27 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨621,72,2,3,6,4,1,3,0,1,0⟩,6,3,(-48)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk12_valid ⟨621,72,2,3,6,4,1,3,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary27R086 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R086P01Shot28 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨622,72,2,3,6,4,1,3,2,1,0⟩,6,3,(-48)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk12_valid ⟨622,72,2,3,6,4,1,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary27R086 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R086P01Shot29 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨625,72,2,3,6,8,3,3,0,1,0⟩,3,1,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨625,72,2,3,6,8,3,3,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary27R086 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R086P01Shot30 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨626,72,2,3,6,8,3,3,2,1,0⟩,3,1,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨626,72,2,3,6,8,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary27R086 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R086P01Shot31 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary27R086 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R086P01Shot32 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,3,1,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary27R086 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R086P01Shot33 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨638,74,3,3,4,2,0,9,3,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨638,74,3,3,4,2,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary27R086 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R086P01Shot34 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨639,74,3,3,4,2,0,9,6,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨639,74,3,3,4,2,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary27R086 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R086P01Shot35 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨640,74,3,3,4,2,0,27,9,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨640,74,3,3,4,2,0,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary27R086 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R086P01Shot36 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary27R086 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 113427455640312821154458202477256070485
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R086P01Shot37 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨648,74,3,3,4,4,3,9,3,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨648,74,3,3,4,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary27R086 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 113427455640312821154458202477256070485
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R086P01Shot38 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨649,74,3,3,4,4,3,9,6,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨649,74,3,3,4,4,3,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary27R086 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 113427455640312821154458202477256070485
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R086P01Shot39 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨650,74,3,3,4,4,3,27,9,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨650,74,3,3,4,4,3,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary27R086 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 113427455640312821154458202477256070485
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R086P01Shot40 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨754,89,3,4,4,4,3,3,1,1,0⟩,6,3,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨754,89,3,4,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary27R086 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R086P01Shot41 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨755,89,3,4,4,4,3,3,2,1,0⟩,6,3,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨755,89,3,4,4,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary27R086 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R086P01Shot42 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨2748,440,8,9,24,8,1,3,2,1,0⟩,8,3,(-146)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk57_valid ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary27R086 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R086P01Shot43 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨2751,440,8,9,24,16,8,3,2,1,0⟩,5,1,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk57_valid ⟨2751,440,8,9,24,16,8,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary27R086 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R086P01Shot44 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨2752,440,8,9,24,16,8,9,0,1,0⟩,5,1,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk57_valid ⟨2752,440,8,9,24,16,8,9,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary27R086 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R086P01Shot45 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨2753,440,8,9,24,16,8,9,6,1,0⟩,5,1,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk57_valid ⟨2753,440,8,9,24,16,8,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary27R086 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R086P01Shot46 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨2757,440,8,9,24,32,4,3,2,1,0⟩,5,1,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk57_valid ⟨2757,440,8,9,24,32,4,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 18446744073709551615
    binary := by exact uniformPeriodProductionBinary27R086 _ 1 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R086P01Shot47 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨2757,440,8,9,24,32,4,3,2,1,0⟩,8,3,(-159)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk57_valid ⟨2757,440,8,9,24,32,4,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952638980837032266301440
    binary := by exact uniformPeriodProductionBinary27R086 _ 1 4 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593519834398720
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R086P01Shot48 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨2759,440,8,9,24,32,4,9,6,1,0⟩,5,1,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk57_valid ⟨2759,440,8,9,24,32,4,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 18446744073709551615
    binary := by exact uniformPeriodProductionBinary27R086 _ 1 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R086P01Shot49 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨2763,440,8,9,24,64,48,3,2,1,0⟩,8,3,(-179)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk57_valid ⟨2763,440,8,9,24,64,48,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952638980837032266301440
    binary := by exact uniformPeriodProductionBinary27R086 _ 1 4 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593519834398720
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R086P01Shot50 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,3,1,(-6)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary27R086 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R086P01Shot51 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,3,1,(-2)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary27R086 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R086P01Shot52 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,3,1,(2)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary27R086 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R086P01Shot53 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,6,3,(-50)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary27R086 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R086P01Shot54 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,6,3,(-42)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary27R086 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R086P01Shot55 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,6,3,(-38)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary27R086 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R086P01Shot56 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91014,0,1,1,1,64,16,1,0,1,0⟩,1,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨4,4,4⟩,⟨1,1,1⟩,.abc⟩ ⟨0,1,1,1,1,4,1,1,0,1,0⟩ ⟨91014,0,1,1,1,64,16,1,0,1,0⟩ (ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 1809251394754314720167525410936446873680989882799825367089390873403870679040
    binary := by exact uniformPeriodProductionBinary27R086 _ 32 5316911983139663786763137818520719360 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 5316911983139663786763137818520719360
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R086P01Shot57 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91016,0,9,16,16,64,16,9,0,1,0⟩,3,0,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,3,4⟩,⟨16,16,9⟩,.cab⟩ ⟨0,1,1,1,1,4,1,1,0,1,0⟩ ⟨91016,0,9,16,16,64,16,9,0,1,0⟩ (ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 1816346497840254045761472678796881993645156284128124126093710970622400528384
    binary := by exact uniformPeriodProductionBinary27R086 _ 8 67125248 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 5337762617124867470498167450178158592
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R086P01Shot58 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91016,0,9,16,16,64,16,9,0,1,0⟩,3,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,3,4⟩,⟨16,16,9⟩,.cab⟩ ⟨0,1,1,1,1,4,1,1,0,1,0⟩ ⟨91016,0,9,16,16,64,16,9,0,1,0⟩ (ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 49232170473621025596043192598327278060492296575114545160
    binary := by exact uniformPeriodProductionBinary27R086 _ 8 131080 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 621397352908373282643249160
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R086P01Shot59 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91047,0,1,1,1,64,32,1,0,1,0⟩,1,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨4,4,4⟩,⟨1,1,1⟩,.abc⟩ ⟨1,1,1,1,1,4,2,1,0,1,0⟩ ⟨91047,0,1,1,1,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7067388260759042267973254598138043318785557747607314880129235413750513680
    binary := by exact uniformPeriodProductionBinary27R086 _ 32 20769192385899467655643102093246480 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 20769192385899467655643102093246480
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R086P01Shot61 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91049,0,9,16,16,64,32,9,0,1,0⟩,3,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,3,4⟩,⟨16,16,9⟩,.cab⟩ ⟨1,1,1,1,1,4,2,1,0,1,0⟩ ⟨91049,0,9,16,16,64,32,9,0,1,0⟩ (ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 196928681894484102384172770393309112241969186300458180640
    binary := by exact uniformPeriodProductionBinary27R086 _ 8 524320 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2485589411633493130572996640
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R086P01Shot62 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91103,0,8,8,9,16,8,9,0,1,0⟩,4,1,(-7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨3,3,4⟩,⟨8,8,9⟩,.abc⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91103,0,8,8,9,16,8,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary27R086 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R086P01Shot64 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91142,0,8,8,9,64,32,9,0,1,0⟩,4,1,(-11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨32,9,⟨6,6,8⟩,⟨8,8,9⟩,.abc⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91142,0,8,8,9,64,32,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3347787592206229740530937096686254908079042244836864574532
    binary := by exact uniformPeriodProductionBinary27R086 _ 4 2052 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 42255019997769383211723670596
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R086P01Shot66 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91178,0,8,8,9,64,16,9,0,1,0⟩,4,1,(-11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨3,3,4⟩,⟨8,8,9⟩,.abc⟩ ⟨7,2,1,1,2,8,2,1,0,1,0⟩ ⟨91178,0,8,8,9,64,16,9,0,1,0⟩ (ledgerChunk00_valid ⟨7,2,1,1,2,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 418473449025778717566367137085781863519103652641462847624
    binary := by exact uniformPeriodProductionBinary27R086 _ 4 264 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 5281877499721172903612942472
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R086P01Shot67 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91361,0,4,9,9,4,1,9,0,1,0⟩,4,1,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,4⟩,.cab⟩ ⟨22,5,1,1,4,4,1,1,0,1,0⟩ ⟨91361,0,4,9,9,4,1,9,0,1,0⟩ (ledgerChunk00_valid ⟨22,5,1,1,4,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary27R086 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R086P01Shot70 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91392,0,8,8,9,16,4,9,0,1,0⟩,4,1,(-11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,8,8⟩,.bca⟩ ⟨27,6,1,2,2,4,1,1,0,1,0⟩ ⟨91392,0,8,8,9,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨27,6,1,2,2,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary27R086 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R086P01Shot71 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91392,0,8,8,9,16,4,9,0,1,0⟩,4,1,(-7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,8,8⟩,.bca⟩ ⟨27,6,1,2,2,4,1,1,0,1,0⟩ ⟨91392,0,8,8,9,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨27,6,1,2,2,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary27R086 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593524129366015
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R086P01Shot72 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91411,0,4,9,18,16,6,9,0,1,0⟩,6,2,(-21)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨1,2,3⟩,⟨18,9,4⟩,.cba⟩ ⟨29,6,1,2,2,8,3,1,0,1,0⟩ ⟨91411,0,4,9,18,16,6,9,0,1,0⟩ (ledgerChunk00_valid ⟨29,6,1,2,2,8,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary27R086 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593524129366015
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R086P01Shot73 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91418,0,8,8,9,32,12,9,0,1,0⟩,6,2,(35)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,8,8⟩,.bca⟩ ⟨29,6,1,2,2,8,3,1,0,1,0⟩ ⟨91418,0,8,8,9,32,12,9,0,1,0⟩ (ledgerChunk00_valid ⟨29,6,1,2,2,8,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 18446744073709551615
    binary := by exact uniformPeriodProductionBinary27R086 _ 1 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R086P01Shot74 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91431,0,4,4,5,16,4,1,0,1,0⟩,3,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91431,0,4,4,5,16,4,1,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    binary := by exact uniformPeriodProductionBinary27R086 _ 2 136 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 226854911227806867311704675938425896960
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R086P01Shot75 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91462,0,9,9,20,64,16,9,0,1,0⟩,3,0,(-6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨4,4,6⟩,⟨9,9,20⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91462,0,9,9,20,64,16,9,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3632692995680508091621409698541006038322266074901872943161324574052171399232
    binary := by exact uniformPeriodProductionBinary27R086 _ 8 134481984 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 10675525235492529638132260727903240256
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R086P01Shot76 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91488,0,4,4,5,16,8,1,0,1,0⟩,3,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91488,0,4,4,5,16,8,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317552475860368658617685
    binary := by exact uniformPeriodProductionBinary27R086 _ 2 17 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 26409387498605864508043122005
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R086P01Shot77 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91491,0,9,9,20,16,8,9,0,1,0⟩,3,0,(-6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,20⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91491,0,9,9,20,16,8,9,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398476616028914691529538921830573975763997371670529673035164330
    binary := by exact uniformPeriodProductionBinary27R086 _ 2 102 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 113427455666722208653064066985299192490
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R086P01Shot78 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91508,0,4,4,5,64,32,1,0,1,0⟩,3,1,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,5⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91508,0,4,4,5,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14530771982722032366091781430375055948480685539183116081859832038263086907392
    binary := by exact uniformPeriodProductionBinary27R086 _ 8 536871424 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 42702100936998939727091851462596100096
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R086P01Shot79 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91519,0,9,9,20,64,32,9,0,1,0⟩,3,0,(-6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨4,4,6⟩,⟨9,9,20⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91519,0,9,9,20,64,32,9,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14530771982722032366485638794164024153289064299607491772626851552134976045313
    binary := by exact uniformPeriodProductionBinary27R086 _ 8 537927681 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 42702100941970118552529042907317993729
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R086P01Shot80 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91545,0,4,4,5,32,28,1,0,1,0⟩,3,1,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨37,7,1,1,5,8,7,1,0,1,0⟩ ⟨91545,0,4,4,5,32,28,1,0,1,0⟩ (ledgerChunk00_valid ⟨37,7,1,1,5,8,7,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3347787592206229740530937096686254908076582678960369967650
    binary := by exact uniformPeriodProductionBinary27R086 _ 4 2050 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 42255019997769383211151008290
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R086P01Shot81 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91545,0,4,4,5,32,28,1,0,1,0⟩,3,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨37,7,1,1,5,8,7,1,0,1,0⟩ ⟨91545,0,4,4,5,32,28,1,0,1,0⟩ (ledgerChunk00_valid ⟨37,7,1,1,5,8,7,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079694486258884886748472651631840623589072453343761787143585792
    binary := by exact uniformPeriodProductionBinary27R086 _ 4 4112 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 22685491122780686731170467593842589696
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R086P01Shot82 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91545,0,4,4,5,32,28,1,0,1,0⟩,7,3,(93)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨37,7,1,1,5,8,7,1,0,1,0⟩ ⟨91545,0,4,4,5,32,28,1,0,1,0⟩ (ledgerChunk00_valid ⟨37,7,1,1,5,8,7,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 18446744073709551615
    binary := by exact uniformPeriodProductionBinary27R086 _ 1 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R086P01Shot83 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91719,0,2,3,4,8,4,1,0,1,0⟩,4,2,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,2,2⟩,⟨4,2,3⟩,.bca⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91719,0,2,3,4,8,4,1,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary27R086 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593524129366015
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R086P01Shot84 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91723,0,8,9,12,8,4,9,0,1,0⟩,6,2,(31)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,8,12⟩,.bac⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91723,0,8,9,12,8,4,9,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary27R086 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593524129366015
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R086P01Shot87 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91855,0,8,9,9,4,1,9,0,1,0⟩,4,1,(-13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨54,12,1,1,8,4,1,1,0,1,0⟩ ⟨91855,0,8,9,9,4,1,9,0,1,0⟩ (ledgerChunk01_valid ⟨54,12,1,1,8,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary27R086 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R086P01Shot89 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91855,0,8,9,9,4,1,9,0,1,0⟩,6,2,(37)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨54,12,1,1,8,4,1,1,0,1,0⟩ ⟨91855,0,8,9,9,4,1,9,0,1,0⟩ (ledgerChunk01_valid ⟨54,12,1,1,8,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary27R086 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R086P01Shot90 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91922,0,8,9,9,8,2,9,0,1,0⟩,4,1,(-12)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨55,12,1,1,8,8,2,1,0,1,0⟩ ⟨91922,0,8,9,9,8,2,9,0,1,0⟩ (ledgerChunk01_valid ⟨55,12,1,1,8,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary27R086 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R086P01Shot91 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91922,0,8,9,9,8,2,9,0,1,0⟩,4,1,(-4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨55,12,1,1,8,8,2,1,0,1,0⟩ ⟨91922,0,8,9,9,8,2,9,0,1,0⟩ (ledgerChunk01_valid ⟨55,12,1,1,8,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary27R086 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R086P01Shot92 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91922,0,8,9,9,8,2,9,0,1,0⟩,4,1,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨55,12,1,1,8,8,2,1,0,1,0⟩ ⟨91922,0,8,9,9,8,2,9,0,1,0⟩ (ledgerChunk01_valid ⟨55,12,1,1,8,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary27R086 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R086P01Shot93 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91928,0,4,9,18,2,1,9,0,1,0⟩,6,2,(-24)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,18,4⟩,.cab⟩ ⟨60,13,1,2,4,2,1,1,0,1,0⟩ ⟨91928,0,4,9,18,2,1,9,0,1,0⟩ (ledgerChunk01_valid ⟨60,13,1,2,4,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary27R086 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R086P01Shot94 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91957,0,9,16,16,64,16,3,1,1,0⟩,3,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,1,4⟩,⟨16,16,9⟩,.cab⟩ ⟨67,16,1,1,9,4,1,3,1,1,0⟩ ⟨91957,0,9,16,16,64,16,3,1,1,0⟩ (ledgerChunk01_valid ⟨67,16,1,1,9,4,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 49232170473621025596043192598327278060492296575114545160
    binary := by exact uniformPeriodProductionBinary27R086 _ 8 131080 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 621397352908373282643249160
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R086P01Shot95 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91983,0,9,16,16,64,16,3,2,1,0⟩,3,0,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,1,4⟩,⟨16,16,9⟩,.cab⟩ ⟨68,16,1,1,9,4,1,3,2,1,0⟩ ⟨91983,0,9,16,16,64,16,3,2,1,0⟩ (ledgerChunk01_valid ⟨68,16,1,1,9,4,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 1816346497840254045761472678796881993645156284128124126093710970622400528384
    binary := by exact uniformPeriodProductionBinary27R086 _ 8 67125248 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 5337762617124867470498167450178158592
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R086P01Shot96 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91983,0,9,16,16,64,16,3,2,1,0⟩,3,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,1,4⟩,⟨16,16,9⟩,.cab⟩ ⟨68,16,1,1,9,4,1,3,2,1,0⟩ ⟨91983,0,9,16,16,64,16,3,2,1,0⟩ (ledgerChunk01_valid ⟨68,16,1,1,9,4,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 49232170473621025596043192598327278060492296575114545160
    binary := by exact uniformPeriodProductionBinary27R086 _ 8 131080 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 621397352908373282643249160
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R086P01Shot97 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92009,0,9,16,16,64,32,3,1,1,0⟩,3,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,1,4⟩,⟨16,16,9⟩,.cab⟩ ⟨70,16,1,1,9,4,2,3,1,1,0⟩ ⟨92009,0,9,16,16,64,32,3,1,1,0⟩ (ledgerChunk01_valid ⟨70,16,1,1,9,4,2,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 196928681894484102384172770393309112241969186300458180640
    binary := by exact uniformPeriodProductionBinary27R086 _ 8 524320 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2485589411633493130572996640
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R086P01Shot98 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92009,0,9,16,16,64,32,3,1,1,0⟩,5,1,(17)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,1,4⟩,⟨16,16,9⟩,.cab⟩ ⟨70,16,1,1,9,4,2,3,1,1,0⟩ ⟨92009,0,9,16,16,64,32,3,1,1,0⟩ (ledgerChunk01_valid ⟨70,16,1,1,9,4,2,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363371586658758258183415028096721737482240
    binary := by exact uniformPeriodProductionBinary27R086 _ 2 72 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 113427455613903433662001252659017809920
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R086P01Shot99 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92035,0,9,16,16,64,32,3,2,1,0⟩,3,0,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,1,4⟩,⟨16,16,9⟩,.cab⟩ ⟨71,16,1,1,9,4,2,3,2,1,0⟩ ⟨92035,0,9,16,16,64,32,3,2,1,0⟩ (ledgerChunk01_valid ⟨71,16,1,1,9,4,2,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7265385991361016183045890715187527974240342769591558040929916019131543453696
    binary := by exact uniformPeriodProductionBinary27R086 _ 8 268435712 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 21351050468499469863545925731298050048
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R086P01Shot100 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92035,0,9,16,16,64,32,3,2,1,0⟩,3,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,1,4⟩,⟨16,16,9⟩,.cab⟩ ⟨71,16,1,1,9,4,2,3,2,1,0⟩ ⟨92035,0,9,16,16,64,32,3,2,1,0⟩ (ledgerChunk01_valid ⟨71,16,1,1,9,4,2,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 196928681894484102384172770393309112241969186300458180640
    binary := by exact uniformPeriodProductionBinary27R086 _ 8 524320 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2485589411633493130572996640
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R086P01Shot101 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92075,0,3,4,9,4,0,9,3,1,0⟩,5,2,(-20)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨2,2,3⟩,⟨3,9,4⟩,.acb⟩ ⟨85,18,1,3,3,1,0,3,1,1,0⟩ ⟨92075,0,3,4,9,4,0,9,3,1,0⟩ (ledgerChunk01_valid ⟨85,18,1,3,3,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary27R086 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R086P01Shot102 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92328,0,2,3,4,8,6,1,0,1,0⟩,4,2,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨2,4,3⟩,.acb⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92328,0,2,3,4,8,6,1,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary27R086 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R086P01Shot103 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92328,0,2,3,4,8,6,1,0,1,0⟩,6,3,(35)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨2,4,3⟩,.acb⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92328,0,2,3,4,8,6,1,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary27R086 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593524129366015
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R086P01Shot104 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92329,0,3,4,6,8,2,3,0,1,0⟩,3,1,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,3,⟨1,2,3⟩,⟨6,3,4⟩,.bca⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92329,0,3,4,6,8,2,3,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary27R086 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593524129366015
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R086P01Shot105 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92329,0,3,4,6,8,2,3,0,1,0⟩,3,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,3,⟨1,2,3⟩,⟨6,3,4⟩,.bca⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92329,0,3,4,6,8,2,3,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary27R086 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R086P01Shot106 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92356,0,3,4,6,16,6,3,0,1,0⟩,3,1,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,3,⟨1,2,3⟩,⟨6,3,4⟩,.bca⟩ ⟨116,23,1,2,6,8,1,1,0,1,0⟩ ⟨92356,0,3,4,6,16,6,3,0,1,0⟩ (ledgerChunk02_valid ⟨116,23,1,2,6,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    binary := by exact uniformPeriodProductionBinary27R086 _ 2 136 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 226854911227806867311704675938425896960
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R086P01Shot108 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92633,0,9,9,16,4,1,9,0,1,0⟩,6,2,(-51)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,16⟩,.abc⟩ ⟨176,31,1,1,16,4,1,1,0,1,0⟩ ⟨92633,0,9,9,16,4,1,9,0,1,0⟩ (ledgerChunk03_valid ⟨176,31,1,1,16,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary27R086 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R086P01Shot109 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92633,0,9,9,16,4,1,9,0,1,0⟩,6,2,(-35)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,16⟩,.abc⟩ ⟨176,31,1,1,16,4,1,1,0,1,0⟩ ⟨92633,0,9,9,16,4,1,9,0,1,0⟩ (ledgerChunk03_valid ⟨176,31,1,1,16,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary27R086 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R086P01Shot110 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92633,0,9,9,16,4,1,9,0,1,0⟩,6,2,(-31)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,16⟩,.abc⟩ ⟨176,31,1,1,16,4,1,1,0,1,0⟩ ⟨92633,0,9,9,16,4,1,9,0,1,0⟩ (ledgerChunk03_valid ⟨176,31,1,1,16,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary27R086 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R086P01Shot111 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92633,0,9,9,16,4,1,9,0,1,0⟩,6,2,(-19)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,16⟩,.abc⟩ ⟨176,31,1,1,16,4,1,1,0,1,0⟩ ⟨92633,0,9,9,16,4,1,9,0,1,0⟩ (ledgerChunk03_valid ⟨176,31,1,1,16,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary27R086 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R086P01Shot112 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92633,0,9,9,16,4,1,9,0,1,0⟩,6,2,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,16⟩,.abc⟩ ⟨176,31,1,1,16,4,1,1,0,1,0⟩ ⟨92633,0,9,9,16,4,1,9,0,1,0⟩ (ledgerChunk03_valid ⟨176,31,1,1,16,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary27R086 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R086P01Shot113 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92637,0,9,9,16,8,2,9,0,1,0⟩,6,2,(-28)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,16⟩,.abc⟩ ⟨177,31,1,1,16,8,2,1,0,1,0⟩ ⟨92637,0,9,9,16,8,2,9,0,1,0⟩ (ledgerChunk03_valid ⟨177,31,1,1,16,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary27R086 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R086P01Shot114 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92637,0,9,9,16,8,2,9,0,1,0⟩,6,2,(-20)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,16⟩,.abc⟩ ⟨177,31,1,1,16,8,2,1,0,1,0⟩ ⟨92637,0,9,9,16,8,2,9,0,1,0⟩ (ledgerChunk03_valid ⟨177,31,1,1,16,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary27R086 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R086P01Shot117 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92745,0,8,9,12,8,4,9,3,1,0⟩,6,2,(31)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨1,2,3⟩,⟨12,9,8⟩,.cba⟩ ⟨193,37,1,3,6,2,1,3,1,1,0⟩ ⟨92745,0,8,9,12,8,4,9,3,1,0⟩ (ledgerChunk04_valid ⟨193,37,1,3,6,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary27R086 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593524129366015
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R086P01Shot118 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92885,0,8,12,27,4,0,27,18,1,0⟩,5,1,(-9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨3,2,3⟩,⟨8,27,12⟩,.acb⟩ ⟨206,38,2,3,3,1,0,3,2,1,0⟩ ⟨92885,0,8,12,27,4,0,27,18,1,0⟩ (ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary27R086 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R086P01Shot120 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92999,0,9,16,24,8,4,27,9,1,0⟩,5,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,16,24⟩,.abc⟩ ⟨359,46,1,4,6,2,1,3,1,1,0⟩ ⟨92999,0,9,16,24,8,4,27,9,1,0⟩ (ledgerChunk07_valid ⟨359,46,1,4,6,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary27R086 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593524129366015
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R086P01Shot122 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93021,0,9,16,24,8,4,27,18,1,0⟩,5,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,16,24⟩,.abc⟩ ⟨360,46,1,4,6,2,1,3,2,1,0⟩ ⟨93021,0,9,16,24,8,4,27,18,1,0⟩ (ledgerChunk07_valid ⟨360,46,1,4,6,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary27R086 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593524129366015
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R086P01Shot123 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93026,0,18,27,32,16,8,27,9,1,0⟩,4,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨2,3,4⟩,⟨18,32,27⟩,.acb⟩ ⟨360,46,1,4,6,2,1,3,2,1,0⟩ ⟨93026,0,18,27,32,16,8,27,9,1,0⟩ (ledgerChunk07_valid ⟨360,46,1,4,6,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary27R086 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R086P01Shot124 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93048,0,18,27,32,16,8,81,27,1,0⟩,4,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨2,3,4⟩,⟨18,32,27⟩,.acb⟩ ⟨361,46,1,4,6,2,1,9,6,1,0⟩ ⟨93048,0,18,27,32,16,8,81,27,1,0⟩ (ledgerChunk07_valid ⟨361,46,1,4,6,2,1,9,6,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary27R086 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R086P01Shot125 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93140,0,3,4,9,4,0,3,1,1,0⟩,5,2,(-20)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,2,2⟩,⟨4,3,9⟩,.bac⟩ ⟨421,54,1,3,9,1,0,3,1,1,0⟩ ⟨93140,0,3,4,9,4,0,3,1,1,0⟩ (ledgerChunk08_valid ⟨421,54,1,3,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary27R086 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R086P01Shot126 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93747,0,24,27,32,64,32,9,6,1,0⟩,4,0,(-7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨32,3,⟨2,3,8⟩,⟨24,32,27⟩,.acb⟩ ⟨774,94,1,3,18,2,1,3,1,1,0⟩ ⟨93747,0,24,27,32,64,32,9,6,1,0⟩ (ledgerChunk16_valid ⟨774,94,1,3,18,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 30877890463284318777945035539546993890538470889110168597124389474476962611200
    binary := by exact uniformPeriodProductionBinary27R086 _ 4 16400 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 90741964491122746920992521561487441920
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R086P01Shot127 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93803,0,8,12,27,4,0,9,3,1,0⟩,5,1,(-21)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨1,3,2⟩,⟨12,8,27⟩,.bac⟩ ⟨788,95,1,6,9,1,0,3,1,1,0⟩ ⟨93803,0,8,12,27,4,0,9,3,1,0⟩ (ledgerChunk16_valid ⟨788,95,1,6,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary27R086 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R086P01Shot128 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93803,0,8,12,27,4,0,9,3,1,0⟩,5,1,(-13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨1,3,2⟩,⟨12,8,27⟩,.bac⟩ ⟨788,95,1,6,9,1,0,3,1,1,0⟩ ⟨93803,0,8,12,27,4,0,9,3,1,0⟩ (ledgerChunk16_valid ⟨788,95,1,6,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary27R086 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R086P01Shot129 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93803,0,8,12,27,4,0,9,3,1,0⟩,5,1,(-9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨1,3,2⟩,⟨12,8,27⟩,.bac⟩ ⟨788,95,1,6,9,1,0,3,1,1,0⟩ ⟨93803,0,8,12,27,4,0,9,3,1,0⟩ (ledgerChunk16_valid ⟨788,95,1,6,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary27R086 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R086P01Shot130 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93807,0,27,32,48,16,0,9,3,1,0⟩,6,1,(-45)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,3,⟨1,3,4⟩,⟨48,32,27⟩,.cba⟩ ⟨788,95,1,6,9,1,0,3,1,1,0⟩ ⟨93807,0,27,32,48,16,0,9,3,1,0⟩ (ledgerChunk16_valid ⟨788,95,1,6,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary27R086 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R086P01Shot132 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93822,0,8,9,12,8,4,3,2,1,0⟩,6,2,(31)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨8,12,9⟩,.acb⟩ ⟨798,96,2,3,9,2,1,3,2,1,0⟩ ⟨93822,0,8,9,12,8,4,3,2,1,0⟩ (ledgerChunk16_valid ⟨798,96,2,3,9,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary27R086 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593524129366015
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R086P01Shot133 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93847,0,8,9,12,32,16,3,2,1,0⟩,6,2,(31)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨8,12,9⟩,.acb⟩ ⟨798,96,2,3,9,2,1,3,2,1,0⟩ ⟨93847,0,8,9,12,32,16,3,2,1,0⟩ (ledgerChunk16_valid ⟨798,96,2,3,9,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary27R086 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R086P01Shot138 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨94456,0,4,9,12,4,1,9,3,1,0⟩,4,1,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨1,1,3⟩,⟨9,12,4⟩,.cab⟩ ⟨1662,181,3,4,12,4,3,3,1,1,0⟩ ⟨94456,0,4,9,12,4,1,9,3,1,0⟩ (ledgerChunk34_valid ⟨1662,181,3,4,12,4,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary27R086 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R086P01Shot139 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨94467,0,16,18,27,16,2,9,0,1,0⟩,4,0,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨1,3,4⟩,⟨18,16,27⟩,.bac⟩ ⟨2127,200,1,8,24,8,1,1,0,1,0⟩ ⟨94467,0,16,18,27,16,2,9,0,1,0⟩ (ledgerChunk44_valid ⟨2127,200,1,8,24,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary27R086 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593524129366015
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R086P01Shot141 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨94472,0,27,32,54,32,12,27,0,1,0⟩,5,0,(19)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,27,⟨2,4,9⟩,⟨27,54,32⟩,.acb⟩ ⟨2127,200,1,8,24,8,1,1,0,1,0⟩ ⟨94472,0,27,32,54,32,12,27,0,1,0⟩ (ledgerChunk44_valid ⟨2127,200,1,8,24,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 18446744073709551615
    binary := by exact uniformPeriodProductionBinary27R086 _ 1 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R086P01Shot143 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨94550,0,8,12,27,4,3,27,18,1,0⟩,5,1,(-18)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨27,8,12⟩,.bca⟩ ⟨2189,247,3,8,12,4,3,3,2,1,0⟩ ⟨94550,0,8,12,27,4,3,27,18,1,0⟩ (ledgerChunk45_valid ⟨2189,247,3,8,12,4,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary27R086 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R086P01Shot145 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨94644,0,3,4,9,4,3,3,1,1,0⟩,5,2,(-15)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,1,⟨1,1,2⟩,⟨3,4,9⟩,.abc⟩ ⟨2239,292,3,4,36,4,3,3,1,1,0⟩ ⟨94644,0,3,4,9,4,3,3,1,1,0⟩ (ledgerChunk46_valid ⟨2239,292,3,4,36,4,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary27R086 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R086P01Shot147 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨94664,0,27,32,54,32,12,27,18,1,0⟩,5,0,(19)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,4⟩,⟨27,32,54⟩,.abc⟩ ⟨2433,329,3,8,24,8,3,3,2,1,0⟩ ⟨94664,0,27,32,54,32,12,27,18,1,0⟩ (ledgerChunk50_valid ⟨2433,329,3,8,24,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 18446744073709551615
    binary := by exact uniformPeriodProductionBinary27R086 _ 1 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R086P01Shot149 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨94872,0,6,8,9,8,1,3,2,1,0⟩,7,3,(-100)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,1,⟨1,1,2⟩,⟨8,9,6⟩,.cab⟩ ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ ⟨94872,0,6,8,9,8,1,3,2,1,0⟩ (ledgerChunk57_valid ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary27R086 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R086P01Shot153 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨94992,0,27,48,64,32,0,9,3,1,0⟩,8,2,(-211)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,3,⟨1,4,3⟩,⟨48,27,64⟩,.bac⟩ ⟨3018,1002,1,9,12,2,0,3,1,1,0⟩ ⟨94992,0,27,48,64,32,0,9,3,1,0⟩ (ledgerChunk62_valid ⟨3018,1002,1,9,12,2,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952638980837032266301440
    binary := by exact uniformPeriodProductionBinary27R086 _ 1 4 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593519834398720
    covers := by decide +kernel
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot27R086P01Shots : List (UniformGuardedShot 32) := [residueSplitUniformBenchRoot27R086P01Shot27,residueSplitUniformBenchRoot27R086P01Shot28,residueSplitUniformBenchRoot27R086P01Shot12,residueSplitUniformBenchRoot27R086P01Shot13,residueSplitUniformBenchRoot27R086P01Shot22,residueSplitUniformBenchRoot27R086P01Shot25,residueSplitUniformBenchRoot27R086P01Shot72,residueSplitUniformBenchRoot27R086P01Shot112,residueSplitUniformBenchRoot27R086P01Shot23,residueSplitUniformBenchRoot27R086P01Shot10,residueSplitUniformBenchRoot27R086P01Shot14,residueSplitUniformBenchRoot27R086P01Shot15,residueSplitUniformBenchRoot27R086P01Shot21,residueSplitUniformBenchRoot27R086P01Shot35,residueSplitUniformBenchRoot27R086P01Shot8,residueSplitUniformBenchRoot27R086P01Shot0,residueSplitUniformBenchRoot27R086P01Shot2,residueSplitUniformBenchRoot27R086P01Shot4,residueSplitUniformBenchRoot27R086P01Shot18,residueSplitUniformBenchRoot27R086P01Shot33,residueSplitUniformBenchRoot27R086P01Shot29,residueSplitUniformBenchRoot27R086P01Shot30,residueSplitUniformBenchRoot27R086P01Shot34,residueSplitUniformBenchRoot27R086P01Shot82,residueSplitUniformBenchRoot27R086P01Shot87,residueSplitUniformBenchRoot27R086P01Shot44,residueSplitUniformBenchRoot27R086P01Shot16,residueSplitUniformBenchRoot27R086P01Shot26,residueSplitUniformBenchRoot27R086P01Shot32,residueSplitUniformBenchRoot27R086P01Shot90,residueSplitUniformBenchRoot27R086P01Shot92,residueSplitUniformBenchRoot27R086P01Shot1,residueSplitUniformBenchRoot27R086P01Shot5,residueSplitUniformBenchRoot27R086P01Shot6,residueSplitUniformBenchRoot27R086P01Shot7,residueSplitUniformBenchRoot27R086P01Shot9,residueSplitUniformBenchRoot27R086P01Shot17,residueSplitUniformBenchRoot27R086P01Shot20,residueSplitUniformBenchRoot27R086P01Shot39,residueSplitUniformBenchRoot27R086P01Shot40,residueSplitUniformBenchRoot27R086P01Shot41,residueSplitUniformBenchRoot27R086P01Shot47,residueSplitUniformBenchRoot27R086P01Shot42,residueSplitUniformBenchRoot27R086P01Shot45,residueSplitUniformBenchRoot27R086P01Shot53,residueSplitUniformBenchRoot27R086P01Shot103,residueSplitUniformBenchRoot27R086P01Shot145,residueSplitUniformBenchRoot27R086P01Shot43,residueSplitUniformBenchRoot27R086P01Shot110,residueSplitUniformBenchRoot27R086P01Shot111,residueSplitUniformBenchRoot27R086P01Shot3,residueSplitUniformBenchRoot27R086P01Shot11,residueSplitUniformBenchRoot27R086P01Shot19,residueSplitUniformBenchRoot27R086P01Shot24,residueSplitUniformBenchRoot27R086P01Shot31,residueSplitUniformBenchRoot27R086P01Shot49,residueSplitUniformBenchRoot27R086P01Shot55,residueSplitUniformBenchRoot27R086P01Shot64,residueSplitUniformBenchRoot27R086P01Shot66,residueSplitUniformBenchRoot27R086P01Shot67,residueSplitUniformBenchRoot27R086P01Shot84,residueSplitUniformBenchRoot27R086P01Shot89,residueSplitUniformBenchRoot27R086P01Shot91,residueSplitUniformBenchRoot27R086P01Shot101,residueSplitUniformBenchRoot27R086P01Shot109,residueSplitUniformBenchRoot27R086P01Shot127,residueSplitUniformBenchRoot27R086P01Shot37,residueSplitUniformBenchRoot27R086P01Shot83,residueSplitUniformBenchRoot27R086P01Shot98,residueSplitUniformBenchRoot27R086P01Shot133,residueSplitUniformBenchRoot27R086P01Shot36,residueSplitUniformBenchRoot27R086P01Shot38,residueSplitUniformBenchRoot27R086P01Shot46,residueSplitUniformBenchRoot27R086P01Shot50,residueSplitUniformBenchRoot27R086P01Shot52,residueSplitUniformBenchRoot27R086P01Shot54,residueSplitUniformBenchRoot27R086P01Shot70,residueSplitUniformBenchRoot27R086P01Shot93,residueSplitUniformBenchRoot27R086P01Shot105,residueSplitUniformBenchRoot27R086P01Shot114,residueSplitUniformBenchRoot27R086P01Shot124,residueSplitUniformBenchRoot27R086P01Shot125,residueSplitUniformBenchRoot27R086P01Shot138,residueSplitUniformBenchRoot27R086P01Shot141,residueSplitUniformBenchRoot27R086P01Shot56,residueSplitUniformBenchRoot27R086P01Shot59,residueSplitUniformBenchRoot27R086P01Shot62,residueSplitUniformBenchRoot27R086P01Shot71,residueSplitUniformBenchRoot27R086P01Shot73,residueSplitUniformBenchRoot27R086P01Shot117,residueSplitUniformBenchRoot27R086P01Shot118,residueSplitUniformBenchRoot27R086P01Shot48,residueSplitUniformBenchRoot27R086P01Shot51,residueSplitUniformBenchRoot27R086P01Shot57,residueSplitUniformBenchRoot27R086P01Shot75,residueSplitUniformBenchRoot27R086P01Shot77,residueSplitUniformBenchRoot27R086P01Shot79,residueSplitUniformBenchRoot27R086P01Shot80,residueSplitUniformBenchRoot27R086P01Shot94,residueSplitUniformBenchRoot27R086P01Shot95,residueSplitUniformBenchRoot27R086P01Shot99,residueSplitUniformBenchRoot27R086P01Shot102,residueSplitUniformBenchRoot27R086P01Shot104,residueSplitUniformBenchRoot27R086P01Shot106,residueSplitUniformBenchRoot27R086P01Shot113,residueSplitUniformBenchRoot27R086P01Shot123,residueSplitUniformBenchRoot27R086P01Shot126,residueSplitUniformBenchRoot27R086P01Shot129,residueSplitUniformBenchRoot27R086P01Shot132,residueSplitUniformBenchRoot27R086P01Shot147,residueSplitUniformBenchRoot27R086P01Shot149,residueSplitUniformBenchRoot27R086P01Shot58,residueSplitUniformBenchRoot27R086P01Shot61,residueSplitUniformBenchRoot27R086P01Shot74,residueSplitUniformBenchRoot27R086P01Shot76,residueSplitUniformBenchRoot27R086P01Shot78,residueSplitUniformBenchRoot27R086P01Shot81,residueSplitUniformBenchRoot27R086P01Shot96,residueSplitUniformBenchRoot27R086P01Shot97,residueSplitUniformBenchRoot27R086P01Shot100,residueSplitUniformBenchRoot27R086P01Shot108,residueSplitUniformBenchRoot27R086P01Shot120,residueSplitUniformBenchRoot27R086P01Shot122,residueSplitUniformBenchRoot27R086P01Shot128,residueSplitUniformBenchRoot27R086P01Shot130,residueSplitUniformBenchRoot27R086P01Shot139,residueSplitUniformBenchRoot27R086P01Shot143,residueSplitUniformBenchRoot27R086P01Shot153]
def residueSplitUniformBenchRoot27R086P01Atoms : List PlainAtom := [⟨6,3,64,27,(-48),251,11,3,0,1,0,340282366920938463463374607431768211455⟩,⟨6,3,64,27,(-48),251,11,3,2,1,0,340282366920938463463374607431768211455⟩,⟨2,1,4,3,(-1),43,7,27,9,1,0,340282366920938463463374607431768211455⟩,⟨2,1,4,3,(-1),43,7,27,18,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(6),62,8,9,3,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(6),62,8,9,6,1,0,340282366920938463463374607431768211455⟩,⟨6,2,64,9,(-21),6625,31,9,0,1,0,79228162495817593524129366015⟩,⟨6,2,64,9,(-3),5554,34,9,0,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(1),62,8,9,6,1,0,340282366920938463463374607431768211455⟩,⟨3,2,8,9,(-6),10,4,1,0,1,0,340282366920938463463374607431768211455⟩,⟨2,1,4,3,(-2),43,7,3,1,1,0,340282366920938463463374607431768211455⟩,⟨2,1,4,3,(-2),43,7,3,2,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(1),62,8,9,3,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(0),118,10,27,9,1,0,340282366920938463463374607431768211455⟩,⟨3,2,8,9,(1),10,4,1,0,1,0,340282366920938463463374607431768211455⟩,⟨4,3,16,27,(-12),3,3,1,0,1,0,340282366920938463463374607431768211455⟩,⟨4,3,16,27,(-3),3,3,1,0,1,0,340282366920938463463374607431768211455⟩,⟨4,3,16,27,(2),3,3,1,0,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(3),62,8,3,2,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(0),118,10,9,3,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(2),251,11,3,0,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(2),251,11,3,2,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(0),118,10,9,6,1,0,340282366920938463463374607431768211455⟩,⟨7,3,128,27,(93),253,13,1,0,1,0,4294967295⟩,⟨4,1,16,3,(-13),1970,26,9,0,1,0,340282366920938463463374607431768211455⟩,⟨5,1,32,3,(9),15065,41,9,0,1,0,340282366841710300967557013907638845440⟩,⟨2,1,4,3,(-2),43,7,9,3,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(1),62,8,27,18,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(4),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨4,1,16,3,(-12),1970,26,9,0,1,0,340282366920938463463374607431768211455⟩,⟨4,1,16,3,(4),1970,26,9,0,1,0,340282366920938463463374607431768211455⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,226854911280625642308916404954512140970⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,1334440655524011572356185835310416900⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,85404201874308578134978299935737315585⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,83078037194500330311381162001432640⟩,⟨5,3,32,27,(19),10,4,1,0,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(1),62,8,3,2,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(6),62,8,3,2,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(-1),118,10,27,9,1,0,113427455640312821154458202477256070485⟩,⟨6,3,64,27,(6),155,11,3,1,1,0,340282366920938463463374607431768211455⟩,⟨6,3,64,27,(6),155,11,3,2,1,0,340282366920938463463374607431768211455⟩,⟨8,3,256,27,(-159),15065,41,3,2,1,0,79228162495817593519834398720⟩,⟨8,3,256,27,(-146),15065,41,3,2,1,0,340282366920938463463374607431768211455⟩,⟨5,1,32,3,(9),15065,41,9,6,1,0,340282366841710300967557013907638845440⟩,⟨6,3,64,27,(-50),253,13,3,1,1,0,340282366920938463463374607431768211455⟩,⟨6,3,64,27,(35),99,9,1,0,1,0,79228162495817593524129366015⟩,⟨5,2,32,9,(-15),820,16,3,1,1,0,340282366920938463463374607431768211455⟩,⟨5,1,32,3,(9),15065,41,3,2,1,0,340282366841710300967557013907638845440⟩,⟨6,2,64,9,(-31),5554,34,9,0,1,0,340282366920938463463374607431768211455⟩,⟨6,2,64,9,(-19),5554,34,9,0,1,0,340282366920938463463374607431768211455⟩,⟨1,1,2,3,(0),3,3,1,0,1,0,181483929024500513847133123963609712776⟩,⟨2,1,4,3,(-3),43,7,9,3,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(5),62,8,3,2,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(3),62,8,9,6,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(0),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨8,3,256,27,(-179),15065,41,3,2,1,0,79228162495817593519834398720⟩,⟨6,3,64,27,(-38),253,13,3,1,1,0,340282366920938463463374607431768211455⟩,⟨4,1,16,3,(-11),1753,25,9,0,1,0,42255019997769383211723670596⟩,⟨4,1,16,3,(-11),1753,25,9,0,1,0,5281877499721172903612942472⟩,⟨4,1,16,3,(7),1522,22,9,0,1,0,340282366920938463463374607431768211455⟩,⟨6,2,64,9,(31),2969,29,9,0,1,0,79228162495817593524129366015⟩,⟨6,2,64,9,(37),1970,26,9,0,1,0,340282366920938463463374607431768211455⟩,⟨4,1,16,3,(-4),1970,26,9,0,1,0,340282366920938463463374607431768211455⟩,⟨5,2,32,9,(-20),820,16,9,3,1,0,340282366920938463463374607431768211455⟩,⟨6,2,64,9,(-35),5554,34,9,0,1,0,340282366920938463463374607431768211455⟩,⟨5,1,32,3,(-21),21923,47,9,3,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(-1),118,10,9,3,1,0,113427455640312821154458202477256070485⟩,⟨4,2,16,9,(-5),99,9,1,0,1,0,79228162495817593524129366015⟩,⟨5,1,32,3,(17),8921,41,3,1,1,0,113427455613903433662001252659017809920⟩,⟨6,2,64,9,(31),2969,29,3,2,1,0,340282366841710300967557013907638845440⟩,⟨1,0,2,1,(-1),118,10,3,1,1,0,113427455640312821154458202477256070485⟩,⟨1,0,2,1,(-1),118,10,9,6,1,0,113427455640312821154458202477256070485⟩,⟨5,1,32,3,(9),15065,41,3,2,1,0,4294967295⟩,⟨3,1,8,3,(-6),253,13,3,1,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(2),253,13,3,1,1,0,340282366920938463463374607431768211455⟩,⟨6,3,64,27,(-42),253,13,3,1,1,0,340282366920938463463374607431768211455⟩,⟨4,1,16,3,(-11),1753,25,9,0,1,0,340282366841710300967557013907638845440⟩,⟨6,2,64,9,(-24),6625,31,9,0,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(-1),307,13,3,0,1,0,340282366841710300967557013907638845440⟩,⟨6,2,64,9,(-20),5554,34,9,0,1,0,340282366920938463463374607431768211455⟩,⟨4,0,16,1,(-1),58283,77,81,27,1,0,340282366841710300967557013907638845440⟩,⟨5,2,32,9,(-20),820,16,3,1,1,0,340282366920938463463374607431768211455⟩,⟨4,1,16,3,(-2),2521,25,9,3,1,0,340282366920938463463374607431768211455⟩,⟨5,0,32,1,(19),209915,113,27,0,1,0,4294967295⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,5316911983139663786763137818520719360⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,20769192385899467655643102093246480⟩,⟨4,1,16,3,(-7),1753,25,9,0,1,0,340282366841710300967557013907638845440⟩,⟨4,1,16,3,(-7),1753,25,9,0,1,0,79228162495817593524129366015⟩,⟨6,2,64,9,(35),1753,25,9,0,1,0,4294967295⟩,⟨6,2,64,9,(31),2969,29,9,3,1,0,79228162495817593524129366015⟩,⟨5,1,32,3,(-9),21923,47,27,18,1,0,340282366920938463463374607431768211455⟩,⟨5,1,32,3,(9),15065,41,9,6,1,0,4294967295⟩,⟨3,1,8,3,(-2),253,13,3,1,1,0,340282366920938463463374607431768211455⟩,⟨3,0,8,1,(-5),8921,41,9,0,1,0,5337762617124867470498167450178158592⟩,⟨3,0,8,1,(-6),9458,38,9,0,1,0,10675525235492529638132260727903240256⟩,⟨3,0,8,1,(-6),9458,38,9,0,1,0,113427455666722208653064066985299192490⟩,⟨3,0,8,1,(-6),9458,38,9,0,1,0,42702100941970118552529042907317993729⟩,⟨3,1,8,3,(-3),253,13,1,0,1,0,42255019997769383211151008290⟩,⟨3,0,8,1,(-1),8921,41,3,1,1,0,621397352908373282643249160⟩,⟨3,0,8,1,(-5),8921,41,3,2,1,0,5337762617124867470498167450178158592⟩,⟨3,0,8,1,(-5),8921,41,3,2,1,0,21351050468499469863545925731298050048⟩,⟨4,2,16,9,(-3),99,9,1,0,1,0,340282366841710300967557013907638845440⟩,⟨3,1,8,3,(-5),307,13,3,0,1,0,79228162495817593524129366015⟩,⟨3,1,8,3,(-5),307,13,3,0,1,0,226854911227806867311704675938425896960⟩,⟨6,2,64,9,(-28),5554,34,9,0,1,0,340282366920938463463374607431768211455⟩,⟨4,0,16,1,(-1),58283,77,27,9,1,0,340282366841710300967557013907638845440⟩,⟨4,0,16,1,(-7),66275,83,9,6,1,0,90741964491122746920992521561487441920⟩,⟨5,1,32,3,(-9),21923,47,9,3,1,0,340282366920938463463374607431768211455⟩,⟨6,2,64,9,(31),2969,29,3,2,1,0,79228162495817593524129366015⟩,⟨5,0,32,1,(19),209915,113,27,18,1,0,4294967295⟩,⟨7,3,128,27,(-100),1457,23,3,2,1,0,340282366920938463463374607431768211455⟩,⟨3,0,8,1,(-1),8921,41,9,0,1,0,621397352908373282643249160⟩,⟨3,0,8,1,(-1),8921,41,9,0,1,0,2485589411633493130572996640⟩,⟨3,1,8,3,(1),253,13,1,0,1,0,226854911227806867311704675938425896960⟩,⟨3,1,8,3,(1),253,13,1,0,1,0,26409387498605864508043122005⟩,⟨3,1,8,3,(-3),253,13,1,0,1,0,42702100936998939727091851462596100096⟩,⟨3,1,8,3,(1),253,13,1,0,1,0,22685491122780686731170467593842589696⟩,⟨3,0,8,1,(-1),8921,41,3,2,1,0,621397352908373282643249160⟩,⟨3,0,8,1,(-1),8921,41,3,1,1,0,2485589411633493130572996640⟩,⟨3,0,8,1,(-1),8921,41,3,2,1,0,2485589411633493130572996640⟩,⟨6,2,64,9,(-51),5554,34,9,0,1,0,340282366920938463463374607431768211455⟩,⟨5,1,32,3,(1),18649,49,27,9,1,0,79228162495817593524129366015⟩,⟨5,1,32,3,(1),18649,49,27,18,1,0,79228162495817593524129366015⟩,⟨5,1,32,3,(-13),21923,47,9,3,1,0,340282366920938463463374607431768211455⟩,⟨6,1,64,3,(-45),163043,107,9,3,1,0,340282366841710300967557013907638845440⟩,⟨4,0,16,1,(9),29611,61,9,0,1,0,79228162495817593524129366015⟩,⟨5,1,32,3,(-18),21923,47,27,18,1,0,340282366920938463463374607431768211455⟩,⟨8,2,256,9,(-211),392419,139,9,3,1,0,79228162495817593519834398720⟩]
theorem residueSplitUniformBenchRoot27R086P01Same : residueSplitUniformBenchRoot27R086P01Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot27R086P01Atoms := by decide +kernel
private def residueSplitUniformBenchRoot27R086P01HintChunk0 : LaneHints := (.node 1101592002562 [54] (.node 1101524901889 [36] (.node 1101524893698 [99,100] (.node 1101524893697 [98,118] (.node 1101524893696 [31,32,33,34,36] .empty .empty) .empty) (.node 1101524901888 [31,32,33,34,54] .empty .empty)) (.node 1101592002560 [50,36] (.node 1101524910082 [31,32,33,34,70] (.node 1101524910080 [50,36] .empty .empty) .empty) (.node 1101592002561 [31,32,33,34,84,85] .empty .empty))) (.node 1101592018945 [31,32,33,34,36] (.node 1101592010754 [54] (.node 1101592010753 [117,119] (.node 1101592010752 [31,32,33,34,36] .empty .empty) .empty) (.node 1101592018944 [50,70,113,97,98] .empty .empty)) (.node 1101659111424 [50,36] (.node 1101592018946 [54] .empty .empty) (.node 1101659111425 [54] .empty .empty))))
private def residueSplitUniformBenchRoot27R086P01HintChunk1 : LaneHints := (.node 1101726220290 [99,100] (.node 1101659127809 [31,32,33,34,54] (.node 1101659119618 [31,32,33,34,84,85,114,116] (.node 1101659119617 [36] (.node 1101659119616 [50,70,115,97] .empty .empty) .empty) (.node 1101659127808 [50,36] .empty .empty)) (.node 1101726220288 [31,32,33,34,36] (.node 1101659127810 [70] .empty .empty) (.node 1101726220289 [98,118] .empty .empty))) (.node 1101793329152 [50,36] (.node 1101726236672 [31,32,33,34,54] (.node 1101726228482 [31,32,33,34,70] (.node 1101726228480 [50,36] .empty .empty) .empty) (.node 1101726236673 [36] .empty .empty)) (.node 1101793329154 [54] (.node 1101793329153 [31,32,33,34,84,85] .empty .empty) (.node 1101793337344 [50,70,113,97,98] .empty .empty))))
private def residueSplitUniformBenchRoot27R086P01HintChunk2 : LaneHints := .node 1101659111426 [31,32,33,34,84,85,99,100] residueSplitUniformBenchRoot27R086P01HintChunk0 residueSplitUniformBenchRoot27R086P01HintChunk1
private def residueSplitUniformBenchRoot27R086P01HintChunk3 : LaneHints := (.node 1101860446210 [70] (.node 1101860438016 [50,36] (.node 1101793345537 [117,119] (.node 1101793345536 [31,32,33,34,36] (.node 1101793337346 [54] .empty .empty) .empty) (.node 1101793345538 [54] .empty .empty)) (.node 1101860446208 [50,36] (.node 1101860438018 [31,32,33,34,84,85,99,100] (.node 1101860438017 [54] .empty .empty) .empty) (.node 1101860446209 [31,32,33,34,54] .empty .empty))) (.node 2201036521474 [14] (.node 1101860454402 [31,32,33,34,84,85,114,116] (.node 1101860454401 [36] (.node 1101860454400 [50,70,115,97] .empty .empty) .empty) (.node 2201036521473 [9] .empty .empty)) (.node 2201036521477 [11] (.node 2201036521476 [21] .empty .empty) (.node 2201036521479 [66,68,102,103] .empty .empty))))
private def residueSplitUniformBenchRoot27R086P01HintChunk4 : LaneHints := (.node 2201036546052 [19] (.node 2201036537860 [11] (.node 2201036529672 [67,78] (.node 2201036529669 [11] (.node 2201036529666 [10] .empty .empty) .empty) (.node 2201036537857 [10] .empty .empty)) (.node 2201036546049 [9] (.node 2201036537863 [9] .empty .empty) (.node 2201036546050 [11] .empty .empty))) (.node 2201036554245 [10] (.node 2201036546056 [14] (.node 2201036546055 [20] (.node 2201036546053 [47,72] .empty .empty) .empty) (.node 2201036554242 [67,78] .empty .empty)) (.node 2201036562433 [10] (.node 2201036554248 [11] .empty .empty) (.node 2201036562436 [11] .empty .empty))))
private def residueSplitUniformBenchRoot27R086P01HintChunk5 : LaneHints := .node 2201036521480 [73] residueSplitUniformBenchRoot27R086P01HintChunk3 residueSplitUniformBenchRoot27R086P01HintChunk4
private def residueSplitUniformBenchRoot27R086P01HintChunk6 : LaneHints := .node 1101793337345 [31,32,33,34,36] residueSplitUniformBenchRoot27R086P01HintChunk2 residueSplitUniformBenchRoot27R086P01HintChunk5
private def residueSplitUniformBenchRoot27R086P01HintChunk7 : LaneHints := (.node 2201036587012 [11] (.node 2201036570632 [11] (.node 2201036570629 [14] (.node 2201036570628 [20] (.node 2201036570625 [9] .empty .empty) .empty) (.node 2201036570631 [21] .empty .empty)) (.node 2201036578824 [10] (.node 2201036578821 [28] (.node 2201036578818 [11] .empty .empty) .empty) (.node 2201036587009 [10] .empty .empty))) (.node 2201103638529 [14] (.node 2201103630340 [74] (.node 2201103630337 [9] (.node 2201036587015 [9] .empty .empty) .empty) (.node 2201103630343 [14] .empty .empty)) (.node 2201103638535 [9] (.node 2201103638532 [21] .empty .empty) (.node 2201103646720 [11] .empty .empty))))
private def residueSplitUniformBenchRoot27R086P01HintChunk8 : LaneHints := (.node 2201103671299 [10] (.node 2201103663105 [20] (.node 2201103654916 [66] (.node 2201103654913 [14] (.node 2201103646726 [10] .empty .empty) .empty) (.node 2201103654919 [74] .empty .empty)) (.node 2201103663111 [14] (.node 2201103663108 [21] .empty .empty) (.node 2201103671296 [22] .empty .empty))) (.node 2201103687681 [20] (.node 2201103679492 [14] (.node 2201103679489 [9] (.node 2201103671302 [11] .empty .empty) .empty) (.node 2201103679495 [66] .empty .empty)) (.node 2201103687687 [9] (.node 2201103687684 [14] .empty .empty) (.node 2201103695872 [10] .empty .empty))))
private def residueSplitUniformBenchRoot27R086P01HintChunk9 : LaneHints := .node 2201103646723 [8] residueSplitUniformBenchRoot27R086P01HintChunk7 residueSplitUniformBenchRoot27R086P01HintChunk8
private def residueSplitUniformBenchRoot27R086P01HintChunk10 : LaneHints := (.node 2201170747398 [12] (.node 2201170747392 [21] (.node 2201170739205 [8] (.node 2201170739202 [28] (.node 2201103695878 [12] .empty .empty) .empty) (.node 2201170739208 [12] .empty .empty)) (.node 2201170747395 [8] (.node 2201170747394 [106] .empty .empty) (.node 2201170747397 [22] .empty .empty))) (.node 2201170763778 [8] (.node 2201170755589 [12] (.node 2201170755586 [8] (.node 2201170747400 [19] .empty .empty) .empty) (.node 2201170755592 [21] .empty .empty)) (.node 2201170763784 [28] (.node 2201170763781 [12] .empty .empty) (.node 2201170771968 [20] .empty .empty))))
private def residueSplitUniformBenchRoot27R086P01HintChunk11 : LaneHints := (.node 2201170788357 [28] (.node 2201170780162 [28] (.node 2201170771974 [12] (.node 2201170771973 [22] (.node 2201170771971 [8] .empty .empty) .empty) (.node 2201170771976 [19] .empty .empty)) (.node 2201170780168 [12] (.node 2201170780165 [8] .empty .empty) (.node 2201170788354 [12] .empty .empty))) (.node 2201170796549 [22] (.node 2201170796546 [74] (.node 2201170796544 [28] (.node 2201170788360 [8] .empty .empty) .empty) (.node 2201170796547 [8] .empty .empty)) (.node 2201170796552 [19] (.node 2201170796550 [12] .empty .empty) (.node 2201170804738 [12] .empty .empty))))
private def residueSplitUniformBenchRoot27R086P01HintChunk12 : LaneHints := .node 2201170771970 [106] residueSplitUniformBenchRoot27R086P01HintChunk10 residueSplitUniformBenchRoot27R086P01HintChunk11
private def residueSplitUniformBenchRoot27R086P01HintChunk13 : LaneHints := .node 2201103695875 [11] residueSplitUniformBenchRoot27R086P01HintChunk9 residueSplitUniformBenchRoot27R086P01HintChunk12
private def residueSplitUniformBenchRoot27R086P01HintChunk14 : LaneHints := .node 2201036562439 [9] residueSplitUniformBenchRoot27R086P01HintChunk6 residueSplitUniformBenchRoot27R086P01HintChunk13
private def residueSplitUniformBenchRoot27R086P01HintChunk15 : LaneHints := (.node 2201237856263 [9] (.node 2201237848069 [10] (.node 2201237848066 [8] (.node 2201237848065 [9] (.node 2201170804744 [8] .empty .empty) .empty) (.node 2201237848068 [20] .empty .empty)) (.node 2201237856257 [28] (.node 2201237848072 [14] (.node 2201237848071 [21] .empty .empty) .empty) (.node 2201237856260 [10] .empty .empty))) (.node 2201237872642 [14] (.node 2201237864456 [111,112,94,95,96,67,78] (.node 2201237864453 [11] (.node 2201237864450 [10] .empty .empty) .empty) (.node 2201237872641 [9] .empty .empty)) (.node 2201237872645 [8] (.node 2201237872644 [28] .empty .empty) (.node 2201237872647 [20] .empty .empty))))
private def residueSplitUniformBenchRoot27R086P01HintChunk16 : LaneHints := (.node 2201237897220 [21] (.node 2201237889029 [47,72,73] (.node 2201237880839 [9] (.node 2201237880836 [10] (.node 2201237880833 [19] .empty .empty) .empty) (.node 2201237889026 [11] .empty .empty)) (.node 2201237897217 [9] (.node 2201237889032 [10] .empty .empty) (.node 2201237897218 [10] .empty .empty))) (.node 2201237905412 [10] (.node 2201237897224 [8] (.node 2201237897223 [28] (.node 2201237897221 [14] .empty .empty) .empty) (.node 2201237905409 [19] .empty .empty)) (.node 2201237913602 [28] (.node 2201237905415 [9] .empty .empty) (.node 2201237913605 [10] .empty .empty))))
private def residueSplitUniformBenchRoot27R086P01HintChunk17 : LaneHints := .node 2201237872648 [10] residueSplitUniformBenchRoot27R086P01HintChunk15 residueSplitUniformBenchRoot27R086P01HintChunk16
private def residueSplitUniformBenchRoot27R086P01HintChunk18 : LaneHints := (.node 2201304973319 [9] (.node 2201304965123 [10] (.node 2201304956935 [71] (.node 2201304956932 [14] (.node 2201304956929 [9] .empty .empty) .empty) (.node 2201304965120 [19] .empty .empty)) (.node 2201304973313 [14] (.node 2201304965126 [11] .empty .empty) (.node 2201304973316 [20] .empty .empty))) (.node 2201304989699 [8] (.node 2201304981511 [66] (.node 2201304981508 [71] (.node 2201304981505 [14] .empty .empty) .empty) (.node 2201304989696 [11] .empty .empty)) (.node 2201304997889 [92] (.node 2201304989702 [10] .empty .empty) (.node 2201304997892 [14] .empty .empty))))
private def residueSplitUniformBenchRoot27R086P01HintChunk19 : LaneHints := (.node 2201305022471 [14] (.node 2201305014275 [11] (.node 2201305006087 [14] (.node 2201305006084 [66] (.node 2201305006081 [9] .empty .empty) .empty) (.node 2201305014272 [10] .empty .empty)) (.node 2201305022465 [68,101] (.node 2201305014278 [12] .empty .empty) (.node 2201305022468 [20] .empty .empty))) (.node 2201372073989 [19] (.node 2201372065800 [12] (.node 2201372065797 [8] (.node 2201372065794 [22] .empty .empty) .empty) (.node 2201372073986 [12] .empty .empty)) (.node 2201372082176 [21] (.node 2201372073992 [8] .empty .empty) (.node 2201372082178 [22] .empty .empty))))
private def residueSplitUniformBenchRoot27R086P01HintChunk20 : LaneHints := .node 2201304997895 [9] residueSplitUniformBenchRoot27R086P01HintChunk18 residueSplitUniformBenchRoot27R086P01HintChunk19
private def residueSplitUniformBenchRoot27R086P01HintChunk21 : LaneHints := .node 2201237913608 [11] residueSplitUniformBenchRoot27R086P01HintChunk17 residueSplitUniformBenchRoot27R086P01HintChunk20
private def residueSplitUniformBenchRoot27R086P01HintChunk22 : LaneHints := (.node 2201372106752 [68,102,103] (.node 2201372090373 [19] (.node 2201372082184 [93] (.node 2201372082182 [12] (.node 2201372082181 [19] .empty .empty) .empty) (.node 2201372090370 [12] .empty .empty)) (.node 2201372098565 [8] (.node 2201372098562 [21] (.node 2201372090376 [8] .empty .empty) .empty) (.node 2201372098568 [12] .empty .empty))) (.node 2201372106760 [93] (.node 2201372106757 [19] (.node 2201372106755 [8] (.node 2201372106754 [22] .empty .empty) .empty) (.node 2201372106758 [12] .empty .empty)) (.node 2201372114949 [12] (.node 2201372114946 [8] .empty .empty) (.node 2201372114952 [73] .empty .empty))))
private def residueSplitUniformBenchRoot27R086P01HintChunk23 : LaneHints := (.node 2201439174657 [9] (.node 2201372131331 [8] (.node 2201372131328 [20] (.node 2201372123144 [20] (.node 2201372123141 [12] .empty .empty) .empty) (.node 2201372131330 [22] .empty .empty)) (.node 2201372131334 [12] (.node 2201372131333 [19] .empty .empty) (.node 2201372131336 [74] .empty .empty))) (.node 2201439174664 [10] (.node 2201439174661 [14] (.node 2201439174660 [22] (.node 2201439174658 [11] .empty .empty) .empty) (.node 2201439174663 [20] .empty .empty)) (.node 2201439182853 [47,72,73] (.node 2201439182850 [11] .empty .empty) (.node 2201439182856 [10] .empty .empty))))
private def residueSplitUniformBenchRoot27R086P01HintChunk24 : LaneHints := .node 2201372123138 [8] residueSplitUniformBenchRoot27R086P01HintChunk22 residueSplitUniformBenchRoot27R086P01HintChunk23
private def residueSplitUniformBenchRoot27R086P01HintChunk25 : LaneHints := (.node 2201439207426 [10] (.node 2201439199236 [20] (.node 2201439199233 [9] (.node 2201439191047 [9] (.node 2201439191044 [22] .empty .empty) .empty) (.node 2201439199234 [14] .empty .empty)) (.node 2201439199239 [21] (.node 2201439199237 [10] .empty .empty) (.node 2201439199240 [11] .empty .empty))) (.node 2201439215623 [9] (.node 2201439215617 [11] (.node 2201439207432 [28] (.node 2201439207429 [11] .empty .empty) .empty) (.node 2201439215620 [28] .empty .empty)) (.node 2201439223810 [10] (.node 2201439223809 [9] .empty .empty) (.node 2201439223812 [21] .empty .empty))))
private def residueSplitUniformBenchRoot27R086P01HintChunk26 : LaneHints := (.node 2201506283521 [14] (.node 2201439232008 [11] (.node 2201439232002 [94,95,96,67,78] (.node 2201439223816 [14] (.node 2201439223815 [19] .empty .empty) .empty) (.node 2201439232005 [10] .empty .empty)) (.node 2201439240196 [22] (.node 2201439240193 [11] .empty .empty) (.node 2201439240199 [9] .empty .empty))) (.node 2201506291719 [9] (.node 2201506291713 [21] (.node 2201506283527 [71] (.node 2201506283524 [101] .empty .empty) .empty) (.node 2201506291716 [14] .empty .empty)) (.node 2201506299907 [10] (.node 2201506299904 [67] .empty .empty) (.node 2201506299910 [11] .empty .empty))))
private def residueSplitUniformBenchRoot27R086P01HintChunk27 : LaneHints := .node 2201439223813 [11] residueSplitUniformBenchRoot27R086P01HintChunk25 residueSplitUniformBenchRoot27R086P01HintChunk26
private def residueSplitUniformBenchRoot27R086P01HintChunk28 : LaneHints := .node 2201439191041 [11] residueSplitUniformBenchRoot27R086P01HintChunk24 residueSplitUniformBenchRoot27R086P01HintChunk27
private def residueSplitUniformBenchRoot27R086P01HintChunk29 : LaneHints := .node 2201372082179 [8] residueSplitUniformBenchRoot27R086P01HintChunk21 residueSplitUniformBenchRoot27R086P01HintChunk28
private def residueSplitUniformBenchRoot27R086P01HintChunk30 : LaneHints := .node 2201170804741 [20] residueSplitUniformBenchRoot27R086P01HintChunk14 residueSplitUniformBenchRoot27R086P01HintChunk29
private def residueSplitUniformBenchRoot27R086P01HintChunk31 : LaneHints := (.node 2201506332679 [14] (.node 2201506324480 [10] (.node 2201506316292 [68] (.node 2201506316289 [14] (.node 2201506308100 [14] .empty .empty) .empty) (.node 2201506316295 [9] .empty .empty)) (.node 2201506332673 [9] (.node 2201506324486 [12] (.node 2201506324483 [11] .empty .empty) .empty) (.node 2201506332676 [71] .empty .empty))) (.node 2201506349059 [8] (.node 2201506340871 [14] (.node 2201506340868 [92] (.node 2201506340865 [21] .empty .empty) .empty) (.node 2201506349056 [11] .empty .empty)) (.node 2201573392386 [19] (.node 2201506349062 [10] .empty .empty) (.node 2201573392389 [8] .empty .empty))))
private def residueSplitUniformBenchRoot27R086P01HintChunk32 : LaneHints := (.node 2201573408776 [22] (.node 2201573400582 [12] (.node 2201573400579 [8] (.node 2201573400578 [19] (.node 2201573400576 [68] .empty .empty) .empty) (.node 2201573400581 [47] .empty .empty)) (.node 2201573408770 [8] (.node 2201573400584 [22] .empty .empty) (.node 2201573408773 [12] .empty .empty))) (.node 2201573425154 [19] (.node 2201573416968 [22] (.node 2201573416965 [12] (.node 2201573416962 [8] .empty .empty) .empty) (.node 2201573425152 [21] .empty .empty)) (.node 2201573425157 [47] (.node 2201573425155 [8] .empty .empty) (.node 2201573425158 [12] .empty .empty))))
private def residueSplitUniformBenchRoot27R086P01HintChunk33 : LaneHints := .node 2201573392392 [12] residueSplitUniformBenchRoot27R086P01HintChunk31 residueSplitUniformBenchRoot27R086P01HintChunk32
private def residueSplitUniformBenchRoot27R086P01HintChunk34 : LaneHints := (.node 2201573449733 [47] (.node 2201573441541 [47,72,125] (.node 2201573433352 [12] (.node 2201573433349 [8] (.node 2201573433346 [20] .empty .empty) .empty) (.node 2201573441538 [12] .empty .empty)) (.node 2201573449730 [19] (.node 2201573449728 [20] (.node 2201573441544 [8] .empty .empty) .empty) (.node 2201573449731 [8] .empty .empty))) (.node 2201573457928 [8] (.node 2201573457922 [12] (.node 2201573449736 [22] (.node 2201573449734 [12] .empty .empty) .empty) (.node 2201573457925 [21] .empty .empty)) (.node 2201640501250 [14] (.node 2201640501249 [9] .empty .empty) (.node 2201640501252 [21] .empty .empty))))
private def residueSplitUniformBenchRoot27R086P01HintChunk35 : LaneHints := (.node 2201640525825 [9] (.node 2201640509447 [9] (.node 2201640509441 [10] (.node 2201640501256 [73] (.node 2201640501255 [66,68,102,103] .empty .empty) .empty) (.node 2201640509444 [11] .empty .empty)) (.node 2201640517637 [28] (.node 2201640517634 [11] .empty .empty) (.node 2201640517640 [10] .empty .empty))) (.node 2201640534017 [10] (.node 2201640525831 [21] (.node 2201640525829 [14] (.node 2201640525828 [20] .empty .empty) .empty) (.node 2201640525832 [11] .empty .empty)) (.node 2201640534023 [9] (.node 2201640534020 [11] .empty .empty) (.node 2201640542210 [67,78] .empty .empty))))
private def residueSplitUniformBenchRoot27R086P01HintChunk36 : LaneHints := .node 2201640501253 [11] residueSplitUniformBenchRoot27R086P01HintChunk34 residueSplitUniformBenchRoot27R086P01HintChunk35
private def residueSplitUniformBenchRoot27R086P01HintChunk37 : LaneHints := .node 2201573425160 [22] residueSplitUniformBenchRoot27R086P01HintChunk33 residueSplitUniformBenchRoot27R086P01HintChunk36
private def residueSplitUniformBenchRoot27R086P01HintChunk38 : LaneHints := (.node 2201640558599 [9] (.node 2201640550405 [47,72] (.node 2201640550402 [11] (.node 2201640550401 [9] (.node 2201640542216 [11] .empty .empty) .empty) (.node 2201640550404 [19] .empty .empty)) (.node 2201640558593 [10] (.node 2201640550408 [14] (.node 2201640550407 [20] .empty .empty) .empty) (.node 2201640558596 [11] .empty .empty))) (.node 2201707610116 [74] (.node 2201640566792 [67,78] (.node 2201640566789 [11] (.node 2201640566786 [10] .empty .empty) .empty) (.node 2201707610113 [9] .empty .empty)) (.node 2201707618304 [10] (.node 2201707610119 [14] .empty .empty) (.node 2201707618307 [11] .empty .empty))))
private def residueSplitUniformBenchRoot27R086P01HintChunk39 : LaneHints := (.node 2201707642886 [11] (.node 2201707634692 [14] (.node 2201707626503 [9] (.node 2201707626500 [14] (.node 2201707626497 [20] .empty .empty) .empty) (.node 2201707634689 [9] .empty .empty)) (.node 2201707642880 [22] (.node 2201707634695 [66] .empty .empty) (.node 2201707642883 [10] .empty .empty))) (.node 2201707659268 [66] (.node 2201707651079 [14] (.node 2201707651076 [21] (.node 2201707651073 [20] .empty .empty) .empty) (.node 2201707659265 [14] .empty .empty)) (.node 2201707667456 [11] (.node 2201707659271 [74] .empty .empty) (.node 2201707667459 [8] .empty .empty))))
private def residueSplitUniformBenchRoot27R086P01HintChunk40 : LaneHints := .node 2201707618310 [12] residueSplitUniformBenchRoot27R086P01HintChunk38 residueSplitUniformBenchRoot27R086P01HintChunk39
private def residueSplitUniformBenchRoot27R086P01HintChunk41 : LaneHints := (.node 2201774727176 [8] (.node 2201774718981 [8] (.node 2201707675655 [9] (.node 2201707675652 [21] (.node 2201707675649 [14] .empty .empty) .empty) (.node 2201774718978 [28] .empty .empty)) (.node 2201774727170 [12] (.node 2201774718984 [12] .empty .empty) (.node 2201774727173 [20] .empty .empty))) (.node 2201774735366 [12] (.node 2201774735363 [8] (.node 2201774735362 [74] (.node 2201774735360 [28] .empty .empty) .empty) (.node 2201774735365 [22] .empty .empty)) (.node 2201774743554 [12] (.node 2201774735368 [19] .empty .empty) (.node 2201774743557 [28] .empty .empty))))
private def residueSplitUniformBenchRoot27R086P01HintChunk42 : LaneHints := (.node 2201774759944 [19] (.node 2201774759938 [106] (.node 2201774751752 [12] (.node 2201774751749 [8] (.node 2201774751746 [28] .empty .empty) .empty) (.node 2201774759936 [20] .empty .empty)) (.node 2201774759941 [22] (.node 2201774759939 [8] .empty .empty) (.node 2201774759942 [12] .empty .empty))) (.node 2201774776325 [12] (.node 2201774768136 [28] (.node 2201774768133 [12] (.node 2201774768130 [8] .empty .empty) .empty) (.node 2201774776322 [8] .empty .empty)) (.node 2201774784512 [21] (.node 2201774776328 [21] .empty .empty) (.node 2201774784514 [106] .empty .empty))))
private def residueSplitUniformBenchRoot27R086P01HintChunk43 : LaneHints := .node 2201774743560 [8] residueSplitUniformBenchRoot27R086P01HintChunk41 residueSplitUniformBenchRoot27R086P01HintChunk42
private def residueSplitUniformBenchRoot27R086P01HintChunk44 : LaneHints := .node 2201707667462 [10] residueSplitUniformBenchRoot27R086P01HintChunk40 residueSplitUniformBenchRoot27R086P01HintChunk43
private def residueSplitUniformBenchRoot27R086P01HintChunk45 : LaneHints := .node 2201640542213 [10] residueSplitUniformBenchRoot27R086P01HintChunk37 residueSplitUniformBenchRoot27R086P01HintChunk44
private def residueSplitUniformBenchRoot27R086P01HintChunk46 : LaneHints := (.node 2201841836034 [28] (.node 2201841827842 [8] (.node 2201774784520 [19] (.node 2201774784518 [12] (.node 2201774784517 [22] .empty .empty) .empty) (.node 2201841827841 [9] .empty .empty)) (.node 2201841827847 [21] (.node 2201841827845 [10] (.node 2201841827844 [20] .empty .empty) .empty) (.node 2201841827848 [14] .empty .empty))) (.node 2201841844231 [9] (.node 2201841844225 [19] (.node 2201841836040 [11] (.node 2201841836037 [10] .empty .empty) .empty) (.node 2201841844228 [10] .empty .empty)) (.node 2201841852418 [10] (.node 2201841852417 [9] .empty .empty) (.node 2201841852420 [21] .empty .empty))))
private def residueSplitUniformBenchRoot27R086P01HintChunk47 : LaneHints := (.node 2201841876993 [9] (.node 2201841860616 [10] (.node 2201841860610 [11] (.node 2201841852424 [8] (.node 2201841852423 [28] .empty .empty) .empty) (.node 2201841860613 [47,72,73] .empty .empty)) (.node 2201841868804 [10] (.node 2201841868801 [19] .empty .empty) (.node 2201841868807 [9] .empty .empty))) (.node 2201841877000 [10] (.node 2201841876997 [8] (.node 2201841876996 [28] (.node 2201841876994 [14] .empty .empty) .empty) (.node 2201841876999 [20] .empty .empty)) (.node 2201841885189 [11] (.node 2201841885186 [10] .empty .empty) (.node 2201841885192 [111,112,94,95,96,67,78] .empty .empty))))
private def residueSplitUniformBenchRoot27R086P01HintChunk48 : LaneHints := .node 2201841852421 [14] residueSplitUniformBenchRoot27R086P01HintChunk46 residueSplitUniformBenchRoot27R086P01HintChunk47
private def residueSplitUniformBenchRoot27R086P01HintChunk49 : LaneHints := (.node 2201908953088 [10] (.node 2201908936711 [71] (.node 2201908936705 [9] (.node 2201841893383 [9] (.node 2201841893380 [10] .empty .empty) .empty) (.node 2201908936708 [14] .empty .empty)) (.node 2201908944900 [20] (.node 2201908944897 [68,101] .empty .empty) (.node 2201908944903 [14] .empty .empty))) (.node 2201908961287 [14] (.node 2201908961281 [9] (.node 2201908953094 [12] (.node 2201908953091 [11] .empty .empty) .empty) (.node 2201908961284 [66] .empty .empty)) (.node 2201908969476 [14] (.node 2201908969473 [92] .empty .empty) (.node 2201908969479 [9] .empty .empty))))
private def residueSplitUniformBenchRoot27R086P01HintChunk50 : LaneHints := (.node 2201909002240 [19] (.node 2201908985863 [66] (.node 2201908985857 [14] (.node 2201908977670 [10] (.node 2201908977667 [8] .empty .empty) .empty) (.node 2201908985860 [71] .empty .empty)) (.node 2201908994052 [20] (.node 2201908994049 [14] .empty .empty) (.node 2201908994055 [9] .empty .empty))) (.node 2201976045576 [12] (.node 2201976045570 [22] (.node 2201909002246 [11] (.node 2201909002243 [10] .empty .empty) .empty) (.node 2201976045573 [8] .empty .empty)) (.node 2201976053762 [22] (.node 2201976053760 [20] .empty .empty) (.node 2201976053763 [8] .empty .empty))))
private def residueSplitUniformBenchRoot27R086P01HintChunk51 : LaneHints := .node 2201908977664 [11] residueSplitUniformBenchRoot27R086P01HintChunk49 residueSplitUniformBenchRoot27R086P01HintChunk50
private def residueSplitUniformBenchRoot27R086P01HintChunk52 : LaneHints := .node 2201841893377 [28] residueSplitUniformBenchRoot27R086P01HintChunk48 residueSplitUniformBenchRoot27R086P01HintChunk51
private def residueSplitUniformBenchRoot27R086P01HintChunk53 : LaneHints := (.node 2201976078338 [22] (.node 2201976061960 [20] (.node 2201976061954 [8] (.node 2201976053768 [74] (.node 2201976053766 [12] .empty .empty) .empty) (.node 2201976061957 [12] .empty .empty)) (.node 2201976070152 [73] (.node 2201976070149 [12] (.node 2201976070146 [8] .empty .empty) .empty) (.node 2201976078336 [68,102,103] .empty .empty))) (.node 2201976086530 [21] (.node 2201976078342 [12] (.node 2201976078341 [19] (.node 2201976078339 [8] .empty .empty) .empty) (.node 2201976078344 [93] .empty .empty)) (.node 2201976086536 [12] (.node 2201976086533 [8] .empty .empty) (.node 2201976094722 [12] .empty .empty))))
private def residueSplitUniformBenchRoot27R086P01HintChunk54 : LaneHints := (.node 2201976111109 [19] (.node 2201976102917 [19] (.node 2201976102914 [22] (.node 2201976102912 [21] (.node 2201976094728 [8] .empty .empty) .empty) (.node 2201976102915 [8] .empty .empty)) (.node 2201976102920 [93] (.node 2201976102918 [12] .empty .empty) (.node 2201976111106 [12] .empty .empty))) (.node 2202043154437 [14] (.node 2202043154434 [11] (.node 2202043154433 [9] (.node 2201976111112 [8] .empty .empty) .empty) (.node 2202043154436 [22] .empty .empty)) (.node 2202043154440 [10] (.node 2202043154439 [20] .empty .empty) (.node 2202043162625 [11] .empty .empty))))
private def residueSplitUniformBenchRoot27R086P01HintChunk55 : LaneHints := .node 2201976094725 [19] residueSplitUniformBenchRoot27R086P01HintChunk53 residueSplitUniformBenchRoot27R086P01HintChunk54
private def residueSplitUniformBenchRoot27R086P01HintChunk56 : LaneHints := (.node 2202043179015 [19] (.node 2202043179009 [9] (.node 2202043170821 [10] (.node 2202043170818 [94,95,96,67,78] (.node 2202043162631 [9] .empty .empty) .empty) (.node 2202043170824 [11] .empty .empty)) (.node 2202043179012 [21] (.node 2202043179010 [10] .empty .empty) (.node 2202043179013 [11] .empty .empty))) (.node 2202043195394 [10] (.node 2202043187204 [28] (.node 2202043187201 [11] (.node 2202043179016 [14] .empty .empty) .empty) (.node 2202043187207 [9] .empty .empty)) (.node 2202043195400 [28] (.node 2202043195397 [11] .empty .empty) (.node 2202043203585 [9] .empty .empty))))
private def residueSplitUniformBenchRoot27R086P01HintChunk57 : LaneHints := (.node 2202043219973 [47,72,73] (.node 2202043211777 [11] (.node 2202043203591 [21] (.node 2202043203589 [10] (.node 2202043203588 [20] .empty .empty) .empty) (.node 2202043203592 [11] .empty .empty)) (.node 2202043211783 [9] (.node 2202043211780 [22] .empty .empty) (.node 2202043219970 [11] .empty .empty))) (.node 2202110271488 [11] (.node 2202110263300 [101] (.node 2202110263297 [14] (.node 2202043219976 [10] .empty .empty) .empty) (.node 2202110263303 [71] .empty .empty)) (.node 2202110271494 [10] (.node 2202110271491 [8] .empty .empty) (.node 2202110279681 [21] .empty .empty))))
private def residueSplitUniformBenchRoot27R086P01HintChunk58 : LaneHints := .node 2202043203586 [14] residueSplitUniformBenchRoot27R086P01HintChunk56 residueSplitUniformBenchRoot27R086P01HintChunk57
private def residueSplitUniformBenchRoot27R086P01HintChunk59 : LaneHints := .node 2202043162628 [22] residueSplitUniformBenchRoot27R086P01HintChunk55 residueSplitUniformBenchRoot27R086P01HintChunk58
private def residueSplitUniformBenchRoot27R086P01HintChunk60 : LaneHints := .node 2201976053765 [19] residueSplitUniformBenchRoot27R086P01HintChunk52 residueSplitUniformBenchRoot27R086P01HintChunk59
private def residueSplitUniformBenchRoot27R086P01HintChunk61 : LaneHints := .node 2201774784515 [8] residueSplitUniformBenchRoot27R086P01HintChunk45 residueSplitUniformBenchRoot27R086P01HintChunk60
private def residueSplitUniformBenchRoot27R086P01HintChunk62 : LaneHints := .node 2201506308097 [9] residueSplitUniformBenchRoot27R086P01HintChunk30 residueSplitUniformBenchRoot27R086P01HintChunk61
private def residueSplitUniformBenchRoot27R086P01HintChunk63 : LaneHints := (.node 2202110304263 [9] (.node 2202110296064 [10] (.node 2202110287876 [71] (.node 2202110287873 [9] (.node 2202110279687 [14] .empty .empty) .empty) (.node 2202110287879 [14] .empty .empty)) (.node 2202110304257 [14] (.node 2202110296070 [12] (.node 2202110296067 [11] .empty .empty) .empty) (.node 2202110304260 [68] .empty .empty))) (.node 2202110320646 [11] (.node 2202110320640 [67] (.node 2202110312452 [14] (.node 2202110312449 [9] .empty .empty) .empty) (.node 2202110320643 [10] .empty .empty)) (.node 2202110328836 [14] (.node 2202110328833 [21] .empty .empty) (.node 2202110328839 [9] .empty .empty))))
private def residueSplitUniformBenchRoot27R086P01HintChunk64 : LaneHints := (.node 2202177388549 [47] (.node 2202177380360 [8] (.node 2202177380354 [12] (.node 2202177372168 [12] (.node 2202177372165 [8] .empty .empty) .empty) (.node 2202177380357 [21] .empty .empty)) (.node 2202177388546 [19] (.node 2202177388544 [20] .empty .empty) (.node 2202177388547 [8] .empty .empty))) (.node 2202177396744 [8] (.node 2202177396738 [12] (.node 2202177388552 [22] (.node 2202177388550 [12] .empty .empty) .empty) (.node 2202177396741 [47,72,125] .empty .empty)) (.node 2202177404933 [8] (.node 2202177404930 [20] .empty .empty) (.node 2202177404936 [12] .empty .empty))))
private def residueSplitUniformBenchRoot27R086P01HintChunk65 : LaneHints := .node 2202177372162 [19] residueSplitUniformBenchRoot27R086P01HintChunk63 residueSplitUniformBenchRoot27R086P01HintChunk64
private def residueSplitUniformBenchRoot27R086P01HintChunk66 : LaneHints := (.node 2202177429509 [12] (.node 2202177413128 [22] (.node 2202177413125 [47] (.node 2202177413123 [8] (.node 2202177413122 [19] .empty .empty) .empty) (.node 2202177413126 [12] .empty .empty)) (.node 2202177421320 [22] (.node 2202177421317 [12] (.node 2202177421314 [8] .empty .empty) .empty) (.node 2202177429506 [8] .empty .empty))) (.node 2202177437701 [47] (.node 2202177437698 [19] (.node 2202177437696 [68] (.node 2202177429512 [22] .empty .empty) .empty) (.node 2202177437699 [8] .empty .empty)) (.node 2202177437704 [22] (.node 2202177437702 [12] .empty .empty) (.node 3300548173829 [45] .empty .empty))))
private def residueSplitUniformBenchRoot27R086P01HintChunk67 : LaneHints := (.node 3300548272139 [17] (.node 3300548247557 [17] (.node 3300548198411 [26] (.node 3300548198402 [27] (.node 3300548173847 [26] .empty .empty) .empty) (.node 3300548198420 [17] .empty .empty)) (.node 3300548247575 [45] (.node 3300548247566 [26] .empty .empty) (.node 3300548272130 [26] .empty .empty))) (.node 3300548345858 [17] (.node 3300548321294 [45] (.node 3300548321285 [26] (.node 3300548272148 [27] .empty .empty) .empty) (.node 3300548321303 [17] .empty .empty)) (.node 3300548345876 [26] (.node 3300548345867 [27] .empty .empty) (.node 3300682375170 [13] .empty .empty))))
private def residueSplitUniformBenchRoot27R086P01HintChunk68 : LaneHints := .node 3300548173838 [17] residueSplitUniformBenchRoot27R086P01HintChunk66 residueSplitUniformBenchRoot27R086P01HintChunk67
private def residueSplitUniformBenchRoot27R086P01HintChunk69 : LaneHints := .node 2202177413120 [21] residueSplitUniformBenchRoot27R086P01HintChunk65 residueSplitUniformBenchRoot27R086P01HintChunk68
private def residueSplitUniformBenchRoot27R086P01HintChunk70 : LaneHints := (.node 3300682522635 [43] (.node 3300682448907 [43] (.node 3300682399755 [18] (.node 3300682399746 [13] (.node 3300682375188 [18] .empty .empty) .empty) (.node 3300682448898 [13] .empty .empty)) (.node 3300682473483 [18] (.node 3300682473474 [13] (.node 3300682448916 [18] .empty .empty) .empty) (.node 3300682522626 [13] .empty .empty))) (.node 3300816650241 [46] (.node 3300682547211 [18] (.node 3300682547202 [13] (.node 3300682522644 [18] .empty .empty) .empty) (.node 3300682547220 [30] .empty .empty)) (.node 3300816650259 [24] (.node 3300816650250 [16] .empty .empty) (.node 3300816723969 [24] .empty .empty))))
private def residueSplitUniformBenchRoot27R086P01HintChunk71 : LaneHints := (.node 3300883783697 [13] (.node 3300883709978 [29] (.node 3300816797706 [16] (.node 3300816797697 [83,46] (.node 3300816723987 [83] .empty .empty) .empty) (.node 3300883709969 [13] .empty .empty)) (.node 3300883734545 [13] (.node 3300883734536 [59] .empty .empty) (.node 3300883734554 [69] .empty .empty))) (.node 3300883857416 [30] (.node 3300883808273 [13] (.node 3300883808264 [82] (.node 3300883783706 [29] .empty .empty) .empty) (.node 3300883808282 [59] .empty .empty)) (.node 3300883857434 [29] (.node 3300883857425 [13] .empty .empty) (.node 3300883881992 [69] .empty .empty))))
private def residueSplitUniformBenchRoot27R086P01HintChunk72 : LaneHints := .node 3300816723978 [16] residueSplitUniformBenchRoot27R086P01HintChunk70 residueSplitUniformBenchRoot27R086P01HintChunk71
private def residueSplitUniformBenchRoot27R086P01HintChunk73 : LaneHints := (.node 3301017944086 [15] (.node 3301017935879 [38] (.node 3301017911309 [16] (.node 3301017911300 [37] (.node 3300883882010 [82] .empty .empty) .empty) (.node 3301017911318 [38] .empty .empty)) (.node 3301017935897 [15] (.node 3301017935888 [57,58,76,23,62] .empty .empty) (.node 3301017944077 [23,24] .empty .empty))) (.node 3301018009616 [38] (.node 3301017985046 [46] (.node 3301017985037 [16] (.node 3301017985028 [37] .empty .empty) .empty) (.node 3301018009607 [30] .empty .empty)) (.node 3301018017796 [24] (.node 3301018009625 [15] .empty .empty) (.node 3301018017805 [23,65] .empty .empty))))
private def residueSplitUniformBenchRoot27R086P01HintChunk74 : LaneHints := (.node 3301085028352 [27] (.node 3301018083344 [23,30] (.node 3301018058774 [62] (.node 3301018058765 [16] (.node 3301018058756 [37] .empty .empty) .empty) (.node 3301018083335 [57,58,76,62] .empty .empty)) (.node 3301018091533 [23,65] (.node 3301018083353 [15] .empty .empty) (.node 3301018091542 [15] .empty .empty))) (.node 3301085102098 [51] (.node 3301085102080 [27] (.node 3301085028370 [51] (.node 3301085028361 [35] .empty .empty) .empty) (.node 3301085102089 [35] .empty .empty)) (.node 3301085175817 [35] (.node 3301085175808 [27] .empty .empty) (.node 3301085175826 [51] .empty .empty))))
private def residueSplitUniformBenchRoot27R086P01HintChunk75 : LaneHints := .node 3301018017814 [15] residueSplitUniformBenchRoot27R086P01HintChunk73 residueSplitUniformBenchRoot27R086P01HintChunk74
private def residueSplitUniformBenchRoot27R086P01HintChunk76 : LaneHints := .node 3300883882001 [13] residueSplitUniformBenchRoot27R086P01HintChunk72 residueSplitUniformBenchRoot27R086P01HintChunk75
private def residueSplitUniformBenchRoot27R086P01HintChunk77 : LaneHints := .node 3300682375179 [43] residueSplitUniformBenchRoot27R086P01HintChunk69 residueSplitUniformBenchRoot27R086P01HintChunk76
private def residueSplitUniformBenchRoot27R086P01HintChunk78 : LaneHints := (.node 3301152251918 [45] (.node 3301152178199 [27] (.node 3301152178181 [45] (.node 3301152153620 [17] (.node 3301152153611 [27] .empty .empty) .empty) (.node 3301152178190 [17] .empty .empty)) (.node 3301152227348 [27] (.node 3301152227339 [26] (.node 3301152227330 [17] .empty .empty) .empty) (.node 3301152251909 [27] .empty .empty))) (.node 3301152325637 [17] (.node 3301152301067 [17] (.node 3301152301058 [27] (.node 3301152251927 [17] .empty .empty) .empty) (.node 3301152301076 [26] .empty .empty)) (.node 3301152325655 [45] (.node 3301152325646 [27] .empty .empty) (.node 3301286387714 [25] .empty .empty))))
private def residueSplitUniformBenchRoot27R086P01HintChunk79 : LaneHints := (.node 3301286486027 [43] (.node 3301286461442 [25] (.node 3301286412299 [43] (.node 3301286412290 [25] (.node 3301286387732 [13] .empty .empty) .empty) (.node 3301286412308 [18] .empty .empty)) (.node 3301286461460 [13] (.node 3301286461451 [18] .empty .empty) (.node 3301286486018 [25] .empty .empty))) (.node 3301286559746 [25] (.node 3301286535179 [18] (.node 3301286535170 [25] (.node 3301286486036 [18] .empty .empty) .empty) (.node 3301286535188 [13] .empty .empty)) (.node 3301286559764 [18] (.node 3301286559755 [43] .empty .empty) (.node 3301420572673 [24] .empty .empty))))
private def residueSplitUniformBenchRoot27R086P01HintChunk80 : LaneHints := .node 3301286387723 [18] residueSplitUniformBenchRoot27R086P01HintChunk78 residueSplitUniformBenchRoot27R086P01HintChunk79
private def residueSplitUniformBenchRoot27R086P01HintChunk81 : LaneHints := (.node 3301487706138 [59] (.node 3301420720138 [16] (.node 3301420646419 [24] (.node 3301420646410 [16] (.node 3301420646401 [46] .empty .empty) .empty) (.node 3301420720129 [46] .empty .empty)) (.node 3301487706120 [13] (.node 3301420720147 [109] .empty .empty) (.node 3301487706129 [29] .empty .empty))) (.node 3301487779857 [29] (.node 3301487730714 [29] (.node 3301487730705 [30] (.node 3301487730696 [13] .empty .empty) .empty) (.node 3301487779848 [13] .empty .empty)) (.node 3301487804424 [13] (.node 3301487779866 [69] .empty .empty) (.node 3301487804433 [81] .empty .empty))))
private def residueSplitUniformBenchRoot27R086P01HintChunk82 : LaneHints := (.node 3301621891094 [38] (.node 3301487878161 [81] (.node 3301487853594 [82] (.node 3301487853585 [59] (.node 3301487853576 [13] .empty .empty) .empty) (.node 3301487878152 [13] .empty .empty)) (.node 3301621891076 [37] (.node 3301487878170 [29] .empty .empty) (.node 3301621891085 [16] .empty .empty))) (.node 3301621940249 [15] (.node 3301621940231 [124,108] (.node 3301621932054 [15] (.node 3301621932045 [23,24] .empty .empty) .empty) (.node 3301621940240 [57,58,76,23] .empty .empty)) (.node 3301621964813 [16] (.node 3301621964804 [37] .empty .empty) (.node 3301621964822 [57,58,30] .empty .empty))))
private def residueSplitUniformBenchRoot27R086P01HintChunk83 : LaneHints := .node 3301487804442 [29] residueSplitUniformBenchRoot27R086P01HintChunk81 residueSplitUniformBenchRoot27R086P01HintChunk82
private def residueSplitUniformBenchRoot27R086P01HintChunk84 : LaneHints := .node 3301420572682 [16] residueSplitUniformBenchRoot27R086P01HintChunk80 residueSplitUniformBenchRoot27R086P01HintChunk83
private def residueSplitUniformBenchRoot27R086P01HintChunk85 : LaneHints := (.node 3301622079510 [15] (.node 3301622038532 [37] (.node 3301622013968 [38] (.node 3301622013959 [57,58,76] (.node 3301622005782 [15] .empty .empty) .empty) (.node 3301622013977 [15] .empty .empty)) (.node 3301622079492 [24] (.node 3301622038550 [123] (.node 3301622038541 [16] .empty .empty) .empty) (.node 3301622079501 [23,65] .empty .empty))) (.node 3301689065481 [52] (.node 3301622087705 [15] (.node 3301622087696 [23,108,69] (.node 3301622087687 [38] .empty .empty) .empty) (.node 3301689065472 [35] .empty .empty)) (.node 3301689139200 [35] (.node 3301689065490 [51] .empty .empty) (.node 3301689139209 [52] .empty .empty))))
private def residueSplitUniformBenchRoot27R086P01HintChunk86 : LaneHints := (.node 3301756157972 [43,91,45] (.node 3301756133390 [26] (.node 3301689212946 [51] (.node 3301689212937 [52] (.node 3301689212928 [35] .empty .empty) .empty) (.node 3301756133381 [24] .empty .empty)) (.node 3301756157954 [17] (.node 3301756133399 [17] .empty .empty) (.node 3301756157963 [25,29] .empty .empty))) (.node 3301756231691 [25,29] (.node 3301756207127 [24] (.node 3301756207118 [17] (.node 3301756207109 [26] .empty .empty) .empty) (.node 3301756231682 [107] .empty .empty)) (.node 3301756280837 [17] (.node 3301756231700 [17] .empty .empty) (.node 3301756280846 [24] .empty .empty))))
private def residueSplitUniformBenchRoot27R086P01HintChunk87 : LaneHints := .node 3301689139218 [51] residueSplitUniformBenchRoot27R086P01HintChunk85 residueSplitUniformBenchRoot27R086P01HintChunk86
private def residueSplitUniformBenchRoot27R086P01HintChunk88 : LaneHints := (.node 3301890359316 [30] (.node 3301890334731 [13] (.node 3301756305428 [43,91] (.node 3301756305419 [17] (.node 3301756305410 [45,107] .empty .empty) .empty) (.node 3301890334722 [25] .empty .empty)) (.node 3301890359298 [25] (.node 3301890334740 [18] .empty .empty) (.node 3301890359307 [18] .empty .empty))) (.node 3301890433035 [18] (.node 3301890408468 [18] (.node 3301890408459 [13] (.node 3301890408450 [25] .empty .empty) .empty) (.node 3301890433026 [25] .empty .empty)) (.node 3301890482178 [25] (.node 3301890433044 [105] .empty .empty) (.node 3301890482187 [13] .empty .empty))))
private def residueSplitUniformBenchRoot27R086P01HintChunk89 : LaneHints := (.node 3302024683539 [83] (.node 3302024609802 [16] (.node 3301890506772 [105] (.node 3301890506763 [18] (.node 3301890506754 [25] .empty .empty) .empty) (.node 3302024609793 [24] .empty .empty)) (.node 3302024683521 [46] (.node 3302024609811 [109] .empty .empty) (.node 3302024683530 [16] .empty .empty))) (.node 3302091669521 [30] (.node 3302024757267 [24] (.node 3302024757258 [16] (.node 3302024757249 [83,46] .empty .empty) .empty) (.node 3302091669512 [81] .empty .empty)) (.node 3302091694088 [82] (.node 3302091669530 [13] .empty .empty) (.node 3302091694097 [29] .empty .empty))))
private def residueSplitUniformBenchRoot27R086P01HintChunk90 : LaneHints := .node 3301890482196 [18] residueSplitUniformBenchRoot27R086P01HintChunk88 residueSplitUniformBenchRoot27R086P01HintChunk89
private def residueSplitUniformBenchRoot27R086P01HintChunk91 : LaneHints := .node 3301756280855 [26] residueSplitUniformBenchRoot27R086P01HintChunk87 residueSplitUniformBenchRoot27R086P01HintChunk90
private def residueSplitUniformBenchRoot27R086P01HintChunk92 : LaneHints := .node 3301622005773 [23,65] residueSplitUniformBenchRoot27R086P01HintChunk84 residueSplitUniformBenchRoot27R086P01HintChunk91
private def residueSplitUniformBenchRoot27R086P01HintChunk93 : LaneHints := .node 3301152153602 [26] residueSplitUniformBenchRoot27R086P01HintChunk77 residueSplitUniformBenchRoot27R086P01HintChunk92
private def residueSplitUniformBenchRoot27R086P01HintChunk94 : LaneHints := (.node 3302091841562 [13] (.node 3302091767834 [13] (.node 3302091767816 [69] (.node 3302091743258 [13] (.node 3302091743240 [30] .empty .empty) .empty) (.node 3302091767825 [59] .empty .empty)) (.node 3302091841544 [59] (.node 3302091816986 [13] (.node 3302091816968 [81] .empty .empty) .empty) (.node 3302091841553 [29] .empty .empty))) (.node 3302225895440 [23,30] (.node 3302225870870 [38] (.node 3302225870861 [16] (.node 3302225870852 [37] .empty .empty) .empty) (.node 3302225895431 [38] .empty .empty)) (.node 3302225903629 [23,65] (.node 3302225895449 [15] .empty .empty) (.node 3302225903638 [15] .empty .empty))))
private def residueSplitUniformBenchRoot27R086P01HintChunk95 : LaneHints := (.node 3302226018317 [16] (.node 3302225969177 [15] (.node 3302225969159 [62] (.node 3302225944598 [57,58,62] (.node 3302225944589 [16] .empty .empty) .empty) (.node 3302225969168 [38] .empty .empty)) (.node 3302225977366 [15] (.node 3302225977357 [23,24] .empty .empty) (.node 3302226018308 [37] .empty .empty))) (.node 3302226051076 [24] (.node 3302226042896 [23,62] (.node 3302226042887 [30] (.node 3302226018326 [46] .empty .empty) .empty) (.node 3302226042905 [15] .empty .empty)) (.node 3302226051094 [15] (.node 3302226051085 [23,65] .empty .empty) (.node 3302292987904 [52] .empty .empty))))
private def residueSplitUniformBenchRoot27R086P01HintChunk96 : LaneHints := .node 3302225944580 [37] residueSplitUniformBenchRoot27R086P01HintChunk94 residueSplitUniformBenchRoot27R086P01HintChunk95
private def residueSplitUniformBenchRoot27R086P01HintChunk97 : LaneHints := (.node 3302360113163 [27] (.node 3302293135360 [52] (.node 3302293061641 [86,87] (.node 3302293061632 [52] (.node 3302292987922 [35] .empty .empty) .empty) (.node 3302293061650 [35] .empty .empty)) (.node 3302293135378 [35] (.node 3302293135369 [86,87] .empty .empty) (.node 3302360113154 [17] .empty .empty))) (.node 3302360186882 [26] (.node 3302360137742 [45] (.node 3302360137733 [26] (.node 3302360113172 [26] .empty .empty) .empty) (.node 3302360137751 [17] .empty .empty)) (.node 3302360186900 [27] (.node 3302360186891 [17] .empty .empty) (.node 3302360211461 [17] .empty .empty))))
private def residueSplitUniformBenchRoot27R086P01HintChunk98 : LaneHints := (.node 3302494347275 [18] (.node 3302360285189 [45] (.node 3302360260619 [26] (.node 3302360260610 [27] (.node 3302360211479 [45] .empty .empty) .empty) (.node 3302360260628 [17] .empty .empty)) (.node 3302360285207 [26] (.node 3302360285198 [17] .empty .empty) (.node 3302494347266 [13] .empty .empty))) (.node 3302494420994 [13] (.node 3302494371851 [43] (.node 3302494371842 [13] (.node 3302494347284 [30] .empty .empty) .empty) (.node 3302494371860 [18] .empty .empty)) (.node 3302494445570 [13] (.node 3302494421003 [18] .empty .empty) (.node 3302494445579 [43] .empty .empty))))
private def residueSplitUniformBenchRoot27R086P01HintChunk99 : LaneHints := .node 3302360211470 [26] residueSplitUniformBenchRoot27R086P01HintChunk97 residueSplitUniformBenchRoot27R086P01HintChunk98
private def residueSplitUniformBenchRoot27R086P01HintChunk100 : LaneHints := .node 3302292987913 [86,87] residueSplitUniformBenchRoot27R086P01HintChunk96 residueSplitUniformBenchRoot27R086P01HintChunk99
private def residueSplitUniformBenchRoot27R086P01HintChunk101 : LaneHints := (.node 3302628605971 [83] (.node 3302494519316 [18] (.node 3302494519298 [13] (.node 3302494494731 [18] (.node 3302494494722 [13] .empty .empty) .empty) (.node 3302494519307 [43] .empty .empty)) (.node 3302628605953 [24] (.node 3302628532234 [16] (.node 3302628532225 [83,46] .empty .empty) .empty) (.node 3302628605962 [16] .empty .empty))) (.node 3302695665681 [13] (.node 3302628679699 [24] (.node 3302628679690 [16] (.node 3302628679681 [46] .empty .empty) .empty) (.node 3302695665672 [69] .empty .empty)) (.node 3302695690248 [30] (.node 3302695665690 [82] .empty .empty) (.node 3302695690257 [13] .empty .empty))))
private def residueSplitUniformBenchRoot27R086P01HintChunk102 : LaneHints := (.node 3302695837713 [13] (.node 3302695763994 [29] (.node 3302695739418 [59] (.node 3302695739409 [13] (.node 3302695739400 [82] .empty .empty) .empty) (.node 3302695763985 [13] .empty .empty)) (.node 3302695813137 [13] (.node 3302695813128 [59] .empty .empty) (.node 3302695813146 [69] .empty .empty))) (.node 3302829891597 [23,65] (.node 3302829850637 [16] (.node 3302829850628 [37] (.node 3302695837722 [29] .empty .empty) .empty) (.node 3302829850646 [38] .empty .empty)) (.node 3302829899783 [57,58,76,62] (.node 3302829891606 [15] .empty .empty) (.node 3302829899792 [23,30] .empty .empty))))
private def residueSplitUniformBenchRoot27R086P01HintChunk103 : LaneHints := .node 3302695690266 [29] residueSplitUniformBenchRoot27R086P01HintChunk101 residueSplitUniformBenchRoot27R086P01HintChunk102
private def residueSplitUniformBenchRoot27R086P01HintChunk104 : LaneHints := (.node 3302829973529 [15] (.node 3302829965325 [23,65] (.node 3302829924374 [62] (.node 3302829924365 [16] (.node 3302829924356 [37] .empty .empty) .empty) (.node 3302829965316 [24] .empty .empty)) (.node 3302829973511 [30] (.node 3302829965334 [15] .empty .empty) (.node 3302829973520 [38] .empty .empty))) (.node 3302830039062 [15] (.node 3302829998102 [46] (.node 3302829998093 [16] (.node 3302829998084 [37] .empty .empty) .empty) (.node 3302830039053 [23,24] .empty .empty)) (.node 3302830047248 [57,58,76,23,62] (.node 3302830047239 [38] .empty .empty) (.node 3302830047257 [15] .empty .empty))))
private def residueSplitUniformBenchRoot27R086P01HintChunk105 : LaneHints := (.node 3302964092933 [17] (.node 3302897098770 [51] (.node 3302897098752 [27] (.node 3302897025042 [51] (.node 3302897025033 [35] .empty .empty) .empty) (.node 3302897098761 [35] .empty .empty)) (.node 3302897172489 [35] (.node 3302897172480 [27] .empty .empty) (.node 3302897172498 [51] .empty .empty))) (.node 3302964117524 [26] (.node 3302964117506 [27] (.node 3302964092951 [45] (.node 3302964092942 [27] .empty .empty) .empty) (.node 3302964117515 [17] .empty .empty)) (.node 3302964166670 [45] (.node 3302964166661 [27] .empty .empty) (.node 3302964166679 [17] .empty .empty))))
private def residueSplitUniformBenchRoot27R086P01HintChunk106 : LaneHints := .node 3302897025024 [27] residueSplitUniformBenchRoot27R086P01HintChunk104 residueSplitUniformBenchRoot27R086P01HintChunk105
private def residueSplitUniformBenchRoot27R086P01HintChunk107 : LaneHints := .node 3302829899801 [15] residueSplitUniformBenchRoot27R086P01HintChunk103 residueSplitUniformBenchRoot27R086P01HintChunk106
private def residueSplitUniformBenchRoot27R086P01HintChunk108 : LaneHints := .node 3302494445588 [18] residueSplitUniformBenchRoot27R086P01HintChunk100 residueSplitUniformBenchRoot27R086P01HintChunk107
private def residueSplitUniformBenchRoot27R086P01HintChunk109 : LaneHints := (.node 3303098294283 [43] (.node 3302964240407 [27] (.node 3302964240389 [45] (.node 3302964191252 [27] (.node 3302964191243 [26] .empty .empty) .empty) (.node 3302964240398 [17] .empty .empty)) (.node 3302964264980 [17] (.node 3302964264971 [27] (.node 3302964264962 [26] .empty .empty) .empty) (.node 3303098294274 [25] .empty .empty))) (.node 3303098368002 [25] (.node 3303098318859 [18] (.node 3303098318850 [25] (.node 3303098294292 [18] .empty .empty) .empty) (.node 3303098318868 [13] .empty .empty)) (.node 3303098368020 [18] (.node 3303098368011 [43] .empty .empty) (.node 3303098392578 [25] .empty .empty))))
private def residueSplitUniformBenchRoot27R086P01HintChunk110 : LaneHints := (.node 3303232569354 [16] (.node 3303098466306 [25] (.node 3303098441739 [43] (.node 3303098441730 [25] (.node 3303098392596 [13] .empty .empty) .empty) (.node 3303098441748 [18] .empty .empty)) (.node 3303098466324 [13] (.node 3303098466315 [18] .empty .empty) (.node 3303232569345 [46] .empty .empty))) (.node 3303232716801 [24] (.node 3303232643082 [16] (.node 3303232643073 [46] (.node 3303232569363 [109] .empty .empty) .empty) (.node 3303232643091 [24] .empty .empty)) (.node 3303299629064 [13] (.node 3303232716810 [16] .empty .empty) (.node 3303299629073 [81] .empty .empty))))
private def residueSplitUniformBenchRoot27R086P01HintChunk111 : LaneHints := .node 3303098392587 [18] residueSplitUniformBenchRoot27R086P01HintChunk109 residueSplitUniformBenchRoot27R086P01HintChunk110
private def residueSplitUniformBenchRoot27R086P01HintChunk112 : LaneHints := (.node 3303299727386 [69] (.node 3303299702801 [81] (.node 3303299653658 [82] (.node 3303299653649 [59] (.node 3303299653640 [13] .empty .empty) .empty) (.node 3303299702792 [13] .empty .empty)) (.node 3303299727368 [13] (.node 3303299702810 [29] .empty .empty) (.node 3303299727377 [29] .empty .empty))) (.node 3303299801105 [29] (.node 3303299776538 [29] (.node 3303299776529 [30] (.node 3303299776520 [13] .empty .empty) .empty) (.node 3303299801096 [13] .empty .empty)) (.node 3303433830404 [37] (.node 3303299801114 [59] .empty .empty) (.node 3303433830413 [16] .empty .empty))))
private def residueSplitUniformBenchRoot27R086P01HintChunk113 : LaneHints := (.node 3303433904150 [123] (.node 3303433863181 [23,65] (.node 3303433855001 [15] (.node 3303433854992 [23,108,69] (.node 3303433854983 [38] .empty .empty) .empty) (.node 3303433863172 [24] .empty .empty)) (.node 3303433904132 [37] (.node 3303433863190 [15] .empty .empty) (.node 3303433904141 [16] .empty .empty))) (.node 3303433936918 [15] (.node 3303433928729 [15] (.node 3303433928720 [38] (.node 3303433928711 [57,58,76] .empty .empty) .empty) (.node 3303433936909 [23,65] .empty .empty)) (.node 3303433977869 [16] (.node 3303433977860 [37] .empty .empty) (.node 3303433977878 [57,58,30] .empty .empty))))
private def residueSplitUniformBenchRoot27R086P01HintChunk114 : LaneHints := .node 3303433830422 [38] residueSplitUniformBenchRoot27R086P01HintChunk112 residueSplitUniformBenchRoot27R086P01HintChunk113
private def residueSplitUniformBenchRoot27R086P01HintChunk115 : LaneHints := .node 3303299629082 [29] residueSplitUniformBenchRoot27R086P01HintChunk111 residueSplitUniformBenchRoot27R086P01HintChunk114
private def residueSplitUniformBenchRoot27R086P01HintChunk116 : LaneHints := (.node 3303501021202 [51] (.node 3303500947456 [35] (.node 3303434010637 [23,24] (.node 3303434002457 [15] (.node 3303434002448 [57,58,76,23] .empty .empty) .empty) (.node 3303434010646 [15] .empty .empty)) (.node 3303501021184 [35] (.node 3303500947474 [51] (.node 3303500947465 [52] .empty .empty) .empty) (.node 3303501021193 [52] .empty .empty))) (.node 3303568072715 [17] (.node 3303501094930 [51] (.node 3303501094921 [52] (.node 3303501094912 [35] .empty .empty) .empty) (.node 3303568072706 [45,107] .empty .empty)) (.node 3303568097285 [17] (.node 3303568072724 [43,91] .empty .empty) (.node 3303568097294 [24] .empty .empty))))
private def residueSplitUniformBenchRoot27R086P01HintChunk117 : LaneHints := (.node 3303568220180 [43,91,45] (.node 3303568171022 [17] (.node 3303568146452 [17] (.node 3303568146443 [25,29] (.node 3303568146434 [107] .empty .empty) .empty) (.node 3303568171013 [26] .empty .empty)) (.node 3303568220162 [17] (.node 3303568171031 [24] .empty .empty) (.node 3303568220171 [25,29] .empty .empty))) (.node 3303702306827 [18] (.node 3303568244759 [17] (.node 3303568244750 [26] (.node 3303568244741 [24] .empty .empty) .empty) (.node 3303702306818 [25] .empty .empty)) (.node 3303702331394 [25] (.node 3303702306836 [105] .empty .empty) (.node 3303702331403 [13] .empty .empty))))
private def residueSplitUniformBenchRoot27R086P01HintChunk118 : LaneHints := .node 3303568097303 [26] residueSplitUniformBenchRoot27R086P01HintChunk116 residueSplitUniformBenchRoot27R086P01HintChunk117
private def residueSplitUniformBenchRoot27R086P01HintChunk119 : LaneHints := (.node 3303702454292 [30] (.node 3303702405131 [13] (.node 3303702380564 [105] (.node 3303702380555 [18] (.node 3303702380546 [25] .empty .empty) .empty) (.node 3303702405122 [25] .empty .empty)) (.node 3303702454274 [25] (.node 3303702405140 [18] .empty .empty) (.node 3303702454283 [18] .empty .empty))) (.node 3303836491786 [16] (.node 3303702478868 [18] (.node 3303702478859 [13] (.node 3303702478850 [25] .empty .empty) .empty) (.node 3303836491777 [83,46] .empty .empty)) (.node 3303836565505 [46] (.node 3303836491795 [24] .empty .empty) (.node 3303836565514 [16] .empty .empty))))
private def residueSplitUniformBenchRoot27R086P01HintChunk120 : LaneHints := (.node 3303903698952 [69] (.node 3303903625233 [29] (.node 3303836639251 [109] (.node 3303836639242 [16] (.node 3303836639233 [24] .empty .empty) .empty) (.node 3303903625224 [59] .empty .empty)) (.node 3303903649800 [81] (.node 3303903625242 [13] .empty .empty) (.node 3303903649818 [13] .empty .empty))) (.node 3303903772680 [82] (.node 3303903723528 [30] (.node 3303903698970 [13] (.node 3303903698961 [59] .empty .empty) .empty) (.node 3303903723546 [13] .empty .empty)) (.node 3303903772698 [13] (.node 3303903772689 [29] .empty .empty) (.node 3303903797256 [81] .empty .empty))))
private def residueSplitUniformBenchRoot27R086P01HintChunk121 : LaneHints := .node 3303836565523 [83] residueSplitUniformBenchRoot27R086P01HintChunk119 residueSplitUniformBenchRoot27R086P01HintChunk120
private def residueSplitUniformBenchRoot27R086P01HintChunk122 : LaneHints := .node 3303702331412 [18] residueSplitUniformBenchRoot27R086P01HintChunk118 residueSplitUniformBenchRoot27R086P01HintChunk121
private def residueSplitUniformBenchRoot27R086P01HintChunk123 : LaneHints := .node 3303434002439 [124,108] residueSplitUniformBenchRoot27R086P01HintChunk115 residueSplitUniformBenchRoot27R086P01HintChunk122
private def residueSplitUniformBenchRoot27R086P01HintChunk124 : LaneHints := .node 3302964191234 [17] residueSplitUniformBenchRoot27R086P01HintChunk108 residueSplitUniformBenchRoot27R086P01HintChunk123
private def residueSplitUniformBenchRoot27R086P01HintChunk125 : LaneHints := .node 3302091694106 [13] residueSplitUniformBenchRoot27R086P01HintChunk93 residueSplitUniformBenchRoot27R086P01HintChunk124
private def residueSplitUniformBenchRoot27R086P01HintChunk126 : LaneHints := .node 2202110279684 [92] residueSplitUniformBenchRoot27R086P01HintChunk62 residueSplitUniformBenchRoot27R086P01HintChunk125
private def residueSplitUniformBenchRoot27R086P01HintChunk127 : LaneHints := (.node 3304037859353 [15] (.node 3304037851140 [24] (.node 3304037810189 [16] (.node 3304037810180 [37] (.node 3303903797274 [13] .empty .empty) .empty) (.node 3304037810198 [38] .empty .empty)) (.node 3304037859335 [30] (.node 3304037851158 [15] (.node 3304037851149 [23,65] .empty .empty) .empty) (.node 3304037859344 [23,62] .empty .empty))) (.node 3304037924886 [15] (.node 3304037883926 [46] (.node 3304037883917 [16] (.node 3304037883908 [37] .empty .empty) .empty) (.node 3304037924877 [23,24] .empty .empty)) (.node 3304037933072 [38] (.node 3304037933063 [62] .empty .empty) (.node 3304037933081 [15] .empty .empty))))
private def residueSplitUniformBenchRoot27R086P01HintChunk128 : LaneHints := (.node 3304104984585 [86,87] (.node 3304038006791 [38] (.node 3304037998605 [23,65] (.node 3304037957654 [57,58,62] (.node 3304037957645 [16] .empty .empty) .empty) (.node 3304037998614 [15] .empty .empty)) (.node 3304038006809 [15] (.node 3304038006800 [23,30] .empty .empty) (.node 3304104984576 [52] .empty .empty))) (.node 3304105132032 [52] (.node 3304105058313 [86,87] (.node 3304105058304 [52] (.node 3304104984594 [35] .empty .empty) .empty) (.node 3304105058322 [35] .empty .empty)) (.node 3304105132050 [35] (.node 3304105132041 [86,87] .empty .empty) (.node 4400194027540 [3] .empty .empty))))
private def residueSplitUniformBenchRoot27R086P01HintChunk129 : LaneHints := .node 3304037957636 [37] residueSplitUniformBenchRoot27R086P01HintChunk127 residueSplitUniformBenchRoot27R086P01HintChunk128
private def residueSplitUniformBenchRoot27R086P01HintChunk130 : LaneHints := (.node 4400194322506 [53] (.node 4400194248724 [3] (.node 4400194101295 [3] (.node 4400194101268 [2] (.node 4400194027594 [2] .empty .empty) .empty) (.node 4400194101322 [53] .empty .empty)) (.node 4400194322452 [2] (.node 4400194248778 [2] (.node 4400194248751 [80] .empty .empty) .empty) (.node 4400194322479 [3] .empty .empty))) (.node 4400194543663 [3] (.node 4400194469962 [2] (.node 4400194469935 [80] (.node 4400194469908 [3] .empty .empty) .empty) (.node 4400194543636 [2] .empty .empty)) (.node 4400328351763 [6] (.node 4400194543690 [53] .empty .empty) (.node 4400328351790 [4] .empty .empty))))
private def residueSplitUniformBenchRoot27R086P01HintChunk131 : LaneHints := (.node 4400328646729 [6] (.node 4400328572974 [4] (.node 4400328425545 [6] (.node 4400328425518 [5] (.node 4400328425491 [4] .empty .empty) .empty) (.node 4400328572947 [6] .empty .empty)) (.node 4400328646675 [4] (.node 4400328573001 [5] .empty .empty) (.node 4400328646702 [5] .empty .empty))) (.node 4400328867886 [5] (.node 4400328794185 [5] (.node 4400328794158 [4] (.node 4400328794131 [6] .empty .empty) .empty) (.node 4400328867859 [4] .empty .empty)) (.node 4400395337736 [3] (.node 4400328867913 [6] .empty .empty) (.node 4400395337763 [42] .empty .empty))))
private def residueSplitUniformBenchRoot27R086P01HintChunk132 : LaneHints := .node 4400328351817 [5] residueSplitUniformBenchRoot27R086P01HintChunk130 residueSplitUniformBenchRoot27R086P01HintChunk131
private def residueSplitUniformBenchRoot27R086P01HintChunk133 : LaneHints := .node 4400194027567 [80] residueSplitUniformBenchRoot27R086P01HintChunk129 residueSplitUniformBenchRoot27R086P01HintChunk132
private def residueSplitUniformBenchRoot27R086P01HintChunk134 : LaneHints := (.node 4400395780104 [3] (.node 4400395558947 [75] (.node 4400395411518 [75] (.node 4400395411491 [3] (.node 4400395411464 [2] .empty .empty) .empty) (.node 4400395558920 [3] .empty .empty)) (.node 4400395632675 [3] (.node 4400395632648 [2] (.node 4400395558974 [2] .empty .empty) .empty) (.node 4400395632702 [75] .empty .empty))) (.node 4400395853886 [75] (.node 4400395853832 [2] (.node 4400395780158 [2] (.node 4400395780131 [44] .empty .empty) .empty) (.node 4400395853859 [3] .empty .empty)) (.node 4400529571871 [1] (.node 4400529571844 [7] .empty .empty) (.node 4400529571898 [0] .empty .empty))))
private def residueSplitUniformBenchRoot27R086P01HintChunk135 : LaneHints := (.node 4400530014212 [7] (.node 4400529793082 [0] (.node 4400529793028 [49] (.node 4400529719354 [7] (.node 4400529719327 [0] .empty .empty) .empty) (.node 4400529793055 [1] .empty .empty)) (.node 4400529940511 [0] (.node 4400529940484 [1] .empty .empty) (.node 4400529940538 [7] .empty .empty))) (.node 4400530161722 [7] (.node 4400530161668 [1] (.node 4400530014266 [0] (.node 4400530014239 [1] .empty .empty) .empty) (.node 4400530161695 [0] .empty .empty)) (.node 4400932200494 [5] (.node 4400932200467 [4] .empty .empty) (.node 4400932200521 [6] .empty .empty))))
private def residueSplitUniformBenchRoot27R086P01HintChunk136 : LaneHints := .node 4400529719300 [1] residueSplitUniformBenchRoot27R086P01HintChunk134 residueSplitUniformBenchRoot27R086P01HintChunk135
private def residueSplitUniformBenchRoot27R086P01HintChunk137 : LaneHints := (.node 4400932642835 [4] (.node 4400932421705 [6] (.node 4400932421651 [4] (.node 4400932347977 [4] (.node 4400932347950 [6] .empty .empty) .empty) (.node 4400932421678 [5] .empty .empty)) (.node 4400932569134 [6] (.node 4400932569107 [5] .empty .empty) (.node 4400932569161 [4] .empty .empty))) (.node 4400932790345 [4] (.node 4400932790291 [5] (.node 4400932642889 [6] (.node 4400932642862 [5] .empty .empty) .empty) (.node 4400932790318 [6] .empty .empty)) (.node 4401133559839 [0] (.node 4401133559812 [1] .empty .empty) (.node 4401133559866 [7] .empty .empty))))
private def residueSplitUniformBenchRoot27R086P01HintChunk138 : LaneHints := (.node 4401133780996 [1] (.node 4401133633594 [1] (.node 4401133633540 [0] (.node 4401133568070 [39] (.node 4401133568043 [7] .empty .empty) .empty) (.node 4401133633567 [7] .empty .empty)) (.node 4401133641762 [1] (.node 4401133641735 [88,60] .empty .empty) (.node 4401133641789 [0] .empty .empty))) (.node 4401133789254 [39] (.node 4401133789200 [40] (.node 4401133781050 [7] (.node 4401133781023 [0] .empty .empty) .empty) (.node 4401133789227 [60] .empty .empty)) (.node 4401133854751 [7] (.node 4401133854724 [0] .empty .empty) (.node 4401133854778 [1] .empty .empty))))
private def residueSplitUniformBenchRoot27R086P01HintChunk139 : LaneHints := .node 4401133568016 [40] residueSplitUniformBenchRoot27R086P01HintChunk137 residueSplitUniformBenchRoot27R086P01HintChunk138
private def residueSplitUniformBenchRoot27R086P01HintChunk140 : LaneHints := .node 4400932347923 [5] residueSplitUniformBenchRoot27R086P01HintChunk136 residueSplitUniformBenchRoot27R086P01HintChunk139
private def residueSplitUniformBenchRoot27R086P01HintChunk141 : LaneHints := .node 4400395337790 [2] residueSplitUniformBenchRoot27R086P01HintChunk133 residueSplitUniformBenchRoot27R086P01HintChunk140
private def residueSplitUniformBenchRoot27R086P01HintChunk142 : LaneHints := (.node 4401134075935 [7] (.node 4401134002234 [49] (.node 4401134002180 [1] (.node 4401133862973 [0] (.node 4401133862946 [1] .empty .empty) .empty) (.node 4401134002207 [0] .empty .empty)) (.node 4401134010438 [39] (.node 4401134010411 [7] (.node 4401134010384 [40] .empty .empty) .empty) (.node 4401134075908 [0] .empty .empty))) (.node 4401267933204 [41] (.node 4401134084130 [1] (.node 4401134084103 [121] (.node 4401134075962 [1] .empty .empty) .empty) (.node 4401134084157 [0] .empty .empty)) (.node 4401267933258 [104] (.node 4401267933231 [55] .empty .empty) (.node 4401268154388 [41] .empty .empty))))
private def residueSplitUniformBenchRoot27R086P01HintChunk143 : LaneHints := (.node 4401536311342 [4] (.node 4401536237587 [5] (.node 4401268375599 [56] (.node 4401268375572 [41] (.node 4401268154442 [56] .empty .empty) .empty) (.node 4401268375626 [55] .empty .empty)) (.node 4401536237641 [4] (.node 4401536237614 [6] .empty .empty) (.node 4401536311315 [6] .empty .empty))) (.node 4401536532499 [6] (.node 4401536458798 [6] (.node 4401536458771 [5] (.node 4401536311369 [5] .empty .empty) .empty) (.node 4401536458825 [4] .empty .empty)) (.node 4401536532553 [5] (.node 4401536532526 [4] .empty .empty) (.node 4401536679955 [5] .empty .empty))))
private def residueSplitUniformBenchRoot27R086P01HintChunk144 : LaneHints := .node 4401268154415 [104] residueSplitUniformBenchRoot27R086P01HintChunk142 residueSplitUniformBenchRoot27R086P01HintChunk143
private def residueSplitUniformBenchRoot27R086P01HintChunk145 : LaneHints := (.node 4401603444780 [2] (.node 4401603371025 [2] (.node 4401536753710 [4] (.node 4401536753683 [6] (.node 4401536680009 [4] .empty .empty) .empty) (.node 4401536753737 [5] .empty .empty)) (.node 4401603371079 [44] (.node 4401603371052 [3] .empty .empty) (.node 4401603444753 [63] .empty .empty))) (.node 4401603665937 [63] (.node 4401603592236 [3] (.node 4401603592209 [2] (.node 4401603444807 [3] .empty .empty) .empty) (.node 4401603592263 [42] .empty .empty)) (.node 4401603665991 [3] (.node 4401603665964 [2] .empty .empty) (.node 4401603813393 [2] .empty .empty))))
private def residueSplitUniformBenchRoot27R086P01HintChunk146 : LaneHints := (.node 4401737605151 [49] (.node 4401737531396 [7] (.node 4401603887148 [2] (.node 4401603887121 [63] (.node 4401603813447 [120] .empty .empty) .empty) (.node 4401603887175 [3] .empty .empty)) (.node 4401737531450 [0] (.node 4401737531423 [1] .empty .empty) (.node 4401737605124 [0] .empty .empty))) (.node 4401737826308 [0] (.node 4401737752607 [1] (.node 4401737752580 [7] (.node 4401737605178 [1] .empty .empty) .empty) (.node 4401737752634 [0] .empty .empty)) (.node 4401737826362 [1] (.node 4401737826335 [7] .empty .empty) (.node 4401737973764 [7] .empty .empty))))
private def residueSplitUniformBenchRoot27R086P01HintChunk147 : LaneHints := .node 4401603813420 [3] residueSplitUniformBenchRoot27R086P01HintChunk145 residueSplitUniformBenchRoot27R086P01HintChunk146
private def residueSplitUniformBenchRoot27R086P01HintChunk148 : LaneHints := .node 4401536679982 [6] residueSplitUniformBenchRoot27R086P01HintChunk144 residueSplitUniformBenchRoot27R086P01HintChunk147
private def residueSplitUniformBenchRoot27R086P01HintChunk149 : LaneHints := (.node 4402006122570 [3] (.node 4402006048788 [3] (.node 4401738047519 [7] (.node 4401738047492 [0] (.node 4401737973818 [0] .empty .empty) .empty) (.node 4401738047546 [1] .empty .empty)) (.node 4402006122516 [53] (.node 4402006048842 [2] (.node 4402006048815 [80] .empty .empty) .empty) (.node 4402006122543 [2] .empty .empty))) (.node 4402006343727 [2] (.node 4402006270026 [2] (.node 4402006269999 [44] (.node 4402006269972 [3] .empty .empty) .empty) (.node 4402006343700 [53] .empty .empty)) (.node 4402006491156 [3] (.node 4402006343754 [3] .empty .empty) (.node 4402006491183 [42] .empty .empty))))
private def residueSplitUniformBenchRoot27R086P01HintChunk150 : LaneHints := (.node 4402140233801 [5] (.node 4402140160046 [5] (.node 4402006564938 [3] (.node 4402006564911 [2] (.node 4402006564884 [53] .empty .empty) .empty) (.node 4402140160019 [4] .empty .empty)) (.node 4402140233747 [6] (.node 4402140160073 [6] .empty .empty) (.node 4402140233774 [4] .empty .empty))) (.node 4402140454958 [4] (.node 4402140381257 [6] (.node 4402140381230 [5] (.node 4402140381203 [4] .empty .empty) .empty) (.node 4402140454931 [6] .empty .empty)) (.node 4402140602387 [4] (.node 4402140454985 [5] .empty .empty) (.node 4402140602414 [5] .empty .empty))))
private def residueSplitUniformBenchRoot27R086P01HintChunk151 : LaneHints := .node 4402006491210 [2] residueSplitUniformBenchRoot27R086P01HintChunk149 residueSplitUniformBenchRoot27R086P01HintChunk150
private def residueSplitUniformBenchRoot27R086P01HintChunk152 : LaneHints := (.node 4402207465534 [3] (.node 4402207391779 [48] (.node 4402140676169 [5] (.node 4402140676142 [4] (.node 4402140676115 [6] .empty .empty) .empty) (.node 4402207391752 [3] .empty .empty)) (.node 4402207465480 [42] (.node 4402207391806 [2] .empty .empty) (.node 4402207465507 [2] .empty .empty))) (.node 4402207686691 [2] (.node 4402207612990 [2] (.node 4402207612963 [48] (.node 4402207612936 [3] .empty .empty) .empty) (.node 4402207686664 [44] .empty .empty)) (.node 4402207834120 [3] (.node 4402207686718 [3] .empty .empty) (.node 4402207834147 [48] .empty .empty))))
private def residueSplitUniformBenchRoot27R086P01HintChunk153 : LaneHints := (.node 4402341666874 [0] (.node 4402341519391 [0] (.node 4402207907902 [3] (.node 4402207907875 [2] (.node 4402207907848 [126] .empty .empty) .empty) (.node 4402341519364 [1] .empty .empty)) (.node 4402341666820 [7] (.node 4402341519418 [7] .empty .empty) (.node 4402341666847 [1] .empty .empty))) (.node 4402341888031 [1] (.node 4402341740602 [7] (.node 4402341740575 [0] (.node 4402341740548 [1] .empty .empty) .empty) (.node 4402341888004 [7] .empty .empty)) (.node 4402341961732 [1] (.node 4402341888058 [0] .empty .empty) (.node 4402341961759 [0] .empty .empty))))
private def residueSplitUniformBenchRoot27R086P01HintChunk154 : LaneHints := .node 4402207834174 [2] residueSplitUniformBenchRoot27R086P01HintChunk152 residueSplitUniformBenchRoot27R086P01HintChunk153
private def residueSplitUniformBenchRoot27R086P01HintChunk155 : LaneHints := .node 4402140602441 [6] residueSplitUniformBenchRoot27R086P01HintChunk151 residueSplitUniformBenchRoot27R086P01HintChunk154
private def residueSplitUniformBenchRoot27R086P01HintChunk156 : LaneHints := .node 4401737973791 [1] residueSplitUniformBenchRoot27R086P01HintChunk148 residueSplitUniformBenchRoot27R086P01HintChunk155
private def residueSplitUniformBenchRoot27R086P01HintChunk157 : LaneHints := .node 4401133862919 [89] residueSplitUniformBenchRoot27R086P01HintChunk141 residueSplitUniformBenchRoot27R086P01HintChunk156
private def residueSplitUniformBenchRoot27R086P01HintChunk158 : LaneHints := (.node 4402744418323 [5] (.node 4402744197166 [6] (.node 4402342109242 [0] (.node 4402342109215 [1] (.node 4402342109188 [49] .empty .empty) .empty) (.node 4402744197139 [5] .empty .empty)) (.node 4402744344622 [5] (.node 4402744344595 [4] (.node 4402744197193 [4] .empty .empty) .empty) (.node 4402744344649 [6] .empty .empty))) (.node 4402744565833 [6] (.node 4402744565779 [4] (.node 4402744418377 [4] (.node 4402744418350 [6] .empty .empty) .empty) (.node 4402744565806 [5] .empty .empty)) (.node 4402744639534 [6] (.node 4402744639507 [5] .empty .empty) (.node 4402744639561 [4] .empty .empty))))
private def residueSplitUniformBenchRoot27R086P01HintChunk159 : LaneHints := (.node 4402945630224 [40] (.node 4402945556541 [0] (.node 4402945556487 [88,89] (.node 4402744787017 [6] (.node 4402744786990 [5] .empty .empty) .empty) (.node 4402945556514 [1] .empty .empty)) (.node 4402945564703 [7] (.node 4402945564676 [0] .empty .empty) (.node 4402945564730 [1] .empty .empty))) (.node 4402945638458 [7] (.node 4402945638404 [1] (.node 4402945630278 [39] (.node 4402945630251 [60] .empty .empty) .empty) (.node 4402945638431 [0] .empty .empty)) (.node 4402945777698 [1] (.node 4402945777671 [60] .empty .empty) (.node 4402945777725 [0] .empty .empty))))
private def residueSplitUniformBenchRoot27R086P01HintChunk160 : LaneHints := .node 4402744786963 [4] residueSplitUniformBenchRoot27R086P01HintChunk158 residueSplitUniformBenchRoot27R086P01HintChunk159
private def residueSplitUniformBenchRoot27R086P01HintChunk161 : LaneHints := (.node 4402945998855 [122] (.node 4402945851462 [39] (.node 4402945851408 [40] (.node 4402945785914 [1] (.node 4402945785887 [7] .empty .empty) .empty) (.node 4402945851435 [7] .empty .empty)) (.node 4402945859615 [0] (.node 4402945859588 [1] .empty .empty) (.node 4402945859642 [7] .empty .empty))) (.node 4402946007098 [1] (.node 4402946007044 [0] (.node 4402945998909 [0] (.node 4402945998882 [1] .empty .empty) .empty) (.node 4402946007071 [7] .empty .empty)) (.node 4402946072619 [7] (.node 4402946072592 [40] .empty .empty) (.node 4402946072646 [39] .empty .empty))))
private def residueSplitUniformBenchRoot27R086P01HintChunk162 : LaneHints := (.node 4403080142868 [41] (.node 4403079700554 [56] (.node 4403079700500 [41] (.node 4402946080826 [49] (.node 4402946080799 [0] .empty .empty) .empty) (.node 4403079700527 [79] .empty .empty)) (.node 4403079921711 [55] (.node 4403079921684 [41] .empty .empty) (.node 4403079921738 [79] .empty .empty))) (.node 4403348193353 [5] (.node 4403348193299 [6] (.node 4403080142922 [55] (.node 4403080142895 [56] .empty .empty) .empty) (.node 4403348193326 [4] .empty .empty)) (.node 4403348267054 [6] (.node 4403348267027 [5] .empty .empty) (.node 4403348267081 [4] .empty .empty))))
private def residueSplitUniformBenchRoot27R086P01HintChunk163 : LaneHints := .node 4402946080772 [1] residueSplitUniformBenchRoot27R086P01HintChunk161 residueSplitUniformBenchRoot27R086P01HintChunk162
private def residueSplitUniformBenchRoot27R086P01HintChunk164 : LaneHints := .node 4402945785860 [0] residueSplitUniformBenchRoot27R086P01HintChunk160 residueSplitUniformBenchRoot27R086P01HintChunk163
private def residueSplitUniformBenchRoot27R086P01HintChunk165 : LaneHints := (.node 4403348709422 [6] (.node 4403348488265 [4] (.node 4403348488211 [5] (.node 4403348414537 [5] (.node 4403348414510 [4] .empty .empty) .empty) (.node 4403348488238 [6] .empty .empty)) (.node 4403348635721 [5] (.node 4403348635694 [4] (.node 4403348635667 [6] .empty .empty) .empty) (.node 4403348709395 [5] .empty .empty))) (.node 4403415351313 [3] (.node 4403415277612 [3] (.node 4403415277585 [2] (.node 4403348709449 [4] .empty .empty) .empty) (.node 4403415277639 [63] .empty .empty)) (.node 4403415351367 [2] (.node 4403415351340 [44] .empty .empty) (.node 4403415498769 [2] .empty .empty))))
private def residueSplitUniformBenchRoot27R086P01HintChunk166 : LaneHints := (.node 4403415793708 [42] (.node 4403415719953 [2] (.node 4403415572524 [48] (.node 4403415572497 [3] (.node 4403415498823 [63] .empty .empty) .empty) (.node 4403415572551 [2] .empty .empty)) (.node 4403415720007 [63] (.node 4403415719980 [3] .empty .empty) (.node 4403415793681 [3] .empty .empty))) (.node 4403549626372 [64] (.node 4403549552671 [64] (.node 4403549552644 [0] (.node 4403415793735 [2] .empty .empty) .empty) (.node 4403549552698 [1] .empty .empty)) (.node 4403549626426 [0] (.node 4403549626399 [1] .empty .empty) (.node 4403549773828 [0] .empty .empty))))
private def residueSplitUniformBenchRoot27R086P01HintChunk167 : LaneHints := .node 4403415498796 [3] residueSplitUniformBenchRoot27R086P01HintChunk165 residueSplitUniformBenchRoot27R086P01HintChunk166
private def residueSplitUniformBenchRoot27R086P01HintChunk168 : LaneHints := (.node 4403550068767 [1] (.node 4403549995012 [0] (.node 4403549847583 [1] (.node 4403549847556 [64] (.node 4403549773882 [1] .empty .empty) .empty) (.node 4403549847610 [0] .empty .empty)) (.node 4403549995066 [1] (.node 4403549995039 [64] .empty .empty) (.node 4403550068740 [64] .empty .empty))) (.node 4403817979924 [110] (.node 4403817906223 [3] (.node 4403817906196 [2] (.node 4403550068794 [0] .empty .empty) .empty) (.node 4403817906250 [90] .empty .empty)) (.node 4403817979978 [3] (.node 4403817979951 [2] .empty .empty) (.node 4403818127380 [2] .empty .empty))))
private def residueSplitUniformBenchRoot27R086P01HintChunk169 : LaneHints := (.node 4403818422319 [2] (.node 4403818348564 [2] (.node 4403818201135 [2] (.node 4403818201108 [42] (.node 4403818127434 [90] .empty .empty) .empty) (.node 4403818201162 [3] .empty .empty)) (.node 4403818348618 [90] (.node 4403818348591 [3] .empty .empty) (.node 4403818422292 [44] .empty .empty))) (.node 4403952304147 [4] (.node 4403952230446 [4] (.node 4403952230419 [6] (.node 4403818422346 [3] .empty .empty) .empty) (.node 4403952230473 [5] .empty .empty)) (.node 4403952304201 [6] (.node 4403952304174 [5] .empty .empty) (.node 4403952451603 [6] .empty .empty))))
private def residueSplitUniformBenchRoot27R086P01HintChunk170 : LaneHints := .node 4403818127407 [3] residueSplitUniformBenchRoot27R086P01HintChunk168 residueSplitUniformBenchRoot27R086P01HintChunk169
private def residueSplitUniformBenchRoot27R086P01HintChunk171 : LaneHints := .node 4403549773855 [64] residueSplitUniformBenchRoot27R086P01HintChunk167 residueSplitUniformBenchRoot27R086P01HintChunk170
private def residueSplitUniformBenchRoot27R086P01HintChunk172 : LaneHints := .node 4403348414483 [6] residueSplitUniformBenchRoot27R086P01HintChunk164 residueSplitUniformBenchRoot27R086P01HintChunk171
private def residueSplitUniformBenchRoot27R086P01HintChunk173 : LaneHints := (.node 4403952746569 [6] (.node 4403952672787 [6] (.node 4403952525358 [5] (.node 4403952525331 [4] (.node 4403952451657 [5] .empty .empty) .empty) (.node 4403952525385 [6] .empty .empty)) (.node 4403952746515 [4] (.node 4403952672841 [5] (.node 4403952672814 [4] .empty .empty) .empty) (.node 4403952746542 [5] .empty .empty))) (.node 4404019290147 [2] (.node 4404019216446 [44] (.node 4404019216419 [3] (.node 4404019216392 [2] .empty .empty) .empty) (.node 4404019290120 [48] .empty .empty)) (.node 4404019437576 [2] (.node 4404019290174 [3] .empty .empty) (.node 4404019437603 [3] .empty .empty))))
private def residueSplitUniformBenchRoot27R086P01HintChunk174 : LaneHints := (.node 4404019732542 [3] (.node 4404019658787 [3] (.node 4404019511358 [3] (.node 4404019511331 [2] (.node 4404019511304 [48] .empty .empty) .empty) (.node 4404019658760 [2] .empty .empty)) (.node 4404019732488 [48] (.node 4404019658814 [110] .empty .empty) (.node 4404019732515 [2] .empty .empty))) (.node 4404153597983 [0] (.node 4404153450554 [0] (.node 4404153450527 [1] (.node 4404153450500 [61] .empty .empty) .empty) (.node 4404153597956 [1] .empty .empty)) (.node 4404153671684 [61] (.node 4404153598010 [61] .empty .empty) (.node 4404153671711 [1] .empty .empty))))
private def residueSplitUniformBenchRoot27R086P01HintChunk175 : LaneHints := .node 4404019437630 [42] residueSplitUniformBenchRoot27R086P01HintChunk173 residueSplitUniformBenchRoot27R086P01HintChunk174
private def residueSplitUniformBenchRoot27R086P01HintChunk176 : LaneHints := (.node 4404154040378 [61] (.node 4404153892895 [1] (.node 4404153819194 [61] (.node 4404153819167 [0] (.node 4404153819140 [1] .empty .empty) .empty) (.node 4404153892868 [61] .empty .empty)) (.node 4404154040324 [1] (.node 4404153892922 [0] .empty .empty) (.node 4404154040351 [0] .empty .empty))) (.node 4404556226606 [6] (.node 4404556079177 [6] (.node 4404556079150 [5] (.node 4404556079123 [4] .empty .empty) .empty) (.node 4404556226579 [5] .empty .empty)) (.node 4404556300307 [4] (.node 4404556226633 [4] .empty .empty) (.node 4404556300334 [5] .empty .empty))))
private def residueSplitUniformBenchRoot27R086P01HintChunk177 : LaneHints := (.node 4404556669001 [4] (.node 4404556521518 [5] (.node 4404556447817 [4] (.node 4404556447790 [6] (.node 4404556447763 [5] .empty .empty) .empty) (.node 4404556521491 [4] .empty .empty)) (.node 4404556668947 [5] (.node 4404556521545 [6] .empty .empty) (.node 4404556668974 [6] .empty .empty))) (.node 4404757446699 [60] (.node 4404757438522 [7] (.node 4404757438495 [0] (.node 4404757438468 [1] .empty .empty) .empty) (.node 4404757446672 [40] .empty .empty)) (.node 4404757512196 [0] (.node 4404757446726 [39] .empty .empty) (.node 4404757512223 [7] .empty .empty))))
private def residueSplitUniformBenchRoot27R086P01HintChunk178 : LaneHints := .node 4404556300361 [6] residueSplitUniformBenchRoot27R086P01HintChunk176 residueSplitUniformBenchRoot27R086P01HintChunk177
private def residueSplitUniformBenchRoot27R086P01HintChunk179 : LaneHints := .node 4404153671738 [0] residueSplitUniformBenchRoot27R086P01HintChunk175 residueSplitUniformBenchRoot27R086P01HintChunk178
private def residueSplitUniformBenchRoot27R086P01HintChunk180 : LaneHints := (.node 4404757733380 [0] (.node 4404757659679 [0] (.node 4404757520445 [0] (.node 4404757520418 [1] (.node 4404757520391 [89] .empty .empty) .empty) (.node 4404757659652 [1] .empty .empty)) (.node 4404757667883 [7] (.node 4404757667856 [40] (.node 4404757659706 [49] .empty .empty) .empty) (.node 4404757667910 [39] .empty .empty))) (.node 4404757741629 [0] (.node 4404757741575 [88,127] (.node 4404757733434 [1] (.node 4404757733407 [7] .empty .empty) .empty) (.node 4404757741602 [1] .empty .empty)) (.node 4404757880863 [0] (.node 4404757880836 [1] .empty .empty) (.node 4404757880890 [7] .empty .empty))))
private def residueSplitUniformBenchRoot27R086P01HintChunk181 : LaneHints := (.node 4404891811860 [41] (.node 4404757954618 [1] (.node 4404757954564 [0] (.node 4404757889094 [39] (.node 4404757889067 [7] .empty .empty) .empty) (.node 4404757954591 [7] .empty .empty)) (.node 4404757962786 [1] (.node 4404757962759 [60] .empty .empty) (.node 4404757962813 [0] .empty .empty))) (.node 4404892033098 [55] (.node 4404892033044 [41] (.node 4404891811914 [56] (.node 4404891811887 [79] .empty .empty) .empty) (.node 4404892033071 [56] .empty .empty)) (.node 4404892254255 [55] (.node 4404892254228 [41] .empty .empty) (.node 4404892254282 [79] .empty .empty))))
private def residueSplitUniformBenchRoot27R086P01HintChunk182 : LaneHints := .node 4404757889040 [40] residueSplitUniformBenchRoot27R086P01HintChunk180 residueSplitUniformBenchRoot27R086P01HintChunk181
private def residueSplitUniformBenchRoot27R086P01HintChunk183 : LaneHints := (.node 4405160411155 [6] (.node 4405160190025 [5] (.node 4405160189971 [6] (.node 4405160116297 [4] (.node 4405160116270 [6] .empty .empty) .empty) (.node 4405160189998 [4] .empty .empty)) (.node 4405160337454 [6] (.node 4405160337427 [5] .empty .empty) (.node 4405160337481 [4] .empty .empty))) (.node 4405160558665 [4] (.node 4405160558611 [5] (.node 4405160411209 [5] (.node 4405160411182 [4] .empty .empty) .empty) (.node 4405160558638 [6] .empty .empty)) (.node 4405160632366 [4] (.node 4405160632339 [6] .empty .empty) (.node 4405160632393 [5] .empty .empty))))
private def residueSplitUniformBenchRoot27R086P01HintChunk184 : LaneHints := (.node 4405227544593 [3] (.node 4405227323463 [2] (.node 4405227323409 [3] (.node 4405227249735 [3] (.node 4405227249708 [2] .empty .empty) .empty) (.node 4405227323436 [77] .empty .empty)) (.node 4405227470892 [2] (.node 4405227470865 [44] .empty .empty) (.node 4405227470919 [3] .empty .empty))) (.node 4405227692103 [3] (.node 4405227692049 [42] (.node 4405227544647 [2] (.node 4405227544620 [77] .empty .empty) .empty) (.node 4405227692076 [2] .empty .empty)) (.node 4405227765804 [77] (.node 4405227765777 [3] .empty .empty) (.node 4405227765831 [2] .empty .empty))))
private def residueSplitUniformBenchRoot27R086P01HintChunk185 : LaneHints := .node 4405227249681 [77] residueSplitUniformBenchRoot27R086P01HintChunk183 residueSplitUniformBenchRoot27R086P01HintChunk184
private def residueSplitUniformBenchRoot27R086P01HintChunk186 : LaneHints := .node 4405160116243 [5] residueSplitUniformBenchRoot27R086P01HintChunk182 residueSplitUniformBenchRoot27R086P01HintChunk185
private def residueSplitUniformBenchRoot27R086P01HintChunk187 : LaneHints := .node 4404757512250 [1] residueSplitUniformBenchRoot27R086P01HintChunk179 residueSplitUniformBenchRoot27R086P01HintChunk186
private def residueSplitUniformBenchRoot27R086P01HintChunk188 : LaneHints := .node 4403952451630 [4] residueSplitUniformBenchRoot27R086P01HintChunk172 residueSplitUniformBenchRoot27R086P01HintChunk187
private def residueSplitUniformBenchRoot27R086P01HintChunk189 : LaneHints := .node 4402341961786 [7] residueSplitUniformBenchRoot27R086P01HintChunk157 residueSplitUniformBenchRoot27R086P01HintChunk188
private def residueSplitUniformBenchRoot27R086P01HintChunk190 : LaneHints := (.node 4405361704991 [49] (.node 4405361483834 [1] (.node 4405361483780 [0] (.node 4405361410106 [0] (.node 4405361410079 [1] .empty .empty) .empty) (.node 4405361483807 [7] .empty .empty)) (.node 4405361631290 [0] (.node 4405361631263 [1] (.node 4405361631236 [7] .empty .empty) .empty) (.node 4405361704964 [0] .empty .empty))) (.node 4405361926148 [0] (.node 4405361852447 [1] (.node 4405361852420 [7] (.node 4405361705018 [1] .empty .empty) .empty) (.node 4405361852474 [0] .empty .empty)) (.node 4405361926202 [1] (.node 4405361926175 [7] .empty .empty) (.node 4405629927444 [2] .empty .empty))))
private def residueSplitUniformBenchRoot27R086P01HintChunk191 : LaneHints := (.node 4405630222383 [80] (.node 4405630148628 [2] (.node 4405630001199 [80] (.node 4405630001172 [3] (.node 4405629927498 [53] .empty .empty) .empty) (.node 4405630001226 [2] .empty .empty)) (.node 4405630148682 [53] (.node 4405630148655 [3] .empty .empty) (.node 4405630222356 [3] .empty .empty))) (.node 4405630443540 [3] (.node 4405630369839 [3] (.node 4405630369812 [2] (.node 4405630222410 [2] .empty .empty) .empty) (.node 4405630369866 [53] .empty .empty)) (.node 4405630443594 [2] (.node 4405630443567 [80] .empty .empty) (.node 4405764038675 [4] .empty .empty))))
private def residueSplitUniformBenchRoot27R086P01HintChunk192 : LaneHints := .node 4405629927471 [3] residueSplitUniformBenchRoot27R086P01HintChunk190 residueSplitUniformBenchRoot27R086P01HintChunk191
private def residueSplitUniformBenchRoot27R086P01HintChunk193 : LaneHints := (.node 4405764333641 [5] (.node 4405764259859 [4] (.node 4405764112430 [4] (.node 4405764112403 [6] (.node 4405764038729 [6] .empty .empty) .empty) (.node 4405764112457 [5] .empty .empty)) (.node 4405764333587 [6] (.node 4405764259913 [6] (.node 4405764259886 [5] .empty .empty) .empty) (.node 4405764333614 [4] .empty .empty))) (.node 4405764554798 [4] (.node 4405764481097 [6] (.node 4405764481070 [5] (.node 4405764481043 [4] .empty .empty) .empty) (.node 4405764554771 [6] .empty .empty)) (.node 4405831270408 [2] (.node 4405764554825 [5] .empty .empty) (.node 4405831270435 [3] .empty .empty))))
private def residueSplitUniformBenchRoot27R086P01HintChunk194 : LaneHints := (.node 4405831565374 [2] (.node 4405831491619 [3] (.node 4405831344190 [2] (.node 4405831344163 [44] (.node 4405831344136 [3] .empty .empty) .empty) (.node 4405831491592 [2] .empty .empty)) (.node 4405831565320 [3] (.node 4405831491646 [75] .empty .empty) (.node 4405831565347 [75] .empty .empty))) (.node 4405831786531 [42] (.node 4405831712830 [75] (.node 4405831712803 [3] (.node 4405831712776 [2] .empty .empty) .empty) (.node 4405831786504 [3] .empty .empty)) (.node 4405965398020 [1] (.node 4405831786558 [2] .empty .empty) (.node 4405965398047 [0] .empty .empty))))
private def residueSplitUniformBenchRoot27R086P01HintChunk195 : LaneHints := .node 4405831270462 [75] residueSplitUniformBenchRoot27R086P01HintChunk193 residueSplitUniformBenchRoot27R086P01HintChunk194
private def residueSplitUniformBenchRoot27R086P01HintChunk196 : LaneHints := .node 4405764038702 [5] residueSplitUniformBenchRoot27R086P01HintChunk192 residueSplitUniformBenchRoot27R086P01HintChunk195
private def residueSplitUniformBenchRoot27R086P01HintChunk197 : LaneHints := (.node 4405965840388 [1] (.node 4405965619231 [0] (.node 4405965545530 [0] (.node 4405965545503 [1] (.node 4405965545476 [7] .empty .empty) .empty) (.node 4405965619204 [1] .empty .empty)) (.node 4405965766687 [1] (.node 4405965766660 [49] (.node 4405965619258 [7] .empty .empty) .empty) (.node 4405965766714 [0] .empty .empty))) (.node 4405965987898 [0] (.node 4405965987844 [7] (.node 4405965840442 [7] (.node 4405965840415 [0] .empty .empty) .empty) (.node 4405965987871 [1] .empty .empty)) (.node 4406368075822 [6] (.node 4406368075795 [5] .empty .empty) (.node 4406368075849 [4] .empty .empty))))
private def residueSplitUniformBenchRoot27R086P01HintChunk198 : LaneHints := (.node 4406368518163 [5] (.node 4406368297033 [4] (.node 4406368296979 [5] (.node 4406368223305 [6] (.node 4406368223278 [5] .empty .empty) .empty) (.node 4406368297006 [6] .empty .empty)) (.node 4406368444462 [5] (.node 4406368444435 [4] .empty .empty) (.node 4406368444489 [6] .empty .empty))) (.node 4406368665673 [6] (.node 4406368665619 [4] (.node 4406368518217 [4] (.node 4406368518190 [6] .empty .empty) .empty) (.node 4406368665646 [5] .empty .empty)) (.node 4406569435170 [1] (.node 4406569435143 [121] .empty .empty) (.node 4406569435197 [0] .empty .empty))))
private def residueSplitUniformBenchRoot27R086P01HintChunk199 : LaneHints := .node 4406368223251 [4] residueSplitUniformBenchRoot27R086P01HintChunk197 residueSplitUniformBenchRoot27R086P01HintChunk198
private def residueSplitUniformBenchRoot27R086P01HintChunk200 : LaneHints := (.node 4406569656327 [89] (.node 4406569508934 [39] (.node 4406569508880 [40] (.node 4406569443386 [1] (.node 4406569443359 [7] .empty .empty) .empty) (.node 4406569508907 [7] .empty .empty)) (.node 4406569517087 [0] (.node 4406569517060 [1] .empty .empty) (.node 4406569517114 [49] .empty .empty))) (.node 4406569664570 [1] (.node 4406569664516 [0] (.node 4406569656381 [0] (.node 4406569656354 [1] .empty .empty) .empty) (.node 4406569664543 [7] .empty .empty)) (.node 4406569730091 [60] (.node 4406569730064 [40] .empty .empty) (.node 4406569730118 [39] .empty .empty))))
private def residueSplitUniformBenchRoot27R086P01HintChunk201 : LaneHints := (.node 4406569951248 [40] (.node 4406569877565 [0] (.node 4406569877511 [88,60] (.node 4406569738298 [7] (.node 4406569738271 [0] .empty .empty) .empty) (.node 4406569877538 [1] .empty .empty)) (.node 4406569885727 [7] (.node 4406569885700 [0] .empty .empty) (.node 4406569885754 [1] .empty .empty))) (.node 4406569959482 [7] (.node 4406569959428 [1] (.node 4406569951302 [39] (.node 4406569951275 [7] .empty .empty) .empty) (.node 4406569959455 [0] .empty .empty)) (.node 4406703579183 [56] (.node 4406703579156 [41] .empty .empty) (.node 4406703579210 [55] .empty .empty))))
private def residueSplitUniformBenchRoot27R086P01HintChunk202 : LaneHints := .node 4406569738244 [1] residueSplitUniformBenchRoot27R086P01HintChunk200 residueSplitUniformBenchRoot27R086P01HintChunk201
private def residueSplitUniformBenchRoot27R086P01HintChunk203 : LaneHints := .node 4406569443332 [0] residueSplitUniformBenchRoot27R086P01HintChunk199 residueSplitUniformBenchRoot27R086P01HintChunk202
private def residueSplitUniformBenchRoot27R086P01HintChunk204 : LaneHints := .node 4405965398074 [7] residueSplitUniformBenchRoot27R086P01HintChunk196 residueSplitUniformBenchRoot27R086P01HintChunk203
private def residueSplitUniformBenchRoot27R086P01HintChunk205 : LaneHints := (.node 4406972145710 [6] (.node 4406704021578 [104] (.node 4406704021524 [41] (.node 4406703800394 [56] (.node 4406703800367 [104] .empty .empty) .empty) (.node 4406704021551 [55] .empty .empty)) (.node 4406972072009 [5] (.node 4406972071982 [4] (.node 4406972071955 [6] .empty .empty) .empty) (.node 4406972145683 [5] .empty .empty))) (.node 4406972366867 [5] (.node 4406972293166 [4] (.node 4406972293139 [6] (.node 4406972145737 [4] .empty .empty) .empty) (.node 4406972293193 [5] .empty .empty)) (.node 4406972366921 [4] (.node 4406972366894 [6] .empty .empty) (.node 4406972514323 [6] .empty .empty))))
private def residueSplitUniformBenchRoot27R086P01HintChunk206 : LaneHints := (.node 4407039229996 [3] (.node 4407039156241 [63] (.node 4406972588078 [6] (.node 4406972588051 [5] (.node 4406972514377 [5] .empty .empty) .empty) (.node 4406972588105 [4] .empty .empty)) (.node 4407039156295 [3] (.node 4407039156268 [2] .empty .empty) (.node 4407039229969 [2] .empty .empty))) (.node 4407039451153 [2] (.node 4407039377452 [2] (.node 4407039377425 [63] (.node 4407039230023 [120] .empty .empty) .empty) (.node 4407039377479 [3] .empty .empty)) (.node 4407039451207 [42] (.node 4407039451180 [3] .empty .empty) (.node 4407039598609 [63] .empty .empty))))
private def residueSplitUniformBenchRoot27R086P01HintChunk207 : LaneHints := .node 4406972514350 [4] residueSplitUniformBenchRoot27R086P01HintChunk205 residueSplitUniformBenchRoot27R086P01HintChunk206
private def residueSplitUniformBenchRoot27R086P01HintChunk208 : LaneHints := (.node 4407173505055 [1] (.node 4407173431300 [0] (.node 4407039672364 [3] (.node 4407039672337 [2] (.node 4407039598663 [3] .empty .empty) .empty) (.node 4407039672391 [44] .empty .empty)) (.node 4407173431354 [1] (.node 4407173431327 [7] .empty .empty) (.node 4407173505028 [7] .empty .empty))) (.node 4407173726212 [7] (.node 4407173652511 [7] (.node 4407173652484 [0] (.node 4407173505082 [0] .empty .empty) .empty) (.node 4407173652538 [1] .empty .empty)) (.node 4407173726266 [0] (.node 4407173726239 [1] .empty .empty) (.node 4407173873668 [0] .empty .empty))))
private def residueSplitUniformBenchRoot27R086P01HintChunk209 : LaneHints := (.node 4407441858607 [42] (.node 4407441784852 [53] (.node 4407173947423 [1] (.node 4407173947396 [7] (.node 4407173873722 [1] .empty .empty) .empty) (.node 4407173947450 [0] .empty .empty)) (.node 4407441784906 [3] (.node 4407441784879 [2] .empty .empty) (.node 4407441858580 [3] .empty .empty))) (.node 4407442079764 [3] (.node 4407442006063 [2] (.node 4407442006036 [53] (.node 4407441858634 [2] .empty .empty) .empty) (.node 4407442006090 [3] .empty .empty)) (.node 4407442079818 [2] (.node 4407442079791 [44] .empty .empty) (.node 4407442227220 [53] .empty .empty))))
private def residueSplitUniformBenchRoot27R086P01HintChunk210 : LaneHints := .node 4407173873695 [49] residueSplitUniformBenchRoot27R086P01HintChunk208 residueSplitUniformBenchRoot27R086P01HintChunk209
private def residueSplitUniformBenchRoot27R086P01HintChunk211 : LaneHints := .node 4407039598636 [2] residueSplitUniformBenchRoot27R086P01HintChunk207 residueSplitUniformBenchRoot27R086P01HintChunk210
private def residueSplitUniformBenchRoot27R086P01HintChunk212 : LaneHints := (.node 4407576182857 [6] (.node 4407576109075 [6] (.node 4407442300975 [80] (.node 4407442300948 [3] (.node 4407442227274 [3] .empty .empty) .empty) (.node 4407442301002 [2] .empty .empty)) (.node 4407576182803 [4] (.node 4407576109129 [5] (.node 4407576109102 [4] .empty .empty) .empty) (.node 4407576182830 [5] .empty .empty))) (.node 4407576404014 [5] (.node 4407576330313 [5] (.node 4407576330286 [4] (.node 4407576330259 [6] .empty .empty) .empty) (.node 4407576403987 [4] .empty .empty)) (.node 4407576551443 [6] (.node 4407576404041 [6] .empty .empty) (.node 4407576551470 [4] .empty .empty))))
private def residueSplitUniformBenchRoot27R086P01HintChunk213 : LaneHints := (.node 4407643168830 [2] (.node 4407643095075 [2] (.node 4407576625225 [6] (.node 4407576625198 [5] (.node 4407576625171 [4] .empty .empty) .empty) (.node 4407643095048 [126] .empty .empty)) (.node 4407643168776 [3] (.node 4407643095102 [3] .empty .empty) (.node 4407643168803 [48] .empty .empty))) (.node 4407643389987 [48] (.node 4407643316286 [3] (.node 4407643316259 [2] (.node 4407643316232 [44] .empty .empty) .empty) (.node 4407643389960 [3] .empty .empty)) (.node 4407643537416 [42] (.node 4407643390014 [2] .empty .empty) (.node 4407643537443 [2] .empty .empty))))
private def residueSplitUniformBenchRoot27R086P01HintChunk214 : LaneHints := .node 4407576551497 [5] residueSplitUniformBenchRoot27R086P01HintChunk212 residueSplitUniformBenchRoot27R086P01HintChunk213
private def residueSplitUniformBenchRoot27R086P01HintChunk215 : LaneHints := (.node 4407777476666 [7] (.node 4407777329183 [1] (.node 4407643611198 [2] (.node 4407643611171 [48] (.node 4407643611144 [3] .empty .empty) .empty) (.node 4407777329156 [49] .empty .empty)) (.node 4407777476612 [1] (.node 4407777329210 [0] .empty .empty) (.node 4407777476639 [0] .empty .empty))) (.node 4407777697823 [0] (.node 4407777550394 [0] (.node 4407777550367 [1] (.node 4407777550340 [7] .empty .empty) .empty) (.node 4407777697796 [1] .empty .empty)) (.node 4407777771524 [7] (.node 4407777697850 [7] .empty .empty) (.node 4407777771551 [1] .empty .empty))))
private def residueSplitUniformBenchRoot27R086P01HintChunk216 : LaneHints := (.node 4408180105289 [4] (.node 4408179957806 [5] (.node 4407777919034 [7] (.node 4407777919007 [0] (.node 4407777918980 [1] .empty .empty) .empty) (.node 4408179957779 [4] .empty .empty)) (.node 4408180105235 [5] (.node 4408179957833 [6] .empty .empty) (.node 4408180105262 [6] .empty .empty))) (.node 4408180326446 [6] (.node 4408180179017 [6] (.node 4408180178990 [5] (.node 4408180178963 [4] .empty .empty) .empty) (.node 4408180326419 [5] .empty .empty)) (.node 4408180400147 [4] (.node 4408180326473 [4] .empty .empty) (.node 4408180400174 [5] .empty .empty))))
private def residueSplitUniformBenchRoot27R086P01HintChunk217 : LaneHints := .node 4407777771578 [0] residueSplitUniformBenchRoot27R086P01HintChunk215 residueSplitUniformBenchRoot27R086P01HintChunk216
private def residueSplitUniformBenchRoot27R086P01HintChunk218 : LaneHints := .node 4407643537470 [3] residueSplitUniformBenchRoot27R086P01HintChunk214 residueSplitUniformBenchRoot27R086P01HintChunk217
private def residueSplitUniformBenchRoot27R086P01HintChunk219 : LaneHints := .node 4407442227247 [2] residueSplitUniformBenchRoot27R086P01HintChunk211 residueSplitUniformBenchRoot27R086P01HintChunk218
private def residueSplitUniformBenchRoot27R086P01HintChunk220 : LaneHints := .node 4406703800340 [41] residueSplitUniformBenchRoot27R086P01HintChunk204 residueSplitUniformBenchRoot27R086P01HintChunk219
private def residueSplitUniformBenchRoot27R086P01HintChunk221 : LaneHints := (.node 4408381390852 [0] (.node 4408381317151 [0] (.node 4408180547657 [4] (.node 4408180547630 [6] (.node 4408180547603 [5] .empty .empty) .empty) (.node 4408381317124 [1] .empty .empty)) (.node 4408381325355 [7] (.node 4408381325328 [40] (.node 4408381317178 [49] .empty .empty) .empty) (.node 4408381325382 [39] .empty .empty))) (.node 4408381399101 [0] (.node 4408381399047 [122] (.node 4408381390906 [1] (.node 4408381390879 [7] .empty .empty) .empty) (.node 4408381399074 [1] .empty .empty)) (.node 4408381538335 [0] (.node 4408381538308 [1] .empty .empty) (.node 4408381538362 [7] .empty .empty))))
private def residueSplitUniformBenchRoot27R086P01HintChunk222 : LaneHints := (.node 4408381759492 [1] (.node 4408381612090 [1] (.node 4408381612036 [0] (.node 4408381546566 [39] (.node 4408381546539 [7] .empty .empty) .empty) (.node 4408381612063 [7] .empty .empty)) (.node 4408381620258 [1] (.node 4408381620231 [60] .empty .empty) (.node 4408381620285 [0] .empty .empty))) (.node 4408381767750 [39] (.node 4408381767696 [40] (.node 4408381759546 [7] (.node 4408381759519 [0] .empty .empty) .empty) (.node 4408381767723 [60] .empty .empty)) (.node 4408381833247 [7] (.node 4408381833220 [0] .empty .empty) (.node 4408381833274 [1] .empty .empty))))
private def residueSplitUniformBenchRoot27R086P01HintChunk223 : LaneHints := .node 4408381546512 [40] residueSplitUniformBenchRoot27R086P01HintChunk221 residueSplitUniformBenchRoot27R086P01HintChunk222
private def residueSplitUniformBenchRoot27R086P01HintChunk224 : LaneHints := (.node 4408516132884 [41] (.node 4408515690570 [55] (.node 4408515690516 [41] (.node 4408381841469 [0] (.node 4408381841442 [1] .empty .empty) .empty) (.node 4408515690543 [56] .empty .empty)) (.node 4408515911727 [55] (.node 4408515911700 [41] .empty .empty) (.node 4408515911754 [79] .empty .empty))) (.node 4408783994953 [4] (.node 4408783994899 [5] (.node 4408516132938 [56] (.node 4408516132911 [79] .empty .empty) .empty) (.node 4408783994926 [6] .empty .empty)) (.node 4408784068654 [4] (.node 4408784068627 [6] .empty .empty) (.node 4408784068681 [5] .empty .empty))))
private def residueSplitUniformBenchRoot27R086P01HintChunk225 : LaneHints := (.node 4408784510995 [6] (.node 4408784289865 [5] (.node 4408784289811 [6] (.node 4408784216137 [4] (.node 4408784216110 [6] .empty .empty) .empty) (.node 4408784289838 [4] .empty .empty)) (.node 4408784437294 [6] (.node 4408784437267 [5] .empty .empty) (.node 4408784437321 [4] .empty .empty))) (.node 4408851128391 [2] (.node 4408851128337 [3] (.node 4408784511049 [5] (.node 4408784511022 [4] .empty .empty) .empty) (.node 4408851128364 [42] .empty .empty)) (.node 4408851202092 [3] (.node 4408851202065 [2] .empty .empty) (.node 4408851202119 [63] .empty .empty))))
private def residueSplitUniformBenchRoot27R086P01HintChunk226 : LaneHints := .node 4408784216083 [5] residueSplitUniformBenchRoot27R086P01HintChunk224 residueSplitUniformBenchRoot27R086P01HintChunk225
private def residueSplitUniformBenchRoot27R086P01HintChunk227 : LaneHints := .node 4408381841415 [88,89] residueSplitUniformBenchRoot27R086P01HintChunk223 residueSplitUniformBenchRoot27R086P01HintChunk226
private def residueSplitUniformBenchRoot27R086P01HintChunk228 : LaneHints := (.node 4408851644460 [3] (.node 4408851423303 [63] (.node 4408851423249 [2] (.node 4408851349575 [2] (.node 4408851349548 [48] .empty .empty) .empty) (.node 4408851423276 [3] .empty .empty)) (.node 4408851570759 [2] (.node 4408851570732 [44] (.node 4408851570705 [3] .empty .empty) .empty) (.node 4408851644433 [2] .empty .empty))) (.node 4408985362436 [0] (.node 4408985288735 [1] (.node 4408985288708 [64] (.node 4408851644487 [63] .empty .empty) .empty) (.node 4408985288762 [0] .empty .empty)) (.node 4408985362490 [1] (.node 4408985362463 [64] .empty .empty) (.node 4408985509892 [64] .empty .empty))))
private def residueSplitUniformBenchRoot27R086P01HintChunk229 : LaneHints := (.node 4408985804831 [64] (.node 4408985731076 [64] (.node 4408985583647 [64] (.node 4408985583620 [0] (.node 4408985509946 [0] .empty .empty) .empty) (.node 4408985583674 [1] .empty .empty)) (.node 4408985731130 [0] (.node 4408985731103 [1] .empty .empty) (.node 4408985804804 [0] .empty .empty))) (.node 4409253879828 [2] (.node 4409253806127 [2] (.node 4409253806100 [44] (.node 4408985804858 [1] .empty .empty) .empty) (.node 4409253806154 [3] .empty .empty)) (.node 4409253879882 [90] (.node 4409253879855 [3] .empty .empty) (.node 4409254027284 [42] .empty .empty))))
private def residueSplitUniformBenchRoot27R086P01HintChunk230 : LaneHints := .node 4408985509919 [1] residueSplitUniformBenchRoot27R086P01HintChunk228 residueSplitUniformBenchRoot27R086P01HintChunk229
private def residueSplitUniformBenchRoot27R086P01HintChunk231 : LaneHints := (.node 4409254322223 [3] (.node 4409254248468 [110] (.node 4409254101039 [3] (.node 4409254101012 [2] (.node 4409254027338 [3] .empty .empty) .empty) (.node 4409254101066 [90] .empty .empty)) (.node 4409254248522 [3] (.node 4409254248495 [2] .empty .empty) (.node 4409254322196 [2] .empty .empty))) (.node 4409387991059 [6] (.node 4409387917358 [5] (.node 4409387917331 [4] (.node 4409254322250 [90] .empty .empty) .empty) (.node 4409387917385 [6] .empty .empty)) (.node 4409387991113 [5] (.node 4409387991086 [4] .empty .empty) (.node 4409388138515 [4] .empty .empty))))
private def residueSplitUniformBenchRoot27R086P01HintChunk232 : LaneHints := (.node 4409388433454 [4] (.node 4409388359699 [4] (.node 4409388212270 [4] (.node 4409388212243 [6] (.node 4409388138569 [6] .empty .empty) .empty) (.node 4409388212297 [5] .empty .empty)) (.node 4409388359753 [6] (.node 4409388359726 [5] .empty .empty) (.node 4409388433427 [6] .empty .empty))) (.node 4409455222792 [2] (.node 4409455149091 [2] (.node 4409455149064 [48] (.node 4409388433481 [5] .empty .empty) .empty) (.node 4409455149118 [3] .empty .empty)) (.node 4409455222846 [110] (.node 4409455222819 [3] .empty .empty) (.node 4409455370248 [48] .empty .empty))))
private def residueSplitUniformBenchRoot27R086P01HintChunk233 : LaneHints := .node 4409388138542 [5] residueSplitUniformBenchRoot27R086P01HintChunk231 residueSplitUniformBenchRoot27R086P01HintChunk232
private def residueSplitUniformBenchRoot27R086P01HintChunk234 : LaneHints := .node 4409254027311 [2] residueSplitUniformBenchRoot27R086P01HintChunk230 residueSplitUniformBenchRoot27R086P01HintChunk233
private def residueSplitUniformBenchRoot27R086P01HintChunk235 : LaneHints := .node 4408851349521 [3] residueSplitUniformBenchRoot27R086P01HintChunk227 residueSplitUniformBenchRoot27R086P01HintChunk234
private def residueSplitUniformBenchRoot27R086P01HintChunk236 : LaneHints := (.node 4409455665214 [44] (.node 4409455591432 [48] (.node 4409455444003 [3] (.node 4409455443976 [2] (.node 4409455370302 [3] .empty .empty) .empty) (.node 4409455444030 [42] .empty .empty)) (.node 4409455665160 [2] (.node 4409455591486 [3] (.node 4409455591459 [2] .empty .empty) .empty) (.node 4409455665187 [3] .empty .empty))) (.node 4409589424159 [1] (.node 4409589276730 [61] (.node 4409589276703 [0] (.node 4409589276676 [1] .empty .empty) .empty) (.node 4409589424132 [61] .empty .empty)) (.node 4409589497860 [1] (.node 4409589424186 [0] .empty .empty) (.node 4409589497887 [0] .empty .empty))))
private def residueSplitUniformBenchRoot27R086P01HintChunk237 : LaneHints := (.node 4409589866554 [0] (.node 4409589719071 [0] (.node 4409589645370 [0] (.node 4409589645343 [1] (.node 4409589645316 [61] .empty .empty) .empty) (.node 4409589719044 [1] .empty .empty)) (.node 4409589866500 [61] (.node 4409589719098 [61] .empty .empty) (.node 4409589866527 [1] .empty .empty))) (.node 4409992101934 [5] (.node 4409991954505 [4] (.node 4409991954478 [6] (.node 4409991954451 [5] .empty .empty) .empty) (.node 4409992101907 [4] .empty .empty)) (.node 4409992175635 [5] (.node 4409992101961 [6] .empty .empty) (.node 4409992175662 [6] .empty .empty))))
private def residueSplitUniformBenchRoot27R086P01HintChunk238 : LaneHints := .node 4409589497914 [61] residueSplitUniformBenchRoot27R086P01HintChunk236 residueSplitUniformBenchRoot27R086P01HintChunk237
private def residueSplitUniformBenchRoot27R086P01HintChunk239 : LaneHints := (.node 4409992544329 [6] (.node 4409992396846 [6] (.node 4409992323145 [6] (.node 4409992323118 [5] (.node 4409992323091 [4] .empty .empty) .empty) (.node 4409992396819 [5] .empty .empty)) (.node 4409992544275 [4] (.node 4409992396873 [4] .empty .empty) (.node 4409992544302 [5] .empty .empty))) (.node 4410193322015 [7] (.node 4410193313853 [0] (.node 4410193313826 [1] (.node 4410193313799 [60] .empty .empty) .empty) (.node 4410193321988 [0] .empty .empty)) (.node 4410193387536 [40] (.node 4410193322042 [1] .empty .empty) (.node 4410193387563 [7] .empty .empty))))
private def residueSplitUniformBenchRoot27R086P01HintChunk240 : LaneHints := (.node 4410193543226 [1] (.node 4410193535010 [1] (.node 4410193395770 [7] (.node 4410193395743 [0] (.node 4410193395716 [1] .empty .empty) .empty) (.node 4410193534983 [88,127] .empty .empty)) (.node 4410193543172 [0] (.node 4410193535037 [0] .empty .empty) (.node 4410193543199 [7] .empty .empty))) (.node 4410193616927 [0] (.node 4410193608774 [39] (.node 4410193608747 [7] (.node 4410193608720 [40] .empty .empty) .empty) (.node 4410193616900 [1] .empty .empty)) (.node 4410193756167 [89] (.node 4410193616954 [49] .empty .empty) (.node 4410193756194 [1] .empty .empty))))
private def residueSplitUniformBenchRoot27R086P01HintChunk241 : LaneHints := .node 4410193387590 [39] residueSplitUniformBenchRoot27R086P01HintChunk239 residueSplitUniformBenchRoot27R086P01HintChunk240
private def residueSplitUniformBenchRoot27R086P01HintChunk242 : LaneHints := .node 4409992175689 [4] residueSplitUniformBenchRoot27R086P01HintChunk238 residueSplitUniformBenchRoot27R086P01HintChunk241
private def residueSplitUniformBenchRoot27R086P01HintChunk243 : LaneHints := (.node 4410327457812 [41] (.node 4410193829931 [60] (.node 4410193764410 [1] (.node 4410193764383 [7] (.node 4410193764356 [0] .empty .empty) .empty) (.node 4410193829904 [40] .empty .empty)) (.node 4410193838111 [0] (.node 4410193838084 [1] (.node 4410193829958 [39] .empty .empty) .empty) (.node 4410193838138 [7] .empty .empty))) (.node 4410327679050 [55] (.node 4410327678996 [41] (.node 4410327457866 [79] (.node 4410327457839 [55] .empty .empty) .empty) (.node 4410327679023 [56] .empty .empty)) (.node 4410327900207 [79] (.node 4410327900180 [41] .empty .empty) (.node 4410327900234 [56] .empty .empty))))
private def residueSplitUniformBenchRoot27R086P01HintChunk244 : LaneHints := (.node 4410596245523 [5] (.node 4410596024393 [4] (.node 4410596024339 [5] (.node 4410595950665 [5] (.node 4410595950638 [4] .empty .empty) .empty) (.node 4410596024366 [6] .empty .empty)) (.node 4410596171822 [4] (.node 4410596171795 [6] .empty .empty) (.node 4410596171849 [5] .empty .empty))) (.node 4410596393033 [5] (.node 4410596392979 [6] (.node 4410596245577 [4] (.node 4410596245550 [6] .empty .empty) .empty) (.node 4410596393006 [4] .empty .empty)) (.node 4410596466734 [6] (.node 4410596466707 [5] .empty .empty) (.node 4410596466761 [4] .empty .empty))))
private def residueSplitUniformBenchRoot27R086P01HintChunk245 : LaneHints := .node 4410595950611 [6] residueSplitUniformBenchRoot27R086P01HintChunk243 residueSplitUniformBenchRoot27R086P01HintChunk244
private def residueSplitUniformBenchRoot27R086P01HintChunk246 : LaneHints := (.node 4410663329809 [44] (.node 4410663108679 [3] (.node 4410663108625 [42] (.node 4410663034951 [2] (.node 4410663034924 [77] .empty .empty) .empty) (.node 4410663108652 [2] .empty .empty)) (.node 4410663256108 [77] (.node 4410663256081 [3] .empty .empty) (.node 4410663256135 [2] .empty .empty))) (.node 4410663477319 [2] (.node 4410663477265 [3] (.node 4410663329863 [3] (.node 4410663329836 [2] .empty .empty) .empty) (.node 4410663477292 [77] .empty .empty)) (.node 4410663551020 [2] (.node 4410663550993 [77] .empty .empty) (.node 4410663551047 [3] .empty .empty))))
private def residueSplitUniformBenchRoot27R086P01HintChunk247 : LaneHints := (.node 4410797604868 [7] (.node 4410797383738 [0] (.node 4410797383684 [7] (.node 4410797310010 [1] (.node 4410797309983 [7] .empty .empty) .empty) (.node 4410797383711 [1] .empty .empty)) (.node 4410797531167 [49] (.node 4410797531140 [0] .empty .empty) (.node 4410797531194 [1] .empty .empty))) (.node 4410797752378 [1] (.node 4410797752324 [0] (.node 4410797604922 [0] (.node 4410797604895 [1] .empty .empty) .empty) (.node 4410797752351 [7] .empty .empty)) (.node 4410797826079 [1] (.node 4410797826052 [7] .empty .empty) (.node 4410797826106 [0] .empty .empty))))
private def residueSplitUniformBenchRoot27R086P01HintChunk248 : LaneHints := .node 4410797309956 [0] residueSplitUniformBenchRoot27R086P01HintChunk246 residueSplitUniformBenchRoot27R086P01HintChunk247
private def residueSplitUniformBenchRoot27R086P01HintChunk249 : LaneHints := .node 4410663034897 [3] residueSplitUniformBenchRoot27R086P01HintChunk245 residueSplitUniformBenchRoot27R086P01HintChunk248
private def residueSplitUniformBenchRoot27R086P01HintChunk250 : LaneHints := .node 4410193756221 [0] residueSplitUniformBenchRoot27R086P01HintChunk242 residueSplitUniformBenchRoot27R086P01HintChunk249
private def residueSplitUniformBenchRoot27R086P01HintChunk251 : LaneHints := .node 4409455370275 [2] residueSplitUniformBenchRoot27R086P01HintChunk235 residueSplitUniformBenchRoot27R086P01HintChunk250
private def residueSplitUniformBenchRoot27R086P01HintChunk252 : LaneHints := .node 4408180400201 [6] residueSplitUniformBenchRoot27R086P01HintChunk220 residueSplitUniformBenchRoot27R086P01HintChunk251
private def residueSplitUniformBenchRoot27R086P01HintChunk253 : LaneHints := .node 4405361410052 [7] residueSplitUniformBenchRoot27R086P01HintChunk189 residueSplitUniformBenchRoot27R086P01HintChunk252
private def residueSplitUniformBenchRoot27R086P01HintChunk254 : LaneHints := .node 3303903797265 [30] residueSplitUniformBenchRoot27R086P01HintChunk126 residueSplitUniformBenchRoot27R086P01HintChunk253
def residueSplitUniformBenchRoot27R086P01Hints : LaneHints := residueSplitUniformBenchRoot27R086P01HintChunk254
theorem residueSplitUniformBenchRoot27R086P01Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot27R086P01Atoms residueSplitUniformBenchRoot27R086P01Hints) 4 0 ⟨30,0,0⟩ (splitNeed 32) = true := by decide +kernel
theorem residueSplitUniformBenchRoot27R086P01Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot27R086P01Atoms residueSplitUniformBenchRoot27R086P01Hints) 4 0 ⟨31,0,0⟩ (splitNeed 32) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot27R086P01Boxes : List Rect := [⟨55296,57344,208896,210944⟩]
theorem residueSplitUniformBenchRoot27R086P01Packet : PacketClaim residueSplitUniformBenchRoot27R086P01Boxes :=
  uniformHintedPacketClaim 32 (by decide) (by decide) residueSplitUniformBenchRoot27R086P01Shots residueSplitUniformBenchRoot27R086P01Atoms residueSplitUniformBenchRoot27R086P01Same residueSplitUniformBenchRoot27R086P01Hints 4
    residueSplitUniformBenchRoot27R086P01Even residueSplitUniformBenchRoot27R086P01Odd residueSplitUniformBenchRoot27R086P01Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot27R086P01Packet
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
open Simplex Step2Finish
private theorem rootShard27R086restrict (box : Rect) (boxes : List Rect)
    (hpack : PacketClaim boxes) (mem : box ∈ boxes) : PacketClaim [box] := by
  intro K n r hk hr hm hit
  apply hpack K n r hk hr hm
  obtain ⟨q,hq,h⟩ := (mem_coverageCells [box] _).mp hit
  have eq : q = box := by simpa using hq
  subst q
  exact (mem_coverageCells boxes _).mpr ⟨box,mem,h⟩
private def rootShard27R086leafOK (k : Nat) (r : Rect) : Bool :=
  match k with
  | 0 => decide (r = ⟨55296,57344,208896,210944⟩)
  | _ => false
private theorem rootShard27R086leaf (p : Nat) (box : Rect) (h : rootShard27R086leafOK p box = true) :
    PacketClaim [box] := by
  rcases p with _ | p
  · have eq : box = ⟨55296,57344,208896,210944⟩ := of_decide_eq_true h
    subst box
    exact rootShard27R086restrict _ _ residueSplitUniformBenchRoot27R086P01Packet (by decide +kernel)
  · change false = true at h
    contradiction
private def rootShard27R086tree : GridQuad := (.leaf 0)
theorem rootShard27R086Sound (i j : Nat) (h : (gridSquare 55296 208896 2048).contains i j) :
    GridCellSound i j :=
  GridQuad.check_sound (fun p box h a b hin =>
     singlePacket_to_gridCell box (rootShard27R086leaf p box h) a b hin)
    rootShard27R086tree (by decide +kernel) h
#print axioms rootShard27R086Sound
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
private theorem uniformPeriodProductionBinary07R086 (s : SignedShot) (L bits full : Nat)
    (pos : 0 < L) (le : L ≤ 64)
    (step : s.entry.m2 ∣ 2^s.i*L) (div64 : s.entry.m2 ∣ 64)
    (inv : q243x_deepInv s.a*(3*(s.d:ℤ)) ≡ 1 [ZMOD 64])
    (rows : ∀ (v : Fin 4) (w : Fin L), bits.testBit (L*v.val+w.val) = true →
      q243x_deepBinaryOK s (squareLane v) w.val)
    (eq : expandBinaryMask L bits = full) : q243x_deepBinaryMask s full :=
  eq ▸ expandBinaryMask_valid s L bits pos le step div64 inv rows

def residueSplitUniformBenchRoot07R086P01Shot0 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨0,1,1,1,1,4,1,1,0,1,0⟩,1,1,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary07R086 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R086P01Shot1 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨0,1,1,1,1,4,1,1,0,1,0⟩,4,3,(12)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary07R086 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R086P01Shot2 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2,1,1,1,1,8,3,1,0,1,0⟩,4,3,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨2,1,1,1,1,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary07R086 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R086P01Shot3 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2,1,1,1,1,8,3,1,0,1,0⟩,4,3,(10)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨2,1,1,1,1,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary07R086 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R086P01Shot4 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,0,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary07R086 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R086P01Shot5 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,3,2,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary07R086 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R086P01Shot6 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,5,3,(39)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary07R086 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R086P01Shot7 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨7,2,1,1,2,8,2,1,0,1,0⟩,0,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨7,2,1,1,2,8,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 58123087930888129464564054403394707896467047805676803304830115463843778398216
    binary := by exact uniformPeriodProductionBinary07R086 _ 8 2148040712 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 58123087930888129464564054403394707896467047805676803304830115463843778398216
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R086P01Shot8 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨7,2,1,1,2,8,2,1,0,1,0⟩,3,2,(2)⟩,.even112⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨7,2,1,1,2,8,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary07R086 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R086P01Shot9 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨7,2,1,1,2,8,2,1,0,1,0⟩,5,3,(38)⟩,.even112⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨7,2,1,1,2,8,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary07R086 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R086P01Shot10 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨8,2,1,1,2,8,4,1,0,1,0⟩,0,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨8,2,1,1,2,8,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 908173248920127023668451066976377406319236003999541045720149001760806019104
    binary := by exact uniformPeriodProductionBinary07R086 _ 8 35652128 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 908173248920127023668451066976377406319236003999541045720149001760806019104
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R086P01Shot11 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨8,2,1,1,2,8,4,1,0,1,0⟩,3,2,(0)⟩,.even112⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨8,2,1,1,2,8,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary07R086 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R086P01Shot12 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨9,2,1,1,2,16,6,1,0,1,0⟩,0,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨9,2,1,1,2,16,6,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14134992201091474311839791429574503317906020314005222268604382835051102208
    binary := by exact uniformPeriodProductionBinary07R086 _ 16 2392537302597632 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 14134992201091474311839791429574503317906020314005222268604382835051102208
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R086P01Shot13 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨10,2,1,1,2,32,8,1,0,1,0⟩,0,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨10,2,1,1,2,32,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 56539106086072335005235171284016421309475012488640086054616498489633406976
    binary := by exact uniformPeriodProductionBinary07R086 _ 32 166153499473114521015471229209018368 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 56539106086072335005235171284016421309475012488640086054616498489633406976
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R086P01Shot14 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨11,2,1,1,2,32,16,1,0,1,0⟩,0,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨11,2,1,1,2,32,16,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14474011158034517761340203848708203855225603197091862029981823613346152185856
    binary := by exact uniformPeriodProductionBinary07R086 _ 32 42535295865117317379960634677508702208 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 14474011158034517761340203848708203855225603197091862029981823613346152185856
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R086P01Shot15 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨12,2,1,1,2,64,24,1,0,1,0⟩,0,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨12,2,1,1,2,64,24,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 862718293348820473429344527386118578617634904593325160502397245587458
    binary := by exact uniformPeriodProductionBinary07R086 _ 64 862718293348820473429344527386118578617634904593325160502397245587458 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 862718293348820473429344527386118578617634904593325160502397245587458
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R086P01Shot16 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨28,6,1,2,2,4,2,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨28,6,1,2,2,4,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 61755780926568637559237858671300217521743991821674967487710711470887002474632
    binary := by exact uniformPeriodProductionBinary07R086 _ 4 34952 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 61755780926568637559237858671300217521743991821674967487710711470887002474632
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R086P01Shot17 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨29,6,1,2,2,8,3,1,0,1,0⟩,5,3,(28)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨29,6,1,2,2,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary07R086 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R086P01Shot18 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨30,6,1,2,2,16,4,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨30,6,1,2,2,16,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14474232013917666482183466990023214177675863498602693226691638486195534569472
    binary := by exact uniformPeriodProductionBinary07R086 _ 16 2305878194122661888 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 14474232013917666482183466990023214177675863498602693226691638486195534569472
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R086P01Shot19 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨31,6,1,2,2,16,8,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨31,6,1,2,2,16,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3533748050272867793501822995611136273846646361963548151047763302293831682
    binary := by exact uniformPeriodProductionBinary07R086 _ 16 562958543486978 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3533748050272867793501822995611136273846646361963548151047763302293831682
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R086P01Shot20 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨33,6,1,2,2,64,16,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨33,6,1,2,2,64,16,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 904625697166532776795688177688082723573797316060696632180013756280333139968
    binary := by exact uniformPeriodProductionBinary07R086 _ 64 904625697166532776795688177688082723573797316060696632180013756280333139968 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 904625697166532776795688177688082723573797316060696632180013756280333139968
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R086P01Shot21 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨34,6,1,2,2,64,32,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨34,6,1,2,2,64,32,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3213876088517980551258148756545845698347098519536390285296128
    binary := by exact uniformPeriodProductionBinary07R086 _ 64 3213876088517980551258148756545845698347098519536390285296128 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3213876088517980551258148756545845698347098519536390285296128
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R086P01Shot22 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨60,13,1,2,4,2,1,1,0,1,0⟩,7,4,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk01_valid ⟨60,13,1,2,4,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary07R086 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R086P01Shot23 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨154,26,2,2,3,4,3,3,1,1,0⟩,4,2,(18)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨154,26,2,2,3,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary07R086 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R086P01Shot24 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,4,2,(13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary07R086 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R086P01Shot25 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,4,2,(15)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary07R086 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R086P01Shot26 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨207,38,2,3,3,1,0,9,3,1,0⟩,4,2,(15)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨207,38,2,3,3,1,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary07R086 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R086P01Shot27 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨208,38,2,3,3,1,0,9,6,1,0⟩,4,2,(15)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨208,38,2,3,3,1,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary07R086 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R086P01Shot28 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary07R086 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R086P01Shot29 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨638,74,3,3,4,2,0,9,3,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨638,74,3,3,4,2,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary07R086 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R086P01Shot30 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨639,74,3,3,4,2,0,9,6,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨639,74,3,3,4,2,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary07R086 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R086P01Shot31 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨640,74,3,3,4,2,0,27,9,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨640,74,3,3,4,2,0,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary07R086 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R086P01Shot32 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary07R086 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R086P01Shot33 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,3,1,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary07R086 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R086P01Shot34 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨648,74,3,3,4,4,3,9,3,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨648,74,3,3,4,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary07R086 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R086P01Shot35 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨648,74,3,3,4,4,3,9,3,1,0⟩,3,1,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨648,74,3,3,4,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary07R086 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R086P01Shot36 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨649,74,3,3,4,4,3,9,6,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨649,74,3,3,4,4,3,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary07R086 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R086P01Shot37 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨649,74,3,3,4,4,3,9,6,1,0⟩,3,1,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨649,74,3,3,4,4,3,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary07R086 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R086P01Shot38 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨650,74,3,3,4,4,3,27,9,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨650,74,3,3,4,4,3,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary07R086 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R086P01Shot39 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨650,74,3,3,4,4,3,27,9,1,0⟩,3,1,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨650,74,3,3,4,4,3,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary07R086 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R086P01Shot40 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1431,115,3,3,8,8,6,3,2,1,0⟩,5,2,(28)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1431,115,3,3,8,8,6,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary07R086 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R086P01Shot41 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2748,440,8,9,24,8,1,3,2,1,0⟩,5,1,(30)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk57_valid ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary07R086 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R086P01Shot42 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2748,440,8,9,24,8,1,3,2,1,0⟩,8,3,(14)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk57_valid ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary07R086 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R086P01Shot43 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2748,440,8,9,24,8,1,3,2,1,0⟩,8,3,(78)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk57_valid ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary07R086 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R086P01Shot44 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2751,440,8,9,24,16,8,3,2,1,0⟩,5,1,(29)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk57_valid ⟨2751,440,8,9,24,16,8,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary07R086 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R086P01Shot45 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2752,440,8,9,24,16,8,9,0,1,0⟩,5,1,(29)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk57_valid ⟨2752,440,8,9,24,16,8,9,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary07R086 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R086P01Shot46 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2753,440,8,9,24,16,8,9,6,1,0⟩,5,1,(29)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk57_valid ⟨2753,440,8,9,24,16,8,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary07R086 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R086P01Shot47 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2754,440,8,9,24,16,12,3,2,1,0⟩,5,1,(29)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk57_valid ⟨2754,440,8,9,24,16,12,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary07R086 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R086P01Shot49 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2756,440,8,9,24,16,12,9,6,1,0⟩,5,1,(29)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk57_valid ⟨2756,440,8,9,24,16,12,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary07R086 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R086P01Shot50 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,3,1,(2)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary07R086 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R086P01Shot52 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,5,2,(38)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary07R086 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R086P01Shot53 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,6,3,(-6)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary07R086 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R086P01Shot54 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91003,0,4,4,9,16,4,9,0,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,4,4⟩,.bca⟩ ⟨0,1,1,1,1,4,1,1,0,1,0⟩ ⟨91003,0,4,4,9,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159390646411565876611815568732229590305598948668211869214065732
    binary := by exact uniformPeriodProductionBinary07R086 _ 4 9252 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 15438945231642159390646411565876611815568732229590305598948668211869214065732
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R086P01Shot55 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91016,0,9,16,16,64,16,9,0,1,0⟩,3,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,3,4⟩,⟨16,16,9⟩,.cab⟩ ⟨0,1,1,1,1,4,1,1,0,1,0⟩ ⟨91016,0,9,16,16,64,16,9,0,1,0⟩ (ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 49232170473621025596043192598327278060492296575114545160
    binary := by exact uniformPeriodProductionBinary07R086 _ 8 131080 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 49232170473621025596043192598327278060492296575114545160
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R086P01Shot56 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91020,0,4,4,9,64,16,9,0,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨4,6,6⟩,⟨9,4,4⟩,.bca⟩ ⟨0,1,1,1,1,4,1,1,0,1,0⟩ ⟨91020,0,4,4,9,64,16,9,0,1,0⟩ (ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 452319750434927077592753646242207899379037062291119973173795030992884342784
    binary := by exact uniformPeriodProductionBinary07R086 _ 16 72059793061257216 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 452319750434927077592753646242207899379037062291119973173795030992884342784
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R086P01Shot57 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91049,0,9,16,16,64,32,9,0,1,0⟩,3,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,3,4⟩,⟨16,16,9⟩,.cab⟩ ⟨1,1,1,1,1,4,2,1,0,1,0⟩ ⟨91049,0,9,16,16,64,32,9,0,1,0⟩ (ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14530771982722032366091781430375055948480685539183116081859832038263086907392
    binary := by exact uniformPeriodProductionBinary07R086 _ 8 536871424 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 14530771982722032366091781430375055948480685539183116081859832038263086907392
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R086P01Shot58 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91087,0,8,9,9,8,4,9,0,1,0⟩,3,0,(10)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,8⟩,.cab⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91087,0,8,9,9,8,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary07R086 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R086P01Shot59 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91087,0,8,9,9,8,4,9,0,1,0⟩,4,1,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,8⟩,.cab⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91087,0,8,9,9,8,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary07R086 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R086P01Shot60 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91087,0,8,9,9,8,4,9,0,1,0⟩,4,1,(14)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,8⟩,.cab⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91087,0,8,9,9,8,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary07R086 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R086P01Shot61 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91103,0,8,8,9,16,8,9,0,1,0⟩,4,1,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨3,3,4⟩,⟨8,8,9⟩,.abc⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91103,0,8,8,9,16,8,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary07R086 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R086P01Shot62 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91103,0,8,8,9,16,8,9,0,1,0⟩,4,1,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨3,3,4⟩,⟨8,8,9⟩,.abc⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91103,0,8,8,9,16,8,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary07R086 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R086P01Shot63 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91103,0,8,8,9,16,8,9,0,1,0⟩,6,2,(75)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨3,3,4⟩,⟨8,8,9⟩,.abc⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91103,0,8,8,9,16,8,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary07R086 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R086P01Shot64 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91226,0,16,27,36,16,0,27,9,1,0⟩,4,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨2,3,4⟩,⟨36,16,27⟩,.bca⟩ ⟨13,3,1,1,3,1,0,3,1,1,0⟩ ⟨91226,0,16,27,36,16,0,27,9,1,0⟩ (ledgerChunk00_valid ⟨13,3,1,1,3,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary07R086 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R086P01Shot65 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91280,0,16,27,36,16,0,27,18,1,0⟩,4,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨2,3,4⟩,⟨36,16,27⟩,.bca⟩ ⟨14,3,1,1,3,1,0,3,2,1,0⟩ ⟨91280,0,16,27,36,16,0,27,18,1,0⟩ (ledgerChunk00_valid ⟨14,3,1,1,3,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary07R086 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R086P01Shot66 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91283,0,9,12,16,16,0,27,18,1,0⟩,3,0,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,4,6⟩,⟨16,9,12⟩,.bca⟩ ⟨14,3,1,1,3,1,0,3,2,1,0⟩ ⟨91283,0,9,12,16,16,0,27,18,1,0⟩ (ledgerChunk00_valid ⟨14,3,1,1,3,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    binary := by exact uniformPeriodProductionBinary07R086 _ 2 136 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R086P01Shot67 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91366,0,9,9,16,16,4,9,0,1,0⟩,6,2,(-14)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,16⟩,.abc⟩ ⟨22,5,1,1,4,4,1,1,0,1,0⟩ ⟨91366,0,9,9,16,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨22,5,1,1,4,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary07R086 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R086P01Shot68 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91392,0,8,8,9,16,4,9,0,1,0⟩,4,1,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,8,8⟩,.bca⟩ ⟨27,6,1,2,2,4,1,1,0,1,0⟩ ⟨91392,0,8,8,9,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨27,6,1,2,2,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary07R086 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R086P01Shot69 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91427,0,5,9,9,4,1,9,0,1,0⟩,4,1,(16)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,5⟩,.cab⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91427,0,5,9,9,4,1,9,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary07R086 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R086P01Shot70 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91722,0,8,9,27,8,4,9,0,1,0⟩,5,1,(16)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,2⟩,⟨9,8,27⟩,.bac⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91722,0,8,9,27,8,4,9,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary07R086 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R086P01Shot71 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91758,0,8,9,27,32,16,9,0,1,0⟩,5,1,(12)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨4,6,4⟩,⟨9,8,27⟩,.bac⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91758,0,8,9,27,32,16,9,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary07R086 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R086P01Shot72 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91821,0,6,8,9,64,48,9,0,1,0⟩,4,1,(15)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨3,4,6⟩,⟨8,9,6⟩,.cab⟩ ⟨51,10,1,2,3,8,6,1,0,1,0⟩ ⟨91821,0,6,8,9,64,48,9,0,1,0⟩ (ledgerChunk01_valid ⟨51,10,1,2,3,8,6,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159388972517769773496945439376628015553530284658668917510635520
    binary := by exact uniformPeriodProductionBinary07R086 _ 4 8320 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 15438945231642159388972517769773496945439376628015553530284658668917510635520
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R086P01Shot73 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91855,0,8,9,9,4,1,9,0,1,0⟩,4,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨54,12,1,1,8,4,1,1,0,1,0⟩ ⟨91855,0,8,9,9,4,1,9,0,1,0⟩ (ledgerChunk01_valid ⟨54,12,1,1,8,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary07R086 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R086P01Shot74 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91922,0,8,9,9,8,2,9,0,1,0⟩,4,1,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨55,12,1,1,8,8,2,1,0,1,0⟩ ⟨91922,0,8,9,9,8,2,9,0,1,0⟩ (ledgerChunk01_valid ⟨55,12,1,1,8,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary07R086 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R086P01Shot75 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91922,0,8,9,9,8,2,9,0,1,0⟩,4,1,(12)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨55,12,1,1,8,8,2,1,0,1,0⟩ ⟨91922,0,8,9,9,8,2,9,0,1,0⟩ (ledgerChunk01_valid ⟨55,12,1,1,8,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary07R086 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R086P01Shot76 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91974,0,4,4,9,16,4,3,2,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,9⟩,.abc⟩ ⟨68,16,1,1,9,4,1,3,2,1,0⟩ ⟨91974,0,4,4,9,16,4,3,2,1,0⟩ (ledgerChunk01_valid ⟨68,16,1,1,9,4,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159390646411565876611815568732229590305598948668211869214065732
    binary := by exact uniformPeriodProductionBinary07R086 _ 4 9252 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 15438945231642159390646411565876611815568732229590305598948668211869214065732
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R086P01Shot77 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91983,0,9,16,16,64,16,3,2,1,0⟩,3,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,1,4⟩,⟨16,16,9⟩,.cab⟩ ⟨68,16,1,1,9,4,1,3,2,1,0⟩ ⟨91983,0,9,16,16,64,16,3,2,1,0⟩ (ledgerChunk01_valid ⟨68,16,1,1,9,4,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 49232170473621025596043192598327278060492296575114545160
    binary := by exact uniformPeriodProductionBinary07R086 _ 8 131080 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 49232170473621025596043192598327278060492296575114545160
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R086P01Shot78 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91985,0,4,4,9,64,16,3,2,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,9⟩,.abc⟩ ⟨68,16,1,1,9,4,1,3,2,1,0⟩ ⟨91985,0,4,4,9,64,16,3,2,1,0⟩ (ledgerChunk01_valid ⟨68,16,1,1,9,4,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 452319750434927077592753646242207899379037062291119973173795030992884342784
    binary := by exact uniformPeriodProductionBinary07R086 _ 16 72059793061257216 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 452319750434927077592753646242207899379037062291119973173795030992884342784
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R086P01Shot79 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92009,0,9,16,16,64,32,3,1,1,0⟩,3,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,1,4⟩,⟨16,16,9⟩,.cab⟩ ⟨70,16,1,1,9,4,2,3,1,1,0⟩ ⟨92009,0,9,16,16,64,32,3,1,1,0⟩ (ledgerChunk01_valid ⟨70,16,1,1,9,4,2,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14530771982722032366091781430375055948480685539183116081859832038263086907392
    binary := by exact uniformPeriodProductionBinary07R086 _ 8 536871424 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 14530771982722032366091781430375055948480685539183116081859832038263086907392
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R086P01Shot80 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92035,0,9,16,16,64,32,3,2,1,0⟩,3,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,1,4⟩,⟨16,16,9⟩,.cab⟩ ⟨71,16,1,1,9,4,2,3,2,1,0⟩ ⟨92035,0,9,16,16,64,32,3,2,1,0⟩ (ledgerChunk01_valid ⟨71,16,1,1,9,4,2,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14530771982722032366091781430375055948480685539183116081859832038263086907392
    binary := by exact uniformPeriodProductionBinary07R086 _ 8 536871424 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 14530771982722032366091781430375055948480685539183116081859832038263086907392
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R086P01Shot81 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92074,0,4,9,12,4,0,9,3,1,0⟩,4,1,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨1,2,3⟩,⟨12,9,4⟩,.cba⟩ ⟨85,18,1,3,3,1,0,3,1,1,0⟩ ⟨92074,0,4,9,12,4,0,9,3,1,0⟩ (ledgerChunk01_valid ⟨85,18,1,3,3,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary07R086 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R086P01Shot82 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92133,0,27,27,64,32,0,81,27,1,0⟩,5,0,(34)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,27,⟨4,4,9⟩,⟨27,27,64⟩,.abc⟩ ⟨100,22,1,1,12,2,0,3,1,1,0⟩ ⟨92133,0,27,27,64,32,0,81,27,1,0⟩ (ledgerChunk02_valid ⟨100,22,1,1,12,2,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary07R086 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R086P01Shot83 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92175,0,27,27,64,32,0,81,54,1,0⟩,5,0,(34)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,27,⟨4,4,9⟩,⟨27,27,64⟩,.abc⟩ ⟨101,22,1,1,12,2,0,3,2,1,0⟩ ⟨92175,0,27,27,64,32,0,81,54,1,0⟩ (ledgerChunk02_valid ⟨101,22,1,1,12,2,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary07R086 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R086P01Shot84 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92328,0,2,3,4,8,6,1,0,1,0⟩,6,3,(75)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨2,4,3⟩,.acb⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92328,0,2,3,4,8,6,1,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary07R086 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R086P01Shot85 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92329,0,3,4,6,8,2,3,0,1,0⟩,3,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,3,⟨1,2,3⟩,⟨6,3,4⟩,.bca⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92329,0,3,4,6,8,2,3,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary07R086 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R086P01Shot86 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92329,0,3,4,6,8,2,3,0,1,0⟩,3,1,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,3,⟨1,2,3⟩,⟨6,3,4⟩,.bca⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92329,0,3,4,6,8,2,3,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary07R086 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R086P01Shot87 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92355,0,2,3,4,16,2,1,0,1,0⟩,4,2,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨2,4,3⟩,.acb⟩ ⟨116,23,1,2,6,8,1,1,0,1,0⟩ ⟨92355,0,2,3,4,16,2,1,0,1,0⟩ (ledgerChunk02_valid ⟨116,23,1,2,6,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary07R086 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R086P01Shot89 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92637,0,9,9,16,8,2,9,0,1,0⟩,6,2,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,16⟩,.abc⟩ ⟨177,31,1,1,16,8,2,1,0,1,0⟩ ⟨92637,0,9,9,16,8,2,9,0,1,0⟩ (ledgerChunk03_valid ⟨177,31,1,1,16,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary07R086 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R086P01Shot90 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92637,0,9,9,16,8,2,9,0,1,0⟩,6,2,(12)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,16⟩,.abc⟩ ⟨177,31,1,1,16,8,2,1,0,1,0⟩ ⟨92637,0,9,9,16,8,2,9,0,1,0⟩ (ledgerChunk03_valid ⟨177,31,1,1,16,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary07R086 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R086P01Shot91 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92723,0,8,9,18,8,3,9,0,1,0⟩,3,0,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,18,8⟩,.cab⟩ ⟨182,32,1,2,8,8,3,1,0,1,0⟩ ⟨92723,0,8,9,18,8,3,9,0,1,0⟩ (ledgerChunk03_valid ⟨182,32,1,2,8,8,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary07R086 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R086P01Shot92 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92733,0,4,4,9,4,1,9,0,1,0⟩,5,2,(-6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,4,4⟩,.bca⟩ ⟨188,33,1,4,4,4,1,1,0,1,0⟩ ⟨92733,0,4,4,9,4,1,9,0,1,0⟩ (ledgerChunk03_valid ⟨188,33,1,4,4,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary07R086 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R086P01Shot93 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92737,0,9,16,16,16,4,9,0,1,0⟩,3,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,16,16⟩,.abc⟩ ⟨188,33,1,4,4,4,1,1,0,1,0⟩ ⟨92737,0,9,16,16,16,4,9,0,1,0⟩ (ledgerChunk03_valid ⟨188,33,1,4,4,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    binary := by exact uniformPeriodProductionBinary07R086 _ 2 136 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R086P01Shot95 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93139,0,4,9,12,4,0,3,1,1,0⟩,4,1,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,12,9⟩,.acb⟩ ⟨421,54,1,3,9,1,0,3,1,1,0⟩ ⟨93139,0,4,9,12,4,0,3,1,1,0⟩ (ledgerChunk08_valid ⟨421,54,1,3,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary07R086 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R086P01Shot96 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93280,0,4,8,9,4,1,9,0,1,0⟩,4,1,(18)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,4,8⟩,.bca⟩ ⟨588,63,1,4,8,4,1,1,0,1,0⟩ ⟨93280,0,4,8,9,4,1,9,0,1,0⟩ (ledgerChunk12_valid ⟨588,63,1,4,8,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary07R086 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R086P01Shot97 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93303,0,3,4,9,2,1,9,3,1,0⟩,5,2,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨1,1,3⟩,⟨3,9,4⟩,.acb⟩ ⟨593,70,1,3,12,2,1,3,1,1,0⟩ ⟨93303,0,3,4,9,2,1,9,3,1,0⟩ (ledgerChunk12_valid ⟨593,70,1,3,12,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary07R086 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R086P01Shot99 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93341,0,3,4,6,8,2,3,1,1,0⟩,3,1,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨4,6,3⟩,.cab⟩ ⟨622,72,2,3,6,4,1,3,2,1,0⟩ ⟨93341,0,3,4,6,8,2,3,1,1,0⟩ (ledgerChunk12_valid ⟨622,72,2,3,6,4,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary07R086 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R086P01Shot100 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93397,0,27,27,64,32,0,27,9,1,0⟩,5,0,(34)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨4,4,3⟩,⟨27,27,64⟩,.abc⟩ ⟨637,74,3,3,4,2,0,3,1,1,0⟩ ⟨93397,0,27,27,64,32,0,27,9,1,0⟩ (ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary07R086 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R086P01Shot101 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93460,0,18,27,32,32,12,27,9,1,0⟩,4,0,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨18,27,32⟩,.abc⟩ ⟨699,85,2,3,8,8,3,3,1,1,0⟩ ⟨93460,0,18,27,32,32,12,27,9,1,0⟩ (ledgerChunk14_valid ⟨699,85,2,3,8,8,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317558624775059895134890
    binary := by exact uniformPeriodProductionBinary07R086 _ 2 18 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2092367245128893587831835685428909317558624775059895134890
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R086P01Shot103 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93746,0,6,8,9,64,32,3,2,1,0⟩,7,3,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨32,1,⟨2,4,8⟩,⟨8,6,9⟩,.bac⟩ ⟨774,94,1,3,18,2,1,3,1,1,0⟩ ⟨93746,0,6,8,9,64,32,3,2,1,0⟩ (ledgerChunk16_valid ⟨774,94,1,3,18,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 340282366920938463444927863358058659840
    binary := by exact uniformPeriodProductionBinary07R086 _ 1 2 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463444927863358058659840
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R086P01Shot104 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93803,0,8,12,27,4,0,9,3,1,0⟩,5,1,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨1,3,2⟩,⟨12,8,27⟩,.bac⟩ ⟨788,95,1,6,9,1,0,3,1,1,0⟩ ⟨93803,0,8,12,27,4,0,9,3,1,0⟩ (ledgerChunk16_valid ⟨788,95,1,6,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary07R086 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R086P01Shot106 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93805,0,6,9,16,16,0,3,1,1,0⟩,6,2,(53)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,4,4⟩,⟨16,6,9⟩,.bca⟩ ⟨788,95,1,6,9,1,0,3,1,1,0⟩ ⟨93805,0,6,9,16,16,0,3,1,1,0⟩ (ledgerChunk16_valid ⟨788,95,1,6,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary07R086 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R086P01Shot107 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93822,0,8,9,12,8,4,3,2,1,0⟩,6,2,(71)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨8,12,9⟩,.acb⟩ ⟨798,96,2,3,9,2,1,3,2,1,0⟩ ⟨93822,0,8,9,12,8,4,3,2,1,0⟩ (ledgerChunk16_valid ⟨798,96,2,3,9,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary07R086 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R086P01Shot108 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93922,0,8,9,12,64,8,3,2,1,0⟩,6,2,(71)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨8,12,9⟩,.acb⟩ ⟨807,96,2,3,9,16,2,3,2,1,0⟩ ⟨93922,0,8,9,12,64,8,3,2,1,0⟩ (ledgerChunk16_valid ⟨807,96,2,3,9,16,2,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089434195242432897623355228563449095127040
    binary := by exact uniformPeriodProductionBinary07R086 _ 1 8 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089434195242432897623355228563449095127040
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R086P01Shot111 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94259,0,18,27,32,16,14,27,18,1,0⟩,4,0,(13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨1,2,3⟩,⟨18,27,32⟩,.abc⟩ ⟨1579,133,1,6,16,8,7,3,1,1,0⟩ ⟨94259,0,18,27,32,16,14,27,18,1,0⟩ (ledgerChunk32_valid ⟨1579,133,1,6,16,8,7,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary07R086 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R086P01Shot112 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94291,0,18,27,32,16,14,27,9,1,0⟩,4,0,(13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨1,2,3⟩,⟨18,27,32⟩,.abc⟩ ⟨1580,133,1,6,16,8,7,3,2,1,0⟩ ⟨94291,0,18,27,32,16,14,27,9,1,0⟩ (ledgerChunk32_valid ⟨1580,133,1,6,16,8,7,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary07R086 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R086P01Shot113 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94322,0,18,27,32,16,14,81,27,1,0⟩,4,0,(13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨1,2,3⟩,⟨18,27,32⟩,.abc⟩ ⟨1581,133,1,6,16,8,7,9,6,1,0⟩ ⟨94322,0,18,27,32,16,14,81,27,1,0⟩ (ledgerChunk32_valid ⟨1581,133,1,6,16,8,7,9,6,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary07R086 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R086P01Shot114 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94473,0,24,27,32,32,12,27,0,1,0⟩,4,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,27,⟨2,6,9⟩,⟨27,24,32⟩,.bac⟩ ⟨2127,200,1,8,24,8,1,1,0,1,0⟩ ⟨94473,0,24,27,32,32,12,27,0,1,0⟩ (ledgerChunk44_valid ⟨2127,200,1,8,24,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317558624775059895134890
    binary := by exact uniformPeriodProductionBinary07R086 _ 2 18 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2092367245128893587831835685428909317558624775059895134890
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R086P01Shot115 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94550,0,8,12,27,4,3,27,18,1,0⟩,5,1,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨27,8,12⟩,.bca⟩ ⟨2189,247,3,8,12,4,3,3,2,1,0⟩ ⟨94550,0,8,12,27,4,3,27,18,1,0⟩ (ledgerChunk45_valid ⟨2189,247,3,8,12,4,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary07R086 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R086P01Shot117 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94660,0,16,27,54,16,6,27,9,1,0⟩,6,1,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨1,3,4⟩,⟨54,16,27⟩,.bca⟩ ⟨2433,329,3,8,24,8,3,3,2,1,0⟩ ⟨94660,0,16,27,54,16,6,27,9,1,0⟩ (ledgerChunk50_valid ⟨2433,329,3,8,24,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary07R086 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R086P01Shot118 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94677,0,9,12,16,8,1,27,9,1,0⟩,3,0,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,6⟩,⟨9,16,12⟩,.acb⟩ ⟨2446,355,1,16,48,8,1,3,1,1,0⟩ ⟨94677,0,9,12,16,8,1,27,9,1,0⟩ (ledgerChunk50_valid ⟨2446,355,1,16,48,8,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary07R086 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R086P01Shot119 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94716,0,9,12,16,8,1,27,18,1,0⟩,3,0,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,6⟩,⟨9,16,12⟩,.acb⟩ ⟨2447,355,1,16,48,8,1,3,2,1,0⟩ ⟨94716,0,9,12,16,8,1,27,18,1,0⟩ (ledgerChunk50_valid ⟨2447,355,1,16,48,8,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary07R086 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R086P01Shot120 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94755,0,9,12,16,8,1,81,27,1,0⟩,3,0,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,6⟩,⟨9,16,12⟩,.acb⟩ ⟨2448,355,1,16,48,8,1,9,3,1,0⟩ ⟨94755,0,9,12,16,8,1,81,27,1,0⟩ (ledgerChunk51_valid ⟨2448,355,1,16,48,8,1,9,3,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary07R086 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R086P01Shot122 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94872,0,6,8,9,8,1,3,2,1,0⟩,7,3,(-12)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,1,⟨1,1,2⟩,⟨8,9,6⟩,.cab⟩ ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ ⟨94872,0,6,8,9,8,1,3,2,1,0⟩ (ledgerChunk57_valid ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary07R086 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R086P01Shot124 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94945,0,9,12,16,8,1,9,3,1,0⟩,3,0,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨1,2,3⟩,⟨9,12,16⟩,.abc⟩ ⟨2797,476,3,16,48,8,3,3,1,1,0⟩ ⟨94945,0,9,12,16,8,1,9,3,1,0⟩ (ledgerChunk58_valid ⟨2797,476,3,16,48,8,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary07R086 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R086P01Shot126 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94975,0,16,24,27,32,8,9,6,1,0⟩,7,2,(105)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,3,⟨1,3,4⟩,⟨24,16,27⟩,.bac⟩ ⟨3003,1001,1,6,18,4,3,3,1,1,0⟩ ⟨94975,0,16,24,27,32,8,9,6,1,0⟩ (ledgerChunk62_valid ⟨3003,1001,1,6,18,4,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary07R086 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot07R086P01Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot07R086P01Shot9,residueSplitUniformBenchRoot07R086P01Shot8,residueSplitUniformBenchRoot07R086P01Shot1,residueSplitUniformBenchRoot07R086P01Shot23,residueSplitUniformBenchRoot07R086P01Shot5,residueSplitUniformBenchRoot07R086P01Shot6,residueSplitUniformBenchRoot07R086P01Shot24,residueSplitUniformBenchRoot07R086P01Shot11,residueSplitUniformBenchRoot07R086P01Shot29,residueSplitUniformBenchRoot07R086P01Shot30,residueSplitUniformBenchRoot07R086P01Shot17,residueSplitUniformBenchRoot07R086P01Shot2,residueSplitUniformBenchRoot07R086P01Shot22,residueSplitUniformBenchRoot07R086P01Shot26,residueSplitUniformBenchRoot07R086P01Shot27,residueSplitUniformBenchRoot07R086P01Shot53,residueSplitUniformBenchRoot07R086P01Shot92,residueSplitUniformBenchRoot07R086P01Shot25,residueSplitUniformBenchRoot07R086P01Shot38,residueSplitUniformBenchRoot07R086P01Shot54,residueSplitUniformBenchRoot07R086P01Shot63,residueSplitUniformBenchRoot07R086P01Shot31,residueSplitUniformBenchRoot07R086P01Shot36,residueSplitUniformBenchRoot07R086P01Shot58,residueSplitUniformBenchRoot07R086P01Shot61,residueSplitUniformBenchRoot07R086P01Shot89,residueSplitUniformBenchRoot07R086P01Shot90,residueSplitUniformBenchRoot07R086P01Shot34,residueSplitUniformBenchRoot07R086P01Shot3,residueSplitUniformBenchRoot07R086P01Shot35,residueSplitUniformBenchRoot07R086P01Shot37,residueSplitUniformBenchRoot07R086P01Shot52,residueSplitUniformBenchRoot07R086P01Shot59,residueSplitUniformBenchRoot07R086P01Shot60,residueSplitUniformBenchRoot07R086P01Shot74,residueSplitUniformBenchRoot07R086P01Shot86,residueSplitUniformBenchRoot07R086P01Shot0,residueSplitUniformBenchRoot07R086P01Shot33,residueSplitUniformBenchRoot07R086P01Shot39,residueSplitUniformBenchRoot07R086P01Shot40,residueSplitUniformBenchRoot07R086P01Shot43,residueSplitUniformBenchRoot07R086P01Shot50,residueSplitUniformBenchRoot07R086P01Shot55,residueSplitUniformBenchRoot07R086P01Shot95,residueSplitUniformBenchRoot07R086P01Shot49,residueSplitUniformBenchRoot07R086P01Shot72,residueSplitUniformBenchRoot07R086P01Shot81,residueSplitUniformBenchRoot07R086P01Shot122,residueSplitUniformBenchRoot07R086P01Shot41,residueSplitUniformBenchRoot07R086P01Shot56,residueSplitUniformBenchRoot07R086P01Shot28,residueSplitUniformBenchRoot07R086P01Shot42,residueSplitUniformBenchRoot07R086P01Shot68,residueSplitUniformBenchRoot07R086P01Shot71,residueSplitUniformBenchRoot07R086P01Shot117,residueSplitUniformBenchRoot07R086P01Shot46,residueSplitUniformBenchRoot07R086P01Shot67,residueSplitUniformBenchRoot07R086P01Shot76,residueSplitUniformBenchRoot07R086P01Shot78,residueSplitUniformBenchRoot07R086P01Shot119,residueSplitUniformBenchRoot07R086P01Shot44,residueSplitUniformBenchRoot07R086P01Shot57,residueSplitUniformBenchRoot07R086P01Shot62,residueSplitUniformBenchRoot07R086P01Shot69,residueSplitUniformBenchRoot07R086P01Shot84,residueSplitUniformBenchRoot07R086P01Shot85,residueSplitUniformBenchRoot07R086P01Shot87,residueSplitUniformBenchRoot07R086P01Shot93,residueSplitUniformBenchRoot07R086P01Shot118,residueSplitUniformBenchRoot07R086P01Shot47,residueSplitUniformBenchRoot07R086P01Shot70,residueSplitUniformBenchRoot07R086P01Shot91,residueSplitUniformBenchRoot07R086P01Shot99,residueSplitUniformBenchRoot07R086P01Shot100,residueSplitUniformBenchRoot07R086P01Shot106,residueSplitUniformBenchRoot07R086P01Shot113,residueSplitUniformBenchRoot07R086P01Shot120,residueSplitUniformBenchRoot07R086P01Shot124,residueSplitUniformBenchRoot07R086P01Shot32,residueSplitUniformBenchRoot07R086P01Shot64,residueSplitUniformBenchRoot07R086P01Shot65,residueSplitUniformBenchRoot07R086P01Shot73,residueSplitUniformBenchRoot07R086P01Shot75,residueSplitUniformBenchRoot07R086P01Shot77,residueSplitUniformBenchRoot07R086P01Shot82,residueSplitUniformBenchRoot07R086P01Shot97,residueSplitUniformBenchRoot07R086P01Shot103,residueSplitUniformBenchRoot07R086P01Shot104,residueSplitUniformBenchRoot07R086P01Shot108,residueSplitUniformBenchRoot07R086P01Shot112,residueSplitUniformBenchRoot07R086P01Shot115,residueSplitUniformBenchRoot07R086P01Shot126,residueSplitUniformBenchRoot07R086P01Shot4,residueSplitUniformBenchRoot07R086P01Shot7,residueSplitUniformBenchRoot07R086P01Shot10,residueSplitUniformBenchRoot07R086P01Shot12,residueSplitUniformBenchRoot07R086P01Shot13,residueSplitUniformBenchRoot07R086P01Shot14,residueSplitUniformBenchRoot07R086P01Shot15,residueSplitUniformBenchRoot07R086P01Shot16,residueSplitUniformBenchRoot07R086P01Shot18,residueSplitUniformBenchRoot07R086P01Shot19,residueSplitUniformBenchRoot07R086P01Shot20,residueSplitUniformBenchRoot07R086P01Shot21,residueSplitUniformBenchRoot07R086P01Shot45,residueSplitUniformBenchRoot07R086P01Shot66,residueSplitUniformBenchRoot07R086P01Shot79,residueSplitUniformBenchRoot07R086P01Shot80,residueSplitUniformBenchRoot07R086P01Shot83,residueSplitUniformBenchRoot07R086P01Shot96,residueSplitUniformBenchRoot07R086P01Shot101,residueSplitUniformBenchRoot07R086P01Shot107,residueSplitUniformBenchRoot07R086P01Shot111,residueSplitUniformBenchRoot07R086P01Shot114]
def residueSplitUniformBenchRoot07R086P01Atoms : List PlainAtom := [⟨5,3,32,27,(38),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(2),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,3,16,27,(12),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(18),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(5),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(39),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(13),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(0),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(28),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,3,16,27,(2),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,4,128,81,(6),73,7,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(15),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(15),62,8,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-6),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-6),857,17,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(15),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),118,10,27,9,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨2,0,4,1,(3),857,17,9,0,1,0,15438945231642159390646411565876611815568732229590305598948668211869214065732⟩,⟨6,2,64,9,(75),1753,25,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨1,0,2,1,(0),118,10,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),118,10,9,6,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨3,0,8,1,(10),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-3),1753,25,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨6,2,64,9,(4),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(12),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),118,10,9,3,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨4,3,16,27,(10),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(9),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(9),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(38),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(6),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(14),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(4),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(3),307,13,3,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨1,1,2,3,(2),3,3,1,0,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨3,1,8,3,(9),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(9),118,10,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(28),566,14,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨8,3,256,27,(78),15065,41,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-1),8921,41,9,0,1,0,49232170473621025596043192598327278060492296575114545160⟩,⟨4,1,16,3,(9),2521,25,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(29),15065,41,9,6,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,1,16,3,(15),1457,23,9,0,1,0,15438945231642159388972517769773496945439376628015553530284658668917510635520⟩,⟨4,1,16,3,(9),2521,25,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,3,128,27,(-12),1457,23,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(30),15065,41,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(3),857,17,9,0,1,0,452319750434927077592753646242207899379037062291119973173795030992884342784⟩,⟨1,0,2,1,(0),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨8,3,256,27,(14),15065,41,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(9),1753,25,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,1,32,3,(12),20924,44,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨6,1,64,3,(3),181243,97,27,9,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,1,32,3,(29),15065,41,9,6,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨6,2,64,9,(-14),5554,34,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨2,0,4,1,(3),857,17,3,2,1,0,15438945231642159390646411565876611815568732229590305598948668211869214065732⟩,⟨2,0,4,1,(3),857,17,3,2,1,0,452319750434927077592753646242207899379037062291119973173795030992884342784⟩,⟨3,0,8,1,(6),6553,37,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(29),15065,41,3,2,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,0,8,1,(3),8921,41,9,0,1,0,14530771982722032366091781430375055948480685539183116081859832038263086907392⟩,⟨4,1,16,3,(9),1753,25,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,1,16,3,(16),1583,23,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(75),99,9,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,1,8,3,(-1),307,13,3,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,2,16,9,(5),99,9,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,0,8,1,(-1),8921,41,9,0,1,0,77194726158210796944862588848867484726516318406235890724533437617871435857920⟩,⟨3,0,8,1,(6),6553,37,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(29),15065,41,3,2,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,1,32,3,(16),20924,44,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(6),7073,35,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(3),307,13,3,1,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,0,32,1,(34),301510,118,27,9,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨6,2,64,9,(53),5041,31,3,1,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,0,16,1,(13),58283,77,81,27,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,0,8,1,(6),6553,37,81,27,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(6),6553,37,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),118,10,3,1,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨4,0,16,1,(1),70435,79,27,9,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,0,16,1,(1),70435,79,27,18,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,1,16,3,(-1),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(12),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-1),8921,41,3,2,1,0,49232170473621025596043192598327278060492296575114545160⟩,⟨5,0,32,1,(34),301510,118,81,27,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,2,32,9,(-5),820,16,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,3,128,27,(7),1457,23,3,2,1,0,340282366920938463444927863358058659840⟩,⟨5,1,32,3,(-5),21923,47,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(71),2969,29,3,2,1,0,115792089237316195417293883273301227089434195242432897623355228563449095127040⟩,⟨4,0,16,1,(13),58283,77,27,9,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,1,32,3,(-2),21923,47,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,2,128,9,(105),37603,67,9,6,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨0,0,1,1,(1),10,4,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨0,0,1,1,(1),10,4,1,0,1,0,58123087930888129464564054403394707896467047805676803304830115463843778398216⟩,⟨0,0,1,1,(1),10,4,1,0,1,0,908173248920127023668451066976377406319236003999541045720149001760806019104⟩,⟨0,0,1,1,(1),10,4,1,0,1,0,14134992201091474311839791429574503317906020314005222268604382835051102208⟩,⟨0,0,1,1,(1),10,4,1,0,1,0,56539106086072335005235171284016421309475012488640086054616498489633406976⟩,⟨0,0,1,1,(1),10,4,1,0,1,0,14474011158034517761340203848708203855225603197091862029981823613346152185856⟩,⟨0,0,1,1,(1),10,4,1,0,1,0,862718293348820473429344527386118578617634904593325160502397245587458⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,61755780926568637559237858671300217521743991821674967487710711470887002474632⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,14474232013917666482183466990023214177675863498602693226691638486195534569472⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,3533748050272867793501822995611136273846646361963548151047763302293831682⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,904625697166532776795688177688082723573797316060696632180013756280333139968⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,3213876088517980551258148756545845698347098519536390285296128⟩,⟨5,1,32,3,(29),15065,41,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,0,8,1,(7),6553,37,27,18,1,0,77194726158210796944862588848867484726516318406235890724533437617871435857920⟩,⟨3,0,8,1,(3),8921,41,3,1,1,0,14530771982722032366091781430375055948480685539183116081859832038263086907392⟩,⟨3,0,8,1,(3),8921,41,3,2,1,0,14530771982722032366091781430375055948480685539183116081859832038263086907392⟩,⟨5,0,32,1,(34),301510,118,81,54,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,1,16,3,(18),1305,21,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(7),58283,77,27,9,1,0,2092367245128893587831835685428909317558624775059895134890⟩,⟨6,2,64,9,(71),2969,29,3,2,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,0,16,1,(13),58283,77,27,18,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,0,16,1,(1),66275,83,27,0,1,0,2092367245128893587831835685428909317558624775059895134890⟩]
theorem residueSplitUniformBenchRoot07R086P01Same : residueSplitUniformBenchRoot07R086P01Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot07R086P01Atoms := by decide +kernel
private def residueSplitUniformBenchRoot07R086P01HintChunk0 : LaneHints := (.node 1101524910081 [57,58] (.node 1101524893697 [36] (.node 2080374784 [92,93,94,95,96,97,98,99,100,101,102,103] (.node 2013265920 [92,93,94,95,96,97,98,99,100,101,102,103] .empty .empty) (.node 1101524893696 [50] .empty .empty)) (.node 1101524901889 [36] (.node 1101524901888 [50] .empty .empty) (.node 1101524910080 [36] .empty .empty))) (.node 1101592002562 [36] (.node 1101592002560 [57,58] (.node 1101524910082 [83] .empty .empty) (.node 1101592002561 [78] .empty .empty)) (.node 1101592010753 [36] (.node 1101592010752 [57,58] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R086P01HintChunk1 : LaneHints := (.node 1101659119617 [50] (.node 1101659111424 [36] (.node 1101592018945 [107] (.node 1101592018944 [57,58] .empty .empty) (.node 1101592018946 [36] .empty .empty)) (.node 1101659111426 [78] (.node 1101659111425 [50] .empty .empty) (.node 1101659119616 [36] .empty .empty))) (.node 1101659127810 [36] (.node 1101659127808 [83,106] (.node 1101659119618 [57,58] .empty .empty) (.node 1101659127809 [50] .empty .empty)) (.node 1101726220289 [36] (.node 1101726220288 [50] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R086P01HintChunk2 : LaneHints := .node 1101592010754 [50] residueSplitUniformBenchRoot07R086P01HintChunk0 residueSplitUniformBenchRoot07R086P01HintChunk1
private def residueSplitUniformBenchRoot07R086P01HintChunk3 : LaneHints := (.node 1101793337344 [57,58] (.node 1101726236673 [36] (.node 1101726228482 [83] (.node 1101726228481 [57,58] .empty .empty) (.node 1101726236672 [50] .empty .empty)) (.node 1101793329153 [78] (.node 1101793329152 [57,58] .empty .empty) (.node 1101793329154 [36] .empty .empty))) (.node 1101793345537 [36] (.node 1101793337346 [36] (.node 1101793337345 [107] .empty .empty) (.node 1101793345536 [57,58] .empty .empty)) (.node 1101860438016 [36] (.node 1101793345538 [50] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R086P01HintChunk4 : LaneHints := (.node 1101860454402 [57,58] (.node 1101860446210 [36] (.node 1101860446208 [83,106] (.node 1101860438018 [78] .empty .empty) (.node 1101860446209 [50] .empty .empty)) (.node 1101860454401 [50] (.node 1101860454400 [36] .empty .empty) .empty)) (.node 2201036529666 [27] (.node 2201036521477 [19,49,35] (.node 2201036521474 [1] .empty .empty) (.node 2201036521480 [43] .empty .empty)) (.node 2201036529672 [1] (.node 2201036529669 [42,67] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R086P01HintChunk5 : LaneHints := .node 1101860438017 [50] residueSplitUniformBenchRoot07R086P01HintChunk3 residueSplitUniformBenchRoot07R086P01HintChunk4
private def residueSplitUniformBenchRoot07R086P01HintChunk6 : LaneHints := .node 1101726228480 [36] residueSplitUniformBenchRoot07R086P01HintChunk2 residueSplitUniformBenchRoot07R086P01HintChunk5
private def residueSplitUniformBenchRoot07R086P01HintChunk7 : LaneHints := (.node 2201036554245 [60,69] (.node 2201036546050 [61,65,72] (.node 2201036537860 [8] (.node 2201036537858 [23] .empty .empty) (.node 2201036537864 [4] .empty .empty)) (.node 2201036546056 [1] (.node 2201036546053 [19,49,35] .empty .empty) (.node 2201036554242 [1] .empty .empty))) (.node 2201036562436 [8] (.node 2201036562433 [1] (.node 2201036554248 [22] .empty .empty) (.node 2201036562434 [35] .empty .empty)) (.node 2201036562439 [27] (.node 2201036562437 [23] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R086P01HintChunk8 : LaneHints := (.node 2201036587009 [1] (.node 2201036578818 [27] (.node 2201036570629 [1] (.node 2201036570626 [61,72] .empty .empty) (.node 2201036570632 [65,43] .empty .empty)) (.node 2201036578824 [22] (.node 2201036578821 [1] .empty .empty) .empty)) (.node 2201036587016 [4] (.node 2201036587012 [8] (.node 2201036587010 [35] .empty .empty) (.node 2201036587015 [22] .empty .empty)) (.node 2201103630339 [7] (.node 2201103630336 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R086P01HintChunk9 : LaneHints := .node 2201036562440 [4] residueSplitUniformBenchRoot07R086P01HintChunk7 residueSplitUniformBenchRoot07R086P01HintChunk8
private def residueSplitUniformBenchRoot07R086P01HintChunk10 : LaneHints := (.node 2201103646726 [22] (.node 2201103646720 [9] (.node 2201103638531 [7] (.node 2201103638528 [4] .empty .empty) (.node 2201103638534 [48] .empty .empty)) (.node 2201103646723 [1] (.node 2201103646721 [37] .empty .empty) (.node 2201103646724 [4] .empty .empty))) (.node 2201103654918 [66] (.node 2201103654912 [1] (.node 2201103646727 [42,66,67] .empty .empty) (.node 2201103654915 [7] .empty .empty)) (.node 2201103663107 [7] (.node 2201103663104 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R086P01HintChunk11 : LaneHints := (.node 2201103679488 [9] (.node 2201103671300 [42,67] (.node 2201103671297 [4] (.node 2201103671296 [1] .empty .empty) (.node 2201103671299 [7] .empty .empty)) (.node 2201103671303 [41] (.node 2201103671302 [22] .empty .empty) .empty)) (.node 2201103687683 [7] (.node 2201103679494 [71] (.node 2201103679491 [1] .empty .empty) (.node 2201103687680 [4] .empty .empty)) (.node 2201103695872 [9] (.node 2201103687686 [48] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R086P01HintChunk12 : LaneHints := .node 2201103663110 [48] residueSplitUniformBenchRoot07R086P01HintChunk10 residueSplitUniformBenchRoot07R086P01HintChunk11
private def residueSplitUniformBenchRoot07R086P01HintChunk13 : LaneHints := .node 2201103630342 [1] residueSplitUniformBenchRoot07R086P01HintChunk9 residueSplitUniformBenchRoot07R086P01HintChunk12
private def residueSplitUniformBenchRoot07R086P01HintChunk14 : LaneHints := .node 2201036537857 [1] residueSplitUniformBenchRoot07R086P01HintChunk6 residueSplitUniformBenchRoot07R086P01HintChunk13
private def residueSplitUniformBenchRoot07R086P01HintChunk15 : LaneHints := (.node 2201170755584 [27] (.node 2201103695879 [4] (.node 2201103695876 [41] (.node 2201103695875 [7] .empty .empty) (.node 2201103695878 [1] .empty .empty)) (.node 2201170747397 [9] (.node 2201170747394 [35] .empty .empty) (.node 2201170747400 [4] .empty .empty))) (.node 2201170771973 [9] (.node 2201170755590 [1] (.node 2201170755587 [7] .empty .empty) (.node 2201170771970 [4] .empty .empty)) (.node 2201170780160 [22] (.node 2201170771976 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R086P01HintChunk16 : LaneHints := (.node 2201237848066 [19,49,23] (.node 2201170796552 [8] (.node 2201170796546 [41] (.node 2201170780166 [1] .empty .empty) (.node 2201170796549 [4] .empty .empty)) (.node 2201170804739 [7] (.node 2201170804736 [19] .empty .empty) (.node 2201170804742 [1] .empty .empty))) (.node 2201237856258 [4] (.node 2201237848072 [42,65,71] (.node 2201237848069 [1] .empty .empty) (.node 2201237856257 [8] .empty .empty)) (.node 2201237856261 [19,77] (.node 2201237856260 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R086P01HintChunk17 : LaneHints := .node 2201170780163 [7] residueSplitUniformBenchRoot07R086P01HintChunk15 residueSplitUniformBenchRoot07R086P01HintChunk16
private def residueSplitUniformBenchRoot07R086P01HintChunk18 : LaneHints := (.node 2201237880833 [8] (.node 2201237864456 [1] (.node 2201237864450 [22] (.node 2201237856264 [23] .empty .empty) (.node 2201237864453 [27] .empty .empty)) (.node 2201237872645 [61,23] (.node 2201237872642 [19,42,72] .empty .empty) (.node 2201237872648 [1] .empty .empty))) (.node 2201237880839 [9] (.node 2201237880836 [1] (.node 2201237880834 [4] .empty .empty) (.node 2201237880837 [19,23] .empty .empty)) (.node 2201237889026 [22] (.node 2201237880840 [43] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R086P01HintChunk19 : LaneHints := (.node 2201237905412 [1] (.node 2201237897224 [23] (.node 2201237897218 [1] (.node 2201237889032 [60,69] .empty .empty) (.node 2201237897221 [42,61,65,35] .empty .empty)) (.node 2201237905410 [4] (.node 2201237905409 [8] .empty .empty) .empty)) (.node 2201237913602 [1] (.node 2201237905415 [9] (.node 2201237905413 [19,77] .empty .empty) (.node 2201237905416 [43] .empty .empty)) (.node 2201237913608 [43] (.node 2201237913605 [27] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R086P01HintChunk20 : LaneHints := .node 2201237889029 [1] residueSplitUniformBenchRoot07R086P01HintChunk18 residueSplitUniformBenchRoot07R086P01HintChunk19
private def residueSplitUniformBenchRoot07R086P01HintChunk21 : LaneHints := .node 2201237856263 [9] residueSplitUniformBenchRoot07R086P01HintChunk17 residueSplitUniformBenchRoot07R086P01HintChunk20
private def residueSplitUniformBenchRoot07R086P01HintChunk22 : LaneHints := (.node 2201304965127 [41] (.node 2201304965121 [4] (.node 2201304956934 [9] (.node 2201304956931 [7] .empty .empty) (.node 2201304965120 [1] .empty .empty)) (.node 2201304965124 [66,77] (.node 2201304965123 [7] .empty .empty) (.node 2201304965126 [9] .empty .empty))) (.node 2201304981504 [8] (.node 2201304973315 [4] (.node 2201304973312 [8] .empty .empty) (.node 2201304973318 [9] .empty .empty)) (.node 2201304981510 [1] (.node 2201304981507 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R086P01HintChunk23 : LaneHints := (.node 2201304997891 [4] (.node 2201304989702 [9] (.node 2201304989699 [1] (.node 2201304989697 [37] .empty .empty) (.node 2201304989700 [4] .empty .empty)) (.node 2201304997888 [8] (.node 2201304989703 [19,49] .empty .empty) .empty)) (.node 2201305006086 [9] (.node 2201305006080 [8] (.node 2201304997894 [9] .empty .empty) (.node 2201305006083 [1] .empty .empty)) (.node 2201305014273 [37] (.node 2201305014272 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R086P01HintChunk24 : LaneHints := .node 2201304989696 [8] residueSplitUniformBenchRoot07R086P01HintChunk22 residueSplitUniformBenchRoot07R086P01HintChunk23
private def residueSplitUniformBenchRoot07R086P01HintChunk25 : LaneHints := (.node 2201372073987 [7] (.node 2201305022464 [8] (.node 2201305014278 [1] (.node 2201305014276 [41] .empty .empty) (.node 2201305014279 [4] .empty .empty)) (.node 2201305022470 [9] (.node 2201305022467 [4] .empty .empty) (.node 2201372073984 [1] .empty .empty))) (.node 2201372082184 [4] (.node 2201372082178 [9] (.node 2201372073990 [22] .empty .empty) (.node 2201372082181 [8] .empty .empty)) (.node 2201372098563 [7] (.node 2201372098560 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R086P01HintChunk26 : LaneHints := (.node 2201372131330 [4] (.node 2201372123136 [1] (.node 2201372106757 [4] (.node 2201372106754 [9] .empty .empty) (.node 2201372106760 [43] .empty .empty)) (.node 2201372123142 [48] (.node 2201372123139 [7] .empty .empty) .empty)) (.node 2201439174661 [42,35,67] (.node 2201372131336 [41] (.node 2201372131333 [8] .empty .empty) (.node 2201439174658 [23] .empty .empty)) (.node 2201439182850 [19,49,35] (.node 2201439174664 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R086P01HintChunk27 : LaneHints := .node 2201372098566 [27] residueSplitUniformBenchRoot07R086P01HintChunk25 residueSplitUniformBenchRoot07R086P01HintChunk26
private def residueSplitUniformBenchRoot07R086P01HintChunk28 : LaneHints := .node 2201305014275 [7] residueSplitUniformBenchRoot07R086P01HintChunk24 residueSplitUniformBenchRoot07R086P01HintChunk27
private def residueSplitUniformBenchRoot07R086P01HintChunk29 : LaneHints := .node 2201304956928 [1] residueSplitUniformBenchRoot07R086P01HintChunk21 residueSplitUniformBenchRoot07R086P01HintChunk28
private def residueSplitUniformBenchRoot07R086P01HintChunk30 : LaneHints := .node 2201103695873 [37] residueSplitUniformBenchRoot07R086P01HintChunk14 residueSplitUniformBenchRoot07R086P01HintChunk29
private def residueSplitUniformBenchRoot07R086P01HintChunk31 : LaneHints := (.node 2201439199234 [42,71] (.node 2201439191044 [9] (.node 2201439191041 [37] (.node 2201439182856 [27] .empty .empty) (.node 2201439191042 [19,23] .empty .empty)) (.node 2201439191047 [1] (.node 2201439191045 [4] .empty .empty) (.node 2201439191048 [43] .empty .empty))) (.node 2201439207429 [22] (.node 2201439199240 [19,49,23] (.node 2201439199237 [1] .empty .empty) (.node 2201439207426 [60,69] .empty .empty)) (.node 2201439215617 [37] (.node 2201439207432 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R086P01HintChunk32 : LaneHints := (.node 2201439232002 [1] (.node 2201439215624 [43] (.node 2201439215621 [4] (.node 2201439215620 [9] .empty .empty) (.node 2201439215623 [1] .empty .empty)) (.node 2201439223813 [23] (.node 2201439223810 [1] .empty .empty) (.node 2201439223816 [19,42,43] .empty .empty))) (.node 2201439240194 [19,35] (.node 2201439232008 [27] (.node 2201439232005 [22] .empty .empty) (.node 2201439240193 [37] .empty .empty)) (.node 2201439240197 [4] (.node 2201439240196 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R086P01HintChunk33 : LaneHints := .node 2201439215618 [19,35] residueSplitUniformBenchRoot07R086P01HintChunk31 residueSplitUniformBenchRoot07R086P01HintChunk32
private def residueSplitUniformBenchRoot07R086P01HintChunk34 : LaneHints := (.node 2201506299905 [4] (.node 2201506283526 [8] (.node 2201506283520 [48] (.node 2201439240200 [23] .empty .empty) (.node 2201506283523 [1] .empty .empty)) (.node 2201506291718 [4] (.node 2201506291715 [7] .empty .empty) (.node 2201506299904 [1] .empty .empty))) (.node 2201506299911 [41] (.node 2201506299908 [19,49] (.node 2201506299907 [7] .empty .empty) (.node 2201506299910 [8] .empty .empty)) (.node 2201506308099 [7] (.node 2201506308096 [48] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R086P01HintChunk35 : LaneHints := (.node 2201506324486 [1] (.node 2201506324481 [37] (.node 2201506316294 [4] (.node 2201506316291 [7] .empty .empty) (.node 2201506324480 [60] .empty .empty)) (.node 2201506324484 [41] (.node 2201506324483 [7] .empty .empty) .empty)) (.node 2201506332678 [8] (.node 2201506332672 [1] (.node 2201506324487 [4] .empty .empty) (.node 2201506332675 [7] .empty .empty)) (.node 2201506340867 [7] (.node 2201506340864 [66] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R086P01HintChunk36 : LaneHints := .node 2201506308102 [1] residueSplitUniformBenchRoot07R086P01HintChunk34 residueSplitUniformBenchRoot07R086P01HintChunk35
private def residueSplitUniformBenchRoot07R086P01HintChunk37 : LaneHints := .node 2201439240199 [1] residueSplitUniformBenchRoot07R086P01HintChunk33 residueSplitUniformBenchRoot07R086P01HintChunk36
private def residueSplitUniformBenchRoot07R086P01HintChunk38 : LaneHints := (.node 2201573408771 [1] (.node 2201506349062 [8] (.node 2201506349059 [1] (.node 2201506349057 [37] .empty .empty) (.node 2201506349060 [4] .empty .empty)) (.node 2201573400581 [4] (.node 2201573400578 [8] .empty .empty) (.node 2201573400584 [9] .empty .empty))) (.node 2201573425160 [4] (.node 2201573425154 [8] (.node 2201573408774 [27] .empty .empty) (.node 2201573425157 [41] .empty .empty)) (.node 2201573433347 [1] (.node 2201573433344 [27] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R086P01HintChunk39 : LaneHints := (.node 2201640501253 [19,49,35] (.node 2201573457923 [1] (.node 2201573449736 [9] (.node 2201573449730 [4] .empty .empty) (.node 2201573457920 [22] .empty .empty)) (.node 2201640501250 [1] (.node 2201573457926 [48] .empty .empty) .empty)) (.node 2201640509444 [8] (.node 2201640509441 [1] (.node 2201640501256 [43] .empty .empty) (.node 2201640509442 [35] .empty .empty)) (.node 2201640509448 [4] (.node 2201640509447 [22] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R086P01HintChunk40 : LaneHints := .node 2201573433350 [22] residueSplitUniformBenchRoot07R086P01HintChunk38 residueSplitUniformBenchRoot07R086P01HintChunk39
private def residueSplitUniformBenchRoot07R086P01HintChunk41 : LaneHints := (.node 2201640534020 [8] (.node 2201640525829 [1] (.node 2201640517640 [22] (.node 2201640517637 [1] .empty .empty) (.node 2201640525826 [61,72] .empty .empty)) (.node 2201640534017 [1] (.node 2201640525832 [65,43] .empty .empty) (.node 2201640534018 [35] .empty .empty))) (.node 2201640542210 [1] (.node 2201640534023 [27] (.node 2201640534021 [23] .empty .empty) (.node 2201640534024 [4] .empty .empty)) (.node 2201640542216 [22] (.node 2201640542213 [60,69] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R086P01HintChunk42 : LaneHints := (.node 2201640566786 [27] (.node 2201640558594 [23] (.node 2201640550408 [1] (.node 2201640550405 [19,49,35] .empty .empty) (.node 2201640558593 [1] .empty .empty)) (.node 2201640558600 [4] (.node 2201640558596 [8] .empty .empty) .empty)) (.node 2201707610115 [7] (.node 2201640566792 [1] (.node 2201640566789 [42,67] .empty .empty) (.node 2201707610112 [9] .empty .empty)) (.node 2201707618304 [9] (.node 2201707610118 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R086P01HintChunk43 : LaneHints := .node 2201640550402 [61,65,72] residueSplitUniformBenchRoot07R086P01HintChunk41 residueSplitUniformBenchRoot07R086P01HintChunk42
private def residueSplitUniformBenchRoot07R086P01HintChunk44 : LaneHints := .node 2201640517634 [27] residueSplitUniformBenchRoot07R086P01HintChunk40 residueSplitUniformBenchRoot07R086P01HintChunk43
private def residueSplitUniformBenchRoot07R086P01HintChunk45 : LaneHints := .node 2201506340870 [4] residueSplitUniformBenchRoot07R086P01HintChunk37 residueSplitUniformBenchRoot07R086P01HintChunk44
private def residueSplitUniformBenchRoot07R086P01HintChunk46 : LaneHints := (.node 2201707634688 [9] (.node 2201707618311 [4] (.node 2201707618308 [41] (.node 2201707618307 [7] .empty .empty) (.node 2201707618310 [1] .empty .empty)) (.node 2201707626499 [7] (.node 2201707626496 [4] .empty .empty) (.node 2201707626502 [48] .empty .empty))) (.node 2201707642881 [4] (.node 2201707634694 [71] (.node 2201707634691 [1] .empty .empty) (.node 2201707642880 [1] .empty .empty)) (.node 2201707642884 [42,67] (.node 2201707642883 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R086P01HintChunk47 : LaneHints := (.node 2201707667456 [9] (.node 2201707651078 [48] (.node 2201707651072 [4] (.node 2201707642887 [41] .empty .empty) (.node 2201707651075 [7] .empty .empty)) (.node 2201707659267 [7] (.node 2201707659264 [1] .empty .empty) (.node 2201707659270 [66] .empty .empty))) (.node 2201707667462 [22] (.node 2201707667459 [1] (.node 2201707667457 [37] .empty .empty) (.node 2201707667460 [4] .empty .empty)) (.node 2201707675648 [4] (.node 2201707667463 [42,66,67] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R086P01HintChunk48 : LaneHints := .node 2201707642886 [22] residueSplitUniformBenchRoot07R086P01HintChunk46 residueSplitUniformBenchRoot07R086P01HintChunk47
private def residueSplitUniformBenchRoot07R086P01HintChunk49 : LaneHints := (.node 2201774751744 [22] (.node 2201774727174 [1] (.node 2201774727168 [19] (.node 2201707675654 [48] .empty .empty) (.node 2201774727171 [7] .empty .empty)) (.node 2201774735365 [4] (.node 2201774735362 [41] .empty .empty) (.node 2201774735368 [8] .empty .empty))) (.node 2201774759941 [9] (.node 2201774751750 [1] (.node 2201774751747 [7] .empty .empty) (.node 2201774759938 [4] .empty .empty)) (.node 2201774776320 [27] (.node 2201774759944 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R086P01HintChunk50 : LaneHints := (.node 2201841827848 [42,65,71] (.node 2201774784520 [4] (.node 2201774784514 [35] (.node 2201774776326 [1] .empty .empty) (.node 2201774784517 [9] .empty .empty)) (.node 2201841827845 [1] (.node 2201841827842 [19,49,23] .empty .empty) .empty)) (.node 2201841844225 [8] (.node 2201841836037 [27] (.node 2201841836034 [1] .empty .empty) (.node 2201841836040 [43] .empty .empty)) (.node 2201841844228 [1] (.node 2201841844226 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R086P01HintChunk51 : LaneHints := .node 2201774776323 [7] residueSplitUniformBenchRoot07R086P01HintChunk49 residueSplitUniformBenchRoot07R086P01HintChunk50
private def residueSplitUniformBenchRoot07R086P01HintChunk52 : LaneHints := .node 2201707675651 [7] residueSplitUniformBenchRoot07R086P01HintChunk48 residueSplitUniformBenchRoot07R086P01HintChunk51
private def residueSplitUniformBenchRoot07R086P01HintChunk53 : LaneHints := (.node 2201841860616 [60,69] (.node 2201841852421 [42,61,65,35] (.node 2201841844232 [43] (.node 2201841844231 [9] .empty .empty) (.node 2201841852418 [1] .empty .empty)) (.node 2201841860610 [22] (.node 2201841852424 [23] .empty .empty) (.node 2201841860613 [1] .empty .empty))) (.node 2201841868805 [19,23] (.node 2201841868802 [4] (.node 2201841868801 [8] .empty .empty) (.node 2201841868804 [1] .empty .empty)) (.node 2201841868808 [43] (.node 2201841868807 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R086P01HintChunk54 : LaneHints := (.node 2201841893378 [4] (.node 2201841885189 [27] (.node 2201841877000 [1] (.node 2201841876997 [61,23] .empty .empty) (.node 2201841885186 [22] .empty .empty)) (.node 2201841893377 [8] (.node 2201841885192 [1] .empty .empty) .empty)) (.node 2201841893384 [23] (.node 2201841893381 [19,77] (.node 2201841893380 [1] .empty .empty) (.node 2201841893383 [9] .empty .empty)) (.node 2201908936707 [7] (.node 2201908936704 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R086P01HintChunk55 : LaneHints := .node 2201841876994 [19,42,72] residueSplitUniformBenchRoot07R086P01HintChunk53 residueSplitUniformBenchRoot07R086P01HintChunk54
private def residueSplitUniformBenchRoot07R086P01HintChunk56 : LaneHints := (.node 2201908953094 [1] (.node 2201908953088 [8] (.node 2201908944899 [4] (.node 2201908944896 [8] .empty .empty) (.node 2201908944902 [9] .empty .empty)) (.node 2201908953091 [7] (.node 2201908953089 [37] .empty .empty) (.node 2201908953092 [41] .empty .empty))) (.node 2201908961286 [9] (.node 2201908961280 [8] (.node 2201908953095 [4] .empty .empty) (.node 2201908961283 [1] .empty .empty)) (.node 2201908969475 [4] (.node 2201908969472 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R086P01HintChunk57 : LaneHints := (.node 2201908985856 [8] (.node 2201908977668 [4] (.node 2201908977665 [37] (.node 2201908977664 [8] .empty .empty) (.node 2201908977667 [1] .empty .empty)) (.node 2201908977671 [19,49] (.node 2201908977670 [9] .empty .empty) .empty)) (.node 2201908994051 [4] (.node 2201908985862 [1] (.node 2201908985859 [7] .empty .empty) (.node 2201908994048 [8] .empty .empty)) (.node 2201909002240 [1] (.node 2201908994054 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R086P01HintChunk58 : LaneHints := .node 2201908969478 [9] residueSplitUniformBenchRoot07R086P01HintChunk56 residueSplitUniformBenchRoot07R086P01HintChunk57
private def residueSplitUniformBenchRoot07R086P01HintChunk59 : LaneHints := .node 2201908936710 [9] residueSplitUniformBenchRoot07R086P01HintChunk55 residueSplitUniformBenchRoot07R086P01HintChunk58
private def residueSplitUniformBenchRoot07R086P01HintChunk60 : LaneHints := .node 2201841844229 [19,77] residueSplitUniformBenchRoot07R086P01HintChunk52 residueSplitUniformBenchRoot07R086P01HintChunk59
private def residueSplitUniformBenchRoot07R086P01HintChunk61 : LaneHints := .node 2201707618305 [37] residueSplitUniformBenchRoot07R086P01HintChunk45 residueSplitUniformBenchRoot07R086P01HintChunk60
private def residueSplitUniformBenchRoot07R086P01HintChunk62 : LaneHints := .node 2201439182853 [1] residueSplitUniformBenchRoot07R086P01HintChunk30 residueSplitUniformBenchRoot07R086P01HintChunk61
private def residueSplitUniformBenchRoot07R086P01HintChunk63 : LaneHints := (.node 2201976061952 [1] (.node 2201909002247 [41] (.node 2201909002244 [66,77] (.node 2201909002243 [7] .empty .empty) (.node 2201909002246 [9] .empty .empty)) (.node 2201976053765 [8] (.node 2201976053762 [4] .empty .empty) (.node 2201976053768 [41] .empty .empty))) (.node 2201976078341 [4] (.node 2201976061958 [48] (.node 2201976061955 [7] .empty .empty) (.node 2201976078338 [9] .empty .empty)) (.node 2201976086528 [1] (.node 2201976078344 [43] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R086P01HintChunk64 : LaneHints := (.node 2202043154434 [23] (.node 2201976102920 [4] (.node 2201976102914 [9] (.node 2201976086534 [27] .empty .empty) (.node 2201976102917 [8] .empty .empty)) (.node 2201976111107 [7] (.node 2201976111104 [1] .empty .empty) (.node 2201976111110 [22] .empty .empty))) (.node 2202043162626 [19,35] (.node 2202043154440 [1] (.node 2202043154437 [42,35,67] .empty .empty) (.node 2202043162625 [37] .empty .empty)) (.node 2202043162629 [4] (.node 2202043162628 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R086P01HintChunk65 : LaneHints := .node 2201976086531 [7] residueSplitUniformBenchRoot07R086P01HintChunk63 residueSplitUniformBenchRoot07R086P01HintChunk64
private def residueSplitUniformBenchRoot07R086P01HintChunk66 : LaneHints := (.node 2202043187201 [37] (.node 2202043170824 [27] (.node 2202043170818 [1] (.node 2202043162632 [23] .empty .empty) (.node 2202043170821 [22] .empty .empty)) (.node 2202043179013 [23] (.node 2202043179010 [1] .empty .empty) (.node 2202043179016 [19,42,43] .empty .empty))) (.node 2202043187207 [1] (.node 2202043187204 [9] (.node 2202043187202 [19,35] .empty .empty) (.node 2202043187205 [4] .empty .empty)) (.node 2202043195394 [60,69] (.node 2202043187208 [43] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R086P01HintChunk67 : LaneHints := (.node 2202043211780 [9] (.node 2202043203592 [19,49,23] (.node 2202043203586 [42,71] (.node 2202043195400 [1] .empty .empty) (.node 2202043203589 [1] .empty .empty)) (.node 2202043211778 [19,23] (.node 2202043211777 [37] .empty .empty) .empty)) (.node 2202043219970 [19,49,35] (.node 2202043211783 [1] (.node 2202043211781 [4] .empty .empty) (.node 2202043211784 [43] .empty .empty)) (.node 2202043219976 [27] (.node 2202043219973 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R086P01HintChunk68 : LaneHints := .node 2202043195397 [22] residueSplitUniformBenchRoot07R086P01HintChunk66 residueSplitUniformBenchRoot07R086P01HintChunk67
private def residueSplitUniformBenchRoot07R086P01HintChunk69 : LaneHints := .node 2202043162631 [1] residueSplitUniformBenchRoot07R086P01HintChunk65 residueSplitUniformBenchRoot07R086P01HintChunk68
private def residueSplitUniformBenchRoot07R086P01HintChunk70 : LaneHints := (.node 2202110279683 [7] (.node 2202110271491 [1] (.node 2202110263302 [8] (.node 2202110263299 [1] .empty .empty) (.node 2202110271489 [37] .empty .empty)) (.node 2202110271494 [8] (.node 2202110271492 [4] .empty .empty) (.node 2202110279680 [66] .empty .empty))) (.node 2202110287878 [8] (.node 2202110287872 [1] (.node 2202110279686 [4] .empty .empty) (.node 2202110287875 [7] .empty .empty)) (.node 2202110296065 [37] (.node 2202110296064 [60] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R086P01HintChunk71 : LaneHints := (.node 2202110312451 [7] (.node 2202110304259 [7] (.node 2202110296070 [1] (.node 2202110296068 [41] .empty .empty) (.node 2202110296071 [4] .empty .empty)) (.node 2202110312448 [48] (.node 2202110304262 [4] .empty .empty) .empty)) (.node 2202110320643 [7] (.node 2202110320640 [1] (.node 2202110312454 [1] .empty .empty) (.node 2202110320641 [4] .empty .empty)) (.node 2202110320646 [8] (.node 2202110320644 [19,49] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R086P01HintChunk72 : LaneHints := .node 2202110296067 [7] residueSplitUniformBenchRoot07R086P01HintChunk70 residueSplitUniformBenchRoot07R086P01HintChunk71
private def residueSplitUniformBenchRoot07R086P01HintChunk73 : LaneHints := (.node 2202177404928 [27] (.node 2202177380355 [1] (.node 2202110328838 [4] (.node 2202110328835 [7] .empty .empty) (.node 2202177380352 [22] .empty .empty)) (.node 2202177388546 [4] (.node 2202177380358 [48] .empty .empty) (.node 2202177388552 [9] .empty .empty))) (.node 2202177413125 [41] (.node 2202177404934 [22] (.node 2202177404931 [1] .empty .empty) (.node 2202177413122 [8] .empty .empty)) (.node 2202177429507 [1] (.node 2202177413128 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R086P01HintChunk74 : LaneHints := (.node 3300548165637 [31] (.node 3300548157445 [6] (.node 2202177437701 [4] (.node 2202177437698 [8] .empty .empty) (.node 2202177437704 [9] .empty .empty)) (.node 3300548157463 [10] (.node 3300548157454 [2] .empty .empty) .empty)) (.node 3300548165655 [62,52] (.node 3300548165646 [2] (.node 3300548165639 [6] .empty .empty) (.node 3300548165648 [5] .empty .empty)) (.node 3300548190210 [11] (.node 3300548165657 [17] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R086P01HintChunk75 : LaneHints := .node 2202177429510 [27] residueSplitUniformBenchRoot07R086P01HintChunk73 residueSplitUniformBenchRoot07R086P01HintChunk74
private def residueSplitUniformBenchRoot07R086P01HintChunk76 : LaneHints := .node 2202110320647 [41] residueSplitUniformBenchRoot07R086P01HintChunk72 residueSplitUniformBenchRoot07R086P01HintChunk75
private def residueSplitUniformBenchRoot07R086P01HintChunk77 : LaneHints := .node 2202110263296 [48] residueSplitUniformBenchRoot07R086P01HintChunk69 residueSplitUniformBenchRoot07R086P01HintChunk76
private def residueSplitUniformBenchRoot07R086P01HintChunk78 : LaneHints := (.node 3300548214798 [28] (.node 3300548198420 [11] (.node 3300548198402 [2] (.node 3300548190228 [88,59] .empty .empty) (.node 3300548198411 [6] .empty .empty)) (.node 3300548214789 [2] (.node 3300548214786 [45,34] .empty .empty) (.node 3300548214795 [33] .empty .empty))) (.node 3300548231182 [2] (.node 3300548214807 [11] (.node 3300548214804 [0] .empty .empty) (.node 3300548231173 [46] .empty .empty)) (.node 3300548239365 [31] (.node 3300548231191 [10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R086P01HintChunk79 : LaneHints := (.node 3300548272130 [2] (.node 3300548239385 [17] (.node 3300548239376 [5] (.node 3300548239374 [2] .empty .empty) (.node 3300548239383 [62,52] .empty .empty)) (.node 3300548263947 [11] (.node 3300548263938 [32] .empty .empty) (.node 3300548263956 [74] .empty .empty))) (.node 3300548288517 [2] (.node 3300548272148 [70] (.node 3300548272139 [11] .empty .empty) (.node 3300548288514 [45,34] .empty .empty)) (.node 3300548288526 [28] (.node 3300548288523 [73] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R086P01HintChunk80 : LaneHints := .node 3300548239367 [6] residueSplitUniformBenchRoot07R086P01HintChunk78 residueSplitUniformBenchRoot07R086P01HintChunk79
private def residueSplitUniformBenchRoot07R086P01HintChunk81 : LaneHints := (.node 3300548313104 [5] (.node 3300548304919 [10] (.node 3300548304901 [63] (.node 3300548288535 [62,52] .empty .empty) (.node 3300548304910 [2] .empty .empty)) (.node 3300548313095 [6] (.node 3300548313093 [31] .empty .empty) (.node 3300548313102 [2] .empty .empty))) (.node 3300548337675 [0] (.node 3300548313113 [17] (.node 3300548313111 [33] .empty .empty) (.node 3300548337666 [32] .empty .empty)) (.node 3300548345858 [2] (.node 3300548337684 [11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R086P01HintChunk82 : LaneHints := (.node 3300548362263 [62,52] (.node 3300548362251 [68] (.node 3300548362242 [33] (.node 3300548345876 [6] .empty .empty) (.node 3300548362245 [2] .empty .empty)) (.node 3300548362260 [0] (.node 3300548362254 [11] .empty .empty) .empty)) (.node 3300615372804 [0] (.node 3300615299085 [0] (.node 3300615299076 [10] .empty .empty) (.node 3300615299094 [29] .empty .empty)) (.node 3300615372822 [29] (.node 3300615372813 [30] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R086P01HintChunk83 : LaneHints := .node 3300548345867 [70] residueSplitUniformBenchRoot07R086P01HintChunk81 residueSplitUniformBenchRoot07R086P01HintChunk82
private def residueSplitUniformBenchRoot07R086P01HintChunk84 : LaneHints := .node 3300548288532 [0] residueSplitUniformBenchRoot07R086P01HintChunk80 residueSplitUniformBenchRoot07R086P01HintChunk83
private def residueSplitUniformBenchRoot07R086P01HintChunk85 : LaneHints := (.node 3300682506258 [18] (.node 3300682432521 [18] (.node 3300615446550 [0] (.node 3300615446541 [30] .empty .empty) (.node 3300682432512 [3] .empty .empty)) (.node 3300682506240 [3] (.node 3300682432530 [70] .empty .empty) (.node 3300682506249 [24] .empty .empty))) (.node 3300816617479 [68] (.node 3300682579977 [24] (.node 3300682579968 [3] .empty .empty) (.node 3300682579986 [53] .empty .empty)) (.node 3300816617497 [17] (.node 3300816617488 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R086P01HintChunk86 : LaneHints := (.node 3301017919497 [0] (.node 3300816764944 [5] (.node 3300816691225 [0] (.node 3300816691216 [5] .empty .empty) (.node 3300816764935 [0] .empty .empty)) (.node 3301017919488 [3] (.node 3300816764953 [17] .empty .empty) .empty)) (.node 3301017927702 [0] (.node 3301017927684 [39] (.node 3301017919506 [53] .empty .empty) (.node 3301017927693 [30] .empty .empty)) (.node 3301017944073 [10] (.node 3301017944064 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R086P01HintChunk87 : LaneHints := .node 3300816691207 [68] residueSplitUniformBenchRoot07R086P01HintChunk85 residueSplitUniformBenchRoot07R086P01HintChunk86
private def residueSplitUniformBenchRoot07R086P01HintChunk88 : LaneHints := (.node 3301017993225 [0] (.node 3301017976848 [10] (.node 3301017976839 [5] (.node 3301017976832 [3] .empty .empty) (.node 3301017976841 [113] .empty .empty)) (.node 3301017976857 [0] (.node 3301017976850 [6] .empty .empty) (.node 3301017993216 [3] .empty .empty))) (.node 3301018001430 [29] (.node 3301018001412 [39] (.node 3301017993234 [39] .empty .empty) (.node 3301018001421 [0] .empty .empty)) (.node 3301018017801 [82] (.node 3301018017792 [10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R086P01HintChunk89 : LaneHints := (.node 3301018066944 [3] (.node 3301018050576 [0] (.node 3301018050567 [5] (.node 3301018050560 [3] .empty .empty) (.node 3301018050569 [6] .empty .empty)) (.node 3301018050585 [73] (.node 3301018050578 [18] .empty .empty) .empty)) (.node 3301018075149 [30] (.node 3301018066962 [53] (.node 3301018066953 [0] .empty .empty) (.node 3301018075140 [0] .empty .empty)) (.node 3301018091520 [3] (.node 3301018075158 [29] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R086P01HintChunk90 : LaneHints := .node 3301018017810 [0] residueSplitUniformBenchRoot07R086P01HintChunk88 residueSplitUniformBenchRoot07R086P01HintChunk89
private def residueSplitUniformBenchRoot07R086P01HintChunk91 : LaneHints := .node 3301017944082 [0] residueSplitUniformBenchRoot07R086P01HintChunk87 residueSplitUniformBenchRoot07R086P01HintChunk90
private def residueSplitUniformBenchRoot07R086P01HintChunk92 : LaneHints := .node 3300615446532 [10] residueSplitUniformBenchRoot07R086P01HintChunk84 residueSplitUniformBenchRoot07R086P01HintChunk91
private def residueSplitUniformBenchRoot07R086P01HintChunk93 : LaneHints := .node 3300548190219 [0] residueSplitUniformBenchRoot07R086P01HintChunk77 residueSplitUniformBenchRoot07R086P01HintChunk92
private def residueSplitUniformBenchRoot07R086P01HintChunk94 : LaneHints := (.node 3301085036544 [3] (.node 3301018124297 [63] (.node 3301018124288 [3] (.node 3301018091538 [0] .empty .empty) (.node 3301018124295 [5] .empty .empty)) (.node 3301018124306 [18] (.node 3301018124304 [10] .empty .empty) (.node 3301018124313 [73] .empty .empty))) (.node 3301085077518 [64] (.node 3301085036562 [6] (.node 3301085036553 [105,53] .empty .empty) (.node 3301085077509 [21] .empty .empty)) (.node 3301085110272 [3] (.node 3301085077527 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R086P01HintChunk95 : LaneHints := (.node 3301085224965 [21] (.node 3301085151255 [2] (.node 3301085151237 [0] (.node 3301085110290 [6] .empty .empty) (.node 3301085151246 [64] .empty .empty)) (.node 3301085184009 [18] (.node 3301085184000 [3] .empty .empty) (.node 3301085184018 [6] .empty .empty))) (.node 3301152137221 [2] (.node 3301085224983 [2] (.node 3301085224974 [0] .empty .empty) (.node 3301152137218 [0] .empty .empty)) (.node 3301152137230 [31] (.node 3301152137227 [34] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R086P01HintChunk96 : LaneHints := .node 3301085110281 [33] residueSplitUniformBenchRoot07R086P01HintChunk94 residueSplitUniformBenchRoot07R086P01HintChunk95
private def residueSplitUniformBenchRoot07R086P01HintChunk97 : LaneHints := (.node 3301152186373 [46] (.node 3301152153620 [11] (.node 3301152153602 [2] (.node 3301152137239 [28] .empty .empty) (.node 3301152153611 [44] .empty .empty)) (.node 3301152161803 [11] (.node 3301152161794 [32] .empty .empty) (.node 3301152161812 [0] .empty .empty))) (.node 3301152186391 [28] (.node 3301152186382 [2] (.node 3301152186375 [39] .empty .empty) (.node 3301152186384 [5] .empty .empty)) (.node 3301152194565 [6] (.node 3301152186393 [17] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R086P01HintChunk98 : LaneHints := (.node 3301152210967 [11] (.node 3301152210955 [33] (.node 3301152210946 [0] (.node 3301152194583 [18] .empty .empty) (.node 3301152210949 [2] .empty .empty)) (.node 3301152210964 [32] (.node 3301152210958 [31] .empty .empty) .empty)) (.node 3301152235522 [11] (.node 3301152227339 [6] (.node 3301152227330 [2] .empty .empty) (.node 3301152227348 [44] .empty .empty)) (.node 3301152235540 [0] (.node 3301152235531 [45,34] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R086P01HintChunk99 : LaneHints := .node 3301152194574 [2] residueSplitUniformBenchRoot07R086P01HintChunk97 residueSplitUniformBenchRoot07R086P01HintChunk98
private def residueSplitUniformBenchRoot07R086P01HintChunk100 : LaneHints := .node 3301152137236 [32] residueSplitUniformBenchRoot07R086P01HintChunk96 residueSplitUniformBenchRoot07R086P01HintChunk99
private def residueSplitUniformBenchRoot07R086P01HintChunk101 : LaneHints := (.node 3301152268311 [6] (.node 3301152260119 [28] (.node 3301152260110 [2] (.node 3301152260103 [55] .empty .empty) (.node 3301152260112 [5] .empty .empty)) (.node 3301152268293 [63] (.node 3301152260121 [17] .empty .empty) (.node 3301152268302 [2] .empty .empty))) (.node 3301152284686 [11] (.node 3301152284677 [2] (.node 3301152284674 [0] .empty .empty) (.node 3301152284683 [34] .empty .empty)) (.node 3301152284695 [28] (.node 3301152284692 [32] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R086P01HintChunk102 : LaneHints := (.node 3301152333831 [18] (.node 3301152309259 [45,34] (.node 3301152301076 [6] (.node 3301152301067 [11] .empty .empty) (.node 3301152309250 [32] .empty .empty)) (.node 3301152333829 [46] (.node 3301152309268 [11] .empty .empty) .empty)) (.node 3301152333849 [17] (.node 3301152333840 [5] (.node 3301152333838 [2] .empty .empty) (.node 3301152333847 [28] .empty .empty)) (.node 3301152342030 [2] (.node 3301152342021 [46] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R086P01HintChunk103 : LaneHints := .node 3301152301058 [2] residueSplitUniformBenchRoot07R086P01HintChunk101 residueSplitUniformBenchRoot07R086P01HintChunk102
private def residueSplitUniformBenchRoot07R086P01HintChunk104 : LaneHints := (.node 3301219418134 [0] (.node 3301219344388 [89] (.node 3301219270669 [30] (.node 3301219270660 [0] .empty .empty) (.node 3301219270678 [10] .empty .empty)) (.node 3301219344406 [10] (.node 3301219344397 [0] .empty .empty) (.node 3301219418125 [30] .empty .empty))) (.node 3301286428672 [3] (.node 3301286354953 [18] (.node 3301286354944 [3] .empty .empty) (.node 3301286354962 [79] .empty .empty)) (.node 3301286428690 [79] (.node 3301286428681 [24] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R086P01HintChunk105 : LaneHints := (.node 3301420679184 [5] (.node 3301420605456 [5] (.node 3301286502418 [18] (.node 3301286502409 [24] .empty .empty) (.node 3301420605447 [39] .empty .empty)) (.node 3301420679175 [0] (.node 3301420605465 [17] .empty .empty) .empty)) (.node 3301420752921 [0] (.node 3301420752903 [39] (.node 3301420679193 [17] .empty .empty) (.node 3301420752912 [5] .empty .empty)) (.node 3301621899271 [5] (.node 3301621899264 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R086P01HintChunk106 : LaneHints := .node 3301286502400 [3] residueSplitUniformBenchRoot07R086P01HintChunk104 residueSplitUniformBenchRoot07R086P01HintChunk105
private def residueSplitUniformBenchRoot07R086P01HintChunk107 : LaneHints := .node 3301152342039 [18] residueSplitUniformBenchRoot07R086P01HintChunk103 residueSplitUniformBenchRoot07R086P01HintChunk106
private def residueSplitUniformBenchRoot07R086P01HintChunk108 : LaneHints := .node 3301152260101 [33] residueSplitUniformBenchRoot07R086P01HintChunk100 residueSplitUniformBenchRoot07R086P01HintChunk107
private def residueSplitUniformBenchRoot07R086P01HintChunk109 : LaneHints := (.node 3301621948429 [0] (.node 3301621932032 [0] (.node 3301621899282 [21] (.node 3301621899280 [0] .empty .empty) (.node 3301621899289 [81] .empty .empty)) (.node 3301621932050 [21] (.node 3301621932041 [10] .empty .empty) (.node 3301621948420 [59] .empty .empty))) (.node 3301621956626 [0] (.node 3301621956608 [3] (.node 3301621948438 [29] .empty .empty) (.node 3301621956617 [24] .empty .empty)) (.node 3301621972999 [5] (.node 3301621972992 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R086P01HintChunk110 : LaneHints := (.node 3301622022148 [59] (.node 3301622005760 [0] (.node 3301621973010 [6] (.node 3301621973008 [17] .empty .empty) (.node 3301621973017 [0] .empty .empty)) (.node 3301622005778 [10] (.node 3301622005769 [34] .empty .empty) .empty)) (.node 3301622030345 [39] (.node 3301622022166 [0] (.node 3301622022157 [30] .empty .empty) (.node 3301622030336 [3] .empty .empty)) (.node 3301622046720 [3] (.node 3301622030354 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R086P01HintChunk111 : LaneHints := .node 3301621973001 [110] residueSplitUniformBenchRoot07R086P01HintChunk109 residueSplitUniformBenchRoot07R086P01HintChunk110
private def residueSplitUniformBenchRoot07R086P01HintChunk112 : LaneHints := (.node 3301622095876 [0] (.node 3301622046745 [81] (.node 3301622046736 [17] (.node 3301622046729 [63] .empty .empty) (.node 3301622046738 [21] .empty .empty)) (.node 3301622079497 [34] (.node 3301622079488 [0] .empty .empty) (.node 3301622079506 [21] .empty .empty))) (.node 3301622104073 [24] (.node 3301622095894 [29] (.node 3301622095885 [30] .empty .empty) (.node 3301622104064 [3] .empty .empty)) (.node 3301689016325 [46] (.node 3301622104082 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R086P01HintChunk113 : LaneHints := (.node 3301689090071 [2] (.node 3301689057298 [18] (.node 3301689057280 [3] (.node 3301689016343 [2] .empty .empty) (.node 3301689057289 [55,44] .empty .empty)) (.node 3301689090062 [0] (.node 3301689090053 [46] .empty .empty) .empty)) (.node 3301689163781 [0] (.node 3301689131017 [18] (.node 3301689131008 [3] .empty .empty) (.node 3301689131026 [109] .empty .empty)) (.node 3301689163799 [2] (.node 3301689163790 [64] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R086P01HintChunk114 : LaneHints := .node 3301689016334 [64] residueSplitUniformBenchRoot07R086P01HintChunk112 residueSplitUniformBenchRoot07R086P01HintChunk113
private def residueSplitUniformBenchRoot07R086P01HintChunk115 : LaneHints := .node 3301622046727 [5] residueSplitUniformBenchRoot07R086P01HintChunk111 residueSplitUniformBenchRoot07R086P01HintChunk114
private def residueSplitUniformBenchRoot07R086P01HintChunk116 : LaneHints := (.node 3301756125198 [2] (.node 3301756117006 [2] (.node 3301689204754 [33] (.node 3301689204745 [55,44] .empty .empty) (.node 3301756116997 [10] .empty .empty)) (.node 3301756125189 [28] (.node 3301756117015 [6] .empty .empty) (.node 3301756125191 [39] .empty .empty))) (.node 3301756149762 [0] (.node 3301756125207 [31] (.node 3301756125200 [5] .empty .empty) (.node 3301756125209 [6] .empty .empty)) (.node 3301756149780 [34] (.node 3301756149771 [11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R086P01HintChunk117 : LaneHints := (.node 3301756174356 [32] (.node 3301756174341 [2] (.node 3301756157972 [33] (.node 3301756157963 [44] .empty .empty) (.node 3301756174338 [45] .empty .empty)) (.node 3301756174350 [74] (.node 3301756174347 [0] .empty .empty) .empty)) (.node 3301756190743 [52] (.node 3301756190725 [10] (.node 3301756174359 [31] .empty .empty) (.node 3301756190734 [2] .empty .empty)) (.node 3301756198919 [104] (.node 3301756198917 [28] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R086P01HintChunk118 : LaneHints := .node 3301756157954 [2] residueSplitUniformBenchRoot07R086P01HintChunk116 residueSplitUniformBenchRoot07R086P01HintChunk117
private def residueSplitUniformBenchRoot07R086P01HintChunk119 : LaneHints := (.node 3301756231691 [33] (.node 3301756223490 [0] (.node 3301756198935 [31] (.node 3301756198928 [5] .empty .empty) (.node 3301756198937 [6] .empty .empty)) (.node 3301756223508 [11] (.node 3301756223499 [45,68] .empty .empty) (.node 3301756231682 [2] .empty .empty))) (.node 3301756248075 [0] (.node 3301756248066 [33] (.node 3301756231700 [11] .empty .empty) (.node 3301756248069 [2] .empty .empty)) (.node 3301756248084 [32] (.node 3301756248078 [11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R086P01HintChunk120 : LaneHints := (.node 3301756272656 [5] (.node 3301756272645 [28] (.node 3301756264462 [2] (.node 3301756264453 [10] .empty .empty) (.node 3301756264471 [52] .empty .empty)) (.node 3301756272654 [2] (.node 3301756272647 [18] .empty .empty) .empty)) (.node 3301756297227 [45,74] (.node 3301756272665 [6] (.node 3301756272663 [31] .empty .empty) (.node 3301756297218 [11] .empty .empty)) (.node 3301756305410 [2] (.node 3301756297236 [34] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R086P01HintChunk121 : LaneHints := .node 3301756248087 [31] residueSplitUniformBenchRoot07R086P01HintChunk119 residueSplitUniformBenchRoot07R086P01HintChunk120
private def residueSplitUniformBenchRoot07R086P01HintChunk122 : LaneHints := .node 3301756198926 [2] residueSplitUniformBenchRoot07R086P01HintChunk118 residueSplitUniformBenchRoot07R086P01HintChunk121
private def residueSplitUniformBenchRoot07R086P01HintChunk123 : LaneHints := .node 3301689204736 [3] residueSplitUniformBenchRoot07R086P01HintChunk115 residueSplitUniformBenchRoot07R086P01HintChunk122
private def residueSplitUniformBenchRoot07R086P01HintChunk124 : LaneHints := .node 3301621899273 [6] residueSplitUniformBenchRoot07R086P01HintChunk108 residueSplitUniformBenchRoot07R086P01HintChunk123
private def residueSplitUniformBenchRoot07R086P01HintChunk125 : LaneHints := .node 3301018091529 [82] residueSplitUniformBenchRoot07R086P01HintChunk93 residueSplitUniformBenchRoot07R086P01HintChunk124
private def residueSplitUniformBenchRoot07R086P01HintChunk126 : LaneHints := .node 2201909002241 [4] residueSplitUniformBenchRoot07R086P01HintChunk62 residueSplitUniformBenchRoot07R086P01HintChunk125
private def residueSplitUniformBenchRoot07R086P01HintChunk127 : LaneHints := (.node 3301823258628 [0] (.node 3301756321803 [0] (.node 3301756321794 [45] (.node 3301756305428 [44] .empty .empty) (.node 3301756321797 [2] .empty .empty)) (.node 3301756321812 [32] (.node 3301756321806 [111,88] .empty .empty) (.node 3301756321815 [11] .empty .empty))) (.node 3301823332365 [10] (.node 3301823258646 [29] (.node 3301823258637 [10] .empty .empty) (.node 3301823332356 [89] .empty .empty)) (.node 3301823406084 [112] (.node 3301823332374 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R086P01HintChunk128 : LaneHints := (.node 3301890539520 [3] (.node 3301890392082 [80] (.node 3301890392064 [3] (.node 3301823406102 [29] .empty .empty) (.node 3301890392073 [24] .empty .empty)) (.node 3301890465801 [18] (.node 3301890465792 [3] .empty .empty) (.node 3301890465810 [80] .empty .empty))) (.node 3302024577040 [5] (.node 3301890539538 [18] (.node 3301890539529 [24] .empty .empty) (.node 3302024577031 [0] .empty .empty)) (.node 3302024650759 [59] (.node 3302024577049 [17] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R086P01HintChunk129 : LaneHints := .node 3301823406093 [0] residueSplitUniformBenchRoot07R086P01HintChunk127 residueSplitUniformBenchRoot07R086P01HintChunk128
private def residueSplitUniformBenchRoot07R086P01HintChunk130 : LaneHints := (.node 3302225887236 [87] (.node 3302024724505 [0] (.node 3302024724487 [59] (.node 3302024650777 [17] .empty .empty) (.node 3302024724496 [5] .empty .empty)) (.node 3302225879049 [21] (.node 3302225879040 [0] .empty .empty) (.node 3302225879058 [53] .empty .empty))) (.node 3302225903625 [0] (.node 3302225887254 [29] (.node 3302225887245 [0] .empty .empty) (.node 3302225903616 [3] .empty .empty)) (.node 3302225936384 [3] (.node 3302225903634 [10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R086P01HintChunk131 : LaneHints := (.node 3302225952786 [53] (.node 3302225936409 [10] (.node 3302225936400 [0] (.node 3302225936393 [6] .empty .empty) (.node 3302225936402 [24] .empty .empty)) (.node 3302225952777 [21] (.node 3302225952768 [0] .empty .empty) .empty)) (.node 3302225977344 [3] (.node 3302225960973 [30] (.node 3302225960964 [0] .empty .empty) (.node 3302225960982 [29] .empty .empty)) (.node 3302225977362 [24] (.node 3302225977353 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R086P01HintChunk132 : LaneHints := .node 3302225936391 [5] residueSplitUniformBenchRoot07R086P01HintChunk130 residueSplitUniformBenchRoot07R086P01HintChunk131
private def residueSplitUniformBenchRoot07R086P01HintChunk133 : LaneHints := .node 3302024650768 [5] residueSplitUniformBenchRoot07R086P01HintChunk129 residueSplitUniformBenchRoot07R086P01HintChunk132
private def residueSplitUniformBenchRoot07R086P01HintChunk134 : LaneHints := (.node 3302226026514 [39] (.node 3302226010130 [24] (.node 3302226010121 [21] (.node 3302226010119 [5] .empty .empty) (.node 3302226010128 [17] .empty .empty)) (.node 3302226026496 [0] (.node 3302226010137 [10] .empty .empty) (.node 3302226026505 [21] .empty .empty))) (.node 3302226051072 [10] (.node 3302226034701 [30] (.node 3302226034692 [87] .empty .empty) (.node 3302226034710 [0] .empty .empty)) (.node 3302226051090 [24] (.node 3302226051081 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R086P01HintChunk135 : LaneHints := (.node 3302292996105 [6] (.node 3302226083858 [6] (.node 3302226083849 [21] (.node 3302226083847 [5] .empty .empty) (.node 3302226083856 [17] .empty .empty)) (.node 3302292996096 [3] (.node 3302226083865 [0] .empty .empty) .empty)) (.node 3302293037079 [2] (.node 3302293037061 [46] (.node 3302292996114 [55,44] .empty .empty) (.node 3302293037070 [0] .empty .empty)) (.node 3302293069833 [6] (.node 3302293069824 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R086P01HintChunk136 : LaneHints := .node 3302226083840 [3] residueSplitUniformBenchRoot07R086P01HintChunk134 residueSplitUniformBenchRoot07R086P01HintChunk135
private def residueSplitUniformBenchRoot07R086P01HintChunk137 : LaneHints := (.node 3302293184526 [21] (.node 3302293143552 [3] (.node 3302293110798 [21] (.node 3302293110789 [46] .empty .empty) (.node 3302293110807 [2] .empty .empty)) (.node 3302293143570 [55,44] (.node 3302293143561 [6] .empty .empty) (.node 3302293184517 [0] .empty .empty))) (.node 3302360096779 [68] (.node 3302360096770 [33] (.node 3302293184535 [2] .empty .empty) (.node 3302360096773 [2] .empty .empty)) (.node 3302360096788 [0] (.node 3302360096782 [11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R086P01HintChunk138 : LaneHints := (.node 3302360145925 [31] (.node 3302360121346 [32] (.node 3302360113163 [70] (.node 3302360113154 [2] .empty .empty) (.node 3302360113172 [6] .empty .empty)) (.node 3302360121364 [11] (.node 3302360121355 [0] .empty .empty) .empty)) (.node 3302360145943 [33] (.node 3302360145934 [2] (.node 3302360145927 [6] .empty .empty) (.node 3302360145936 [5] .empty .empty)) (.node 3302360154117 [63] (.node 3302360145945 [17] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R086P01HintChunk139 : LaneHints := .node 3302360096791 [62,52] residueSplitUniformBenchRoot07R086P01HintChunk137 residueSplitUniformBenchRoot07R086P01HintChunk138
private def residueSplitUniformBenchRoot07R086P01HintChunk140 : LaneHints := .node 3302293069842 [18] residueSplitUniformBenchRoot07R086P01HintChunk136 residueSplitUniformBenchRoot07R086P01HintChunk139
private def residueSplitUniformBenchRoot07R086P01HintChunk141 : LaneHints := .node 3302226010112 [3] residueSplitUniformBenchRoot07R086P01HintChunk133 residueSplitUniformBenchRoot07R086P01HintChunk140
private def residueSplitUniformBenchRoot07R086P01HintChunk142 : LaneHints := (.node 3302360186882 [2] (.node 3302360170507 [73] (.node 3302360170498 [45,34] (.node 3302360154135 [10] .empty .empty) (.node 3302360170501 [2] .empty .empty)) (.node 3302360170516 [0] (.node 3302360170510 [28] .empty .empty) (.node 3302360170519 [62,52] .empty .empty))) (.node 3302360195083 [11] (.node 3302360186900 [70] (.node 3302360186891 [11] .empty .empty) (.node 3302360195074 [32] .empty .empty)) (.node 3302360219653 [31] (.node 3302360195092 [74] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R086P01HintChunk143 : LaneHints := (.node 3302360244226 [45,34] (.node 3302360219673 [17] (.node 3302360219664 [5] (.node 3302360219662 [2] .empty .empty) (.node 3302360219671 [62,52] .empty .empty)) (.node 3302360227854 [2] (.node 3302360227845 [46] .empty .empty) (.node 3302360227863 [10] .empty .empty))) (.node 3302360244244 [0] (.node 3302360244235 [33] (.node 3302360244229 [2] .empty .empty) (.node 3302360244238 [28] .empty .empty)) (.node 3302360260610 [2] (.node 3302360244247 [11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R086P01HintChunk144 : LaneHints := .node 3302360219655 [6] residueSplitUniformBenchRoot07R086P01HintChunk142 residueSplitUniformBenchRoot07R086P01HintChunk143
private def residueSplitUniformBenchRoot07R086P01HintChunk145 : LaneHints := (.node 3302360293392 [5] (.node 3302360268820 [88,59] (.node 3302360268802 [11] (.node 3302360260628 [11] .empty .empty) (.node 3302360268811 [0] .empty .empty)) (.node 3302360293383 [6] (.node 3302360293381 [31] .empty .empty) (.node 3302360293390 [2] .empty .empty))) (.node 3302360301582 [2] (.node 3302360293401 [17] (.node 3302360293399 [62,52] .empty .empty) (.node 3302360301573 [6] .empty .empty)) (.node 3302427230212 [10] (.node 3302360301591 [10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R086P01HintChunk146 : LaneHints := (.node 3302427377686 [29] (.node 3302427303958 [29] (.node 3302427303940 [0] (.node 3302427230230 [0] .empty .empty) (.node 3302427303949 [30] .empty .empty)) (.node 3302427377677 [0] (.node 3302427377668 [10] .empty .empty) .empty)) (.node 3302494388224 [3] (.node 3302494314505 [24] (.node 3302494314496 [3] .empty .empty) (.node 3302494314514 [53] .empty .empty)) (.node 3302494388242 [18] (.node 3302494388233 [24] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R086P01HintChunk147 : LaneHints := .node 3302427230221 [30] residueSplitUniformBenchRoot07R086P01HintChunk145 residueSplitUniformBenchRoot07R086P01HintChunk146
private def residueSplitUniformBenchRoot07R086P01HintChunk148 : LaneHints := .node 3302360260619 [6] residueSplitUniformBenchRoot07R086P01HintChunk144 residueSplitUniformBenchRoot07R086P01HintChunk147
private def residueSplitUniformBenchRoot07R086P01HintChunk149 : LaneHints := (.node 3302628638745 [0] (.node 3302628565008 [5] (.node 3302494461970 [70] (.node 3302494461961 [18] .empty .empty) (.node 3302628564999 [0] .empty .empty)) (.node 3302628638727 [68] (.node 3302628565017 [17] .empty .empty) (.node 3302628638736 [5] .empty .empty))) (.node 3302829858816 [3] (.node 3302628712464 [5] (.node 3302628712455 [68] .empty .empty) (.node 3302628712473 [17] .empty .empty)) (.node 3302829858825 [63] (.node 3302829858823 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R086P01HintChunk150 : LaneHints := (.node 3302829907981 [30] (.node 3302829891593 [82] (.node 3302829858841 [73] (.node 3302829858834 [18] .empty .empty) (.node 3302829891584 [3] .empty .empty)) (.node 3302829907972 [0] (.node 3302829891602 [0] .empty .empty) .empty)) (.node 3302829916178 [53] (.node 3302829916160 [3] (.node 3302829907990 [29] .empty .empty) (.node 3302829916169 [0] .empty .empty)) (.node 3302829932551 [5] (.node 3302829932544 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R086P01HintChunk151 : LaneHints := .node 3302829858832 [10] residueSplitUniformBenchRoot07R086P01HintChunk149 residueSplitUniformBenchRoot07R086P01HintChunk150
private def residueSplitUniformBenchRoot07R086P01HintChunk152 : LaneHints := (.node 3302829981709 [0] (.node 3302829965312 [10] (.node 3302829932562 [18] (.node 3302829932560 [0] .empty .empty) (.node 3302829932569 [73] .empty .empty)) (.node 3302829965330 [0] (.node 3302829965321 [82] .empty .empty) (.node 3302829981700 [39] .empty .empty))) (.node 3302829989906 [39] (.node 3302829989888 [3] (.node 3302829981718 [29] .empty .empty) (.node 3302829989897 [0] .empty .empty)) (.node 3302830006279 [5] (.node 3302830006272 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R086P01HintChunk153 : LaneHints := (.node 3302830055428 [39] (.node 3302830039040 [3] (.node 3302830006290 [6] (.node 3302830006288 [10] .empty .empty) (.node 3302830006297 [0] .empty .empty)) (.node 3302830039058 [0] (.node 3302830039049 [10] .empty .empty) .empty)) (.node 3302830063625 [0] (.node 3302830055446 [0] (.node 3302830055437 [30] .empty .empty) (.node 3302830063616 [3] .empty .empty)) (.node 3302896975877 [21] (.node 3302830063634 [53] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R086P01HintChunk154 : LaneHints := .node 3302830006281 [113] residueSplitUniformBenchRoot07R086P01HintChunk152 residueSplitUniformBenchRoot07R086P01HintChunk153
private def residueSplitUniformBenchRoot07R086P01HintChunk155 : LaneHints := .node 3302829932553 [6] residueSplitUniformBenchRoot07R086P01HintChunk151 residueSplitUniformBenchRoot07R086P01HintChunk154
private def residueSplitUniformBenchRoot07R086P01HintChunk156 : LaneHints := .node 3302494461952 [3] residueSplitUniformBenchRoot07R086P01HintChunk148 residueSplitUniformBenchRoot07R086P01HintChunk155
private def residueSplitUniformBenchRoot07R086P01HintChunk157 : LaneHints := .node 3302360154126 [2] residueSplitUniformBenchRoot07R086P01HintChunk141 residueSplitUniformBenchRoot07R086P01HintChunk156
private def residueSplitUniformBenchRoot07R086P01HintChunk158 : LaneHints := (.node 3302897090560 [3] (.node 3302897016850 [6] (.node 3302897016832 [3] (.node 3302896975895 [2] .empty .empty) (.node 3302897016841 [18] .empty .empty)) (.node 3302897049614 [64] (.node 3302897049605 [0] .empty .empty) (.node 3302897049623 [2] .empty .empty))) (.node 3302897123342 [64] (.node 3302897090578 [6] (.node 3302897090569 [33] .empty .empty) (.node 3302897123333 [21] .empty .empty)) (.node 3302897164288 [3] (.node 3302897123351 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R086P01HintChunk159 : LaneHints := (.node 3302964084752 [5] (.node 3302964076567 [18] (.node 3302964076549 [46] (.node 3302897164306 [6] .empty .empty) (.node 3302964076558 [2] .empty .empty)) (.node 3302964084743 [18] (.node 3302964084741 [46] .empty .empty) (.node 3302964084750 [2] .empty .empty))) (.node 3302964109323 [45,34] (.node 3302964084761 [17] (.node 3302964084759 [28] .empty .empty) (.node 3302964109314 [32] .empty .empty)) (.node 3302964117506 [2] (.node 3302964109332 [11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R086P01HintChunk160 : LaneHints := .node 3302897164297 [105,53] residueSplitUniformBenchRoot07R086P01HintChunk158 residueSplitUniformBenchRoot07R086P01HintChunk159
private def residueSplitUniformBenchRoot07R086P01HintChunk161 : LaneHints := (.node 3302964150277 [63] (.node 3302964133899 [34] (.node 3302964133890 [0] (.node 3302964117524 [6] .empty .empty) (.node 3302964133893 [2] .empty .empty)) (.node 3302964133908 [32] (.node 3302964133902 [11] .empty .empty) (.node 3302964133911 [28] .empty .empty))) (.node 3302964158471 [55] (.node 3302964150295 [6] (.node 3302964150286 [2] .empty .empty) (.node 3302964158469 [33] .empty .empty)) (.node 3302964158480 [5] (.node 3302964158478 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R086P01HintChunk162 : LaneHints := (.node 3302964191252 [44] (.node 3302964183060 [0] (.node 3302964183042 [11] (.node 3302964158489 [17] .empty .empty) (.node 3302964183051 [45,34] .empty .empty)) (.node 3302964191243 [6] (.node 3302964191234 [2] .empty .empty) .empty)) (.node 3302964207630 [31] (.node 3302964207621 [2] (.node 3302964207618 [0] .empty .empty) (.node 3302964207627 [33] .empty .empty)) (.node 3302964207639 [11] (.node 3302964207636 [32] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R086P01HintChunk163 : LaneHints := .node 3302964158487 [28] residueSplitUniformBenchRoot07R086P01HintChunk161 residueSplitUniformBenchRoot07R086P01HintChunk162
private def residueSplitUniformBenchRoot07R086P01HintChunk164 : LaneHints := .node 3302964117515 [11] residueSplitUniformBenchRoot07R086P01HintChunk160 residueSplitUniformBenchRoot07R086P01HintChunk163
private def residueSplitUniformBenchRoot07R086P01HintChunk165 : LaneHints := (.node 3302964232217 [17] (.node 3302964232199 [39] (.node 3302964224023 [18] (.node 3302964224014 [2] .empty .empty) (.node 3302964232197 [46] .empty .empty)) (.node 3302964232208 [5] (.node 3302964232206 [2] .empty .empty) (.node 3302964232215 [28] .empty .empty))) (.node 3302964264962 [2] (.node 3302964256779 [11] (.node 3302964256770 [32] .empty .empty) (.node 3302964256788 [0] .empty .empty)) (.node 3302964264980 [11] (.node 3302964264971 [44] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R086P01HintChunk166 : LaneHints := (.node 3303031218198 [0] (.node 3302964281364 [32] (.node 3302964281355 [34] (.node 3302964281349 [2] .empty .empty) (.node 3302964281358 [31] .empty .empty)) (.node 3303031218189 [30] (.node 3302964281367 [28] .empty .empty) .empty)) (.node 3303031365636 [0] (.node 3303031291917 [0] (.node 3303031291908 [89] .empty .empty) (.node 3303031291926 [10] .empty .empty)) (.node 3303031365654 [10] (.node 3303031365645 [30] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R086P01HintChunk167 : LaneHints := .node 3302964281346 [0] residueSplitUniformBenchRoot07R086P01HintChunk165 residueSplitUniformBenchRoot07R086P01HintChunk166
private def residueSplitUniformBenchRoot07R086P01HintChunk168 : LaneHints := (.node 3303098499090 [79] (.node 3303098425353 [24] (.node 3303098351634 [18] (.node 3303098351625 [24] .empty .empty) (.node 3303098425344 [3] .empty .empty)) (.node 3303098499072 [3] (.node 3303098425362 [79] .empty .empty) (.node 3303098499081 [18] .empty .empty))) (.node 3303232610311 [0] (.node 3303232536592 [5] (.node 3303232536583 [39] .empty .empty) (.node 3303232536601 [0] .empty .empty)) (.node 3303232610329 [17] (.node 3303232610320 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R086P01HintChunk169 : LaneHints := (.node 3303433846797 [30] (.node 3303433838601 [24] (.node 3303232684057 [17] (.node 3303232684048 [5] .empty .empty) (.node 3303433838592 [3] .empty .empty)) (.node 3303433846788 [0] (.node 3303433838610 [0] .empty .empty) .empty)) (.node 3303433863186 [21] (.node 3303433863168 [0] (.node 3303433846806 [29] .empty .empty) (.node 3303433863177 [34] .empty .empty)) (.node 3303433895943 [5] (.node 3303433895936 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R086P01HintChunk170 : LaneHints := .node 3303232684039 [39] residueSplitUniformBenchRoot07R086P01HintChunk168 residueSplitUniformBenchRoot07R086P01HintChunk169
private def residueSplitUniformBenchRoot07R086P01HintChunk171 : LaneHints := .node 3303098351616 [3] residueSplitUniformBenchRoot07R086P01HintChunk167 residueSplitUniformBenchRoot07R086P01HintChunk170
private def residueSplitUniformBenchRoot07R086P01HintChunk172 : LaneHints := .node 3302964224005 [6] residueSplitUniformBenchRoot07R086P01HintChunk164 residueSplitUniformBenchRoot07R086P01HintChunk171
private def residueSplitUniformBenchRoot07R086P01HintChunk173 : LaneHints := (.node 3303433920525 [30] (.node 3303433912320 [3] (.node 3303433895954 [21] (.node 3303433895952 [17] .empty .empty) (.node 3303433895961 [81] .empty .empty)) (.node 3303433912338 [0] (.node 3303433912329 [39] .empty .empty) (.node 3303433920516 [59] .empty .empty))) (.node 3303433936914 [10] (.node 3303433936896 [0] (.node 3303433920534 [0] .empty .empty) (.node 3303433936905 [34] .empty .empty)) (.node 3303433969671 [5] (.node 3303433969664 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R086P01HintChunk174 : LaneHints := (.node 3303433994244 [59] (.node 3303433986048 [3] (.node 3303433969682 [6] (.node 3303433969680 [17] .empty .empty) (.node 3303433969689 [0] .empty .empty)) (.node 3303433986066 [0] (.node 3303433986057 [24] .empty .empty) .empty)) (.node 3303434010633 [10] (.node 3303433994262 [29] (.node 3303433994253 [0] .empty .empty) (.node 3303434010624 [0] .empty .empty)) (.node 3303434043392 [3] (.node 3303434010642 [21] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R086P01HintChunk175 : LaneHints := .node 3303433969673 [110] residueSplitUniformBenchRoot07R086P01HintChunk173 residueSplitUniformBenchRoot07R086P01HintChunk174
private def residueSplitUniformBenchRoot07R086P01HintChunk176 : LaneHints := (.node 3303500996613 [0] (.node 3303434043417 [81] (.node 3303434043408 [0] (.node 3303434043401 [6] .empty .empty) (.node 3303434043410 [21] .empty .empty)) (.node 3303500955657 [55,44] (.node 3303500955648 [3] .empty .empty) (.node 3303500955666 [33] .empty .empty))) (.node 3303501029385 [18] (.node 3303500996631 [2] (.node 3303500996622 [64] .empty .empty) (.node 3303501029376 [3] .empty .empty)) (.node 3303501070341 [46] (.node 3303501029394 [109] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R086P01HintChunk177 : LaneHints := (.node 3303501144087 [2] (.node 3303501103122 [18] (.node 3303501103104 [3] (.node 3303501070359 [2] .empty .empty) (.node 3303501103113 [55,44] .empty .empty)) (.node 3303501144078 [64] (.node 3303501144069 [46] .empty .empty) .empty)) (.node 3303568056334 [111,88] (.node 3303568056325 [2] (.node 3303568056322 [45] .empty .empty) (.node 3303568056331 [0] .empty .empty)) (.node 3303568056343 [11] (.node 3303568056340 [32] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R086P01HintChunk178 : LaneHints := .node 3303501070350 [0] residueSplitUniformBenchRoot07R086P01HintChunk176 residueSplitUniformBenchRoot07R086P01HintChunk177
private def residueSplitUniformBenchRoot07R086P01HintChunk179 : LaneHints := .node 3303434043399 [5] residueSplitUniformBenchRoot07R086P01HintChunk175 residueSplitUniformBenchRoot07R086P01HintChunk178
private def residueSplitUniformBenchRoot07R086P01HintChunk180 : LaneHints := (.node 3303568105486 [2] (.node 3303568080907 [45,74] (.node 3303568072724 [44] (.node 3303568072715 [11] .empty .empty) (.node 3303568080898 [11] .empty .empty)) (.node 3303568105477 [28] (.node 3303568080916 [34] .empty .empty) (.node 3303568105479 [18] .empty .empty))) (.node 3303568113669 [10] (.node 3303568105495 [31] (.node 3303568105488 [5] .empty .empty) (.node 3303568105497 [6] .empty .empty)) (.node 3303568113687 [52] (.node 3303568113678 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R086P01HintChunk181 : LaneHints := (.node 3303568146443 [33] (.node 3303568130068 [32] (.node 3303568130059 [0] (.node 3303568130053 [2] .empty .empty) (.node 3303568130062 [11] .empty .empty)) (.node 3303568146434 [2] (.node 3303568130071 [31] .empty .empty) .empty)) (.node 3303568154644 [11] (.node 3303568154626 [0] (.node 3303568146452 [11] .empty .empty) (.node 3303568154635 [45,68] .empty .empty)) (.node 3303568179207 [104] (.node 3303568179205 [28] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R086P01HintChunk182 : LaneHints := .node 3303568130050 [33] residueSplitUniformBenchRoot07R086P01HintChunk180 residueSplitUniformBenchRoot07R086P01HintChunk181
private def residueSplitUniformBenchRoot07R086P01HintChunk183 : LaneHints := (.node 3303568203781 [2] (.node 3303568187397 [10] (.node 3303568179223 [31] (.node 3303568179216 [5] .empty .empty) (.node 3303568179225 [6] .empty .empty)) (.node 3303568187415 [52] (.node 3303568187406 [2] .empty .empty) (.node 3303568203778 [45] .empty .empty))) (.node 3303568203799 [31] (.node 3303568203790 [74] (.node 3303568203787 [0] .empty .empty) (.node 3303568203796 [32] .empty .empty)) (.node 3303568220171 [44] (.node 3303568220162 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R086P01HintChunk184 : LaneHints := (.node 3303568252944 [5] (.node 3303568252933 [28] (.node 3303568228363 [11] (.node 3303568228354 [0] .empty .empty) (.node 3303568228372 [34] .empty .empty)) (.node 3303568252942 [2] (.node 3303568252935 [39] .empty .empty) .empty)) (.node 3303568261134 [2] (.node 3303568252953 [6] (.node 3303568252951 [31] .empty .empty) (.node 3303568261125 [10] .empty .empty)) (.node 3303635189764 [112] (.node 3303568261143 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R086P01HintChunk185 : LaneHints := .node 3303568220180 [33] residueSplitUniformBenchRoot07R086P01HintChunk183 residueSplitUniformBenchRoot07R086P01HintChunk184
private def residueSplitUniformBenchRoot07R086P01HintChunk186 : LaneHints := .node 3303568179214 [2] residueSplitUniformBenchRoot07R086P01HintChunk182 residueSplitUniformBenchRoot07R086P01HintChunk185
private def residueSplitUniformBenchRoot07R086P01HintChunk187 : LaneHints := .node 3303568072706 [2] residueSplitUniformBenchRoot07R086P01HintChunk179 residueSplitUniformBenchRoot07R086P01HintChunk186
private def residueSplitUniformBenchRoot07R086P01HintChunk188 : LaneHints := .node 3303433895945 [63] residueSplitUniformBenchRoot07R086P01HintChunk172 residueSplitUniformBenchRoot07R086P01HintChunk187
private def residueSplitUniformBenchRoot07R086P01HintChunk189 : LaneHints := .node 3302896975886 [0] residueSplitUniformBenchRoot07R086P01HintChunk157 residueSplitUniformBenchRoot07R086P01HintChunk188
private def residueSplitUniformBenchRoot07R086P01HintChunk190 : LaneHints := (.node 3303702274048 [3] (.node 3303635263510 [0] (.node 3303635263492 [89] (.node 3303635189782 [29] .empty .empty) (.node 3303635263501 [10] .empty .empty)) (.node 3303635337229 [10] (.node 3303635337220 [0] .empty .empty) (.node 3303635337238 [29] .empty .empty))) (.node 3303702347785 [18] (.node 3303702274066 [18] (.node 3303702274057 [24] .empty .empty) (.node 3303702347776 [3] .empty .empty)) (.node 3303702421504 [3] (.node 3303702347794 [80] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R086P01HintChunk191 : LaneHints := (.node 3303836672007 [0] (.node 3303836524569 [0] (.node 3303836524551 [59] (.node 3303702421522 [80] .empty .empty) (.node 3303836524560 [5] .empty .empty)) (.node 3303836598288 [5] (.node 3303836598279 [59] .empty .empty) (.node 3303836598297 [17] .empty .empty))) (.node 3304037818375 [5] (.node 3303836672025 [17] (.node 3303836672016 [5] .empty .empty) (.node 3304037818368 [3] .empty .empty)) (.node 3304037818384 [17] (.node 3304037818377 [21] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R086P01HintChunk192 : LaneHints := .node 3303702421513 [24] residueSplitUniformBenchRoot07R086P01HintChunk190 residueSplitUniformBenchRoot07R086P01HintChunk191
private def residueSplitUniformBenchRoot07R086P01HintChunk193 : LaneHints := (.node 3304037875712 [0] (.node 3304037851154 [24] (.node 3304037851136 [10] (.node 3304037818393 [0] .empty .empty) (.node 3304037851145 [0] .empty .empty)) (.node 3304037867533 [30] (.node 3304037867524 [87] .empty .empty) (.node 3304037867542 [0] .empty .empty))) (.node 3304037892103 [5] (.node 3304037875730 [39] (.node 3304037875721 [21] .empty .empty) (.node 3304037892096 [3] .empty .empty)) (.node 3304037892112 [17] (.node 3304037892105 [21] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R086P01HintChunk194 : LaneHints := (.node 3304037941270 [29] (.node 3304037924882 [24] (.node 3304037924864 [3] (.node 3304037892121 [10] .empty .empty) (.node 3304037924873 [0] .empty .empty)) (.node 3304037941261 [30] (.node 3304037941252 [0] .empty .empty) .empty)) (.node 3304037965824 [3] (.node 3304037949449 [21] (.node 3304037949440 [0] .empty .empty) (.node 3304037949458 [53] .empty .empty)) (.node 3304037965833 [6] (.node 3304037965831 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R086P01HintChunk195 : LaneHints := .node 3304037892114 [24] residueSplitUniformBenchRoot07R086P01HintChunk193 residueSplitUniformBenchRoot07R086P01HintChunk194
private def residueSplitUniformBenchRoot07R086P01HintChunk196 : LaneHints := .node 3304037818386 [6] residueSplitUniformBenchRoot07R086P01HintChunk192 residueSplitUniformBenchRoot07R086P01HintChunk195
private def residueSplitUniformBenchRoot07R086P01HintChunk197 : LaneHints := (.node 3304038014998 [29] (.node 3304037998601 [0] (.node 3304037965849 [10] (.node 3304037965842 [24] .empty .empty) (.node 3304037998592 [3] .empty .empty)) (.node 3304038014980 [87] (.node 3304037998610 [10] .empty .empty) (.node 3304038014989 [0] .empty .empty))) (.node 3304104935429 [0] (.node 3304038023177 [21] (.node 3304038023168 [0] .empty .empty) (.node 3304038023186 [53] .empty .empty)) (.node 3304104935447 [2] (.node 3304104935438 [21] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R086P01HintChunk198 : LaneHints := (.node 3304105050121 [6] (.node 3304105009166 [21] (.node 3304104976402 [55,44] (.node 3304104976393 [6] .empty .empty) (.node 3304105009157 [46] .empty .empty)) (.node 3304105050112 [3] (.node 3304105009175 [2] .empty .empty) .empty)) (.node 3304105082903 [2] (.node 3304105082885 [46] (.node 3304105050130 [18] .empty .empty) (.node 3304105082894 [0] .empty .empty)) (.node 3304105123849 [6] (.node 3304105123840 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R086P01HintChunk199 : LaneHints := .node 3304104976384 [3] residueSplitUniformBenchRoot07R086P01HintChunk197 residueSplitUniformBenchRoot07R086P01HintChunk198
private def residueSplitUniformBenchRoot07R086P01HintChunk200 : LaneHints := (.node 4400529899572 [16] (.node 4400529752089 [16] (.node 4400529678388 [16] (.node 4400529678361 [14] .empty .empty) (.node 4400529678415 [13] .empty .empty)) (.node 4400529752143 [14] (.node 4400529752116 [13] .empty .empty) (.node 4400529899545 [14] .empty .empty))) (.node 4400529973327 [14] (.node 4400529973273 [16] (.node 4400529899599 [13] .empty .empty) (.node 4400529973300 [13] .empty .empty)) (.node 4400530120756 [16] (.node 4400530120729 [14] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R086P01HintChunk201 : LaneHints := (.node 4400731267076 [38] (.node 4400731045892 [38] (.node 4400530194484 [13] (.node 4400530194457 [16] .empty .empty) (.node 4400530194511 [14] .empty .empty)) (.node 4400731045946 [40] (.node 4400731045919 [75] .empty .empty) .empty)) (.node 4400731488287 [54] (.node 4400731267130 [40] (.node 4400731267103 [54] .empty .empty) (.node 4400731488260 [38] .empty .empty)) (.node 4401267802114 [20] (.node 4400731488314 [40] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R086P01HintChunk202 : LaneHints := .node 4400530120783 [13] residueSplitUniformBenchRoot07R086P01HintChunk200 residueSplitUniformBenchRoot07R086P01HintChunk201
private def residueSplitUniformBenchRoot07R086P01HintChunk203 : LaneHints := .node 3304105123858 [55,44] residueSplitUniformBenchRoot07R086P01HintChunk199 residueSplitUniformBenchRoot07R086P01HintChunk202
private def residueSplitUniformBenchRoot07R086P01HintChunk204 : LaneHints := .node 3304037965840 [0] residueSplitUniformBenchRoot07R086P01HintChunk196 residueSplitUniformBenchRoot07R086P01HintChunk203
private def residueSplitUniformBenchRoot07R086P01HintChunk205 : LaneHints := (.node 4401267949609 [15] (.node 4401267802180 [15] (.node 4401267802153 [25] (.node 4401267802141 [12] .empty .empty) (.node 4401267802168 [108] .empty .empty)) (.node 4401267949582 [85] (.node 4401267949570 [12] .empty .empty) (.node 4401267949597 [56] .empty .empty))) (.node 4401268023310 [26] (.node 4401267949636 [25] (.node 4401267949624 [20] .empty .empty) (.node 4401268023298 [20] .empty .empty)) (.node 4401268023337 [25] (.node 4401268023325 [12] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R086P01HintChunk206 : LaneHints := (.node 4401268244482 [51] (.node 4401268170781 [56] (.node 4401268170754 [12] (.node 4401268023364 [15] .empty .empty) (.node 4401268170766 [47] .empty .empty)) (.node 4401268170808 [20] (.node 4401268170793 [15] .empty .empty) (.node 4401268170820 [25] .empty .empty))) (.node 4401268244536 [84] (.node 4401268244509 [12] (.node 4401268244494 [26] .empty .empty) (.node 4401268244521 [25] .empty .empty)) (.node 4401268391938 [12] (.node 4401268244548 [15] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R086P01HintChunk207 : LaneHints := .node 4401268023352 [51] residueSplitUniformBenchRoot07R086P01HintChunk205 residueSplitUniformBenchRoot07R086P01HintChunk206
private def residueSplitUniformBenchRoot07R086P01HintChunk208 : LaneHints := (.node 4402341560345 [14] (.node 4401268392004 [25] (.node 4401268391977 [15] (.node 4401268391965 [56] .empty .empty) (.node 4401268391992 [20] .empty .empty)) (.node 4402341486644 [13] (.node 4402341486617 [16] .empty .empty) (.node 4402341486671 [14] .empty .empty))) (.node 4402341707828 [13] (.node 4402341560399 [13] (.node 4402341560372 [16] .empty .empty) (.node 4402341707801 [16] .empty .empty)) (.node 4402341781529 [14] (.node 4402341707855 [14] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R086P01HintChunk209 : LaneHints := (.node 4402342002767 [13] (.node 4402341929039 [14] (.node 4402341928985 [16] (.node 4402341781583 [13] .empty .empty) (.node 4402341929012 [13] .empty .empty)) (.node 4402342002740 [16] (.node 4402342002713 [14] .empty .empty) .empty)) (.node 4402543067140 [38] (.node 4402542845983 [54] (.node 4402542845956 [38] .empty .empty) (.node 4402542846010 [40] .empty .empty)) (.node 4402543067194 [40] (.node 4402543067167 [54] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R086P01HintChunk210 : LaneHints := .node 4402341781556 [16] residueSplitUniformBenchRoot07R086P01HintChunk208 residueSplitUniformBenchRoot07R086P01HintChunk209
private def residueSplitUniformBenchRoot07R086P01HintChunk211 : LaneHints := .node 4401268391950 [90] residueSplitUniformBenchRoot07R086P01HintChunk207 residueSplitUniformBenchRoot07R086P01HintChunk210
private def residueSplitUniformBenchRoot07R086P01HintChunk212 : LaneHints := (.node 4403079684164 [26] (.node 4403079684110 [25] (.node 4402543288378 [40] (.node 4402543288351 [75] .empty .empty) (.node 4403079684098 [12] .empty .empty)) (.node 4403079684137 [15] (.node 4403079684125 [86] .empty .empty) (.node 4403079684152 [20] .empty .empty))) (.node 4403079831593 [47] (.node 4403079831566 [26] (.node 4403079831554 [20] .empty .empty) (.node 4403079831581 [12] .empty .empty)) (.node 4403079831620 [15] (.node 4403079831608 [51] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R086P01HintChunk213 : LaneHints := (.node 4403080052750 [26] (.node 4403079905336 [20] (.node 4403079905309 [76] (.node 4403079905294 [25] .empty .empty) (.node 4403079905321 [15] .empty .empty)) (.node 4403080052738 [20] (.node 4403079905348 [26] .empty .empty) .empty)) (.node 4403080052804 [15] (.node 4403080052777 [47] (.node 4403080052765 [12] .empty .empty) (.node 4403080052792 [84] .empty .empty)) (.node 4403080126478 [25] (.node 4403080126466 [12] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R086P01HintChunk214 : LaneHints := .node 4403079905282 [12] residueSplitUniformBenchRoot07R086P01HintChunk212 residueSplitUniformBenchRoot07R086P01HintChunk213
private def residueSplitUniformBenchRoot07R086P01HintChunk215 : LaneHints := (.node 4403080273976 [76] (.node 4403080273922 [51] (.node 4403080126520 [20] (.node 4403080126505 [15] .empty .empty) (.node 4403080126532 [26] .empty .empty)) (.node 4403080273949 [12] (.node 4403080273934 [26] .empty .empty) (.node 4403080273961 [47] .empty .empty))) (.node 4404153557071 [13] (.node 4404153557017 [14] (.node 4403080273988 [15] .empty .empty) (.node 4404153557044 [16] .empty .empty)) (.node 4404153630772 [13] (.node 4404153630745 [16] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R086P01HintChunk216 : LaneHints := (.node 4404153999385 [14] (.node 4404153851929 [16] (.node 4404153778228 [16] (.node 4404153778201 [14] .empty .empty) (.node 4404153778255 [13] .empty .empty)) (.node 4404153851983 [14] (.node 4404153851956 [13] .empty .empty) .empty)) (.node 4404154073140 [13] (.node 4404153999439 [13] (.node 4404153999412 [16] .empty .empty) (.node 4404154073113 [16] .empty .empty)) (.node 4404354924548 [38] (.node 4404154073167 [14] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R086P01HintChunk217 : LaneHints := .node 4404153630799 [14] residueSplitUniformBenchRoot07R086P01HintChunk215 residueSplitUniformBenchRoot07R086P01HintChunk216
private def residueSplitUniformBenchRoot07R086P01HintChunk218 : LaneHints := .node 4403080126493 [76] residueSplitUniformBenchRoot07R086P01HintChunk214 residueSplitUniformBenchRoot07R086P01HintChunk217
private def residueSplitUniformBenchRoot07R086P01HintChunk219 : LaneHints := .node 4402543288324 [38] residueSplitUniformBenchRoot07R086P01HintChunk211 residueSplitUniformBenchRoot07R086P01HintChunk218
private def residueSplitUniformBenchRoot07R086P01HintChunk220 : LaneHints := .node 4401267802126 [26] residueSplitUniformBenchRoot07R086P01HintChunk204 residueSplitUniformBenchRoot07R086P01HintChunk219
private def residueSplitUniformBenchRoot07R086P01HintChunk221 : LaneHints := (.node 4404891680770 [20] (.node 4404355145786 [40] (.node 4404355145732 [38] (.node 4404354924602 [40] .empty .empty) (.node 4404355145759 [54] .empty .empty)) (.node 4404355366943 [54] (.node 4404355366916 [38] .empty .empty) (.node 4404355366970 [40] .empty .empty))) (.node 4404891680824 [51] (.node 4404891680797 [12] (.node 4404891680782 [25] .empty .empty) (.node 4404891680809 [47] .empty .empty)) (.node 4404891828226 [12] (.node 4404891680836 [15] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R086P01HintChunk222 : LaneHints := (.node 4404891901993 [47] (.node 4404891828292 [26] (.node 4404891828265 [15] (.node 4404891828253 [86] .empty .empty) (.node 4404891828280 [20] .empty .empty)) (.node 4404891901966 [25] (.node 4404891901954 [51] .empty .empty) (.node 4404891901981 [12] .empty .empty))) (.node 4404892049422 [90] (.node 4404891902020 [15] (.node 4404891902008 [56] .empty .empty) (.node 4404892049410 [12] .empty .empty)) (.node 4404892049449 [15] (.node 4404892049437 [91] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R086P01HintChunk223 : LaneHints := .node 4404891828238 [47] residueSplitUniformBenchRoot07R086P01HintChunk221 residueSplitUniformBenchRoot07R086P01HintChunk222
private def residueSplitUniformBenchRoot07R086P01HintChunk224 : LaneHints := (.node 4404892270594 [12] (.node 4404892123165 [12] (.node 4404892123138 [20] (.node 4404892049476 [26] .empty .empty) (.node 4404892123150 [25] .empty .empty)) (.node 4404892123192 [56] (.node 4404892123177 [47] .empty .empty) (.node 4404892123204 [15] .empty .empty))) (.node 4404892270648 [20] (.node 4404892270621 [91] (.node 4404892270606 [85] .empty .empty) (.node 4404892270633 [15] .empty .empty)) (.node 4405965365273 [16] (.node 4404892270660 [26] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R086P01HintChunk225 : LaneHints := (.node 4405965586511 [14] (.node 4405965439055 [13] (.node 4405965439001 [14] (.node 4405965365327 [14] .empty .empty) (.node 4405965439028 [16] .empty .empty)) (.node 4405965586484 [13] (.node 4405965586457 [16] .empty .empty) .empty)) (.node 4405965807641 [16] (.node 4405965660212 [16] (.node 4405965660185 [14] .empty .empty) (.node 4405965660239 [13] .empty .empty)) (.node 4405965807695 [14] (.node 4405965807668 [13] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R086P01HintChunk226 : LaneHints := .node 4405965365300 [13] residueSplitUniformBenchRoot07R086P01HintChunk224 residueSplitUniformBenchRoot07R086P01HintChunk225
private def residueSplitUniformBenchRoot07R086P01HintChunk227 : LaneHints := .node 4404892049464 [20] residueSplitUniformBenchRoot07R086P01HintChunk223 residueSplitUniformBenchRoot07R086P01HintChunk226
private def residueSplitUniformBenchRoot07R086P01HintChunk228 : LaneHints := (.node 4406166945850 [40] (.node 4406166724639 [54] (.node 4405965881423 [13] (.node 4405965881396 [16] .empty .empty) (.node 4406166724612 [38] .empty .empty)) (.node 4406166945796 [38] (.node 4406166724666 [40] .empty .empty) (.node 4406166945823 [54] .empty .empty))) (.node 4406703562754 [12] (.node 4406167167007 [75] (.node 4406167166980 [38] .empty .empty) (.node 4406167167034 [40] .empty .empty)) (.node 4406703562781 [56] (.node 4406703562766 [90] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R086P01HintChunk229 : LaneHints := (.node 4406703710264 [84] (.node 4406703710222 [26] (.node 4406703562820 [25] (.node 4406703562808 [20] .empty .empty) (.node 4406703710210 [51] .empty .empty)) (.node 4406703710249 [25] (.node 4406703710237 [12] .empty .empty) .empty)) (.node 4406703783965 [56] (.node 4406703783938 [12] (.node 4406703710276 [15] .empty .empty) (.node 4406703783950 [47] .empty .empty)) (.node 4406703783992 [20] (.node 4406703783977 [15] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R086P01HintChunk230 : LaneHints := .node 4406703562793 [15] residueSplitUniformBenchRoot07R086P01HintChunk228 residueSplitUniformBenchRoot07R086P01HintChunk229
private def residueSplitUniformBenchRoot07R086P01HintChunk231 : LaneHints := (.node 4406704005134 [85] (.node 4406703931433 [25] (.node 4406703931406 [26] (.node 4406703931394 [20] .empty .empty) (.node 4406703931421 [12] .empty .empty)) (.node 4406703931460 [15] (.node 4406703931448 [51] .empty .empty) (.node 4406704005122 [12] .empty .empty))) (.node 4406704005188 [25] (.node 4406704005161 [15] (.node 4406704005149 [56] .empty .empty) (.node 4406704005176 [20] .empty .empty)) (.node 4406704152590 [26] (.node 4406704152578 [20] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R086P01HintChunk232 : LaneHints := (.node 4407777509401 [16] (.node 4407777435673 [14] (.node 4406704152632 [108] (.node 4406704152617 [25] .empty .empty) (.node 4406704152644 [15] .empty .empty)) (.node 4407777435727 [13] (.node 4407777435700 [16] .empty .empty) .empty)) (.node 4407777656884 [16] (.node 4407777509455 [14] (.node 4407777509428 [13] .empty .empty) (.node 4407777656857 [14] .empty .empty)) (.node 4407777730585 [16] (.node 4407777656911 [13] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R086P01HintChunk233 : LaneHints := .node 4406704152605 [12] residueSplitUniformBenchRoot07R086P01HintChunk231 residueSplitUniformBenchRoot07R086P01HintChunk232
private def residueSplitUniformBenchRoot07R086P01HintChunk234 : LaneHints := .node 4406703784004 [25] residueSplitUniformBenchRoot07R086P01HintChunk230 residueSplitUniformBenchRoot07R086P01HintChunk233
private def residueSplitUniformBenchRoot07R086P01HintChunk235 : LaneHints := .node 4405965881369 [14] residueSplitUniformBenchRoot07R086P01HintChunk227 residueSplitUniformBenchRoot07R086P01HintChunk234
private def residueSplitUniformBenchRoot07R086P01HintChunk236 : LaneHints := (.node 4407978803204 [38] (.node 4407777878095 [13] (.node 4407777878041 [14] (.node 4407777730639 [14] .empty .empty) (.node 4407777878068 [16] .empty .empty)) (.node 4407777951796 [13] (.node 4407777951769 [16] .empty .empty) (.node 4407777951823 [14] .empty .empty))) (.node 4407979024415 [54] (.node 4407978803258 [40] (.node 4407978803231 [75] .empty .empty) (.node 4407979024388 [38] .empty .empty)) (.node 4407979245572 [38] (.node 4407979024442 [40] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R086P01HintChunk237 : LaneHints := (.node 4408515559492 [15] (.node 4408515559453 [12] (.node 4408515559426 [51] (.node 4407979245626 [40] .empty .empty) (.node 4408515559438 [26] .empty .empty)) (.node 4408515559480 [76] (.node 4408515559465 [47] .empty .empty) .empty)) (.node 4408515706921 [15] (.node 4408515706894 [25] (.node 4408515706882 [12] .empty .empty) (.node 4408515706909 [76] .empty .empty)) (.node 4408515706948 [26] (.node 4408515706936 [20] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R086P01HintChunk238 : LaneHints := .node 4407979245599 [54] residueSplitUniformBenchRoot07R086P01HintChunk236 residueSplitUniformBenchRoot07R086P01HintChunk237
private def residueSplitUniformBenchRoot07R086P01HintChunk239 : LaneHints := (.node 4408515928093 [76] (.node 4408515780664 [84] (.node 4408515780637 [12] (.node 4408515780622 [26] .empty .empty) (.node 4408515780649 [47] .empty .empty)) (.node 4408515928066 [12] (.node 4408515780676 [15] .empty .empty) (.node 4408515928078 [25] .empty .empty))) (.node 4408516001794 [20] (.node 4408515928120 [20] (.node 4408515928105 [15] .empty .empty) (.node 4408515928132 [26] .empty .empty)) (.node 4408516001821 [12] (.node 4408516001806 [26] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R086P01HintChunk240 : LaneHints := (.node 4408516149304 [20] (.node 4408516149262 [25] (.node 4408516001860 [15] (.node 4408516001848 [51] .empty .empty) (.node 4408516149250 [12] .empty .empty)) (.node 4408516149289 [15] (.node 4408516149277 [86] .empty .empty) .empty)) (.node 4409589243983 [14] (.node 4409589243929 [16] (.node 4408516149316 [26] .empty .empty) (.node 4409589243956 [13] .empty .empty)) (.node 4409589317684 [16] (.node 4409589317657 [14] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R086P01HintChunk241 : LaneHints := .node 4408516001833 [47] residueSplitUniformBenchRoot07R086P01HintChunk239 residueSplitUniformBenchRoot07R086P01HintChunk240
private def residueSplitUniformBenchRoot07R086P01HintChunk242 : LaneHints := .node 4408515780610 [20] residueSplitUniformBenchRoot07R086P01HintChunk238 residueSplitUniformBenchRoot07R086P01HintChunk241
private def residueSplitUniformBenchRoot07R086P01HintChunk243 : LaneHints := (.node 4409589686324 [13] (.node 4409589538841 [14] (.node 4409589465140 [13] (.node 4409589465113 [16] .empty .empty) (.node 4409589465167 [14] .empty .empty)) (.node 4409589538895 [13] (.node 4409589538868 [16] .empty .empty) (.node 4409589686297 [16] .empty .empty))) (.node 4409589760079 [13] (.node 4409589760025 [14] (.node 4409589686351 [14] .empty .empty) (.node 4409589760052 [16] .empty .empty)) (.node 4409790603295 [54] (.node 4409790603268 [38] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R086P01HintChunk244 : LaneHints := (.node 4410327441410 [12] (.node 4409791045636 [38] (.node 4409790824479 [54] (.node 4409790824452 [38] .empty .empty) (.node 4409790824506 [40] .empty .empty)) (.node 4409791045690 [40] (.node 4409791045663 [75] .empty .empty) .empty)) (.node 4410327441464 [20] (.node 4410327441437 [91] (.node 4410327441422 [85] .empty .empty) (.node 4410327441449 [15] .empty .empty)) (.node 4410327588866 [20] (.node 4410327441476 [26] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R086P01HintChunk245 : LaneHints := .node 4409790603322 [40] residueSplitUniformBenchRoot07R086P01HintChunk243 residueSplitUniformBenchRoot07R086P01HintChunk244
private def residueSplitUniformBenchRoot07R086P01HintChunk246 : LaneHints := (.node 4410327662633 [15] (.node 4410327588932 [15] (.node 4410327588905 [47] (.node 4410327588893 [12] .empty .empty) (.node 4410327588920 [56] .empty .empty)) (.node 4410327662606 [90] (.node 4410327662594 [12] .empty .empty) (.node 4410327662621 [91] .empty .empty))) (.node 4410327810062 [25] (.node 4410327662660 [26] (.node 4410327662648 [20] .empty .empty) (.node 4410327810050 [51] .empty .empty)) (.node 4410327810089 [47] (.node 4410327810077 [12] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R086P01HintChunk247 : LaneHints := (.node 4410327883844 [26] (.node 4410327883805 [86] (.node 4410327883778 [12] (.node 4410327810116 [15] .empty .empty) (.node 4410327883790 [47] .empty .empty)) (.node 4410327883832 [20] (.node 4410327883817 [15] .empty .empty) .empty)) (.node 4410328031273 [47] (.node 4410328031246 [25] (.node 4410328031234 [20] .empty .empty) (.node 4410328031261 [12] .empty .empty)) (.node 4410328031300 [15] (.node 4410328031288 [51] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R086P01HintChunk248 : LaneHints := .node 4410327810104 [56] residueSplitUniformBenchRoot07R086P01HintChunk246 residueSplitUniformBenchRoot07R086P01HintChunk247
private def residueSplitUniformBenchRoot07R086P01HintChunk249 : LaneHints := .node 4410327588878 [25] residueSplitUniformBenchRoot07R086P01HintChunk245 residueSplitUniformBenchRoot07R086P01HintChunk248
private def residueSplitUniformBenchRoot07R086P01HintChunk250 : LaneHints := .node 4409589317711 [13] residueSplitUniformBenchRoot07R086P01HintChunk242 residueSplitUniformBenchRoot07R086P01HintChunk249
private def residueSplitUniformBenchRoot07R086P01HintChunk251 : LaneHints := .node 4407777730612 [13] residueSplitUniformBenchRoot07R086P01HintChunk235 residueSplitUniformBenchRoot07R086P01HintChunk250
private def residueSplitUniformBenchRoot07R086P01HintChunk252 : LaneHints := .node 4404354924575 [75] residueSplitUniformBenchRoot07R086P01HintChunk220 residueSplitUniformBenchRoot07R086P01HintChunk251
private def residueSplitUniformBenchRoot07R086P01HintChunk253 : LaneHints := .node 3303635189773 [0] residueSplitUniformBenchRoot07R086P01HintChunk189 residueSplitUniformBenchRoot07R086P01HintChunk252
private def residueSplitUniformBenchRoot07R086P01HintChunk254 : LaneHints := .node 3301756305419 [11] residueSplitUniformBenchRoot07R086P01HintChunk126 residueSplitUniformBenchRoot07R086P01HintChunk253
def residueSplitUniformBenchRoot07R086P01Hints : LaneHints := residueSplitUniformBenchRoot07R086P01HintChunk254
theorem residueSplitUniformBenchRoot07R086P01Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot07R086P01Atoms residueSplitUniformBenchRoot07R086P01Hints) 4 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot07R086P01Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot07R086P01Atoms residueSplitUniformBenchRoot07R086P01Hints) 4 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot07R086P01Boxes : List Rect := [⟨14336,16384,208896,210944⟩]
theorem residueSplitUniformBenchRoot07R086P01Packet : PacketClaim residueSplitUniformBenchRoot07R086P01Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot07R086P01Shots residueSplitUniformBenchRoot07R086P01Atoms residueSplitUniformBenchRoot07R086P01Same residueSplitUniformBenchRoot07R086P01Hints 4
    residueSplitUniformBenchRoot07R086P01Even residueSplitUniformBenchRoot07R086P01Odd residueSplitUniformBenchRoot07R086P01Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot07R086P01Packet
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
open Simplex Step2Finish
private theorem rootShard07R086restrict (box : Rect) (boxes : List Rect)
    (hpack : PacketClaim boxes) (mem : box ∈ boxes) : PacketClaim [box] := by
  intro K n r hk hr hm hit
  apply hpack K n r hk hr hm
  obtain ⟨q,hq,h⟩ := (mem_coverageCells [box] _).mp hit
  have eq : q = box := by simpa using hq
  subst q
  exact (mem_coverageCells boxes _).mpr ⟨box,mem,h⟩
private def rootShard07R086leafOK (k : Nat) (r : Rect) : Bool :=
  match k with
  | 0 => decide (r = ⟨14336,16384,208896,210944⟩)
  | _ => false
private theorem rootShard07R086leaf (p : Nat) (box : Rect) (h : rootShard07R086leafOK p box = true) :
    PacketClaim [box] := by
  rcases p with _ | p
  · have eq : box = ⟨14336,16384,208896,210944⟩ := of_decide_eq_true h
    subst box
    exact rootShard07R086restrict _ _ residueSplitUniformBenchRoot07R086P01Packet (by decide +kernel)
  · change false = true at h
    contradiction
private def rootShard07R086tree : GridQuad := (.leaf 0)
theorem rootShard07R086Sound (i j : Nat) (h : (gridSquare 14336 208896 2048).contains i j) :
    GridCellSound i j :=
  GridQuad.check_sound (fun p box h a b hin =>
     singlePacket_to_gridCell box (rootShard07R086leaf p box h) a b hin)
    rootShard07R086tree (by decide +kernel) h
#print axioms rootShard07R086Sound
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
def rootProdBlock301Boxes : List Rect := [⟨21504,22528,208896,209920⟩,⟨21504,22528,209920,210944⟩,⟨20480,21504,208896,209920⟩,⟨20480,20992,209920,210432⟩,⟨20480,20992,210432,210944⟩,⟨20992,21504,209920,210432⟩,⟨20992,21504,210432,210944⟩,⟨55296,57344,208896,210944⟩,⟨14336,16384,208896,210944⟩]
theorem rootProdBlock301Packet : PacketClaim rootProdBlock301Boxes := by
  apply coveragePacketSound
  intro p h
  simp only [rootProdBlock301Boxes, List.mem_cons, List.not_mem_nil, or_false] at h
  rcases h with rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot10R086P01Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot10R086P02Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot10R086P03Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot10R086P04Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot10R086P04Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot10R086P05Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot10R086P06Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot27R086P01Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot07R086P01Packet (by decide +kernel)
theorem rootProdBlock301Count : (coverageCells rootProdBlock301Boxes).card = 12582912 := by
  rw [coverageArea_exact]
  · decide +kernel
  · simp [rootProdBlock301Boxes, rectApart]
#print axioms rootProdBlock301Packet
#print axioms rootProdBlock301Count
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
example : rootProdBlock301Boxes = [⟨21504,22528,208896,209920⟩,⟨21504,22528,209920,210944⟩,⟨20480,21504,208896,209920⟩,⟨20480,20992,209920,210432⟩,⟨20480,20992,210432,210944⟩,⟨20992,21504,209920,210432⟩,⟨20992,21504,210432,210944⟩,⟨55296,57344,208896,210944⟩,⟨14336,16384,208896,210944⟩] := rfl
example : PacketClaim rootProdBlock301Boxes := rootProdBlock301Packet
example : (coverageCells rootProdBlock301Boxes).card = 12582912 := rootProdBlock301Count
end Tetrahedral.Stage3
