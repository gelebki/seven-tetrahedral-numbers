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
private theorem uniformPeriodProductionBinary10R087 (s : SignedShot) (L bits full : Nat)
    (pos : 0 < L) (le : L ≤ 64)
    (step : s.entry.m2 ∣ 2^s.i*L) (div64 : s.entry.m2 ∣ 64)
    (inv : q243x_deepInv s.a*(3*(s.d:ℤ)) ≡ 1 [ZMOD 64])
    (rows : ∀ (v : Fin 4) (w : Fin L), bits.testBit (L*v.val+w.val) = true →
      q243x_deepBinaryOK s (squareLane v) w.val)
    (eq : expandBinaryMask L bits = full) : q243x_deepBinaryMask s full :=
  eq ▸ expandBinaryMask_valid s L bits pos le step div64 inv rows

def residueSplitUniformBenchRoot10R087P01Shot0 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨0,1,1,1,1,4,1,1,0,1,0⟩,1,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary10R087 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot10R087P01Shot1 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨27,6,1,2,2,4,1,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨27,6,1,2,2,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 30877890463284318779618929335650108760871995910837483743855355735443501237316
    binary := by exact uniformPeriodProductionBinary10R087 _ 4 17476 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 30877890463284318779618929335650108760871995910837483743855355735443501237316
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot10R087P01Shot2 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨28,6,1,2,2,4,2,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨28,6,1,2,2,4,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 61755780926568637559237858671300217521743991821674967487710711470887002474632
    binary := by exact uniformPeriodProductionBinary10R087 _ 4 34952 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 61755780926568637559237858671300217521743991821674967487710711470887002474632
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot10R087P01Shot3 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨29,6,1,2,2,8,3,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨29,6,1,2,2,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7265385991361016183439748078976496179028704920197054998554201349516117938192
    binary := by exact uniformPeriodProductionBinary10R087 _ 8 269488144 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7265385991361016183439748078976496179028704920197054998554201349516117938192
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot10R087P01Shot4 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨29,6,1,2,2,8,3,1,0,1,0⟩,2,1,(4)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨29,6,1,2,2,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary10R087 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot10R087P01Shot5 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨29,6,1,2,2,8,3,1,0,1,0⟩,4,2,(20)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨29,6,1,2,2,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary10R087 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot10R087P01Shot6 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨30,6,1,2,2,16,4,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨30,6,1,2,2,16,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14474232013917666482183466990023214177675863498602693226691638486195534569472
    binary := by exact uniformPeriodProductionBinary10R087 _ 16 2305878194122661888 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 14474232013917666482183466990023214177675863498602693226691638486195534569472
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot10R087P01Shot7 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨31,6,1,2,2,16,8,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨31,6,1,2,2,16,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3533748050272867793501822995611136273846646361963548151047763302293831682
    binary := by exact uniformPeriodProductionBinary10R087 _ 16 562958543486978 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3533748050272867793501822995611136273846646361963548151047763302293831682
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot10R087P01Shot8 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨32,6,1,2,2,32,12,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨32,6,1,2,2,32,12,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 56539106086072335008300159443458547530174116234223255047271914376093761536
    binary := by exact uniformPeriodProductionBinary10R087 _ 32 166153499511800110349651215382478848 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 56539106086072335008300159443458547530174116234223255047271914376093761536
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot10R087P01Shot9 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨33,6,1,2,2,64,16,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨33,6,1,2,2,64,16,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 904625697166532776795688177688082723573797316060696632180013756280333139968
    binary := by exact uniformPeriodProductionBinary10R087 _ 64 904625697166532776795688177688082723573797316060696632180013756280333139968 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 904625697166532776795688177688082723573797316060696632180013756280333139968
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot10R087P01Shot10 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨34,6,1,2,2,64,32,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨34,6,1,2,2,64,32,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3213876088517980551258148756545845698347098519536390285296128
    binary := by exact uniformPeriodProductionBinary10R087 _ 64 3213876088517980551258148756545845698347098519536390285296128 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3213876088517980551258148756545845698347098519536390285296128
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot10R087P01Shot11 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨189,33,1,4,4,16,4,1,0,1,0⟩,1,0,(1)⟩,.mod144⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨189,33,1,4,4,16,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14530771982722032366288710112269540050904891529214182660387703632575202854920
    binary := by exact uniformPeriodProductionBinary10R087 _ 8 537403400 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 14530771982722032366288710112269540050904891529214182660387703632575202854920
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot10R087P01Shot12 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨190,33,1,4,4,16,8,1,0,1,0⟩,1,0,(1)⟩,.mod144⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨190,33,1,4,4,16,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 58123087930888129465154840449078160203619566116856730641550814530300811419680
    binary := by exact uniformPeriodProductionBinary10R087 _ 8 2149613600 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 58123087930888129465154840449078160203619566116856730641550814530300811419680
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot10R087P01Shot13 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,1,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary10R087 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot10R087P01Shot14 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨207,38,2,3,3,1,0,9,3,1,0⟩,1,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨207,38,2,3,3,1,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary10R087 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot10R087P01Shot15 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨208,38,2,3,3,1,0,9,6,1,0⟩,1,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨208,38,2,3,3,1,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary10R087 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot10R087P01Shot16 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary10R087 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot10R087P01Shot17 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary10R087 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot10R087P01Shot18 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨648,74,3,3,4,4,3,9,3,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨648,74,3,3,4,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary10R087 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot10R087P01Shot19 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨649,74,3,3,4,4,3,9,6,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨649,74,3,3,4,4,3,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary10R087 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot10R087P01Shot20 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨743,89,3,4,4,4,0,3,1,1,0⟩,2,0,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨743,89,3,4,4,4,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary10R087 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot10R087P01Shot21 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨744,89,3,4,4,4,0,3,2,1,0⟩,2,0,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨744,89,3,4,4,4,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary10R087 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot10R087P01Shot23 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2130,205,3,8,8,8,3,3,1,1,0⟩,2,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk44_valid ⟨2130,205,3,8,8,8,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary10R087 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot10R087P01Shot24 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2132,205,3,8,8,8,3,9,3,1,0⟩,2,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk44_valid ⟨2132,205,3,8,8,8,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary10R087 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot10R087P01Shot25 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,3,1,(-2)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary10R087 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot10R087P01Shot26 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91012,0,1,4,4,64,16,1,0,1,0⟩,1,0,(1)⟩,.mod144⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,1⟩,.cab⟩ ⟨0,1,1,1,1,4,1,1,0,1,0⟩ ⟨91012,0,1,4,4,64,16,1,0,1,0⟩ (ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 215679573387470972097748693231852517097050640840802404741496080302080
    binary := by exact uniformPeriodProductionBinary10R087 _ 32 634444270133759642685614981120 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 215679573387470972097748693231852517097050640840802404741496080302080
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot10R087P01Shot27 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91045,0,1,4,4,64,32,1,0,1,0⟩,1,0,(1)⟩,.mod144⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,1⟩,.cab⟩ ⟨1,1,1,1,1,4,2,1,0,1,0⟩ ⟨91045,0,1,4,4,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 55213970787180014653552892105827253362732390599340137652148932024729600
    binary := by exact uniformPeriodProductionBinary10R087 _ 32 162259276829250833340477766369280 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 55213970787180014653552892105827253362732390599340137652148932024729600
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot10R087P01Shot28 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91431,0,4,4,5,16,4,1,0,1,0⟩,3,1,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91431,0,4,4,5,16,4,1,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 4184734490257787175663671370857818635104951720737317235370
    binary := by exact uniformPeriodProductionBinary10R087 _ 2 34 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4184734490257787175663671370857818635104951720737317235370
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot10R087P01Shot29 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91488,0,4,4,5,16,8,1,0,1,0⟩,3,1,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91488,0,4,4,5,16,8,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    binary := by exact uniformPeriodProductionBinary10R087 _ 2 136 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot10R087P01Shot30 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91983,0,9,16,16,64,16,3,2,1,0⟩,3,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,1,4⟩,⟨16,16,9⟩,.cab⟩ ⟨68,16,1,1,9,4,1,3,2,1,0⟩ ⟨91983,0,9,16,16,64,16,3,2,1,0⟩ (ledgerChunk01_valid ⟨68,16,1,1,9,4,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 49232170473621025596043192598327278060492296575114545160
    binary := by exact uniformPeriodProductionBinary10R087 _ 8 131080 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 49232170473621025596043192598327278060492296575114545160
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot10R087P01Shot32 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92009,0,9,16,16,64,32,3,1,1,0⟩,3,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,1,4⟩,⟨16,16,9⟩,.cab⟩ ⟨70,16,1,1,9,4,2,3,1,1,0⟩ ⟨92009,0,9,16,16,64,32,3,1,1,0⟩ (ledgerChunk01_valid ⟨70,16,1,1,9,4,2,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14530771982722032366091781430375055948480685539183116081859832038263086907392
    binary := by exact uniformPeriodProductionBinary10R087 _ 8 536871424 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 14530771982722032366091781430375055948480685539183116081859832038263086907392
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot10R087P02Shot1 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,3,2,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary10R087 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot10R087P02Shot2 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,3,2,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary10R087 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot10R087P02Shot3 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨13,3,1,1,3,1,0,3,1,1,0⟩,5,3,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨13,3,1,1,3,1,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary10R087 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot10R087P02Shot4 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨14,3,1,1,3,1,0,3,2,1,0⟩,5,3,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨14,3,1,1,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary10R087 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot10R087P02Shot6 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨27,6,1,2,2,4,1,1,0,1,0⟩,5,3,(30)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨27,6,1,2,2,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary10R087 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot10R087P02Shot16 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨144,26,2,2,3,2,0,9,3,1,0⟩,2,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨144,26,2,2,3,2,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary10R087 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot10R087P02Shot17 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨145,26,2,2,3,2,0,27,9,1,0⟩,2,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨145,26,2,2,3,2,0,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary10R087 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot10R087P02Shot18 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨146,26,2,2,3,2,0,27,18,1,0⟩,2,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨146,26,2,2,3,2,0,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary10R087 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot10R087P02Shot19 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨165,26,2,2,3,8,5,3,1,1,0⟩,2,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨165,26,2,2,3,8,5,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary10R087 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot10R087P02Shot20 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨165,26,2,2,3,8,5,3,1,1,0⟩,7,4,(120)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨165,26,2,2,3,8,5,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary10R087 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot10R087P02Shot21 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨166,26,2,2,3,8,5,3,2,1,0⟩,2,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨166,26,2,2,3,8,5,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary10R087 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot10R087P02Shot22 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨167,26,2,2,3,8,5,9,3,1,0⟩,2,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨167,26,2,2,3,8,5,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary10R087 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot10R087P02Shot23 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨169,26,2,2,3,8,5,27,18,1,0⟩,2,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨169,26,2,2,3,8,5,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary10R087 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot10R087P02Shot25 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,3,1,(10)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary10R087 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot10R087P02Shot27 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨207,38,2,3,3,1,0,9,3,1,0⟩,3,1,(10)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨207,38,2,3,3,1,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary10R087 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot10R087P02Shot29 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨622,72,2,3,6,4,1,3,2,1,0⟩,6,3,(8)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk12_valid ⟨622,72,2,3,6,4,1,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary10R087 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot10R087P02Shot31 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,6,3,(64)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary10R087 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot10R087P02Shot32 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨638,74,3,3,4,2,0,9,3,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨638,74,3,3,4,2,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary10R087 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot10R087P02Shot33 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨639,74,3,3,4,2,0,9,6,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨639,74,3,3,4,2,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary10R087 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot10R087P02Shot34 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨640,74,3,3,4,2,0,27,9,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨640,74,3,3,4,2,0,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary10R087 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot10R087P02Shot36 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,3,1,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary10R087 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot10R087P02Shot37 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,6,3,(49)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary10R087 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot10R087P02Shot40 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨648,74,3,3,4,4,3,9,3,1,0⟩,6,3,(49)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨648,74,3,3,4,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary10R087 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot10R087P02Shot42 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨649,74,3,3,4,4,3,9,6,1,0⟩,3,1,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨649,74,3,3,4,4,3,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary10R087 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot10R087P02Shot43 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨649,74,3,3,4,4,3,9,6,1,0⟩,6,3,(49)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨649,74,3,3,4,4,3,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary10R087 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot10R087P02Shot45 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2131,205,3,8,8,8,3,3,2,1,0⟩,2,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk44_valid ⟨2131,205,3,8,8,8,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary10R087 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot10R087P02Shot48 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2134,205,3,8,8,8,3,27,18,1,0⟩,2,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk44_valid ⟨2134,205,3,8,8,8,3,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary10R087 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot10R087P02Shot49 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2754,440,8,9,24,16,12,3,2,1,0⟩,8,3,(105)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk57_valid ⟨2754,440,8,9,24,16,12,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary10R087 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot10R087P02Shot50 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2763,440,8,9,24,64,48,3,2,1,0⟩,8,3,(105)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk57_valid ⟨2763,440,8,9,24,64,48,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089434195242432897623355228563449095127040
    binary := by exact uniformPeriodProductionBinary10R087 _ 1 8 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089434195242432897623355228563449095127040
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot10R087P02Shot52 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,3,1,(2)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary10R087 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot10R087P02Shot53 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,3,1,(6)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary10R087 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot10R087P02Shot54 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91003,0,4,4,9,16,4,9,0,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,4,4⟩,.bca⟩ ⟨0,1,1,1,1,4,1,1,0,1,0⟩ ⟨91003,0,4,4,9,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159390646411565876611815568732229590305598948668211869214065732
    binary := by exact uniformPeriodProductionBinary10R087 _ 4 9252 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 15438945231642159390646411565876611815568732229590305598948668211869214065732
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot10R087P02Shot56 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91020,0,4,4,9,64,16,9,0,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨4,6,6⟩,⟨9,4,4⟩,.bca⟩ ⟨0,1,1,1,1,4,1,1,0,1,0⟩ ⟨91020,0,4,4,9,64,16,9,0,1,0⟩ (ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 452319750434927077592753646242207899379037062291119973173795030992884342784
    binary := by exact uniformPeriodProductionBinary10R087 _ 16 72059793061257216 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 452319750434927077592753646242207899379037062291119973173795030992884342784
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot10R087P02Shot58 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91069,0,4,4,9,32,12,9,0,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,4,4⟩,.bca⟩ ⟨2,1,1,1,1,8,3,1,0,1,0⟩ ⟨91069,0,4,4,9,32,12,9,0,1,0⟩ (ledgerChunk00_valid ⟨2,1,1,1,1,8,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 58123087930888129464391741806737034306880896631582657831620996672053048250384
    binary := by exact uniformPeriodProductionBinary10R087 _ 8 2147581968 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 58123087930888129464391741806737034306880896631582657831620996672053048250384
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot10R087P02Shot59 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91089,0,4,9,18,8,4,9,0,1,0⟩,6,2,(13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,2⟩,⟨9,4,18⟩,.bac⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91089,0,4,9,18,8,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary10R087 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot10R087P02Shot60 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91103,0,8,8,9,16,8,9,0,1,0⟩,4,1,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨3,3,4⟩,⟨8,8,9⟩,.abc⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91103,0,8,8,9,16,8,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary10R087 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot10R087P02Shot61 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91199,0,4,9,18,64,24,9,0,1,0⟩,6,2,(13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,2⟩,⟨9,4,18⟩,.bac⟩ ⟨9,2,1,1,2,16,6,1,0,1,0⟩ ⟨91199,0,4,9,18,64,24,9,0,1,0⟩ (ledgerChunk00_valid ⟨9,2,1,1,2,16,6,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 340282366920938463444927863358058659840
    binary := by exact uniformPeriodProductionBinary10R087 _ 1 2 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463444927863358058659840
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot10R087P02Shot62 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91227,0,16,16,27,16,0,27,9,1,0⟩,4,0,(17)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,3,4⟩,⟨16,16,27⟩,.abc⟩ ⟨13,3,1,1,3,1,0,3,1,1,0⟩ ⟨91227,0,16,16,27,16,0,27,9,1,0⟩ (ledgerChunk00_valid ⟨13,3,1,1,3,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary10R087 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot10R087P02Shot63 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91281,0,16,16,27,16,0,27,18,1,0⟩,4,0,(17)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,3,4⟩,⟨16,16,27⟩,.abc⟩ ⟨14,3,1,1,3,1,0,3,2,1,0⟩ ⟨91281,0,16,16,27,16,0,27,18,1,0⟩ (ledgerChunk00_valid ⟨14,3,1,1,3,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary10R087 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot10R087P02Shot64 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91333,0,16,16,27,16,0,81,27,1,0⟩,4,0,(17)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,3,4⟩,⟨16,16,27⟩,.abc⟩ ⟨15,3,1,1,3,1,0,9,3,1,0⟩ ⟨91333,0,16,16,27,16,0,81,27,1,0⟩ (ledgerChunk00_valid ⟨15,3,1,1,3,1,0,9,3,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary10R087 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot10R087P02Shot65 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91366,0,9,9,16,16,4,9,0,1,0⟩,6,2,(-14)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,16⟩,.abc⟩ ⟨22,5,1,1,4,4,1,1,0,1,0⟩ ⟨91366,0,9,9,16,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨22,5,1,1,4,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary10R087 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot10R087P02Shot67 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91434,0,9,9,20,16,4,9,0,1,0⟩,3,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,20⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91434,0,9,9,20,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398476616028914691529538921830573975763997371670529673035164330
    binary := by exact uniformPeriodProductionBinary10R087 _ 2 102 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398476616028914691529538921830573975763997371670529673035164330
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot10R087P02Shot68 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91434,0,9,9,20,16,4,9,0,1,0⟩,5,1,(34)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,20⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91434,0,9,9,20,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary10R087 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot10R087P02Shot69 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91451,0,4,4,5,64,16,1,0,1,0⟩,3,1,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,5⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91451,0,4,4,5,64,16,1,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 454086624460063511440368169699220498411289071032031031523427742655600132096
    binary := by exact uniformPeriodProductionBinary10R087 _ 8 16781312 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 454086624460063511440368169699220498411289071032031031523427742655600132096
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot10R087P02Shot71 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91490,0,9,20,36,16,8,9,0,1,0⟩,7,2,(-33)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨1,2,3⟩,⟨36,9,20⟩,.bca⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91490,0,9,20,36,16,8,9,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary10R087 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot10R087P02Shot72 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91541,0,5,9,9,8,7,9,0,1,0⟩,7,3,(66)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,5⟩,.cab⟩ ⟨37,7,1,1,5,8,7,1,0,1,0⟩ ⟨91541,0,5,9,9,8,7,9,0,1,0⟩ (ledgerChunk00_valid ⟨37,7,1,1,5,8,7,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary10R087 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot10R087P02Shot73 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91545,0,4,4,5,32,28,1,0,1,0⟩,3,1,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨37,7,1,1,5,8,7,1,0,1,0⟩ ⟨91545,0,4,4,5,32,28,1,0,1,0⟩ (ledgerChunk00_valid ⟨37,7,1,1,5,8,7,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 418473449025778717566367137085781863514184520888473633860
    binary := by exact uniformPeriodProductionBinary10R087 _ 4 260 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 418473449025778717566367137085781863514184520888473633860
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot10R087P02Shot74 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91548,0,9,9,20,32,28,9,0,1,0⟩,5,1,(34)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,20⟩,.abc⟩ ⟨37,7,1,1,5,8,7,1,0,1,0⟩ ⟨91548,0,9,9,20,32,28,9,0,1,0⟩ (ledgerChunk00_valid ⟨37,7,1,1,5,8,7,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary10R087 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot10R087P02Shot75 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91758,0,8,9,27,32,16,9,0,1,0⟩,5,1,(12)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨4,6,4⟩,⟨9,8,27⟩,.bac⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91758,0,8,9,27,32,16,9,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary10R087 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot10R087P02Shot76 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91855,0,8,9,9,4,1,9,0,1,0⟩,4,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨54,12,1,1,8,4,1,1,0,1,0⟩ ⟨91855,0,8,9,9,4,1,9,0,1,0⟩ (ledgerChunk01_valid ⟨54,12,1,1,8,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary10R087 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot10R087P02Shot77 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91855,0,8,9,9,4,1,9,0,1,0⟩,6,2,(69)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨54,12,1,1,8,4,1,1,0,1,0⟩ ⟨91855,0,8,9,9,4,1,9,0,1,0⟩ (ledgerChunk01_valid ⟨54,12,1,1,8,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary10R087 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot10R087P02Shot78 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91922,0,8,9,9,8,2,9,0,1,0⟩,4,1,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨55,12,1,1,8,8,2,1,0,1,0⟩ ⟨91922,0,8,9,9,8,2,9,0,1,0⟩ (ledgerChunk01_valid ⟨55,12,1,1,8,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary10R087 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot10R087P02Shot79 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91922,0,8,9,9,8,2,9,0,1,0⟩,4,1,(12)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨55,12,1,1,8,8,2,1,0,1,0⟩ ⟨91922,0,8,9,9,8,2,9,0,1,0⟩ (ledgerChunk01_valid ⟨55,12,1,1,8,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary10R087 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot10R087P02Shot80 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91974,0,4,4,9,16,4,3,2,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,9⟩,.abc⟩ ⟨68,16,1,1,9,4,1,3,2,1,0⟩ ⟨91974,0,4,4,9,16,4,3,2,1,0⟩ (ledgerChunk01_valid ⟨68,16,1,1,9,4,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159390646411565876611815568732229590305598948668211869214065732
    binary := by exact uniformPeriodProductionBinary10R087 _ 4 9252 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 15438945231642159390646411565876611815568732229590305598948668211869214065732
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot10R087P02Shot82 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91985,0,4,4,9,64,16,3,2,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,9⟩,.abc⟩ ⟨68,16,1,1,9,4,1,3,2,1,0⟩ ⟨91985,0,4,4,9,64,16,3,2,1,0⟩ (ledgerChunk01_valid ⟨68,16,1,1,9,4,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 452319750434927077592753646242207899379037062291119973173795030992884342784
    binary := by exact uniformPeriodProductionBinary10R087 _ 16 72059793061257216 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 452319750434927077592753646242207899379037062291119973173795030992884342784
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot10R087P02Shot84 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92035,0,9,16,16,64,32,3,2,1,0⟩,3,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,1,4⟩,⟨16,16,9⟩,.cab⟩ ⟨71,16,1,1,9,4,2,3,2,1,0⟩ ⟨92035,0,9,16,16,64,32,3,2,1,0⟩ (ledgerChunk01_valid ⟨71,16,1,1,9,4,2,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 196928681894484102384172770393309112241969186300458180640
    binary := by exact uniformPeriodProductionBinary10R087 _ 8 524320 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 196928681894484102384172770393309112241969186300458180640
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot10R087P02Shot85 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92035,0,9,16,16,64,32,3,2,1,0⟩,3,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,1,4⟩,⟨16,16,9⟩,.cab⟩ ⟨71,16,1,1,9,4,2,3,2,1,0⟩ ⟨92035,0,9,16,16,64,32,3,2,1,0⟩ (ledgerChunk01_valid ⟨71,16,1,1,9,4,2,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14530771982722032366091781430375055948480685539183116081859832038263086907392
    binary := by exact uniformPeriodProductionBinary10R087 _ 8 536871424 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 14530771982722032366091781430375055948480685539183116081859832038263086907392
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot10R087P02Shot87 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92083,0,16,27,27,16,0,27,9,1,0⟩,7,2,(34)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,4,4⟩,⟨16,27,27⟩,.abc⟩ ⟨85,18,1,3,3,1,0,3,1,1,0⟩ ⟨92083,0,16,27,27,16,0,27,9,1,0⟩ (ledgerChunk01_valid ⟨85,18,1,3,3,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary10R087 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot10R087P02Shot89 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92341,0,16,18,27,32,24,9,0,1,0⟩,7,2,(115)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨2,3,4⟩,⟨18,16,27⟩,.bac⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92341,0,16,18,27,32,24,9,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952638980837032266301440
    binary := by exact uniformPeriodProductionBinary10R087 _ 1 4 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952638980837032266301440
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot10R087P02Shot91 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92368,0,16,18,27,64,8,9,0,1,0⟩,7,2,(115)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨2,3,4⟩,⟨18,16,27⟩,.bac⟩ ⟨116,23,1,2,6,8,1,1,0,1,0⟩ ⟨92368,0,16,18,27,64,8,9,0,1,0⟩ (ledgerChunk02_valid ⟨116,23,1,2,6,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 18446744073709551615
    binary := by exact uniformPeriodProductionBinary10R087 _ 1 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot10R087P02Shot94 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92770,0,8,9,12,32,16,9,3,1,0⟩,5,1,(41)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,3,⟨2,4,6⟩,⟨12,9,8⟩,.cba⟩ ⟨193,37,1,3,6,2,1,3,1,1,0⟩ ⟨92770,0,8,9,12,32,16,9,3,1,0⟩ (ledgerChunk04_valid ⟨193,37,1,3,6,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952638980837032266301440
    binary := by exact uniformPeriodProductionBinary10R087 _ 1 4 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952638980837032266301440
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot10R087P02Shot95 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92919,0,12,27,32,16,12,81,54,1,0⟩,4,0,(13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,27,⟨2,3,9⟩,⟨27,12,32⟩,.bac⟩ ⟨356,45,1,1,24,4,1,3,2,1,0⟩ ⟨92919,0,12,27,32,16,12,81,54,1,0⟩ (ledgerChunk07_valid ⟨356,45,1,1,24,4,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary10R087 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot10R087P02Shot99 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93803,0,8,12,27,4,0,9,3,1,0⟩,5,1,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨1,3,2⟩,⟨12,8,27⟩,.bac⟩ ⟨788,95,1,6,9,1,0,3,1,1,0⟩ ⟨93803,0,8,12,27,4,0,9,3,1,0⟩ (ledgerChunk16_valid ⟨788,95,1,6,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary10R087 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot10R087P02Shot100 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93807,0,27,32,48,16,0,9,3,1,0⟩,5,0,(37)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,3,⟨1,3,4⟩,⟨48,32,27⟩,.cba⟩ ⟨788,95,1,6,9,1,0,3,1,1,0⟩ ⟨93807,0,27,32,48,16,0,9,3,1,0⟩ (ledgerChunk16_valid ⟨788,95,1,6,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary10R087 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot10R087P02Shot101 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93822,0,8,9,12,8,4,3,2,1,0⟩,5,1,(41)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨8,12,9⟩,.acb⟩ ⟨798,96,2,3,9,2,1,3,2,1,0⟩ ⟨93822,0,8,9,12,8,4,3,2,1,0⟩ (ledgerChunk16_valid ⟨798,96,2,3,9,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary10R087 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot10R087P02Shot102 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93847,0,8,9,12,32,16,3,2,1,0⟩,5,1,(41)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨8,12,9⟩,.acb⟩ ⟨798,96,2,3,9,2,1,3,2,1,0⟩ ⟨93847,0,8,9,12,32,16,3,2,1,0⟩ (ledgerChunk16_valid ⟨798,96,2,3,9,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952638980837032266301440
    binary := by exact uniformPeriodProductionBinary10R087 _ 1 4 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952638980837032266301440
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot10R087P02Shot103 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93939,0,9,16,36,4,1,9,0,1,0⟩,7,2,(34)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,36,16⟩,.acb⟩ ⟨1359,106,1,4,16,4,1,1,0,1,0⟩ ⟨93939,0,9,16,36,4,1,9,0,1,0⟩ (ledgerChunk28_valid ⟨1359,106,1,4,16,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary10R087 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot10R087P02Shot104 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93943,0,8,8,9,8,1,9,0,1,0⟩,3,0,(10)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,8,8⟩,.bca⟩ ⟨1362,108,1,8,8,8,1,1,0,1,0⟩ ⟨93943,0,8,8,9,8,1,9,0,1,0⟩ (ledgerChunk28_valid ⟨1362,108,1,8,8,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary10R087 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot10R087P02Shot105 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93943,0,8,8,9,8,1,9,0,1,0⟩,4,1,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,8,8⟩,.bca⟩ ⟨1362,108,1,8,8,8,1,1,0,1,0⟩ ⟨93943,0,8,8,9,8,1,9,0,1,0⟩ (ledgerChunk28_valid ⟨1362,108,1,8,8,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary10R087 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot10R087P02Shot106 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93948,0,4,6,9,2,1,9,6,1,0⟩,2,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨1,1,3⟩,⟨6,9,4⟩,.cab⟩ ⟨1368,114,2,3,12,2,1,3,2,1,0⟩ ⟨93948,0,4,6,9,2,1,9,6,1,0⟩ (ledgerChunk28_valid ⟨1368,114,2,3,12,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary10R087 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot10R087P02Shot107 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93989,0,12,27,32,16,12,27,18,1,0⟩,4,0,(13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨27,12,32⟩,.bac⟩ ⟨1412,115,3,3,8,4,3,3,2,1,0⟩ ⟨93989,0,12,27,32,16,12,27,18,1,0⟩ (ledgerChunk29_valid ⟨1412,115,3,3,8,4,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary10R087 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot10R087P02Shot108 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94030,0,12,27,32,16,12,81,27,1,0⟩,4,0,(13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨27,12,32⟩,.bac⟩ ⟨1413,115,3,3,8,4,3,9,3,1,0⟩ ⟨94030,0,12,27,32,16,12,81,27,1,0⟩ (ledgerChunk29_valid ⟨1413,115,3,3,8,4,3,9,3,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary10R087 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot10R087P02Shot109 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94467,0,16,18,27,16,2,9,0,1,0⟩,9,3,(615)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨1,3,4⟩,⟨18,16,27⟩,.bac⟩ ⟨2127,200,1,8,24,8,1,1,0,1,0⟩ ⟨94467,0,16,18,27,16,2,9,0,1,0⟩ (ledgerChunk44_valid ⟨2127,200,1,8,24,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary10R087 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot10R087P02Shot110 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94482,0,27,32,32,32,12,27,9,1,0⟩,5,0,(41)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨27,32,32⟩,.abc⟩ ⟨2130,205,3,8,8,8,3,3,1,1,0⟩ ⟨94482,0,27,32,32,32,12,27,9,1,0⟩ (ledgerChunk44_valid ⟨2130,205,3,8,8,8,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 18446744073709551615
    binary := by exact uniformPeriodProductionBinary10R087 _ 1 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot10R087P02Shot111 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94484,0,27,32,32,32,12,27,18,1,0⟩,5,0,(41)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨27,32,32⟩,.abc⟩ ⟨2131,205,3,8,8,8,3,3,2,1,0⟩ ⟨94484,0,27,32,32,32,12,27,18,1,0⟩ (ledgerChunk44_valid ⟨2131,205,3,8,8,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 18446744073709551615
    binary := by exact uniformPeriodProductionBinary10R087 _ 1 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot10R087P02Shot113 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94677,0,9,12,16,8,1,27,9,1,0⟩,3,0,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,6⟩,⟨9,16,12⟩,.acb⟩ ⟨2446,355,1,16,48,8,1,3,1,1,0⟩ ⟨94677,0,9,12,16,8,1,27,9,1,0⟩ (ledgerChunk50_valid ⟨2446,355,1,16,48,8,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary10R087 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot10R087P02Shot114 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94716,0,9,12,16,8,1,27,18,1,0⟩,3,0,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,6⟩,⟨9,16,12⟩,.acb⟩ ⟨2447,355,1,16,48,8,1,3,2,1,0⟩ ⟨94716,0,9,12,16,8,1,27,18,1,0⟩ (ledgerChunk50_valid ⟨2447,355,1,16,48,8,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary10R087 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot10R087P02Shot118 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94945,0,9,12,16,8,1,9,3,1,0⟩,3,0,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨1,2,3⟩,⟨9,12,16⟩,.abc⟩ ⟨2797,476,3,16,48,8,3,3,1,1,0⟩ ⟨94945,0,9,12,16,8,1,9,3,1,0⟩ (ledgerChunk58_valid ⟨2797,476,3,16,48,8,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary10R087 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot10R087P03Shot0 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,0,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary10R087 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot10R087P03Shot2 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨7,2,1,1,2,8,2,1,0,1,0⟩,0,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨7,2,1,1,2,8,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 58123087930888129464564054403394707896467047805676803304830115463843778398216
    binary := by exact uniformPeriodProductionBinary10R087 _ 8 2148040712 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 58123087930888129464564054403394707896467047805676803304830115463843778398216
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot10R087P03Shot3 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨8,2,1,1,2,8,4,1,0,1,0⟩,0,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨8,2,1,1,2,8,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 908173248920127023668451066976377406319236003999541045720149001760806019104
    binary := by exact uniformPeriodProductionBinary10R087 _ 8 35652128 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 908173248920127023668451066976377406319236003999541045720149001760806019104
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot10R087P03Shot4 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨9,2,1,1,2,16,6,1,0,1,0⟩,0,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨9,2,1,1,2,16,6,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14134992201091474311839791429574503317906020314005222268604382835051102208
    binary := by exact uniformPeriodProductionBinary10R087 _ 16 2392537302597632 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 14134992201091474311839791429574503317906020314005222268604382835051102208
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot10R087P03Shot5 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨10,2,1,1,2,32,8,1,0,1,0⟩,0,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨10,2,1,1,2,32,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 56539106086072335005235171284016421309475012488640086054616498489633406976
    binary := by exact uniformPeriodProductionBinary10R087 _ 32 166153499473114521015471229209018368 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 56539106086072335005235171284016421309475012488640086054616498489633406976
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot10R087P03Shot6 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨11,2,1,1,2,32,16,1,0,1,0⟩,0,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨11,2,1,1,2,32,16,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14474011158034517761340203848708203855225603197091862029981823613346152185856
    binary := by exact uniformPeriodProductionBinary10R087 _ 32 42535295865117317379960634677508702208 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 14474011158034517761340203848708203855225603197091862029981823613346152185856
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot10R087P03Shot7 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨12,2,1,1,2,64,24,1,0,1,0⟩,0,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨12,2,1,1,2,64,24,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 862718293348820473429344527386118578617634904593325160502397245587458
    binary := by exact uniformPeriodProductionBinary10R087 _ 64 862718293348820473429344527386118578617634904593325160502397245587458 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 862718293348820473429344527386118578617634904593325160502397245587458
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot10R087P03Shot30 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2133,205,3,8,8,8,3,27,9,1,0⟩,2,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk44_valid ⟨2133,205,3,8,8,8,3,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary10R087 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot10R087P03Shot39 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91545,0,4,4,5,32,28,1,0,1,0⟩,4,1,(21)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨37,7,1,1,5,8,7,1,0,1,0⟩ ⟨91545,0,4,4,5,32,28,1,0,1,0⟩ (ledgerChunk00_valid ⟨37,7,1,1,5,8,7,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 4184734490257787175663671370857818635098802806046080718165
    binary := by exact uniformPeriodProductionBinary10R087 _ 2 33 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4184734490257787175663671370857818635098802806046080718165
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot10R087P04Shot1 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨0,1,1,1,1,4,1,1,0,1,0⟩,4,3,(-4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary10R087 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot10R087P04Shot4 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨9,2,1,1,2,16,6,1,0,1,0⟩,3,2,(-2)⟩,.even112⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨9,2,1,1,2,16,6,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796946954956093996378314348154091664800042085913478240094475605
    binary := by exact uniformPeriodProductionBinary10R087 _ 2 153 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796946954956093996378314348154091664800042085913478240094475605
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot10R087P04Shot6 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨13,3,1,1,3,1,0,3,1,1,0⟩,5,3,(12)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨13,3,1,1,3,1,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary10R087 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot10R087P04Shot8 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨14,3,1,1,3,1,0,3,2,1,0⟩,5,3,(11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨14,3,1,1,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary10R087 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot10R087P04Shot9 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨14,3,1,1,3,1,0,3,2,1,0⟩,5,3,(12)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨14,3,1,1,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary10R087 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot10R087P04Shot24 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨155,26,2,2,3,4,3,3,2,1,0⟩,6,3,(78)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨155,26,2,2,3,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary10R087 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot10R087P04Shot29 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨168,26,2,2,3,8,5,27,9,1,0⟩,2,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨168,26,2,2,3,8,5,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary10R087 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot10R087P04Shot36 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨209,38,2,3,3,1,0,27,18,1,0⟩,1,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨209,38,2,3,3,1,0,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary10R087 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot10R087P04Shot46 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨648,74,3,3,4,4,3,9,3,1,0⟩,3,1,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨648,74,3,3,4,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary10R087 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot10R087P04Shot52 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨744,89,3,4,4,4,0,3,2,1,0⟩,6,3,(51)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨744,89,3,4,4,4,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary10R087 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot10R087P04Shot58 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2135,205,3,8,8,8,3,81,27,1,0⟩,2,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk44_valid ⟨2135,205,3,8,8,8,3,81,27,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary10R087 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot10R087P04Shot66 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91016,0,9,16,16,64,16,9,0,1,0⟩,3,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,3,4⟩,⟨16,16,9⟩,.cab⟩ ⟨0,1,1,1,1,4,1,1,0,1,0⟩ ⟨91016,0,9,16,16,64,16,9,0,1,0⟩ (ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 49232170473621025596043192598327278060492296575114545160
    binary := by exact uniformPeriodProductionBinary10R087 _ 8 131080 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 49232170473621025596043192598327278060492296575114545160
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot10R087P04Shot70 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91086,0,8,9,36,8,4,9,0,1,0⟩,7,2,(67)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨1,2,3⟩,⟨36,9,8⟩,.cba⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91086,0,8,9,36,8,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary10R087 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot10R087P04Shot73 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91142,0,8,8,9,64,32,9,0,1,0⟩,6,2,(67)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨32,9,⟨6,6,8⟩,⟨8,8,9⟩,.abc⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91142,0,8,8,9,64,32,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089434195242432897623355228563449095127040
    binary := by exact uniformPeriodProductionBinary10R087 _ 1 8 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089434195242432897623355228563449095127040
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot10R087P04Shot79 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91411,0,4,9,18,16,6,9,0,1,0⟩,6,2,(15)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨1,2,3⟩,⟨18,9,4⟩,.cba⟩ ⟨29,6,1,2,2,8,3,1,0,1,0⟩ ⟨91411,0,4,9,18,16,6,9,0,1,0⟩ (ledgerChunk00_valid ⟨29,6,1,2,2,8,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary10R087 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot10R087P04Shot80 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91412,0,2,4,9,16,6,9,0,1,0⟩,5,2,(11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨3,2,3⟩,⟨2,9,4⟩,.acb⟩ ⟨29,6,1,2,2,8,3,1,0,1,0⟩ ⟨91412,0,2,4,9,16,6,9,0,1,0⟩ (ledgerChunk00_valid ⟨29,6,1,2,2,8,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary10R087 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot10R087P04Shot81 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91418,0,8,8,9,32,12,9,0,1,0⟩,6,2,(67)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,8,8⟩,.bca⟩ ⟨29,6,1,2,2,8,3,1,0,1,0⟩ ⟨91418,0,8,8,9,32,12,9,0,1,0⟩ (ledgerChunk00_valid ⟨29,6,1,2,2,8,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 18446744073709551615
    binary := by exact uniformPeriodProductionBinary10R087 _ 1 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot10R087P04Shot83 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91433,0,9,20,36,16,4,9,0,1,0⟩,7,2,(-41)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨1,2,3⟩,⟨36,9,20⟩,.bca⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91433,0,9,20,36,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary10R087 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot10R087P04Shot84 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91433,0,9,20,36,16,4,9,0,1,0⟩,7,2,(-29)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨1,2,3⟩,⟨36,9,20⟩,.bca⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91433,0,9,20,36,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary10R087 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot10R087P04Shot88 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91454,0,16,36,45,64,16,9,0,1,0⟩,6,1,(45)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨2,3,4⟩,⟨36,16,45⟩,.bac⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91454,0,16,36,45,64,16,9,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 18446744073709551615
    binary := by exact uniformPeriodProductionBinary10R087 _ 1 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot10R087P04Shot91 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91490,0,9,20,36,16,8,9,0,1,0⟩,7,2,(-29)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨1,2,3⟩,⟨36,9,20⟩,.bca⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91490,0,9,20,36,16,8,9,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary10R087 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot10R087P04Shot92 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91490,0,9,20,36,16,8,9,0,1,0⟩,7,2,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨1,2,3⟩,⟨36,9,20⟩,.bca⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91490,0,9,20,36,16,8,9,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary10R087 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot10R087P04Shot93 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91508,0,4,4,5,64,32,1,0,1,0⟩,6,3,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,5⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91508,0,4,4,5,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089434195242432897623355228563449095127040
    binary := by exact uniformPeriodProductionBinary10R087 _ 1 8 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089434195242432897623355228563449095127040
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot10R087P04Shot94 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91511,0,16,36,45,64,32,9,0,1,0⟩,6,1,(45)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨2,3,4⟩,⟨36,16,45⟩,.bac⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91511,0,16,36,45,64,32,9,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952638980837032266301440
    binary := by exact uniformPeriodProductionBinary10R087 _ 1 4 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952638980837032266301440
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot10R087P04Shot97 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91545,0,4,4,5,32,28,1,0,1,0⟩,6,3,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨37,7,1,1,5,8,7,1,0,1,0⟩ ⟨91545,0,4,4,5,32,28,1,0,1,0⟩ (ledgerChunk00_valid ⟨37,7,1,1,5,8,7,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 18446744073709551615
    binary := by exact uniformPeriodProductionBinary10R087 _ 1 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot10R087P04Shot98 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91547,0,9,20,36,32,28,9,0,1,0⟩,7,2,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨1,2,3⟩,⟨36,9,20⟩,.bca⟩ ⟨37,7,1,1,5,8,7,1,0,1,0⟩ ⟨91547,0,9,20,36,32,28,9,0,1,0⟩ (ledgerChunk00_valid ⟨37,7,1,1,5,8,7,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary10R087 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot10R087P04Shot101 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91855,0,8,9,9,4,1,9,0,1,0⟩,4,1,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨54,12,1,1,8,4,1,1,0,1,0⟩ ⟨91855,0,8,9,9,4,1,9,0,1,0⟩ (ledgerChunk01_valid ⟨54,12,1,1,8,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary10R087 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot10R087P04Shot107 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91929,0,2,4,9,2,1,9,0,1,0⟩,5,2,(12)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,2,4⟩,.bca⟩ ⟨60,13,1,2,4,2,1,1,0,1,0⟩ ⟨91929,0,2,4,9,2,1,9,0,1,0⟩ (ledgerChunk01_valid ⟨60,13,1,2,4,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary10R087 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot10R087P04Shot114 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92063,0,4,4,9,32,12,3,2,1,0⟩,5,2,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,9⟩,.abc⟩ ⟨74,16,1,1,9,8,3,3,2,1,0⟩ ⟨92063,0,4,4,9,32,12,3,2,1,0⟩ (ledgerChunk01_valid ⟨74,16,1,1,9,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952638980837032266301440
    binary := by exact uniformPeriodProductionBinary10R087 _ 1 4 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952638980837032266301440
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot10R087P04Shot116 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92328,0,2,3,4,8,6,1,0,1,0⟩,4,2,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨2,4,3⟩,.acb⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92328,0,2,3,4,8,6,1,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary10R087 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot10R087P04Shot117 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92328,0,2,3,4,8,6,1,0,1,0⟩,6,3,(67)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨2,4,3⟩,.acb⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92328,0,2,3,4,8,6,1,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary10R087 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot10R087P04Shot121 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92350,0,27,32,54,64,16,27,0,1,0⟩,5,0,(35)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,27,⟨4,4,9⟩,⟨27,54,32⟩,.acb⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92350,0,27,32,54,64,16,27,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726402890950595577903385128330085416304640
    binary := by exact uniformPeriodProductionBinary10R087 _ 2 132 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796944862588848867484726402890950595577903385128330085416304640
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot10R087P04Shot122 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92355,0,2,3,4,16,2,1,0,1,0⟩,4,2,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨2,4,3⟩,.acb⟩ ⟨116,23,1,2,6,8,1,1,0,1,0⟩ ⟨92355,0,2,3,4,16,2,1,0,1,0⟩ (ledgerChunk02_valid ⟨116,23,1,2,6,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary10R087 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot10R087P04Shot123 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92368,0,16,18,27,64,8,9,0,1,0⟩,7,2,(103)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨2,3,4⟩,⟨18,16,27⟩,.bac⟩ ⟨116,23,1,2,6,8,1,1,0,1,0⟩ ⟨92368,0,16,18,27,64,8,9,0,1,0⟩ (ledgerChunk02_valid ⟨116,23,1,2,6,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089434195242432897623355228563449095127040
    binary := by exact uniformPeriodProductionBinary10R087 _ 1 8 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089434195242432897623355228563449095127040
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot10R087P04Shot125 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92633,0,9,9,16,4,1,9,0,1,0⟩,6,2,(-15)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,16⟩,.abc⟩ ⟨176,31,1,1,16,4,1,1,0,1,0⟩ ⟨92633,0,9,9,16,4,1,9,0,1,0⟩ (ledgerChunk03_valid ⟨176,31,1,1,16,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary10R087 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot10R087P04Shot126 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92633,0,9,9,16,4,1,9,0,1,0⟩,6,2,(13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,16⟩,.abc⟩ ⟨176,31,1,1,16,4,1,1,0,1,0⟩ ⟨92633,0,9,9,16,4,1,9,0,1,0⟩ (ledgerChunk03_valid ⟨176,31,1,1,16,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary10R087 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot10R087P04Shot129 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92733,0,4,4,9,4,1,9,0,1,0⟩,5,2,(-6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,4,4⟩,.bca⟩ ⟨188,33,1,4,4,4,1,1,0,1,0⟩ ⟨92733,0,4,4,9,4,1,9,0,1,0⟩ (ledgerChunk03_valid ⟨188,33,1,4,4,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary10R087 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot10R087P04Shot132 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92892,0,27,32,48,16,0,27,18,1,0⟩,6,1,(-13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,3,4⟩,⟨32,48,27⟩,.cab⟩ ⟨206,38,2,3,3,1,0,3,2,1,0⟩ ⟨92892,0,27,32,48,16,0,27,18,1,0⟩ (ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary10R087 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot10R087P04Shot135 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93140,0,3,4,9,4,0,3,1,1,0⟩,5,2,(-8)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,2,2⟩,⟨4,3,9⟩,.bac⟩ ⟨421,54,1,3,9,1,0,3,1,1,0⟩ ⟨93140,0,3,4,9,4,0,3,1,1,0⟩ (ledgerChunk08_valid ⟨421,54,1,3,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary10R087 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot10R087P04Shot136 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93303,0,3,4,9,2,1,9,3,1,0⟩,5,2,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨1,1,3⟩,⟨3,9,4⟩,.acb⟩ ⟨593,70,1,3,12,2,1,3,1,1,0⟩ ⟨93303,0,3,4,9,2,1,9,3,1,0⟩ (ledgerChunk12_valid ⟨593,70,1,3,12,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary10R087 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot10R087P04Shot138 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93359,0,27,32,54,64,16,27,18,1,0⟩,5,0,(35)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,4,4⟩,⟨32,27,54⟩,.bac⟩ ⟨622,72,2,3,6,4,1,3,2,1,0⟩ ⟨93359,0,27,32,54,64,16,27,18,1,0⟩ (ledgerChunk12_valid ⟨622,72,2,3,6,4,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726402890950595577903385128330085416304640
    binary := by exact uniformPeriodProductionBinary10R087 _ 2 132 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796944862588848867484726402890950595577903385128330085416304640
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot10R087P04Shot145 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94119,0,9,9,16,64,32,3,1,1,0⟩,6,2,(-10)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,4,4⟩,⟨16,9,9⟩,.bca⟩ ⟨1467,126,1,9,9,4,2,3,1,1,0⟩ ⟨94119,0,9,9,16,64,32,3,1,1,0⟩ (ledgerChunk30_valid ⟨1467,126,1,9,9,4,2,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary10R087 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot10R087P04Shot151 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94860,0,16,24,27,64,24,9,6,1,0⟩,7,2,(89)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,3,⟨1,6,8⟩,⟨24,16,27⟩,.bac⟩ ⟨2745,437,1,24,72,8,1,3,1,1,0⟩ ⟨94860,0,16,24,27,64,24,9,6,1,0⟩ (ledgerChunk57_valid ⟨2745,437,1,24,72,8,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 340282366920938463444927863358058659840
    binary := by exact uniformPeriodProductionBinary10R087 _ 1 2 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463444927863358058659840
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot10R087P04Shot153 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94928,0,24,27,32,64,16,9,6,1,0⟩,5,0,(41)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨2,2,3⟩,⟨24,27,32⟩,.abc⟩ ⟨2754,440,8,9,24,16,12,3,2,1,0⟩ ⟨94928,0,24,27,32,64,16,9,6,1,0⟩ (ledgerChunk57_valid ⟨2754,440,8,9,24,16,12,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363371586658758258183415028096721737482240
    binary := by exact uniformPeriodProductionBinary10R087 _ 2 72 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398472431294424433742363371586658758258183415028096721737482240
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot10R087P04Shot154 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94932,0,6,9,16,16,6,3,1,1,0⟩,6,2,(47)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,4⟩,⟨6,16,9⟩,.acb⟩ ⟨2766,445,3,8,72,8,3,3,2,1,0⟩ ⟨94932,0,6,9,16,16,6,3,1,1,0⟩ (ledgerChunk57_valid ⟨2766,445,3,8,72,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary10R087 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot10R087P04Shot155 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94933,0,4,6,9,16,6,3,1,1,0⟩,7,3,(129)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,2,4⟩,⟨6,4,9⟩,.bac⟩ ⟨2766,445,3,8,72,8,3,3,2,1,0⟩ ⟨94933,0,4,6,9,16,6,3,1,1,0⟩ (ledgerChunk57_valid ⟨2766,445,3,8,72,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary10R087 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot10R087P01Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot10R087P01Shot0,residueSplitUniformBenchRoot10R087P01Shot5,residueSplitUniformBenchRoot10R087P01Shot13,residueSplitUniformBenchRoot10R087P01Shot4,residueSplitUniformBenchRoot10R087P01Shot14,residueSplitUniformBenchRoot10R087P01Shot15,residueSplitUniformBenchRoot10R087P01Shot16,residueSplitUniformBenchRoot10R087P01Shot17,residueSplitUniformBenchRoot10R087P01Shot20,residueSplitUniformBenchRoot10R087P01Shot21,residueSplitUniformBenchRoot10R087P01Shot18,residueSplitUniformBenchRoot10R087P01Shot19,residueSplitUniformBenchRoot10R087P01Shot23,residueSplitUniformBenchRoot10R087P01Shot1,residueSplitUniformBenchRoot10R087P01Shot2,residueSplitUniformBenchRoot10R087P01Shot3,residueSplitUniformBenchRoot10R087P01Shot6,residueSplitUniformBenchRoot10R087P01Shot7,residueSplitUniformBenchRoot10R087P01Shot8,residueSplitUniformBenchRoot10R087P01Shot9,residueSplitUniformBenchRoot10R087P01Shot10,residueSplitUniformBenchRoot10R087P01Shot11,residueSplitUniformBenchRoot10R087P01Shot12,residueSplitUniformBenchRoot10R087P01Shot24,residueSplitUniformBenchRoot10R087P01Shot25,residueSplitUniformBenchRoot10R087P01Shot26,residueSplitUniformBenchRoot10R087P01Shot27,residueSplitUniformBenchRoot10R087P01Shot28,residueSplitUniformBenchRoot10R087P01Shot29,residueSplitUniformBenchRoot10R087P01Shot30,residueSplitUniformBenchRoot10R087P01Shot32]
def residueSplitUniformBenchRoot10R087P01Atoms : List PlainAtom := [⟨1,1,2,3,(0),3,3,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨4,2,16,9,(20),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(2),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(4),17,5,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(2),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(2),62,8,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),118,10,3,1,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨2,0,4,1,(5),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(5),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),118,10,9,3,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,0,2,1,(1),118,10,9,6,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨2,0,4,1,(2),1051,19,3,1,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,30877890463284318779618929335650108760871995910837483743855355735443501237316⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,61755780926568637559237858671300217521743991821674967487710711470887002474632⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,7265385991361016183439748078976496179028704920197054998554201349516117938192⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,14474232013917666482183466990023214177675863498602693226691638486195534569472⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,3533748050272867793501822995611136273846646361963548151047763302293831682⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,56539106086072335008300159443458547530174116234223255047271914376093761536⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,904625697166532776795688177688082723573797316060696632180013756280333139968⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,3213876088517980551258148756545845698347098519536390285296128⟩,⟨1,0,2,1,(1),129,9,1,0,1,0,14530771982722032366288710112269540050904891529214182660387703632575202854920⟩,⟨1,0,2,1,(1),129,9,1,0,1,0,58123087930888129465154840449078160203619566116856730641550814530300811419680⟩,⟨2,0,4,1,(2),1051,19,9,3,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨3,1,8,3,(-2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),129,9,1,0,1,0,215679573387470972097748693231852517097050640840802404741496080302080⟩,⟨1,0,2,1,(1),129,9,1,0,1,0,55213970787180014653552892105827253362732390599340137652148932024729600⟩,⟨3,1,8,3,(5),253,13,1,0,1,0,4184734490257787175663671370857818635104951720737317235370⟩,⟨3,1,8,3,(5),253,13,1,0,1,0,77194726158210796944862588848867484726516318406235890724533437617871435857920⟩,⟨3,0,8,1,(-1),8921,41,3,2,1,0,49232170473621025596043192598327278060492296575114545160⟩,⟨3,0,8,1,(3),8921,41,3,1,1,0,14530771982722032366091781430375055948480685539183116081859832038263086907392⟩]
theorem residueSplitUniformBenchRoot10R087P01Same : residueSplitUniformBenchRoot10R087P01Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot10R087P01Atoms := by decide +kernel
private def residueSplitUniformBenchRoot10R087P01HintChunk0 : LaneHints := (.node 1101524901889 [2] (.node 1101524893697 [2] (.node 2080374784 [13,14,15,16,17,18,19,20,21,22,25,26] (.node 2013265920 [13,14,15,16,17,18,19,20,21,22,25,26] .empty .empty) (.node 1101524893696 [0,6] .empty .empty)) (.node 1101524901888 [0,6] (.node 1101524893698 [3,8] .empty .empty) .empty)) (.node 1101524910082 [8] (.node 1101524910080 [0,2] (.node 1101524901890 [3,12] .empty .empty) (.node 1101524910081 [3,12] .empty .empty)) (.node 1101592002561 [7,9] (.node 1101592002560 [0,2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot10R087P01HintChunk1 : LaneHints := (.node 1101659111424 [0,27,28] (.node 1101592018944 [0,2] (.node 1101592010753 [7,9] (.node 1101592010752 [0,8] .empty .empty) (.node 1101592010754 [3,2] .empty .empty)) (.node 1101592018946 [6] (.node 1101592018945 [8] .empty .empty) .empty)) (.node 1101659119617 [3,6] (.node 1101659111426 [2] (.node 1101659111425 [3,6] .empty .empty) (.node 1101659119616 [0,7] .empty .empty)) (.node 1101659127808 [0,29,30] (.node 1101659119618 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot10R087P01HintChunk2 : LaneHints := .node 1101592002562 [6] residueSplitUniformBenchRoot10R087P01HintChunk0 residueSplitUniformBenchRoot10R087P01HintChunk1
private def residueSplitUniformBenchRoot10R087P01HintChunk3 : LaneHints := (.node 1101726228482 [8] (.node 1101726220290 [3,8] (.node 1101726220288 [0,6] (.node 1101659127810 [7,9] .empty .empty) (.node 1101726220289 [2] .empty .empty)) (.node 1101726228481 [3,12] (.node 1101726228480 [0,2] .empty .empty) .empty)) (.node 1101793329152 [0,2] (.node 1101726236673 [2] (.node 1101726236672 [0,6] .empty .empty) (.node 1101726236674 [3,12] .empty .empty)) (.node 1101793329154 [6] (.node 1101793329153 [7,9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot10R087P01HintChunk4 : LaneHints := (.node 1101860438017 [3,6] (.node 1101793345537 [7,9] (.node 1101793337346 [6] (.node 1101793337345 [8] .empty .empty) (.node 1101793345536 [0,8] .empty .empty)) (.node 1101860438016 [0,27,28] (.node 1101793345538 [3,2] .empty .empty) .empty)) (.node 1101860446210 [7,9] (.node 1101860446208 [0,29,30] (.node 1101860438018 [2] .empty .empty) (.node 1101860446209 [2] .empty .empty)) (.node 1101860454401 [3,6] (.node 1101860454400 [0,7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot10R087P01HintChunk5 : LaneHints := .node 1101793337344 [0,2] residueSplitUniformBenchRoot10R087P01HintChunk3 residueSplitUniformBenchRoot10R087P01HintChunk4
private def residueSplitUniformBenchRoot10R087P01HintChunk6 : LaneHints := .node 1101659127809 [2] residueSplitUniformBenchRoot10R087P01HintChunk2 residueSplitUniformBenchRoot10R087P01HintChunk5
private def residueSplitUniformBenchRoot10R087P01HintChunk7 : LaneHints := (.node 2201170804736 [5] (.node 2201170780160 [1] (.node 2201170755587 [4] (.node 2201170755584 [5] .empty .empty) (.node 2201170755590 [1] .empty .empty)) (.node 2201170780166 [23] (.node 2201170780163 [4] .empty .empty) .empty)) (.node 2201372073987 [24] (.node 2201170804742 [10] (.node 2201170804739 [1] .empty .empty) (.node 2201372073984 [1] .empty .empty)) (.node 2201372098560 [4] (.node 2201372073990 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot10R087P01HintChunk8 : LaneHints := (.node 2201573408774 [4] (.node 2201372123142 [5] (.node 2201372123136 [4] (.node 2201372098566 [1] .empty .empty) (.node 2201372123139 [1] .empty .empty)) (.node 2201573408771 [5] (.node 2201573408768 [1] .empty .empty) .empty)) (.node 2201573457920 [11] (.node 2201573433347 [1] (.node 2201573433344 [10] .empty .empty) (.node 2201573433350 [4] .empty .empty)) (.node 2201573457926 [1] (.node 2201573457923 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot10R087P01HintChunk9 : LaneHints := .node 2201372098563 [11] residueSplitUniformBenchRoot10R087P01HintChunk7 residueSplitUniformBenchRoot10R087P01HintChunk8
private def residueSplitUniformBenchRoot10R087P01HintChunk10 : LaneHints := (.node 2201774776323 [4] (.node 2201774751747 [4] (.node 2201774727174 [10] (.node 2201774727171 [1] .empty .empty) (.node 2201774751744 [1] .empty .empty)) (.node 2201774776320 [5] (.node 2201774751750 [23] .empty .empty) .empty)) (.node 2201976061958 [5] (.node 2201976061952 [4] (.node 2201774776326 [1] .empty .empty) (.node 2201976061955 [1] .empty .empty)) (.node 2201976086531 [11] (.node 2201976086528 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot10R087P01HintChunk11 : LaneHints := (.node 2202177404928 [10] (.node 2202177380352 [11] (.node 2201976111107 [24] (.node 2201976111104 [1] .empty .empty) (.node 2201976111110 [5] .empty .empty)) (.node 2202177380358 [1] (.node 2202177380355 [5] .empty .empty) .empty)) (.node 2202177429504 [1] (.node 2202177404934 [4] (.node 2202177404931 [1] .empty .empty) .empty) (.node 2202177429510 [4] (.node 2202177429507 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot10R087P01HintChunk12 : LaneHints := .node 2201976086534 [1] residueSplitUniformBenchRoot10R087P01HintChunk10 residueSplitUniformBenchRoot10R087P01HintChunk11
private def residueSplitUniformBenchRoot10R087P01HintChunk13 : LaneHints := .node 2201774727168 [5] residueSplitUniformBenchRoot10R087P01HintChunk9 residueSplitUniformBenchRoot10R087P01HintChunk12
private def residueSplitUniformBenchRoot10R087P01HintChunk14 : LaneHints := .node 1101860454402 [2] residueSplitUniformBenchRoot10R087P01HintChunk6 residueSplitUniformBenchRoot10R087P01HintChunk13
def residueSplitUniformBenchRoot10R087P01Hints : LaneHints := residueSplitUniformBenchRoot10R087P01HintChunk14
theorem residueSplitUniformBenchRoot10R087P01Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot10R087P01Atoms residueSplitUniformBenchRoot10R087P01Hints) 2 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot10R087P01Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot10R087P01Atoms residueSplitUniformBenchRoot10R087P01Hints) 2 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot10R087P02Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot10R087P02Shot2,residueSplitUniformBenchRoot10R087P02Shot1,residueSplitUniformBenchRoot10R087P01Shot5,residueSplitUniformBenchRoot10R087P02Shot6,residueSplitUniformBenchRoot10R087P02Shot17,residueSplitUniformBenchRoot10R087P02Shot18,residueSplitUniformBenchRoot10R087P02Shot27,residueSplitUniformBenchRoot10R087P02Shot19,residueSplitUniformBenchRoot10R087P02Shot21,residueSplitUniformBenchRoot10R087P02Shot25,residueSplitUniformBenchRoot10R087P01Shot15,residueSplitUniformBenchRoot10R087P02Shot29,residueSplitUniformBenchRoot10R087P02Shot34,residueSplitUniformBenchRoot10R087P01Shot14,residueSplitUniformBenchRoot10R087P01Shot0,residueSplitUniformBenchRoot10R087P02Shot3,residueSplitUniformBenchRoot10R087P02Shot4,residueSplitUniformBenchRoot10R087P02Shot16,residueSplitUniformBenchRoot10R087P02Shot20,residueSplitUniformBenchRoot10R087P01Shot13,residueSplitUniformBenchRoot10R087P02Shot37,residueSplitUniformBenchRoot10R087P02Shot61,residueSplitUniformBenchRoot10R087P02Shot62,residueSplitUniformBenchRoot10R087P02Shot63,residueSplitUniformBenchRoot10R087P02Shot64,residueSplitUniformBenchRoot10R087P01Shot24,residueSplitUniformBenchRoot10R087P01Shot4,residueSplitUniformBenchRoot10R087P02Shot22,residueSplitUniformBenchRoot10R087P02Shot23,residueSplitUniformBenchRoot10R087P01Shot16,residueSplitUniformBenchRoot10R087P02Shot31,residueSplitUniformBenchRoot10R087P02Shot32,residueSplitUniformBenchRoot10R087P02Shot33,residueSplitUniformBenchRoot10R087P02Shot40,residueSplitUniformBenchRoot10R087P02Shot42,residueSplitUniformBenchRoot10R087P02Shot43,residueSplitUniformBenchRoot10R087P02Shot48,residueSplitUniformBenchRoot10R087P01Shot25,residueSplitUniformBenchRoot10R087P02Shot59,residueSplitUniformBenchRoot10R087P02Shot68,residueSplitUniformBenchRoot10R087P02Shot78,residueSplitUniformBenchRoot10R087P01Shot17,residueSplitUniformBenchRoot10R087P02Shot36,residueSplitUniformBenchRoot10R087P02Shot49,residueSplitUniformBenchRoot10R087P02Shot50,residueSplitUniformBenchRoot10R087P02Shot52,residueSplitUniformBenchRoot10R087P02Shot60,residueSplitUniformBenchRoot10R087P02Shot75,residueSplitUniformBenchRoot10R087P02Shot77,residueSplitUniformBenchRoot10R087P02Shot94,residueSplitUniformBenchRoot10R087P02Shot99,residueSplitUniformBenchRoot10R087P02Shot118,residueSplitUniformBenchRoot10R087P02Shot72,residueSplitUniformBenchRoot10R087P02Shot95,residueSplitUniformBenchRoot10R087P02Shot108,residueSplitUniformBenchRoot10R087P02Shot110,residueSplitUniformBenchRoot10R087P01Shot18,residueSplitUniformBenchRoot10R087P01Shot19,residueSplitUniformBenchRoot10R087P01Shot23,residueSplitUniformBenchRoot10R087P02Shot45,residueSplitUniformBenchRoot10R087P02Shot56,residueSplitUniformBenchRoot10R087P02Shot58,residueSplitUniformBenchRoot10R087P02Shot65,residueSplitUniformBenchRoot10R087P02Shot69,residueSplitUniformBenchRoot10R087P02Shot71,residueSplitUniformBenchRoot10R087P02Shot73,residueSplitUniformBenchRoot10R087P02Shot74,residueSplitUniformBenchRoot10R087P02Shot76,residueSplitUniformBenchRoot10R087P02Shot79,residueSplitUniformBenchRoot10R087P02Shot82,residueSplitUniformBenchRoot10R087P02Shot101,residueSplitUniformBenchRoot10R087P02Shot102,residueSplitUniformBenchRoot10R087P02Shot103,residueSplitUniformBenchRoot10R087P02Shot104,residueSplitUniformBenchRoot10R087P02Shot105,residueSplitUniformBenchRoot10R087P02Shot107,residueSplitUniformBenchRoot10R087P02Shot109,residueSplitUniformBenchRoot10R087P02Shot113,residueSplitUniformBenchRoot10R087P02Shot114,residueSplitUniformBenchRoot10R087P01Shot1,residueSplitUniformBenchRoot10R087P01Shot2,residueSplitUniformBenchRoot10R087P01Shot3,residueSplitUniformBenchRoot10R087P01Shot6,residueSplitUniformBenchRoot10R087P01Shot7,residueSplitUniformBenchRoot10R087P01Shot8,residueSplitUniformBenchRoot10R087P01Shot9,residueSplitUniformBenchRoot10R087P01Shot10,residueSplitUniformBenchRoot10R087P02Shot53,residueSplitUniformBenchRoot10R087P02Shot54,residueSplitUniformBenchRoot10R087P01Shot28,residueSplitUniformBenchRoot10R087P02Shot67,residueSplitUniformBenchRoot10R087P01Shot29,residueSplitUniformBenchRoot10R087P02Shot80,residueSplitUniformBenchRoot10R087P01Shot30,residueSplitUniformBenchRoot10R087P01Shot32,residueSplitUniformBenchRoot10R087P02Shot84,residueSplitUniformBenchRoot10R087P02Shot85,residueSplitUniformBenchRoot10R087P02Shot87,residueSplitUniformBenchRoot10R087P02Shot89,residueSplitUniformBenchRoot10R087P02Shot91,residueSplitUniformBenchRoot10R087P02Shot100,residueSplitUniformBenchRoot10R087P02Shot106,residueSplitUniformBenchRoot10R087P02Shot111]
def residueSplitUniformBenchRoot10R087P02Atoms : List PlainAtom := [⟨3,2,8,9,(5),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(3),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(20),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(30),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(1),43,7,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(1),43,7,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(10),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(0),43,7,3,1,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨2,1,4,3,(0),43,7,3,2,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨3,1,8,3,(10),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(2),62,8,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(8),251,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(2),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,1,2,3,(0),3,3,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨5,3,32,27,(3),29,5,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(3),29,5,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(1),43,7,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,4,128,81,(120),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(2),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(49),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(13),6625,31,9,0,1,0,340282366920938463444927863358058659840⟩,⟨4,0,16,1,(17),27875,59,27,9,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,0,16,1,(17),27875,59,27,18,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,0,16,1,(17),27875,59,81,27,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨2,0,4,1,(2),1051,19,9,3,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨2,1,4,3,(4),17,5,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨2,1,4,3,(0),43,7,9,3,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨2,1,4,3,(0),43,7,27,18,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(0),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(64),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(49),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(9),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(49),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),1051,19,27,18,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨3,1,8,3,(-2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(13),6625,31,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,1,32,3,(34),9458,38,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,1,16,3,(4),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),118,10,3,1,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨3,1,8,3,(9),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨8,3,256,27,(105),15065,41,3,2,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨8,3,256,27,(105),15065,41,3,2,1,0,115792089237316195417293883273301227089434195242432897623355228563449095127040⟩,⟨3,1,8,3,(2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-3),1753,25,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,1,32,3,(12),20924,44,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨6,2,64,9,(69),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(41),2969,29,9,3,1,0,6277101735386680763495507056286727952638980837032266301440⟩,⟨5,1,32,3,(7),21923,47,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(6),6553,37,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,3,128,27,(66),1583,23,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(13),54179,71,81,54,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,0,16,1,(13),54179,71,81,27,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,0,32,1,(41),85219,91,27,9,1,0,18446744073709551615⟩,⟨1,0,2,1,(1),118,10,9,3,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,0,2,1,(1),118,10,9,6,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨2,0,4,1,(2),1051,19,3,1,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨2,0,4,1,(2),1051,19,3,2,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨2,0,4,1,(3),857,17,9,0,1,0,452319750434927077592753646242207899379037062291119973173795030992884342784⟩,⟨2,0,4,1,(3),857,17,9,0,1,0,58123087930888129464391741806737034306880896631582657831620996672053048250384⟩,⟨6,2,64,9,(-14),5554,34,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,1,8,3,(5),253,13,1,0,1,0,454086624460063511440368169699220498411289071032031031523427742655600132096⟩,⟨7,2,128,9,(-33),55385,65,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,1,8,3,(5),253,13,1,0,1,0,418473449025778717566367137085781863514184520888473633860⟩,⟨5,1,32,3,(34),9458,38,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,1,16,3,(-1),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(12),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(3),857,17,3,2,1,0,452319750434927077592753646242207899379037062291119973173795030992884342784⟩,⟨5,1,32,3,(41),2969,29,3,2,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,1,32,3,(41),2969,29,3,2,1,0,6277101735386680763495507056286727952638980837032266301440⟩,⟨7,2,128,9,(34),51481,61,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(10),1753,25,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-2),1753,25,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(13),54179,71,27,18,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨9,3,512,27,(615),29611,61,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,0,8,1,(6),6553,37,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(6),6553,37,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,30877890463284318779618929335650108760871995910837483743855355735443501237316⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,61755780926568637559237858671300217521743991821674967487710711470887002474632⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,7265385991361016183439748078976496179028704920197054998554201349516117938192⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,14474232013917666482183466990023214177675863498602693226691638486195534569472⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,3533748050272867793501822995611136273846646361963548151047763302293831682⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,56539106086072335008300159443458547530174116234223255047271914376093761536⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,904625697166532776795688177688082723573797316060696632180013756280333139968⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,3213876088517980551258148756545845698347098519536390285296128⟩,⟨3,1,8,3,(6),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(3),857,17,9,0,1,0,15438945231642159390646411565876611815568732229590305598948668211869214065732⟩,⟨3,1,8,3,(5),253,13,1,0,1,0,4184734490257787175663671370857818635104951720737317235370⟩,⟨3,0,8,1,(-2),9458,38,9,0,1,0,38597363079105398476616028914691529538921830573975763997371670529673035164330⟩,⟨3,1,8,3,(5),253,13,1,0,1,0,77194726158210796944862588848867484726516318406235890724533437617871435857920⟩,⟨2,0,4,1,(3),857,17,3,2,1,0,15438945231642159390646411565876611815568732229590305598948668211869214065732⟩,⟨3,0,8,1,(-1),8921,41,3,2,1,0,49232170473621025596043192598327278060492296575114545160⟩,⟨3,0,8,1,(3),8921,41,3,1,1,0,14530771982722032366091781430375055948480685539183116081859832038263086907392⟩,⟨3,0,8,1,(-1),8921,41,3,2,1,0,196928681894484102384172770393309112241969186300458180640⟩,⟨3,0,8,1,(3),8921,41,3,2,1,0,14530771982722032366091781430375055948480685539183116081859832038263086907392⟩,⟨7,2,128,9,(34),43462,70,27,9,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨7,2,128,9,(115),29611,61,9,0,1,0,6277101735386680763495507056286727952638980837032266301440⟩,⟨7,2,128,9,(115),29611,61,9,0,1,0,18446744073709551615⟩,⟨5,0,32,1,(37),163043,107,9,3,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨2,0,4,1,(2),1009,19,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,0,32,1,(41),85219,91,27,18,1,0,18446744073709551615⟩]
theorem residueSplitUniformBenchRoot10R087P02Same : residueSplitUniformBenchRoot10R087P02Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot10R087P02Atoms := by decide +kernel
private def residueSplitUniformBenchRoot10R087P02HintChunk0 : LaneHints := (.node 1101524901890 [26,58] (.node 1101524893697 [19] (.node 2080374784 [79,80,81,82,83,84,85,86] (.node 2013265920 [79,80,81,82,83,84,85,86] .empty .empty) (.node 1101524893696 [14,29] .empty .empty)) (.node 1101524901888 [14,29] (.node 1101524893698 [26,59] .empty .empty) (.node 1101524901889 [19] .empty .empty))) (.node 1101592002560 [14,19] (.node 1101524910081 [26,58] (.node 1101524910080 [14,19] .empty .empty) (.node 1101524910082 [59] .empty .empty)) (.node 1101592002562 [29] (.node 1101592002561 [41] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot10R087P02HintChunk1 : LaneHints := (.node 1101659111425 [26,29] (.node 1101592018945 [96] (.node 1101592010754 [26,19] (.node 1101592010753 [41,63,65] .empty .empty) (.node 1101592018944 [14,19] .empty .empty)) (.node 1101659111424 [14,89,91] (.node 1101592018946 [29] .empty .empty) .empty)) (.node 1101659119618 [19] (.node 1101659119616 [14,41] (.node 1101659111426 [19] .empty .empty) (.node 1101659119617 [26,29] .empty .empty)) (.node 1101659127809 [19] (.node 1101659127808 [14,93,94,95] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot10R087P02HintChunk2 : LaneHints := .node 1101592010752 [14,92,69] residueSplitUniformBenchRoot10R087P02HintChunk0 residueSplitUniformBenchRoot10R087P02HintChunk1
private def residueSplitUniformBenchRoot10R087P02HintChunk3 : LaneHints := (.node 1101726236672 [14,29] (.node 1101726228480 [14,19] (.node 1101726220289 [19] (.node 1101726220288 [14,29] .empty .empty) (.node 1101726220290 [26,59] .empty .empty)) (.node 1101726228482 [59] (.node 1101726228481 [26,58] .empty .empty) .empty)) (.node 1101793329153 [41] (.node 1101726236674 [26,58] (.node 1101726236673 [19] .empty .empty) (.node 1101793329152 [14,19] .empty .empty)) (.node 1101793337344 [14,19] (.node 1101793329154 [29] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot10R087P02HintChunk4 : LaneHints := (.node 1101860438018 [19] (.node 1101793345538 [26,19] (.node 1101793345536 [14,92,69] (.node 1101793337346 [29] .empty .empty) (.node 1101793345537 [41,63,65] .empty .empty)) (.node 1101860438017 [26,29] (.node 1101860438016 [14,89,91] .empty .empty) .empty)) (.node 1101860454400 [14,41] (.node 1101860446209 [19] (.node 1101860446208 [14,93,94,95] .empty .empty) (.node 1101860446210 [41,63,65,69] .empty .empty)) (.node 1101860454402 [19] (.node 1101860454401 [26,29] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot10R087P02HintChunk5 : LaneHints := .node 1101793337345 [96] residueSplitUniformBenchRoot10R087P02HintChunk3 residueSplitUniformBenchRoot10R087P02HintChunk4
private def residueSplitUniformBenchRoot10R087P02HintChunk6 : LaneHints := .node 1101659127810 [41,63,65,69] residueSplitUniformBenchRoot10R087P02HintChunk2 residueSplitUniformBenchRoot10R087P02HintChunk5
private def residueSplitUniformBenchRoot10R087P02HintChunk7 : LaneHints := (.node 2201036587016 [0] (.node 2201036562437 [70,71,73] (.node 2201036537864 [0] (.node 2201036537861 [2] .empty .empty) (.node 2201036562434 [8] .empty .empty)) (.node 2201036587010 [2] (.node 2201036562440 [0] .empty .empty) (.node 2201036587013 [37] .empty .empty))) (.node 2201103638528 [0] (.node 2201103630340 [1] (.node 2201103630337 [2] .empty .empty) (.node 2201103630343 [37] .empty .empty)) (.node 2201103638531 [9] (.node 2201103638529 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot10R087P02HintChunk8 : LaneHints := (.node 2201103654916 [1] (.node 2201103646724 [0] (.node 2201103638535 [37] (.node 2201103638534 [87] .empty .empty) (.node 2201103646721 [1] .empty .empty)) (.node 2201103654913 [42] (.node 2201103646727 [25,51] .empty .empty) .empty)) (.node 2201103663107 [31] (.node 2201103663104 [0] (.node 2201103654919 [0] .empty .empty) (.node 2201103663105 [1] .empty .empty)) (.node 2201103663110 [25] (.node 2201103663108 [13] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot10R087P02HintChunk9 : LaneHints := .node 2201103638532 [2] residueSplitUniformBenchRoot10R087P02HintChunk7 residueSplitUniformBenchRoot10R087P02HintChunk8
private def residueSplitUniformBenchRoot10R087P02HintChunk10 : LaneHints := (.node 2201103687680 [0] (.node 2201103679489 [0] (.node 2201103671300 [9] (.node 2201103671297 [1] .empty .empty) (.node 2201103671303 [25,45] .empty .empty)) (.node 2201103679495 [2] (.node 2201103679492 [1] .empty .empty) .empty)) (.node 2201103687686 [9] (.node 2201103687683 [31] (.node 2201103687681 [1] .empty .empty) (.node 2201103687684 [13] .empty .empty)) (.node 2201103695873 [1] (.node 2201103687687 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot10R087P02HintChunk11 : LaneHints := (.node 2201170755592 [7] (.node 2201170755587 [13] (.node 2201170755584 [10] (.node 2201103695879 [0] .empty .empty) (.node 2201170755586 [8] .empty .empty)) (.node 2201170755590 [2] (.node 2201170755589 [9] .empty .empty) .empty)) (.node 2201170780165 [32] (.node 2201170780162 [8] (.node 2201170780160 [2] .empty .empty) (.node 2201170780163 [13] .empty .empty)) (.node 2201170780168 [7] (.node 2201170780166 [25] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot10R087P02HintChunk12 : LaneHints := .node 2201103695876 [9] residueSplitUniformBenchRoot10R087P02HintChunk10 residueSplitUniformBenchRoot10R087P02HintChunk11
private def residueSplitUniformBenchRoot10R087P02HintChunk13 : LaneHints := .node 2201103663111 [101] residueSplitUniformBenchRoot10R087P02HintChunk9 residueSplitUniformBenchRoot10R087P02HintChunk12
private def residueSplitUniformBenchRoot10R087P02HintChunk14 : LaneHints := .node 2201036537858 [8] residueSplitUniformBenchRoot10R087P02HintChunk6 residueSplitUniformBenchRoot10R087P02HintChunk13
private def residueSplitUniformBenchRoot10R087P02HintChunk15 : LaneHints := (.node 2201237856264 [2] (.node 2201170804742 [56] (.node 2201170804739 [2] (.node 2201170804738 [8] .empty .empty) (.node 2201170804741 [32] .empty .empty)) (.node 2201237856258 [0] (.node 2201170804744 [7] .empty .empty) (.node 2201237856261 [10] .empty .empty))) (.node 2201237905410 [0] (.node 2201237880837 [2] (.node 2201237880834 [0] .empty .empty) (.node 2201237880840 [7] .empty .empty)) (.node 2201237905416 [7] (.node 2201237905413 [10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot10R087P02HintChunk16 : LaneHints := (.node 2201304973313 [1] (.node 2201304965124 [51] (.node 2201304956935 [0] (.node 2201304956932 [1] .empty .empty) (.node 2201304965121 [1] .empty .empty)) (.node 2201304973312 [31] (.node 2201304965127 [25,45] .empty .empty) .empty)) (.node 2201304973319 [10] (.node 2201304973316 [2] (.node 2201304973315 [0] .empty .empty) (.node 2201304973318 [32] .empty .empty)) (.node 2201304981508 [1] (.node 2201304981505 [42] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot10R087P02HintChunk17 : LaneHints := .node 2201304956929 [42] residueSplitUniformBenchRoot10R087P02HintChunk15 residueSplitUniformBenchRoot10R087P02HintChunk16
private def residueSplitUniformBenchRoot10R087P02HintChunk18 : LaneHints := (.node 2201304997894 [9] (.node 2201304997889 [1] (.node 2201304989703 [25,60,61,73] (.node 2201304989700 [0] .empty .empty) (.node 2201304997888 [31] .empty .empty)) (.node 2201304997892 [51] (.node 2201304997891 [0] .empty .empty) .empty)) (.node 2201305006087 [37] (.node 2201305006081 [0] (.node 2201304997895 [2] .empty .empty) (.node 2201305006084 [1] .empty .empty)) (.node 2201305014276 [45] (.node 2201305014273 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot10R087P02HintChunk19 : LaneHints := (.node 2201372073984 [2] (.node 2201305022468 [37] (.node 2201305022465 [1] (.node 2201305022464 [9] .empty .empty) (.node 2201305022467 [0] .empty .empty)) (.node 2201305022471 [10] (.node 2201305022470 [32] .empty .empty) .empty)) (.node 2201372073990 [10] (.node 2201372073987 [37] (.node 2201372073986 [8] .empty .empty) (.node 2201372073989 [31] .empty .empty)) (.node 2201372098560 [13] (.node 2201372073992 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot10R087P02HintChunk20 : LaneHints := .node 2201305014279 [0] residueSplitUniformBenchRoot10R087P02HintChunk18 residueSplitUniformBenchRoot10R087P02HintChunk19
private def residueSplitUniformBenchRoot10R087P02HintChunk21 : LaneHints := .node 2201304989697 [1] residueSplitUniformBenchRoot10R087P02HintChunk17 residueSplitUniformBenchRoot10R087P02HintChunk20
private def residueSplitUniformBenchRoot10R087P02HintChunk22 : LaneHints := (.node 2201372123141 [31] (.node 2201372098568 [7] (.node 2201372098565 [9] (.node 2201372098563 [57] .empty .empty) (.node 2201372098566 [2] .empty .empty)) (.node 2201372123138 [8] (.node 2201372123136 [13] .empty .empty) (.node 2201372123139 [2] .empty .empty))) (.node 2201439191045 [0] (.node 2201372123144 [7] (.node 2201372123142 [10] .empty .empty) (.node 2201439191042 [8] .empty .empty)) (.node 2201439215618 [2] (.node 2201439191048 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot10R087P02HintChunk23 : LaneHints := (.node 2201506283527 [70,71,51] (.node 2201439240200 [7] (.node 2201439240194 [8] (.node 2201439215624 [7] .empty .empty) (.node 2201439240197 [0] .empty .empty)) (.node 2201506283524 [1] (.node 2201506283521 [0] .empty .empty) .empty)) (.node 2201506291716 [10] (.node 2201506291713 [1] (.node 2201506291712 [25] .empty .empty) (.node 2201506291715 [32] .empty .empty)) (.node 2201506291719 [2] (.node 2201506291718 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot10R087P02HintChunk24 : LaneHints := .node 2201439215621 [0] residueSplitUniformBenchRoot10R087P02HintChunk22 residueSplitUniformBenchRoot10R087P02HintChunk23
private def residueSplitUniformBenchRoot10R087P02HintChunk25 : LaneHints := (.node 2201506316291 [9] (.node 2201506308100 [1] (.node 2201506299911 [9] (.node 2201506299908 [88,60,61] .empty .empty) (.node 2201506308097 [42] .empty .empty)) (.node 2201506316289 [1] (.node 2201506308103 [2] .empty .empty) .empty)) (.node 2201506324481 [1] (.node 2201506316294 [0] (.node 2201506316292 [2] .empty .empty) (.node 2201506316295 [13] .empty .empty)) (.node 2201506324487 [0] (.node 2201506324484 [45] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot10R087P02HintChunk26 : LaneHints := (.node 2201506340870 [0] (.node 2201506340865 [1] (.node 2201506332679 [0] (.node 2201506332676 [1] .empty .empty) (.node 2201506340864 [9] .empty .empty)) (.node 2201506340868 [10] (.node 2201506340867 [32] .empty .empty) .empty)) (.node 2201506349063 [9] (.node 2201506349057 [1] (.node 2201506340871 [13] .empty .empty) (.node 2201506349060 [0] .empty .empty)) (.node 2201573408770 [8] (.node 2201573408768 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot10R087P02HintChunk27 : LaneHints := .node 2201506332673 [2] residueSplitUniformBenchRoot10R087P02HintChunk25 residueSplitUniformBenchRoot10R087P02HintChunk26
private def residueSplitUniformBenchRoot10R087P02HintChunk28 : LaneHints := .node 2201506299905 [1] residueSplitUniformBenchRoot10R087P02HintChunk24 residueSplitUniformBenchRoot10R087P02HintChunk27
private def residueSplitUniformBenchRoot10R087P02HintChunk29 : LaneHints := .node 2201372098562 [8] residueSplitUniformBenchRoot10R087P02HintChunk21 residueSplitUniformBenchRoot10R087P02HintChunk28
private def residueSplitUniformBenchRoot10R087P02HintChunk30 : LaneHints := .node 2201170804736 [10] residueSplitUniformBenchRoot10R087P02HintChunk14 residueSplitUniformBenchRoot10R087P02HintChunk29
private def residueSplitUniformBenchRoot10R087P02HintChunk31 : LaneHints := (.node 2201573433352 [7] (.node 2201573433344 [56] (.node 2201573408774 [13] (.node 2201573408773 [90,100] .empty .empty) (.node 2201573408776 [7] .empty .empty)) (.node 2201573433347 [2] (.node 2201573433346 [8] .empty .empty) (.node 2201573433350 [13] .empty .empty))) (.node 2201573457925 [9] (.node 2201573457922 [8] (.node 2201573457920 [57] .empty .empty) (.node 2201573457923 [10] .empty .empty)) (.node 2201573457928 [7] (.node 2201573457926 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot10R087P02HintChunk32 : LaneHints := (.node 2201640558597 [2] (.node 2201640534021 [70,71,73] (.node 2201640509448 [0] (.node 2201640509445 [37] .empty .empty) (.node 2201640534018 [8] .empty .empty)) (.node 2201640558594 [8] (.node 2201640534024 [0] .empty .empty) .empty)) (.node 2201707610119 [37] (.node 2201707610113 [2] (.node 2201640558600 [0] .empty .empty) (.node 2201707610116 [1] .empty .empty)) (.node 2201707618308 [9] (.node 2201707618305 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot10R087P02HintChunk33 : LaneHints := .node 2201640509442 [2] residueSplitUniformBenchRoot10R087P02HintChunk31 residueSplitUniformBenchRoot10R087P02HintChunk32
private def residueSplitUniformBenchRoot10R087P02HintChunk34 : LaneHints := (.node 2201707634689 [0] (.node 2201707626500 [13] (.node 2201707626497 [1] (.node 2201707626496 [0] .empty .empty) (.node 2201707626499 [31] .empty .empty)) (.node 2201707626503 [2] (.node 2201707626502 [9] .empty .empty) .empty)) (.node 2201707642884 [9] (.node 2201707634695 [2] (.node 2201707634692 [1] .empty .empty) (.node 2201707642881 [1] .empty .empty)) (.node 2201707651072 [0] (.node 2201707642887 [25,45] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot10R087P02HintChunk35 : LaneHints := (.node 2201707659271 [0] (.node 2201707651079 [101] (.node 2201707651076 [13] (.node 2201707651075 [31] .empty .empty) (.node 2201707651078 [25] .empty .empty)) (.node 2201707659268 [1] (.node 2201707659265 [42] .empty .empty) .empty)) (.node 2201707675648 [0] (.node 2201707667460 [0] (.node 2201707667457 [1] .empty .empty) (.node 2201707667463 [25,51] .empty .empty)) (.node 2201707675651 [9] (.node 2201707675649 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot10R087P02HintChunk36 : LaneHints := .node 2201707651073 [1] residueSplitUniformBenchRoot10R087P02HintChunk34 residueSplitUniformBenchRoot10R087P02HintChunk35
private def residueSplitUniformBenchRoot10R087P02HintChunk37 : LaneHints := .node 2201707618311 [0] residueSplitUniformBenchRoot10R087P02HintChunk33 residueSplitUniformBenchRoot10R087P02HintChunk36
private def residueSplitUniformBenchRoot10R087P02HintChunk38 : LaneHints := (.node 2201774727176 [7] (.node 2201774727170 [8] (.node 2201707675655 [37] (.node 2201707675654 [87] .empty .empty) (.node 2201774727168 [10] .empty .empty)) (.node 2201774727173 [32] (.node 2201774727171 [2] .empty .empty) (.node 2201774727174 [56] .empty .empty))) (.node 2201774751749 [32] (.node 2201774751746 [8] (.node 2201774751744 [2] .empty .empty) (.node 2201774751747 [13] .empty .empty)) (.node 2201774751752 [7] (.node 2201774751750 [25] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot10R087P02HintChunk39 : LaneHints := (.node 2201841844229 [10] (.node 2201774776326 [2] (.node 2201774776323 [13] (.node 2201774776322 [8] .empty .empty) (.node 2201774776325 [9] .empty .empty)) (.node 2201841844226 [0] (.node 2201774776328 [7] .empty .empty) .empty)) (.node 2201841868808 [7] (.node 2201841868802 [0] (.node 2201841844232 [7] .empty .empty) (.node 2201841868805 [2] .empty .empty)) (.node 2201841893381 [10] (.node 2201841893378 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot10R087P02HintChunk40 : LaneHints := .node 2201774776320 [10] residueSplitUniformBenchRoot10R087P02HintChunk38 residueSplitUniformBenchRoot10R087P02HintChunk39
private def residueSplitUniformBenchRoot10R087P02HintChunk41 : LaneHints := (.node 2201908944900 [37] (.node 2201908944896 [9] (.node 2201908936708 [1] (.node 2201908936705 [42] .empty .empty) (.node 2201908936711 [0] .empty .empty)) (.node 2201908944899 [0] (.node 2201908944897 [1] .empty .empty) .empty)) (.node 2201908953092 [45] (.node 2201908944903 [10] (.node 2201908944902 [32] .empty .empty) (.node 2201908953089 [1] .empty .empty)) (.node 2201908961281 [0] (.node 2201908953095 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot10R087P02HintChunk42 : LaneHints := (.node 2201908969479 [2] (.node 2201908969475 [0] (.node 2201908969472 [31] (.node 2201908961287 [37] .empty .empty) (.node 2201908969473 [1] .empty .empty)) (.node 2201908969478 [9] (.node 2201908969476 [51] .empty .empty) .empty)) (.node 2201908985857 [42] (.node 2201908977668 [0] (.node 2201908977665 [1] .empty .empty) (.node 2201908977671 [25,60,61,73] .empty .empty)) (.node 2201908994048 [31] (.node 2201908985860 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot10R087P02HintChunk43 : LaneHints := .node 2201908961284 [1] residueSplitUniformBenchRoot10R087P02HintChunk41 residueSplitUniformBenchRoot10R087P02HintChunk42
private def residueSplitUniformBenchRoot10R087P02HintChunk44 : LaneHints := .node 2201841893384 [2] residueSplitUniformBenchRoot10R087P02HintChunk40 residueSplitUniformBenchRoot10R087P02HintChunk43
private def residueSplitUniformBenchRoot10R087P02HintChunk45 : LaneHints := .node 2201707675652 [2] residueSplitUniformBenchRoot10R087P02HintChunk37 residueSplitUniformBenchRoot10R087P02HintChunk44
private def residueSplitUniformBenchRoot10R087P02HintChunk46 : LaneHints := (.node 2201976061952 [13] (.node 2201908994055 [10] (.node 2201908994052 [2] (.node 2201908994051 [0] .empty .empty) (.node 2201908994054 [32] .empty .empty)) (.node 2201909002244 [51] (.node 2201909002241 [1] .empty .empty) (.node 2201909002247 [25,45] .empty .empty))) (.node 2201976061958 [10] (.node 2201976061955 [2] (.node 2201976061954 [8] .empty .empty) (.node 2201976061957 [31] .empty .empty)) (.node 2201976086528 [13] (.node 2201976061960 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot10R087P02HintChunk47 : LaneHints := (.node 2201976111107 [37] (.node 2201976086536 [7] (.node 2201976086533 [9] (.node 2201976086531 [57] .empty .empty) (.node 2201976086534 [2] .empty .empty)) (.node 2201976111106 [8] (.node 2201976111104 [2] .empty .empty) .empty)) (.node 2202043162626 [8] (.node 2201976111110 [10] (.node 2201976111109 [31] .empty .empty) (.node 2201976111112 [7] .empty .empty)) (.node 2202043162632 [7] (.node 2202043162629 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot10R087P02HintChunk48 : LaneHints := .node 2201976086530 [8] residueSplitUniformBenchRoot10R087P02HintChunk46 residueSplitUniformBenchRoot10R087P02HintChunk47
private def residueSplitUniformBenchRoot10R087P02HintChunk49 : LaneHints := (.node 2202110263300 [1] (.node 2202043211781 [0] (.node 2202043187208 [7] (.node 2202043187205 [0] .empty .empty) (.node 2202043211778 [8] .empty .empty)) (.node 2202110263297 [0] (.node 2202043211784 [2] .empty .empty) .empty)) (.node 2202110271495 [9] (.node 2202110271489 [1] (.node 2202110263303 [70,71,51] .empty .empty) (.node 2202110271492 [0] .empty .empty)) (.node 2202110279681 [1] (.node 2202110279680 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot10R087P02HintChunk50 : LaneHints := (.node 2202110296065 [1] (.node 2202110287873 [2] (.node 2202110279686 [0] (.node 2202110279684 [10] .empty .empty) (.node 2202110279687 [13] .empty .empty)) (.node 2202110287879 [0] (.node 2202110287876 [1] .empty .empty) .empty)) (.node 2202110304259 [9] (.node 2202110296071 [0] (.node 2202110296068 [45] .empty .empty) (.node 2202110304257 [1] .empty .empty)) (.node 2202110304262 [0] (.node 2202110304260 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot10R087P02HintChunk51 : LaneHints := .node 2202110279683 [32] residueSplitUniformBenchRoot10R087P02HintChunk49 residueSplitUniformBenchRoot10R087P02HintChunk50
private def residueSplitUniformBenchRoot10R087P02HintChunk52 : LaneHints := .node 2202043187202 [2] residueSplitUniformBenchRoot10R087P02HintChunk48 residueSplitUniformBenchRoot10R087P02HintChunk51
private def residueSplitUniformBenchRoot10R087P02HintChunk53 : LaneHints := (.node 2202110328833 [1] (.node 2202110320641 [1] (.node 2202110312452 [1] (.node 2202110312449 [42] .empty .empty) (.node 2202110312455 [2] .empty .empty)) (.node 2202110320647 [9] (.node 2202110320644 [88,60,61] .empty .empty) (.node 2202110328832 [25] .empty .empty))) (.node 2202110328839 [2] (.node 2202110328836 [10] (.node 2202110328835 [32] .empty .empty) (.node 2202110328838 [0] .empty .empty)) (.node 2202177380354 [8] (.node 2202177380352 [57] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot10R087P02HintChunk54 : LaneHints := (.node 2202177404934 [13] (.node 2202177404928 [56] (.node 2202177380358 [2] (.node 2202177380357 [9] .empty .empty) (.node 2202177380360 [7] .empty .empty)) (.node 2202177404931 [2] (.node 2202177404930 [8] .empty .empty) .empty)) (.node 2202177429507 [10] (.node 2202177429504 [2] (.node 2202177404936 [7] .empty .empty) (.node 2202177429506 [8] .empty .empty)) (.node 2202177429510 [13] (.node 2202177429509 [90,100] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot10R087P02HintChunk55 : LaneHints := .node 2202177380355 [10] residueSplitUniformBenchRoot10R087P02HintChunk53 residueSplitUniformBenchRoot10R087P02HintChunk54
private def residueSplitUniformBenchRoot10R087P02HintChunk56 : LaneHints := (.node 3300816756761 [22,49,50] (.node 3300816683015 [3] (.node 3300816609296 [22,49,50] (.node 3300816609287 [3] .empty .empty) (.node 3300816609305 [23,39] .empty .empty)) (.node 3300816756743 [3] (.node 3300816683024 [23,39] .empty .empty) .empty)) (.node 3301017944064 [12] (.node 3301017927693 [34] (.node 3301017927684 [6] .empty .empty) (.node 3301017927702 [3] .empty .empty)) (.node 3301017944082 [6] (.node 3301017944073 [68] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot10R087P02HintChunk57 : LaneHints := (.node 3301018075149 [34] (.node 3301018017801 [6] (.node 3301018001430 [3] (.node 3301018001421 [34] .empty .empty) (.node 3301018017792 [12] .empty .empty)) (.node 3301018075140 [6] (.node 3301018017810 [46] .empty .empty) .empty)) (.node 3301018091538 [46] (.node 3301018091520 [6] (.node 3301018075158 [3] .empty .empty) (.node 3301018091529 [68] .empty .empty)) (.node 3301085061134 [17] (.node 3301085061125 [12] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot10R087P02HintChunk58 : LaneHints := .node 3301018001412 [6] residueSplitUniformBenchRoot10R087P02HintChunk56 residueSplitUniformBenchRoot10R087P02HintChunk57
private def residueSplitUniformBenchRoot10R087P02HintChunk59 : LaneHints := .node 2202177429512 [7] residueSplitUniformBenchRoot10R087P02HintChunk55 residueSplitUniformBenchRoot10R087P02HintChunk58
private def residueSplitUniformBenchRoot10R087P02HintChunk60 : LaneHints := .node 2202110304263 [13] residueSplitUniformBenchRoot10R087P02HintChunk52 residueSplitUniformBenchRoot10R087P02HintChunk59
private def residueSplitUniformBenchRoot10R087P02HintChunk61 : LaneHints := .node 2201908994049 [1] residueSplitUniformBenchRoot10R087P02HintChunk45 residueSplitUniformBenchRoot10R087P02HintChunk60
private def residueSplitUniformBenchRoot10R087P02HintChunk62 : LaneHints := .node 2201573408771 [10] residueSplitUniformBenchRoot10R087P02HintChunk30 residueSplitUniformBenchRoot10R087P02HintChunk61
private def residueSplitUniformBenchRoot10R087P02HintChunk63 : LaneHints := (.node 3301420613648 [23,40] (.node 3301085208581 [12] (.node 3301085134862 [17] (.node 3301085134853 [12] .empty .empty) (.node 3301085134871 [27] .empty .empty)) (.node 3301085208599 [27] (.node 3301085208590 [17] .empty .empty) (.node 3301420613639 [3] .empty .empty))) (.node 3301420687385 [23,40] (.node 3301420687367 [3] (.node 3301420613657 [39,66] .empty .empty) (.node 3301420687376 [22,49,55] .empty .empty)) (.node 3301420761104 [39,66] (.node 3301420761095 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot10R087P02HintChunk64 : LaneHints := (.node 3301622005760 [6] (.node 3301621948420 [36,78] (.node 3301621932041 [40] (.node 3301621932032 [47] .empty .empty) (.node 3301621932050 [6] .empty .empty)) (.node 3301621948438 [3] (.node 3301621948429 [34] .empty .empty) .empty)) (.node 3301622022157 [34] (.node 3301622005778 [12] (.node 3301622005769 [40] .empty .empty) (.node 3301622022148 [36,55,78] .empty .empty)) (.node 3301622079488 [47] (.node 3301622022166 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot10R087P02HintChunk65 : LaneHints := .node 3301420761113 [22,49,55] residueSplitUniformBenchRoot10R087P02HintChunk63 residueSplitUniformBenchRoot10R087P02HintChunk64
private def residueSplitUniformBenchRoot10R087P02HintChunk66 : LaneHints := (.node 3301689032727 [17] (.node 3301622095894 [3] (.node 3301622095876 [36,74] (.node 3301622079506 [12] .empty .empty) (.node 3301622095885 [34] .empty .empty)) (.node 3301689032718 [23] (.node 3301689032709 [22,75] .empty .empty) .empty)) (.node 3301689180165 [67] (.node 3301689106446 [67] (.node 3301689106437 [23,75] .empty .empty) (.node 3301689106455 [17] .empty .empty)) (.node 3301689180183 [17] (.node 3301689180174 [22] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot10R087P02HintChunk67 : LaneHints := (.node 3302024716304 [22,39] (.node 3302024642576 [50] (.node 3302024568857 [50] (.node 3302024568848 [23,40] .empty .empty) (.node 3302024642567 [3] .empty .empty)) (.node 3302024716295 [3] (.node 3302024642585 [22,39] .empty .empty) .empty)) (.node 3302225887254 [3] (.node 3302225887236 [36,102,77] (.node 3302024716313 [23,40] .empty .empty) (.node 3302225887245 [6] .empty .empty)) (.node 3302225903625 [12] (.node 3302225903616 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot10R087P02HintChunk68 : LaneHints := .node 3302024568839 [3] residueSplitUniformBenchRoot10R087P02HintChunk66 residueSplitUniformBenchRoot10R087P02HintChunk67
private def residueSplitUniformBenchRoot10R087P02HintChunk69 : LaneHints := .node 3301622079497 [6] residueSplitUniformBenchRoot10R087P02HintChunk65 residueSplitUniformBenchRoot10R087P02HintChunk68
private def residueSplitUniformBenchRoot10R087P02HintChunk70 : LaneHints := (.node 3302226034701 [6] (.node 3302225977344 [47] (.node 3302225960973 [6] (.node 3302225960964 [36,74] .empty .empty) (.node 3302225960982 [3] .empty .empty)) (.node 3302225977362 [6] (.node 3302225977353 [12] .empty .empty) (.node 3302226034692 [36,77] .empty .empty))) (.node 3302226051090 [46] (.node 3302226051072 [47] (.node 3302226034710 [3] .empty .empty) (.node 3302226051081 [6] .empty .empty)) (.node 3302293020686 [12] (.node 3302293020677 [17] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot10R087P02HintChunk71 : LaneHints := (.node 3302628573191 [3] (.node 3302293168133 [17] (.node 3302293094414 [12] (.node 3302293094405 [17] .empty .empty) (.node 3302293094423 [27] .empty .empty)) (.node 3302293168151 [27] (.node 3302293168142 [12] .empty .empty) .empty)) (.node 3302628720647 [3] (.node 3302628646919 [3] (.node 3302628573209 [22,49,50] .empty .empty) (.node 3302628646928 [23,39] .empty .empty)) (.node 3302628720665 [23,39] (.node 3302628720656 [22,49,50] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot10R087P02HintChunk72 : LaneHints := .node 3302293020695 [27] residueSplitUniformBenchRoot10R087P02HintChunk70 residueSplitUniformBenchRoot10R087P02HintChunk71
private def residueSplitUniformBenchRoot10R087P02HintChunk73 : LaneHints := (.node 3302829965321 [6] (.node 3302829907981 [34] (.node 3302829891602 [46] (.node 3302829891593 [68] .empty .empty) (.node 3302829907972 [6] .empty .empty)) (.node 3302829965312 [12] (.node 3302829907990 [3] .empty .empty) .empty)) (.node 3302829981718 [3] (.node 3302829981700 [6] (.node 3302829965330 [46] .empty .empty) (.node 3302829981709 [34] .empty .empty)) (.node 3302830039049 [68] (.node 3302830039040 [12] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot10R087P02HintChunk74 : LaneHints := (.node 3302897065989 [12] (.node 3302896992261 [12] (.node 3302830055437 [34] (.node 3302830055428 [6] .empty .empty) (.node 3302830055446 [3] .empty .empty)) (.node 3302896992279 [27] (.node 3302896992270 [17] .empty .empty) .empty)) (.node 3302897139726 [17] (.node 3302897066007 [27] (.node 3302897065998 [17] .empty .empty) (.node 3302897139717 [12] .empty .empty)) (.node 3303232528391 [3] (.node 3302897139735 [27] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot10R087P02HintChunk75 : LaneHints := .node 3302830039058 [6] residueSplitUniformBenchRoot10R087P02HintChunk73 residueSplitUniformBenchRoot10R087P02HintChunk74
private def residueSplitUniformBenchRoot10R087P02HintChunk76 : LaneHints := .node 3302829891584 [6] residueSplitUniformBenchRoot10R087P02HintChunk72 residueSplitUniformBenchRoot10R087P02HintChunk75
private def residueSplitUniformBenchRoot10R087P02HintChunk77 : LaneHints := .node 3302225903634 [46] residueSplitUniformBenchRoot10R087P02HintChunk69 residueSplitUniformBenchRoot10R087P02HintChunk76
private def residueSplitUniformBenchRoot10R087P02HintChunk78 : LaneHints := (.node 3303433846788 [36,74] (.node 3303232602137 [23,40] (.node 3303232602119 [3] (.node 3303232528409 [22,49,55] .empty .empty) (.node 3303232602128 [22,49,55] .empty .empty)) (.node 3303232675856 [23,40] (.node 3303232675847 [3] .empty .empty) (.node 3303232675865 [39,66] .empty .empty))) (.node 3303433863177 [6] (.node 3303433846806 [3] (.node 3303433846797 [34] .empty .empty) (.node 3303433863168 [47] .empty .empty)) (.node 3303433920516 [36,55,78] (.node 3303433863186 [12] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot10R087P02HintChunk79 : LaneHints := (.node 3303433994262 [3] (.node 3303433936914 [12] (.node 3303433936896 [6] (.node 3303433920534 [3] .empty .empty) (.node 3303433936905 [40] .empty .empty)) (.node 3303433994253 [34] (.node 3303433994244 [36,78] .empty .empty) .empty)) (.node 3303500980229 [67] (.node 3303434010633 [40] (.node 3303434010624 [47] .empty .empty) (.node 3303434010642 [6] .empty .empty)) (.node 3303500980247 [17] (.node 3303500980238 [22] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot10R087P02HintChunk80 : LaneHints := .node 3303433920525 [34] residueSplitUniformBenchRoot10R087P02HintChunk78 residueSplitUniformBenchRoot10R087P02HintChunk79
private def residueSplitUniformBenchRoot10R087P02HintChunk81 : LaneHints := (.node 3303836532752 [22,39] (.node 3303501127694 [23] (.node 3303501053975 [17] (.node 3303501053966 [67] .empty .empty) (.node 3303501127685 [22,75] .empty .empty)) (.node 3303836532743 [3] (.node 3303501127703 [17] .empty .empty) .empty)) (.node 3303836606489 [22,39] (.node 3303836606471 [3] (.node 3303836532761 [23,40] .empty .empty) (.node 3303836606480 [50] .empty .empty)) (.node 3303836680208 [23,40] (.node 3303836680199 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot10R087P02HintChunk82 : LaneHints := (.node 3304037924864 [47] (.node 3304037867524 [36,77] (.node 3304037851145 [6] (.node 3304037851136 [47] .empty .empty) (.node 3304037851154 [46] .empty .empty)) (.node 3304037867542 [3] (.node 3304037867533 [6] .empty .empty) .empty)) (.node 3304037941261 [6] (.node 3304037924882 [6] (.node 3304037924873 [12] .empty .empty) (.node 3304037941252 [36,74] .empty .empty)) (.node 3304037998592 [6] (.node 3304037941270 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot10R087P02HintChunk83 : LaneHints := .node 3303836680217 [50] residueSplitUniformBenchRoot10R087P02HintChunk81 residueSplitUniformBenchRoot10R087P02HintChunk82
private def residueSplitUniformBenchRoot10R087P02HintChunk84 : LaneHints := .node 3303501053957 [23,75] residueSplitUniformBenchRoot10R087P02HintChunk80 residueSplitUniformBenchRoot10R087P02HintChunk83
private def residueSplitUniformBenchRoot10R087P02HintChunk85 : LaneHints := (.node 3304105025541 [17] (.node 3304038014998 [3] (.node 3304038014980 [36,102,77] (.node 3304037998610 [46] .empty .empty) (.node 3304038014989 [6] .empty .empty)) (.node 3304104951822 [12] (.node 3304104951813 [17] .empty .empty) (.node 3304104951831 [27] .empty .empty))) (.node 3304105099278 [12] (.node 3304105025559 [27] (.node 3304105025550 [12] .empty .empty) (.node 3304105099269 [17] .empty .empty)) (.node 4400328310809 [16] (.node 3304105099287 [27] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot10R087P02HintChunk86 : LaneHints := (.node 4400328532047 [38,21,24] (.node 4400328384582 [38,21,48] (.node 4400328384528 [20] (.node 4400328310863 [62,64] .empty .empty) (.node 4400328384555 [11] .empty .empty)) (.node 4400328532020 [15] (.node 4400328531993 [16] .empty .empty) .empty)) (.node 4400328753177 [16] (.node 4400328605739 [43,44,21] (.node 4400328605712 [11] .empty .empty) (.node 4400328605766 [20] .empty .empty)) (.node 4400328753231 [11] (.node 4400328753204 [15] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot10R087P02HintChunk87 : LaneHints := .node 4400328310836 [15] residueSplitUniformBenchRoot10R087P02HintChunk85 residueSplitUniformBenchRoot10R087P02HintChunk86
private def residueSplitUniformBenchRoot10R087P02HintChunk88 : LaneHints := (.node 4401200807977 [30] (.node 4401200660521 [4] (.node 4400328826950 [11] (.node 4400328826923 [20] .empty .empty) (.node 4401200660494 [54] .empty .empty)) (.node 4401200807950 [5] (.node 4401200660548 [5] .empty .empty) .empty)) (.node 4401200881732 [5] (.node 4401200881678 [54] (.node 4401200808004 [4] .empty .empty) (.node 4401200881705 [4] .empty .empty)) (.node 4401201029161 [30] (.node 4401201029134 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot10R087P02HintChunk89 : LaneHints := (.node 4402140200976 [24,98,99] (.node 4401201250318 [5] (.node 4401201102889 [4] (.node 4401201102862 [54] .empty .empty) (.node 4401201102916 [5] .empty .empty)) (.node 4401201250372 [4] (.node 4401201250345 [30] .empty .empty) .empty)) (.node 4402140274740 [15] (.node 4402140201030 [20] (.node 4402140201003 [11] .empty .empty) (.node 4402140274713 [16] .empty .empty)) (.node 4402140422160 [20] (.node 4402140274767 [38,21,24] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot10R087P02HintChunk90 : LaneHints := .node 4401201029188 [4] residueSplitUniformBenchRoot10R087P02HintChunk88 residueSplitUniformBenchRoot10R087P02HintChunk89
private def residueSplitUniformBenchRoot10R087P02HintChunk91 : LaneHints := .node 4400328826896 [38,21,72] residueSplitUniformBenchRoot10R087P02HintChunk87 residueSplitUniformBenchRoot10R087P02HintChunk90
private def residueSplitUniformBenchRoot10R087P02HintChunk92 : LaneHints := .node 3304037998601 [12] residueSplitUniformBenchRoot10R087P02HintChunk84 residueSplitUniformBenchRoot10R087P02HintChunk91
private def residueSplitUniformBenchRoot10R087P02HintChunk93 : LaneHints := .node 3303232528400 [39,66] residueSplitUniformBenchRoot10R087P02HintChunk77 residueSplitUniformBenchRoot10R087P02HintChunk92
private def residueSplitUniformBenchRoot10R087P02HintChunk94 : LaneHints := (.node 4402140717081 [16] (.node 4402140495951 [11] (.node 4402140495897 [16] (.node 4402140422214 [11] .empty .empty) (.node 4402140495924 [15] .empty .empty)) (.node 4402140643371 [20] (.node 4402140643344 [11] .empty .empty) (.node 4402140643398 [24,48] .empty .empty))) (.node 4403012608041 [5] (.node 4402140717135 [20] (.node 4402140717108 [15] .empty .empty) (.node 4403012608014 [4] .empty .empty)) (.node 4403012755470 [5] (.node 4403012608068 [28] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot10R087P02HintChunk95 : LaneHints := (.node 4403012976708 [4] (.node 4403012829252 [28] (.node 4403012829198 [4] (.node 4403012755524 [4] .empty .empty) (.node 4403012829225 [5] .empty .empty)) (.node 4403012976681 [53] (.node 4403012976654 [5] .empty .empty) .empty)) (.node 4403013197838 [5] (.node 4403013050409 [5] (.node 4403013050382 [4] .empty .empty) (.node 4403013050436 [28] .empty .empty)) (.node 4403013197892 [4] (.node 4403013197865 [53] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot10R087P02HintChunk96 : LaneHints := .node 4403012755497 [53] residueSplitUniformBenchRoot10R087P02HintChunk94 residueSplitUniformBenchRoot10R087P02HintChunk95
private def residueSplitUniformBenchRoot10R087P02HintChunk97 : LaneHints := (.node 4403952410676 [15] (.node 4403952263211 [43,44,21] (.node 4403952189519 [11] (.node 4403952189492 [15] .empty .empty) (.node 4403952263184 [24,72] .empty .empty)) (.node 4403952410649 [16] (.node 4403952263238 [11] .empty .empty) .empty)) (.node 4403952484422 [24,48] (.node 4403952484368 [38,21] (.node 4403952410703 [20] .empty .empty) (.node 4403952484395 [11] .empty .empty)) (.node 4403952631860 [15] (.node 4403952631833 [16] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot10R087P02HintChunk98 : LaneHints := (.node 4404824686606 [30] (.node 4404824539150 [4] (.node 4403952705579 [43,44,24] (.node 4403952705552 [11] .empty .empty) (.node 4403952705606 [38,21,48] .empty .empty)) (.node 4404824539204 [28] (.node 4404824539177 [5] .empty .empty) .empty)) (.node 4404824760361 [5] (.node 4404824686660 [5] (.node 4404824686633 [4] .empty .empty) (.node 4404824760334 [4] .empty .empty)) (.node 4404824907790 [30] (.node 4404824760388 [28] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot10R087P02HintChunk99 : LaneHints := .node 4403952631887 [62,64] residueSplitUniformBenchRoot10R087P02HintChunk97 residueSplitUniformBenchRoot10R087P02HintChunk98
private def residueSplitUniformBenchRoot10R087P02HintChunk100 : LaneHints := .node 4403952189465 [16] residueSplitUniformBenchRoot10R087P02HintChunk96 residueSplitUniformBenchRoot10R087P02HintChunk99
private def residueSplitUniformBenchRoot10R087P02HintChunk101 : LaneHints := (.node 4405764079632 [38,21,72] (.node 4404824981572 [28] (.node 4404824981518 [4] (.node 4404824907844 [5] .empty .empty) (.node 4404824981545 [5] .empty .empty)) (.node 4404825129001 [4] (.node 4404825128974 [30] .empty .empty) (.node 4404825129028 [5] .empty .empty))) (.node 4405764153396 [15] (.node 4405764079686 [11] (.node 4405764079659 [20] .empty .empty) (.node 4405764153369 [16] .empty .empty)) (.node 4405764300816 [11] (.node 4405764153423 [11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot10R087P02HintChunk102 : LaneHints := (.node 4405764522054 [38,21,48] (.node 4405764374607 [38,21,24] (.node 4405764374553 [16] (.node 4405764300870 [20] .empty .empty) (.node 4405764374580 [15] .empty .empty)) (.node 4405764522027 [11] (.node 4405764522000 [20] .empty .empty) .empty)) (.node 4406636486670 [5] (.node 4405764595764 [15] (.node 4405764595737 [16] .empty .empty) (.node 4405764595791 [62,64] .empty .empty)) (.node 4406636486724 [4] (.node 4406636486697 [30] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot10R087P02HintChunk103 : LaneHints := .node 4405764300843 [43,44,21] residueSplitUniformBenchRoot10R087P02HintChunk101 residueSplitUniformBenchRoot10R087P02HintChunk102
private def residueSplitUniformBenchRoot10R087P02HintChunk104 : LaneHints := (.node 4406636855337 [4] (.node 4406636707881 [30] (.node 4406636634180 [5] (.node 4406636634153 [4] .empty .empty) (.node 4406636707854 [5] .empty .empty)) (.node 4406636855310 [54] (.node 4406636707908 [4] .empty .empty) .empty)) (.node 4406636929092 [4] (.node 4406636929038 [5] (.node 4406636855364 [5] .empty .empty) (.node 4406636929065 [30] .empty .empty)) (.node 4406637076521 [4] (.node 4406637076494 [54] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot10R087P02HintChunk105 : LaneHints := (.node 4407576289305 [16] (.node 4407576141840 [11] (.node 4407576068148 [15] (.node 4407576068121 [16] .empty .empty) (.node 4407576068175 [20] .empty .empty)) (.node 4407576141894 [24,48] (.node 4407576141867 [20] .empty .empty) .empty)) (.node 4407576363051 [43,44,24] (.node 4407576289359 [11] (.node 4407576289332 [15] .empty .empty) (.node 4407576363024 [20] .empty .empty)) (.node 4407576510489 [16] (.node 4407576363078 [11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot10R087P02HintChunk106 : LaneHints := .node 4406637076548 [5] residueSplitUniformBenchRoot10R087P02HintChunk104 residueSplitUniformBenchRoot10R087P02HintChunk105
private def residueSplitUniformBenchRoot10R087P02HintChunk107 : LaneHints := .node 4406636634126 [54] residueSplitUniformBenchRoot10R087P02HintChunk103 residueSplitUniformBenchRoot10R087P02HintChunk106
private def residueSplitUniformBenchRoot10R087P02HintChunk108 : LaneHints := .node 4404824907817 [4] residueSplitUniformBenchRoot10R087P02HintChunk100 residueSplitUniformBenchRoot10R087P02HintChunk107
private def residueSplitUniformBenchRoot10R087P02HintChunk109 : LaneHints := (.node 4408448565262 [4] (.node 4407576584262 [20] (.node 4407576584208 [24,98,99] (.node 4407576510543 [38,21,24] .empty .empty) (.node 4407576584235 [11] .empty .empty)) (.node 4408448417833 [53] (.node 4408448417806 [5] .empty .empty) (.node 4408448417860 [4] .empty .empty))) (.node 4408448639017 [53] (.node 4408448565316 [28] (.node 4408448565289 [5] .empty .empty) (.node 4408448638990 [5] .empty .empty)) (.node 4408448786446 [4] (.node 4408448639044 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot10R087P02HintChunk110 : LaneHints := (.node 4408449007684 [28] (.node 4408448860228 [4] (.node 4408448860174 [5] (.node 4408448786500 [28] .empty .empty) (.node 4408448860201 [53] .empty .empty)) (.node 4408449007657 [5] (.node 4408449007630 [4] .empty .empty) .empty)) (.node 4409388032025 [16] (.node 4409387958315 [43,44,24] (.node 4409387958288 [11] .empty .empty) (.node 4409387958342 [38,21,48] .empty .empty)) (.node 4409388032079 [62,64] (.node 4409388032052 [15] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot10R087P02HintChunk111 : LaneHints := .node 4408448786473 [5] residueSplitUniformBenchRoot10R087P02HintChunk109 residueSplitUniformBenchRoot10R087P02HintChunk110
private def residueSplitUniformBenchRoot10R087P02HintChunk112 : LaneHints := (.node 4409388400683 [43,44,21] (.node 4409388253236 [15] (.node 4409388179526 [24,48] (.node 4409388179499 [11] .empty .empty) (.node 4409388253209 [16] .empty .empty)) (.node 4409388400656 [24,72] (.node 4409388253263 [20] .empty .empty) .empty)) (.node 4409388474447 [11] (.node 4409388474393 [16] (.node 4409388400710 [11] .empty .empty) (.node 4409388474420 [15] .empty .empty)) (.node 4410260365353 [4] (.node 4410260365326 [30] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot10R087P02HintChunk113 : LaneHints := (.node 4410260733966 [4] (.node 4410260586510 [30] (.node 4410260512809 [5] (.node 4410260512782 [4] .empty .empty) (.node 4410260512836 [28] .empty .empty)) (.node 4410260586564 [5] (.node 4410260586537 [4] .empty .empty) .empty)) (.node 4410260807721 [4] (.node 4410260734020 [28] (.node 4410260733993 [5] .empty .empty) (.node 4410260807694 [30] .empty .empty)) (.node 4410260955150 [4] (.node 4410260807748 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot10R087P02HintChunk114 : LaneHints := .node 4410260365380 [5] residueSplitUniformBenchRoot10R087P02HintChunk112 residueSplitUniformBenchRoot10R087P02HintChunk113
private def residueSplitUniformBenchRoot10R087P02HintChunk115 : LaneHints := .node 4409388179472 [38,21] residueSplitUniformBenchRoot10R087P02HintChunk111 residueSplitUniformBenchRoot10R087P02HintChunk114
private def residueSplitUniformBenchRoot10R087P02HintChunk116 : LaneHints := (.node 5503464775858 [18] (.node 5503464112306 [18] (.node 5503464112144 [35] (.node 4410260955204 [28] .empty .empty) (.node 5503464112225 [97] .empty .empty)) (.node 5503464775777 [33] (.node 5503464775696 [52] .empty .empty) .empty)) (.node 5508899807248 [52] (.node 5503465439329 [35] (.node 5503465439248 [33] .empty .empty) (.node 5503465439410 [18] .empty .empty)) (.node 5508899807410 [18] (.node 5508899807329 [33] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot10R087P02HintChunk117 : LaneHints := (.node 5514335748193 [33] (.node 5508901134433 [35] (.node 5508900470962 [18] (.node 5508900470881 [76] .empty .empty) (.node 5508901134352 [33] .empty .empty)) (.node 5514335748112 [52] (.node 5508901134514 [18] .empty .empty) .empty)) (.node 5514336411826 [18] (.node 5514336411664 [33] (.node 5514335748274 [18] .empty .empty) (.node 5514336411745 [35] .empty .empty)) (.node 5514337075297 [76] (.node 5514337075216 [35] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot10R087P02HintChunk118 : LaneHints := .node 5508900470800 [35] residueSplitUniformBenchRoot10R087P02HintChunk116 residueSplitUniformBenchRoot10R087P02HintChunk117
private def residueSplitUniformBenchRoot10R087P02HintChunk119 : LaneHints := (.node 5519772770320 [35] (.node 5519772106768 [52] (.node 5519771443297 [35] (.node 5519771443216 [33] .empty .empty) (.node 5519771443378 [18] .empty .empty)) (.node 5519772106930 [18] (.node 5519772106849 [33] .empty .empty) .empty)) (.node 5525207384161 [35] (.node 5519772770482 [18] (.node 5519772770401 [97] .empty .empty) (.node 5525207384080 [33] .empty .empty)) (.node 5525208047632 [35] (.node 5525207384242 [18] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot10R087P02HintChunk120 : LaneHints := (.node 5530643079346 [18] (.node 5525208711346 [18] (.node 5525208711184 [52] (.node 5525208047794 [18] .empty .empty) (.node 5525208711265 [33] .empty .empty)) (.node 5530643079265 [76] (.node 5530643079184 [35] .empty .empty) .empty)) (.node 5530644406288 [52] (.node 5530643742817 [35] (.node 5530643742736 [33] .empty .empty) (.node 5530643742898 [18] .empty .empty)) (.node 5530644406450 [18] (.node 5530644406369 [33] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot10R087P02HintChunk121 : LaneHints := .node 5525208047713 [76] residueSplitUniformBenchRoot10R087P02HintChunk119 residueSplitUniformBenchRoot10R087P02HintChunk120
private def residueSplitUniformBenchRoot10R087P02HintChunk122 : LaneHints := .node 5514337075378 [18] residueSplitUniformBenchRoot10R087P02HintChunk118 residueSplitUniformBenchRoot10R087P02HintChunk121
private def residueSplitUniformBenchRoot10R087P02HintChunk123 : LaneHints := .node 4410260955177 [5] residueSplitUniformBenchRoot10R087P02HintChunk115 residueSplitUniformBenchRoot10R087P02HintChunk122
private def residueSplitUniformBenchRoot10R087P02HintChunk124 : LaneHints := .node 4407576510516 [15] residueSplitUniformBenchRoot10R087P02HintChunk108 residueSplitUniformBenchRoot10R087P02HintChunk123
private def residueSplitUniformBenchRoot10R087P02HintChunk125 : LaneHints := .node 4402140422187 [43,44,24] residueSplitUniformBenchRoot10R087P02HintChunk93 residueSplitUniformBenchRoot10R087P02HintChunk124
private def residueSplitUniformBenchRoot10R087P02HintChunk126 : LaneHints := .node 3301085061143 [27] residueSplitUniformBenchRoot10R087P02HintChunk62 residueSplitUniformBenchRoot10R087P02HintChunk125
def residueSplitUniformBenchRoot10R087P02Hints : LaneHints := residueSplitUniformBenchRoot10R087P02HintChunk126
theorem residueSplitUniformBenchRoot10R087P02Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot10R087P02Atoms residueSplitUniformBenchRoot10R087P02Hints) 5 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot10R087P02Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot10R087P02Atoms residueSplitUniformBenchRoot10R087P02Hints) 5 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot10R087P03Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot10R087P02Shot2,residueSplitUniformBenchRoot10R087P02Shot25,residueSplitUniformBenchRoot10R087P01Shot5,residueSplitUniformBenchRoot10R087P01Shot13,residueSplitUniformBenchRoot10R087P02Shot34,residueSplitUniformBenchRoot10R087P02Shot42,residueSplitUniformBenchRoot10R087P03Shot30,residueSplitUniformBenchRoot10R087P02Shot48,residueSplitUniformBenchRoot10R087P01Shot24,residueSplitUniformBenchRoot10R087P01Shot14,residueSplitUniformBenchRoot10R087P01Shot15,residueSplitUniformBenchRoot10R087P01Shot16,residueSplitUniformBenchRoot10R087P02Shot60,residueSplitUniformBenchRoot10R087P02Shot75,residueSplitUniformBenchRoot10R087P02Shot79,residueSplitUniformBenchRoot10R087P02Shot32,residueSplitUniformBenchRoot10R087P02Shot33,residueSplitUniformBenchRoot10R087P01Shot17,residueSplitUniformBenchRoot10R087P02Shot36,residueSplitUniformBenchRoot10R087P01Shot18,residueSplitUniformBenchRoot10R087P01Shot19,residueSplitUniformBenchRoot10R087P01Shot23,residueSplitUniformBenchRoot10R087P02Shot45,residueSplitUniformBenchRoot10R087P02Shot52,residueSplitUniformBenchRoot10R087P03Shot0,residueSplitUniformBenchRoot10R087P03Shot2,residueSplitUniformBenchRoot10R087P03Shot3,residueSplitUniformBenchRoot10R087P03Shot4,residueSplitUniformBenchRoot10R087P03Shot5,residueSplitUniformBenchRoot10R087P03Shot6,residueSplitUniformBenchRoot10R087P03Shot7,residueSplitUniformBenchRoot10R087P01Shot2,residueSplitUniformBenchRoot10R087P01Shot6,residueSplitUniformBenchRoot10R087P01Shot7,residueSplitUniformBenchRoot10R087P01Shot9,residueSplitUniformBenchRoot10R087P01Shot10,residueSplitUniformBenchRoot10R087P01Shot25,residueSplitUniformBenchRoot10R087P02Shot53,residueSplitUniformBenchRoot10R087P02Shot54,residueSplitUniformBenchRoot10R087P01Shot28,residueSplitUniformBenchRoot10R087P01Shot29,residueSplitUniformBenchRoot10R087P03Shot39,residueSplitUniformBenchRoot10R087P02Shot80,residueSplitUniformBenchRoot10R087P01Shot30,residueSplitUniformBenchRoot10R087P02Shot82,residueSplitUniformBenchRoot10R087P01Shot32,residueSplitUniformBenchRoot10R087P02Shot85,residueSplitUniformBenchRoot10R087P02Shot118]
def residueSplitUniformBenchRoot10R087P03Atoms : List PlainAtom := [⟨3,2,8,9,(5),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(10),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(20),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(2),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(9),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),1051,19,27,9,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨2,0,4,1,(2),1051,19,27,18,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨2,0,4,1,(2),1051,19,9,3,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,0,2,1,(2),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(2),62,8,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-3),1753,25,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,1,32,3,(12),20924,44,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,1,16,3,(12),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),118,10,3,1,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨3,1,8,3,(9),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),118,10,9,3,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,0,2,1,(1),118,10,9,6,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨2,0,4,1,(2),1051,19,3,1,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨2,0,4,1,(2),1051,19,3,2,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨3,1,8,3,(2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(1),10,4,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨0,0,1,1,(1),10,4,1,0,1,0,58123087930888129464564054403394707896467047805676803304830115463843778398216⟩,⟨0,0,1,1,(1),10,4,1,0,1,0,908173248920127023668451066976377406319236003999541045720149001760806019104⟩,⟨0,0,1,1,(1),10,4,1,0,1,0,14134992201091474311839791429574503317906020314005222268604382835051102208⟩,⟨0,0,1,1,(1),10,4,1,0,1,0,56539106086072335005235171284016421309475012488640086054616498489633406976⟩,⟨0,0,1,1,(1),10,4,1,0,1,0,14474011158034517761340203848708203855225603197091862029981823613346152185856⟩,⟨0,0,1,1,(1),10,4,1,0,1,0,862718293348820473429344527386118578617634904593325160502397245587458⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,61755780926568637559237858671300217521743991821674967487710711470887002474632⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,14474232013917666482183466990023214177675863498602693226691638486195534569472⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,3533748050272867793501822995611136273846646361963548151047763302293831682⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,904625697166532776795688177688082723573797316060696632180013756280333139968⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,3213876088517980551258148756545845698347098519536390285296128⟩,⟨3,1,8,3,(-2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(6),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(3),857,17,9,0,1,0,15438945231642159390646411565876611815568732229590305598948668211869214065732⟩,⟨3,1,8,3,(5),253,13,1,0,1,0,4184734490257787175663671370857818635104951720737317235370⟩,⟨3,1,8,3,(5),253,13,1,0,1,0,77194726158210796944862588848867484726516318406235890724533437617871435857920⟩,⟨4,1,16,3,(21),253,13,1,0,1,0,4184734490257787175663671370857818635098802806046080718165⟩,⟨2,0,4,1,(3),857,17,3,2,1,0,15438945231642159390646411565876611815568732229590305598948668211869214065732⟩,⟨3,0,8,1,(-1),8921,41,3,2,1,0,49232170473621025596043192598327278060492296575114545160⟩,⟨2,0,4,1,(3),857,17,3,2,1,0,452319750434927077592753646242207899379037062291119973173795030992884342784⟩,⟨3,0,8,1,(3),8921,41,3,1,1,0,14530771982722032366091781430375055948480685539183116081859832038263086907392⟩,⟨3,0,8,1,(3),8921,41,3,2,1,0,14530771982722032366091781430375055948480685539183116081859832038263086907392⟩,⟨3,0,8,1,(6),6553,37,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩]
theorem residueSplitUniformBenchRoot10R087P03Same : residueSplitUniformBenchRoot10R087P03Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot10R087P03Atoms := by decide +kernel
private def residueSplitUniformBenchRoot10R087P03HintChunk0 : LaneHints := (.node 1101524910082 [22] (.node 1101524901888 [11] (.node 1101524893696 [11] (.node 2080374784 [24,25,26,27,28,29,30,31,32,33,34,35] (.node 2013265920 [24,25,26,27,28,29,30,31,32,33,34,35] .empty .empty) .empty) (.node 1101524893698 [22] (.node 1101524893697 [3] .empty .empty) .empty)) (.node 1101524910080 [3] (.node 1101524901890 [21] (.node 1101524901889 [3] .empty .empty) .empty) (.node 1101524910081 [21] .empty .empty))) (.node 1101592010753 [17] (.node 1101592002562 [11] (.node 1101592002561 [17] (.node 1101592002560 [3] .empty .empty) .empty) (.node 1101592010752 [42,44] .empty .empty)) (.node 1101592018945 [41,46] (.node 1101592018944 [3] (.node 1101592010754 [3] .empty .empty) .empty) (.node 1101592018946 [11] .empty .empty))))
private def residueSplitUniformBenchRoot10R087P03HintChunk1 : LaneHints := (.node 1101726220289 [3] (.node 1101659119618 [3] (.node 1101659119616 [17] (.node 1101659111426 [3] (.node 1101659111425 [11] .empty .empty) .empty) (.node 1101659119617 [11] .empty .empty)) (.node 1101659127810 [17] (.node 1101659127809 [3] (.node 1101659127808 [43,45] .empty .empty) .empty) (.node 1101726220288 [11] .empty .empty))) (.node 1101726236672 [11] (.node 1101726228481 [21] (.node 1101726228480 [3] (.node 1101726220290 [22] .empty .empty) .empty) (.node 1101726228482 [22] .empty .empty)) (.node 1101793329152 [3] (.node 1101726236674 [21] (.node 1101726236673 [3] .empty .empty) .empty) (.node 1101793329153 [17] .empty .empty))))
private def residueSplitUniformBenchRoot10R087P03HintChunk2 : LaneHints := .node 1101659111424 [39,40] residueSplitUniformBenchRoot10R087P03HintChunk0 residueSplitUniformBenchRoot10R087P03HintChunk1
private def residueSplitUniformBenchRoot10R087P03HintChunk3 : LaneHints := (.node 1101860446209 [3] (.node 1101793345538 [3] (.node 1101793337346 [11] (.node 1101793337345 [41,46] (.node 1101793337344 [3] .empty .empty) .empty) (.node 1101793345537 [17] (.node 1101793345536 [42,44] .empty .empty) .empty)) (.node 1101860438018 [3] (.node 1101860438017 [11] (.node 1101860438016 [39,40] .empty .empty) .empty) (.node 1101860446208 [43,45] .empty .empty))) (.node 2201103638528 [0] (.node 1101860454401 [11] (.node 1101860454400 [17] (.node 1101860446210 [17] .empty .empty) .empty) (.node 1101860454402 [3] .empty .empty)) (.node 2201103646721 [18] (.node 2201103638534 [37] (.node 2201103638531 [1] .empty .empty) .empty) (.node 2201103646724 [0] .empty .empty))))
private def residueSplitUniformBenchRoot10R087P03HintChunk4 : LaneHints := (.node 2201103695873 [18] (.node 2201103671300 [1] (.node 2201103663110 [8] (.node 2201103663107 [15] (.node 2201103663104 [0] .empty .empty) .empty) (.node 2201103671297 [0] .empty .empty)) (.node 2201103687683 [15] (.node 2201103687680 [0] (.node 2201103671303 [8] .empty .empty) .empty) (.node 2201103687686 [1] .empty .empty))) (.node 2201170755590 [2] (.node 2201170755584 [10] (.node 2201103695879 [0] (.node 2201103695876 [1] .empty .empty) .empty) (.node 2201170755587 [9] .empty .empty)) (.node 2201170780166 [8] (.node 2201170780163 [9] (.node 2201170780160 [2] .empty .empty) .empty) (.node 2201170804736 [10] .empty .empty))))
private def residueSplitUniformBenchRoot10R087P03HintChunk5 : LaneHints := .node 2201103646727 [8] residueSplitUniformBenchRoot10R087P03HintChunk3 residueSplitUniformBenchRoot10R087P03HintChunk4
private def residueSplitUniformBenchRoot10R087P03HintChunk6 : LaneHints := .node 1101793329154 [11] residueSplitUniformBenchRoot10R087P03HintChunk2 residueSplitUniformBenchRoot10R087P03HintChunk5
private def residueSplitUniformBenchRoot10R087P03HintChunk7 : LaneHints := (.node 2201304997888 [15] (.node 2201304973315 [0] (.node 2201304965124 [47] (.node 2201304965121 [0] (.node 2201170804742 [19] .empty .empty) .empty) (.node 2201304973312 [15] (.node 2201304965127 [8] .empty .empty) .empty)) (.node 2201304989700 [0] (.node 2201304989697 [1] (.node 2201304973318 [16] .empty .empty) .empty) (.node 2201304989703 [8] .empty .empty))) (.node 2201305014279 [0] (.node 2201305014273 [1] (.node 2201304997894 [1] (.node 2201304997891 [0] .empty .empty) .empty) (.node 2201305014276 [23] .empty .empty)) (.node 2201305022470 [16] (.node 2201305022467 [0] (.node 2201305022464 [1] .empty .empty) .empty) (.node 2201372073984 [2] .empty .empty))))
private def residueSplitUniformBenchRoot10R087P03HintChunk8 : LaneHints := (.node 2201506291718 [0] (.node 2201372123136 [9] (.node 2201372098563 [20] (.node 2201372098560 [9] (.node 2201372073990 [10] .empty .empty) .empty) (.node 2201372098566 [2] .empty .empty)) (.node 2201506291712 [8] (.node 2201372123142 [10] (.node 2201372123139 [2] .empty .empty) .empty) (.node 2201506291715 [16] .empty .empty))) (.node 2201506316294 [0] (.node 2201506299911 [1] (.node 2201506299908 [38] (.node 2201506299905 [0] .empty .empty) .empty) (.node 2201506316291 [1] .empty .empty)) (.node 2201506324487 [0] (.node 2201506324484 [23] (.node 2201506324481 [18] .empty .empty) .empty) (.node 2201506340864 [1] .empty .empty))))
private def residueSplitUniformBenchRoot10R087P03HintChunk9 : LaneHints := .node 2201372073987 [36] residueSplitUniformBenchRoot10R087P03HintChunk7 residueSplitUniformBenchRoot10R087P03HintChunk8
private def residueSplitUniformBenchRoot10R087P03HintChunk10 : LaneHints := (.node 2201573433350 [9] (.node 2201573408768 [2] (.node 2201506349060 [0] (.node 2201506349057 [18] (.node 2201506340870 [0] .empty .empty) .empty) (.node 2201506349063 [1] .empty .empty)) (.node 2201573433344 [19] (.node 2201573408774 [9] (.node 2201573408771 [10] .empty .empty) .empty) (.node 2201573433347 [2] .empty .empty))) (.node 2201707618308 [1] (.node 2201573457926 [2] (.node 2201573457923 [10] (.node 2201573457920 [20] .empty .empty) .empty) (.node 2201707618305 [18] .empty .empty)) (.node 2201707626499 [15] (.node 2201707626496 [0] (.node 2201707618311 [0] .empty .empty) .empty) (.node 2201707626502 [1] .empty .empty))))
private def residueSplitUniformBenchRoot10R087P03HintChunk11 : LaneHints := (.node 2201707675651 [1] (.node 2201707651078 [8] (.node 2201707651072 [0] (.node 2201707642887 [8] (.node 2201707642884 [1] .empty .empty) .empty) (.node 2201707651075 [15] .empty .empty)) (.node 2201707667463 [8] (.node 2201707667460 [0] (.node 2201707667457 [18] .empty .empty) .empty) (.node 2201707675648 [0] .empty .empty))) (.node 2201774751744 [2] (.node 2201774727171 [2] (.node 2201774727168 [10] (.node 2201707675654 [37] .empty .empty) .empty) (.node 2201774727174 [19] .empty .empty)) (.node 2201774776320 [10] (.node 2201774751750 [8] (.node 2201774751747 [9] .empty .empty) .empty) (.node 2201774776323 [9] .empty .empty))))
private def residueSplitUniformBenchRoot10R087P03HintChunk12 : LaneHints := .node 2201707642881 [0] residueSplitUniformBenchRoot10R087P03HintChunk10 residueSplitUniformBenchRoot10R087P03HintChunk11
private def residueSplitUniformBenchRoot10R087P03HintChunk13 : LaneHints := .node 2201506340867 [16] residueSplitUniformBenchRoot10R087P03HintChunk9 residueSplitUniformBenchRoot10R087P03HintChunk12
private def residueSplitUniformBenchRoot10R087P03HintChunk14 : LaneHints := .node 2201170804739 [2] residueSplitUniformBenchRoot10R087P03HintChunk6 residueSplitUniformBenchRoot10R087P03HintChunk13
private def residueSplitUniformBenchRoot10R087P03HintChunk15 : LaneHints := (.node 2201908977668 [0] (.node 2201908953095 [0] (.node 2201908944902 [16] (.node 2201908944899 [0] (.node 2201908944896 [1] .empty .empty) .empty) (.node 2201908953092 [23] (.node 2201908953089 [1] .empty .empty) .empty)) (.node 2201908969478 [1] (.node 2201908969475 [0] (.node 2201908969472 [15] .empty .empty) .empty) (.node 2201908977665 [1] .empty .empty))) (.node 2201909002241 [0] (.node 2201908994051 [0] (.node 2201908994048 [15] (.node 2201908977671 [8] .empty .empty) .empty) (.node 2201908994054 [16] .empty .empty)) (.node 2201976061952 [9] (.node 2201909002247 [8] (.node 2201909002244 [47] .empty .empty) .empty) (.node 2201976061955 [2] .empty .empty))))
private def residueSplitUniformBenchRoot10R087P03HintChunk16 : LaneHints := (.node 2202110279680 [1] (.node 2201976111107 [36] (.node 2201976086534 [2] (.node 2201976086531 [20] (.node 2201976086528 [9] .empty .empty) .empty) (.node 2201976111104 [2] .empty .empty)) (.node 2202110271492 [0] (.node 2202110271489 [18] (.node 2201976111110 [10] .empty .empty) .empty) (.node 2202110271495 [1] .empty .empty))) (.node 2202110296071 [0] (.node 2202110296065 [18] (.node 2202110279686 [0] (.node 2202110279683 [16] .empty .empty) .empty) (.node 2202110296068 [23] .empty .empty)) (.node 2202110320641 [0] (.node 2202110304262 [0] (.node 2202110304259 [1] .empty .empty) .empty) (.node 2202110320644 [38] .empty .empty))))
private def residueSplitUniformBenchRoot10R087P03HintChunk17 : LaneHints := .node 2201976061958 [10] residueSplitUniformBenchRoot10R087P03HintChunk15 residueSplitUniformBenchRoot10R087P03HintChunk16
private def residueSplitUniformBenchRoot10R087P03HintChunk18 : LaneHints := (.node 2202177429504 [2] (.node 2202177380355 [10] (.node 2202110328838 [0] (.node 2202110328835 [16] (.node 2202110328832 [8] .empty .empty) .empty) (.node 2202177380352 [20] .empty .empty)) (.node 2202177404931 [2] (.node 2202177404928 [19] (.node 2202177380358 [2] .empty .empty) .empty) (.node 2202177404934 [9] .empty .empty))) (.node 3301017927702 [6] (.node 3301017927684 [7] (.node 2202177429510 [9] (.node 2202177429507 [10] .empty .empty) .empty) (.node 3301017927693 [5] .empty .empty)) (.node 3301017944082 [12] (.node 3301017944073 [14] (.node 3301017944064 [4] .empty .empty) .empty) (.node 3301018001412 [7] .empty .empty))))
private def residueSplitUniformBenchRoot10R087P03HintChunk19 : LaneHints := (.node 3301018091538 [12] (.node 3301018075140 [7] (.node 3301018017801 [14] (.node 3301018017792 [4] (.node 3301018001430 [6] .empty .empty) .empty) (.node 3301018017810 [12] .empty .empty)) (.node 3301018091520 [4] (.node 3301018075158 [6] (.node 3301018075149 [5] .empty .empty) .empty) (.node 3301018091529 [14] .empty .empty))) (.node 3301621948429 [5] (.node 3301621932050 [4] (.node 3301621932041 [14] (.node 3301621932032 [13] .empty .empty) .empty) (.node 3301621948420 [7] .empty .empty)) (.node 3301622005769 [14] (.node 3301622005760 [13] (.node 3301621948438 [6] .empty .empty) .empty) (.node 3301622005778 [4] .empty .empty))))
private def residueSplitUniformBenchRoot10R087P03HintChunk20 : LaneHints := .node 3301018001421 [5] residueSplitUniformBenchRoot10R087P03HintChunk18 residueSplitUniformBenchRoot10R087P03HintChunk19
private def residueSplitUniformBenchRoot10R087P03HintChunk21 : LaneHints := .node 2202110320647 [1] residueSplitUniformBenchRoot10R087P03HintChunk17 residueSplitUniformBenchRoot10R087P03HintChunk20
private def residueSplitUniformBenchRoot10R087P03HintChunk22 : LaneHints := (.node 3302225887254 [6] (.node 3301622095876 [7] (.node 3301622079488 [13] (.node 3301622022166 [6] (.node 3301622022157 [5] .empty .empty) .empty) (.node 3301622079506 [4] (.node 3301622079497 [14] .empty .empty) .empty)) (.node 3302225887236 [7] (.node 3301622095894 [6] (.node 3301622095885 [5] .empty .empty) .empty) (.node 3302225887245 [5] .empty .empty))) (.node 3302225960973 [5] (.node 3302225903634 [12] (.node 3302225903625 [4] (.node 3302225903616 [13] .empty .empty) .empty) (.node 3302225960964 [7] .empty .empty)) (.node 3302225977353 [4] (.node 3302225977344 [13] (.node 3302225960982 [6] .empty .empty) .empty) (.node 3302225977362 [12] .empty .empty))))
private def residueSplitUniformBenchRoot10R087P03HintChunk23 : LaneHints := (.node 3302829907981 [5] (.node 3302226051090 [12] (.node 3302226051072 [13] (.node 3302226034710 [6] (.node 3302226034701 [5] .empty .empty) .empty) (.node 3302226051081 [4] .empty .empty)) (.node 3302829891602 [12] (.node 3302829891593 [14] (.node 3302829891584 [4] .empty .empty) .empty) (.node 3302829907972 [7] .empty .empty))) (.node 3302829981700 [7] (.node 3302829965321 [14] (.node 3302829965312 [4] (.node 3302829907990 [6] .empty .empty) .empty) (.node 3302829965330 [12] .empty .empty)) (.node 3302830039040 [4] (.node 3302829981718 [6] (.node 3302829981709 [5] .empty .empty) .empty) (.node 3302830039049 [14] .empty .empty))))
private def residueSplitUniformBenchRoot10R087P03HintChunk24 : LaneHints := .node 3302226034692 [7] residueSplitUniformBenchRoot10R087P03HintChunk22 residueSplitUniformBenchRoot10R087P03HintChunk23
private def residueSplitUniformBenchRoot10R087P03HintChunk25 : LaneHints := (.node 3303433920516 [7] (.node 3303433846797 [5] (.node 3302830055446 [6] (.node 3302830055437 [5] (.node 3302830055428 [7] .empty .empty) .empty) (.node 3303433846788 [7] .empty .empty)) (.node 3303433863177 [14] (.node 3303433863168 [13] (.node 3303433846806 [6] .empty .empty) .empty) (.node 3303433863186 [4] .empty .empty))) (.node 3303433936914 [4] (.node 3303433936896 [13] (.node 3303433920534 [6] (.node 3303433920525 [5] .empty .empty) .empty) (.node 3303433936905 [14] .empty .empty)) (.node 3303433994262 [6] (.node 3303433994253 [5] (.node 3303433994244 [7] .empty .empty) .empty) (.node 3303434010624 [13] .empty .empty))))
private def residueSplitUniformBenchRoot10R087P03HintChunk26 : LaneHints := (.node 3304037924882 [12] (.node 3304037867524 [7] (.node 3304037851145 [4] (.node 3304037851136 [13] (.node 3303434010642 [4] .empty .empty) .empty) (.node 3304037851154 [12] .empty .empty)) (.node 3304037924864 [13] (.node 3304037867542 [6] (.node 3304037867533 [5] .empty .empty) .empty) (.node 3304037924873 [4] .empty .empty))) (.node 3304037998601 [4] (.node 3304037941270 [6] (.node 3304037941261 [5] (.node 3304037941252 [7] .empty .empty) .empty) (.node 3304037998592 [13] .empty .empty)) (.node 3304038014989 [5] (.node 3304038014980 [7] (.node 3304037998610 [12] .empty .empty) .empty) (.node 3304038014998 [6] .empty .empty))))
private def residueSplitUniformBenchRoot10R087P03HintChunk27 : LaneHints := .node 3303434010633 [14] residueSplitUniformBenchRoot10R087P03HintChunk25 residueSplitUniformBenchRoot10R087P03HintChunk26
private def residueSplitUniformBenchRoot10R087P03HintChunk28 : LaneHints := .node 3302830039058 [12] residueSplitUniformBenchRoot10R087P03HintChunk24 residueSplitUniformBenchRoot10R087P03HintChunk27
private def residueSplitUniformBenchRoot10R087P03HintChunk29 : LaneHints := .node 3301622022148 [7] residueSplitUniformBenchRoot10R087P03HintChunk21 residueSplitUniformBenchRoot10R087P03HintChunk28
private def residueSplitUniformBenchRoot10R087P03HintChunk30 : LaneHints := .node 2201774776326 [2] residueSplitUniformBenchRoot10R087P03HintChunk14 residueSplitUniformBenchRoot10R087P03HintChunk29
def residueSplitUniformBenchRoot10R087P03Hints : LaneHints := residueSplitUniformBenchRoot10R087P03HintChunk30
theorem residueSplitUniformBenchRoot10R087P03Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot10R087P03Atoms residueSplitUniformBenchRoot10R087P03Hints) 3 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot10R087P03Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot10R087P03Atoms residueSplitUniformBenchRoot10R087P03Hints) 3 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot10R087P04Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot10R087P02Shot3,residueSplitUniformBenchRoot10R087P02Shot4,residueSplitUniformBenchRoot10R087P04Shot70,residueSplitUniformBenchRoot10R087P02Shot2,residueSplitUniformBenchRoot10R087P04Shot83,residueSplitUniformBenchRoot10R087P04Shot1,residueSplitUniformBenchRoot10R087P02Shot1,residueSplitUniformBenchRoot10R087P01Shot5,residueSplitUniformBenchRoot10R087P02Shot6,residueSplitUniformBenchRoot10R087P04Shot101,residueSplitUniformBenchRoot10R087P02Shot29,residueSplitUniformBenchRoot10R087P04Shot6,residueSplitUniformBenchRoot10R087P04Shot9,residueSplitUniformBenchRoot10R087P02Shot17,residueSplitUniformBenchRoot10R087P02Shot18,residueSplitUniformBenchRoot10R087P04Shot24,residueSplitUniformBenchRoot10R087P04Shot52,residueSplitUniformBenchRoot10R087P04Shot58,residueSplitUniformBenchRoot10R087P04Shot93,residueSplitUniformBenchRoot10R087P04Shot4,residueSplitUniformBenchRoot10R087P02Shot19,residueSplitUniformBenchRoot10R087P02Shot21,residueSplitUniformBenchRoot10R087P02Shot22,residueSplitUniformBenchRoot10R087P02Shot34,residueSplitUniformBenchRoot10R087P04Shot8,residueSplitUniformBenchRoot10R087P01Shot15,residueSplitUniformBenchRoot10R087P04Shot79,residueSplitUniformBenchRoot10R087P04Shot123,residueSplitUniformBenchRoot10R087P01Shot14,residueSplitUniformBenchRoot10R087P02Shot49,residueSplitUniformBenchRoot10R087P02Shot68,residueSplitUniformBenchRoot10R087P01Shot0,residueSplitUniformBenchRoot10R087P02Shot20,residueSplitUniformBenchRoot10R087P01Shot13,residueSplitUniformBenchRoot10R087P02Shot32,residueSplitUniformBenchRoot10R087P02Shot33,residueSplitUniformBenchRoot10R087P04Shot46,residueSplitUniformBenchRoot10R087P01Shot24,residueSplitUniformBenchRoot10R087P04Shot84,residueSplitUniformBenchRoot10R087P02Shot77,residueSplitUniformBenchRoot10R087P02Shot61,residueSplitUniformBenchRoot10R087P02Shot62,residueSplitUniformBenchRoot10R087P02Shot63,residueSplitUniformBenchRoot10R087P02Shot64,residueSplitUniformBenchRoot10R087P02Shot76,residueSplitUniformBenchRoot10R087P02Shot78,residueSplitUniformBenchRoot10R087P02Shot113,residueSplitUniformBenchRoot10R087P02Shot114,residueSplitUniformBenchRoot10R087P01Shot4,residueSplitUniformBenchRoot10R087P02Shot16,residueSplitUniformBenchRoot10R087P04Shot29,residueSplitUniformBenchRoot10R087P02Shot23,residueSplitUniformBenchRoot10R087P04Shot36,residueSplitUniformBenchRoot10R087P01Shot16,residueSplitUniformBenchRoot10R087P02Shot40,residueSplitUniformBenchRoot10R087P02Shot42,residueSplitUniformBenchRoot10R087P02Shot43,residueSplitUniformBenchRoot10R087P02Shot48,residueSplitUniformBenchRoot10R087P02Shot50,residueSplitUniformBenchRoot10R087P01Shot25,residueSplitUniformBenchRoot10R087P02Shot52,residueSplitUniformBenchRoot10R087P02Shot59,residueSplitUniformBenchRoot10R087P02Shot60,residueSplitUniformBenchRoot10R087P04Shot73,residueSplitUniformBenchRoot10R087P04Shot80,residueSplitUniformBenchRoot10R087P04Shot81,residueSplitUniformBenchRoot10R087P04Shot88,residueSplitUniformBenchRoot10R087P04Shot91,residueSplitUniformBenchRoot10R087P04Shot97,residueSplitUniformBenchRoot10R087P02Shot74,residueSplitUniformBenchRoot10R087P02Shot75,residueSplitUniformBenchRoot10R087P04Shot107,residueSplitUniformBenchRoot10R087P02Shot99,residueSplitUniformBenchRoot10R087P04Shot154,residueSplitUniformBenchRoot10R087P04Shot129,residueSplitUniformBenchRoot10R087P04Shot136,residueSplitUniformBenchRoot10R087P01Shot17,residueSplitUniformBenchRoot10R087P02Shot36,residueSplitUniformBenchRoot10R087P04Shot94,residueSplitUniformBenchRoot10R087P04Shot98,residueSplitUniformBenchRoot10R087P04Shot121,residueSplitUniformBenchRoot10R087P04Shot122,residueSplitUniformBenchRoot10R087P04Shot138,residueSplitUniformBenchRoot10R087P02Shot31,residueSplitUniformBenchRoot10R087P02Shot71,residueSplitUniformBenchRoot10R087P02Shot72,residueSplitUniformBenchRoot10R087P02Shot79,residueSplitUniformBenchRoot10R087P04Shot116,residueSplitUniformBenchRoot10R087P04Shot125,residueSplitUniformBenchRoot10R087P04Shot126,residueSplitUniformBenchRoot10R087P01Shot18,residueSplitUniformBenchRoot10R087P01Shot19,residueSplitUniformBenchRoot10R087P01Shot23,residueSplitUniformBenchRoot10R087P02Shot45,residueSplitUniformBenchRoot10R087P02Shot53,residueSplitUniformBenchRoot10R087P02Shot56,residueSplitUniformBenchRoot10R087P02Shot58,residueSplitUniformBenchRoot10R087P02Shot65,residueSplitUniformBenchRoot10R087P02Shot69,residueSplitUniformBenchRoot10R087P04Shot92,residueSplitUniformBenchRoot10R087P02Shot73,residueSplitUniformBenchRoot10R087P02Shot82,residueSplitUniformBenchRoot10R087P04Shot117,residueSplitUniformBenchRoot10R087P02Shot89,residueSplitUniformBenchRoot10R087P04Shot132,residueSplitUniformBenchRoot10R087P04Shot135,residueSplitUniformBenchRoot10R087P04Shot145,residueSplitUniformBenchRoot10R087P02Shot109,residueSplitUniformBenchRoot10R087P04Shot155,residueSplitUniformBenchRoot10R087P02Shot118,residueSplitUniformBenchRoot10R087P01Shot1,residueSplitUniformBenchRoot10R087P01Shot2,residueSplitUniformBenchRoot10R087P01Shot3,residueSplitUniformBenchRoot10R087P01Shot6,residueSplitUniformBenchRoot10R087P01Shot7,residueSplitUniformBenchRoot10R087P01Shot8,residueSplitUniformBenchRoot10R087P01Shot9,residueSplitUniformBenchRoot10R087P01Shot10,residueSplitUniformBenchRoot10R087P01Shot11,residueSplitUniformBenchRoot10R087P01Shot12,residueSplitUniformBenchRoot10R087P02Shot54,residueSplitUniformBenchRoot10R087P01Shot26,residueSplitUniformBenchRoot10R087P04Shot66,residueSplitUniformBenchRoot10R087P01Shot27,residueSplitUniformBenchRoot10R087P01Shot28,residueSplitUniformBenchRoot10R087P02Shot67,residueSplitUniformBenchRoot10R087P01Shot29,residueSplitUniformBenchRoot10R087P02Shot80,residueSplitUniformBenchRoot10R087P01Shot30,residueSplitUniformBenchRoot10R087P01Shot32,residueSplitUniformBenchRoot10R087P02Shot85,residueSplitUniformBenchRoot10R087P04Shot114,residueSplitUniformBenchRoot10R087P02Shot87,residueSplitUniformBenchRoot10R087P02Shot91,residueSplitUniformBenchRoot10R087P02Shot106,residueSplitUniformBenchRoot10R087P04Shot151,residueSplitUniformBenchRoot10R087P04Shot153]
def residueSplitUniformBenchRoot10R087P04Atoms : List PlainAtom := [⟨5,3,32,27,(3),29,5,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(3),29,5,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,2,128,9,(67),47897,53,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,2,8,9,(5),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,2,128,9,(-41),55385,65,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,3,16,27,(-4),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(3),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(20),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(30),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-5),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(8),251,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(12),29,5,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(12),29,5,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(1),43,7,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(1),43,7,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(78),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(51),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),1051,19,81,27,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨6,3,64,27,(-3),253,13,1,0,1,0,115792089237316195417293883273301227089434195242432897623355228563449095127040⟩,⟨3,2,8,9,(-2),10,4,1,0,1,0,77194726158210796946954956093996378314348154091664800042085913478240094475605⟩,⟨2,1,4,3,(0),43,7,3,1,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨2,1,4,3,(0),43,7,3,2,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨2,1,4,3,(0),43,7,9,3,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(0),118,10,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(11),29,5,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(2),62,8,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(15),6625,31,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨7,2,128,9,(103),29611,61,9,0,1,0,115792089237316195417293883273301227089434195242432897623355228563449095127040⟩,⟨1,0,2,1,(2),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨8,3,256,27,(105),15065,41,3,2,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,1,32,3,(34),9458,38,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨1,1,2,3,(0),3,3,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨7,4,128,81,(120),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(2),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(9),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),1051,19,9,3,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨7,2,128,9,(-29),55385,65,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨6,2,64,9,(69),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(13),6625,31,9,0,1,0,340282366920938463444927863358058659840⟩,⟨4,0,16,1,(17),27875,59,27,9,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,0,16,1,(17),27875,59,27,18,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,0,16,1,(17),27875,59,81,27,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,1,16,3,(-1),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(4),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(6),6553,37,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(6),6553,37,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(4),17,5,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨2,1,4,3,(1),43,7,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(0),43,7,27,9,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨2,1,4,3,(0),43,7,27,18,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(2),62,8,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(49),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(9),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(49),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),1051,19,27,18,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨8,3,256,27,(105),15065,41,3,2,1,0,115792089237316195417293883273301227089434195242432897623355228563449095127040⟩,⟨3,1,8,3,(-2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(13),6625,31,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,1,16,3,(-3),1753,25,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨6,2,64,9,(67),1753,25,9,0,1,0,115792089237316195417293883273301227089434195242432897623355228563449095127040⟩,⟨5,2,32,9,(11),801,15,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨6,2,64,9,(67),1753,25,9,0,1,0,18446744073709551615⟩,⟨6,1,64,3,(45),141877,97,9,0,1,0,18446744073709551615⟩,⟨7,2,128,9,(-29),55385,65,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨6,3,64,27,(-3),253,13,1,0,1,0,18446744073709551615⟩,⟨5,1,32,3,(34),9458,38,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,1,32,3,(12),20924,44,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,2,32,9,(12),801,15,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(7),21923,47,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(47),5041,31,3,1,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,2,32,9,(-6),857,17,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(3),820,16,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),118,10,3,1,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨3,1,8,3,(9),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,1,64,3,(45),141877,97,9,0,1,0,6277101735386680763495507056286727952638980837032266301440⟩,⟨7,2,128,9,(-1),55385,65,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,0,32,1,(35),209915,113,27,0,1,0,77194726158210796944862588848867484726402890950595577903385128330085416304640⟩,⟨4,2,16,9,(5),99,9,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,0,32,1,(35),209915,113,27,18,1,0,77194726158210796944862588848867484726402890950595577903385128330085416304640⟩,⟨6,3,64,27,(64),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,2,128,9,(-33),55385,65,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨7,3,128,27,(66),1583,23,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(12),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(5),99,9,1,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨6,2,64,9,(-15),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(13),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),118,10,9,3,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,0,2,1,(1),118,10,9,6,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨2,0,4,1,(2),1051,19,3,1,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨2,0,4,1,(2),1051,19,3,2,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨3,1,8,3,(6),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(3),857,17,9,0,1,0,452319750434927077592753646242207899379037062291119973173795030992884342784⟩,⟨2,0,4,1,(3),857,17,9,0,1,0,58123087930888129464391741806737034306880896631582657831620996672053048250384⟩,⟨6,2,64,9,(-14),5554,34,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,1,8,3,(5),253,13,1,0,1,0,454086624460063511440368169699220498411289071032031031523427742655600132096⟩,⟨7,2,128,9,(-1),55385,65,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,1,8,3,(5),253,13,1,0,1,0,418473449025778717566367137085781863514184520888473633860⟩,⟨2,0,4,1,(3),857,17,3,2,1,0,452319750434927077592753646242207899379037062291119973173795030992884342784⟩,⟨6,3,64,27,(67),99,9,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨7,2,128,9,(115),29611,61,9,0,1,0,6277101735386680763495507056286727952638980837032266301440⟩,⟨6,1,64,3,(-13),163043,107,27,18,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,2,32,9,(-8),820,16,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(-10),5554,34,3,1,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨9,3,512,27,(615),29611,61,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨7,3,128,27,(129),1009,19,3,1,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,0,8,1,(6),6553,37,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,30877890463284318779618929335650108760871995910837483743855355735443501237316⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,61755780926568637559237858671300217521743991821674967487710711470887002474632⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,7265385991361016183439748078976496179028704920197054998554201349516117938192⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,14474232013917666482183466990023214177675863498602693226691638486195534569472⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,3533748050272867793501822995611136273846646361963548151047763302293831682⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,56539106086072335008300159443458547530174116234223255047271914376093761536⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,904625697166532776795688177688082723573797316060696632180013756280333139968⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,3213876088517980551258148756545845698347098519536390285296128⟩,⟨1,0,2,1,(1),129,9,1,0,1,0,14530771982722032366288710112269540050904891529214182660387703632575202854920⟩,⟨1,0,2,1,(1),129,9,1,0,1,0,58123087930888129465154840449078160203619566116856730641550814530300811419680⟩,⟨2,0,4,1,(3),857,17,9,0,1,0,15438945231642159390646411565876611815568732229590305598948668211869214065732⟩,⟨1,0,2,1,(1),129,9,1,0,1,0,215679573387470972097748693231852517097050640840802404741496080302080⟩,⟨3,0,8,1,(-1),8921,41,9,0,1,0,49232170473621025596043192598327278060492296575114545160⟩,⟨1,0,2,1,(1),129,9,1,0,1,0,55213970787180014653552892105827253362732390599340137652148932024729600⟩,⟨3,1,8,3,(5),253,13,1,0,1,0,4184734490257787175663671370857818635104951720737317235370⟩,⟨3,0,8,1,(-2),9458,38,9,0,1,0,38597363079105398476616028914691529538921830573975763997371670529673035164330⟩,⟨3,1,8,3,(5),253,13,1,0,1,0,77194726158210796944862588848867484726516318406235890724533437617871435857920⟩,⟨2,0,4,1,(3),857,17,3,2,1,0,15438945231642159390646411565876611815568732229590305598948668211869214065732⟩,⟨3,0,8,1,(-1),8921,41,3,2,1,0,49232170473621025596043192598327278060492296575114545160⟩,⟨3,0,8,1,(3),8921,41,3,1,1,0,14530771982722032366091781430375055948480685539183116081859832038263086907392⟩,⟨3,0,8,1,(3),8921,41,3,2,1,0,14530771982722032366091781430375055948480685539183116081859832038263086907392⟩,⟨5,2,32,9,(-5),857,17,3,2,1,0,6277101735386680763495507056286727952638980837032266301440⟩,⟨7,2,128,9,(34),43462,70,27,9,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨7,2,128,9,(115),29611,61,9,0,1,0,18446744073709551615⟩,⟨2,0,4,1,(2),1009,19,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,2,128,9,(89),37603,67,9,6,1,0,340282366920938463444927863358058659840⟩,⟨5,0,32,1,(41),66275,83,9,6,1,0,38597363079105398472431294424433742363371586658758258183415028096721737482240⟩]
theorem residueSplitUniformBenchRoot10R087P04Same : residueSplitUniformBenchRoot10R087P04Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot10R087P04Atoms := by decide +kernel
private def residueSplitUniformBenchRoot10R087P04HintChunk0 : LaneHints := (.node 1101524901889 [33] (.node 1101524893697 [33] (.node 2080374784 [110,111,112,113,114,115,116,117,118,119,121,123] (.node 2013265920 [110,111,112,113,114,115,116,117,118,119,121,123] .empty .empty) (.node 1101524893696 [31,53] .empty .empty)) (.node 1101524901888 [31,53] (.node 1101524893698 [48,93] .empty .empty) .empty)) (.node 1101524910081 [48,92] (.node 1101524910080 [31,33] (.node 1101524901890 [48,92] .empty .empty) .empty) (.node 1101592002560 [31,33] (.node 1101524910082 [93] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot10R087P04HintChunk1 : LaneHints := (.node 1101592018946 [53] (.node 1101592010754 [48,33] (.node 1101592010752 [31,127,101] (.node 1101592002562 [53] .empty .empty) (.node 1101592010753 [76,98,100] .empty .empty)) (.node 1101592018945 [130] (.node 1101592018944 [31,33] .empty .empty) .empty)) (.node 1101659111426 [33] (.node 1101659111425 [48,53] (.node 1101659111424 [31,124,126] .empty .empty) .empty) (.node 1101659119617 [48,53] (.node 1101659119616 [31,76] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot10R087P04HintChunk2 : LaneHints := .node 1101592002561 [76] residueSplitUniformBenchRoot10R087P04HintChunk0 residueSplitUniformBenchRoot10R087P04HintChunk1
private def residueSplitUniformBenchRoot10R087P04HintChunk3 : LaneHints := (.node 1101726228480 [31,33] (.node 1101726220288 [31,53] (.node 1101659127809 [33] (.node 1101659127808 [31,128,129] .empty .empty) (.node 1101659127810 [76,98,100,101] .empty .empty)) (.node 1101726220290 [48,93] (.node 1101726220289 [33] .empty .empty) .empty)) (.node 1101726236672 [31,53] (.node 1101726228482 [93] (.node 1101726228481 [48,92] .empty .empty) .empty) (.node 1101726236674 [48,92] (.node 1101726236673 [33] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot10R087P04HintChunk4 : LaneHints := (.node 1101793345537 [76,98,100] (.node 1101793337345 [130] (.node 1101793329154 [53] (.node 1101793329153 [76] .empty .empty) (.node 1101793337344 [31,33] .empty .empty)) (.node 1101793345536 [31,127,101] (.node 1101793337346 [53] .empty .empty) .empty)) (.node 1101860438017 [48,53] (.node 1101860438016 [31,124,126] (.node 1101793345538 [48,33] .empty .empty) .empty) (.node 1101860446208 [31,128,129] (.node 1101860438018 [33] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot10R087P04HintChunk5 : LaneHints := .node 1101793329152 [31,33] residueSplitUniformBenchRoot10R087P04HintChunk3 residueSplitUniformBenchRoot10R087P04HintChunk4
private def residueSplitUniformBenchRoot10R087P04HintChunk6 : LaneHints := .node 1101659119618 [33] residueSplitUniformBenchRoot10R087P04HintChunk2 residueSplitUniformBenchRoot10R087P04HintChunk5
private def residueSplitUniformBenchRoot10R087P04HintChunk7 : LaneHints := (.node 2201036537864 [3] (.node 1101860454402 [33] (.node 1101860454400 [31,76] (.node 1101860446210 [76,98,100,101] .empty .empty) (.node 1101860454401 [48,53] .empty .empty)) (.node 2201036537861 [7] (.node 2201036537858 [21] .empty .empty) .empty)) (.node 2201036562440 [3] (.node 2201036562437 [136] (.node 2201036562434 [21] .empty .empty) .empty) (.node 2201036587013 [59] (.node 2201036587010 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot10R087P04HintChunk8 : LaneHints := (.node 2201103638532 [7] (.node 2201103638528 [3] (.node 2201103630340 [6] (.node 2201103630337 [7] .empty .empty) (.node 2201103630343 [59] .empty .empty)) (.node 2201103638531 [34] (.node 2201103638529 [6] .empty .empty) .empty)) (.node 2201103646721 [6] (.node 2201103638535 [59] (.node 2201103638534 [94] .empty .empty) .empty) (.node 2201103646727 [37,87,81] (.node 2201103646724 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot10R087P04HintChunk9 : LaneHints := .node 2201036587016 [3] residueSplitUniformBenchRoot10R087P04HintChunk7 residueSplitUniformBenchRoot10R087P04HintChunk8
private def residueSplitUniformBenchRoot10R087P04HintChunk10 : LaneHints := (.node 2201103663110 [37] (.node 2201103663105 [6] (.node 2201103654919 [3] (.node 2201103654916 [6] .empty .empty) (.node 2201103663104 [3] .empty .empty)) (.node 2201103663108 [28] (.node 2201103663107 [34] .empty .empty) .empty)) (.node 2201103671300 [19,122] (.node 2201103671297 [6] (.node 2201103663111 [134] .empty .empty) .empty) (.node 2201103679489 [3] (.node 2201103671303 [37,60] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot10R087P04HintChunk11 : LaneHints := (.node 2201103687687 [7] (.node 2201103687683 [34] (.node 2201103687680 [3] (.node 2201103679495 [7] .empty .empty) (.node 2201103687681 [6] .empty .empty)) (.node 2201103687686 [94] (.node 2201103687684 [28] .empty .empty) .empty)) (.node 2201103695879 [3] (.node 2201103695876 [19,60] (.node 2201103695873 [6] .empty .empty) .empty) (.node 2201170755586 [19,21] (.node 2201170755584 [25] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot10R087P04HintChunk12 : LaneHints := .node 2201103679492 [6] residueSplitUniformBenchRoot10R087P04HintChunk10 residueSplitUniformBenchRoot10R087P04HintChunk11
private def residueSplitUniformBenchRoot10R087P04HintChunk13 : LaneHints := .node 2201103654913 [77] residueSplitUniformBenchRoot10R087P04HintChunk9 residueSplitUniformBenchRoot10R087P04HintChunk12
private def residueSplitUniformBenchRoot10R087P04HintChunk14 : LaneHints := .node 1101860446209 [33] residueSplitUniformBenchRoot10R087P04HintChunk6 residueSplitUniformBenchRoot10R087P04HintChunk13
private def residueSplitUniformBenchRoot10R087P04HintChunk15 : LaneHints := (.node 2201170780165 [19,35] (.node 2201170780160 [7] (.node 2201170755590 [7] (.node 2201170755589 [35] .empty .empty) (.node 2201170755592 [20] .empty .empty)) (.node 2201170780163 [28] (.node 2201170780162 [21] .empty .empty) .empty)) (.node 2201170804736 [25] (.node 2201170780168 [20] (.node 2201170780166 [37] .empty .empty) .empty) (.node 2201170804739 [7] (.node 2201170804738 [21] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot10R087P04HintChunk16 : LaneHints := (.node 2201237880837 [7] (.node 2201237856261 [25] (.node 2201170804744 [19,20] (.node 2201170804742 [90] .empty .empty) (.node 2201237856258 [3] .empty .empty)) (.node 2201237880834 [3] (.node 2201237856264 [7] .empty .empty) .empty)) (.node 2201237905413 [25] (.node 2201237905410 [3] (.node 2201237880840 [20] .empty .empty) .empty) (.node 2201304956929 [77] (.node 2201237905416 [20] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot10R087P04HintChunk17 : LaneHints := .node 2201170804741 [35] residueSplitUniformBenchRoot10R087P04HintChunk15 residueSplitUniformBenchRoot10R087P04HintChunk16
private def residueSplitUniformBenchRoot10R087P04HintChunk18 : LaneHints := (.node 2201304973315 [3] (.node 2201304965127 [37,60] (.node 2201304965121 [6] (.node 2201304956935 [3] .empty .empty) (.node 2201304965124 [87,81] .empty .empty)) (.node 2201304973313 [6] (.node 2201304973312 [34] .empty .empty) .empty)) (.node 2201304973319 [25] (.node 2201304973318 [35] (.node 2201304973316 [7] .empty .empty) .empty) (.node 2201304981508 [6] (.node 2201304981505 [77] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot10R087P04HintChunk19 : LaneHints := (.node 2201304997894 [35] (.node 2201304997889 [6] (.node 2201304989703 [37,95,96] (.node 2201304989700 [3] .empty .empty) (.node 2201304997888 [34] .empty .empty)) (.node 2201304997892 [109] (.node 2201304997891 [3] .empty .empty) .empty)) (.node 2201305006084 [6] (.node 2201305006081 [3] (.node 2201304997895 [7] .empty .empty) .empty) (.node 2201305014273 [6] (.node 2201305006087 [59] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot10R087P04HintChunk20 : LaneHints := .node 2201304989697 [6] residueSplitUniformBenchRoot10R087P04HintChunk18 residueSplitUniformBenchRoot10R087P04HintChunk19
private def residueSplitUniformBenchRoot10R087P04HintChunk21 : LaneHints := .node 2201304956932 [6] residueSplitUniformBenchRoot10R087P04HintChunk17 residueSplitUniformBenchRoot10R087P04HintChunk20
private def residueSplitUniformBenchRoot10R087P04HintChunk22 : LaneHints := (.node 2201305022471 [25] (.node 2201305022467 [3] (.node 2201305022464 [34] (.node 2201305014279 [3] .empty .empty) (.node 2201305022465 [6] .empty .empty)) (.node 2201305022470 [35] (.node 2201305022468 [59] .empty .empty) .empty)) (.node 2201372073987 [59] (.node 2201372073986 [21] (.node 2201372073984 [7] .empty .empty) .empty) (.node 2201372073990 [25] (.node 2201372073989 [19,34] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot10R087P04HintChunk23 : LaneHints := (.node 2201372123136 [28] (.node 2201372098565 [34] (.node 2201372098562 [19,21] (.node 2201372098560 [28] .empty .empty) (.node 2201372098563 [91] .empty .empty)) (.node 2201372098568 [20] (.node 2201372098566 [7] .empty .empty) .empty)) (.node 2201372123141 [34] (.node 2201372123139 [7] (.node 2201372123138 [21] .empty .empty) .empty) (.node 2201372123144 [19,20] (.node 2201372123142 [25] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot10R087P04HintChunk24 : LaneHints := .node 2201372073992 [20] residueSplitUniformBenchRoot10R087P04HintChunk22 residueSplitUniformBenchRoot10R087P04HintChunk23
private def residueSplitUniformBenchRoot10R087P04HintChunk25 : LaneHints := (.node 2201506291713 [6] (.node 2201439240197 [3] (.node 2201439215621 [3] (.node 2201439191048 [7] (.node 2201439191045 [3] .empty .empty) (.node 2201439215618 [7] .empty .empty)) (.node 2201439240194 [21] (.node 2201439215624 [20] .empty .empty) .empty)) (.node 2201506283524 [6] (.node 2201506283521 [3] (.node 2201439240200 [20] .empty .empty) .empty) (.node 2201506291712 [37] (.node 2201506283527 [109] .empty .empty) .empty))) (.node 2201506299908 [120,95,96] (.node 2201506291718 [3] (.node 2201506291716 [25] (.node 2201506291715 [35] .empty .empty) .empty) (.node 2201506299905 [6] (.node 2201506291719 [7] .empty .empty) .empty)) (.node 2201506308100 [6] (.node 2201506308097 [77] (.node 2201506299911 [19,37,60] .empty .empty) .empty) (.node 2201506316289 [6] (.node 2201506308103 [7] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot10R087P04HintChunk26 : LaneHints := .node 2201439191042 [21] residueSplitUniformBenchRoot10R087P04HintChunk24 residueSplitUniformBenchRoot10R087P04HintChunk25
private def residueSplitUniformBenchRoot10R087P04HintChunk27 : LaneHints := .node 2201305014276 [60] residueSplitUniformBenchRoot10R087P04HintChunk21 residueSplitUniformBenchRoot10R087P04HintChunk26
private def residueSplitUniformBenchRoot10R087P04HintChunk28 : LaneHints := .node 2201170755587 [28] residueSplitUniformBenchRoot10R087P04HintChunk14 residueSplitUniformBenchRoot10R087P04HintChunk27
private def residueSplitUniformBenchRoot10R087P04HintChunk29 : LaneHints := (.node 2201506332673 [7] (.node 2201506324481 [6] (.node 2201506316294 [3] (.node 2201506316292 [7] .empty .empty) (.node 2201506316295 [28] .empty .empty)) (.node 2201506324487 [3] (.node 2201506324484 [60] .empty .empty) .empty)) (.node 2201506340864 [81] (.node 2201506332679 [3] (.node 2201506332676 [6] .empty .empty) .empty) (.node 2201506340867 [35] (.node 2201506340865 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot10R087P04HintChunk30 : LaneHints := (.node 2201573408770 [21] (.node 2201506349060 [3] (.node 2201506340871 [28] (.node 2201506340870 [3] .empty .empty) (.node 2201506349057 [6] .empty .empty)) (.node 2201573408768 [7] (.node 2201506349063 [19,37] .empty .empty) .empty)) (.node 2201573408774 [28] (.node 2201573408773 [19,125] (.node 2201573408771 [25] .empty .empty) .empty) (.node 2201573433344 [90] (.node 2201573408776 [20] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot10R087P04HintChunk31 : LaneHints := .node 2201506340868 [25] residueSplitUniformBenchRoot10R087P04HintChunk29 residueSplitUniformBenchRoot10R087P04HintChunk30
private def residueSplitUniformBenchRoot10R087P04HintChunk32 : LaneHints := (.node 2201573457925 [87,81] (.node 2201573457920 [91] (.node 2201573433350 [28] (.node 2201573433347 [7] .empty .empty) (.node 2201573433352 [19,20] .empty .empty)) (.node 2201573457923 [25] (.node 2201573457922 [19,21] .empty .empty) .empty)) (.node 2201640509442 [7] (.node 2201573457928 [20] (.node 2201573457926 [7] .empty .empty) .empty) (.node 2201640509448 [3] (.node 2201640509445 [59] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot10R087P04HintChunk33 : LaneHints := (.node 2201707610116 [6] (.node 2201640558597 [7] (.node 2201640534024 [3] (.node 2201640534021 [136] .empty .empty) (.node 2201640558594 [21] .empty .empty)) (.node 2201707610113 [7] (.node 2201640558600 [3] .empty .empty) .empty)) (.node 2201707618308 [19,60] (.node 2201707618305 [6] (.node 2201707610119 [59] .empty .empty) .empty) (.node 2201707626496 [3] (.node 2201707618311 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot10R087P04HintChunk34 : LaneHints := .node 2201640534018 [21] residueSplitUniformBenchRoot10R087P04HintChunk32 residueSplitUniformBenchRoot10R087P04HintChunk33
private def residueSplitUniformBenchRoot10R087P04HintChunk35 : LaneHints := .node 2201573433346 [21] residueSplitUniformBenchRoot10R087P04HintChunk31 residueSplitUniformBenchRoot10R087P04HintChunk34
private def residueSplitUniformBenchRoot10R087P04HintChunk36 : LaneHints := (.node 2201707634695 [7] (.node 2201707626503 [7] (.node 2201707626500 [28] (.node 2201707626499 [34] .empty .empty) (.node 2201707626502 [94] .empty .empty)) (.node 2201707634692 [6] (.node 2201707634689 [3] .empty .empty) .empty)) (.node 2201707642887 [37,60] (.node 2201707642884 [19,122] (.node 2201707642881 [6] .empty .empty) .empty) (.node 2201707651073 [6] (.node 2201707651072 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot10R087P04HintChunk37 : LaneHints := (.node 2201707667457 [6] (.node 2201707659265 [77] (.node 2201707651078 [37] (.node 2201707651076 [28] .empty .empty) (.node 2201707651079 [134] .empty .empty)) (.node 2201707659271 [3] (.node 2201707659268 [6] .empty .empty) .empty)) (.node 2201707675648 [3] (.node 2201707667463 [37,87,81] (.node 2201707667460 [3] .empty .empty) .empty) (.node 2201707675651 [34] (.node 2201707675649 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot10R087P04HintChunk38 : LaneHints := .node 2201707651075 [34] residueSplitUniformBenchRoot10R087P04HintChunk36 residueSplitUniformBenchRoot10R087P04HintChunk37
private def residueSplitUniformBenchRoot10R087P04HintChunk39 : LaneHints := (.node 2201774727174 [90] (.node 2201774727170 [21] (.node 2201707675655 [59] (.node 2201707675654 [94] .empty .empty) (.node 2201774727168 [25] .empty .empty)) (.node 2201774727173 [35] (.node 2201774727171 [7] .empty .empty) .empty)) (.node 2201774751746 [21] (.node 2201774751744 [7] (.node 2201774727176 [19,20] .empty .empty) .empty) (.node 2201774751749 [19,35] (.node 2201774751747 [28] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot10R087P04HintChunk40 : LaneHints := (.node 2201774776328 [20] (.node 2201774776323 [28] (.node 2201774776320 [25] (.node 2201774751752 [20] .empty .empty) (.node 2201774776322 [19,21] .empty .empty)) (.node 2201774776326 [7] (.node 2201774776325 [35] .empty .empty) .empty)) (.node 2201841844232 [20] (.node 2201841844229 [25] (.node 2201841844226 [3] .empty .empty) .empty) (.node 2201841868805 [7] (.node 2201841868802 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot10R087P04HintChunk41 : LaneHints := .node 2201774751750 [37] residueSplitUniformBenchRoot10R087P04HintChunk39 residueSplitUniformBenchRoot10R087P04HintChunk40
private def residueSplitUniformBenchRoot10R087P04HintChunk42 : LaneHints := .node 2201707675652 [7] residueSplitUniformBenchRoot10R087P04HintChunk38 residueSplitUniformBenchRoot10R087P04HintChunk41
private def residueSplitUniformBenchRoot10R087P04HintChunk43 : LaneHints := .node 2201707626497 [6] residueSplitUniformBenchRoot10R087P04HintChunk35 residueSplitUniformBenchRoot10R087P04HintChunk42
private def residueSplitUniformBenchRoot10R087P04HintChunk44 : LaneHints := (.node 2201908944896 [34] (.node 2201908936705 [77] (.node 2201841893381 [25] (.node 2201841893378 [3] .empty .empty) (.node 2201841893384 [7] .empty .empty)) (.node 2201908936711 [3] (.node 2201908936708 [6] .empty .empty) .empty)) (.node 2201908944900 [59] (.node 2201908944899 [3] (.node 2201908944897 [6] .empty .empty) .empty) (.node 2201908944903 [25] (.node 2201908944902 [35] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot10R087P04HintChunk45 : LaneHints := (.node 2201908969473 [6] (.node 2201908961284 [6] (.node 2201908953095 [3] (.node 2201908953092 [60] .empty .empty) (.node 2201908961281 [3] .empty .empty)) (.node 2201908969472 [34] (.node 2201908961287 [59] .empty .empty) .empty)) (.node 2201908969478 [35] (.node 2201908969476 [109] (.node 2201908969475 [3] .empty .empty) .empty) (.node 2201908977665 [6] (.node 2201908969479 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot10R087P04HintChunk46 : LaneHints := .node 2201908953089 [6] residueSplitUniformBenchRoot10R087P04HintChunk44 residueSplitUniformBenchRoot10R087P04HintChunk45
private def residueSplitUniformBenchRoot10R087P04HintChunk47 : LaneHints := (.node 2201908994052 [7] (.node 2201908994048 [34] (.node 2201908985857 [77] (.node 2201908977671 [37,95,96] .empty .empty) (.node 2201908985860 [6] .empty .empty)) (.node 2201908994051 [3] (.node 2201908994049 [6] .empty .empty) .empty)) (.node 2201909002241 [6] (.node 2201908994055 [25] (.node 2201908994054 [35] .empty .empty) .empty) (.node 2201909002247 [37,60] (.node 2201909002244 [87,81] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot10R087P04HintChunk48 : LaneHints := (.node 2201976086530 [19,21] (.node 2201976061958 [25] (.node 2201976061955 [7] (.node 2201976061954 [21] .empty .empty) (.node 2201976061957 [34] .empty .empty)) (.node 2201976086528 [28] (.node 2201976061960 [19,20] .empty .empty) .empty)) (.node 2201976086534 [7] (.node 2201976086533 [34] (.node 2201976086531 [91] .empty .empty) .empty) (.node 2201976111104 [7] (.node 2201976086536 [20] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot10R087P04HintChunk49 : LaneHints := .node 2201976061952 [28] residueSplitUniformBenchRoot10R087P04HintChunk47 residueSplitUniformBenchRoot10R087P04HintChunk48
private def residueSplitUniformBenchRoot10R087P04HintChunk50 : LaneHints := .node 2201908977668 [3] residueSplitUniformBenchRoot10R087P04HintChunk46 residueSplitUniformBenchRoot10R087P04HintChunk49
private def residueSplitUniformBenchRoot10R087P04HintChunk51 : LaneHints := (.node 2202043162632 [20] (.node 2201976111112 [20] (.node 2201976111109 [19,34] (.node 2201976111107 [59] .empty .empty) (.node 2201976111110 [25] .empty .empty)) (.node 2202043162629 [3] (.node 2202043162626 [21] .empty .empty) .empty)) (.node 2202043187208 [20] (.node 2202043187205 [3] (.node 2202043187202 [7] .empty .empty) .empty) (.node 2202043211781 [3] (.node 2202043211778 [21] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot10R087P04HintChunk52 : LaneHints := (.node 2202110279680 [81] (.node 2202110271489 [6] (.node 2202110263300 [6] (.node 2202110263297 [3] .empty .empty) (.node 2202110263303 [109] .empty .empty)) (.node 2202110271495 [19,37] (.node 2202110271492 [3] .empty .empty) .empty)) (.node 2202110279684 [25] (.node 2202110279683 [35] (.node 2202110279681 [6] .empty .empty) .empty) (.node 2202110279687 [28] (.node 2202110279686 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot10R087P04HintChunk53 : LaneHints := .node 2202043211784 [7] residueSplitUniformBenchRoot10R087P04HintChunk51 residueSplitUniformBenchRoot10R087P04HintChunk52
private def residueSplitUniformBenchRoot10R087P04HintChunk54 : LaneHints := (.node 2202110312455 [7] (.node 2202110304259 [35] (.node 2202110296068 [60] (.node 2202110287879 [3] (.node 2202110287876 [6] .empty .empty) (.node 2202110296065 [6] .empty .empty)) (.node 2202110304257 [6] (.node 2202110296071 [3] .empty .empty) .empty)) (.node 2202110304263 [28] (.node 2202110304262 [3] (.node 2202110304260 [7] .empty .empty) .empty) (.node 2202110312452 [6] (.node 2202110312449 [77] .empty .empty) .empty))) (.node 2202110328835 [35] (.node 2202110320647 [19,37,60] (.node 2202110320644 [120,95,96] (.node 2202110320641 [6] .empty .empty) .empty) (.node 2202110328833 [6] (.node 2202110328832 [37] .empty .empty) .empty)) (.node 2202110328839 [7] (.node 2202110328838 [3] (.node 2202110328836 [25] .empty .empty) .empty) (.node 2202177380354 [19,21] (.node 2202177380352 [91] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot10R087P04HintChunk55 : LaneHints := .node 2202110287873 [7] residueSplitUniformBenchRoot10R087P04HintChunk53 residueSplitUniformBenchRoot10R087P04HintChunk54
private def residueSplitUniformBenchRoot10R087P04HintChunk56 : LaneHints := .node 2201976111106 [21] residueSplitUniformBenchRoot10R087P04HintChunk50 residueSplitUniformBenchRoot10R087P04HintChunk55
private def residueSplitUniformBenchRoot10R087P04HintChunk57 : LaneHints := .node 2201841868808 [20] residueSplitUniformBenchRoot10R087P04HintChunk43 residueSplitUniformBenchRoot10R087P04HintChunk56
private def residueSplitUniformBenchRoot10R087P04HintChunk58 : LaneHints := .node 2201506316291 [35] residueSplitUniformBenchRoot10R087P04HintChunk28 residueSplitUniformBenchRoot10R087P04HintChunk57
private def residueSplitUniformBenchRoot10R087P04HintChunk59 : LaneHints := (.node 2202177404934 [28] (.node 2202177404928 [90] (.node 2202177380358 [7] (.node 2202177380357 [87,81] .empty .empty) (.node 2202177380360 [20] .empty .empty)) (.node 2202177404931 [7] (.node 2202177404930 [21] .empty .empty) .empty)) (.node 2202177429506 [21] (.node 2202177429504 [7] (.node 2202177404936 [19,20] .empty .empty) .empty) (.node 2202177429509 [19,125] (.node 2202177429507 [25] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot10R087P04HintChunk60 : LaneHints := (.node 3300548263959 [22] (.node 3300548190231 [22] (.node 3300548190213 [66,78,9] (.node 2202177429512 [20] .empty .empty) (.node 3300548190222 [52] .empty .empty)) (.node 3300548263950 [52] (.node 3300548263941 [66,78,9] .empty .empty) .empty)) (.node 3300548337687 [22] (.node 3300548337678 [52] (.node 3300548337669 [30,69] .empty .empty) .empty) (.node 3300615299085 [8] (.node 3300615299076 [44] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot10R087P04HintChunk61 : LaneHints := .node 2202177429510 [28] residueSplitUniformBenchRoot10R087P04HintChunk59 residueSplitUniformBenchRoot10R087P04HintChunk60
private def residueSplitUniformBenchRoot10R087P04HintChunk62 : LaneHints := (.node 3300816609287 [8] (.node 3300615446532 [44] (.node 3300615372813 [8] (.node 3300615372804 [9] .empty .empty) (.node 3300615372822 [36] .empty .empty)) (.node 3300615446550 [36] (.node 3300615446541 [8] .empty .empty) .empty)) (.node 3300816617479 [80,46] (.node 3300816609305 [42,30] (.node 3300816609296 [41,72] .empty .empty) .empty) (.node 3300816617497 [18,68,47] (.node 3300816617488 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot10R087P04HintChunk63 : LaneHints := (.node 3300816764935 [9] (.node 3300816691225 [18,68,9] (.node 3300816691207 [46] (.node 3300816683024 [42,30] .empty .empty) (.node 3300816691216 [5] .empty .empty)) (.node 3300816756761 [41,72] (.node 3300816756743 [8] .empty .empty) .empty)) (.node 3301017927684 [5] (.node 3300816764953 [18,68,80] (.node 3300816764944 [5] .empty .empty) .empty) (.node 3301017927702 [8] (.node 3301017927693 [55] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot10R087P04HintChunk64 : LaneHints := .node 3300816683015 [8] residueSplitUniformBenchRoot10R087P04HintChunk62 residueSplitUniformBenchRoot10R087P04HintChunk63
private def residueSplitUniformBenchRoot10R087P04HintChunk65 : LaneHints := .node 3300615299094 [36] residueSplitUniformBenchRoot10R087P04HintChunk61 residueSplitUniformBenchRoot10R087P04HintChunk64
private def residueSplitUniformBenchRoot10R087P04HintChunk66 : LaneHints := (.node 3301018001421 [55] (.node 3301017976848 [18,73] (.node 3301017944082 [62] (.node 3301017944073 [86] .empty .empty) (.node 3301017976839 [44] .empty .empty)) (.node 3301018001412 [5] (.node 3301017976857 [9] .empty .empty) .empty)) (.node 3301018017801 [86] (.node 3301018017792 [23] (.node 3301018001430 [8] .empty .empty) .empty) (.node 3301018050567 [44] (.node 3301018017810 [62] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot10R087P04HintChunk67 : LaneHints := (.node 3301018124295 [9] (.node 3301018091520 [23] (.node 3301018075149 [55] (.node 3301018075140 [5] .empty .empty) (.node 3301018075158 [8] .empty .empty)) (.node 3301018091538 [62] (.node 3301018091529 [86] .empty .empty) .empty)) (.node 3301085061134 [5] (.node 3301085061125 [23] (.node 3301018124304 [18,73] .empty .empty) .empty) (.node 3301085134853 [23] (.node 3301085061143 [22] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot10R087P04HintChunk68 : LaneHints := .node 3301018050576 [18,9] residueSplitUniformBenchRoot10R087P04HintChunk66 residueSplitUniformBenchRoot10R087P04HintChunk67
private def residueSplitUniformBenchRoot10R087P04HintChunk69 : LaneHints := (.node 3301152161815 [22] (.node 3301085208599 [22] (.node 3301085208581 [5] (.node 3301085134871 [5] .empty .empty) (.node 3301085208590 [49] .empty .empty)) (.node 3301152161806 [9] (.node 3301152161797 [52] .empty .empty) .empty)) (.node 3301152235543 [22] (.node 3301152235534 [30,69] (.node 3301152235525 [52] .empty .empty) .empty) (.node 3301152309262 [9] (.node 3301152309253 [52] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot10R087P04HintChunk70 : LaneHints := (.node 3301219418134 [36] (.node 3301219344397 [8] (.node 3301219270669 [8] (.node 3301219270660 [9] .empty .empty) (.node 3301219270678 [36] .empty .empty)) (.node 3301219418125 [8] (.node 3301219344406 [36] .empty .empty) .empty)) (.node 3301420605465 [18,68,82] (.node 3301420605456 [9] (.node 3301420605447 [5] .empty .empty) .empty) (.node 3301420613648 [42,45] (.node 3301420613639 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot10R087P04HintChunk71 : LaneHints := .node 3301152309271 [22] residueSplitUniformBenchRoot10R087P04HintChunk69 residueSplitUniformBenchRoot10R087P04HintChunk70
private def residueSplitUniformBenchRoot10R087P04HintChunk72 : LaneHints := .node 3301085134862 [49] residueSplitUniformBenchRoot10R087P04HintChunk68 residueSplitUniformBenchRoot10R087P04HintChunk71
private def residueSplitUniformBenchRoot10R087P04HintChunk73 : LaneHints := .node 3301017944064 [23] residueSplitUniformBenchRoot10R087P04HintChunk65 residueSplitUniformBenchRoot10R087P04HintChunk72
private def residueSplitUniformBenchRoot10R087P04HintChunk74 : LaneHints := (.node 3301420752903 [5] (.node 3301420687367 [8] (.node 3301420679184 [82,47] (.node 3301420679175 [5] .empty .empty) (.node 3301420679193 [18,68,46] .empty .empty)) (.node 3301420687385 [42,45] (.node 3301420687376 [41] .empty .empty) .empty)) (.node 3301420761095 [8] (.node 3301420752921 [18,68,9] (.node 3301420752912 [47] .empty .empty) .empty) (.node 3301420761113 [41] (.node 3301420761104 [30,69] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot10R087P04HintChunk75 : LaneHints := (.node 3301621948429 [55] (.node 3301621932041 [45] (.node 3301621899289 [44] (.node 3301621899280 [18,9] .empty .empty) (.node 3301621932032 [70] .empty .empty)) (.node 3301621948420 [57,47] (.node 3301621932050 [23] .empty .empty) .empty)) (.node 3301621973008 [18] (.node 3301621972999 [73] (.node 3301621948438 [5] .empty .empty) .empty) (.node 3301622005760 [70] (.node 3301621973017 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot10R087P04HintChunk76 : LaneHints := .node 3301621899271 [73] residueSplitUniformBenchRoot10R087P04HintChunk74 residueSplitUniformBenchRoot10R087P04HintChunk75
private def residueSplitUniformBenchRoot10R087P04HintChunk77 : LaneHints := (.node 3301622046745 [44] (.node 3301622022166 [5] (.node 3301622022148 [57,47] (.node 3301622005778 [23] .empty .empty) (.node 3301622022157 [55] .empty .empty)) (.node 3301622046736 [18] (.node 3301622046727 [9] .empty .empty) .empty)) (.node 3301622079506 [23] (.node 3301622079497 [45] (.node 3301622079488 [70] .empty .empty) .empty) (.node 3301622095885 [55] (.node 3301622095876 [57,9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot10R087P04HintChunk78 : LaneHints := (.node 3301689180165 [5] (.node 3301689106437 [42,66] (.node 3301689032718 [42] (.node 3301689032709 [41,66] .empty .empty) (.node 3301689032727 [5] .empty .empty)) (.node 3301689106455 [49] (.node 3301689106446 [5] .empty .empty) .empty)) (.node 3301756149765 [66,78,106] (.node 3301689180183 [49] (.node 3301689180174 [41] .empty .empty) .empty) (.node 3301756149783 [22] (.node 3301756149774 [102,72] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot10R087P04HintChunk79 : LaneHints := .node 3301622095894 [5] residueSplitUniformBenchRoot10R087P04HintChunk77 residueSplitUniformBenchRoot10R087P04HintChunk78
private def residueSplitUniformBenchRoot10R087P04HintChunk80 : LaneHints := .node 3301622005769 [45] residueSplitUniformBenchRoot10R087P04HintChunk76 residueSplitUniformBenchRoot10R087P04HintChunk79
private def residueSplitUniformBenchRoot10R087P04HintChunk81 : LaneHints := (.node 3301823258637 [8] (.node 3301756297230 [30,69] (.node 3301756223511 [22] (.node 3301756223502 [131,102,106] .empty .empty) (.node 3301756297221 [66,78,72] .empty .empty)) (.node 3301823258628 [9] (.node 3301756297239 [22] .empty .empty) .empty)) (.node 3301823332365 [8] (.node 3301823332356 [105] (.node 3301823258646 [36] .empty .empty) .empty) (.node 3301823406084 [105] (.node 3301823332374 [36] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot10R087P04HintChunk82 : LaneHints := (.node 3302024577049 [5] (.node 3302024568857 [72] (.node 3302024568839 [8] (.node 3301823406102 [36] .empty .empty) (.node 3302024568848 [42,45] .empty .empty)) (.node 3302024577040 [80,46] (.node 3302024577031 [9] .empty .empty) .empty)) (.node 3302024642585 [41,30] (.node 3302024642576 [72] (.node 3302024642567 [8] .empty .empty) .empty) (.node 3302024650768 [9] (.node 3302024650759 [82,47] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot10R087P04HintChunk83 : LaneHints := .node 3301823406093 [8] residueSplitUniformBenchRoot10R087P04HintChunk81 residueSplitUniformBenchRoot10R087P04HintChunk82
private def residueSplitUniformBenchRoot10R087P04HintChunk84 : LaneHints := (.node 3302225936400 [18,9] (.node 3302225887236 [57,46] (.node 3302024724487 [80,47] (.node 3302024716304 [41,30] (.node 3302024716295 [8] .empty .empty) (.node 3302024716313 [42,45] .empty .empty)) (.node 3302024724505 [5] (.node 3302024724496 [82,46] .empty .empty) .empty)) (.node 3302225903616 [70] (.node 3302225887254 [8] (.node 3302225887245 [5] .empty .empty) .empty) (.node 3302225903634 [62] (.node 3302225903625 [23] .empty .empty) .empty))) (.node 3302225977353 [23] (.node 3302225960973 [5] (.node 3302225960964 [57,9] (.node 3302225936409 [73] .empty .empty) .empty) (.node 3302225977344 [70] (.node 3302225960982 [8] .empty .empty) .empty)) (.node 3302226010128 [18,44] (.node 3302226010119 [9] (.node 3302225977362 [62] .empty .empty) .empty) (.node 3302226034692 [57,46] (.node 3302226010137 [73] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot10R087P04HintChunk85 : LaneHints := .node 3302024650777 [5] residueSplitUniformBenchRoot10R087P04HintChunk83 residueSplitUniformBenchRoot10R087P04HintChunk84
private def residueSplitUniformBenchRoot10R087P04HintChunk86 : LaneHints := .node 3301756223493 [30,69] residueSplitUniformBenchRoot10R087P04HintChunk80 residueSplitUniformBenchRoot10R087P04HintChunk85
private def residueSplitUniformBenchRoot10R087P04HintChunk87 : LaneHints := .node 3301420613657 [30,69] residueSplitUniformBenchRoot10R087P04HintChunk73 residueSplitUniformBenchRoot10R087P04HintChunk86
private def residueSplitUniformBenchRoot10R087P04HintChunk88 : LaneHints := (.node 3302293020677 [49] (.node 3302226051090 [62] (.node 3302226051072 [70] (.node 3302226034710 [8] .empty .empty) (.node 3302226051081 [23] .empty .empty)) (.node 3302226083865 [9] (.node 3302226083856 [18,44] .empty .empty) .empty)) (.node 3302293094405 [5] (.node 3302293020695 [5] (.node 3302293020686 [23] .empty .empty) .empty) (.node 3302293094423 [22] (.node 3302293094414 [23] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot10R087P04HintChunk89 : LaneHints := (.node 3302360195086 [52] (.node 3302360121358 [52] (.node 3302293168151 [22] (.node 3302293168142 [5] .empty .empty) (.node 3302360121349 [30,69] .empty .empty)) (.node 3302360195077 [66,78,9] (.node 3302360121367 [22] .empty .empty) .empty)) (.node 3302360268814 [52] (.node 3302360268805 [66,78,9] (.node 3302360195095 [22] .empty .empty) .empty) (.node 3302427230212 [44] (.node 3302360268823 [22] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot10R087P04HintChunk90 : LaneHints := .node 3302293168133 [49] residueSplitUniformBenchRoot10R087P04HintChunk88 residueSplitUniformBenchRoot10R087P04HintChunk89
private def residueSplitUniformBenchRoot10R087P04HintChunk91 : LaneHints := (.node 3302427377686 [36] (.node 3302427303958 [36] (.node 3302427303940 [9] (.node 3302427230230 [36] .empty .empty) (.node 3302427303949 [8] .empty .empty)) (.node 3302427377677 [8] (.node 3302427377668 [44] .empty .empty) .empty)) (.node 3302628565017 [18,68,80] (.node 3302628565008 [5] (.node 3302628564999 [9] .empty .empty) .empty) (.node 3302628573209 [41,72] (.node 3302628573191 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot10R087P04HintChunk92 : LaneHints := (.node 3302628712473 [18,68,47] (.node 3302628646928 [42,30] (.node 3302628638745 [18,68,9] (.node 3302628638736 [5] .empty .empty) (.node 3302628646919 [8] .empty .empty)) (.node 3302628712464 [5] (.node 3302628712455 [80,46] .empty .empty) .empty)) (.node 3302628720665 [42,30] (.node 3302628720656 [41,72] (.node 3302628720647 [8] .empty .empty) .empty) (.node 3302829858832 [18,73] (.node 3302829858823 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot10R087P04HintChunk93 : LaneHints := .node 3302628638727 [46] residueSplitUniformBenchRoot10R087P04HintChunk91 residueSplitUniformBenchRoot10R087P04HintChunk92
private def residueSplitUniformBenchRoot10R087P04HintChunk94 : LaneHints := .node 3302427230221 [8] residueSplitUniformBenchRoot10R087P04HintChunk90 residueSplitUniformBenchRoot10R087P04HintChunk93
private def residueSplitUniformBenchRoot10R087P04HintChunk95 : LaneHints := (.node 3302829932560 [18,9] (.node 3302829907981 [55] (.node 3302829891602 [62] (.node 3302829891593 [86] .empty .empty) (.node 3302829907972 [5] .empty .empty)) (.node 3302829932551 [44] (.node 3302829907990 [8] .empty .empty) .empty)) (.node 3302829965330 [62] (.node 3302829965321 [86] (.node 3302829965312 [23] .empty .empty) .empty) (.node 3302829981709 [55] (.node 3302829981700 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot10R087P04HintChunk96 : LaneHints := (.node 3302830055428 [5] (.node 3302830039040 [23] (.node 3302830006288 [18,73] (.node 3302830006279 [44] .empty .empty) (.node 3302830006297 [9] .empty .empty)) (.node 3302830039058 [62] (.node 3302830039049 [86] .empty .empty) .empty)) (.node 3302896992261 [5] (.node 3302830055446 [8] (.node 3302830055437 [55] .empty .empty) .empty) (.node 3302896992279 [22] (.node 3302896992270 [49] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot10R087P04HintChunk97 : LaneHints := .node 3302829981718 [8] residueSplitUniformBenchRoot10R087P04HintChunk95 residueSplitUniformBenchRoot10R087P04HintChunk96
private def residueSplitUniformBenchRoot10R087P04HintChunk98 : LaneHints := (.node 3302964109326 [9] (.node 3302897139726 [5] (.node 3302897066007 [5] (.node 3302897065998 [49] .empty .empty) (.node 3302897139717 [23] .empty .empty)) (.node 3302964109317 [52] (.node 3302897139735 [22] .empty .empty) .empty)) (.node 3302964183054 [30,69] (.node 3302964183045 [52] (.node 3302964109335 [22] .empty .empty) .empty) (.node 3302964256773 [52] (.node 3302964183063 [22] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot10R087P04HintChunk99 : LaneHints := (.node 3303031365645 [8] (.node 3303031291917 [8] (.node 3303031218189 [8] (.node 3302964256791 [22] .empty .empty) (.node 3303031218198 [36] .empty .empty)) (.node 3303031365636 [9] (.node 3303031291926 [36] .empty .empty) .empty)) (.node 3303232528400 [30,69] (.node 3303232528391 [8] (.node 3303031365654 [36] .empty .empty) .empty) (.node 3303232536583 [5] (.node 3303232528409 [41] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot10R087P04HintChunk100 : LaneHints := .node 3302964256782 [9] residueSplitUniformBenchRoot10R087P04HintChunk98 residueSplitUniformBenchRoot10R087P04HintChunk99
private def residueSplitUniformBenchRoot10R087P04HintChunk101 : LaneHints := .node 3302897065989 [23] residueSplitUniformBenchRoot10R087P04HintChunk97 residueSplitUniformBenchRoot10R087P04HintChunk100
private def residueSplitUniformBenchRoot10R087P04HintChunk102 : LaneHints := .node 3302829891584 [23] residueSplitUniformBenchRoot10R087P04HintChunk94 residueSplitUniformBenchRoot10R087P04HintChunk101
private def residueSplitUniformBenchRoot10R087P04HintChunk103 : LaneHints := (.node 3303232610329 [18,68,46] (.node 3303232602137 [42,45] (.node 3303232602119 [8] (.node 3303232536601 [18,68,9] .empty .empty) (.node 3303232602128 [41] .empty .empty)) (.node 3303232610320 [82,47] (.node 3303232610311 [5] .empty .empty) .empty)) (.node 3303232675865 [30,69] (.node 3303232675856 [42,45] (.node 3303232675847 [8] .empty .empty) .empty) (.node 3303232684048 [9] (.node 3303232684039 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot10R087P04HintChunk104 : LaneHints := (.node 3303433895943 [9] (.node 3303433863168 [70] (.node 3303433846797 [55] (.node 3303433846788 [57,9] .empty .empty) (.node 3303433846806 [5] .empty .empty)) (.node 3303433863186 [23] (.node 3303433863177 [45] .empty .empty) .empty)) (.node 3303433920516 [57,47] (.node 3303433895961 [44] (.node 3303433895952 [18] .empty .empty) .empty) (.node 3303433920534 [5] (.node 3303433920525 [55] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot10R087P04HintChunk105 : LaneHints := .node 3303232684057 [18,68,82] residueSplitUniformBenchRoot10R087P04HintChunk103 residueSplitUniformBenchRoot10R087P04HintChunk104
private def residueSplitUniformBenchRoot10R087P04HintChunk106 : LaneHints := (.node 3303433994253 [55] (.node 3303433969680 [18] (.node 3303433936914 [23] (.node 3303433936905 [45] .empty .empty) (.node 3303433969671 [73] .empty .empty)) (.node 3303433994244 [57,47] (.node 3303433969689 [9] .empty .empty) .empty)) (.node 3303434010633 [45] (.node 3303434010624 [70] (.node 3303433994262 [5] .empty .empty) .empty) (.node 3303434043399 [73] (.node 3303434010642 [23] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot10R087P04HintChunk107 : LaneHints := (.node 3303501053975 [49] (.node 3303500980247 [49] (.node 3303500980229 [5] (.node 3303434043417 [44] .empty .empty) (.node 3303500980238 [41] .empty .empty)) (.node 3303501053966 [5] (.node 3303501053957 [42,66] .empty .empty) .empty)) (.node 3303501127703 [5] (.node 3303501127694 [42] (.node 3303501127685 [41,66] .empty .empty) .empty) (.node 3303568080910 [30,69] (.node 3303568080901 [66,78,72] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot10R087P04HintChunk108 : LaneHints := .node 3303434043408 [18,9] residueSplitUniformBenchRoot10R087P04HintChunk106 residueSplitUniformBenchRoot10R087P04HintChunk107
private def residueSplitUniformBenchRoot10R087P04HintChunk109 : LaneHints := .node 3303433936896 [70] residueSplitUniformBenchRoot10R087P04HintChunk105 residueSplitUniformBenchRoot10R087P04HintChunk108
private def residueSplitUniformBenchRoot10R087P04HintChunk110 : LaneHints := (.node 3303635189764 [105] (.node 3303568228357 [66,78,106] (.node 3303568154638 [131,102,106] (.node 3303568154629 [30,69] .empty .empty) (.node 3303568154647 [22] .empty .empty)) (.node 3303568228375 [22] (.node 3303568228366 [102,72] .empty .empty) .empty)) (.node 3303635263492 [105] (.node 3303635189782 [36] (.node 3303635189773 [8] .empty .empty) .empty) (.node 3303635263510 [36] (.node 3303635263501 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot10R087P04HintChunk111 : LaneHints := (.node 3303836532752 [41,30] (.node 3303836524560 [82,46] (.node 3303635337238 [36] (.node 3303635337229 [8] .empty .empty) (.node 3303836524551 [80,47] .empty .empty)) (.node 3303836532743 [8] (.node 3303836524569 [5] .empty .empty) .empty)) (.node 3303836598288 [9] (.node 3303836598279 [82,47] (.node 3303836532761 [42,45] .empty .empty) .empty) (.node 3303836606471 [8] (.node 3303836598297 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot10R087P04HintChunk112 : LaneHints := .node 3303635337220 [9] residueSplitUniformBenchRoot10R087P04HintChunk110 residueSplitUniformBenchRoot10R087P04HintChunk111
private def residueSplitUniformBenchRoot10R087P04HintChunk113 : LaneHints := (.node 3304037867524 [57,46] (.node 3303836680217 [72] (.node 3303836672025 [5] (.node 3303836672007 [9] (.node 3303836606489 [41,30] .empty .empty) (.node 3303836672016 [80,46] .empty .empty)) (.node 3303836680208 [42,45] (.node 3303836680199 [8] .empty .empty) .empty)) (.node 3304037851136 [70] (.node 3304037818393 [9] (.node 3304037818384 [18,44] .empty .empty) .empty) (.node 3304037851154 [62] (.node 3304037851145 [23] .empty .empty) .empty))) (.node 3304037924864 [70] (.node 3304037892103 [9] (.node 3304037867542 [8] (.node 3304037867533 [5] .empty .empty) .empty) (.node 3304037892121 [73] (.node 3304037892112 [18,44] .empty .empty) .empty)) (.node 3304037941252 [57,9] (.node 3304037924882 [62] (.node 3304037924873 [23] .empty .empty) .empty) (.node 3304037941270 [8] (.node 3304037941261 [5] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot10R087P04HintChunk114 : LaneHints := .node 3303836606480 [72] residueSplitUniformBenchRoot10R087P04HintChunk112 residueSplitUniformBenchRoot10R087P04HintChunk113
private def residueSplitUniformBenchRoot10R087P04HintChunk115 : LaneHints := .node 3303568080919 [22] residueSplitUniformBenchRoot10R087P04HintChunk109 residueSplitUniformBenchRoot10R087P04HintChunk114
private def residueSplitUniformBenchRoot10R087P04HintChunk116 : LaneHints := .node 3303232536592 [47] residueSplitUniformBenchRoot10R087P04HintChunk102 residueSplitUniformBenchRoot10R087P04HintChunk115
private def residueSplitUniformBenchRoot10R087P04HintChunk117 : LaneHints := .node 3302226034701 [5] residueSplitUniformBenchRoot10R087P04HintChunk87 residueSplitUniformBenchRoot10R087P04HintChunk116
private def residueSplitUniformBenchRoot10R087P04HintChunk118 : LaneHints := .node 2202177380355 [25] residueSplitUniformBenchRoot10R087P04HintChunk58 residueSplitUniformBenchRoot10R087P04HintChunk117
private def residueSplitUniformBenchRoot10R087P04HintChunk119 : LaneHints := (.node 3304038014998 [8] (.node 3304037998610 [62] (.node 3304037998592 [70] (.node 3304037965849 [73] .empty .empty) (.node 3304037998601 [23] .empty .empty)) (.node 3304038014989 [5] (.node 3304038014980 [57,46] .empty .empty) .empty)) (.node 3304104951831 [22] (.node 3304104951822 [5] (.node 3304104951813 [49] .empty .empty) .empty) (.node 3304105025550 [23] (.node 3304105025541 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot10R087P04HintChunk120 : LaneHints := (.node 4400328384528 [99,79] (.node 4400328310809 [1] (.node 3304105099278 [23] (.node 3304105099269 [49] .empty .empty) (.node 3304105099287 [5] .empty .empty)) (.node 4400328310863 [63,97,65,38] (.node 4400328310836 [0] .empty .empty) .empty)) (.node 4400328531993 [1] (.node 4400328384582 [61,40,67] (.node 4400328384555 [10] .empty .empty) .empty) (.node 4400328532047 [61,40,43] (.node 4400328532020 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot10R087P04HintChunk121 : LaneHints := .node 3304105025559 [22] residueSplitUniformBenchRoot10R087P04HintChunk119 residueSplitUniformBenchRoot10R087P04HintChunk120
private def residueSplitUniformBenchRoot10R087P04HintChunk122 : LaneHints := (.node 4400328826923 [29,58,79] (.node 4400328753204 [0] (.node 4400328605766 [99,79] (.node 4400328605739 [29,58,40] .empty .empty) (.node 4400328753177 [1] .empty .empty)) (.node 4400328826896 [61,40,67] (.node 4400328753231 [10] .empty .empty) .empty)) (.node 4400529678388 [2] (.node 4400529678361 [27,135] (.node 4400328826950 [10] .empty .empty) .empty) (.node 4400529752089 [4] (.node 4400529678415 [26] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot10R087P04HintChunk123 : LaneHints := (.node 4400529973327 [2] (.node 4400529899599 [26] (.node 4400529899545 [27,108] (.node 4400529752143 [2] .empty .empty) (.node 4400529899572 [2] .empty .empty)) (.node 4400529973300 [26] (.node 4400529973273 [4] .empty .empty) .empty)) (.node 4400530120783 [26] (.node 4400530120756 [2] (.node 4400530120729 [27,108] .empty .empty) .empty) (.node 4400530194484 [26] (.node 4400530194457 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot10R087P04HintChunk124 : LaneHints := .node 4400529752116 [26] residueSplitUniformBenchRoot10R087P04HintChunk122 residueSplitUniformBenchRoot10R087P04HintChunk123
private def residueSplitUniformBenchRoot10R087P04HintChunk125 : LaneHints := .node 4400328605712 [10] residueSplitUniformBenchRoot10R087P04HintChunk121 residueSplitUniformBenchRoot10R087P04HintChunk124
private def residueSplitUniformBenchRoot10R087P04HintChunk126 : LaneHints := (.node 4400731193348 [0] (.node 4400731045892 [1] (.node 4400730972191 [17,4] (.node 4400730972164 [0] .empty .empty) (.node 4400730972218 [1] .empty .empty)) (.node 4400731045946 [17,39] (.node 4400731045919 [0] .empty .empty) .empty)) (.node 4400731267076 [1] (.node 4400731193402 [1] (.node 4400731193375 [17,4] .empty .empty) .empty) (.node 4400731267130 [17,39] (.node 4400731267103 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot10R087P04HintChunk127 : LaneHints := (.node 4400932315179 [10] (.node 4400731488287 [0] (.node 4400731414586 [1] (.node 4400731414559 [17,4] .empty .empty) (.node 4400731488260 [1] .empty .empty)) (.node 4400932315152 [24] (.node 4400731488314 [17,39] .empty .empty) .empty)) (.node 4400932388916 [0] (.node 4400932388889 [1] (.node 4400932315206 [64] .empty .empty) .empty) (.node 4400932536336 [64] (.node 4400932388943 [38] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot10R087P04HintChunk128 : LaneHints := .node 4400731414532 [0] residueSplitUniformBenchRoot10R087P04HintChunk126 residueSplitUniformBenchRoot10R087P04HintChunk127
private def residueSplitUniformBenchRoot10R087P04HintChunk129 : LaneHints := (.node 4400932757574 [24] (.node 4400932610127 [24] (.node 4400932610073 [1] (.node 4400932536390 [10] .empty .empty) (.node 4400932610100 [0] .empty .empty)) (.node 4400932757547 [29] (.node 4400932757520 [10] .empty .empty) .empty)) (.node 4400932831311 [64] (.node 4400932831284 [0] (.node 4400932831257 [1] .empty .empty) .empty) (.node 4401133600811 [16] (.node 4401133600784 [15] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot10R087P04HintChunk130 : LaneHints := (.node 4401133895696 [2] (.node 4401133821968 [15] (.node 4401133674539 [15] (.node 4401133674512 [2] .empty .empty) (.node 4401133674566 [16] .empty .empty)) (.node 4401133822022 [4] (.node 4401133821995 [16] .empty .empty) .empty)) (.node 4401134043152 [15] (.node 4401133895750 [16] (.node 4401133895723 [15] .empty .empty) .empty) (.node 4401134043206 [4] (.node 4401134043179 [16] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot10R087P04HintChunk131 : LaneHints := .node 4401133600838 [4] residueSplitUniformBenchRoot10R087P04HintChunk129 residueSplitUniformBenchRoot10R087P04HintChunk130
private def residueSplitUniformBenchRoot10R087P04HintChunk132 : LaneHints := .node 4400932536363 [24] residueSplitUniformBenchRoot10R087P04HintChunk128 residueSplitUniformBenchRoot10R087P04HintChunk131
private def residueSplitUniformBenchRoot10R087P04HintChunk133 : LaneHints := .node 4400530194511 [2] residueSplitUniformBenchRoot10R087P04HintChunk125 residueSplitUniformBenchRoot10R087P04HintChunk132
private def residueSplitUniformBenchRoot10R087P04HintChunk134 : LaneHints := (.node 4401200807977 [50] (.node 4401200660521 [13] (.node 4401134116934 [16] (.node 4401134116907 [15] .empty .empty) (.node 4401200660494 [88] .empty .empty)) (.node 4401200807950 [14] (.node 4401200660548 [14] .empty .empty) .empty)) (.node 4401200881705 [13] (.node 4401200881678 [88] (.node 4401200808004 [13] .empty .empty) .empty) (.node 4401201029134 [14] (.node 4401200881732 [14] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot10R087P04HintChunk135 : LaneHints := (.node 4401201250372 [13] (.node 4401201102916 [14] (.node 4401201102862 [88] (.node 4401201029188 [13] .empty .empty) (.node 4401201102889 [13] .empty .empty)) (.node 4401201250345 [50] (.node 4401201250318 [14] .empty .empty) .empty)) (.node 4401737564221 [11] (.node 4401737564194 [12] (.node 4401737564167 [2] .empty .empty) .empty) (.node 4401737711650 [71] (.node 4401737711623 [11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot10R087P04HintChunk136 : LaneHints := .node 4401201029161 [50] residueSplitUniformBenchRoot10R087P04HintChunk134 residueSplitUniformBenchRoot10R087P04HintChunk135
private def residueSplitUniformBenchRoot10R087P04HintChunk137 : LaneHints := (.node 4401738006535 [2] (.node 4401737932807 [11] (.node 4401737785378 [12] (.node 4401737785351 [2] .empty .empty) (.node 4401737785405 [11] .empty .empty)) (.node 4401737932861 [12] (.node 4401737932834 [71] .empty .empty) .empty)) (.node 4401738153991 [11] (.node 4401738006589 [11] (.node 4401738006562 [12] .empty .empty) .empty) (.node 4401738154045 [12] (.node 4401738154018 [71] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot10R087P04HintChunk138 : LaneHints := (.node 4402140422187 [29,58,43] (.node 4402140274740 [0] (.node 4402140201030 [38,67] (.node 4402140201003 [10] .empty .empty) (.node 4402140274713 [1] .empty .empty)) (.node 4402140422160 [38,67] (.node 4402140274767 [61,40,43] .empty .empty) .empty)) (.node 4402140495924 [0] (.node 4402140495897 [1] (.node 4402140422214 [10] .empty .empty) .empty) (.node 4402140643344 [10] (.node 4402140495951 [10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot10R087P04HintChunk139 : LaneHints := .node 4402140200976 [63,43,65,103] residueSplitUniformBenchRoot10R087P04HintChunk137 residueSplitUniformBenchRoot10R087P04HintChunk138
private def residueSplitUniformBenchRoot10R087P04HintChunk140 : LaneHints := .node 4401737711677 [12] residueSplitUniformBenchRoot10R087P04HintChunk136 residueSplitUniformBenchRoot10R087P04HintChunk139
private def residueSplitUniformBenchRoot10R087P04HintChunk141 : LaneHints := (.node 4402341486671 [4] (.node 4402140717135 [84,79] (.node 4402140717081 [1] (.node 4402140643398 [63,43,65,39] .empty .empty) (.node 4402140717108 [0] .empty .empty)) (.node 4402341486644 [2] (.node 4402341486617 [27,74] .empty .empty) .empty)) (.node 4402341560399 [26] (.node 4402341560372 [4] (.node 4402341560345 [2] .empty .empty) .empty) (.node 4402341707828 [2] (.node 4402341707801 [27,89] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot10R087P04HintChunk142 : LaneHints := (.node 4402342002713 [2] (.node 4402341928985 [27,74] (.node 4402341781556 [4] (.node 4402341781529 [2] .empty .empty) (.node 4402341781583 [26] .empty .empty)) (.node 4402341929039 [4] (.node 4402341929012 [2] .empty .empty) .empty)) (.node 4402542845956 [1] (.node 4402342002767 [26] (.node 4402342002740 [4] .empty .empty) .empty) (.node 4402542846010 [17,2] (.node 4402542845983 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot10R087P04HintChunk143 : LaneHints := .node 4402341707855 [4] residueSplitUniformBenchRoot10R087P04HintChunk141 residueSplitUniformBenchRoot10R087P04HintChunk142
private def residueSplitUniformBenchRoot10R087P04HintChunk144 : LaneHints := (.node 4402543362079 [17,39] (.node 4402543140895 [17,39] (.node 4402543067167 [0] (.node 4402542919738 [1] (.node 4402542919711 [17,39] .empty .empty) (.node 4402543067140 [1] .empty .empty)) (.node 4402543140868 [0] (.node 4402543067194 [17,2] .empty .empty) .empty)) (.node 4402543288351 [0] (.node 4402543288324 [1] (.node 4402543140922 [1] .empty .empty) .empty) (.node 4402543362052 [0] (.node 4402543288378 [17,2] .empty .empty) .empty))) (.node 4402744229931 [29] (.node 4402744156212 [0] (.node 4402744156185 [1] (.node 4402543362106 [1] .empty .empty) .empty) (.node 4402744229904 [24] (.node 4402744156239 [10] .empty .empty) .empty)) (.node 4402744377396 [0] (.node 4402744377369 [1] (.node 4402744229958 [10] .empty .empty) .empty) (.node 4402744451088 [103,133] (.node 4402744377423 [64] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot10R087P04HintChunk145 : LaneHints := .node 4402542919684 [0] residueSplitUniformBenchRoot10R087P04HintChunk143 residueSplitUniformBenchRoot10R087P04HintChunk144
private def residueSplitUniformBenchRoot10R087P04HintChunk146 : LaneHints := .node 4402140643371 [29,58,67] residueSplitUniformBenchRoot10R087P04HintChunk140 residueSplitUniformBenchRoot10R087P04HintChunk145
private def residueSplitUniformBenchRoot10R087P04HintChunk147 : LaneHints := .node 4401134116880 [2] residueSplitUniformBenchRoot10R087P04HintChunk133 residueSplitUniformBenchRoot10R087P04HintChunk146
private def residueSplitUniformBenchRoot10R087P04HintChunk148 : LaneHints := (.node 4402744672326 [39] (.node 4402744598607 [24] (.node 4402744598553 [1] (.node 4402744451142 [24] .empty .empty) (.node 4402744598580 [0] .empty .empty)) (.node 4402744672299 [24] (.node 4402744672272 [10] .empty .empty) .empty)) (.node 4402945523782 [16] (.node 4402945523755 [15] (.node 4402945523728 [4] .empty .empty) .empty) (.node 4402945597483 [16] (.node 4402945597456 [15] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot10R087P04HintChunk149 : LaneHints := (.node 4402945966096 [4] (.node 4402945818640 [15] (.node 4402945744939 [15] (.node 4402945744912 [4] .empty .empty) (.node 4402945744966 [16] .empty .empty)) (.node 4402945818694 [89] (.node 4402945818667 [16] .empty .empty) .empty)) (.node 4402946039824 [15] (.node 4402945966150 [16] (.node 4402945966123 [15] .empty .empty) .empty) (.node 4402946039878 [75] (.node 4402946039851 [16] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot10R087P04HintChunk150 : LaneHints := .node 4402945597510 [75] residueSplitUniformBenchRoot10R087P04HintChunk148 residueSplitUniformBenchRoot10R087P04HintChunk149
private def residueSplitUniformBenchRoot10R087P04HintChunk151 : LaneHints := (.node 4403012829225 [14] (.node 4403012755497 [50] (.node 4403012608068 [51] (.node 4403012608041 [14] .empty .empty) (.node 4403012755470 [14] .empty .empty)) (.node 4403012829198 [13] (.node 4403012755524 [13] .empty .empty) .empty)) (.node 4403012976681 [50] (.node 4403012976654 [14] (.node 4403012829252 [51] .empty .empty) .empty) (.node 4403013050382 [13] (.node 4403012976708 [13] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot10R087P04HintChunk152 : LaneHints := (.node 4403549446205 [12] (.node 4403013197892 [13] (.node 4403013197838 [14] (.node 4403013050436 [51] .empty .empty) (.node 4403013197865 [50] .empty .empty)) (.node 4403549446178 [2] (.node 4403549446151 [11] .empty .empty) .empty)) (.node 4403549593661 [11] (.node 4403549593634 [12] (.node 4403549593607 [4] .empty .empty) .empty) (.node 4403549667362 [2] (.node 4403549667335 [11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot10R087P04HintChunk153 : LaneHints := .node 4403013050409 [14] residueSplitUniformBenchRoot10R087P04HintChunk151 residueSplitUniformBenchRoot10R087P04HintChunk152
private def residueSplitUniformBenchRoot10R087P04HintChunk154 : LaneHints := .node 4403012608014 [13] residueSplitUniformBenchRoot10R087P04HintChunk150 residueSplitUniformBenchRoot10R087P04HintChunk153
private def residueSplitUniformBenchRoot10R087P04HintChunk155 : LaneHints := (.node 4403550035975 [4] (.node 4403549888519 [11] (.node 4403549814818 [12] (.node 4403549814791 [4] .empty .empty) (.node 4403549814845 [11] .empty .empty)) (.node 4403549888573 [12] (.node 4403549888546 [2] .empty .empty) .empty)) (.node 4403952189465 [1] (.node 4403550036029 [11] (.node 4403550036002 [12] .empty .empty) .empty) (.node 4403952189519 [10] (.node 4403952189492 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot10R087P04HintChunk156 : LaneHints := (.node 4403952484395 [10] (.node 4403952410676 [0] (.node 4403952263238 [10] (.node 4403952263211 [29,58,40] .empty .empty) (.node 4403952410649 [1] .empty .empty)) (.node 4403952484368 [61,40] (.node 4403952410703 [38,67] .empty .empty) .empty)) (.node 4403952631860 [0] (.node 4403952631833 [1] (.node 4403952484422 [63,43,65,38] .empty .empty) .empty) (.node 4403952705552 [10] (.node 4403952631887 [63,97,65,84] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot10R087P04HintChunk157 : LaneHints := .node 4403952263184 [63,43,65,38] residueSplitUniformBenchRoot10R087P04HintChunk155 residueSplitUniformBenchRoot10R087P04HintChunk156
private def residueSplitUniformBenchRoot10R087P04HintChunk158 : LaneHints := (.node 4404153630799 [27,89] (.node 4404153557071 [2] (.node 4404153557017 [4] (.node 4403952705606 [61,40,39] .empty .empty) (.node 4404153557044 [27,74] .empty .empty)) (.node 4404153630772 [26] (.node 4404153630745 [2] .empty .empty) .empty)) (.node 4404153778255 [2] (.node 4404153778228 [27,74] (.node 4404153778201 [4] .empty .empty) .empty) (.node 4404153851956 [26] (.node 4404153851929 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot10R087P04HintChunk159 : LaneHints := (.node 4404354850820 [0] (.node 4404154073113 [2] (.node 4404153999412 [27,74] (.node 4404153999385 [4] .empty .empty) (.node 4404153999439 [2] .empty .empty)) (.node 4404154073167 [27,104] (.node 4404154073140 [26] .empty .empty) .empty)) (.node 4404354924548 [1] (.node 4404354850874 [1] (.node 4404354850847 [17,2] .empty .empty) .empty) (.node 4404354924602 [17,4] (.node 4404354924575 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot10R087P04HintChunk160 : LaneHints := .node 4404153851983 [27,104] residueSplitUniformBenchRoot10R087P04HintChunk158 residueSplitUniformBenchRoot10R087P04HintChunk159
private def residueSplitUniformBenchRoot10R087P04HintChunk161 : LaneHints := .node 4403952705579 [29,58,43] residueSplitUniformBenchRoot10R087P04HintChunk157 residueSplitUniformBenchRoot10R087P04HintChunk160
private def residueSplitUniformBenchRoot10R087P04HintChunk162 : LaneHints := .node 4403549667389 [12] residueSplitUniformBenchRoot10R087P04HintChunk154 residueSplitUniformBenchRoot10R087P04HintChunk161
private def residueSplitUniformBenchRoot10R087P04HintChunk163 : LaneHints := (.node 4404355293215 [17,2] (.node 4404355145759 [0] (.node 4404355072058 [1] (.node 4404355072031 [17,2] .empty .empty) (.node 4404355145732 [1] .empty .empty)) (.node 4404355293188 [0] (.node 4404355145786 [17,4] .empty .empty) .empty)) (.node 4404355366943 [0] (.node 4404355366916 [1] (.node 4404355293242 [1] .empty .empty) .empty) (.node 4404556193808 [38] (.node 4404355366970 [17,4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot10R087P04HintChunk164 : LaneHints := (.node 4404556415046 [64] (.node 4404556267599 [10] (.node 4404556267545 [1] (.node 4404556193862 [24] .empty .empty) (.node 4404556267572 [0] .empty .empty)) (.node 4404556415019 [29] (.node 4404556414992 [24] .empty .empty) .empty)) (.node 4404556488783 [84] (.node 4404556488756 [0] (.node 4404556488729 [1] .empty .empty) .empty) (.node 4404556636203 [24] (.node 4404556636176 [64] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot10R087P04HintChunk165 : LaneHints := .node 4404556193835 [29] residueSplitUniformBenchRoot10R087P04HintChunk163 residueSplitUniformBenchRoot10R087P04HintChunk164
private def residueSplitUniformBenchRoot10R087P04HintChunk166 : LaneHints := (.node 4404757553168 [75] (.node 4404757479440 [15] (.node 4404556709940 [0] (.node 4404556709913 [1] .empty .empty) (.node 4404556709967 [24] .empty .empty)) (.node 4404757479494 [2] (.node 4404757479467 [16] .empty .empty) .empty)) (.node 4404757700624 [15] (.node 4404757553222 [16] (.node 4404757553195 [15] .empty .empty) .empty) (.node 4404757700678 [2] (.node 4404757700651 [16] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot10R087P04HintChunk167 : LaneHints := (.node 4404757995563 [15] (.node 4404757921835 [16] (.node 4404757774406 [16] (.node 4404757774379 [15] .empty .empty) (.node 4404757921808 [15] .empty .empty)) (.node 4404757995536 [75] (.node 4404757921862 [2] .empty .empty) .empty)) (.node 4404824539177 [14] (.node 4404824539150 [13] (.node 4404757995590 [16] .empty .empty) .empty) (.node 4404824686606 [83] (.node 4404824539204 [51] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot10R087P04HintChunk168 : LaneHints := .node 4404757774352 [75] residueSplitUniformBenchRoot10R087P04HintChunk166 residueSplitUniformBenchRoot10R087P04HintChunk167
private def residueSplitUniformBenchRoot10R087P04HintChunk169 : LaneHints := .node 4404556636230 [38] residueSplitUniformBenchRoot10R087P04HintChunk165 residueSplitUniformBenchRoot10R087P04HintChunk168
private def residueSplitUniformBenchRoot10R087P04HintChunk170 : LaneHints := (.node 4404824907844 [14] (.node 4404824760388 [51] (.node 4404824760334 [13] (.node 4404824686660 [14] .empty .empty) (.node 4404824760361 [14] .empty .empty)) (.node 4404824907817 [13] (.node 4404824907790 [83] .empty .empty) .empty)) (.node 4404824981572 [51] (.node 4404824981545 [14] (.node 4404824981518 [13] .empty .empty) .empty) (.node 4404825129001 [13] (.node 4404825128974 [83] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot10R087P04HintChunk171 : LaneHints := (.node 4405361664007 [71] (.node 4405361590279 [11] (.node 4405361442850 [12] (.node 4405361442823 [71] .empty .empty) (.node 4405361442877 [11] .empty .empty)) (.node 4405361590333 [12] (.node 4405361590306 [4] .empty .empty) .empty)) (.node 4405361811463 [11] (.node 4405361664061 [11] (.node 4405361664034 [12] .empty .empty) .empty) (.node 4405361811517 [12] (.node 4405361811490 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot10R087P04HintChunk172 : LaneHints := .node 4404825129028 [14] residueSplitUniformBenchRoot10R087P04HintChunk170 residueSplitUniformBenchRoot10R087P04HintChunk171
private def residueSplitUniformBenchRoot10R087P04HintChunk173 : LaneHints := (.node 4405764300843 [29,58,40] (.node 4405764079659 [29,58,79] (.node 4405362032674 [4] (.node 4405361885245 [11] (.node 4405361885218 [12] .empty .empty) (.node 4405362032647 [11] .empty .empty)) (.node 4405764079632 [61,40,67] (.node 4405362032701 [12] .empty .empty) .empty)) (.node 4405764153396 [0] (.node 4405764153369 [1] (.node 4405764079686 [10] .empty .empty) .empty) (.node 4405764300816 [10] (.node 4405764153423 [10] .empty .empty) .empty))) (.node 4405764522027 [10] (.node 4405764374580 [0] (.node 4405764374553 [1] (.node 4405764300870 [99,79] .empty .empty) .empty) (.node 4405764522000 [99,79] (.node 4405764374607 [61,40,43] .empty .empty) .empty)) (.node 4405764595764 [0] (.node 4405764595737 [1] (.node 4405764522054 [61,40,67] .empty .empty) .empty) (.node 4405965365273 [4] (.node 4405764595791 [63,97,65,38] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot10R087P04HintChunk174 : LaneHints := .node 4405361885191 [71] residueSplitUniformBenchRoot10R087P04HintChunk172 residueSplitUniformBenchRoot10R087P04HintChunk173
private def residueSplitUniformBenchRoot10R087P04HintChunk175 : LaneHints := .node 4404824686633 [13] residueSplitUniformBenchRoot10R087P04HintChunk169 residueSplitUniformBenchRoot10R087P04HintChunk174
private def residueSplitUniformBenchRoot10R087P04HintChunk176 : LaneHints := .node 4404355072004 [0] residueSplitUniformBenchRoot10R087P04HintChunk162 residueSplitUniformBenchRoot10R087P04HintChunk175
private def residueSplitUniformBenchRoot10R087P04HintChunk177 : LaneHints := .node 4402744451115 [10] residueSplitUniformBenchRoot10R087P04HintChunk147 residueSplitUniformBenchRoot10R087P04HintChunk176
private def residueSplitUniformBenchRoot10R087P04HintChunk178 : LaneHints := (.node 4405965586511 [2] (.node 4405965439055 [26] (.node 4405965439001 [27,108] (.node 4405965365327 [2] .empty .empty) (.node 4405965439028 [2] .empty .empty)) (.node 4405965586484 [26] (.node 4405965586457 [4] .empty .empty) .empty)) (.node 4405965660239 [26] (.node 4405965660212 [2] (.node 4405965660185 [27,108] .empty .empty) .empty) (.node 4405965807668 [26] (.node 4405965807641 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot10R087P04HintChunk179 : LaneHints := (.node 4406166798340 [0] (.node 4406166724612 [1] (.node 4405965881396 [2] (.node 4405965881369 [27,135] .empty .empty) (.node 4405965881423 [26] .empty .empty)) (.node 4406166724666 [17,39] (.node 4406166724639 [0] .empty .empty) .empty)) (.node 4406166945796 [1] (.node 4406166798394 [1] (.node 4406166798367 [17,4] .empty .empty) .empty) (.node 4406166945850 [17,39] (.node 4406166945823 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot10R087P04HintChunk180 : LaneHints := .node 4405965807695 [2] residueSplitUniformBenchRoot10R087P04HintChunk178 residueSplitUniformBenchRoot10R087P04HintChunk179
private def residueSplitUniformBenchRoot10R087P04HintChunk181 : LaneHints := (.node 4406167240735 [17,4] (.node 4406167167007 [0] (.node 4406167019578 [1] (.node 4406167019551 [17,4] .empty .empty) (.node 4406167166980 [1] .empty .empty)) (.node 4406167240708 [0] (.node 4406167167034 [17,39] .empty .empty) .empty)) (.node 4406368034868 [0] (.node 4406368034841 [1] (.node 4406167240762 [1] .empty .empty) .empty) (.node 4406368108560 [10] (.node 4406368034895 [64] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot10R087P04HintChunk182 : LaneHints := (.node 4406368329798 [10] (.node 4406368256079 [24] (.node 4406368256025 [1] (.node 4406368108614 [24] .empty .empty) (.node 4406368256052 [0] .empty .empty)) (.node 4406368329771 [24] (.node 4406368329744 [64] .empty .empty) .empty)) (.node 4406368477263 [38] (.node 4406368477236 [0] (.node 4406368477209 [1] .empty .empty) .empty) (.node 4406368550955 [10] (.node 4406368550928 [24] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot10R087P04HintChunk183 : LaneHints := .node 4406368108587 [29] residueSplitUniformBenchRoot10R087P04HintChunk181 residueSplitUniformBenchRoot10R087P04HintChunk182
private def residueSplitUniformBenchRoot10R087P04HintChunk184 : LaneHints := .node 4406167019524 [0] residueSplitUniformBenchRoot10R087P04HintChunk180 residueSplitUniformBenchRoot10R087P04HintChunk183
private def residueSplitUniformBenchRoot10R087P04HintChunk185 : LaneHints := (.node 4406569623568 [2] (.node 4406569476112 [15] (.node 4406569402411 [15] (.node 4406569402384 [2] .empty .empty) (.node 4406569402438 [16] .empty .empty)) (.node 4406569476166 [4] (.node 4406569476139 [16] .empty .empty) .empty)) (.node 4406569697296 [15] (.node 4406569623622 [16] (.node 4406569623595 [15] .empty .empty) .empty) (.node 4406569697350 [4] (.node 4406569697323 [16] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot10R087P04HintChunk186 : LaneHints := (.node 4406636486697 [50] (.node 4406569918507 [16] (.node 4406569844806 [16] (.node 4406569844779 [15] .empty .empty) (.node 4406569918480 [15] .empty .empty)) (.node 4406636486670 [14] (.node 4406569918534 [4] .empty .empty) .empty)) (.node 4406636634153 [13] (.node 4406636634126 [88] (.node 4406636486724 [13] .empty .empty) .empty) (.node 4406636707854 [14] (.node 4406636634180 [14] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot10R087P04HintChunk187 : LaneHints := .node 4406569844752 [2] residueSplitUniformBenchRoot10R087P04HintChunk185 residueSplitUniformBenchRoot10R087P04HintChunk186
private def residueSplitUniformBenchRoot10R087P04HintChunk188 : LaneHints := (.node 4406636929092 [13] (.node 4406636855364 [14] (.node 4406636855310 [88] (.node 4406636707908 [13] .empty .empty) (.node 4406636855337 [13] .empty .empty)) (.node 4406636929065 [50] (.node 4406636929038 [14] .empty .empty) .empty)) (.node 4406637076548 [14] (.node 4406637076521 [13] (.node 4406637076494 [88] .empty .empty) .empty) (.node 4407173324834 [71] (.node 4407173324807 [11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot10R087P04HintChunk189 : LaneHints := (.node 4407173693447 [2] (.node 4407173545991 [11] (.node 4407173472290 [12] (.node 4407173472263 [2] .empty .empty) (.node 4407173472317 [11] .empty .empty)) (.node 4407173546045 [12] (.node 4407173546018 [71] .empty .empty) .empty)) (.node 4407173767175 [11] (.node 4407173693501 [11] (.node 4407173693474 [12] .empty .empty) .empty) (.node 4407173767229 [12] (.node 4407173767202 [71] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot10R087P04HintChunk190 : LaneHints := .node 4407173324861 [12] residueSplitUniformBenchRoot10R087P04HintChunk188 residueSplitUniformBenchRoot10R087P04HintChunk189
private def residueSplitUniformBenchRoot10R087P04HintChunk191 : LaneHints := .node 4406636707881 [50] residueSplitUniformBenchRoot10R087P04HintChunk187 residueSplitUniformBenchRoot10R087P04HintChunk190
private def residueSplitUniformBenchRoot10R087P04HintChunk192 : LaneHints := .node 4406368550982 [64] residueSplitUniformBenchRoot10R087P04HintChunk184 residueSplitUniformBenchRoot10R087P04HintChunk191
private def residueSplitUniformBenchRoot10R087P04HintChunk193 : LaneHints := (.node 4407576141867 [29,58,67] (.node 4407576068148 [0] (.node 4407173914685 [11] (.node 4407173914658 [12] .empty .empty) (.node 4407576068121 [1] .empty .empty)) (.node 4407576141840 [10] (.node 4407576068175 [84,79] .empty .empty) .empty)) (.node 4407576289332 [0] (.node 4407576289305 [1] (.node 4407576141894 [63,43,65,39] .empty .empty) .empty) (.node 4407576363024 [38,67] (.node 4407576289359 [10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot10R087P04HintChunk194 : LaneHints := (.node 4407576584262 [38,67] (.node 4407576510543 [61,40,43] (.node 4407576510489 [1] (.node 4407576363078 [10] .empty .empty) (.node 4407576510516 [0] .empty .empty)) (.node 4407576584235 [10] (.node 4407576584208 [63,43,65,103] .empty .empty) .empty)) (.node 4407777435727 [26] (.node 4407777435700 [4] (.node 4407777435673 [2] .empty .empty) .empty) (.node 4407777509428 [2] (.node 4407777509401 [27,74] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot10R087P04HintChunk195 : LaneHints := .node 4407576363051 [29,58,43] residueSplitUniformBenchRoot10R087P04HintChunk193 residueSplitUniformBenchRoot10R087P04HintChunk194
private def residueSplitUniformBenchRoot10R087P04HintChunk196 : LaneHints := (.node 4407777878041 [2] (.node 4407777730585 [27,89] (.node 4407777656884 [4] (.node 4407777656857 [2] .empty .empty) (.node 4407777656911 [26] .empty .empty)) (.node 4407777730639 [4] (.node 4407777730612 [2] .empty .empty) .empty)) (.node 4407777951769 [27,74] (.node 4407777878095 [26] (.node 4407777878068 [4] .empty .empty) .empty) (.node 4407777951823 [4] (.node 4407777951796 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot10R087P04HintChunk197 : LaneHints := (.node 4407978950687 [17,39] (.node 4407978803231 [0] (.node 4407978729530 [1] (.node 4407978729503 [17,39] .empty .empty) (.node 4407978803204 [1] .empty .empty)) (.node 4407978950660 [0] (.node 4407978803258 [17,2] .empty .empty) .empty)) (.node 4407979024415 [0] (.node 4407979024388 [1] (.node 4407978950714 [1] .empty .empty) .empty) (.node 4407979171844 [0] (.node 4407979024442 [17,2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot10R087P04HintChunk198 : LaneHints := .node 4407978729476 [0] residueSplitUniformBenchRoot10R087P04HintChunk196 residueSplitUniformBenchRoot10R087P04HintChunk197
private def residueSplitUniformBenchRoot10R087P04HintChunk199 : LaneHints := .node 4407777509455 [4] residueSplitUniformBenchRoot10R087P04HintChunk195 residueSplitUniformBenchRoot10R087P04HintChunk198
private def residueSplitUniformBenchRoot10R087P04HintChunk200 : LaneHints := (.node 4408180072518 [39] (.node 4407979245626 [17,2] (.node 4407979245572 [1] (.node 4407979171898 [1] .empty .empty) (.node 4407979245599 [0] .empty .empty)) (.node 4408180072491 [24] (.node 4408180072464 [10] .empty .empty) .empty)) (.node 4408180146255 [24] (.node 4408180146228 [0] (.node 4408180146201 [1] .empty .empty) .empty) (.node 4408180293675 [10] (.node 4408180293648 [103,133] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot10R087P04HintChunk201 : LaneHints := (.node 4408180588569 [1] (.node 4408180514832 [24] (.node 4408180367412 [0] (.node 4408180367385 [1] .empty .empty) (.node 4408180367439 [64] .empty .empty)) (.node 4408180514886 [10] (.node 4408180514859 [29] .empty .empty) .empty)) (.node 4408381358096 [15] (.node 4408180588623 [10] (.node 4408180588596 [0] .empty .empty) .empty) (.node 4408381358150 [75] (.node 4408381358123 [16] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot10R087P04HintChunk202 : LaneHints := .node 4408180293702 [24] residueSplitUniformBenchRoot10R087P04HintChunk200 residueSplitUniformBenchRoot10R087P04HintChunk201
private def residueSplitUniformBenchRoot10R087P04HintChunk203 : LaneHints := (.node 4408381874219 [15] (.node 4408381653035 [15] (.node 4408381579307 [16] (.node 4408381431878 [16] (.node 4408381431851 [15] .empty .empty) (.node 4408381579280 [15] .empty .empty)) (.node 4408381653008 [4] (.node 4408381579334 [89] .empty .empty) .empty)) (.node 4408381800491 [16] (.node 4408381800464 [15] (.node 4408381653062 [16] .empty .empty) .empty) (.node 4408381874192 [4] (.node 4408381800518 [75] .empty .empty) .empty))) (.node 4408448565289 [14] (.node 4408448417833 [50] (.node 4408448417806 [14] (.node 4408381874246 [16] .empty .empty) .empty) (.node 4408448565262 [13] (.node 4408448417860 [13] .empty .empty) .empty)) (.node 4408448639017 [50] (.node 4408448638990 [14] (.node 4408448565316 [51] .empty .empty) .empty) (.node 4408448786446 [13] (.node 4408448639044 [13] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot10R087P04HintChunk204 : LaneHints := .node 4408381431824 [4] residueSplitUniformBenchRoot10R087P04HintChunk202 residueSplitUniformBenchRoot10R087P04HintChunk203
private def residueSplitUniformBenchRoot10R087P04HintChunk205 : LaneHints := .node 4407979171871 [17,39] residueSplitUniformBenchRoot10R087P04HintChunk199 residueSplitUniformBenchRoot10R087P04HintChunk204
private def residueSplitUniformBenchRoot10R087P04HintChunk206 : LaneHints := .node 4407173914631 [2] residueSplitUniformBenchRoot10R087P04HintChunk192 residueSplitUniformBenchRoot10R087P04HintChunk205
private def residueSplitUniformBenchRoot10R087P04HintChunk207 : LaneHints := (.node 4408449007684 [51] (.node 4408448860228 [13] (.node 4408448860174 [14] (.node 4408448786500 [51] .empty .empty) (.node 4408448860201 [50] .empty .empty)) (.node 4408449007657 [14] (.node 4408449007630 [13] .empty .empty) .empty)) (.node 4408985321533 [11] (.node 4408985321506 [12] (.node 4408985321479 [4] .empty .empty) .empty) (.node 4408985468962 [2] (.node 4408985468935 [11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot10R087P04HintChunk208 : LaneHints := (.node 4408985763847 [4] (.node 4408985690119 [11] (.node 4408985542690 [12] (.node 4408985542663 [4] .empty .empty) (.node 4408985542717 [11] .empty .empty)) (.node 4408985690173 [12] (.node 4408985690146 [2] .empty .empty) .empty)) (.node 4408985911303 [11] (.node 4408985763901 [11] (.node 4408985763874 [12] .empty .empty) .empty) (.node 4408985911357 [12] (.node 4408985911330 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot10R087P04HintChunk209 : LaneHints := .node 4408985468989 [12] residueSplitUniformBenchRoot10R087P04HintChunk207 residueSplitUniformBenchRoot10R087P04HintChunk208
private def residueSplitUniformBenchRoot10R087P04HintChunk210 : LaneHints := (.node 4409388179499 [10] (.node 4409388032052 [0] (.node 4409387958342 [61,40,39] (.node 4409387958315 [29,58,43] .empty .empty) (.node 4409388032025 [1] .empty .empty)) (.node 4409388179472 [61,40] (.node 4409388032079 [63,97,65,84] .empty .empty) .empty)) (.node 4409388253236 [0] (.node 4409388253209 [1] (.node 4409388179526 [63,43,65,38] .empty .empty) .empty) (.node 4409388400656 [63,43,65,38] (.node 4409388253263 [38,67] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot10R087P04HintChunk211 : LaneHints := (.node 4409589243983 [27,104] (.node 4409388474447 [10] (.node 4409388474393 [1] (.node 4409388400710 [10] .empty .empty) (.node 4409388474420 [0] .empty .empty)) (.node 4409589243956 [26] (.node 4409589243929 [2] .empty .empty) .empty)) (.node 4409589317711 [2] (.node 4409589317684 [27,74] (.node 4409589317657 [4] .empty .empty) .empty) (.node 4409589465140 [26] (.node 4409589465113 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot10R087P04HintChunk212 : LaneHints := .node 4409388400683 [29,58,40] residueSplitUniformBenchRoot10R087P04HintChunk210 residueSplitUniformBenchRoot10R087P04HintChunk211
private def residueSplitUniformBenchRoot10R087P04HintChunk213 : LaneHints := .node 4409387958288 [10] residueSplitUniformBenchRoot10R087P04HintChunk209 residueSplitUniformBenchRoot10R087P04HintChunk212
private def residueSplitUniformBenchRoot10R087P04HintChunk214 : LaneHints := (.node 4409589760025 [4] (.node 4409589686297 [2] (.node 4409589538868 [27,74] (.node 4409589538841 [4] .empty .empty) (.node 4409589538895 [2] .empty .empty)) (.node 4409589686351 [27,89] (.node 4409589686324 [26] .empty .empty) .empty)) (.node 4409790603268 [1] (.node 4409589760079 [2] (.node 4409589760052 [27,74] .empty .empty) .empty) (.node 4409790603322 [17,4] (.node 4409790603295 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot10R087P04HintChunk215 : LaneHints := (.node 4409790898207 [17,2] (.node 4409790824479 [0] (.node 4409790677050 [1] (.node 4409790677023 [17,2] .empty .empty) (.node 4409790824452 [1] .empty .empty)) (.node 4409790898180 [0] (.node 4409790824506 [17,4] .empty .empty) .empty)) (.node 4409791045663 [0] (.node 4409791045636 [1] (.node 4409790898234 [1] .empty .empty) .empty) (.node 4409791119364 [0] (.node 4409791045690 [17,4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot10R087P04HintChunk216 : LaneHints := .node 4409790676996 [0] residueSplitUniformBenchRoot10R087P04HintChunk214 residueSplitUniformBenchRoot10R087P04HintChunk215
private def residueSplitUniformBenchRoot10R087P04HintChunk217 : LaneHints := (.node 4409992208454 [64] (.node 4409991987270 [38] (.node 4409991913551 [24] (.node 4409991913497 [1] (.node 4409791119418 [1] .empty .empty) (.node 4409991913524 [0] .empty .empty)) (.node 4409991987243 [24] (.node 4409991987216 [64] .empty .empty) .empty)) (.node 4409992134735 [84] (.node 4409992134708 [0] (.node 4409992134681 [1] .empty .empty) .empty) (.node 4409992208427 [29] (.node 4409992208400 [24] .empty .empty) .empty))) (.node 4409992429638 [24] (.node 4409992355919 [10] (.node 4409992355892 [0] (.node 4409992355865 [1] .empty .empty) .empty) (.node 4409992429611 [29] (.node 4409992429584 [38] .empty .empty) .empty)) (.node 4410193281094 [16] (.node 4410193281067 [15] (.node 4410193281040 [75] .empty .empty) .empty) (.node 4410193354795 [16] (.node 4410193354768 [15] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot10R087P04HintChunk218 : LaneHints := .node 4409791119391 [17,2] residueSplitUniformBenchRoot10R087P04HintChunk216 residueSplitUniformBenchRoot10R087P04HintChunk217
private def residueSplitUniformBenchRoot10R087P04HintChunk219 : LaneHints := .node 4409589465167 [27,104] residueSplitUniformBenchRoot10R087P04HintChunk213 residueSplitUniformBenchRoot10R087P04HintChunk218
private def residueSplitUniformBenchRoot10R087P04HintChunk220 : LaneHints := (.node 4410193723408 [75] (.node 4410193575952 [15] (.node 4410193502251 [15] (.node 4410193502224 [75] .empty .empty) (.node 4410193502278 [16] .empty .empty)) (.node 4410193576006 [2] (.node 4410193575979 [16] .empty .empty) .empty)) (.node 4410193797136 [15] (.node 4410193723462 [16] (.node 4410193723435 [15] .empty .empty) .empty) (.node 4410193797190 [2] (.node 4410193797163 [16] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot10R087P04HintChunk221 : LaneHints := (.node 4410260586537 [13] (.node 4410260512809 [14] (.node 4410260365380 [14] (.node 4410260365353 [13] .empty .empty) (.node 4410260512782 [13] .empty .empty)) (.node 4410260586510 [83] (.node 4410260512836 [51] .empty .empty) .empty)) (.node 4410260733993 [14] (.node 4410260733966 [13] (.node 4410260586564 [14] .empty .empty) .empty) (.node 4410260807694 [83] (.node 4410260734020 [51] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot10R087P04HintChunk222 : LaneHints := .node 4410260365326 [83] residueSplitUniformBenchRoot10R087P04HintChunk220 residueSplitUniformBenchRoot10R087P04HintChunk221
private def residueSplitUniformBenchRoot10R087P04HintChunk223 : LaneHints := (.node 4410797203517 [12] (.node 4410260955204 [51] (.node 4410260955150 [13] (.node 4410260807748 [14] .empty .empty) (.node 4410260955177 [14] .empty .empty)) (.node 4410797203490 [4] (.node 4410797203463 [11] .empty .empty) .empty)) (.node 4410797350973 [11] (.node 4410797350946 [12] (.node 4410797350919 [71] .empty .empty) .empty) (.node 4410797424674 [4] (.node 4410797424647 [11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot10R087P04HintChunk224 : LaneHints := (.node 4410797793287 [71] (.node 4410797645831 [11] (.node 4410797572130 [12] (.node 4410797572103 [71] .empty .empty) (.node 4410797572157 [11] .empty .empty)) (.node 4410797645885 [12] (.node 4410797645858 [4] .empty .empty) .empty)) (.node 5503464112144 [56] (.node 4410797793341 [11] (.node 4410797793314 [12] .empty .empty) .empty) (.node 5503464112306 [32] (.node 5503464112225 [132] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot10R087P04HintChunk225 : LaneHints := .node 4410797424701 [12] residueSplitUniformBenchRoot10R087P04HintChunk223 residueSplitUniformBenchRoot10R087P04HintChunk224
private def residueSplitUniformBenchRoot10R087P04HintChunk226 : LaneHints := .node 4410260807721 [13] residueSplitUniformBenchRoot10R087P04HintChunk222 residueSplitUniformBenchRoot10R087P04HintChunk225
private def residueSplitUniformBenchRoot10R087P04HintChunk227 : LaneHints := (.node 5508899807329 [54] (.node 5503465439329 [56] (.node 5503464775858 [32] (.node 5503464775777 [54] .empty .empty) (.node 5503465439248 [54] .empty .empty)) (.node 5508899807248 [85] (.node 5503465439410 [32] .empty .empty) .empty)) (.node 5508900470881 [107] (.node 5508900470800 [56] (.node 5508899807410 [32] .empty .empty) .empty) (.node 5508901134352 [54] (.node 5508900470962 [32] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot10R087P04HintChunk228 : LaneHints := (.node 5514336411826 [32] (.node 5514335748274 [32] (.node 5514335748112 [85] (.node 5508901134514 [32] .empty .empty) (.node 5514335748193 [54] .empty .empty)) (.node 5514336411745 [56] (.node 5514336411664 [54] .empty .empty) .empty)) (.node 5514337075378 [32] (.node 5514337075297 [107] (.node 5514337075216 [56] .empty .empty) .empty) (.node 5519771443297 [56] (.node 5519771443216 [54] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot10R087P04HintChunk229 : LaneHints := .node 5508901134433 [56] residueSplitUniformBenchRoot10R087P04HintChunk227 residueSplitUniformBenchRoot10R087P04HintChunk228
private def residueSplitUniformBenchRoot10R087P04HintChunk230 : LaneHints := (.node 5525208711184 [85] (.node 5525207384080 [54] (.node 5519772770320 [56] (.node 5519772106849 [54] (.node 5519772106768 [85] .empty .empty) (.node 5519772106930 [32] .empty .empty)) (.node 5519772770482 [32] (.node 5519772770401 [132] .empty .empty) .empty)) (.node 5525208047632 [56] (.node 5525207384242 [32] (.node 5525207384161 [56] .empty .empty) .empty) (.node 5525208047794 [32] (.node 5525208047713 [107] .empty .empty) .empty))) (.node 5530643742736 [54] (.node 5530643079184 [56] (.node 5525208711346 [32] (.node 5525208711265 [54] .empty .empty) .empty) (.node 5530643079346 [32] (.node 5530643079265 [107] .empty .empty) .empty)) (.node 5530644406288 [85] (.node 5530643742898 [32] (.node 5530643742817 [56] .empty .empty) .empty) (.node 5530644406450 [32] (.node 5530644406369 [54] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot10R087P04HintChunk231 : LaneHints := .node 5519771443378 [32] residueSplitUniformBenchRoot10R087P04HintChunk229 residueSplitUniformBenchRoot10R087P04HintChunk230
private def residueSplitUniformBenchRoot10R087P04HintChunk232 : LaneHints := .node 5503464775696 [85] residueSplitUniformBenchRoot10R087P04HintChunk226 residueSplitUniformBenchRoot10R087P04HintChunk231
private def residueSplitUniformBenchRoot10R087P04HintChunk233 : LaneHints := .node 4410193354822 [2] residueSplitUniformBenchRoot10R087P04HintChunk219 residueSplitUniformBenchRoot10R087P04HintChunk232
private def residueSplitUniformBenchRoot10R087P04HintChunk234 : LaneHints := .node 4408448786473 [14] residueSplitUniformBenchRoot10R087P04HintChunk206 residueSplitUniformBenchRoot10R087P04HintChunk233
private def residueSplitUniformBenchRoot10R087P04HintChunk235 : LaneHints := .node 4405965365300 [26] residueSplitUniformBenchRoot10R087P04HintChunk177 residueSplitUniformBenchRoot10R087P04HintChunk234
private def residueSplitUniformBenchRoot10R087P04HintChunk236 : LaneHints := .node 3304037965840 [18,9] residueSplitUniformBenchRoot10R087P04HintChunk118 residueSplitUniformBenchRoot10R087P04HintChunk235
def residueSplitUniformBenchRoot10R087P04Hints : LaneHints := residueSplitUniformBenchRoot10R087P04HintChunk236
theorem residueSplitUniformBenchRoot10R087P04Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot10R087P04Atoms residueSplitUniformBenchRoot10R087P04Hints) 5 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot10R087P04Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot10R087P04Atoms residueSplitUniformBenchRoot10R087P04Hints) 5 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot10R087P01Boxes : List Rect := [⟨21504,22528,210944,211968⟩]
theorem residueSplitUniformBenchRoot10R087P01Packet : PacketClaim residueSplitUniformBenchRoot10R087P01Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot10R087P01Shots residueSplitUniformBenchRoot10R087P01Atoms residueSplitUniformBenchRoot10R087P01Same residueSplitUniformBenchRoot10R087P01Hints 2
    residueSplitUniformBenchRoot10R087P01Even residueSplitUniformBenchRoot10R087P01Odd residueSplitUniformBenchRoot10R087P01Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot10R087P01Packet
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot10R087P02Boxes : List Rect := [⟨20480,21504,210944,211968⟩]
theorem residueSplitUniformBenchRoot10R087P02Packet : PacketClaim residueSplitUniformBenchRoot10R087P02Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot10R087P02Shots residueSplitUniformBenchRoot10R087P02Atoms residueSplitUniformBenchRoot10R087P02Same residueSplitUniformBenchRoot10R087P02Hints 5
    residueSplitUniformBenchRoot10R087P02Even residueSplitUniformBenchRoot10R087P02Odd residueSplitUniformBenchRoot10R087P02Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot10R087P02Packet
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot10R087P03Boxes : List Rect := [⟨20480,21504,211968,212992⟩]
theorem residueSplitUniformBenchRoot10R087P03Packet : PacketClaim residueSplitUniformBenchRoot10R087P03Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot10R087P03Shots residueSplitUniformBenchRoot10R087P03Atoms residueSplitUniformBenchRoot10R087P03Same residueSplitUniformBenchRoot10R087P03Hints 3
    residueSplitUniformBenchRoot10R087P03Even residueSplitUniformBenchRoot10R087P03Odd residueSplitUniformBenchRoot10R087P03Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot10R087P03Packet
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot10R087P04Boxes : List Rect := [⟨21504,22528,211968,212992⟩]
theorem residueSplitUniformBenchRoot10R087P04Packet : PacketClaim residueSplitUniformBenchRoot10R087P04Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot10R087P04Shots residueSplitUniformBenchRoot10R087P04Atoms residueSplitUniformBenchRoot10R087P04Same residueSplitUniformBenchRoot10R087P04Hints 5
    residueSplitUniformBenchRoot10R087P04Even residueSplitUniformBenchRoot10R087P04Odd residueSplitUniformBenchRoot10R087P04Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot10R087P04Packet
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
open Simplex Step2Finish
private theorem rootShard10R087restrict (box : Rect) (boxes : List Rect)
    (hpack : PacketClaim boxes) (mem : box ∈ boxes) : PacketClaim [box] := by
  intro K n r hk hr hm hit
  apply hpack K n r hk hr hm
  obtain ⟨q,hq,h⟩ := (mem_coverageCells [box] _).mp hit
  have eq : q = box := by simpa using hq
  subst q
  exact (mem_coverageCells boxes _).mpr ⟨box,mem,h⟩
private def rootShard10R087leafOK (k : Nat) (r : Rect) : Bool :=
  match k with
  | 0 => decide (r = ⟨21504,22528,210944,211968⟩)
  | 1 => decide (r = ⟨20480,21504,210944,211968⟩)
  | 2 => decide (r = ⟨20480,21504,211968,212992⟩)
  | 3 => decide (r = ⟨21504,22528,211968,212992⟩)
  | _ => false
private theorem rootShard10R087leaf (p : Nat) (box : Rect) (h : rootShard10R087leafOK p box = true) :
    PacketClaim [box] := by
  rcases p with _ | _ | _ | _ | p
  · have eq : box = ⟨21504,22528,210944,211968⟩ := of_decide_eq_true h
    subst box
    exact rootShard10R087restrict _ _ residueSplitUniformBenchRoot10R087P01Packet (by decide +kernel)
  · have eq : box = ⟨20480,21504,210944,211968⟩ := of_decide_eq_true h
    subst box
    exact rootShard10R087restrict _ _ residueSplitUniformBenchRoot10R087P02Packet (by decide +kernel)
  · have eq : box = ⟨20480,21504,211968,212992⟩ := of_decide_eq_true h
    subst box
    exact rootShard10R087restrict _ _ residueSplitUniformBenchRoot10R087P03Packet (by decide +kernel)
  · have eq : box = ⟨21504,22528,211968,212992⟩ := of_decide_eq_true h
    subst box
    exact rootShard10R087restrict _ _ residueSplitUniformBenchRoot10R087P04Packet (by decide +kernel)
  · change false = true at h
    contradiction
private def rootShard10R087tree : GridQuad := (.split (.leaf 1) (.leaf 0) (.leaf 2) (.leaf 3))
theorem rootShard10R087Sound (i j : Nat) (h : (gridSquare 20480 210944 2048).contains i j) :
    GridCellSound i j :=
  GridQuad.check_sound (fun p box h a b hin =>
     singlePacket_to_gridCell box (rootShard10R087leaf p box h) a b hin)
    rootShard10R087tree (by decide +kernel) h
#print axioms rootShard10R087Sound
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
private theorem uniformPeriodProductionBinary23R087 (s : SignedShot) (L bits full : Nat)
    (pos : 0 < L) (le : L ≤ 64)
    (step : s.entry.m2 ∣ 2^s.i*L) (div64 : s.entry.m2 ∣ 64)
    (inv : q243x_deepInv s.a*(3*(s.d:ℤ)) ≡ 1 [ZMOD 64])
    (rows : ∀ (v : Fin 4) (w : Fin L), bits.testBit (L*v.val+w.val) = true →
      q243x_deepBinaryOK s (squareLane v) w.val)
    (eq : expandBinaryMask L bits = full) : q243x_deepBinaryMask s full :=
  eq ▸ expandBinaryMask_valid s L bits pos le step div64 inv rows

def residueSplitUniformBenchRoot23R087P01Shot0 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨0,1,1,1,1,4,1,1,0,1,0⟩,1,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary23R087 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot23R087P01Shot1 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1,1,1,1,1,4,2,1,0,1,0⟩,1,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary23R087 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot23R087P01Shot2 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨4,1,1,1,1,16,8,1,0,1,0⟩,1,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨4,1,1,1,1,16,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 29061543965444064732208178945986922409839459113940910735324970348614760071425
    binary := by exact uniformPeriodProductionBinary23R087 _ 8 1073823745 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 29061543965444064732208178945986922409839459113940910735324970348614760071425
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot23R087P01Shot3 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨27,6,1,2,2,4,1,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨27,6,1,2,2,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 30877890463284318779618929335650108760871995910837483743855355735443501237316
    binary := by exact uniformPeriodProductionBinary23R087 _ 4 17476 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 30877890463284318779618929335650108760871995910837483743855355735443501237316
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot23R087P01Shot4 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨28,6,1,2,2,4,2,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨28,6,1,2,2,4,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 61755780926568637559237858671300217521743991821674967487710711470887002474632
    binary := by exact uniformPeriodProductionBinary23R087 _ 4 34952 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 61755780926568637559237858671300217521743991821674967487710711470887002474632
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot23R087P01Shot5 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨29,6,1,2,2,8,3,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨29,6,1,2,2,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7265385991361016183439748078976496179028704920197054998554201349516117938192
    binary := by exact uniformPeriodProductionBinary23R087 _ 8 269488144 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7265385991361016183439748078976496179028704920197054998554201349516117938192
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot23R087P01Shot6 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨30,6,1,2,2,16,4,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨30,6,1,2,2,16,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14474232013917666482183466990023214177675863498602693226691638486195534569472
    binary := by exact uniformPeriodProductionBinary23R087 _ 16 2305878194122661888 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 14474232013917666482183466990023214177675863498602693226691638486195534569472
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot23R087P01Shot7 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨31,6,1,2,2,16,8,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨31,6,1,2,2,16,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3533748050272867793501822995611136273846646361963548151047763302293831682
    binary := by exact uniformPeriodProductionBinary23R087 _ 16 562958543486978 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3533748050272867793501822995611136273846646361963548151047763302293831682
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot23R087P01Shot8 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨32,6,1,2,2,32,12,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨32,6,1,2,2,32,12,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 56539106086072335008300159443458547530174116234223255047271914376093761536
    binary := by exact uniformPeriodProductionBinary23R087 _ 32 166153499511800110349651215382478848 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 56539106086072335008300159443458547530174116234223255047271914376093761536
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot23R087P01Shot9 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨33,6,1,2,2,64,16,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨33,6,1,2,2,64,16,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 904625697166532776795688177688082723573797316060696632180013756280333139968
    binary := by exact uniformPeriodProductionBinary23R087 _ 64 904625697166532776795688177688082723573797316060696632180013756280333139968 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 904625697166532776795688177688082723573797316060696632180013756280333139968
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot23R087P01Shot10 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨34,6,1,2,2,64,32,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨34,6,1,2,2,64,32,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3213876088517980551258148756545845698347098519536390285296128
    binary := by exact uniformPeriodProductionBinary23R087 _ 64 3213876088517980551258148756545845698347098519536390285296128 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3213876088517980551258148756545845698347098519536390285296128
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot23R087P01Shot11 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨49,10,1,2,3,2,1,1,0,1,0⟩,2,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary23R087 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot23R087P01Shot12 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨142,26,2,2,3,2,0,3,1,1,0⟩,3,1,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨142,26,2,2,3,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary23R087 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot23R087P01Shot13 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨143,26,2,2,3,2,0,3,2,1,0⟩,3,1,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨143,26,2,2,3,2,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary23R087 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot23R087P01Shot14 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary23R087 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot23R087P01Shot15 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨638,74,3,3,4,2,0,9,3,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨638,74,3,3,4,2,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary23R087 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot23R087P01Shot16 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨639,74,3,3,4,2,0,9,6,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨639,74,3,3,4,2,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary23R087 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot23R087P01Shot17 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨640,74,3,3,4,2,0,27,9,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨640,74,3,3,4,2,0,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary23R087 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot23R087P01Shot18 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary23R087 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot23R087P01Shot19 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,3,1,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary23R087 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot23R087P01Shot20 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨648,74,3,3,4,4,3,9,3,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨648,74,3,3,4,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary23R087 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot23R087P01Shot21 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨649,74,3,3,4,4,3,9,6,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨649,74,3,3,4,4,3,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary23R087 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot23R087P01Shot22 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨650,74,3,3,4,4,3,27,9,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨650,74,3,3,4,4,3,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary23R087 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot23R087P01Shot23 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,3,1,(-2)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary23R087 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot23R087P01Shot24 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91392,0,8,8,9,16,4,9,0,1,0⟩,4,1,(-7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,8,8⟩,.bca⟩ ⟨27,6,1,2,2,4,1,1,0,1,0⟩ ⟨91392,0,8,8,9,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨27,6,1,2,2,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary23R087 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot23R087P01Shot25 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91431,0,4,4,5,16,4,1,0,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91431,0,4,4,5,16,4,1,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079695323205782938305907784366114795152799474334105934607032866
    binary := by exact uniformPeriodProductionBinary23R087 _ 4 4626 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7719472615821079695323205782938305907784366114795152799474334105934607032866
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot23R087P01Shot26 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91451,0,4,4,5,64,16,1,0,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,5⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91451,0,4,4,5,64,16,1,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14134992201091471174773551445068996866228732162876826144335090448466968832
    binary := by exact uniformPeriodProductionBinary23R087 _ 16 2251868667379968 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 14134992201091471174773551445068996866228732162876826144335090448466968832
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot23R087P01Shot27 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91488,0,4,4,5,16,8,1,0,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91488,0,4,4,5,16,8,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159390646411565876611815568732229590305598948668211869214065732
    binary := by exact uniformPeriodProductionBinary23R087 _ 4 9252 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 15438945231642159390646411565876611815568732229590305598948668211869214065732
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot23R087P01Shot28 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91491,0,9,9,20,16,8,9,0,1,0⟩,5,1,(22)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,20⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91491,0,9,9,20,16,8,9,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary23R087 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot23R087P01Shot29 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91508,0,4,4,5,64,32,1,0,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,5⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91508,0,4,4,5,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 226159875217463538796376823121103949859659714606029218309361447175471501312
    binary := by exact uniformPeriodProductionBinary23R087 _ 16 36029898678079488 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 226159875217463538796376823121103949859659714606029218309361447175471501312
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot23R087P01Shot30 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91655,0,18,27,32,32,0,27,9,1,0⟩,4,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨32,9,⟨3,4,8⟩,⟨32,18,27⟩,.bca⟩ ⟨42,9,1,1,6,1,0,3,2,1,0⟩ ⟨91655,0,18,27,32,32,0,27,9,1,0⟩ (ledgerChunk00_valid ⟨42,9,1,1,6,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317558624775059895134890
    binary := by exact uniformPeriodProductionBinary23R087 _ 2 18 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2092367245128893587831835685428909317558624775059895134890
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot23R087P01Shot31 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91787,0,24,27,32,64,32,27,0,1,0⟩,4,0,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨32,27,⟨6,8,9⟩,⟨24,27,32⟩,.abc⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91787,0,24,27,32,64,32,27,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 418473449025778717566367137085781863519103652641462847624
    binary := by exact uniformPeriodProductionBinary23R087 _ 4 264 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 418473449025778717566367137085781863519103652641462847624
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot23R087P01Shot32 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91855,0,8,9,9,4,1,9,0,1,0⟩,4,1,(-9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨54,12,1,1,8,4,1,1,0,1,0⟩ ⟨91855,0,8,9,9,4,1,9,0,1,0⟩ (ledgerChunk01_valid ⟨54,12,1,1,8,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary23R087 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot23R087P01Shot34 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92524,0,18,27,32,64,48,27,9,1,0⟩,4,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,4,4⟩,⟨32,18,27⟩,.bca⟩ ⟨154,26,2,2,3,4,3,3,1,1,0⟩ ⟨92524,0,18,27,32,64,48,27,9,1,0⟩ (ledgerChunk03_valid ⟨154,26,2,2,3,4,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3347787592206229740530937096686254908075352896022122664209
    binary := by exact uniformPeriodProductionBinary23R087 _ 4 2049 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3347787592206229740530937096686254908075352896022122664209
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot23R087P01Shot35 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93803,0,8,12,27,4,0,9,3,1,0⟩,5,1,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨1,3,2⟩,⟨12,8,27⟩,.bac⟩ ⟨788,95,1,6,9,1,0,3,1,1,0⟩ ⟨93803,0,8,12,27,4,0,9,3,1,0⟩ (ledgerChunk16_valid ⟨788,95,1,6,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary23R087 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot23R087P01Shot37 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93948,0,4,6,9,2,1,9,6,1,0⟩,2,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨1,1,3⟩,⟨6,9,4⟩,.cab⟩ ⟨1368,114,2,3,12,2,1,3,2,1,0⟩ ⟨93948,0,4,6,9,2,1,9,6,1,0⟩ (ledgerChunk28_valid ⟨1368,114,2,3,12,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary23R087 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot23R087P02Shot3 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,3,2,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary23R087 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot23R087P02Shot4 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,5,3,(23)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary23R087 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot23R087P02Shot8 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨29,6,1,2,2,8,3,1,0,1,0⟩,5,3,(12)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨29,6,1,2,2,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary23R087 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot23R087P02Shot15 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,4,2,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary23R087 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot23R087P02Shot16 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,4,2,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary23R087 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot23R087P02Shot17 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨207,38,2,3,3,1,0,9,3,1,0⟩,4,2,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨207,38,2,3,3,1,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary23R087 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot23R087P02Shot18 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨207,38,2,3,3,1,0,9,3,1,0⟩,4,2,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨207,38,2,3,3,1,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary23R087 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot23R087P02Shot19 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨208,38,2,3,3,1,0,9,6,1,0⟩,4,2,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨208,38,2,3,3,1,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary23R087 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot23R087P02Shot20 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨208,38,2,3,3,1,0,9,6,1,0⟩,4,2,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨208,38,2,3,3,1,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary23R087 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot23R087P02Shot21 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨625,72,2,3,6,8,3,3,0,1,0⟩,6,3,(-30)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨625,72,2,3,6,8,3,3,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary23R087 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot23R087P02Shot22 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨626,72,2,3,6,8,3,3,2,1,0⟩,6,3,(-30)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨626,72,2,3,6,8,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary23R087 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot23R087P02Shot30 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨648,74,3,3,4,4,3,9,3,1,0⟩,3,1,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨648,74,3,3,4,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary23R087 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot23R087P02Shot32 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨649,74,3,3,4,4,3,9,6,1,0⟩,3,1,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨649,74,3,3,4,4,3,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary23R087 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot23R087P02Shot34 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨650,74,3,3,4,4,3,27,9,1,0⟩,3,1,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨650,74,3,3,4,4,3,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary23R087 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot23R087P02Shot35 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨798,96,2,3,9,2,1,3,2,1,0⟩,5,2,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk16_valid ⟨798,96,2,3,9,2,1,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary23R087 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot23R087P02Shot36 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨800,96,2,3,9,2,1,9,3,1,0⟩,5,2,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk16_valid ⟨800,96,2,3,9,2,1,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary23R087 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot23R087P02Shot37 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1431,115,3,3,8,8,6,3,2,1,0⟩,5,2,(12)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1431,115,3,3,8,8,6,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary23R087 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot23R087P02Shot38 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1432,115,3,3,8,8,6,9,3,1,0⟩,5,2,(12)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1432,115,3,3,8,8,6,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary23R087 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot23R087P02Shot39 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1433,115,3,3,8,8,6,9,6,1,0⟩,5,2,(12)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1433,115,3,3,8,8,6,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary23R087 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot23R087P02Shot40 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2753,440,8,9,24,16,8,9,6,1,0⟩,5,1,(13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk57_valid ⟨2753,440,8,9,24,16,8,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary23R087 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot23R087P02Shot42 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,6,3,(-30)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary23R087 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot23R087P02Shot43 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,6,3,(-26)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary23R087 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot23R087P02Shot44 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91087,0,8,9,9,8,4,9,0,1,0⟩,6,2,(42)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,8⟩,.cab⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91087,0,8,9,9,8,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary23R087 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot23R087P02Shot45 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91226,0,16,27,36,16,0,27,9,1,0⟩,4,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨2,3,4⟩,⟨36,16,27⟩,.bca⟩ ⟨13,3,1,1,3,1,0,3,1,1,0⟩ ⟨91226,0,16,27,36,16,0,27,9,1,0⟩ (ledgerChunk00_valid ⟨13,3,1,1,3,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary23R087 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot23R087P02Shot46 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91280,0,16,27,36,16,0,27,18,1,0⟩,4,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨2,3,4⟩,⟨36,16,27⟩,.bca⟩ ⟨14,3,1,1,3,1,0,3,2,1,0⟩ ⟨91280,0,16,27,36,16,0,27,18,1,0⟩ (ledgerChunk00_valid ⟨14,3,1,1,3,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary23R087 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot23R087P02Shot55 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92340,0,16,27,72,32,24,9,0,1,0⟩,8,2,(13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨1,3,4⟩,⟨72,16,27⟩,.bca⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92340,0,16,27,72,32,24,9,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952638980837032266301440
    binary := by exact uniformPeriodProductionBinary23R087 _ 1 4 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952638980837032266301440
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot23R087P02Shot56 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92367,0,16,27,72,64,8,9,0,1,0⟩,8,2,(13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨1,3,4⟩,⟨72,16,27⟩,.bca⟩ ⟨116,23,1,2,6,8,1,1,0,1,0⟩ ⟨92367,0,16,27,72,64,8,9,0,1,0⟩ (ledgerChunk02_valid ⟨116,23,1,2,6,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 18446744073709551615
    binary := by exact uniformPeriodProductionBinary23R087 _ 1 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot23R087P02Shot58 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92633,0,9,9,16,4,1,9,0,1,0⟩,6,2,(-19)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,16⟩,.abc⟩ ⟨176,31,1,1,16,4,1,1,0,1,0⟩ ⟨92633,0,9,9,16,4,1,9,0,1,0⟩ (ledgerChunk03_valid ⟨176,31,1,1,16,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary23R087 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot23R087P02Shot59 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92637,0,9,9,16,8,2,9,0,1,0⟩,6,2,(-12)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,16⟩,.abc⟩ ⟨177,31,1,1,16,8,2,1,0,1,0⟩ ⟨92637,0,9,9,16,8,2,9,0,1,0⟩ (ledgerChunk03_valid ⟨177,31,1,1,16,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary23R087 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot23R087P02Shot60 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92665,0,8,9,18,8,1,9,0,1,0⟩,5,1,(24)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,18,8⟩,.cab⟩ ⟨181,32,1,2,8,8,1,1,0,1,0⟩ ⟨92665,0,8,9,18,8,1,9,0,1,0⟩ (ledgerChunk03_valid ⟨181,32,1,2,8,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary23R087 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot23R087P02Shot61 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93943,0,8,8,9,8,1,9,0,1,0⟩,4,1,(-10)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,8,8⟩,.bca⟩ ⟨1362,108,1,8,8,8,1,1,0,1,0⟩ ⟨93943,0,8,8,9,8,1,9,0,1,0⟩ (ledgerChunk28_valid ⟨1362,108,1,8,8,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary23R087 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot23R087P02Shot65 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94468,0,16,27,54,16,6,27,0,1,0⟩,6,1,(-29)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,27,⟨1,4,9⟩,⟨54,27,16⟩,.cba⟩ ⟨2127,200,1,8,24,8,1,1,0,1,0⟩ ⟨94468,0,16,27,54,16,6,27,0,1,0⟩ (ledgerChunk44_valid ⟨2127,200,1,8,24,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary23R087 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot23R087P02Shot66 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94553,0,27,32,48,16,12,27,18,1,0⟩,5,0,(25)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨27,32,48⟩,.abc⟩ ⟨2189,247,3,8,12,4,3,3,2,1,0⟩ ⟨94553,0,27,32,48,16,12,27,18,1,0⟩ (ledgerChunk45_valid ⟨2189,247,3,8,12,4,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary23R087 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot23R087P02Shot67 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94660,0,16,27,54,16,6,27,9,1,0⟩,6,1,(-29)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨1,3,4⟩,⟨54,16,27⟩,.bca⟩ ⟨2433,329,3,8,24,8,3,3,2,1,0⟩ ⟨94660,0,16,27,54,16,6,27,9,1,0⟩ (ledgerChunk50_valid ⟨2433,329,3,8,24,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary23R087 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot23R087P02Shot68 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94872,0,6,8,9,8,1,3,2,1,0⟩,7,3,(-60)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,1,⟨1,1,2⟩,⟨8,9,6⟩,.cab⟩ ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ ⟨94872,0,6,8,9,8,1,3,2,1,0⟩ (ledgerChunk57_valid ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary23R087 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot23R087P03Shot10 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨122,24,1,3,4,2,1,3,1,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨122,24,1,3,4,2,1,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary23R087 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot23R087P03Shot11 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨123,24,1,3,4,2,1,3,2,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨123,24,1,3,4,2,1,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary23R087 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot23R087P03Shot12 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨124,24,1,3,4,2,1,9,3,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨124,24,1,3,4,2,1,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary23R087 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot23R087P03Shot25 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91548,0,9,9,20,32,28,9,0,1,0⟩,4,0,(14)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,20⟩,.abc⟩ ⟨37,7,1,1,5,8,7,1,0,1,0⟩ ⟨91548,0,9,9,20,32,28,9,0,1,0⟩ (ledgerChunk00_valid ⟨37,7,1,1,5,8,7,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317552475860368658617685
    binary := by exact uniformPeriodProductionBinary23R087 _ 2 17 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2092367245128893587831835685428909317552475860368658617685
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
def residueSplitUniformBenchRoot23R087P05Shot3 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨9,2,1,1,2,16,6,1,0,1,0⟩,4,2,(14)⟩,.even112⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨9,2,1,1,2,16,6,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary23R087 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot23R087P05Shot14 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨116,23,1,2,6,8,1,1,0,1,0⟩,6,3,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨116,23,1,2,6,8,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary23R087 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot23R087P05Shot18 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨125,24,1,3,4,2,1,27,9,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨125,24,1,3,4,2,1,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary23R087 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot23R087P05Shot19 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨126,24,1,3,4,2,1,27,18,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨126,24,1,3,4,2,1,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary23R087 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot23R087P05Shot20 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨127,24,1,3,4,2,1,81,27,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨127,24,1,3,4,2,1,81,27,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary23R087 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot23R087P05Shot28 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,6,3,(28)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary23R087 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot23R087P05Shot36 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨754,89,3,4,4,4,3,3,1,1,0⟩,6,3,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨754,89,3,4,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary23R087 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot23R087P05Shot40 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1662,181,3,4,12,4,3,3,1,1,0⟩,7,3,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk34_valid ⟨1662,181,3,4,12,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary23R087 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot23R087P05Shot43 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91385,0,4,9,18,8,2,9,0,1,0⟩,6,2,(-17)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨1,2,3⟩,⟨18,9,4⟩,.cba⟩ ⟨27,6,1,2,2,4,1,1,0,1,0⟩ ⟨91385,0,4,9,18,8,2,9,0,1,0⟩ (ledgerChunk00_valid ⟨27,6,1,2,2,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary23R087 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot23R087P05Shot49 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92633,0,9,9,16,4,1,9,0,1,0⟩,6,2,(-35)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,16⟩,.abc⟩ ⟨176,31,1,1,16,4,1,1,0,1,0⟩ ⟨92633,0,9,9,16,4,1,9,0,1,0⟩ (ledgerChunk03_valid ⟨176,31,1,1,16,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary23R087 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot23R087P05Shot51 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93213,0,9,16,18,8,3,9,0,1,0⟩,5,1,(18)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,18,16⟩,.acb⟩ ⟨581,62,1,2,16,8,3,1,0,1,0⟩ ⟨93213,0,9,16,18,8,3,9,0,1,0⟩ (ledgerChunk12_valid ⟨581,62,1,2,16,8,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary23R087 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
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
def residueSplitUniformBenchRoot23R087P01Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot23R087P01Shot0,residueSplitUniformBenchRoot23R087P01Shot12,residueSplitUniformBenchRoot23R087P01Shot13,residueSplitUniformBenchRoot23R087P01Shot15,residueSplitUniformBenchRoot23R087P01Shot16,residueSplitUniformBenchRoot23R087P01Shot17,residueSplitUniformBenchRoot23R087P01Shot1,residueSplitUniformBenchRoot23R087P01Shot19,residueSplitUniformBenchRoot23R087P01Shot22,residueSplitUniformBenchRoot23R087P01Shot23,residueSplitUniformBenchRoot23R087P01Shot2,residueSplitUniformBenchRoot23R087P01Shot11,residueSplitUniformBenchRoot23R087P01Shot24,residueSplitUniformBenchRoot23R087P01Shot28,residueSplitUniformBenchRoot23R087P01Shot20,residueSplitUniformBenchRoot23R087P01Shot21,residueSplitUniformBenchRoot23R087P01Shot30,residueSplitUniformBenchRoot23R087P01Shot31,residueSplitUniformBenchRoot23R087P01Shot35,residueSplitUniformBenchRoot23R087P01Shot3,residueSplitUniformBenchRoot23R087P01Shot4,residueSplitUniformBenchRoot23R087P01Shot5,residueSplitUniformBenchRoot23R087P01Shot6,residueSplitUniformBenchRoot23R087P01Shot7,residueSplitUniformBenchRoot23R087P01Shot8,residueSplitUniformBenchRoot23R087P01Shot9,residueSplitUniformBenchRoot23R087P01Shot10,residueSplitUniformBenchRoot23R087P01Shot14,residueSplitUniformBenchRoot23R087P01Shot18,residueSplitUniformBenchRoot23R087P01Shot25,residueSplitUniformBenchRoot23R087P01Shot26,residueSplitUniformBenchRoot23R087P01Shot27,residueSplitUniformBenchRoot23R087P01Shot29,residueSplitUniformBenchRoot23R087P01Shot32,residueSplitUniformBenchRoot23R087P01Shot34,residueSplitUniformBenchRoot23R087P01Shot37]
def residueSplitUniformBenchRoot23R087P01Atoms : List PlainAtom := [⟨1,1,2,3,(0),3,3,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨3,1,8,3,(7),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(7),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,1,2,3,(1),3,3,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨3,1,8,3,(5),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),118,10,27,9,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨3,1,8,3,(-2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,29061543965444064732208178945986922409839459113940910735324970348614760071425⟩,⟨2,1,4,3,(1),36,6,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-7),1753,25,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,1,32,3,(22),9458,38,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨1,0,2,1,(-1),118,10,9,3,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(-1),118,10,9,6,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨4,0,16,1,(3),58283,77,27,9,1,0,2092367245128893587831835685428909317558624775059895134890⟩,⟨4,0,16,1,(-3),66275,83,27,0,1,0,418473449025778717566367137085781863519103652641462847624⟩,⟨5,1,32,3,(-5),21923,47,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,30877890463284318779618929335650108760871995910837483743855355735443501237316⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,61755780926568637559237858671300217521743991821674967487710711470887002474632⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,7265385991361016183439748078976496179028704920197054998554201349516117938192⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,14474232013917666482183466990023214177675863498602693226691638486195534569472⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,3533748050272867793501822995611136273846646361963548151047763302293831682⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,56539106086072335008300159443458547530174116234223255047271914376093761536⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,904625697166532776795688177688082723573797316060696632180013756280333139968⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,3213876088517980551258148756545845698347098519536390285296128⟩,⟨1,0,2,1,(0),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),118,10,3,1,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,7719472615821079695323205782938305907784366114795152799474334105934607032866⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,14134992201091471174773551445068996866228732162876826144335090448466968832⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,15438945231642159390646411565876611815568732229590305598948668211869214065732⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,226159875217463538796376823121103949859659714606029218309361447175471501312⟩,⟨4,1,16,3,(-9),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(3),58283,77,27,9,1,0,3347787592206229740530937096686254908075352896022122664209⟩,⟨2,0,4,1,(0),1009,19,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩]
theorem residueSplitUniformBenchRoot23R087P01Same : residueSplitUniformBenchRoot23R087P01Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot23R087P01Atoms := by decide +kernel
private def residueSplitUniformBenchRoot23R087P01HintChunk0 : LaneHints := (.node 1101524901890 [11] (.node 1101524893698 [11] (.node 2080374784 [19,20,21,22,23,24,25,26,29,30,31,32] (.node 2013265920 [19,20,21,22,23,24,25,26,29,30,31,32] .empty .empty) (.node 1101524893696 [0] .empty .empty)) (.node 1101524901889 [6] (.node 1101524901888 [0] .empty .empty) .empty)) (.node 1101592002560 [0] (.node 1101524910081 [11] (.node 1101524910080 [0] .empty .empty) (.node 1101524910082 [10] .empty .empty)) (.node 1101592002562 [6] (.node 1101592002561 [10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R087P01HintChunk1 : LaneHints := (.node 1101659111426 [10] (.node 1101592018946 [27] (.node 1101592018944 [0] (.node 1101592010754 [6] .empty .empty) (.node 1101592018945 [10] .empty .empty)) (.node 1101659111425 [6] (.node 1101659111424 [0] .empty .empty) .empty)) (.node 1101659119618 [6] (.node 1101659119617 [11] (.node 1101659119616 [0] .empty .empty) .empty) (.node 1101659127809 [6] (.node 1101659127808 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R087P01HintChunk2 : LaneHints := .node 1101592010752 [0] residueSplitUniformBenchRoot23R087P01HintChunk0 residueSplitUniformBenchRoot23R087P01HintChunk1
private def residueSplitUniformBenchRoot23R087P01HintChunk3 : LaneHints := (.node 1101726236673 [6] (.node 1101726228481 [11] (.node 1101726220290 [11] (.node 1101726220288 [0] .empty .empty) (.node 1101726228480 [0] .empty .empty)) (.node 1101726236672 [0] (.node 1101726228482 [10] .empty .empty) .empty)) (.node 1101793329154 [6] (.node 1101793329152 [0] (.node 1101726236674 [11] .empty .empty) (.node 1101793329153 [10] .empty .empty)) (.node 1101793337345 [10] (.node 1101793337344 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R087P01HintChunk4 : LaneHints := (.node 1101860446209 [6] (.node 1101860438017 [6] (.node 1101793345538 [6] (.node 1101793345536 [0] .empty .empty) (.node 1101860438016 [0] .empty .empty)) (.node 1101860446208 [0] (.node 1101860438018 [10] .empty .empty) .empty)) (.node 1101860454401 [11] (.node 1101860454400 [0] (.node 1101860446210 [28] .empty .empty) .empty) (.node 2201036521473 [4] (.node 1101860454402 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R087P01HintChunk5 : LaneHints := .node 1101793337346 [27] residueSplitUniformBenchRoot23R087P01HintChunk3 residueSplitUniformBenchRoot23R087P01HintChunk4
private def residueSplitUniformBenchRoot23R087P01HintChunk6 : LaneHints := .node 1101659127810 [28] residueSplitUniformBenchRoot23R087P01HintChunk2 residueSplitUniformBenchRoot23R087P01HintChunk5
private def residueSplitUniformBenchRoot23R087P01HintChunk7 : LaneHints := (.node 2201103638529 [2] (.node 2201036570625 [4] (.node 2201036546049 [4] (.node 2201036521479 [14] .empty .empty) (.node 2201036546052 [3] .empty .empty)) (.node 2201036570631 [7] (.node 2201036570628 [3] .empty .empty) .empty)) (.node 2201103663108 [7] (.node 2201103638535 [9] (.node 2201103638532 [1] .empty .empty) (.node 2201103663105 [1] .empty .empty)) (.node 2201103687681 [9] (.node 2201103663111 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R087P01HintChunk8 : LaneHints := (.node 2201237872647 [4] (.node 2201237848071 [4] (.node 2201237848065 [3] (.node 2201103687687 [1] .empty .empty) (.node 2201237848068 [15] .empty .empty)) (.node 2201237872644 [35] (.node 2201237872641 [3] .empty .empty) .empty)) (.node 2201237897223 [4] (.node 2201237897220 [7] (.node 2201237897217 [3] .empty .empty) .empty) (.node 2201304973316 [1] (.node 2201304973313 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R087P01HintChunk9 : LaneHints := .node 2201103687684 [2] residueSplitUniformBenchRoot23R087P01HintChunk7 residueSplitUniformBenchRoot23R087P01HintChunk8
private def residueSplitUniformBenchRoot23R087P01HintChunk10 : LaneHints := (.node 2201439174657 [7] (.node 2201305022465 [1] (.node 2201304997892 [2] (.node 2201304997889 [9] .empty .empty) (.node 2201304997895 [1] .empty .empty)) (.node 2201305022471 [2] (.node 2201305022468 [9] .empty .empty) .empty)) (.node 2201439199233 [15] (.node 2201439174663 [3] (.node 2201439174660 [4] .empty .empty) .empty) (.node 2201439199239 [3] (.node 2201439199236 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R087P01HintChunk11 : LaneHints := (.node 2201506316292 [1] (.node 2201506291716 [2] (.node 2201439223815 [3] (.node 2201439223812 [4] .empty .empty) (.node 2201506291713 [7] .empty .empty)) (.node 2201506316289 [2] (.node 2201506291719 [1] .empty .empty) .empty)) (.node 2201506340868 [9] (.node 2201506340865 [1] (.node 2201506316295 [9] .empty .empty) .empty) (.node 2201640501249 [4] (.node 2201506340871 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R087P01HintChunk12 : LaneHints := .node 2201439223809 [14] residueSplitUniformBenchRoot23R087P01HintChunk10 residueSplitUniformBenchRoot23R087P01HintChunk11
private def residueSplitUniformBenchRoot23R087P01HintChunk13 : LaneHints := .node 2201304973319 [7] residueSplitUniformBenchRoot23R087P01HintChunk9 residueSplitUniformBenchRoot23R087P01HintChunk12
private def residueSplitUniformBenchRoot23R087P01HintChunk14 : LaneHints := .node 2201036521476 [3] residueSplitUniformBenchRoot23R087P01HintChunk6 residueSplitUniformBenchRoot23R087P01HintChunk13
private def residueSplitUniformBenchRoot23R087P01HintChunk15 : LaneHints := (.node 2201707626497 [9] (.node 2201640525831 [7] (.node 2201640525825 [4] (.node 2201640501255 [14] .empty .empty) (.node 2201640525828 [3] .empty .empty)) (.node 2201640550404 [3] (.node 2201640550401 [4] .empty .empty) .empty)) (.node 2201707651076 [7] (.node 2201707626503 [1] (.node 2201707626500 [2] .empty .empty) (.node 2201707651073 [1] .empty .empty)) (.node 2201707675649 [2] (.node 2201707651079 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R087P01HintChunk16 : LaneHints := (.node 2201841852423 [4] (.node 2201841827847 [4] (.node 2201841827841 [3] (.node 2201707675655 [9] .empty .empty) (.node 2201841827844 [15] .empty .empty)) (.node 2201841852420 [7] (.node 2201841852417 [3] .empty .empty) .empty)) (.node 2201841876999 [4] (.node 2201841876996 [35] (.node 2201841876993 [3] .empty .empty) .empty) (.node 2201908944900 [9] (.node 2201908944897 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R087P01HintChunk17 : LaneHints := .node 2201707675652 [1] residueSplitUniformBenchRoot23R087P01HintChunk15 residueSplitUniformBenchRoot23R087P01HintChunk16
private def residueSplitUniformBenchRoot23R087P01HintChunk18 : LaneHints := (.node 2202043154433 [7] (.node 2201908994049 [2] (.node 2201908969476 [2] (.node 2201908969473 [9] .empty .empty) (.node 2201908969479 [1] .empty .empty)) (.node 2201908994055 [7] (.node 2201908994052 [1] .empty .empty) .empty)) (.node 2202043179009 [14] (.node 2202043154439 [3] (.node 2202043154436 [4] .empty .empty) .empty) (.node 2202043179015 [3] (.node 2202043179012 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R087P01HintChunk19 : LaneHints := (.node 2202110304260 [1] (.node 2202110279684 [9] (.node 2202043203591 [3] (.node 2202043203588 [4] .empty .empty) (.node 2202110279681 [1] .empty .empty)) (.node 2202110304257 [2] (.node 2202110279687 [2] .empty .empty) .empty)) (.node 2202110328836 [2] (.node 2202110328833 [7] (.node 2202110304263 [9] .empty .empty) .empty) (.node 3300548173831 [5] (.node 2202110328839 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R087P01HintChunk20 : LaneHints := .node 2202043203585 [15] residueSplitUniformBenchRoot23R087P01HintChunk18 residueSplitUniformBenchRoot23R087P01HintChunk19
private def residueSplitUniformBenchRoot23R087P01HintChunk21 : LaneHints := .node 2201908944903 [2] residueSplitUniformBenchRoot23R087P01HintChunk17 residueSplitUniformBenchRoot23R087P01HintChunk20
private def residueSplitUniformBenchRoot23R087P01HintChunk22 : LaneHints := (.node 3300548321305 [12] (.node 3300548247577 [8] (.node 3300548247559 [5] (.node 3300548173849 [16,33] .empty .empty) (.node 3300548247568 [17,18] .empty .empty)) (.node 3300548321296 [8] (.node 3300548321287 [5] .empty .empty) .empty)) (.node 3301152251911 [17,18] (.node 3301152178192 [8] (.node 3301152178183 [13] .empty .empty) (.node 3301152178201 [5] .empty .empty)) (.node 3301152251929 [5] (.node 3301152251920 [13] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R087P01HintChunk23 : LaneHints := (.node 3301756207120 [5] (.node 3301756133392 [5] (.node 3301152325657 [5] (.node 3301152325648 [16,34] .empty .empty) (.node 3301756133383 [8] .empty .empty)) (.node 3301756207111 [13] (.node 3301756133401 [12] .empty .empty) .empty)) (.node 3301756280848 [5] (.node 3301756280839 [12] (.node 3301756207129 [8] .empty .empty) .empty) (.node 3302360137735 [5] (.node 3301756280857 [13] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R087P01HintChunk24 : LaneHints := .node 3301152325639 [8] residueSplitUniformBenchRoot23R087P01HintChunk22 residueSplitUniformBenchRoot23R087P01HintChunk23
private def residueSplitUniformBenchRoot23R087P01HintChunk25 : LaneHints := (.node 3302360285209 [16,33] (.node 3302360211481 [8] (.node 3302360211463 [5] (.node 3302360137753 [12] .empty .empty) (.node 3302360211472 [17,18] .empty .empty)) (.node 3302360285200 [12] (.node 3302360285191 [5] .empty .empty) .empty)) (.node 3302964092953 [5] (.node 3302964092944 [16,34] (.node 3302964092935 [8] .empty .empty) .empty) (.node 3302964166672 [13] (.node 3302964166663 [17,18] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R087P01HintChunk26 : LaneHints := (.node 3303568171015 [13] (.node 3303568097287 [12] (.node 3302964240400 [8] (.node 3302964240391 [13] .empty .empty) (.node 3302964240409 [5] .empty .empty)) (.node 3303568097305 [13] (.node 3303568097296 [5] .empty .empty) .empty)) (.node 3303568244743 [8] (.node 3303568171033 [8] (.node 3303568171024 [5] .empty .empty) .empty) (.node 3303568244761 [12] (.node 3303568244752 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R087P01HintChunk27 : LaneHints := .node 3302964166681 [5] residueSplitUniformBenchRoot23R087P01HintChunk25 residueSplitUniformBenchRoot23R087P01HintChunk26
private def residueSplitUniformBenchRoot23R087P01HintChunk28 : LaneHints := .node 3302360137744 [8] residueSplitUniformBenchRoot23R087P01HintChunk24 residueSplitUniformBenchRoot23R087P01HintChunk27
private def residueSplitUniformBenchRoot23R087P01HintChunk29 : LaneHints := .node 3300548173840 [12] residueSplitUniformBenchRoot23R087P01HintChunk21 residueSplitUniformBenchRoot23R087P01HintChunk28
private def residueSplitUniformBenchRoot23R087P01HintChunk30 : LaneHints := .node 2201640501252 [3] residueSplitUniformBenchRoot23R087P01HintChunk14 residueSplitUniformBenchRoot23R087P01HintChunk29
def residueSplitUniformBenchRoot23R087P01Hints : LaneHints := residueSplitUniformBenchRoot23R087P01HintChunk30
theorem residueSplitUniformBenchRoot23R087P01Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot23R087P01Atoms residueSplitUniformBenchRoot23R087P01Hints) 3 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot23R087P01Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot23R087P01Atoms residueSplitUniformBenchRoot23R087P01Hints) 3 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot23R087P02Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot23R087P02Shot4,residueSplitUniformBenchRoot23R087P02Shot16,residueSplitUniformBenchRoot23R087P02Shot18,residueSplitUniformBenchRoot23R087P02Shot20,residueSplitUniformBenchRoot23R087P02Shot34,residueSplitUniformBenchRoot23R087P02Shot30,residueSplitUniformBenchRoot23R087P02Shot32,residueSplitUniformBenchRoot23R087P02Shot21,residueSplitUniformBenchRoot23R087P02Shot22,residueSplitUniformBenchRoot23R087P02Shot8,residueSplitUniformBenchRoot23R087P02Shot15,residueSplitUniformBenchRoot23R087P02Shot42,residueSplitUniformBenchRoot23R087P02Shot43,residueSplitUniformBenchRoot23R087P02Shot55,residueSplitUniformBenchRoot23R087P02Shot56,residueSplitUniformBenchRoot23R087P01Shot0,residueSplitUniformBenchRoot23R087P02Shot3,residueSplitUniformBenchRoot23R087P02Shot17,residueSplitUniformBenchRoot23R087P02Shot19,residueSplitUniformBenchRoot23R087P01Shot15,residueSplitUniformBenchRoot23R087P01Shot16,residueSplitUniformBenchRoot23R087P01Shot19,residueSplitUniformBenchRoot23R087P02Shot37,residueSplitUniformBenchRoot23R087P02Shot67,residueSplitUniformBenchRoot23R087P02Shot59,residueSplitUniformBenchRoot23R087P01Shot1,residueSplitUniformBenchRoot23R087P02Shot35,residueSplitUniformBenchRoot23R087P02Shot36,residueSplitUniformBenchRoot23R087P02Shot38,residueSplitUniformBenchRoot23R087P02Shot39,residueSplitUniformBenchRoot23R087P01Shot23,residueSplitUniformBenchRoot23R087P02Shot46,residueSplitUniformBenchRoot23R087P02Shot58,residueSplitUniformBenchRoot23R087P02Shot61,residueSplitUniformBenchRoot23R087P01Shot2,residueSplitUniformBenchRoot23R087P01Shot11,residueSplitUniformBenchRoot23R087P01Shot17,residueSplitUniformBenchRoot23R087P02Shot44,residueSplitUniformBenchRoot23R087P02Shot45,residueSplitUniformBenchRoot23R087P01Shot32,residueSplitUniformBenchRoot23R087P02Shot60,residueSplitUniformBenchRoot23R087P01Shot20,residueSplitUniformBenchRoot23R087P01Shot21,residueSplitUniformBenchRoot23R087P01Shot22,residueSplitUniformBenchRoot23R087P02Shot65,residueSplitUniformBenchRoot23R087P02Shot66,residueSplitUniformBenchRoot23R087P02Shot68,residueSplitUniformBenchRoot23R087P01Shot3,residueSplitUniformBenchRoot23R087P01Shot4,residueSplitUniformBenchRoot23R087P01Shot5,residueSplitUniformBenchRoot23R087P01Shot6,residueSplitUniformBenchRoot23R087P01Shot7,residueSplitUniformBenchRoot23R087P01Shot8,residueSplitUniformBenchRoot23R087P01Shot9,residueSplitUniformBenchRoot23R087P01Shot10,residueSplitUniformBenchRoot23R087P01Shot14,residueSplitUniformBenchRoot23R087P01Shot18,residueSplitUniformBenchRoot23R087P02Shot40,residueSplitUniformBenchRoot23R087P01Shot24,residueSplitUniformBenchRoot23R087P01Shot25,residueSplitUniformBenchRoot23R087P01Shot26,residueSplitUniformBenchRoot23R087P01Shot27,residueSplitUniformBenchRoot23R087P01Shot29,residueSplitUniformBenchRoot23R087P01Shot37]
def residueSplitUniformBenchRoot23R087P02Atoms : List PlainAtom := [⟨5,3,32,27,(23),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(7),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(7),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(7),62,8,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(5),118,10,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(5),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(5),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-30),251,11,3,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-30),251,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(12),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(6),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-30),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-26),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨8,2,256,9,(13),397027,115,9,0,1,0,6277101735386680763495507056286727952638980837032266301440⟩,⟨8,2,256,9,(13),397027,115,9,0,1,0,18446744073709551615⟩,⟨1,1,2,3,(0),3,3,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨3,2,8,9,(1),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(6),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(6),62,8,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(5),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(12),566,14,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,1,64,3,(-29),181243,97,27,9,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨6,2,64,9,(-12),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,1,2,3,(1),3,3,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨5,2,32,9,(3),764,14,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(3),764,14,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(12),566,14,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(12),566,14,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(1),70435,79,27,18,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨6,2,64,9,(-19),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-10),1753,25,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,29061543965444064732208178945986922409839459113940910735324970348614760071425⟩,⟨2,1,4,3,(1),36,6,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(42),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(1),70435,79,27,9,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,1,16,3,(-9),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(24),7073,35,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),118,10,9,3,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(-1),118,10,9,6,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(-1),118,10,27,9,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨6,1,64,3,(-29),181243,97,27,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,0,32,1,(25),163043,107,27,18,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨7,3,128,27,(-60),1457,23,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,30877890463284318779618929335650108760871995910837483743855355735443501237316⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,61755780926568637559237858671300217521743991821674967487710711470887002474632⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,7265385991361016183439748078976496179028704920197054998554201349516117938192⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,14474232013917666482183466990023214177675863498602693226691638486195534569472⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,3533748050272867793501822995611136273846646361963548151047763302293831682⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,56539106086072335008300159443458547530174116234223255047271914376093761536⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,904625697166532776795688177688082723573797316060696632180013756280333139968⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,3213876088517980551258148756545845698347098519536390285296128⟩,⟨1,0,2,1,(0),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),118,10,3,1,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨5,1,32,3,(13),15065,41,9,6,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,1,16,3,(-7),1753,25,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,7719472615821079695323205782938305907784366114795152799474334105934607032866⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,14134992201091471174773551445068996866228732162876826144335090448466968832⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,15438945231642159390646411565876611815568732229590305598948668211869214065732⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,226159875217463538796376823121103949859659714606029218309361447175471501312⟩,⟨2,0,4,1,(0),1009,19,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩]
theorem residueSplitUniformBenchRoot23R087P02Same : residueSplitUniformBenchRoot23R087P02Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot23R087P02Atoms := by decide +kernel
private def residueSplitUniformBenchRoot23R087P02HintChunk0 : LaneHints := (.node 1101524910080 [15] (.node 1101524893698 [35] (.node 2080374784 [47,48,49,50,51,52,53,54,59,60,61,62] (.node 2013265920 [47,48,49,50,51,52,53,54,59,60,61,62] .empty .empty) (.node 1101524893696 [15] .empty .empty)) (.node 1101524901889 [25] (.node 1101524901888 [15] .empty .empty) (.node 1101524901890 [35] .empty .empty))) (.node 1101592002561 [34] (.node 1101524910082 [34] (.node 1101524910081 [35] .empty .empty) (.node 1101592002560 [15] .empty .empty)) (.node 1101592010752 [15] (.node 1101592002562 [25] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R087P02HintChunk1 : LaneHints := (.node 1101659119617 [35] (.node 1101659111424 [15] (.node 1101592018945 [34] (.node 1101592018944 [15] .empty .empty) (.node 1101592018946 [55] .empty .empty)) (.node 1101659111426 [34] (.node 1101659111425 [25] .empty .empty) (.node 1101659119616 [15] .empty .empty))) (.node 1101659127810 [56] (.node 1101659127808 [15] (.node 1101659119618 [25] .empty .empty) (.node 1101659127809 [25] .empty .empty)) (.node 1101726220290 [35] (.node 1101726220288 [15] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R087P02HintChunk2 : LaneHints := .node 1101592010754 [25] residueSplitUniformBenchRoot23R087P02HintChunk0 residueSplitUniformBenchRoot23R087P02HintChunk1
private def residueSplitUniformBenchRoot23R087P02HintChunk3 : LaneHints := (.node 1101793329154 [25] (.node 1101726236673 [25] (.node 1101726228482 [34] (.node 1101726228481 [35] .empty .empty) (.node 1101726236672 [15] .empty .empty)) (.node 1101793329152 [15] (.node 1101726236674 [35] .empty .empty) (.node 1101793329153 [34] .empty .empty))) (.node 1101793345536 [15] (.node 1101793337345 [34] (.node 1101793337344 [15] .empty .empty) (.node 1101793337346 [55] .empty .empty)) (.node 1101860438016 [15] (.node 1101793345538 [25] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R087P02HintChunk4 : LaneHints := (.node 1101860454402 [25] (.node 1101860446210 [56] (.node 1101860446208 [15] (.node 1101860438018 [34] .empty .empty) (.node 1101860446209 [25] .empty .empty)) (.node 1101860454401 [35] (.node 1101860454400 [15] .empty .empty) .empty)) (.node 2201036546049 [20] (.node 2201036521476 [19] (.node 2201036521473 [20] .empty .empty) (.node 2201036521479 [41] .empty .empty)) (.node 2201036570625 [20] (.node 2201036546052 [19] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R087P02HintChunk5 : LaneHints := .node 1101860438017 [25] residueSplitUniformBenchRoot23R087P02HintChunk3 residueSplitUniformBenchRoot23R087P02HintChunk4
private def residueSplitUniformBenchRoot23R087P02HintChunk6 : LaneHints := .node 1101726228480 [15] residueSplitUniformBenchRoot23R087P02HintChunk2 residueSplitUniformBenchRoot23R087P02HintChunk5
private def residueSplitUniformBenchRoot23R087P02HintChunk7 : LaneHints := (.node 2201103687684 [16] (.node 2201103638535 [30] (.node 2201103638529 [16] (.node 2201036570631 [21] .empty .empty) (.node 2201103638532 [21] .empty .empty)) (.node 2201103663111 [16] (.node 2201103663108 [21] .empty .empty) (.node 2201103687681 [30] .empty .empty))) (.node 2201237872641 [19] (.node 2201237848068 [42] (.node 2201237848065 [19] .empty .empty) (.node 2201237848071 [20] .empty .empty)) (.node 2201237872647 [20] (.node 2201237872644 [63] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R087P02HintChunk8 : LaneHints := (.node 2201305022468 [30] (.node 2201304973319 [21] (.node 2201237897223 [20] (.node 2201237897220 [21] .empty .empty) (.node 2201304973313 [16] .empty .empty)) (.node 2201304997892 [16] (.node 2201304997889 [30] .empty .empty) (.node 2201304997895 [21] .empty .empty))) (.node 2201439174663 [19] (.node 2201439174657 [21] (.node 2201305022471 [16] .empty .empty) (.node 2201439174660 [20] .empty .empty)) (.node 2201439199236 [20] (.node 2201439199233 [42] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R087P02HintChunk9 : LaneHints := .node 2201237897217 [19] residueSplitUniformBenchRoot23R087P02HintChunk7 residueSplitUniformBenchRoot23R087P02HintChunk8
private def residueSplitUniformBenchRoot23R087P02HintChunk10 : LaneHints := (.node 2201506340865 [21] (.node 2201506291713 [21] (.node 2201439223812 [20] (.node 2201439223809 [41] .empty .empty) (.node 2201439223815 [19] .empty .empty)) (.node 2201506316289 [16] (.node 2201506291716 [16] .empty .empty) (.node 2201506316295 [30] .empty .empty))) (.node 2201640501252 [19] (.node 2201506340871 [16] (.node 2201506340868 [30] .empty .empty) (.node 2201640501249 [20] .empty .empty)) (.node 2201640525825 [20] (.node 2201640501255 [41] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R087P02HintChunk11 : LaneHints := (.node 2201707651079 [16] (.node 2201707626497 [30] (.node 2201640550401 [20] (.node 2201640525831 [21] .empty .empty) (.node 2201640550404 [19] .empty .empty)) (.node 2201707651076 [21] (.node 2201707626500 [16] .empty .empty) .empty)) (.node 2201841827841 [19] (.node 2201707675652 [21] (.node 2201707675649 [16] .empty .empty) (.node 2201707675655 [30] .empty .empty)) (.node 2201841827847 [20] (.node 2201841827844 [42] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R087P02HintChunk12 : LaneHints := .node 2201640525828 [19] residueSplitUniformBenchRoot23R087P02HintChunk10 residueSplitUniformBenchRoot23R087P02HintChunk11
private def residueSplitUniformBenchRoot23R087P02HintChunk13 : LaneHints := .node 2201439199239 [19] residueSplitUniformBenchRoot23R087P02HintChunk9 residueSplitUniformBenchRoot23R087P02HintChunk12
private def residueSplitUniformBenchRoot23R087P02HintChunk14 : LaneHints := .node 2201036570628 [19] residueSplitUniformBenchRoot23R087P02HintChunk6 residueSplitUniformBenchRoot23R087P02HintChunk13
private def residueSplitUniformBenchRoot23R087P02HintChunk15 : LaneHints := (.node 2201908969473 [30] (.node 2201841876996 [63] (.node 2201841852423 [20] (.node 2201841852420 [21] .empty .empty) (.node 2201841876993 [19] .empty .empty)) (.node 2201908944900 [30] (.node 2201841876999 [20] .empty .empty) (.node 2201908944903 [16] .empty .empty))) (.node 2201908994055 [21] (.node 2201908969479 [21] (.node 2201908969476 [16] .empty .empty) (.node 2201908994049 [16] .empty .empty)) (.node 2202043154436 [20] (.node 2202043154433 [21] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R087P02HintChunk16 : LaneHints := (.node 2202110279684 [30] (.node 2202043203585 [42] (.node 2202043179012 [20] (.node 2202043179009 [41] .empty .empty) (.node 2202043179015 [19] .empty .empty)) (.node 2202043203591 [19] (.node 2202043203588 [20] .empty .empty) (.node 2202110279681 [21] .empty .empty))) (.node 2202110328833 [21] (.node 2202110304257 [16] (.node 2202110279687 [16] .empty .empty) (.node 2202110304263 [30] .empty .empty)) (.node 3300548173831 [36] (.node 2202110328836 [16] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R087P02HintChunk17 : LaneHints := .node 2202043154439 [19] residueSplitUniformBenchRoot23R087P02HintChunk15 residueSplitUniformBenchRoot23R087P02HintChunk16
private def residueSplitUniformBenchRoot23R087P02HintChunk18 : LaneHints := (.node 3300615290881 [31] (.node 3300548247577 [43] (.node 3300548247559 [0] (.node 3300548173849 [1] .empty .empty) (.node 3300548247568 [1] .empty .empty)) (.node 3300548321296 [43] (.node 3300548321287 [1] .empty .empty) (.node 3300548321305 [0] .empty .empty))) (.node 3300615315472 [9] (.node 3300615290899 [10] (.node 3300615290890 [0] .empty .empty) (.node 3300615315463 [5] .empty .empty)) (.node 3300615364609 [31] (.node 3300615315481 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R087P02HintChunk19 : LaneHints := (.node 3300615438355 [10] (.node 3300615389209 [6] (.node 3300615389191 [5] (.node 3300615364627 [10] .empty .empty) (.node 3300615389200 [9] .empty .empty)) (.node 3300615438346 [0] (.node 3300615438337 [31] .empty .empty) .empty)) (.node 3300816601092 [0] (.node 3300615462928 [9] (.node 3300615462919 [5] .empty .empty) (.node 3300615462937 [6] .empty .empty)) (.node 3300816601110 [33] (.node 3300816601101 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R087P02HintChunk20 : LaneHints := .node 3300615364618 [0] residueSplitUniformBenchRoot23R087P02HintChunk18 residueSplitUniformBenchRoot23R087P02HintChunk19
private def residueSplitUniformBenchRoot23R087P02HintChunk21 : LaneHints := .node 3300548173840 [0] residueSplitUniformBenchRoot23R087P02HintChunk17 residueSplitUniformBenchRoot23R087P02HintChunk20
private def residueSplitUniformBenchRoot23R087P02HintChunk22 : LaneHints := (.node 3300816748548 [0] (.node 3300816674829 [1] (.node 3300816650259 [6] (.node 3300816650250 [10] .empty .empty) (.node 3300816674820 [0] .empty .empty)) (.node 3300816723978 [10] (.node 3300816723969 [5] .empty .empty) (.node 3300816723987 [6] .empty .empty))) (.node 3300816797715 [6] (.node 3300816797697 [5] (.node 3300816748557 [1] .empty .empty) (.node 3300816797706 [10] .empty .empty)) (.node 3301017919504 [0] (.node 3301017919495 [40] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R087P02HintChunk23 : LaneHints := (.node 3301018017805 [5] (.node 3301017993223 [40] (.node 3301017944077 [5] (.node 3301017944068 [6] .empty .empty) (.node 3301017944086 [22] .empty .empty)) (.node 3301017993241 [9] (.node 3301017993232 [0] .empty .empty) (.node 3301018017796 [6] .empty .empty))) (.node 3301018066969 [9] (.node 3301018066951 [40] (.node 3301018017814 [22] .empty .empty) (.node 3301018066960 [0] .empty .empty)) (.node 3301018091533 [5] (.node 3301018091524 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R087P02HintChunk24 : LaneHints := .node 3301017919513 [9] residueSplitUniformBenchRoot23R087P02HintChunk22 residueSplitUniformBenchRoot23R087P02HintChunk23
private def residueSplitUniformBenchRoot23R087P02HintChunk25 : LaneHints := (.node 3301152325648 [57] (.node 3301152251911 [22] (.node 3301152178192 [1] (.node 3301152178183 [0] .empty .empty) (.node 3301152178201 [36] .empty .empty)) (.node 3301152251929 [1] (.node 3301152251920 [0] .empty .empty) (.node 3301152325639 [1] .empty .empty))) (.node 3301219278849 [1] (.node 3301219254279 [6] (.node 3301152325657 [0] .empty .empty) (.node 3301219254288 [9] .empty .empty)) (.node 3301219278867 [0] (.node 3301219278858 [26] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R087P02HintChunk26 : LaneHints := (.node 3301219401753 [33] (.node 3301219352595 [0] (.node 3301219352577 [1] (.node 3301219328016 [9] .empty .empty) (.node 3301219352586 [26] .empty .empty)) (.node 3301219401744 [9] (.node 3301219401735 [6] .empty .empty) .empty)) (.node 3301420572673 [6] (.node 3301219426314 [26] (.node 3301219426305 [1] .empty .empty) (.node 3301219426323 [0] .empty .empty)) (.node 3301420621828 [22] (.node 3301420572682 [10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R087P02HintChunk27 : LaneHints := .node 3301219328007 [6] residueSplitUniformBenchRoot23R087P02HintChunk25 residueSplitUniformBenchRoot23R087P02HintChunk26
private def residueSplitUniformBenchRoot23R087P02HintChunk28 : LaneHints := .node 3301018091542 [22] residueSplitUniformBenchRoot23R087P02HintChunk24 residueSplitUniformBenchRoot23R087P02HintChunk27
private def residueSplitUniformBenchRoot23R087P02HintChunk29 : LaneHints := .node 3300816650241 [5] residueSplitUniformBenchRoot23R087P02HintChunk21 residueSplitUniformBenchRoot23R087P02HintChunk28
private def residueSplitUniformBenchRoot23R087P02HintChunk30 : LaneHints := .node 2201841852417 [19] residueSplitUniformBenchRoot23R087P02HintChunk14 residueSplitUniformBenchRoot23R087P02HintChunk29
private def residueSplitUniformBenchRoot23R087P02HintChunk31 : LaneHints := (.node 3301420720129 [6] (.node 3301420646419 [33] (.node 3301420646401 [6] (.node 3301420621846 [1] .empty .empty) (.node 3301420646410 [10] .empty .empty)) (.node 3301420695565 [0] (.node 3301420695556 [22] .empty .empty) (.node 3301420695574 [1] .empty .empty))) (.node 3301420769293 [0] (.node 3301420720147 [45] (.node 3301420720138 [10] .empty .empty) (.node 3301420769284 [22] .empty .empty)) (.node 3301621932036 [31] (.node 3301420769302 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R087P02HintChunk32 : LaneHints := (.node 3301622030343 [1] (.node 3301621956633 [0] (.node 3301621956615 [1] (.node 3301621932054 [5] .empty .empty) (.node 3301621956624 [39] .empty .empty)) (.node 3301622005773 [6] (.node 3301622005764 [31] .empty .empty) (.node 3301622005782 [5] .empty .empty))) (.node 3301622079501 [6] (.node 3301622030361 [0] (.node 3301622030352 [39] .empty .empty) (.node 3301622079492 [31] .empty .empty)) (.node 3301622104071 [1] (.node 3301622079510 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R087P02HintChunk33 : LaneHints := .node 3301621932045 [6] residueSplitUniformBenchRoot23R087P02HintChunk31 residueSplitUniformBenchRoot23R087P02HintChunk32
private def residueSplitUniformBenchRoot23R087P02HintChunk34 : LaneHints := (.node 3301756280839 [22] (.node 3301756133401 [58] (.node 3301756133383 [0] (.node 3301622104089 [0] .empty .empty) (.node 3301756133392 [1] .empty .empty)) (.node 3301756207120 [36] (.node 3301756207111 [1] .empty .empty) (.node 3301756207129 [0] .empty .empty))) (.node 3301823250442 [1] (.node 3301756280857 [1] (.node 3301756280848 [0] .empty .empty) (.node 3301823250433 [0] .empty .empty)) (.node 3301823275024 [9] (.node 3301823250451 [10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R087P02HintChunk35 : LaneHints := (.node 3301823397889 [0] (.node 3301823348743 [33] (.node 3301823324170 [1] (.node 3301823324161 [0] .empty .empty) (.node 3301823324179 [10] .empty .empty)) (.node 3301823348761 [5] (.node 3301823348752 [9] .empty .empty) .empty)) (.node 3301823422489 [5] (.node 3301823397907 [10] (.node 3301823397898 [1] .empty .empty) (.node 3301823422480 [9] .empty .empty)) (.node 3302024560662 [0] (.node 3302024560644 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R087P02HintChunk36 : LaneHints := .node 3301823275033 [5] residueSplitUniformBenchRoot23R087P02HintChunk34 residueSplitUniformBenchRoot23R087P02HintChunk35
private def residueSplitUniformBenchRoot23R087P02HintChunk37 : LaneHints := .node 3301622104080 [39] residueSplitUniformBenchRoot23R087P02HintChunk33 residueSplitUniformBenchRoot23R087P02HintChunk36
private def residueSplitUniformBenchRoot23R087P02HintChunk38 : LaneHints := (.node 3302024683539 [5] (.node 3302024634381 [33] (.node 3302024609811 [5] (.node 3302024609802 [10] .empty .empty) (.node 3302024634372 [1] .empty .empty)) (.node 3302024683521 [26] (.node 3302024634390 [0] .empty .empty) (.node 3302024683530 [10] .empty .empty))) (.node 3302024757249 [26] (.node 3302024708109 [45] (.node 3302024708100 [1] .empty .empty) (.node 3302024708118 [0] .empty .empty)) (.node 3302024757267 [5] (.node 3302024757258 [10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R087P02HintChunk39 : LaneHints := (.node 3302225952793 [9] (.node 3302225903629 [38] (.node 3302225879065 [9] (.node 3302225879056 [1] .empty .empty) (.node 3302225903620 [5] .empty .empty)) (.node 3302225952775 [0] (.node 3302225903638 [6] .empty .empty) (.node 3302225952784 [1] .empty .empty))) (.node 3302226026503 [0] (.node 3302225977357 [38] (.node 3302225977348 [5] .empty .empty) (.node 3302225977366 [6] .empty .empty)) (.node 3302226026521 [9] (.node 3302226026512 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R087P02HintChunk40 : LaneHints := .node 3302225879047 [0] residueSplitUniformBenchRoot23R087P02HintChunk38 residueSplitUniformBenchRoot23R087P02HintChunk39
private def residueSplitUniformBenchRoot23R087P02HintChunk41 : LaneHints := (.node 3302360211481 [43] (.node 3302360137744 [43] (.node 3302226051094 [6] (.node 3302226051085 [38] .empty .empty) (.node 3302360137735 [1] .empty .empty)) (.node 3302360211463 [0] (.node 3302360137753 [0] .empty .empty) (.node 3302360211472 [1] .empty .empty))) (.node 3302427213831 [5] (.node 3302360285200 [0] (.node 3302360285191 [36] .empty .empty) (.node 3302360285209 [1] .empty .empty)) (.node 3302427213849 [6] (.node 3302427213840 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R087P02HintChunk42 : LaneHints := (.node 3302427312138 [0] (.node 3302427287568 [9] (.node 3302427238419 [10] (.node 3302427238410 [0] .empty .empty) (.node 3302427287559 [5] .empty .empty)) (.node 3302427312129 [31] (.node 3302427287577 [6] .empty .empty) .empty)) (.node 3302427361305 [6] (.node 3302427361287 [5] (.node 3302427312147 [10] .empty .empty) (.node 3302427361296 [9] .empty .empty)) (.node 3302427385866 [0] (.node 3302427385857 [31] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R087P02HintChunk43 : LaneHints := .node 3302427238401 [31] residueSplitUniformBenchRoot23R087P02HintChunk41 residueSplitUniformBenchRoot23R087P02HintChunk42
private def residueSplitUniformBenchRoot23R087P02HintChunk44 : LaneHints := .node 3302226051076 [5] residueSplitUniformBenchRoot23R087P02HintChunk40 residueSplitUniformBenchRoot23R087P02HintChunk43
private def residueSplitUniformBenchRoot23R087P02HintChunk45 : LaneHints := .node 3302024609793 [26] residueSplitUniformBenchRoot23R087P02HintChunk37 residueSplitUniformBenchRoot23R087P02HintChunk44
private def residueSplitUniformBenchRoot23R087P02HintChunk46 : LaneHints := (.node 3302628605971 [6] (.node 3302628581380 [0] (.node 3302628532234 [10] (.node 3302628532225 [5] .empty .empty) (.node 3302628532243 [6] .empty .empty)) (.node 3302628605953 [5] (.node 3302628581389 [1] .empty .empty) (.node 3302628605962 [10] .empty .empty))) (.node 3302628679690 [10] (.node 3302628655117 [1] (.node 3302628655108 [0] .empty .empty) (.node 3302628679681 [5] .empty .empty)) (.node 3302628728836 [0] (.node 3302628679699 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R087P02HintChunk47 : LaneHints := (.node 3302829965316 [6] (.node 3302829891606 [22] (.node 3302829891588 [6] (.node 3302628728854 [33] .empty .empty) (.node 3302829891597 [5] .empty .empty)) (.node 3302829916176 [0] (.node 3302829916167 [40] .empty .empty) (.node 3302829916185 [9] .empty .empty))) (.node 3302829989904 [0] (.node 3302829965334 [22] (.node 3302829965325 [5] .empty .empty) (.node 3302829989895 [40] .empty .empty)) (.node 3302830039044 [6] (.node 3302829989913 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R087P02HintChunk48 : LaneHints := .node 3302628728845 [1] residueSplitUniformBenchRoot23R087P02HintChunk46 residueSplitUniformBenchRoot23R087P02HintChunk47
private def residueSplitUniformBenchRoot23R087P02HintChunk49 : LaneHints := (.node 3302964166663 [22] (.node 3302830063641 [9] (.node 3302830063623 [40] (.node 3302830039062 [22] .empty .empty) (.node 3302830063632 [0] .empty .empty)) (.node 3302964092944 [57] (.node 3302964092935 [1] .empty .empty) (.node 3302964092953 [0] .empty .empty))) (.node 3302964240400 [1] (.node 3302964166681 [1] (.node 3302964166672 [0] .empty .empty) (.node 3302964240391 [0] .empty .empty)) (.node 3303031209985 [1] (.node 3302964240409 [36] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R087P02HintChunk50 : LaneHints := (.node 3303031283731 [0] (.node 3303031234585 [33] (.node 3303031234567 [6] (.node 3303031210003 [0] .empty .empty) (.node 3303031234576 [9] .empty .empty)) (.node 3303031283722 [26] (.node 3303031283713 [1] .empty .empty) .empty)) (.node 3303031357450 [26] (.node 3303031308304 [9] (.node 3303031308295 [6] .empty .empty) (.node 3303031357441 [1] .empty .empty)) (.node 3303031382023 [6] (.node 3303031357459 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R087P02HintChunk51 : LaneHints := .node 3303031209994 [26] residueSplitUniformBenchRoot23R087P02HintChunk49 residueSplitUniformBenchRoot23R087P02HintChunk50
private def residueSplitUniformBenchRoot23R087P02HintChunk52 : LaneHints := .node 3302830039053 [5] residueSplitUniformBenchRoot23R087P02HintChunk48 residueSplitUniformBenchRoot23R087P02HintChunk51
private def residueSplitUniformBenchRoot23R087P02HintChunk53 : LaneHints := (.node 3303232593933 [0] (.node 3303232569345 [6] (.node 3303232520205 [0] (.node 3303232520196 [22] .empty .empty) (.node 3303232520214 [1] .empty .empty)) (.node 3303232569363 [45] (.node 3303232569354 [10] .empty .empty) (.node 3303232593924 [22] .empty .empty))) (.node 3303232643091 [33] (.node 3303232643073 [6] (.node 3303232593942 [1] .empty .empty) (.node 3303232643082 [10] .empty .empty)) (.node 3303232667661 [0] (.node 3303232667652 [22] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R087P02HintChunk54 : LaneHints := (.node 3303433863181 [6] (.node 3303433838608 [39] (.node 3303232716810 [10] (.node 3303232716801 [6] .empty .empty) (.node 3303433838599 [1] .empty .empty)) (.node 3303433863172 [31] (.node 3303433838617 [0] .empty .empty) .empty)) (.node 3303433912345 [0] (.node 3303433912327 [1] (.node 3303433863190 [5] .empty .empty) (.node 3303433912336 [39] .empty .empty)) (.node 3303433936909 [6] (.node 3303433936900 [31] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R087P02HintChunk55 : LaneHints := .node 3303232667670 [1] residueSplitUniformBenchRoot23R087P02HintChunk53 residueSplitUniformBenchRoot23R087P02HintChunk54
private def residueSplitUniformBenchRoot23R087P02HintChunk56 : LaneHints := (.node 3303568097296 [0] (.node 3303434010628 [31] (.node 3303433986064 [39] (.node 3303433986055 [1] .empty .empty) (.node 3303433986073 [0] .empty .empty)) (.node 3303434010646 [5] (.node 3303434010637 [6] .empty .empty) (.node 3303568097287 [22] .empty .empty))) (.node 3303568171033 [0] (.node 3303568171015 [1] (.node 3303568097305 [1] .empty .empty) (.node 3303568171024 [36] .empty .empty)) (.node 3303568244752 [1] (.node 3303568244743 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R087P02HintChunk57 : LaneHints := (.node 3303635247120 [9] (.node 3303635197962 [1] (.node 3303635173401 [5] (.node 3303635173392 [9] .empty .empty) (.node 3303635197953 [0] .empty .empty)) (.node 3303635247111 [33] (.node 3303635197971 [10] .empty .empty) .empty)) (.node 3303635271699 [10] (.node 3303635271681 [0] (.node 3303635247129 [5] .empty .empty) (.node 3303635271690 [1] .empty .empty)) (.node 3303635320857 [5] (.node 3303635320848 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R087P02HintChunk58 : LaneHints := .node 3303568244761 [58] residueSplitUniformBenchRoot23R087P02HintChunk56 residueSplitUniformBenchRoot23R087P02HintChunk57
private def residueSplitUniformBenchRoot23R087P02HintChunk59 : LaneHints := .node 3303433936918 [5] residueSplitUniformBenchRoot23R087P02HintChunk55 residueSplitUniformBenchRoot23R087P02HintChunk58
private def residueSplitUniformBenchRoot23R087P02HintChunk60 : LaneHints := .node 3303031382032 [9] residueSplitUniformBenchRoot23R087P02HintChunk52 residueSplitUniformBenchRoot23R087P02HintChunk59
private def residueSplitUniformBenchRoot23R087P02HintChunk61 : LaneHints := .node 3302427385875 [10] residueSplitUniformBenchRoot23R087P02HintChunk45 residueSplitUniformBenchRoot23R087P02HintChunk60
private def residueSplitUniformBenchRoot23R087P02HintChunk62 : LaneHints := .node 3301420621837 [0] residueSplitUniformBenchRoot23R087P02HintChunk30 residueSplitUniformBenchRoot23R087P02HintChunk61
private def residueSplitUniformBenchRoot23R087P02HintChunk63 : LaneHints := (.node 3303836540950 [0] (.node 3303836491786 [10] (.node 3303635345427 [10] (.node 3303635345418 [1] .empty .empty) (.node 3303836491777 [26] .empty .empty)) (.node 3303836540932 [1] (.node 3303836491795 [5] .empty .empty) (.node 3303836540941 [45] .empty .empty))) (.node 3303836614660 [1] (.node 3303836565514 [10] (.node 3303836565505 [26] .empty .empty) (.node 3303836565523 [5] .empty .empty)) (.node 3303836614678 [0] (.node 3303836614669 [33] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R087P02HintChunk64 : LaneHints := (.node 3304037875719 [0] (.node 3303836688406 [0] (.node 3303836639251 [5] (.node 3303836639242 [10] .empty .empty) (.node 3303836688388 [1] .empty .empty)) (.node 3304037851149 [38] (.node 3304037851140 [5] .empty .empty) (.node 3304037851158 [6] .empty .empty))) (.node 3304037924877 [38] (.node 3304037875737 [9] (.node 3304037875728 [1] .empty .empty) (.node 3304037924868 [5] .empty .empty)) (.node 3304037949447 [0] (.node 3304037924886 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R087P02HintChunk65 : LaneHints := .node 3303836639233 [26] residueSplitUniformBenchRoot23R087P02HintChunk63 residueSplitUniformBenchRoot23R087P02HintChunk64
private def residueSplitUniformBenchRoot23R087P02HintChunk66 : LaneHints := (.node 4400328302614 [29] (.node 3304037998614 [6] (.node 3304037998596 [5] (.node 3304037949465 [9] .empty .empty) (.node 3304037998605 [38] .empty .empty)) (.node 3304038023184 [1] (.node 3304038023175 [0] .empty .empty) (.node 3304038023193 [9] .empty .empty))) (.node 4400328376369 [2] (.node 4400328302668 [3] (.node 4400328302641 [2] .empty .empty) (.node 4400328376342 [28] .empty .empty)) (.node 4400328523798 [29] (.node 4400328376396 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R087P02HintChunk67 : LaneHints := (.node 4400328745036 [3] (.node 4400328597580 [3] (.node 4400328597526 [28] (.node 4400328523852 [3] .empty .empty) (.node 4400328597553 [2] .empty .empty)) (.node 4400328745009 [2] (.node 4400328744982 [29] .empty .empty) .empty)) (.node 4400730882073 [7] (.node 4400328818737 [2] (.node 4400328818710 [28] .empty .empty) (.node 4400328818764 [3] .empty .empty)) (.node 4400730882127 [8] (.node 4400730882100 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R087P02HintChunk68 : LaneHints := .node 4400328523825 [2] residueSplitUniformBenchRoot23R087P02HintChunk66 residueSplitUniformBenchRoot23R087P02HintChunk67
private def residueSplitUniformBenchRoot23R087P02HintChunk69 : LaneHints := .node 3304037949456 [1] residueSplitUniformBenchRoot23R087P02HintChunk65 residueSplitUniformBenchRoot23R087P02HintChunk68
private def residueSplitUniformBenchRoot23R087P02HintChunk70 : LaneHints := (.node 4400731177039 [7] (.node 4400731103284 [4] (.node 4400730955855 [7] (.node 4400730955828 [8] .empty .empty) (.node 4400731103257 [7] .empty .empty)) (.node 4400731176985 [4] (.node 4400731103311 [8] .empty .empty) (.node 4400731177012 [8] .empty .empty))) (.node 4400731398169 [4] (.node 4400731324468 [4] (.node 4400731324441 [7] .empty .empty) (.node 4400731324495 [8] .empty .empty)) (.node 4400731398223 [7] (.node 4400731398196 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R087P02HintChunk71 : LaneHints := (.node 4400932642889 [27] (.node 4400932421678 [18] (.node 4400932200521 [27] (.node 4400932200494 [18] .empty .empty) (.node 4400932421651 [17] .empty .empty)) (.node 4400932642835 [17] (.node 4400932421705 [27] .empty .empty) (.node 4400932642862 [18] .empty .empty))) (.node 4401335050247 [12] (.node 4401334902818 [46] (.node 4401334902791 [4] .empty .empty) (.node 4401334902845 [11] .empty .empty)) (.node 4401335050301 [4] (.node 4401335050274 [11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R087P02HintChunk72 : LaneHints := .node 4400932200467 [17] residueSplitUniformBenchRoot23R087P02HintChunk70 residueSplitUniformBenchRoot23R087P02HintChunk71
private def residueSplitUniformBenchRoot23R087P02HintChunk73 : LaneHints := (.node 4401335345213 [11] (.node 4401335271458 [11] (.node 4401335124029 [11] (.node 4401335124002 [46] .empty .empty) (.node 4401335271431 [12] .empty .empty)) (.node 4401335345159 [4] (.node 4401335271485 [4] .empty .empty) (.node 4401335345186 [32] .empty .empty))) (.node 4401536188429 [3] (.node 4401335492642 [11] (.node 4401335492615 [12] .empty .empty) (.node 4401335492669 [4] .empty .empty)) (.node 4401536188483 [2] (.node 4401536188456 [13,14] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R087P02HintChunk74 : LaneHints := (.node 4402140209201 [13,14] (.node 4401536630824 [13,14] (.node 4401536409667 [2] (.node 4401536409640 [13,14] .empty .empty) (.node 4401536630797 [3] .empty .empty)) (.node 4402140209174 [3] (.node 4401536630851 [2] .empty .empty) .empty)) (.node 4402140282956 [2] (.node 4402140282902 [3] (.node 4402140209228 [2] .empty .empty) (.node 4402140282929 [28] .empty .empty)) (.node 4402140430385 [13,14] (.node 4402140430358 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R087P02HintChunk75 : LaneHints := .node 4401536409613 [3] residueSplitUniformBenchRoot23R087P02HintChunk73 residueSplitUniformBenchRoot23R087P02HintChunk74
private def residueSplitUniformBenchRoot23R087P02HintChunk76 : LaneHints := .node 4401335123975 [4] residueSplitUniformBenchRoot23R087P02HintChunk72 residueSplitUniformBenchRoot23R087P02HintChunk75
private def residueSplitUniformBenchRoot23R087P02HintChunk77 : LaneHints := .node 4400730955801 [4] residueSplitUniformBenchRoot23R087P02HintChunk69 residueSplitUniformBenchRoot23R087P02HintChunk76
private def residueSplitUniformBenchRoot23R087P02HintChunk78 : LaneHints := (.node 4402140725297 [28] (.node 4402140651542 [3] (.node 4402140504113 [28] (.node 4402140504086 [3] .empty .empty) (.node 4402140504140 [2] .empty .empty)) (.node 4402140651596 [2] (.node 4402140651569 [13,14] .empty .empty) (.node 4402140725270 [3] .empty .empty))) (.node 4402542936143 [7] (.node 4402542936089 [12] (.node 4402140725324 [2] .empty .empty) (.node 4402542936116 [8] .empty .empty)) (.node 4402543009844 [23] (.node 4402543009817 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R087P02HintChunk79 : LaneHints := (.node 4402543378484 [8] (.node 4402543231001 [7] (.node 4402543157300 [8] (.node 4402543157273 [12] .empty .empty) (.node 4402543157327 [7] .empty .empty)) (.node 4402543231055 [8] (.node 4402543231028 [23] .empty .empty) (.node 4402543378457 [12] .empty .empty))) (.node 4402543452239 [8] (.node 4402543452185 [7] (.node 4402543378511 [7] .empty .empty) (.node 4402543452212 [32] .empty .empty)) (.node 4402744344622 [18] (.node 4402744344595 [17] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R087P02HintChunk80 : LaneHints := .node 4402543009871 [8] residueSplitUniformBenchRoot23R087P02HintChunk78 residueSplitUniformBenchRoot23R087P02HintChunk79
private def residueSplitUniformBenchRoot23R087P02HintChunk81 : LaneHints := (.node 4403146801186 [11] (.node 4402744786963 [17] (.node 4402744565806 [18] (.node 4402744565779 [17] .empty .empty) (.node 4402744565833 [27] .empty .empty)) (.node 4402744787017 [27] (.node 4402744786990 [18] .empty .empty) (.node 4403146801159 [4] .empty .empty))) (.node 4403146948669 [11] (.node 4403146948615 [32] (.node 4403146801213 [24] .empty .empty) (.node 4403146948642 [4] .empty .empty)) (.node 4403147022370 [11] (.node 4403147022343 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R087P02HintChunk82 : LaneHints := (.node 4403147390983 [24] (.node 4403147243527 [4] (.node 4403147169826 [4] (.node 4403147169799 [24] .empty .empty) (.node 4403147169853 [11] .empty .empty)) (.node 4403147243581 [24] (.node 4403147243554 [11] .empty .empty) .empty)) (.node 4403348316200 [3] (.node 4403147391037 [11] (.node 4403147391010 [4] .empty .empty) (.node 4403348316173 [2] .empty .empty)) (.node 4403348537357 [2] (.node 4403348316227 [37] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R087P02HintChunk83 : LaneHints := .node 4403147022397 [24] residueSplitUniformBenchRoot23R087P02HintChunk81 residueSplitUniformBenchRoot23R087P02HintChunk82
private def residueSplitUniformBenchRoot23R087P02HintChunk84 : LaneHints := .node 4402744344649 [27] residueSplitUniformBenchRoot23R087P02HintChunk80 residueSplitUniformBenchRoot23R087P02HintChunk83
private def residueSplitUniformBenchRoot23R087P02HintChunk85 : LaneHints := (.node 4403952254998 [2] (.node 4403348758595 [37] (.node 4403348758541 [2] (.node 4403348537411 [37] .empty .empty) (.node 4403348758568 [3] .empty .empty)) (.node 4403952181297 [3] (.node 4403952181270 [2] .empty .empty) (.node 4403952181324 [13,14] .empty .empty))) (.node 4403952402481 [3] (.node 4403952255052 [29] (.node 4403952255025 [3] .empty .empty) (.node 4403952402454 [2] .empty .empty)) (.node 4403952476182 [2] (.node 4403952402508 [13,14] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R087P02HintChunk86 : LaneHints := (.node 4403952697420 [29] (.node 4403952623692 [13,14] (.node 4403952623638 [2] (.node 4403952476236 [29] .empty .empty) (.node 4403952623665 [3] .empty .empty)) (.node 4403952697393 [3] (.node 4403952697366 [2] .empty .empty) .empty)) (.node 4404354834457 [23] (.node 4404354760756 [12] (.node 4404354760729 [7] .empty .empty) (.node 4404354760783 [8] .empty .empty)) (.node 4404354834511 [7] (.node 4404354834484 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R087P02HintChunk87 : LaneHints := .node 4403952476209 [3] residueSplitUniformBenchRoot23R087P02HintChunk85 residueSplitUniformBenchRoot23R087P02HintChunk86
private def residueSplitUniformBenchRoot23R087P02HintChunk88 : LaneHints := (.node 4404355203151 [8] (.node 4404355055668 [8] (.node 4404354981967 [8] (.node 4404354981940 [12] .empty .empty) (.node 4404355055641 [23] .empty .empty)) (.node 4404355203097 [7] (.node 4404355055695 [7] .empty .empty) (.node 4404355203124 [12] .empty .empty))) (.node 4404556079123 [17] (.node 4404355276852 [8] (.node 4404355276825 [23] .empty .empty) (.node 4404355276879 [7] .empty .empty)) (.node 4404556079177 [4] (.node 4404556079150 [18] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R087P02HintChunk89 : LaneHints := (.node 4404958781474 [32] (.node 4404556521518 [18] (.node 4404556300361 [4] (.node 4404556300334 [18] .empty .empty) (.node 4404556521491 [17] .empty .empty)) (.node 4404958781447 [24] (.node 4404556521545 [4] .empty .empty) .empty)) (.node 4404958928957 [12] (.node 4404958928903 [23] (.node 4404958781501 [4] .empty .empty) (.node 4404958928930 [4] .empty .empty)) (.node 4404959002658 [44] (.node 4404959002631 [32] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R087P02HintChunk90 : LaneHints := .node 4404556300307 [17] residueSplitUniformBenchRoot23R087P02HintChunk88 residueSplitUniformBenchRoot23R087P02HintChunk89
private def residueSplitUniformBenchRoot23R087P02HintChunk91 : LaneHints := .node 4404354981913 [7] residueSplitUniformBenchRoot23R087P02HintChunk87 residueSplitUniformBenchRoot23R087P02HintChunk90
private def residueSplitUniformBenchRoot23R087P02HintChunk92 : LaneHints := .node 4403348537384 [3] residueSplitUniformBenchRoot23R087P02HintChunk84 residueSplitUniformBenchRoot23R087P02HintChunk91
private def residueSplitUniformBenchRoot23R087P02HintChunk93 : LaneHints := .node 4402140430412 [2] residueSplitUniformBenchRoot23R087P02HintChunk77 residueSplitUniformBenchRoot23R087P02HintChunk92
private def residueSplitUniformBenchRoot23R087P02HintChunk94 : LaneHints := (.node 4404959371298 [4] (.node 4404959223815 [24] (.node 4404959150114 [4] (.node 4404959150087 [23] .empty .empty) (.node 4404959150141 [12] .empty .empty)) (.node 4404959223869 [4] (.node 4404959223842 [44] .empty .empty) (.node 4404959371271 [23] .empty .empty))) (.node 4405160067139 [3] (.node 4405160067085 [13,14] (.node 4404959371325 [12] .empty .empty) (.node 4405160067112 [2] .empty .empty)) (.node 4405160288296 [2] (.node 4405160288269 [13,14] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R087P02HintChunk95 : LaneHints := (.node 4405764161585 [2] (.node 4405764087830 [28] (.node 4405160509480 [2] (.node 4405160509453 [13,14] .empty .empty) (.node 4405160509507 [3] .empty .empty)) (.node 4405764087884 [3] (.node 4405764087857 [2] .empty .empty) (.node 4405764161558 [29] .empty .empty))) (.node 4405764309068 [3] (.node 4405764309014 [28] (.node 4405764161612 [3] .empty .empty) (.node 4405764309041 [2] .empty .empty)) (.node 4405764382769 [2] (.node 4405764382742 [29] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R087P02HintChunk96 : LaneHints := .node 4405160288323 [3] residueSplitUniformBenchRoot23R087P02HintChunk94 residueSplitUniformBenchRoot23R087P02HintChunk95
private def residueSplitUniformBenchRoot23R087P02HintChunk97 : LaneHints := (.node 4406166814772 [8] (.node 4405764603926 [29] (.node 4405764530225 [2] (.node 4405764530198 [28] .empty .empty) (.node 4405764530252 [3] .empty .empty)) (.node 4405764603980 [3] (.node 4405764603953 [2] .empty .empty) (.node 4406166814745 [4] .empty .empty))) (.node 4406166888527 [8] (.node 4406166888473 [7] (.node 4406166814799 [7] .empty .empty) (.node 4406166888500 [4] .empty .empty)) (.node 4406167035956 [8] (.node 4406167035929 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R087P02HintChunk98 : LaneHints := (.node 4406167330841 [7] (.node 4406167257113 [4] (.node 4406167109684 [4] (.node 4406167109657 [7] .empty .empty) (.node 4406167109711 [8] .empty .empty)) (.node 4406167257167 [7] (.node 4406167257140 [8] .empty .empty) .empty)) (.node 4406368223278 [18] (.node 4406167330895 [8] (.node 4406167330868 [4] .empty .empty) (.node 4406368223251 [17] .empty .empty)) (.node 4406368444435 [17] (.node 4406368223305 [27] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R087P02HintChunk99 : LaneHints := .node 4406167035983 [7] residueSplitUniformBenchRoot23R087P02HintChunk97 residueSplitUniformBenchRoot23R087P02HintChunk98
private def residueSplitUniformBenchRoot23R087P02HintChunk100 : LaneHints := .node 4405764382796 [3] residueSplitUniformBenchRoot23R087P02HintChunk96 residueSplitUniformBenchRoot23R087P02HintChunk99
private def residueSplitUniformBenchRoot23R087P02HintChunk101 : LaneHints := (.node 4406770827271 [4] (.node 4406368665673 [27] (.node 4406368665619 [17] (.node 4406368444489 [27] .empty .empty) (.node 4406368665646 [18] .empty .empty)) (.node 4406770679842 [11] (.node 4406770679815 [12] .empty .empty) (.node 4406770679869 [4] .empty .empty))) (.node 4406770901026 [11] (.node 4406770827325 [11] (.node 4406770827298 [32] .empty .empty) (.node 4406770900999 [12] .empty .empty)) (.node 4406771048455 [4] (.node 4406770901053 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R087P02HintChunk102 : LaneHints := (.node 4406972194829 [3] (.node 4406771122237 [4] (.node 4406771122183 [12] (.node 4406771048509 [11] .empty .empty) (.node 4406771122210 [11] .empty .empty)) (.node 4406771269666 [46] (.node 4406771269639 [4] .empty .empty) (.node 4406771269693 [11] .empty .empty))) (.node 4406972416040 [13,14] (.node 4406972194883 [2] (.node 4406972194856 [13,14] .empty .empty) (.node 4406972416013 [3] .empty .empty)) (.node 4406972637197 [3] (.node 4406972416067 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R087P02HintChunk103 : LaneHints := .node 4406771048482 [46] residueSplitUniformBenchRoot23R087P02HintChunk101 residueSplitUniformBenchRoot23R087P02HintChunk102
private def residueSplitUniformBenchRoot23R087P02HintChunk104 : LaneHints := (.node 4407576281110 [3] (.node 4407576059980 [2] (.node 4407576059926 [3] (.node 4406972637251 [2] .empty .empty) (.node 4407576059953 [28] .empty .empty)) (.node 4407576133681 [13,14] (.node 4407576133654 [3] .empty .empty) (.node 4407576133708 [2] .empty .empty))) (.node 4407576354865 [13,14] (.node 4407576281164 [2] (.node 4407576281137 [28] .empty .empty) (.node 4407576354838 [3] .empty .empty)) (.node 4407576502294 [3] (.node 4407576354892 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R087P02HintChunk105 : LaneHints := (.node 4407978639439 [8] (.node 4407576576076 [2] (.node 4407576576022 [3] (.node 4407576502348 [2] .empty .empty) (.node 4407576576049 [13,14] .empty .empty)) (.node 4407978639412 [32] (.node 4407978639385 [7] .empty .empty) .empty)) (.node 4407978860569 [7] (.node 4407978713140 [8] (.node 4407978713113 [12] .empty .empty) (.node 4407978713167 [7] .empty .empty)) (.node 4407978860623 [8] (.node 4407978860596 [23] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R087P02HintChunk106 : LaneHints := .node 4407576502321 [28] residueSplitUniformBenchRoot23R087P02HintChunk104 residueSplitUniformBenchRoot23R087P02HintChunk105
private def residueSplitUniformBenchRoot23R087P02HintChunk107 : LaneHints := .node 4406972637224 [13,14] residueSplitUniformBenchRoot23R087P02HintChunk103 residueSplitUniformBenchRoot23R087P02HintChunk106
private def residueSplitUniformBenchRoot23R087P02HintChunk108 : LaneHints := .node 4406368444462 [18] residueSplitUniformBenchRoot23R087P02HintChunk100 residueSplitUniformBenchRoot23R087P02HintChunk107
private def residueSplitUniformBenchRoot23R087P02HintChunk109 : LaneHints := (.node 4407979155535 [7] (.node 4407979081780 [23] (.node 4407978934351 [7] (.node 4407978934324 [8] .empty .empty) (.node 4407979081753 [7] .empty .empty)) (.node 4407979155481 [12] (.node 4407979081807 [8] .empty .empty) (.node 4407979155508 [8] .empty .empty))) (.node 4408180178963 [17] (.node 4408179957806 [18] (.node 4408179957779 [17] .empty .empty) (.node 4408179957833 [27] .empty .empty)) (.node 4408180179017 [27] (.node 4408180178990 [18] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R087P02HintChunk110 : LaneHints := (.node 4408582807613 [24] (.node 4408582660130 [4] (.node 4408180400201 [27] (.node 4408180400174 [18] .empty .empty) (.node 4408582660103 [24] .empty .empty)) (.node 4408582807559 [4] (.node 4408582660157 [11] .empty .empty) (.node 4408582807586 [11] .empty .empty))) (.node 4408583028743 [4] (.node 4408582881314 [4] (.node 4408582881287 [24] .empty .empty) (.node 4408582881341 [11] .empty .empty)) (.node 4408583028797 [24] (.node 4408583028770 [11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R087P02HintChunk111 : LaneHints := .node 4408180400147 [17] residueSplitUniformBenchRoot23R087P02HintChunk109 residueSplitUniformBenchRoot23R087P02HintChunk110
private def residueSplitUniformBenchRoot23R087P02HintChunk112 : LaneHints := (.node 4408783945795 [37] (.node 4408583249954 [11] (.node 4408583102525 [11] (.node 4408583102498 [4] .empty .empty) (.node 4408583249927 [4] .empty .empty)) (.node 4408783945741 [2] (.node 4408583249981 [24] .empty .empty) (.node 4408783945768 [3] .empty .empty))) (.node 4408784388109 [2] (.node 4408784166952 [3] (.node 4408784166925 [2] .empty .empty) (.node 4408784166979 [37] .empty .empty)) (.node 4408784388163 [37] (.node 4408784388136 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R087P02HintChunk113 : LaneHints := (.node 4409388187697 [3] (.node 4409388040241 [3] (.node 4409387966540 [29] (.node 4409387966513 [3] .empty .empty) (.node 4409388040214 [2] .empty .empty)) (.node 4409388187670 [2] (.node 4409388040268 [13,14] .empty .empty) .empty)) (.node 4409388261452 [13,14] (.node 4409388261398 [2] (.node 4409388187724 [29] .empty .empty) (.node 4409388261425 [3] .empty .empty)) (.node 4409388408881 [3] (.node 4409388408854 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R087P02HintChunk114 : LaneHints := .node 4409387966486 [2] residueSplitUniformBenchRoot23R087P02HintChunk112 residueSplitUniformBenchRoot23R087P02HintChunk113
private def residueSplitUniformBenchRoot23R087P02HintChunk115 : LaneHints := .node 4408583102471 [32] residueSplitUniformBenchRoot23R087P02HintChunk111 residueSplitUniformBenchRoot23R087P02HintChunk114
private def residueSplitUniformBenchRoot23R087P02HintChunk116 : LaneHints := (.node 4409790767156 [12] (.node 4409790693401 [23] (.node 4409388482609 [3] (.node 4409388482582 [2] .empty .empty) (.node 4409388482636 [13,14] .empty .empty)) (.node 4409790693455 [7] (.node 4409790693428 [8] .empty .empty) (.node 4409790767129 [7] .empty .empty))) (.node 4409790914639 [7] (.node 4409790914585 [23] (.node 4409790767183 [8] .empty .empty) (.node 4409790914612 [8] .empty .empty)) (.node 4409790988340 [12] (.node 4409790988313 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R087P02HintChunk117 : LaneHints := (.node 4409992101907 [17] (.node 4409791209497 [7] (.node 4409791135796 [8] (.node 4409791135769 [23] .empty .empty) (.node 4409791135823 [7] .empty .empty)) (.node 4409791209551 [8] (.node 4409791209524 [12] .empty .empty) .empty)) (.node 4409992323118 [18] (.node 4409992101961 [4] (.node 4409992101934 [18] .empty .empty) (.node 4409992323091 [17] .empty .empty)) (.node 4409992544275 [17] (.node 4409992323145 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R087P02HintChunk118 : LaneHints := .node 4409790988367 [8] residueSplitUniformBenchRoot23R087P02HintChunk116 residueSplitUniformBenchRoot23R087P02HintChunk117
private def residueSplitUniformBenchRoot23R087P02HintChunk119 : LaneHints := (.node 4410394779655 [23] (.node 4410394558525 [12] (.node 4410394558471 [23] (.node 4409992544329 [4] .empty .empty) (.node 4410394558498 [4] .empty .empty)) (.node 4410394705954 [44] (.node 4410394705927 [24] .empty .empty) (.node 4410394705981 [4] .empty .empty))) (.node 4410394927138 [44] (.node 4410394779709 [12] (.node 4410394779682 [4] .empty .empty) (.node 4410394927111 [32] .empty .empty)) (.node 4410395000839 [23] (.node 4410394927165 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R087P02HintChunk120 : LaneHints := (.node 4410596073539 [3] (.node 4410395148349 [4] (.node 4410395148295 [24] (.node 4410395000893 [12] .empty .empty) (.node 4410395148322 [32] .empty .empty)) (.node 4410596073512 [2] (.node 4410596073485 [13,14] .empty .empty) .empty)) (.node 4410596515853 [13,14] (.node 4410596294696 [2] (.node 4410596294669 [13,14] .empty .empty) (.node 4410596294723 [3] .empty .empty)) (.node 4410596515907 [3] (.node 4410596515880 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R087P02HintChunk121 : LaneHints := .node 4410395000866 [4] residueSplitUniformBenchRoot23R087P02HintChunk119 residueSplitUniformBenchRoot23R087P02HintChunk120
private def residueSplitUniformBenchRoot23R087P02HintChunk122 : LaneHints := .node 4409992544302 [18] residueSplitUniformBenchRoot23R087P02HintChunk118 residueSplitUniformBenchRoot23R087P02HintChunk121
private def residueSplitUniformBenchRoot23R087P02HintChunk123 : LaneHints := .node 4409388408908 [29] residueSplitUniformBenchRoot23R087P02HintChunk115 residueSplitUniformBenchRoot23R087P02HintChunk122
private def residueSplitUniformBenchRoot23R087P02HintChunk124 : LaneHints := .node 4407978934297 [12] residueSplitUniformBenchRoot23R087P02HintChunk108 residueSplitUniformBenchRoot23R087P02HintChunk123
private def residueSplitUniformBenchRoot23R087P02HintChunk125 : LaneHints := .node 4404959002685 [4] residueSplitUniformBenchRoot23R087P02HintChunk93 residueSplitUniformBenchRoot23R087P02HintChunk124
private def residueSplitUniformBenchRoot23R087P02HintChunk126 : LaneHints := .node 3303635345409 [0] residueSplitUniformBenchRoot23R087P02HintChunk62 residueSplitUniformBenchRoot23R087P02HintChunk125
def residueSplitUniformBenchRoot23R087P02Hints : LaneHints := residueSplitUniformBenchRoot23R087P02HintChunk126
theorem residueSplitUniformBenchRoot23R087P02Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot23R087P02Atoms residueSplitUniformBenchRoot23R087P02Hints) 4 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot23R087P02Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot23R087P02Atoms residueSplitUniformBenchRoot23R087P02Hints) 4 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot23R087P03Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot23R087P03Shot12,residueSplitUniformBenchRoot23R087P01Shot2,residueSplitUniformBenchRoot23R087P01Shot11,residueSplitUniformBenchRoot23R087P01Shot12,residueSplitUniformBenchRoot23R087P01Shot13,residueSplitUniformBenchRoot23R087P01Shot15,residueSplitUniformBenchRoot23R087P01Shot16,residueSplitUniformBenchRoot23R087P01Shot19,residueSplitUniformBenchRoot23R087P01Shot23,residueSplitUniformBenchRoot23R087P03Shot10,residueSplitUniformBenchRoot23R087P03Shot11,residueSplitUniformBenchRoot23R087P01Shot20,residueSplitUniformBenchRoot23R087P01Shot3,residueSplitUniformBenchRoot23R087P01Shot4,residueSplitUniformBenchRoot23R087P01Shot5,residueSplitUniformBenchRoot23R087P01Shot6,residueSplitUniformBenchRoot23R087P01Shot7,residueSplitUniformBenchRoot23R087P01Shot8,residueSplitUniformBenchRoot23R087P01Shot9,residueSplitUniformBenchRoot23R087P01Shot10,residueSplitUniformBenchRoot23R087P01Shot14,residueSplitUniformBenchRoot23R087P01Shot25,residueSplitUniformBenchRoot23R087P01Shot26,residueSplitUniformBenchRoot23R087P01Shot27,residueSplitUniformBenchRoot23R087P01Shot29,residueSplitUniformBenchRoot23R087P03Shot25,residueSplitUniformBenchRoot23R087P01Shot37]
def residueSplitUniformBenchRoot23R087P03Atoms : List PlainAtom := [⟨1,0,2,1,(1),92,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,29061543965444064732208178945986922409839459113940910735324970348614760071425⟩,⟨2,1,4,3,(1),36,6,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(7),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(7),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(5),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),92,8,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),92,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),118,10,9,3,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,30877890463284318779618929335650108760871995910837483743855355735443501237316⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,61755780926568637559237858671300217521743991821674967487710711470887002474632⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,7265385991361016183439748078976496179028704920197054998554201349516117938192⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,14474232013917666482183466990023214177675863498602693226691638486195534569472⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,3533748050272867793501822995611136273846646361963548151047763302293831682⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,56539106086072335008300159443458547530174116234223255047271914376093761536⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,904625697166532776795688177688082723573797316060696632180013756280333139968⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,3213876088517980551258148756545845698347098519536390285296128⟩,⟨1,0,2,1,(0),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,7719472615821079695323205782938305907784366114795152799474334105934607032866⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,14134992201091471174773551445068996866228732162876826144335090448466968832⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,15438945231642159390646411565876611815568732229590305598948668211869214065732⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,226159875217463538796376823121103949859659714606029218309361447175471501312⟩,⟨4,0,16,1,(14),9458,38,9,0,1,0,2092367245128893587831835685428909317552475860368658617685⟩,⟨2,0,4,1,(0),1009,19,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩]
theorem residueSplitUniformBenchRoot23R087P03Same : residueSplitUniformBenchRoot23R087P03Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot23R087P03Atoms := by decide +kernel
private def residueSplitUniformBenchRoot23R087P03HintChunk0 : LaneHints := (.node 1101592002560 [2] (.node 1101524901889 [9] (.node 1101524893696 [1] (.node 2080374784 [12,13,14,15,16,17,18,19,21,22,23,24] (.node 2013265920 [12,13,14,15,16,17,18,19,21,22,23,24] .empty .empty) .empty) (.node 1101524901888 [1] (.node 1101524893698 [2] .empty .empty) .empty)) (.node 1101524910081 [2] (.node 1101524910080 [9] (.node 1101524901890 [2] .empty .empty) .empty) (.node 1101524910082 [1] .empty .empty))) (.node 1101592018944 [2] (.node 1101592010752 [1] (.node 1101592002562 [10] (.node 1101592002561 [1] .empty .empty) .empty) (.node 1101592010754 [2] .empty .empty)) (.node 1101659111424 [9] (.node 1101592018946 [20] (.node 1101592018945 [1] .empty .empty) .empty) (.node 1101659111425 [2] .empty .empty))))
private def residueSplitUniformBenchRoot23R087P03HintChunk1 : LaneHints := (.node 1101726228481 [2] (.node 1101659127809 [1] (.node 1101659119618 [1] (.node 1101659119617 [2] (.node 1101659119616 [10] .empty .empty) .empty) (.node 1101659127808 [2] .empty .empty)) (.node 1101726220290 [2] (.node 1101726220288 [1] (.node 1101659127810 [10] .empty .empty) .empty) (.node 1101726228480 [9] .empty .empty))) (.node 1101793329152 [2] (.node 1101726236673 [9] (.node 1101726236672 [1] (.node 1101726228482 [1] .empty .empty) .empty) (.node 1101726236674 [2] .empty .empty)) (.node 1101793337344 [2] (.node 1101793329154 [10] (.node 1101793329153 [1] .empty .empty) .empty) (.node 1101793337345 [1] .empty .empty))))
private def residueSplitUniformBenchRoot23R087P03HintChunk2 : LaneHints := .node 1101659111426 [1] residueSplitUniformBenchRoot23R087P03HintChunk0 residueSplitUniformBenchRoot23R087P03HintChunk1
private def residueSplitUniformBenchRoot23R087P03HintChunk3 : LaneHints := (.node 1101860454401 [2] (.node 1101860438018 [1] (.node 1101860438016 [9] (.node 1101793345538 [2] (.node 1101793345536 [1] .empty .empty) .empty) (.node 1101860438017 [2] .empty .empty)) (.node 1101860446210 [10] (.node 1101860446209 [1] (.node 1101860446208 [2] .empty .empty) .empty) (.node 1101860454400 [10] .empty .empty))) (.node 2201036546049 [0] (.node 2201036521476 [0] (.node 2201036521473 [6] (.node 1101860454402 [1] .empty .empty) .empty) (.node 2201036521479 [11] .empty .empty)) (.node 2201036570625 [6] (.node 2201036546055 [25] (.node 2201036546052 [5] .empty .empty) .empty) (.node 2201036570628 [5] .empty .empty))))
private def residueSplitUniformBenchRoot23R087P03HintChunk4 : LaneHints := (.node 2201237848065 [5] (.node 2201103663108 [7] (.node 2201103638535 [8] (.node 2201103638532 [0] (.node 2201103638529 [4] .empty .empty) .empty) (.node 2201103663105 [0] .empty .empty)) (.node 2201103687684 [4] (.node 2201103687681 [8] (.node 2201103663111 [4] .empty .empty) .empty) (.node 2201103687687 [0] .empty .empty))) (.node 2201237872647 [0] (.node 2201237872641 [5] (.node 2201237848071 [6] (.node 2201237848068 [0] .empty .empty) .empty) (.node 2201237872644 [26] .empty .empty)) (.node 2201237897223 [6] (.node 2201237897220 [7] (.node 2201237897217 [0] .empty .empty) .empty) (.node 2201304973313 [4] .empty .empty))))
private def residueSplitUniformBenchRoot23R087P03HintChunk5 : LaneHints := .node 2201036570631 [0] residueSplitUniformBenchRoot23R087P03HintChunk3 residueSplitUniformBenchRoot23R087P03HintChunk4
private def residueSplitUniformBenchRoot23R087P03HintChunk6 : LaneHints := .node 1101793337346 [20] residueSplitUniformBenchRoot23R087P03HintChunk2 residueSplitUniformBenchRoot23R087P03HintChunk5
private def residueSplitUniformBenchRoot23R087P03HintChunk7 : LaneHints := (.node 2201439174663 [5] (.node 2201305022465 [3] (.node 2201304997892 [4] (.node 2201304997889 [0] (.node 2201304973319 [0] .empty .empty) .empty) (.node 2201304997895 [3] .empty .empty)) (.node 2201439174657 [7] (.node 2201305022471 [4] (.node 2201305022468 [0] .empty .empty) .empty) (.node 2201439174660 [0] .empty .empty))) (.node 2201439223812 [6] (.node 2201439199239 [5] (.node 2201439199236 [6] (.node 2201439199233 [0] .empty .empty) .empty) (.node 2201439223809 [11] .empty .empty)) (.node 2201506291716 [0] (.node 2201506291713 [7] (.node 2201439223815 [0] .empty .empty) .empty) (.node 2201506291719 [3] .empty .empty))))
private def residueSplitUniformBenchRoot23R087P03HintChunk8 : LaneHints := (.node 2201640525828 [5] (.node 2201506340871 [0] (.node 2201506340865 [3] (.node 2201506316295 [8] (.node 2201506316292 [3] .empty .empty) .empty) (.node 2201506340868 [8] .empty .empty)) (.node 2201640501255 [11] (.node 2201640501252 [0] (.node 2201640501249 [6] .empty .empty) .empty) (.node 2201640525825 [6] .empty .empty))) (.node 2201707626497 [8] (.node 2201640550404 [5] (.node 2201640550401 [0] (.node 2201640525831 [0] .empty .empty) .empty) (.node 2201640550407 [25] .empty .empty)) (.node 2201707651073 [0] (.node 2201707626503 [0] (.node 2201707626500 [4] .empty .empty) .empty) (.node 2201707651076 [7] .empty .empty))))
private def residueSplitUniformBenchRoot23R087P03HintChunk9 : LaneHints := .node 2201506316289 [0] residueSplitUniformBenchRoot23R087P03HintChunk7 residueSplitUniformBenchRoot23R087P03HintChunk8
private def residueSplitUniformBenchRoot23R087P03HintChunk10 : LaneHints := (.node 2201841876993 [5] (.node 2201841827844 [0] (.node 2201707675655 [8] (.node 2201707675652 [0] (.node 2201707675649 [4] .empty .empty) .empty) (.node 2201841827841 [5] .empty .empty)) (.node 2201841852420 [7] (.node 2201841852417 [0] (.node 2201841827847 [6] .empty .empty) .empty) (.node 2201841852423 [6] .empty .empty))) (.node 2201908944903 [4] (.node 2201908944897 [3] (.node 2201841876999 [0] (.node 2201841876996 [26] .empty .empty) .empty) (.node 2201908944900 [0] .empty .empty)) (.node 2201908969479 [3] (.node 2201908969476 [4] (.node 2201908969473 [0] .empty .empty) .empty) (.node 2201908994049 [4] .empty .empty))))
private def residueSplitUniformBenchRoot23R087P03HintChunk11 : LaneHints := (.node 2202043203591 [5] (.node 2202043179009 [11] (.node 2202043154436 [0] (.node 2202043154433 [7] (.node 2201908994055 [0] .empty .empty) .empty) (.node 2202043154439 [5] .empty .empty)) (.node 2202043203585 [0] (.node 2202043179015 [0] (.node 2202043179012 [6] .empty .empty) .empty) (.node 2202043203588 [6] .empty .empty))) (.node 2202110304260 [3] (.node 2202110279687 [0] (.node 2202110279684 [8] (.node 2202110279681 [3] .empty .empty) .empty) (.node 2202110304257 [0] .empty .empty)) (.node 2202110328836 [0] (.node 2202110328833 [7] (.node 2202110304263 [8] .empty .empty) .empty) (.node 2202110328839 [3] .empty .empty))))
private def residueSplitUniformBenchRoot23R087P03HintChunk12 : LaneHints := .node 2201908994052 [3] residueSplitUniformBenchRoot23R087P03HintChunk10 residueSplitUniformBenchRoot23R087P03HintChunk11
private def residueSplitUniformBenchRoot23R087P03HintChunk13 : LaneHints := .node 2201707651079 [4] residueSplitUniformBenchRoot23R087P03HintChunk9 residueSplitUniformBenchRoot23R087P03HintChunk12
private def residueSplitUniformBenchRoot23R087P03HintChunk14 : LaneHints := .node 2201304973316 [3] residueSplitUniformBenchRoot23R087P03HintChunk6 residueSplitUniformBenchRoot23R087P03HintChunk13
def residueSplitUniformBenchRoot23R087P03Hints : LaneHints := residueSplitUniformBenchRoot23R087P03HintChunk14
theorem residueSplitUniformBenchRoot23R087P03Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot23R087P03Atoms residueSplitUniformBenchRoot23R087P03Hints) 2 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot23R087P03Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot23R087P03Atoms residueSplitUniformBenchRoot23R087P03Hints) 2 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot23R087P04Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot23R087P01Shot0,residueSplitUniformBenchRoot23R087P01Shot12,residueSplitUniformBenchRoot23R087P01Shot13,residueSplitUniformBenchRoot23R087P01Shot15,residueSplitUniformBenchRoot23R087P01Shot16,residueSplitUniformBenchRoot23R087P01Shot1,residueSplitUniformBenchRoot23R087P01Shot19,residueSplitUniformBenchRoot23R087P01Shot23,residueSplitUniformBenchRoot23R087P01Shot2,residueSplitUniformBenchRoot23R087P01Shot11,residueSplitUniformBenchRoot23R087P01Shot20,residueSplitUniformBenchRoot23R087P01Shot21,residueSplitUniformBenchRoot23R087P01Shot3,residueSplitUniformBenchRoot23R087P01Shot4,residueSplitUniformBenchRoot23R087P01Shot5,residueSplitUniformBenchRoot23R087P01Shot6,residueSplitUniformBenchRoot23R087P01Shot7,residueSplitUniformBenchRoot23R087P01Shot8,residueSplitUniformBenchRoot23R087P01Shot9,residueSplitUniformBenchRoot23R087P01Shot10,residueSplitUniformBenchRoot23R087P01Shot14,residueSplitUniformBenchRoot23R087P01Shot18,residueSplitUniformBenchRoot23R087P01Shot25,residueSplitUniformBenchRoot23R087P01Shot26,residueSplitUniformBenchRoot23R087P01Shot27,residueSplitUniformBenchRoot23R087P01Shot29,residueSplitUniformBenchRoot23R087P03Shot25,residueSplitUniformBenchRoot23R087P01Shot37]
def residueSplitUniformBenchRoot23R087P04Atoms : List PlainAtom := [⟨1,1,2,3,(0),3,3,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨3,1,8,3,(7),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(7),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,1,2,3,(1),3,3,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨3,1,8,3,(5),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,29061543965444064732208178945986922409839459113940910735324970348614760071425⟩,⟨2,1,4,3,(1),36,6,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),118,10,9,3,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(-1),118,10,9,6,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,30877890463284318779618929335650108760871995910837483743855355735443501237316⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,61755780926568637559237858671300217521743991821674967487710711470887002474632⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,7265385991361016183439748078976496179028704920197054998554201349516117938192⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,14474232013917666482183466990023214177675863498602693226691638486195534569472⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,3533748050272867793501822995611136273846646361963548151047763302293831682⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,56539106086072335008300159443458547530174116234223255047271914376093761536⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,904625697166532776795688177688082723573797316060696632180013756280333139968⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,3213876088517980551258148756545845698347098519536390285296128⟩,⟨1,0,2,1,(0),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),118,10,3,1,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,7719472615821079695323205782938305907784366114795152799474334105934607032866⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,14134992201091471174773551445068996866228732162876826144335090448466968832⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,15438945231642159390646411565876611815568732229590305598948668211869214065732⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,226159875217463538796376823121103949859659714606029218309361447175471501312⟩,⟨4,0,16,1,(14),9458,38,9,0,1,0,2092367245128893587831835685428909317552475860368658617685⟩,⟨2,0,4,1,(0),1009,19,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩]
theorem residueSplitUniformBenchRoot23R087P04Same : residueSplitUniformBenchRoot23R087P04Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot23R087P04Atoms := by decide +kernel
private def residueSplitUniformBenchRoot23R087P04HintChunk0 : LaneHints := (.node 1101592002560 [0] (.node 1101524901889 [5] (.node 1101524893696 [0] (.node 2080374784 [12,13,14,15,16,17,18,19,22,23,24,25] (.node 2013265920 [12,13,14,15,16,17,18,19,22,23,24,25] .empty .empty) .empty) (.node 1101524901888 [0] (.node 1101524893698 [9] .empty .empty) .empty)) (.node 1101524910081 [9] (.node 1101524910080 [0] (.node 1101524901890 [9] .empty .empty) .empty) (.node 1101524910082 [8] .empty .empty))) (.node 1101592018944 [0] (.node 1101592010752 [0] (.node 1101592002562 [5] (.node 1101592002561 [8] .empty .empty) .empty) (.node 1101592010754 [5] .empty .empty)) (.node 1101659111424 [0] (.node 1101592018946 [20] (.node 1101592018945 [8] .empty .empty) .empty) (.node 1101659111425 [5] .empty .empty))))
private def residueSplitUniformBenchRoot23R087P04HintChunk1 : LaneHints := (.node 1101726228481 [9] (.node 1101659127809 [5] (.node 1101659119618 [5] (.node 1101659119617 [9] (.node 1101659119616 [0] .empty .empty) .empty) (.node 1101659127808 [0] .empty .empty)) (.node 1101726220290 [9] (.node 1101726220288 [0] (.node 1101659127810 [21] .empty .empty) .empty) (.node 1101726228480 [0] .empty .empty))) (.node 1101793329152 [0] (.node 1101726236673 [5] (.node 1101726236672 [0] (.node 1101726228482 [8] .empty .empty) .empty) (.node 1101726236674 [9] .empty .empty)) (.node 1101793337344 [0] (.node 1101793329154 [5] (.node 1101793329153 [8] .empty .empty) .empty) (.node 1101793337345 [8] .empty .empty))))
private def residueSplitUniformBenchRoot23R087P04HintChunk2 : LaneHints := .node 1101659111426 [8] residueSplitUniformBenchRoot23R087P04HintChunk0 residueSplitUniformBenchRoot23R087P04HintChunk1
private def residueSplitUniformBenchRoot23R087P04HintChunk3 : LaneHints := (.node 1101860454401 [9] (.node 1101860438018 [8] (.node 1101860438016 [0] (.node 1101793345538 [5] (.node 1101793345536 [0] .empty .empty) .empty) (.node 1101860438017 [5] .empty .empty)) (.node 1101860446210 [21] (.node 1101860446209 [5] (.node 1101860446208 [0] .empty .empty) .empty) (.node 1101860454400 [0] .empty .empty))) (.node 2201036546049 [4] (.node 2201036521476 [3] (.node 2201036521473 [4] (.node 1101860454402 [5] .empty .empty) .empty) (.node 2201036521479 [10] .empty .empty)) (.node 2201036570625 [4] (.node 2201036546055 [26] (.node 2201036546052 [3] .empty .empty) .empty) (.node 2201036570628 [3] .empty .empty))))
private def residueSplitUniformBenchRoot23R087P04HintChunk4 : LaneHints := (.node 2201237848065 [3] (.node 2201103663108 [6] (.node 2201103638535 [7] (.node 2201103638532 [1] (.node 2201103638529 [2] .empty .empty) .empty) (.node 2201103663105 [1] .empty .empty)) (.node 2201103687684 [2] (.node 2201103687681 [7] (.node 2201103663111 [2] .empty .empty) .empty) (.node 2201103687687 [1] .empty .empty))) (.node 2201237872647 [4] (.node 2201237872641 [3] (.node 2201237848071 [4] (.node 2201237848068 [11] .empty .empty) .empty) (.node 2201237872644 [27] .empty .empty)) (.node 2201237897223 [4] (.node 2201237897220 [6] (.node 2201237897217 [3] .empty .empty) .empty) (.node 2201304973313 [2] .empty .empty))))
private def residueSplitUniformBenchRoot23R087P04HintChunk5 : LaneHints := .node 2201036570631 [6] residueSplitUniformBenchRoot23R087P04HintChunk3 residueSplitUniformBenchRoot23R087P04HintChunk4
private def residueSplitUniformBenchRoot23R087P04HintChunk6 : LaneHints := .node 1101793337346 [20] residueSplitUniformBenchRoot23R087P04HintChunk2 residueSplitUniformBenchRoot23R087P04HintChunk5
private def residueSplitUniformBenchRoot23R087P04HintChunk7 : LaneHints := (.node 2201439174663 [3] (.node 2201305022465 [1] (.node 2201304997892 [2] (.node 2201304997889 [7] (.node 2201304973319 [6] .empty .empty) .empty) (.node 2201304997895 [1] .empty .empty)) (.node 2201439174657 [6] (.node 2201305022471 [2] (.node 2201305022468 [7] .empty .empty) .empty) (.node 2201439174660 [4] .empty .empty))) (.node 2201439223812 [4] (.node 2201439199239 [3] (.node 2201439199236 [4] (.node 2201439199233 [11] .empty .empty) .empty) (.node 2201439223809 [10] .empty .empty)) (.node 2201506291716 [2] (.node 2201506291713 [6] (.node 2201439223815 [3] .empty .empty) .empty) (.node 2201506291719 [1] .empty .empty))))
private def residueSplitUniformBenchRoot23R087P04HintChunk8 : LaneHints := (.node 2201640525828 [3] (.node 2201506340871 [2] (.node 2201506340865 [1] (.node 2201506316295 [7] (.node 2201506316292 [1] .empty .empty) .empty) (.node 2201506340868 [7] .empty .empty)) (.node 2201640501255 [10] (.node 2201640501252 [3] (.node 2201640501249 [4] .empty .empty) .empty) (.node 2201640525825 [4] .empty .empty))) (.node 2201707626497 [7] (.node 2201640550404 [3] (.node 2201640550401 [4] (.node 2201640525831 [6] .empty .empty) .empty) (.node 2201640550407 [26] .empty .empty)) (.node 2201707651073 [1] (.node 2201707626503 [1] (.node 2201707626500 [2] .empty .empty) .empty) (.node 2201707651076 [6] .empty .empty))))
private def residueSplitUniformBenchRoot23R087P04HintChunk9 : LaneHints := .node 2201506316289 [2] residueSplitUniformBenchRoot23R087P04HintChunk7 residueSplitUniformBenchRoot23R087P04HintChunk8
private def residueSplitUniformBenchRoot23R087P04HintChunk10 : LaneHints := (.node 2201841876993 [3] (.node 2201841827844 [11] (.node 2201707675655 [7] (.node 2201707675652 [1] (.node 2201707675649 [2] .empty .empty) .empty) (.node 2201841827841 [3] .empty .empty)) (.node 2201841852420 [6] (.node 2201841852417 [3] (.node 2201841827847 [4] .empty .empty) .empty) (.node 2201841852423 [4] .empty .empty))) (.node 2201908944903 [2] (.node 2201908944897 [1] (.node 2201841876999 [4] (.node 2201841876996 [27] .empty .empty) .empty) (.node 2201908944900 [7] .empty .empty)) (.node 2201908969479 [1] (.node 2201908969476 [2] (.node 2201908969473 [7] .empty .empty) .empty) (.node 2201908994049 [2] .empty .empty))))
private def residueSplitUniformBenchRoot23R087P04HintChunk11 : LaneHints := (.node 2202043203591 [3] (.node 2202043179009 [10] (.node 2202043154436 [4] (.node 2202043154433 [6] (.node 2201908994055 [6] .empty .empty) .empty) (.node 2202043154439 [3] .empty .empty)) (.node 2202043203585 [11] (.node 2202043179015 [3] (.node 2202043179012 [4] .empty .empty) .empty) (.node 2202043203588 [4] .empty .empty))) (.node 2202110304260 [1] (.node 2202110279687 [2] (.node 2202110279684 [7] (.node 2202110279681 [1] .empty .empty) .empty) (.node 2202110304257 [2] .empty .empty)) (.node 2202110328836 [2] (.node 2202110328833 [6] (.node 2202110304263 [7] .empty .empty) .empty) (.node 2202110328839 [1] .empty .empty))))
private def residueSplitUniformBenchRoot23R087P04HintChunk12 : LaneHints := .node 2201908994052 [1] residueSplitUniformBenchRoot23R087P04HintChunk10 residueSplitUniformBenchRoot23R087P04HintChunk11
private def residueSplitUniformBenchRoot23R087P04HintChunk13 : LaneHints := .node 2201707651079 [2] residueSplitUniformBenchRoot23R087P04HintChunk9 residueSplitUniformBenchRoot23R087P04HintChunk12
private def residueSplitUniformBenchRoot23R087P04HintChunk14 : LaneHints := .node 2201304973316 [1] residueSplitUniformBenchRoot23R087P04HintChunk6 residueSplitUniformBenchRoot23R087P04HintChunk13
def residueSplitUniformBenchRoot23R087P04Hints : LaneHints := residueSplitUniformBenchRoot23R087P04HintChunk14
theorem residueSplitUniformBenchRoot23R087P04Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot23R087P04Atoms residueSplitUniformBenchRoot23R087P04Hints) 2 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot23R087P04Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot23R087P04Atoms residueSplitUniformBenchRoot23R087P04Hints) 2 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot23R087P05Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot23R087P02Shot4,residueSplitUniformBenchRoot23R087P02Shot17,residueSplitUniformBenchRoot23R087P02Shot18,residueSplitUniformBenchRoot23R087P02Shot19,residueSplitUniformBenchRoot23R087P02Shot20,residueSplitUniformBenchRoot23R087P05Shot14,residueSplitUniformBenchRoot23R087P03Shot12,residueSplitUniformBenchRoot23R087P05Shot18,residueSplitUniformBenchRoot23R087P05Shot19,residueSplitUniformBenchRoot23R087P05Shot36,residueSplitUniformBenchRoot23R087P02Shot39,residueSplitUniformBenchRoot23R087P01Shot2,residueSplitUniformBenchRoot23R087P02Shot3,residueSplitUniformBenchRoot23R087P05Shot3,residueSplitUniformBenchRoot23R087P01Shot11,residueSplitUniformBenchRoot23R087P05Shot20,residueSplitUniformBenchRoot23R087P02Shot15,residueSplitUniformBenchRoot23R087P02Shot34,residueSplitUniformBenchRoot23R087P02Shot16,residueSplitUniformBenchRoot23R087P02Shot30,residueSplitUniformBenchRoot23R087P02Shot32,residueSplitUniformBenchRoot23R087P02Shot8,residueSplitUniformBenchRoot23R087P05Shot28,residueSplitUniformBenchRoot23R087P05Shot43,residueSplitUniformBenchRoot23R087P05Shot49,residueSplitUniformBenchRoot23R087P01Shot19,residueSplitUniformBenchRoot23R087P01Shot15,residueSplitUniformBenchRoot23R087P01Shot16,residueSplitUniformBenchRoot23R087P02Shot37,residueSplitUniformBenchRoot23R087P02Shot38,residueSplitUniformBenchRoot23R087P01Shot23,residueSplitUniformBenchRoot23R087P03Shot10,residueSplitUniformBenchRoot23R087P03Shot11,residueSplitUniformBenchRoot23R087P05Shot40,residueSplitUniformBenchRoot23R087P05Shot51,residueSplitUniformBenchRoot23R087P02Shot61,residueSplitUniformBenchRoot23R087P01Shot20,residueSplitUniformBenchRoot23R087P01Shot3,residueSplitUniformBenchRoot23R087P01Shot4,residueSplitUniformBenchRoot23R087P01Shot5,residueSplitUniformBenchRoot23R087P01Shot6,residueSplitUniformBenchRoot23R087P01Shot7,residueSplitUniformBenchRoot23R087P01Shot8,residueSplitUniformBenchRoot23R087P01Shot9,residueSplitUniformBenchRoot23R087P01Shot10,residueSplitUniformBenchRoot23R087P01Shot14,residueSplitUniformBenchRoot23R087P01Shot25,residueSplitUniformBenchRoot23R087P01Shot26,residueSplitUniformBenchRoot23R087P01Shot27,residueSplitUniformBenchRoot23R087P01Shot29,residueSplitUniformBenchRoot23R087P01Shot32,residueSplitUniformBenchRoot23R087P01Shot37]
def residueSplitUniformBenchRoot23R087P05Atoms : List PlainAtom := [⟨5,3,32,27,(23),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(6),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(7),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(6),62,8,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(7),62,8,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(6),225,9,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),92,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),92,8,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),92,8,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(6),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(12),566,14,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,29061543965444064732208178945986922409839459113940910735324970348614760071425⟩,⟨3,2,8,9,(1),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(14),10,4,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨2,1,4,3,(1),36,6,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),92,8,81,27,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(6),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(5),118,10,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(7),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(5),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(5),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(12),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(28),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(-17),6625,31,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨6,2,64,9,(-35),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(5),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(12),566,14,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(12),566,14,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),92,8,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),92,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,3,128,27,(2),1819,19,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(18),10657,43,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-10),1753,25,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),118,10,9,3,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,30877890463284318779618929335650108760871995910837483743855355735443501237316⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,61755780926568637559237858671300217521743991821674967487710711470887002474632⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,7265385991361016183439748078976496179028704920197054998554201349516117938192⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,14474232013917666482183466990023214177675863498602693226691638486195534569472⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,3533748050272867793501822995611136273846646361963548151047763302293831682⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,56539106086072335008300159443458547530174116234223255047271914376093761536⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,904625697166532776795688177688082723573797316060696632180013756280333139968⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,3213876088517980551258148756545845698347098519536390285296128⟩,⟨1,0,2,1,(0),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,7719472615821079695323205782938305907784366114795152799474334105934607032866⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,14134992201091471174773551445068996866228732162876826144335090448466968832⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,15438945231642159390646411565876611815568732229590305598948668211869214065732⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,226159875217463538796376823121103949859659714606029218309361447175471501312⟩,⟨4,1,16,3,(-9),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(0),1009,19,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩]
theorem residueSplitUniformBenchRoot23R087P05Same : residueSplitUniformBenchRoot23R087P05Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot23R087P05Atoms := by decide +kernel
private def residueSplitUniformBenchRoot23R087P05HintChunk0 : LaneHints := (.node 1101524910082 [11] (.node 1101524901888 [11] (.node 1101524893696 [11] (.node 2080374784 [37,38,39,40,41,42,43,44,46,47,48,49] (.node 2013265920 [37,38,39,40,41,42,43,44,46,47,48,49] .empty .empty) .empty) (.node 1101524893698 [14] .empty .empty)) (.node 1101524910080 [31] (.node 1101524901890 [14] (.node 1101524901889 [31] .empty .empty) .empty) (.node 1101524910081 [14] .empty .empty))) (.node 1101592010754 [14] (.node 1101592002562 [32] (.node 1101592002561 [11] (.node 1101592002560 [14] .empty .empty) .empty) (.node 1101592010752 [11] .empty .empty)) (.node 1101592018946 [45] (.node 1101592018945 [11] (.node 1101592018944 [14] .empty .empty) .empty) (.node 1101659111424 [31] .empty .empty))))
private def residueSplitUniformBenchRoot23R087P05HintChunk1 : LaneHints := (.node 1101726228480 [31] (.node 1101659127808 [14] (.node 1101659119617 [14] (.node 1101659119616 [32] (.node 1101659111426 [11] .empty .empty) .empty) (.node 1101659119618 [11] .empty .empty)) (.node 1101726220288 [11] (.node 1101659127810 [32] (.node 1101659127809 [11] .empty .empty) .empty) (.node 1101726220290 [14] .empty .empty))) (.node 1101726236674 [14] (.node 1101726236672 [11] (.node 1101726228482 [11] (.node 1101726228481 [14] .empty .empty) .empty) (.node 1101726236673 [31] .empty .empty)) (.node 1101793329154 [32] (.node 1101793329153 [11] (.node 1101793329152 [14] .empty .empty) .empty) (.node 1101793337344 [14] .empty .empty))))
private def residueSplitUniformBenchRoot23R087P05HintChunk2 : LaneHints := .node 1101659111425 [14] residueSplitUniformBenchRoot23R087P05HintChunk0 residueSplitUniformBenchRoot23R087P05HintChunk1
private def residueSplitUniformBenchRoot23R087P05HintChunk3 : LaneHints := (.node 1101860454400 [32] (.node 1101860438017 [14] (.node 1101793345538 [14] (.node 1101793345536 [11] (.node 1101793337346 [45] .empty .empty) .empty) (.node 1101860438016 [31] .empty .empty)) (.node 1101860446209 [11] (.node 1101860446208 [14] (.node 1101860438018 [11] .empty .empty) .empty) (.node 1101860446210 [32] .empty .empty))) (.node 2201036521479 [36] (.node 2201036521473 [13] (.node 1101860454402 [11] (.node 1101860454401 [14] .empty .empty) .empty) (.node 2201036521476 [6] .empty .empty)) (.node 2201036546055 [13] (.node 2201036546052 [26] (.node 2201036546049 [6] .empty .empty) .empty) (.node 2201036570625 [27] .empty .empty))))
private def residueSplitUniformBenchRoot23R087P05HintChunk4 : LaneHints := (.node 2201103687687 [6] (.node 2201103663105 [6] (.node 2201103638532 [6] (.node 2201103638529 [12] (.node 2201036570631 [6] .empty .empty) .empty) (.node 2201103638535 [30] .empty .empty)) (.node 2201103687681 [30] (.node 2201103663111 [12] (.node 2201103663108 [25] .empty .empty) .empty) (.node 2201103687684 [12] .empty .empty))) (.node 2201237872644 [51] (.node 2201237848071 [13] (.node 2201237848068 [6] (.node 2201237848065 [26] .empty .empty) .empty) (.node 2201237872641 [13] .empty .empty)) (.node 2201237897217 [6] (.node 2201237872647 [6] .empty .empty) (.node 2201237897220 [13] .empty .empty))))
private def residueSplitUniformBenchRoot23R087P05HintChunk5 : LaneHints := .node 2201036570628 [13] residueSplitUniformBenchRoot23R087P05HintChunk3 residueSplitUniformBenchRoot23R087P05HintChunk4
private def residueSplitUniformBenchRoot23R087P05HintChunk6 : LaneHints := .node 1101793337345 [11] residueSplitUniformBenchRoot23R087P05HintChunk2 residueSplitUniformBenchRoot23R087P05HintChunk5
private def residueSplitUniformBenchRoot23R087P05HintChunk7 : LaneHints := (.node 2201439174663 [26] (.node 2201304997895 [25] (.node 2201304997889 [6] (.node 2201304973319 [6] (.node 2201304973313 [12] .empty .empty) .empty) (.node 2201304997892 [12] .empty .empty)) (.node 2201439174657 [25] (.node 2201305022471 [12] (.node 2201305022468 [6] .empty .empty) .empty) (.node 2201439174660 [13] .empty .empty))) (.node 2201439223812 [27] (.node 2201439199239 [26] (.node 2201439199236 [27] (.node 2201439199233 [13] .empty .empty) .empty) (.node 2201439223809 [36] .empty .empty)) (.node 2201506291716 [12] (.node 2201506291713 [25] (.node 2201439223815 [13] .empty .empty) .empty) (.node 2201506316289 [12] .empty .empty))))
private def residueSplitUniformBenchRoot23R087P05HintChunk8 : LaneHints := (.node 2201640550401 [6] (.node 2201640501252 [6] (.node 2201506340871 [12] (.node 2201506340868 [30] (.node 2201506340865 [25] .empty .empty) .empty) (.node 2201640501249 [13] .empty .empty)) (.node 2201640525828 [13] (.node 2201640525825 [27] (.node 2201640501255 [36] .empty .empty) .empty) (.node 2201640525831 [6] .empty .empty))) (.node 2201707626503 [6] (.node 2201707626497 [30] (.node 2201640550407 [13] (.node 2201640550404 [26] .empty .empty) .empty) (.node 2201707626500 [12] .empty .empty)) (.node 2201707651079 [12] (.node 2201707651076 [25] (.node 2201707651073 [6] .empty .empty) .empty) (.node 2201707675649 [12] .empty .empty))))
private def residueSplitUniformBenchRoot23R087P05HintChunk9 : LaneHints := .node 2201506316295 [30] residueSplitUniformBenchRoot23R087P05HintChunk7 residueSplitUniformBenchRoot23R087P05HintChunk8
private def residueSplitUniformBenchRoot23R087P05HintChunk10 : LaneHints := (.node 2201841876999 [6] (.node 2201841852417 [6] (.node 2201841827844 [6] (.node 2201841827841 [26] (.node 2201707675655 [30] .empty .empty) .empty) (.node 2201841827847 [13] .empty .empty)) (.node 2201841876993 [13] (.node 2201841852423 [27] (.node 2201841852420 [13] .empty .empty) .empty) (.node 2201841876996 [51] .empty .empty))) (.node 2201908969479 [25] (.node 2201908969473 [6] (.node 2201908944903 [12] (.node 2201908944900 [6] .empty .empty) .empty) (.node 2201908969476 [12] .empty .empty)) (.node 2202043154433 [25] (.node 2201908994055 [6] (.node 2201908994049 [12] .empty .empty) .empty) (.node 2202043154436 [13] .empty .empty))))
private def residueSplitUniformBenchRoot23R087P05HintChunk11 : LaneHints := (.node 2202110304257 [12] (.node 2202043203588 [27] (.node 2202043179015 [13] (.node 2202043179012 [27] (.node 2202043179009 [36] .empty .empty) .empty) (.node 2202043203585 [13] .empty .empty)) (.node 2202110279684 [30] (.node 2202110279681 [25] (.node 2202043203591 [26] .empty .empty) .empty) (.node 2202110279687 [12] .empty .empty))) (.node 3300816601101 [5] (.node 2202110328836 [12] (.node 2202110328833 [25] (.node 2202110304263 [30] .empty .empty) .empty) (.node 3300816601092 [0] .empty .empty)) (.node 3300816650241 [19] (.node 3300816601110 [35] .empty .empty) (.node 3300816650250 [16] .empty .empty))))
private def residueSplitUniformBenchRoot23R087P05HintChunk12 : LaneHints := .node 2202043154439 [26] residueSplitUniformBenchRoot23R087P05HintChunk10 residueSplitUniformBenchRoot23R087P05HintChunk11
private def residueSplitUniformBenchRoot23R087P05HintChunk13 : LaneHints := .node 2201707675652 [6] residueSplitUniformBenchRoot23R087P05HintChunk9 residueSplitUniformBenchRoot23R087P05HintChunk12
private def residueSplitUniformBenchRoot23R087P05HintChunk14 : LaneHints := .node 2201237897223 [27] residueSplitUniformBenchRoot23R087P05HintChunk6 residueSplitUniformBenchRoot23R087P05HintChunk13
private def residueSplitUniformBenchRoot23R087P05HintChunk15 : LaneHints := (.node 3300816797715 [20] (.node 3300816723987 [20] (.node 3300816723969 [19] (.node 3300816674829 [5] (.node 3300816674820 [0] .empty .empty) .empty) (.node 3300816723978 [16] .empty .empty)) (.node 3300816797697 [19] (.node 3300816748557 [5] (.node 3300816748548 [0] .empty .empty) .empty) (.node 3300816797706 [16] .empty .empty))) (.node 3301017944077 [19] (.node 3301017919513 [21] (.node 3301017919504 [0] (.node 3301017919495 [7] .empty .empty) .empty) (.node 3301017944068 [5] .empty .empty)) (.node 3301017993232 [0] (.node 3301017993223 [35] (.node 3301017944086 [8] .empty .empty) .empty) (.node 3301017993241 [21] .empty .empty))))
private def residueSplitUniformBenchRoot23R087P05HintChunk16 : LaneHints := (.node 3301420572682 [16] (.node 3301018066969 [21] (.node 3301018066951 [8] (.node 3301018017814 [7] (.node 3301018017805 [8] .empty .empty) .empty) (.node 3301018066960 [0] .empty .empty)) (.node 3301018091542 [28] (.node 3301018091533 [7] (.node 3301018091524 [5] .empty .empty) .empty) (.node 3301420572673 [20] .empty .empty))) (.node 3301420646410 [16] (.node 3301420621846 [18] (.node 3301420621837 [0] (.node 3301420621828 [28] .empty .empty) .empty) (.node 3301420646401 [20] .empty .empty)) (.node 3301420695565 [0] (.node 3301420695556 [28] (.node 3301420646419 [35] .empty .empty) .empty) (.node 3301420695574 [18] .empty .empty))))
private def residueSplitUniformBenchRoot23R087P05HintChunk17 : LaneHints := .node 3301018017796 [5] residueSplitUniformBenchRoot23R087P05HintChunk15 residueSplitUniformBenchRoot23R087P05HintChunk16
private def residueSplitUniformBenchRoot23R087P05HintChunk18 : LaneHints := (.node 3301621956633 [0] (.node 3301621932036 [5] (.node 3301420769293 [0] (.node 3301420769284 [28] (.node 3301420720138 [16] .empty .empty) .empty) (.node 3301420769302 [18] .empty .empty)) (.node 3301621956615 [8] (.node 3301621932054 [19] (.node 3301621932045 [7] .empty .empty) .empty) (.node 3301621956624 [7] .empty .empty))) (.node 3301622030352 [8] (.node 3301622005782 [7] (.node 3301622005773 [8] (.node 3301622005764 [5] .empty .empty) .empty) (.node 3301622030343 [18] .empty .empty)) (.node 3301622079501 [20] (.node 3301622079492 [5] (.node 3301622030361 [0] .empty .empty) .empty) (.node 3301622079510 [8] .empty .empty))))
private def residueSplitUniformBenchRoot23R087P05HintChunk19 : LaneHints := (.node 3302024634381 [5] (.node 3302024560662 [0] (.node 3302024560644 [18] (.node 3301622104089 [0] (.node 3301622104080 [50] .empty .empty) .empty) (.node 3302024560653 [5] .empty .empty)) (.node 3302024609811 [19] (.node 3302024609802 [16] (.node 3302024609793 [34] .empty .empty) .empty) (.node 3302024634372 [18] .empty .empty))) (.node 3302024708100 [18] (.node 3302024683530 [16] (.node 3302024683521 [34] (.node 3302024634390 [0] .empty .empty) .empty) (.node 3302024683539 [19] .empty .empty)) (.node 3302024708118 [0] (.node 3302024708109 [5] .empty .empty) (.node 3302024757249 [34] .empty .empty))))
private def residueSplitUniformBenchRoot23R087P05HintChunk20 : LaneHints := .node 3301622104071 [7] residueSplitUniformBenchRoot23R087P05HintChunk18 residueSplitUniformBenchRoot23R087P05HintChunk19
private def residueSplitUniformBenchRoot23R087P05HintChunk21 : LaneHints := .node 3301420720129 [20] residueSplitUniformBenchRoot23R087P05HintChunk17 residueSplitUniformBenchRoot23R087P05HintChunk20
private def residueSplitUniformBenchRoot23R087P05HintChunk22 : LaneHints := (.node 3302225977348 [5] (.node 3302225903620 [5] (.node 3302225879056 [18] (.node 3302225879047 [0] (.node 3302024757267 [19] .empty .empty) .empty) (.node 3302225879065 [21] .empty .empty)) (.node 3302225952784 [8] (.node 3302225952775 [0] (.node 3302225903638 [8] .empty .empty) .empty) (.node 3302225952793 [21] .empty .empty))) (.node 3302226026521 [21] (.node 3302226026503 [0] (.node 3302225977366 [7] (.node 3302225977357 [8] .empty .empty) .empty) (.node 3302226026512 [7] .empty .empty)) (.node 3302226051094 [20] (.node 3302226051085 [7] (.node 3302226051076 [5] .empty .empty) .empty) (.node 3302628532225 [19] .empty .empty))))
private def residueSplitUniformBenchRoot23R087P05HintChunk23 : LaneHints := (.node 3302628679690 [16] (.node 3302628605962 [16] (.node 3302628581389 [5] (.node 3302628581380 [0] (.node 3302628532243 [20] .empty .empty) .empty) (.node 3302628605953 [19] .empty .empty)) (.node 3302628655117 [5] (.node 3302628655108 [0] (.node 3302628605971 [20] .empty .empty) .empty) (.node 3302628679681 [19] .empty .empty))) (.node 3302829891588 [5] (.node 3302628728845 [5] (.node 3302628728836 [0] (.node 3302628679699 [20] .empty .empty) .empty) (.node 3302628728854 [35] .empty .empty)) (.node 3302829891606 [28] (.node 3302829891597 [7] .empty .empty) (.node 3302829916167 [8] .empty .empty))))
private def residueSplitUniformBenchRoot23R087P05HintChunk24 : LaneHints := .node 3302628532234 [16] residueSplitUniformBenchRoot23R087P05HintChunk22 residueSplitUniformBenchRoot23R087P05HintChunk23
private def residueSplitUniformBenchRoot23R087P05HintChunk25 : LaneHints := (.node 3302830039062 [8] (.node 3302829989895 [35] (.node 3302829965325 [8] (.node 3302829965316 [5] (.node 3302829916185 [21] .empty .empty) .empty) (.node 3302829965334 [7] .empty .empty)) (.node 3302830039044 [5] (.node 3302829989913 [21] (.node 3302829989904 [0] .empty .empty) .empty) (.node 3302830039053 [19] .empty .empty))) (.node 3303232520205 [0] (.node 3302830063641 [21] (.node 3302830063632 [0] (.node 3302830063623 [7] .empty .empty) .empty) (.node 3303232520196 [28] .empty .empty)) (.node 3303232569354 [16] (.node 3303232569345 [20] (.node 3303232520214 [18] .empty .empty) .empty) (.node 3303232593924 [28] .empty .empty))))
private def residueSplitUniformBenchRoot23R087P05HintChunk26 : LaneHints := (.node 3303433838599 [7] (.node 3303232667652 [28] (.node 3303232643082 [16] (.node 3303232643073 [20] (.node 3303232593942 [18] .empty .empty) .empty) (.node 3303232643091 [35] .empty .empty)) (.node 3303232716801 [20] (.node 3303232667670 [18] (.node 3303232667661 [0] .empty .empty) .empty) (.node 3303232716810 [16] .empty .empty))) (.node 3303433863190 [8] (.node 3303433863172 [5] (.node 3303433838617 [0] (.node 3303433838608 [50] .empty .empty) .empty) (.node 3303433863181 [20] .empty .empty)) (.node 3303433912336 [8] (.node 3303433912327 [18] .empty .empty) (.node 3303433912345 [0] .empty .empty))))
private def residueSplitUniformBenchRoot23R087P05HintChunk27 : LaneHints := .node 3303232593933 [0] residueSplitUniformBenchRoot23R087P05HintChunk25 residueSplitUniformBenchRoot23R087P05HintChunk26
private def residueSplitUniformBenchRoot23R087P05HintChunk28 : LaneHints := .node 3302829916176 [0] residueSplitUniformBenchRoot23R087P05HintChunk24 residueSplitUniformBenchRoot23R087P05HintChunk27
private def residueSplitUniformBenchRoot23R087P05HintChunk29 : LaneHints := .node 3302024757258 [16] residueSplitUniformBenchRoot23R087P05HintChunk21 residueSplitUniformBenchRoot23R087P05HintChunk28
private def residueSplitUniformBenchRoot23R087P05HintChunk30 : LaneHints := .node 3300816650259 [20] residueSplitUniformBenchRoot23R087P05HintChunk14 residueSplitUniformBenchRoot23R087P05HintChunk29
private def residueSplitUniformBenchRoot23R087P05HintChunk31 : LaneHints := (.node 3303836491786 [16] (.node 3303433986073 [0] (.node 3303433986055 [8] (.node 3303433936918 [7] (.node 3303433936909 [8] .empty .empty) .empty) (.node 3303433986064 [7] .empty .empty)) (.node 3303434010646 [19] (.node 3303434010637 [7] (.node 3303434010628 [5] .empty .empty) .empty) (.node 3303836491777 [34] .empty .empty))) (.node 3303836565505 [34] (.node 3303836540941 [5] (.node 3303836540932 [18] (.node 3303836491795 [19] .empty .empty) .empty) (.node 3303836540950 [0] .empty .empty)) (.node 3303836614660 [18] (.node 3303836565523 [19] (.node 3303836565514 [16] .empty .empty) .empty) (.node 3303836614669 [5] .empty .empty))))
private def residueSplitUniformBenchRoot23R087P05HintChunk32 : LaneHints := (.node 3304037875719 [0] (.node 3303836688397 [5] (.node 3303836639251 [19] (.node 3303836639242 [16] (.node 3303836639233 [34] .empty .empty) .empty) (.node 3303836688388 [18] .empty .empty)) (.node 3304037851149 [7] (.node 3304037851140 [5] (.node 3303836688406 [0] .empty .empty) .empty) (.node 3304037851158 [20] .empty .empty))) (.node 3304037924886 [7] (.node 3304037924868 [5] (.node 3304037875737 [21] (.node 3304037875728 [7] .empty .empty) .empty) (.node 3304037924877 [8] .empty .empty)) (.node 3304037949465 [21] (.node 3304037949456 [8] (.node 3304037949447 [0] .empty .empty) .empty) (.node 3304037998596 [5] .empty .empty))))
private def residueSplitUniformBenchRoot23R087P05HintChunk33 : LaneHints := .node 3303836614678 [0] residueSplitUniformBenchRoot23R087P05HintChunk31 residueSplitUniformBenchRoot23R087P05HintChunk32
private def residueSplitUniformBenchRoot23R087P05HintChunk34 : LaneHints := (.node 4400328523798 [10] (.node 4400328302641 [2] (.node 3304038023193 [21] (.node 3304038023184 [18] (.node 3304038023175 [0] .empty .empty) .empty) (.node 4400328302614 [10] .empty .empty)) (.node 4400328376369 [2] (.node 4400328376342 [9] (.node 4400328302668 [4] .empty .empty) .empty) (.node 4400328376396 [4] .empty .empty))) (.node 4400328597580 [4] (.node 4400328597526 [9] (.node 4400328523852 [4] (.node 4400328523825 [2] .empty .empty) .empty) (.node 4400328597553 [2] .empty .empty)) (.node 4400328745036 [4] (.node 4400328745009 [2] (.node 4400328744982 [10] .empty .empty) .empty) (.node 4400328818710 [9] .empty .empty))))
private def residueSplitUniformBenchRoot23R087P05HintChunk35 : LaneHints := (.node 4400932421705 [33] (.node 4400932347923 [3] (.node 4400932200494 [3] (.node 4400932200467 [1] (.node 4400328818764 [4] .empty .empty) .empty) (.node 4400932200521 [33] .empty .empty)) (.node 4400932421651 [1] (.node 4400932347977 [1] (.node 4400932347950 [22] .empty .empty) .empty) (.node 4400932421678 [3] .empty .empty))) (.node 4400932642862 [3] (.node 4400932569161 [1] (.node 4400932569134 [22] (.node 4400932569107 [3] .empty .empty) .empty) (.node 4400932642835 [1] .empty .empty)) (.node 4400932790291 [3] (.node 4400932642889 [33] .empty .empty) (.node 4400932790318 [22] .empty .empty))))
private def residueSplitUniformBenchRoot23R087P05HintChunk36 : LaneHints := .node 4400328818737 [2] residueSplitUniformBenchRoot23R087P05HintChunk34 residueSplitUniformBenchRoot23R087P05HintChunk35
private def residueSplitUniformBenchRoot23R087P05HintChunk37 : LaneHints := .node 3304037998614 [8] residueSplitUniformBenchRoot23R087P05HintChunk33 residueSplitUniformBenchRoot23R087P05HintChunk36
private def residueSplitUniformBenchRoot23R087P05HintChunk38 : LaneHints := (.node 4402140209174 [4] (.node 4401737752616 [17] (.node 4401737531459 [10] (.node 4401737531432 [15] (.node 4401737531405 [29] .empty .empty) .empty) (.node 4401737752589 [15] .empty .empty)) (.node 4401737973800 [17] (.node 4401737973773 [29] (.node 4401737752643 [10] .empty .empty) .empty) (.node 4401737973827 [15] .empty .empty))) (.node 4402140282956 [2] (.node 4402140282902 [4] (.node 4402140209228 [2] (.node 4402140209201 [23] .empty .empty) .empty) (.node 4402140282929 [9] .empty .empty)) (.node 4402140430412 [2] (.node 4402140430385 [23] (.node 4402140430358 [4] .empty .empty) .empty) (.node 4402140504086 [4] .empty .empty))))
private def residueSplitUniformBenchRoot23R087P05HintChunk39 : LaneHints := (.node 4402744197193 [1] (.node 4402140725270 [4] (.node 4402140651569 [23] (.node 4402140651542 [4] (.node 4402140504140 [2] .empty .empty) .empty) (.node 4402140651596 [2] .empty .empty)) (.node 4402744197139 [3] (.node 4402140725324 [2] (.node 4402140725297 [9] .empty .empty) .empty) (.node 4402744197166 [17] .empty .empty))) (.node 4402744418350 [17] (.node 4402744344649 [24] (.node 4402744344622 [3] (.node 4402744344595 [1] .empty .empty) .empty) (.node 4402744418323 [3] .empty .empty)) (.node 4402744565779 [1] (.node 4402744418377 [1] .empty .empty) (.node 4402744565806 [3] .empty .empty))))
private def residueSplitUniformBenchRoot23R087P05HintChunk40 : LaneHints := .node 4402140504113 [9] residueSplitUniformBenchRoot23R087P05HintChunk38 residueSplitUniformBenchRoot23R087P05HintChunk39
private def residueSplitUniformBenchRoot23R087P05HintChunk41 : LaneHints := (.node 4403549847565 [15] (.node 4402744786990 [3] (.node 4402744639561 [1] (.node 4402744639534 [17] (.node 4402744639507 [3] .empty .empty) .empty) (.node 4402744786963 [1] .empty .empty)) (.node 4403549626408 [9] (.node 4403549626381 [29] (.node 4402744787017 [24] .empty .empty) .empty) (.node 4403549626435 [15] .empty .empty))) (.node 4403550068803 [17] (.node 4403550068749 [29] (.node 4403549847619 [17] (.node 4403549847592 [9] .empty .empty) .empty) (.node 4403550068776 [15] .empty .empty)) (.node 4403952181324 [23] (.node 4403952181297 [4] (.node 4403952181270 [2] .empty .empty) .empty) (.node 4403952254998 [2] .empty .empty))))
private def residueSplitUniformBenchRoot23R087P05HintChunk42 : LaneHints := (.node 4403952623692 [23] (.node 4403952476182 [2] (.node 4403952402481 [4] (.node 4403952402454 [2] (.node 4403952255052 [10] .empty .empty) .empty) (.node 4403952402508 [23] .empty .empty)) (.node 4403952623638 [2] (.node 4403952476236 [10] (.node 4403952476209 [4] .empty .empty) .empty) (.node 4403952623665 [4] .empty .empty))) (.node 4404556079150 [3] (.node 4403952697420 [10] (.node 4403952697393 [4] (.node 4403952697366 [2] .empty .empty) .empty) (.node 4404556079123 [1] .empty .empty)) (.node 4404556226579 [3] (.node 4404556079177 [22] .empty .empty) (.node 4404556226606 [24] .empty .empty))))
private def residueSplitUniformBenchRoot23R087P05HintChunk43 : LaneHints := .node 4403952255025 [4] residueSplitUniformBenchRoot23R087P05HintChunk41 residueSplitUniformBenchRoot23R087P05HintChunk42
private def residueSplitUniformBenchRoot23R087P05HintChunk44 : LaneHints := .node 4402744565833 [24] residueSplitUniformBenchRoot23R087P05HintChunk40 residueSplitUniformBenchRoot23R087P05HintChunk43
private def residueSplitUniformBenchRoot23R087P05HintChunk45 : LaneHints := .node 4400932790345 [1] residueSplitUniformBenchRoot23R087P05HintChunk37 residueSplitUniformBenchRoot23R087P05HintChunk44
private def residueSplitUniformBenchRoot23R087P05HintChunk46 : LaneHints := (.node 4404556668947 [3] (.node 4404556447790 [24] (.node 4404556300361 [22] (.node 4404556300334 [3] (.node 4404556300307 [1] .empty .empty) .empty) (.node 4404556447763 [3] .empty .empty)) (.node 4404556521518 [3] (.node 4404556521491 [1] (.node 4404556447817 [1] .empty .empty) .empty) (.node 4404556521545 [22] .empty .empty))) (.node 4405361410115 [10] (.node 4405361410061 [17] (.node 4404556669001 [1] (.node 4404556668974 [24] .empty .empty) .empty) (.node 4405361410088 [15] .empty .empty)) (.node 4405361631299 [10] (.node 4405361631272 [9] (.node 4405361631245 [15] .empty .empty) .empty) (.node 4405361852429 [17] .empty .empty))))
private def residueSplitUniformBenchRoot23R087P05HintChunk47 : LaneHints := (.node 4405764309068 [4] (.node 4405764161558 [10] (.node 4405764087857 [2] (.node 4405764087830 [9] (.node 4405361852483 [15] .empty .empty) .empty) (.node 4405764087884 [4] .empty .empty)) (.node 4405764309014 [9] (.node 4405764161612 [4] (.node 4405764161585 [2] .empty .empty) .empty) (.node 4405764309041 [2] .empty .empty))) (.node 4405764530225 [2] (.node 4405764382796 [4] (.node 4405764382769 [2] (.node 4405764382742 [10] .empty .empty) .empty) (.node 4405764530198 [9] .empty .empty)) (.node 4405764603953 [2] (.node 4405764603926 [10] (.node 4405764530252 [4] .empty .empty) .empty) (.node 4405764603980 [4] .empty .empty))))
private def residueSplitUniformBenchRoot23R087P05HintChunk48 : LaneHints := .node 4405361852456 [9] residueSplitUniformBenchRoot23R087P05HintChunk46 residueSplitUniformBenchRoot23R087P05HintChunk47
private def residueSplitUniformBenchRoot23R087P05HintChunk49 : LaneHints := (.node 4406368444462 [3] (.node 4406368223305 [33] (.node 4406368223251 [1] (.node 4406368075849 [1] (.node 4406368075822 [22] .empty .empty) .empty) (.node 4406368223278 [3] .empty .empty)) (.node 4406368297033 [1] (.node 4406368297006 [22] (.node 4406368296979 [3] .empty .empty) .empty) (.node 4406368444435 [1] .empty .empty))) (.node 4406368665619 [1] (.node 4406368518190 [22] (.node 4406368518163 [3] (.node 4406368444489 [33] .empty .empty) .empty) (.node 4406368518217 [1] .empty .empty)) (.node 4407173505037 [29] (.node 4406368665673 [33] (.node 4406368665646 [3] .empty .empty) .empty) (.node 4407173505064 [17] .empty .empty))))
private def residueSplitUniformBenchRoot23R087P05HintChunk50 : LaneHints := (.node 4407576133654 [4] (.node 4407173947432 [15] (.node 4407173726275 [10] (.node 4407173726248 [17] (.node 4407173726221 [15] .empty .empty) .empty) (.node 4407173947405 [29] .empty .empty)) (.node 4407576059953 [9] (.node 4407576059926 [4] (.node 4407173947459 [10] .empty .empty) .empty) (.node 4407576059980 [2] .empty .empty))) (.node 4407576281164 [2] (.node 4407576281110 [4] (.node 4407576133708 [2] (.node 4407576133681 [23] .empty .empty) .empty) (.node 4407576281137 [9] .empty .empty)) (.node 4407576354865 [23] (.node 4407576354838 [4] .empty .empty) (.node 4407576354892 [2] .empty .empty))))
private def residueSplitUniformBenchRoot23R087P05HintChunk51 : LaneHints := .node 4407173505091 [15] residueSplitUniformBenchRoot23R087P05HintChunk49 residueSplitUniformBenchRoot23R087P05HintChunk50
private def residueSplitUniformBenchRoot23R087P05HintChunk52 : LaneHints := .node 4406368075795 [3] residueSplitUniformBenchRoot23R087P05HintChunk48 residueSplitUniformBenchRoot23R087P05HintChunk51
private def residueSplitUniformBenchRoot23R087P05HintChunk53 : LaneHints := (.node 4408180105262 [17] (.node 4407576576076 [2] (.node 4407576576022 [4] (.node 4407576502348 [2] (.node 4407576502321 [9] .empty .empty) .empty) (.node 4407576576049 [23] .empty .empty)) (.node 4408179957833 [24] (.node 4408179957806 [3] (.node 4408179957779 [1] .empty .empty) .empty) (.node 4408180105235 [3] .empty .empty))) (.node 4408180326419 [3] (.node 4408180178990 [3] (.node 4408180178963 [1] (.node 4408180105289 [1] .empty .empty) .empty) (.node 4408180179017 [24] .empty .empty)) (.node 4408180400147 [1] (.node 4408180326473 [1] (.node 4408180326446 [17] .empty .empty) .empty) (.node 4408180400174 [3] .empty .empty))))
private def residueSplitUniformBenchRoot23R087P05HintChunk54 : LaneHints := (.node 4408985731085 [29] (.node 4408985288744 [15] (.node 4408180547657 [1] (.node 4408180547630 [17] (.node 4408180547603 [3] .empty .empty) .empty) (.node 4408985288717 [29] .empty .empty)) (.node 4408985509928 [9] (.node 4408985509901 [15] (.node 4408985288771 [17] .empty .empty) .empty) (.node 4408985509955 [17] .empty .empty))) (.node 4409387966540 [10] (.node 4409387966486 [2] (.node 4408985731139 [15] (.node 4408985731112 [9] .empty .empty) .empty) (.node 4409387966513 [4] .empty .empty)) (.node 4409388040241 [4] (.node 4409388040214 [2] .empty .empty) (.node 4409388040268 [23] .empty .empty))))
private def residueSplitUniformBenchRoot23R087P05HintChunk55 : LaneHints := .node 4408180400201 [24] residueSplitUniformBenchRoot23R087P05HintChunk53 residueSplitUniformBenchRoot23R087P05HintChunk54
private def residueSplitUniformBenchRoot23R087P05HintChunk56 : LaneHints := (.node 4409388482609 [4] (.node 4409388261452 [23] (.node 4409388261398 [2] (.node 4409388187724 [10] (.node 4409388187697 [4] .empty .empty) .empty) (.node 4409388261425 [4] .empty .empty)) (.node 4409388408908 [10] (.node 4409388408881 [4] (.node 4409388408854 [2] .empty .empty) .empty) (.node 4409388482582 [2] .empty .empty))) (.node 4409992101907 [1] (.node 4409991954478 [24] (.node 4409991954451 [3] (.node 4409388482636 [23] .empty .empty) .empty) (.node 4409991954505 [1] .empty .empty)) (.node 4409992175635 [3] (.node 4409992101961 [22] (.node 4409992101934 [3] .empty .empty) .empty) (.node 4409992175662 [24] .empty .empty))))
private def residueSplitUniformBenchRoot23R087P05HintChunk57 : LaneHints := (.node 4410797383693 [17] (.node 4409992396846 [24] (.node 4409992323145 [22] (.node 4409992323118 [3] (.node 4409992323091 [1] .empty .empty) .empty) (.node 4409992396819 [3] .empty .empty)) (.node 4409992544302 [3] (.node 4409992544275 [1] (.node 4409992396873 [1] .empty .empty) .empty) (.node 4409992544329 [22] .empty .empty))) (.node 4410797604931 [10] (.node 4410797604877 [15] (.node 4410797383747 [15] (.node 4410797383720 [9] .empty .empty) .empty) (.node 4410797604904 [9] .empty .empty)) (.node 4410797826088 [15] (.node 4410797826061 [17] .empty .empty) (.node 4410797826115 [10] .empty .empty))))
private def residueSplitUniformBenchRoot23R087P05HintChunk58 : LaneHints := .node 4409992175689 [1] residueSplitUniformBenchRoot23R087P05HintChunk56 residueSplitUniformBenchRoot23R087P05HintChunk57
private def residueSplitUniformBenchRoot23R087P05HintChunk59 : LaneHints := .node 4409388187670 [2] residueSplitUniformBenchRoot23R087P05HintChunk55 residueSplitUniformBenchRoot23R087P05HintChunk58
private def residueSplitUniformBenchRoot23R087P05HintChunk60 : LaneHints := .node 4407576502294 [4] residueSplitUniformBenchRoot23R087P05HintChunk52 residueSplitUniformBenchRoot23R087P05HintChunk59
private def residueSplitUniformBenchRoot23R087P05HintChunk61 : LaneHints := .node 4404556226633 [1] residueSplitUniformBenchRoot23R087P05HintChunk45 residueSplitUniformBenchRoot23R087P05HintChunk60
private def residueSplitUniformBenchRoot23R087P05HintChunk62 : LaneHints := .node 3303433936900 [5] residueSplitUniformBenchRoot23R087P05HintChunk30 residueSplitUniformBenchRoot23R087P05HintChunk61
def residueSplitUniformBenchRoot23R087P05Hints : LaneHints := residueSplitUniformBenchRoot23R087P05HintChunk62
theorem residueSplitUniformBenchRoot23R087P05Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot23R087P05Atoms residueSplitUniformBenchRoot23R087P05Hints) 4 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot23R087P05Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot23R087P05Atoms residueSplitUniformBenchRoot23R087P05Hints) 4 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot23R087P06Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot23R087P02Shot4,residueSplitUniformBenchRoot23R087P02Shot18,residueSplitUniformBenchRoot23R087P02Shot20,residueSplitUniformBenchRoot23R087P05Shot14,residueSplitUniformBenchRoot23R087P03Shot12,residueSplitUniformBenchRoot23R087P05Shot18,residueSplitUniformBenchRoot23R087P05Shot19,residueSplitUniformBenchRoot23R087P01Shot2,residueSplitUniformBenchRoot23R087P02Shot3,residueSplitUniformBenchRoot23R087P05Shot3,residueSplitUniformBenchRoot23R087P01Shot11,residueSplitUniformBenchRoot23R087P02Shot15,residueSplitUniformBenchRoot23R087P02Shot17,residueSplitUniformBenchRoot23R087P02Shot19,residueSplitUniformBenchRoot23R087P02Shot16,residueSplitUniformBenchRoot23R087P02Shot30,residueSplitUniformBenchRoot23R087P02Shot32,residueSplitUniformBenchRoot23R087P02Shot8,residueSplitUniformBenchRoot23R087P02Shot38,residueSplitUniformBenchRoot23R087P02Shot39,residueSplitUniformBenchRoot23R087P02Shot55,residueSplitUniformBenchRoot23R087P02Shot56,residueSplitUniformBenchRoot23R087P01Shot19,residueSplitUniformBenchRoot23R087P01Shot15,residueSplitUniformBenchRoot23R087P01Shot16,residueSplitUniformBenchRoot23R087P02Shot37,residueSplitUniformBenchRoot23R087P01Shot23,residueSplitUniformBenchRoot23R087P03Shot10,residueSplitUniformBenchRoot23R087P03Shot11,residueSplitUniformBenchRoot23R087P02Shot34,residueSplitUniformBenchRoot23R087P05Shot40,residueSplitUniformBenchRoot23R087P05Shot49,residueSplitUniformBenchRoot23R087P05Shot51,residueSplitUniformBenchRoot23R087P01Shot20,residueSplitUniformBenchRoot23R087P02Shot61,residueSplitUniformBenchRoot23R087P01Shot3,residueSplitUniformBenchRoot23R087P01Shot4,residueSplitUniformBenchRoot23R087P01Shot5,residueSplitUniformBenchRoot23R087P01Shot6,residueSplitUniformBenchRoot23R087P01Shot7,residueSplitUniformBenchRoot23R087P01Shot8,residueSplitUniformBenchRoot23R087P01Shot9,residueSplitUniformBenchRoot23R087P01Shot10,residueSplitUniformBenchRoot23R087P01Shot14,residueSplitUniformBenchRoot23R087P02Shot45,residueSplitUniformBenchRoot23R087P01Shot25,residueSplitUniformBenchRoot23R087P01Shot26,residueSplitUniformBenchRoot23R087P01Shot27,residueSplitUniformBenchRoot23R087P01Shot29,residueSplitUniformBenchRoot23R087P01Shot32,residueSplitUniformBenchRoot23R087P02Shot60,residueSplitUniformBenchRoot23R087P01Shot37,residueSplitUniformBenchRoot23R087P02Shot66]
def residueSplitUniformBenchRoot23R087P06Atoms : List PlainAtom := [⟨5,3,32,27,(23),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(7),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(7),62,8,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(6),225,9,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),92,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),92,8,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),92,8,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,29061543965444064732208178945986922409839459113940910735324970348614760071425⟩,⟨3,2,8,9,(1),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(14),10,4,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨2,1,4,3,(1),36,6,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(6),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(6),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(6),62,8,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(7),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(5),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(5),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(12),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(12),566,14,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(12),566,14,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨8,2,256,9,(13),397027,115,9,0,1,0,6277101735386680763495507056286727952638980837032266301440⟩,⟨8,2,256,9,(13),397027,115,9,0,1,0,18446744073709551615⟩,⟨3,1,8,3,(5),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(12),566,14,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),92,8,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),92,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(5),118,10,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,3,128,27,(2),1819,19,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(-35),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(18),10657,43,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),118,10,9,3,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨4,1,16,3,(-10),1753,25,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,30877890463284318779618929335650108760871995910837483743855355735443501237316⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,61755780926568637559237858671300217521743991821674967487710711470887002474632⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,7265385991361016183439748078976496179028704920197054998554201349516117938192⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,14474232013917666482183466990023214177675863498602693226691638486195534569472⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,3533748050272867793501822995611136273846646361963548151047763302293831682⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,56539106086072335008300159443458547530174116234223255047271914376093761536⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,904625697166532776795688177688082723573797316060696632180013756280333139968⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,3213876088517980551258148756545845698347098519536390285296128⟩,⟨1,0,2,1,(0),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(1),70435,79,27,9,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,7719472615821079695323205782938305907784366114795152799474334105934607032866⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,14134992201091471174773551445068996866228732162876826144335090448466968832⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,15438945231642159390646411565876611815568732229590305598948668211869214065732⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,226159875217463538796376823121103949859659714606029218309361447175471501312⟩,⟨4,1,16,3,(-9),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(24),7073,35,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(0),1009,19,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,0,32,1,(25),163043,107,27,18,1,0,6277101735386680763495507056286727952657427581105975853055⟩]
theorem residueSplitUniformBenchRoot23R087P06Same : residueSplitUniformBenchRoot23R087P06Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot23R087P06Atoms := by decide +kernel
private def residueSplitUniformBenchRoot23R087P06HintChunk0 : LaneHints := (.node 1101524910081 [10] (.node 1101524901888 [7] (.node 1101524893696 [7] (.node 2080374784 [35,36,37,38,39,40,41,42,45,46,47,48] (.node 2013265920 [35,36,37,38,39,40,41,42,45,46,47,48] .empty .empty) .empty) (.node 1101524893698 [10] .empty .empty)) (.node 1101524901890 [10] (.node 1101524901889 [27] .empty .empty) (.node 1101524910080 [27] .empty .empty))) (.node 1101592002562 [28] (.node 1101592002560 [10] (.node 1101524910082 [7] .empty .empty) (.node 1101592002561 [7] .empty .empty)) (.node 1101592010754 [10] (.node 1101592010752 [7] .empty .empty) (.node 1101592018944 [10] .empty .empty))))
private def residueSplitUniformBenchRoot23R087P06HintChunk1 : LaneHints := (.node 1101659127808 [10] (.node 1101659111426 [7] (.node 1101659111424 [27] (.node 1101592018946 [43] .empty .empty) (.node 1101659111425 [10] .empty .empty)) (.node 1101659119617 [10] (.node 1101659119616 [28] .empty .empty) (.node 1101659119618 [7] .empty .empty))) (.node 1101726220290 [10] (.node 1101659127810 [28] (.node 1101659127809 [7] .empty .empty) (.node 1101726220288 [7] .empty .empty)) (.node 1101726228481 [10] (.node 1101726228480 [27] .empty .empty) (.node 1101726228482 [7] .empty .empty))))
private def residueSplitUniformBenchRoot23R087P06HintChunk2 : LaneHints := .node 1101592018945 [7] residueSplitUniformBenchRoot23R087P06HintChunk0 residueSplitUniformBenchRoot23R087P06HintChunk1
private def residueSplitUniformBenchRoot23R087P06HintChunk3 : LaneHints := (.node 1101793345536 [7] (.node 1101793329154 [28] (.node 1101793329152 [10] (.node 1101726236674 [10] (.node 1101726236673 [27] .empty .empty) .empty) (.node 1101793329153 [7] .empty .empty)) (.node 1101793337345 [7] (.node 1101793337344 [10] .empty .empty) (.node 1101793337346 [43] .empty .empty))) (.node 1101860438018 [7] (.node 1101860438016 [27] (.node 1101793345538 [10] .empty .empty) (.node 1101860438017 [10] .empty .empty)) (.node 1101860446209 [7] (.node 1101860446208 [10] .empty .empty) (.node 1101860446210 [28] .empty .empty))))
private def residueSplitUniformBenchRoot23R087P06HintChunk4 : LaneHints := (.node 2201036546055 [9] (.node 2201036521476 [4] (.node 1101860454402 [7] (.node 1101860454401 [10] .empty .empty) (.node 2201036521473 [9] .empty .empty)) (.node 2201036546049 [4] (.node 2201036521479 [33] .empty .empty) (.node 2201036546052 [23] .empty .empty))) (.node 2201103638529 [8] (.node 2201036570628 [9] (.node 2201036570625 [24] .empty .empty) (.node 2201036570631 [4] .empty .empty)) (.node 2201103638535 [26] (.node 2201103638532 [4] .empty .empty) (.node 2201103663105 [4] .empty .empty))))
private def residueSplitUniformBenchRoot23R087P06HintChunk5 : LaneHints := .node 1101860454400 [28] residueSplitUniformBenchRoot23R087P06HintChunk3 residueSplitUniformBenchRoot23R087P06HintChunk4
private def residueSplitUniformBenchRoot23R087P06HintChunk6 : LaneHints := .node 1101726236672 [7] residueSplitUniformBenchRoot23R087P06HintChunk2 residueSplitUniformBenchRoot23R087P06HintChunk5
private def residueSplitUniformBenchRoot23R087P06HintChunk7 : LaneHints := (.node 2201237872644 [51] (.node 2201237848065 [23] (.node 2201103687684 [8] (.node 2201103687681 [26] (.node 2201103663111 [8] .empty .empty) .empty) (.node 2201103687687 [4] .empty .empty)) (.node 2201237848071 [9] (.node 2201237848068 [4] .empty .empty) (.node 2201237872641 [9] .empty .empty))) (.node 2201237897223 [24] (.node 2201237897217 [4] (.node 2201237872647 [4] .empty .empty) (.node 2201237897220 [9] .empty .empty)) (.node 2201304973319 [4] (.node 2201304973313 [8] .empty .empty) (.node 2201304997889 [4] .empty .empty))))
private def residueSplitUniformBenchRoot23R087P06HintChunk8 : LaneHints := (.node 2201439199236 [24] (.node 2201439174657 [22] (.node 2201305022468 [4] (.node 2201304997895 [22] .empty .empty) (.node 2201305022471 [8] .empty .empty)) (.node 2201439174663 [23] (.node 2201439174660 [9] .empty .empty) (.node 2201439199233 [9] .empty .empty))) (.node 2201439223815 [9] (.node 2201439223809 [33] (.node 2201439199239 [23] .empty .empty) (.node 2201439223812 [24] .empty .empty)) (.node 2201506291716 [8] (.node 2201506291713 [22] .empty .empty) (.node 2201506316289 [8] .empty .empty))))
private def residueSplitUniformBenchRoot23R087P06HintChunk9 : LaneHints := .node 2201304997892 [8] residueSplitUniformBenchRoot23R087P06HintChunk7 residueSplitUniformBenchRoot23R087P06HintChunk8
private def residueSplitUniformBenchRoot23R087P06HintChunk10 : LaneHints := (.node 2201640525831 [4] (.node 2201640501252 [4] (.node 2201506340871 [8] (.node 2201506340868 [26] (.node 2201506340865 [22] .empty .empty) .empty) (.node 2201640501249 [9] .empty .empty)) (.node 2201640525825 [24] (.node 2201640501255 [33] .empty .empty) (.node 2201640525828 [9] .empty .empty))) (.node 2201707626497 [26] (.node 2201640550404 [23] (.node 2201640550401 [4] .empty .empty) (.node 2201640550407 [9] .empty .empty)) (.node 2201707626503 [4] (.node 2201707626500 [8] .empty .empty) (.node 2201707651073 [4] .empty .empty))))
private def residueSplitUniformBenchRoot23R087P06HintChunk11 : LaneHints := (.node 2201841852417 [4] (.node 2201707675655 [26] (.node 2201707675649 [8] (.node 2201707651079 [8] .empty .empty) (.node 2201707675652 [4] .empty .empty)) (.node 2201841827844 [4] (.node 2201841827841 [23] .empty .empty) (.node 2201841827847 [9] .empty .empty))) (.node 2201841876996 [51] (.node 2201841852423 [24] (.node 2201841852420 [9] .empty .empty) (.node 2201841876993 [9] .empty .empty)) (.node 2201908944900 [4] (.node 2201841876999 [4] .empty .empty) (.node 2201908944903 [8] .empty .empty))))
private def residueSplitUniformBenchRoot23R087P06HintChunk12 : LaneHints := .node 2201707651076 [22] residueSplitUniformBenchRoot23R087P06HintChunk10 residueSplitUniformBenchRoot23R087P06HintChunk11
private def residueSplitUniformBenchRoot23R087P06HintChunk13 : LaneHints := .node 2201506316295 [26] residueSplitUniformBenchRoot23R087P06HintChunk9 residueSplitUniformBenchRoot23R087P06HintChunk12
private def residueSplitUniformBenchRoot23R087P06HintChunk14 : LaneHints := .node 2201103663108 [22] residueSplitUniformBenchRoot23R087P06HintChunk6 residueSplitUniformBenchRoot23R087P06HintChunk13
private def residueSplitUniformBenchRoot23R087P06HintChunk15 : LaneHints := (.node 2202043179012 [24] (.node 2202043154433 [22] (.node 2201908994049 [8] (.node 2201908969479 [22] (.node 2201908969476 [8] .empty .empty) .empty) (.node 2201908994055 [4] .empty .empty)) (.node 2202043154439 [23] (.node 2202043154436 [9] .empty .empty) (.node 2202043179009 [33] .empty .empty))) (.node 2202043203591 [23] (.node 2202043203585 [9] (.node 2202043179015 [9] .empty .empty) (.node 2202043203588 [24] .empty .empty)) (.node 2202110279684 [26] (.node 2202110279681 [22] .empty .empty) (.node 2202110279687 [8] .empty .empty))))
private def residueSplitUniformBenchRoot23R087P06HintChunk16 : LaneHints := (.node 3300816650250 [11] (.node 3300816601092 [0] (.node 2202110328833 [22] (.node 2202110304263 [26] .empty .empty) (.node 2202110328836 [8] .empty .empty)) (.node 3300816601110 [34] (.node 3300816601101 [3] .empty .empty) (.node 3300816650241 [15] .empty .empty))) (.node 3300816723969 [15] (.node 3300816674820 [0] (.node 3300816650259 [16] .empty .empty) (.node 3300816674829 [3] .empty .empty)) (.node 3300816723987 [16] (.node 3300816723978 [11] .empty .empty) (.node 3300816748548 [0] .empty .empty))))
private def residueSplitUniformBenchRoot23R087P06HintChunk17 : LaneHints := .node 2202110304257 [8] residueSplitUniformBenchRoot23R087P06HintChunk15 residueSplitUniformBenchRoot23R087P06HintChunk16
private def residueSplitUniformBenchRoot23R087P06HintChunk18 : LaneHints := (.node 3301017944086 [6] (.node 3301017919504 [0] (.node 3300816797715 [16] (.node 3300816797706 [11] (.node 3300816797697 [15] .empty .empty) .empty) (.node 3301017919495 [5] .empty .empty)) (.node 3301017944068 [3] (.node 3301017919513 [17] .empty .empty) (.node 3301017944077 [15] .empty .empty))) (.node 3301018017796 [3] (.node 3301017993232 [0] (.node 3301017993223 [50] .empty .empty) (.node 3301017993241 [17] .empty .empty)) (.node 3301018017814 [5] (.node 3301018017805 [6] .empty .empty) (.node 3301018066951 [6] .empty .empty))))
private def residueSplitUniformBenchRoot23R087P06HintChunk19 : LaneHints := (.node 3301420621837 [0] (.node 3301018091542 [25] (.node 3301018091524 [3] (.node 3301018066969 [17] .empty .empty) (.node 3301018091533 [5] .empty .empty)) (.node 3301420572682 [11] (.node 3301420572673 [16] .empty .empty) (.node 3301420621828 [25] .empty .empty))) (.node 3301420646419 [34] (.node 3301420646401 [16] (.node 3301420621846 [14] .empty .empty) (.node 3301420646410 [11] .empty .empty)) (.node 3301420695565 [0] (.node 3301420695556 [25] .empty .empty) (.node 3301420695574 [14] .empty .empty))))
private def residueSplitUniformBenchRoot23R087P06HintChunk20 : LaneHints := .node 3301018066960 [0] residueSplitUniformBenchRoot23R087P06HintChunk18 residueSplitUniformBenchRoot23R087P06HintChunk19
private def residueSplitUniformBenchRoot23R087P06HintChunk21 : LaneHints := .node 3300816748557 [3] residueSplitUniformBenchRoot23R087P06HintChunk17 residueSplitUniformBenchRoot23R087P06HintChunk20
private def residueSplitUniformBenchRoot23R087P06HintChunk22 : LaneHints := (.node 3301621956615 [6] (.node 3301420769302 [14] (.node 3301420769284 [25] (.node 3301420720147 [52] (.node 3301420720138 [11] .empty .empty) .empty) (.node 3301420769293 [0] .empty .empty)) (.node 3301621932045 [5] (.node 3301621932036 [3] .empty .empty) (.node 3301621932054 [15] .empty .empty))) (.node 3301622005773 [6] (.node 3301621956633 [0] (.node 3301621956624 [5] .empty .empty) (.node 3301622005764 [3] .empty .empty)) (.node 3301622030343 [14] (.node 3301622005782 [5] .empty .empty) (.node 3301622030352 [6] .empty .empty))))
private def residueSplitUniformBenchRoot23R087P06HintChunk23 : LaneHints := (.node 3302024560653 [3] (.node 3301622104071 [5] (.node 3301622079501 [16] (.node 3301622079492 [3] .empty .empty) (.node 3301622079510 [6] .empty .empty)) (.node 3301622104089 [0] (.node 3301622104080 [49] .empty .empty) (.node 3302024560644 [14] .empty .empty))) (.node 3302024609811 [15] (.node 3302024609793 [32] (.node 3302024560662 [0] .empty .empty) (.node 3302024609802 [11] .empty .empty)) (.node 3302024634381 [3] (.node 3302024634372 [14] .empty .empty) (.node 3302024634390 [0] .empty .empty))))
private def residueSplitUniformBenchRoot23R087P06HintChunk24 : LaneHints := .node 3301622030361 [0] residueSplitUniformBenchRoot23R087P06HintChunk22 residueSplitUniformBenchRoot23R087P06HintChunk23
private def residueSplitUniformBenchRoot23R087P06HintChunk25 : LaneHints := (.node 3302024757267 [15] (.node 3302024708109 [3] (.node 3302024683539 [15] (.node 3302024683530 [11] .empty .empty) (.node 3302024708100 [14] .empty .empty)) (.node 3302024757249 [32] (.node 3302024708118 [0] .empty .empty) (.node 3302024757258 [11] .empty .empty))) (.node 3302225903620 [3] (.node 3302225879056 [14] (.node 3302225879047 [0] .empty .empty) (.node 3302225879065 [17] .empty .empty)) (.node 3302225903638 [6] (.node 3302225903629 [44] .empty .empty) (.node 3302225952775 [0] .empty .empty))))
private def residueSplitUniformBenchRoot23R087P06HintChunk26 : LaneHints := (.node 3302226051076 [3] (.node 3302225977366 [5] (.node 3302225977348 [3] (.node 3302225952793 [17] .empty .empty) (.node 3302225977357 [6] .empty .empty)) (.node 3302226026512 [5] (.node 3302226026503 [0] .empty .empty) (.node 3302226026521 [17] .empty .empty))) (.node 3302628532234 [11] (.node 3302226051094 [16] (.node 3302226051085 [5] .empty .empty) (.node 3302628532225 [15] .empty .empty)) (.node 3302628581380 [0] (.node 3302628532243 [16] .empty .empty) (.node 3302628581389 [3] .empty .empty))))
private def residueSplitUniformBenchRoot23R087P06HintChunk27 : LaneHints := .node 3302225952784 [6] residueSplitUniformBenchRoot23R087P06HintChunk25 residueSplitUniformBenchRoot23R087P06HintChunk26
private def residueSplitUniformBenchRoot23R087P06HintChunk28 : LaneHints := .node 3302024683521 [32] residueSplitUniformBenchRoot23R087P06HintChunk24 residueSplitUniformBenchRoot23R087P06HintChunk27
private def residueSplitUniformBenchRoot23R087P06HintChunk29 : LaneHints := .node 3301420720129 [16] residueSplitUniformBenchRoot23R087P06HintChunk21 residueSplitUniformBenchRoot23R087P06HintChunk28
private def residueSplitUniformBenchRoot23R087P06HintChunk30 : LaneHints := .node 2201908969473 [4] residueSplitUniformBenchRoot23R087P06HintChunk14 residueSplitUniformBenchRoot23R087P06HintChunk29
private def residueSplitUniformBenchRoot23R087P06HintChunk31 : LaneHints := (.node 3302628728845 [3] (.node 3302628679681 [15] (.node 3302628655108 [0] (.node 3302628605971 [16] (.node 3302628605962 [11] .empty .empty) .empty) (.node 3302628655117 [3] .empty .empty)) (.node 3302628679699 [16] (.node 3302628679690 [11] .empty .empty) (.node 3302628728836 [0] .empty .empty))) (.node 3302829891606 [25] (.node 3302829891588 [3] (.node 3302628728854 [34] .empty .empty) (.node 3302829891597 [5] .empty .empty)) (.node 3302829916176 [0] (.node 3302829916167 [6] .empty .empty) (.node 3302829916185 [17] .empty .empty))))
private def residueSplitUniformBenchRoot23R087P06HintChunk32 : LaneHints := (.node 3302830039062 [6] (.node 3302829989904 [0] (.node 3302829965334 [5] (.node 3302829965325 [6] .empty .empty) (.node 3302829989895 [50] .empty .empty)) (.node 3302830039044 [3] (.node 3302829989913 [17] .empty .empty) (.node 3302830039053 [15] .empty .empty))) (.node 3303232520196 [25] (.node 3302830063632 [0] (.node 3302830063623 [5] .empty .empty) (.node 3302830063641 [17] .empty .empty)) (.node 3303232520214 [14] (.node 3303232520205 [0] .empty .empty) (.node 3303232569345 [16] .empty .empty))))
private def residueSplitUniformBenchRoot23R087P06HintChunk33 : LaneHints := .node 3302829965316 [3] residueSplitUniformBenchRoot23R087P06HintChunk31 residueSplitUniformBenchRoot23R087P06HintChunk32
private def residueSplitUniformBenchRoot23R087P06HintChunk34 : LaneHints := (.node 3303232667661 [0] (.node 3303232643073 [16] (.node 3303232593933 [0] (.node 3303232593924 [25] (.node 3303232569363 [52] .empty .empty) .empty) (.node 3303232593942 [14] .empty .empty)) (.node 3303232643091 [34] (.node 3303232643082 [11] .empty .empty) (.node 3303232667652 [25] .empty .empty))) (.node 3303433838599 [5] (.node 3303232716801 [16] (.node 3303232667670 [14] .empty .empty) (.node 3303232716810 [11] .empty .empty)) (.node 3303433838617 [0] (.node 3303433838608 [49] .empty .empty) (.node 3303433863172 [3] .empty .empty))))
private def residueSplitUniformBenchRoot23R087P06HintChunk35 : LaneHints := (.node 3303433986055 [6] (.node 3303433912345 [0] (.node 3303433912327 [14] (.node 3303433863190 [6] .empty .empty) (.node 3303433912336 [6] .empty .empty)) (.node 3303433936909 [6] (.node 3303433936900 [3] .empty .empty) (.node 3303433936918 [5] .empty .empty))) (.node 3303434010637 [5] (.node 3303433986073 [0] (.node 3303433986064 [5] .empty .empty) (.node 3303434010628 [3] .empty .empty)) (.node 3303836491777 [32] (.node 3303434010646 [15] .empty .empty) (.node 3303836491786 [11] .empty .empty))))
private def residueSplitUniformBenchRoot23R087P06HintChunk36 : LaneHints := .node 3303433863181 [16] residueSplitUniformBenchRoot23R087P06HintChunk34 residueSplitUniformBenchRoot23R087P06HintChunk35
private def residueSplitUniformBenchRoot23R087P06HintChunk37 : LaneHints := .node 3303232569354 [11] residueSplitUniformBenchRoot23R087P06HintChunk33 residueSplitUniformBenchRoot23R087P06HintChunk36
private def residueSplitUniformBenchRoot23R087P06HintChunk38 : LaneHints := (.node 3303836614678 [0] (.node 3303836565514 [11] (.node 3303836540950 [0] (.node 3303836540941 [3] (.node 3303836540932 [14] .empty .empty) .empty) (.node 3303836565505 [32] .empty .empty)) (.node 3303836614660 [14] (.node 3303836565523 [15] .empty .empty) (.node 3303836614669 [3] .empty .empty))) (.node 3303836688388 [14] (.node 3303836639242 [11] (.node 3303836639233 [32] .empty .empty) (.node 3303836639251 [15] .empty .empty)) (.node 3303836688406 [0] (.node 3303836688397 [3] .empty .empty) (.node 3304037851140 [3] .empty .empty))))
private def residueSplitUniformBenchRoot23R087P06HintChunk39 : LaneHints := (.node 3304037949447 [0] (.node 3304037875737 [17] (.node 3304037875719 [0] (.node 3304037851158 [16] .empty .empty) (.node 3304037875728 [5] .empty .empty)) (.node 3304037924877 [6] (.node 3304037924868 [3] .empty .empty) (.node 3304037924886 [5] .empty .empty))) (.node 3304037998605 [44] (.node 3304037949465 [17] (.node 3304037949456 [6] .empty .empty) (.node 3304037998596 [3] .empty .empty)) (.node 3304038023175 [0] (.node 3304037998614 [6] .empty .empty) (.node 3304038023184 [14] .empty .empty))))
private def residueSplitUniformBenchRoot23R087P06HintChunk40 : LaneHints := .node 3304037851149 [5] residueSplitUniformBenchRoot23R087P06HintChunk38 residueSplitUniformBenchRoot23R087P06HintChunk39
private def residueSplitUniformBenchRoot23R087P06HintChunk41 : LaneHints := (.node 4400328523825 [1] (.node 4400328376342 [18] (.node 4400328302641 [1] (.node 4400328302614 [19] .empty .empty) (.node 4400328302668 [2] .empty .empty)) (.node 4400328376396 [2] (.node 4400328376369 [1] .empty .empty) (.node 4400328523798 [19] .empty .empty))) (.node 4400328597580 [2] (.node 4400328597526 [18] (.node 4400328523852 [2] .empty .empty) (.node 4400328597553 [1] .empty .empty)) (.node 4400328745009 [1] (.node 4400328744982 [19] .empty .empty) (.node 4400328745036 [2] .empty .empty))))
private def residueSplitUniformBenchRoot23R087P06HintChunk42 : LaneHints := (.node 4400932421705 [30] (.node 4400932200494 [13] (.node 4400328818764 [2] (.node 4400328818737 [1] .empty .empty) (.node 4400932200467 [12] .empty .empty)) (.node 4400932421651 [12] (.node 4400932200521 [30] .empty .empty) (.node 4400932421678 [13] .empty .empty))) (.node 4402140209174 [2] (.node 4400932642862 [13] (.node 4400932642835 [12] .empty .empty) (.node 4400932642889 [30] .empty .empty)) (.node 4402140209228 [1] (.node 4402140209201 [20,21] .empty .empty) (.node 4402140282902 [2] .empty .empty))))
private def residueSplitUniformBenchRoot23R087P06HintChunk43 : LaneHints := .node 4400328818710 [18] residueSplitUniformBenchRoot23R087P06HintChunk41 residueSplitUniformBenchRoot23R087P06HintChunk42
private def residueSplitUniformBenchRoot23R087P06HintChunk44 : LaneHints := .node 3304038023193 [17] residueSplitUniformBenchRoot23R087P06HintChunk40 residueSplitUniformBenchRoot23R087P06HintChunk43
private def residueSplitUniformBenchRoot23R087P06HintChunk45 : LaneHints := .node 3303836491795 [15] residueSplitUniformBenchRoot23R087P06HintChunk37 residueSplitUniformBenchRoot23R087P06HintChunk44
private def residueSplitUniformBenchRoot23R087P06HintChunk46 : LaneHints := (.node 4402140651569 [20,21] (.node 4402140504086 [2] (.node 4402140430385 [20,21] (.node 4402140430358 [2] (.node 4402140282956 [1] .empty .empty) .empty) (.node 4402140430412 [1] .empty .empty)) (.node 4402140504140 [1] (.node 4402140504113 [18] .empty .empty) (.node 4402140651542 [2] .empty .empty))) (.node 4402140725324 [1] (.node 4402140725270 [2] (.node 4402140651596 [1] .empty .empty) (.node 4402140725297 [18] .empty .empty)) (.node 4402744344622 [13] (.node 4402744344595 [12] .empty .empty) (.node 4402744344649 [31] .empty .empty))))
private def residueSplitUniformBenchRoot23R087P06HintChunk47 : LaneHints := (.node 4403952181324 [20,21] (.node 4402744786990 [13] (.node 4402744565833 [31] (.node 4402744565806 [13] .empty .empty) (.node 4402744786963 [12] .empty .empty)) (.node 4403952181270 [1] (.node 4402744787017 [31] .empty .empty) (.node 4403952181297 [2] .empty .empty))) (.node 4403952402454 [1] (.node 4403952255025 [2] (.node 4403952254998 [1] .empty .empty) (.node 4403952255052 [19] .empty .empty)) (.node 4403952402508 [20,21] (.node 4403952402481 [2] .empty .empty) (.node 4403952476182 [1] .empty .empty))))
private def residueSplitUniformBenchRoot23R087P06HintChunk48 : LaneHints := .node 4402744565779 [12] residueSplitUniformBenchRoot23R087P06HintChunk46 residueSplitUniformBenchRoot23R087P06HintChunk47
private def residueSplitUniformBenchRoot23R087P06HintChunk49 : LaneHints := (.node 4404556079150 [13] (.node 4403952697366 [1] (.node 4403952623665 [2] (.node 4403952623638 [1] (.node 4403952476236 [19] .empty .empty) .empty) (.node 4403952623692 [20,21] .empty .empty)) (.node 4403952697420 [19] (.node 4403952697393 [2] .empty .empty) (.node 4404556079123 [12] .empty .empty))) (.node 4404556300361 [29] (.node 4404556300307 [12] (.node 4404556079177 [29] .empty .empty) (.node 4404556300334 [13] .empty .empty)) (.node 4404556521518 [13] (.node 4404556521491 [12] .empty .empty) (.node 4404556521545 [29] .empty .empty))))
private def residueSplitUniformBenchRoot23R087P06HintChunk50 : LaneHints := (.node 4405764309068 [2] (.node 4405764161585 [1] (.node 4405764087884 [2] (.node 4405764087857 [1] .empty .empty) (.node 4405764161558 [19] .empty .empty)) (.node 4405764309014 [18] (.node 4405764161612 [2] .empty .empty) (.node 4405764309041 [1] .empty .empty))) (.node 4405764530198 [18] (.node 4405764382769 [1] (.node 4405764382742 [19] .empty .empty) (.node 4405764382796 [2] .empty .empty)) (.node 4405764530252 [2] (.node 4405764530225 [1] .empty .empty) (.node 4405764603926 [19] .empty .empty))))
private def residueSplitUniformBenchRoot23R087P06HintChunk51 : LaneHints := .node 4405764087830 [18] residueSplitUniformBenchRoot23R087P06HintChunk49 residueSplitUniformBenchRoot23R087P06HintChunk50
private def residueSplitUniformBenchRoot23R087P06HintChunk52 : LaneHints := .node 4403952476209 [2] residueSplitUniformBenchRoot23R087P06HintChunk48 residueSplitUniformBenchRoot23R087P06HintChunk51
private def residueSplitUniformBenchRoot23R087P06HintChunk53 : LaneHints := (.node 4406368665646 [13] (.node 4406368444435 [12] (.node 4406368223278 [13] (.node 4406368223251 [12] (.node 4405764603980 [2] .empty .empty) .empty) (.node 4406368223305 [30] .empty .empty)) (.node 4406368444489 [30] (.node 4406368444462 [13] .empty .empty) (.node 4406368665619 [12] .empty .empty))) (.node 4407576059980 [1] (.node 4407576059926 [2] (.node 4406368665673 [30] .empty .empty) (.node 4407576059953 [18] .empty .empty)) (.node 4407576133681 [20,21] (.node 4407576133654 [2] .empty .empty) (.node 4407576133708 [1] .empty .empty))))
private def residueSplitUniformBenchRoot23R087P06HintChunk54 : LaneHints := (.node 4407576502348 [1] (.node 4407576354865 [20,21] (.node 4407576281164 [1] (.node 4407576281137 [18] .empty .empty) (.node 4407576354838 [2] .empty .empty)) (.node 4407576502294 [2] (.node 4407576354892 [1] .empty .empty) (.node 4407576502321 [18] .empty .empty))) (.node 4408179957779 [12] (.node 4407576576049 [20,21] (.node 4407576576022 [2] .empty .empty) (.node 4407576576076 [1] .empty .empty)) (.node 4408179957833 [31] (.node 4408179957806 [13] .empty .empty) (.node 4408180178963 [12] .empty .empty))))
private def residueSplitUniformBenchRoot23R087P06HintChunk55 : LaneHints := .node 4407576281110 [2] residueSplitUniformBenchRoot23R087P06HintChunk53 residueSplitUniformBenchRoot23R087P06HintChunk54
private def residueSplitUniformBenchRoot23R087P06HintChunk56 : LaneHints := (.node 4409388040214 [1] (.node 4408180400201 [31] (.node 4408180400147 [12] (.node 4408180179017 [31] .empty .empty) (.node 4408180400174 [13] .empty .empty)) (.node 4409387966513 [2] (.node 4409387966486 [1] .empty .empty) (.node 4409387966540 [19] .empty .empty))) (.node 4409388187697 [2] (.node 4409388040268 [20,21] (.node 4409388040241 [2] .empty .empty) (.node 4409388187670 [1] .empty .empty)) (.node 4409388261398 [1] (.node 4409388187724 [19] .empty .empty) (.node 4409388261425 [2] .empty .empty))))
private def residueSplitUniformBenchRoot23R087P06HintChunk57 : LaneHints := (.node 4409992101934 [13] (.node 4409388482582 [1] (.node 4409388408881 [2] (.node 4409388408854 [1] .empty .empty) (.node 4409388408908 [19] .empty .empty)) (.node 4409388482636 [20,21] (.node 4409388482609 [2] .empty .empty) (.node 4409992101907 [12] .empty .empty))) (.node 4409992323145 [29] (.node 4409992323091 [12] (.node 4409992101961 [29] .empty .empty) (.node 4409992323118 [13] .empty .empty)) (.node 4409992544302 [13] (.node 4409992544275 [12] .empty .empty) (.node 4409992544329 [29] .empty .empty))))
private def residueSplitUniformBenchRoot23R087P06HintChunk58 : LaneHints := .node 4409388261452 [20,21] residueSplitUniformBenchRoot23R087P06HintChunk56 residueSplitUniformBenchRoot23R087P06HintChunk57
private def residueSplitUniformBenchRoot23R087P06HintChunk59 : LaneHints := .node 4408180178990 [13] residueSplitUniformBenchRoot23R087P06HintChunk55 residueSplitUniformBenchRoot23R087P06HintChunk58
private def residueSplitUniformBenchRoot23R087P06HintChunk60 : LaneHints := .node 4405764603953 [1] residueSplitUniformBenchRoot23R087P06HintChunk52 residueSplitUniformBenchRoot23R087P06HintChunk59
private def residueSplitUniformBenchRoot23R087P06HintChunk61 : LaneHints := .node 4402140282929 [18] residueSplitUniformBenchRoot23R087P06HintChunk45 residueSplitUniformBenchRoot23R087P06HintChunk60
private def residueSplitUniformBenchRoot23R087P06HintChunk62 : LaneHints := .node 3302628605953 [15] residueSplitUniformBenchRoot23R087P06HintChunk30 residueSplitUniformBenchRoot23R087P06HintChunk61
def residueSplitUniformBenchRoot23R087P06Hints : LaneHints := residueSplitUniformBenchRoot23R087P06HintChunk62
theorem residueSplitUniformBenchRoot23R087P06Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot23R087P06Atoms residueSplitUniformBenchRoot23R087P06Hints) 4 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot23R087P06Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot23R087P06Atoms residueSplitUniformBenchRoot23R087P06Hints) 4 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot23R087P01Boxes : List Rect := [⟨47104,48128,210944,211968⟩,⟨47104,48128,211968,212992⟩]
theorem residueSplitUniformBenchRoot23R087P01Packet : PacketClaim residueSplitUniformBenchRoot23R087P01Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot23R087P01Shots residueSplitUniformBenchRoot23R087P01Atoms residueSplitUniformBenchRoot23R087P01Same residueSplitUniformBenchRoot23R087P01Hints 3
    residueSplitUniformBenchRoot23R087P01Even residueSplitUniformBenchRoot23R087P01Odd residueSplitUniformBenchRoot23R087P01Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot23R087P01Packet
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot23R087P02Boxes : List Rect := [⟨48128,49152,211968,212992⟩]
theorem residueSplitUniformBenchRoot23R087P02Packet : PacketClaim residueSplitUniformBenchRoot23R087P02Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot23R087P02Shots residueSplitUniformBenchRoot23R087P02Atoms residueSplitUniformBenchRoot23R087P02Same residueSplitUniformBenchRoot23R087P02Hints 4
    residueSplitUniformBenchRoot23R087P02Even residueSplitUniformBenchRoot23R087P02Odd residueSplitUniformBenchRoot23R087P02Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot23R087P02Packet
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot23R087P03Boxes : List Rect := [⟨48128,48640,210944,211456⟩]
theorem residueSplitUniformBenchRoot23R087P03Packet : PacketClaim residueSplitUniformBenchRoot23R087P03Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot23R087P03Shots residueSplitUniformBenchRoot23R087P03Atoms residueSplitUniformBenchRoot23R087P03Same residueSplitUniformBenchRoot23R087P03Hints 2
    residueSplitUniformBenchRoot23R087P03Even residueSplitUniformBenchRoot23R087P03Odd residueSplitUniformBenchRoot23R087P03Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot23R087P03Packet
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot23R087P04Boxes : List Rect := [⟨48128,48640,211456,211968⟩]
theorem residueSplitUniformBenchRoot23R087P04Packet : PacketClaim residueSplitUniformBenchRoot23R087P04Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot23R087P04Shots residueSplitUniformBenchRoot23R087P04Atoms residueSplitUniformBenchRoot23R087P04Same residueSplitUniformBenchRoot23R087P04Hints 2
    residueSplitUniformBenchRoot23R087P04Even residueSplitUniformBenchRoot23R087P04Odd residueSplitUniformBenchRoot23R087P04Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot23R087P04Packet
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot23R087P05Boxes : List Rect := [⟨48640,49152,210944,211456⟩]
theorem residueSplitUniformBenchRoot23R087P05Packet : PacketClaim residueSplitUniformBenchRoot23R087P05Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot23R087P05Shots residueSplitUniformBenchRoot23R087P05Atoms residueSplitUniformBenchRoot23R087P05Same residueSplitUniformBenchRoot23R087P05Hints 4
    residueSplitUniformBenchRoot23R087P05Even residueSplitUniformBenchRoot23R087P05Odd residueSplitUniformBenchRoot23R087P05Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot23R087P05Packet
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot23R087P06Boxes : List Rect := [⟨48640,49152,211456,211968⟩]
theorem residueSplitUniformBenchRoot23R087P06Packet : PacketClaim residueSplitUniformBenchRoot23R087P06Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot23R087P06Shots residueSplitUniformBenchRoot23R087P06Atoms residueSplitUniformBenchRoot23R087P06Same residueSplitUniformBenchRoot23R087P06Hints 4
    residueSplitUniformBenchRoot23R087P06Even residueSplitUniformBenchRoot23R087P06Odd residueSplitUniformBenchRoot23R087P06Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot23R087P06Packet
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
open Simplex Step2Finish
private theorem rootShard23R087restrict (box : Rect) (boxes : List Rect)
    (hpack : PacketClaim boxes) (mem : box ∈ boxes) : PacketClaim [box] := by
  intro K n r hk hr hm hit
  apply hpack K n r hk hr hm
  obtain ⟨q,hq,h⟩ := (mem_coverageCells [box] _).mp hit
  have eq : q = box := by simpa using hq
  subst q
  exact (mem_coverageCells boxes _).mpr ⟨box,mem,h⟩
private def rootShard23R087leafOK (k : Nat) (r : Rect) : Bool :=
  match k with
  | 0 => decide (r = ⟨47104,48128,210944,211968⟩)
  | 1 => decide (r = ⟨47104,48128,211968,212992⟩)
  | 2 => decide (r = ⟨48128,49152,211968,212992⟩)
  | 3 => decide (r = ⟨48128,48640,210944,211456⟩)
  | 4 => decide (r = ⟨48128,48640,211456,211968⟩)
  | 5 => decide (r = ⟨48640,49152,210944,211456⟩)
  | 6 => decide (r = ⟨48640,49152,211456,211968⟩)
  | _ => false
private theorem rootShard23R087leaf (p : Nat) (box : Rect) (h : rootShard23R087leafOK p box = true) :
    PacketClaim [box] := by
  rcases p with _ | _ | _ | _ | _ | _ | _ | p
  · have eq : box = ⟨47104,48128,210944,211968⟩ := of_decide_eq_true h
    subst box
    exact rootShard23R087restrict _ _ residueSplitUniformBenchRoot23R087P01Packet (by decide +kernel)
  · have eq : box = ⟨47104,48128,211968,212992⟩ := of_decide_eq_true h
    subst box
    exact rootShard23R087restrict _ _ residueSplitUniformBenchRoot23R087P01Packet (by decide +kernel)
  · have eq : box = ⟨48128,49152,211968,212992⟩ := of_decide_eq_true h
    subst box
    exact rootShard23R087restrict _ _ residueSplitUniformBenchRoot23R087P02Packet (by decide +kernel)
  · have eq : box = ⟨48128,48640,210944,211456⟩ := of_decide_eq_true h
    subst box
    exact rootShard23R087restrict _ _ residueSplitUniformBenchRoot23R087P03Packet (by decide +kernel)
  · have eq : box = ⟨48128,48640,211456,211968⟩ := of_decide_eq_true h
    subst box
    exact rootShard23R087restrict _ _ residueSplitUniformBenchRoot23R087P04Packet (by decide +kernel)
  · have eq : box = ⟨48640,49152,210944,211456⟩ := of_decide_eq_true h
    subst box
    exact rootShard23R087restrict _ _ residueSplitUniformBenchRoot23R087P05Packet (by decide +kernel)
  · have eq : box = ⟨48640,49152,211456,211968⟩ := of_decide_eq_true h
    subst box
    exact rootShard23R087restrict _ _ residueSplitUniformBenchRoot23R087P06Packet (by decide +kernel)
  · change false = true at h
    contradiction
private def rootShard23R087tree : GridQuad := (.split (.leaf 0) (.split (.leaf 3) (.leaf 5) (.leaf 4) (.leaf 6)) (.leaf 1) (.leaf 2))
theorem rootShard23R087Sound (i j : Nat) (h : (gridSquare 47104 210944 2048).contains i j) :
    GridCellSound i j :=
  GridQuad.check_sound (fun p box h a b hin =>
     singlePacket_to_gridCell box (rootShard23R087leaf p box h) a b hin)
    rootShard23R087tree (by decide +kernel) h
#print axioms rootShard23R087Sound
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
private theorem uniformPeriodProductionBinary25R087 (s : SignedShot) (L bits full : Nat)
    (pos : 0 < L) (le : L ≤ 64)
    (step : s.entry.m2 ∣ 2^s.i*L) (div64 : s.entry.m2 ∣ 64)
    (inv : q243x_deepInv s.a*(3*(s.d:ℤ)) ≡ 1 [ZMOD 64])
    (rows : ∀ (v : Fin 4) (w : Fin L), bits.testBit (L*v.val+w.val) = true →
      q243x_deepBinaryOK s (squareLane v) w.val)
    (eq : expandBinaryMask L bits = full) : q243x_deepBinaryMask s full :=
  eq ▸ expandBinaryMask_valid s L bits pos le step div64 inv rows

def residueSplitUniformBenchRoot25R087P01Shot0 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨0,1,1,1,1,4,1,1,0,1,0⟩,1,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary25R087 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot25R087P01Shot1 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨0,1,1,1,1,4,1,1,0,1,0⟩,4,3,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary25R087 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot25R087P01Shot2 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2,1,1,1,1,8,3,1,0,1,0⟩,3,2,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨2,1,1,1,1,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary25R087 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot25R087P01Shot3 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨3,1,1,1,1,16,4,1,0,1,0⟩,4,3,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨3,1,1,1,1,16,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary25R087 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot25R087P01Shot4 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨4,1,1,1,1,16,8,1,0,1,0⟩,1,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨4,1,1,1,1,16,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 29061543965444064732208178945986922409839459113940910735324970348614760071425
    binary := by exact uniformPeriodProductionBinary25R087 _ 8 1073823745 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 29061543965444064732208178945986922409839459113940910735324970348614760071425
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot25R087P01Shot5 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,2,1,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary25R087 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot25R087P01Shot6 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨7,2,1,1,2,8,2,1,0,1,0⟩,5,3,(22)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨7,2,1,1,2,8,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary25R087 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot25R087P01Shot7 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨27,6,1,2,2,4,1,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨27,6,1,2,2,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 30877890463284318779618929335650108760871995910837483743855355735443501237316
    binary := by exact uniformPeriodProductionBinary25R087 _ 4 17476 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 30877890463284318779618929335650108760871995910837483743855355735443501237316
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot25R087P01Shot8 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨28,6,1,2,2,4,2,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨28,6,1,2,2,4,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 61755780926568637559237858671300217521743991821674967487710711470887002474632
    binary := by exact uniformPeriodProductionBinary25R087 _ 4 34952 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 61755780926568637559237858671300217521743991821674967487710711470887002474632
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot25R087P01Shot9 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨29,6,1,2,2,8,3,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨29,6,1,2,2,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7265385991361016183439748078976496179028704920197054998554201349516117938192
    binary := by exact uniformPeriodProductionBinary25R087 _ 8 269488144 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7265385991361016183439748078976496179028704920197054998554201349516117938192
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot25R087P01Shot10 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨30,6,1,2,2,16,4,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨30,6,1,2,2,16,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14474232013917666482183466990023214177675863498602693226691638486195534569472
    binary := by exact uniformPeriodProductionBinary25R087 _ 16 2305878194122661888 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 14474232013917666482183466990023214177675863498602693226691638486195534569472
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot25R087P01Shot11 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨31,6,1,2,2,16,8,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨31,6,1,2,2,16,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3533748050272867793501822995611136273846646361963548151047763302293831682
    binary := by exact uniformPeriodProductionBinary25R087 _ 16 562958543486978 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3533748050272867793501822995611136273846646361963548151047763302293831682
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot25R087P01Shot12 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨32,6,1,2,2,32,12,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨32,6,1,2,2,32,12,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 56539106086072335008300159443458547530174116234223255047271914376093761536
    binary := by exact uniformPeriodProductionBinary25R087 _ 32 166153499511800110349651215382478848 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 56539106086072335008300159443458547530174116234223255047271914376093761536
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot25R087P01Shot13 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨33,6,1,2,2,64,16,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨33,6,1,2,2,64,16,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 904625697166532776795688177688082723573797316060696632180013756280333139968
    binary := by exact uniformPeriodProductionBinary25R087 _ 64 904625697166532776795688177688082723573797316060696632180013756280333139968 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 904625697166532776795688177688082723573797316060696632180013756280333139968
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot25R087P01Shot14 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨34,6,1,2,2,64,32,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨34,6,1,2,2,64,32,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3213876088517980551258148756545845698347098519536390285296128
    binary := by exact uniformPeriodProductionBinary25R087 _ 64 3213876088517980551258148756545845698347098519536390285296128 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3213876088517980551258148756545845698347098519536390285296128
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot25R087P01Shot15 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨154,26,2,2,3,4,3,3,1,1,0⟩,2,1,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨154,26,2,2,3,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary25R087 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot25R087P01Shot16 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨155,26,2,2,3,4,3,3,2,1,0⟩,2,1,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨155,26,2,2,3,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary25R087 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot25R087P01Shot17 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨156,26,2,2,3,4,3,9,3,1,0⟩,2,1,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨156,26,2,2,3,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary25R087 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot25R087P01Shot18 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨157,26,2,2,3,4,3,27,9,1,0⟩,2,1,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨157,26,2,2,3,4,3,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary25R087 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot25R087P01Shot19 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨158,26,2,2,3,4,3,27,18,1,0⟩,2,1,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨158,26,2,2,3,4,3,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary25R087 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot25R087P01Shot20 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary25R087 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot25R087P01Shot21 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨639,74,3,3,4,2,0,9,6,1,0⟩,5,2,(26)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨639,74,3,3,4,2,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary25R087 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot25R087P01Shot22 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary25R087 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot25R087P01Shot23 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,3,1,(-6)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary25R087 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot25R087P01Shot24 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,3,1,(-2)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary25R087 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot25R087P01Shot25 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91371,0,4,9,9,4,2,9,0,1,0⟩,4,1,(8)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,4⟩,.cab⟩ ⟨23,5,1,1,4,4,2,1,0,1,0⟩ ⟨91371,0,4,9,9,4,2,9,0,1,0⟩ (ledgerChunk00_valid ⟨23,5,1,1,4,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary25R087 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot25R087P01Shot26 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91417,0,8,9,18,32,12,9,0,1,0⟩,3,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,18,8⟩,.cab⟩ ⟨29,6,1,2,2,8,3,1,0,1,0⟩ ⟨91417,0,8,9,18,32,12,9,0,1,0⟩ (ledgerChunk00_valid ⟨29,6,1,2,2,8,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 1673893796103114870265468548343127454038291339480184983825
    binary := by exact uniformPeriodProductionBinary25R087 _ 4 1025 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1673893796103114870265468548343127454038291339480184983825
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot25R087P01Shot27 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91431,0,4,4,5,16,4,1,0,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91431,0,4,4,5,16,4,1,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079695323205782938305907784366114795152799474334105934607032866
    binary := by exact uniformPeriodProductionBinary25R087 _ 4 4626 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7719472615821079695323205782938305907784366114795152799474334105934607032866
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot25R087P01Shot28 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91451,0,4,4,5,64,16,1,0,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,5⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91451,0,4,4,5,64,16,1,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14134992201091471174773551445068996866228732162876826144335090448466968832
    binary := by exact uniformPeriodProductionBinary25R087 _ 16 2251868667379968 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 14134992201091471174773551445068996866228732162876826144335090448466968832
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot25R087P01Shot29 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91488,0,4,4,5,16,8,1,0,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91488,0,4,4,5,16,8,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159390646411565876611815568732229590305598948668211869214065732
    binary := by exact uniformPeriodProductionBinary25R087 _ 4 9252 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 15438945231642159390646411565876611815568732229590305598948668211869214065732
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot25R087P01Shot30 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91488,0,4,4,5,16,8,1,0,1,0⟩,7,3,(105)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91488,0,4,4,5,16,8,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary25R087 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot25R087P01Shot31 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91508,0,4,4,5,64,32,1,0,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,5⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91508,0,4,4,5,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 226159875217463538796376823121103949859659714606029218309361447175471501312
    binary := by exact uniformPeriodProductionBinary25R087 _ 16 36029898678079488 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 226159875217463538796376823121103949859659714606029218309361447175471501312
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot25R087P01Shot32 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91519,0,9,9,20,64,32,9,0,1,0⟩,3,0,(-6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨4,4,6⟩,⟨9,9,20⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91519,0,9,9,20,64,32,9,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14530771982722032366485638794164024153289064299607491772626851552134976045313
    binary := by exact uniformPeriodProductionBinary25R087 _ 8 537927681 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 14530771982722032366485638794164024153289064299607491772626851552134976045313
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot25R087P01Shot33 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91922,0,8,9,9,8,2,9,0,1,0⟩,4,1,(-4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨55,12,1,1,8,8,2,1,0,1,0⟩ ⟨91922,0,8,9,9,8,2,9,0,1,0⟩ (ledgerChunk01_valid ⟨55,12,1,1,8,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary25R087 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot25R087P01Shot34 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92074,0,4,9,12,4,0,9,3,1,0⟩,4,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨1,2,3⟩,⟨12,9,4⟩,.cba⟩ ⟨85,18,1,3,3,1,0,3,1,1,0⟩ ⟨92074,0,4,9,12,4,0,9,3,1,0⟩ (ledgerChunk01_valid ⟨85,18,1,3,3,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary25R087 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot25R087P01Shot35 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92356,0,3,4,6,16,6,3,0,1,0⟩,3,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,3,⟨1,2,3⟩,⟨6,3,4⟩,.bca⟩ ⟨116,23,1,2,6,8,1,1,0,1,0⟩ ⟨92356,0,3,4,6,16,6,3,0,1,0⟩ (ledgerChunk02_valid ⟨116,23,1,2,6,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317552475860368658617685
    binary := by exact uniformPeriodProductionBinary25R087 _ 2 17 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2092367245128893587831835685428909317552475860368658617685
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot25R087P02Shot0 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2,1,1,1,1,8,3,1,0,1,0⟩,4,3,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨2,1,1,1,1,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary25R087 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot25R087P02Shot2 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨7,2,1,1,2,8,2,1,0,1,0⟩,3,2,(-6)⟩,.even112⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨7,2,1,1,2,8,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary25R087 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot25R087P02Shot6 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨29,6,1,2,2,8,3,1,0,1,0⟩,4,2,(12)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨29,6,1,2,2,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary25R087 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot25R087P02Shot15 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary25R087 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot25R087P02Shot16 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨207,38,2,3,3,1,0,9,3,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨207,38,2,3,3,1,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary25R087 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot25R087P02Shot17 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨208,38,2,3,3,1,0,9,6,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨208,38,2,3,3,1,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary25R087 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot25R087P02Shot18 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨209,38,2,3,3,1,0,27,18,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨209,38,2,3,3,1,0,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary25R087 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot25R087P02Shot20 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨638,74,3,3,4,2,0,9,3,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨638,74,3,3,4,2,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary25R087 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot25R087P02Shot21 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨639,74,3,3,4,2,0,9,6,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨639,74,3,3,4,2,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary25R087 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot25R087P02Shot24 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,5,2,(22)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary25R087 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot25R087P02Shot26 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91431,0,4,4,5,16,4,1,0,1,0⟩,4,1,(13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91431,0,4,4,5,16,4,1,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary25R087 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot25R087P02Shot31 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91922,0,8,9,9,8,2,9,0,1,0⟩,4,1,(-12)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨55,12,1,1,8,8,2,1,0,1,0⟩ ⟨91922,0,8,9,9,8,2,9,0,1,0⟩ (ledgerChunk01_valid ⟨55,12,1,1,8,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary25R087 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot25R087P02Shot33 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92329,0,3,4,6,8,2,3,0,1,0⟩,3,1,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,3,⟨1,2,3⟩,⟨6,3,4⟩,.bca⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92329,0,3,4,6,8,2,3,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary25R087 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot25R087P02Shot36 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93847,0,8,9,12,32,16,3,2,1,0⟩,5,1,(25)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨8,12,9⟩,.acb⟩ ⟨798,96,2,3,9,2,1,3,2,1,0⟩ ⟨93847,0,8,9,12,32,16,3,2,1,0⟩ (ledgerChunk16_valid ⟨798,96,2,3,9,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 18446744073709551615
    binary := by exact uniformPeriodProductionBinary25R087 _ 1 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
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
def residueSplitUniformBenchRoot25R087P04Shot20 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,6,3,(16)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary25R087 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot25R087P04Shot24 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2748,440,8,9,24,8,1,3,2,1,0⟩,8,3,(-114)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk57_valid ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary25R087 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot25R087P04Shot28 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,6,3,(-42)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary25R087 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot25R087P04Shot43 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92633,0,9,9,16,4,1,9,0,1,0⟩,6,2,(-47)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,16⟩,.abc⟩ ⟨176,31,1,1,16,4,1,1,0,1,0⟩ ⟨92633,0,9,9,16,4,1,9,0,1,0⟩ (ledgerChunk03_valid ⟨176,31,1,1,16,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary25R087 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot25R087P04Shot50 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94499,0,9,16,16,8,1,9,0,1,0⟩,3,0,(-6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,16,16⟩,.abc⟩ ⟨2185,237,1,16,16,8,1,1,0,1,0⟩ ⟨94499,0,9,16,16,8,1,9,0,1,0⟩ (ledgerChunk45_valid ⟨2185,237,1,16,16,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary25R087 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot25R087P04Shot52 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94872,0,6,8,9,8,1,3,2,1,0⟩,7,3,(-84)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,1,⟨1,1,2⟩,⟨8,9,6⟩,.cab⟩ ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ ⟨94872,0,6,8,9,8,1,3,2,1,0⟩ (ledgerChunk57_valid ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary25R087 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot25R087P01Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot25R087P01Shot1,residueSplitUniformBenchRoot25R087P01Shot2,residueSplitUniformBenchRoot25R087P01Shot3,residueSplitUniformBenchRoot25R087P01Shot15,residueSplitUniformBenchRoot25R087P01Shot16,residueSplitUniformBenchRoot25R087P01Shot0,residueSplitUniformBenchRoot25R087P01Shot18,residueSplitUniformBenchRoot25R087P01Shot19,residueSplitUniformBenchRoot25R087P01Shot21,residueSplitUniformBenchRoot25R087P01Shot4,residueSplitUniformBenchRoot25R087P01Shot5,residueSplitUniformBenchRoot25R087P01Shot17,residueSplitUniformBenchRoot25R087P01Shot30,residueSplitUniformBenchRoot25R087P01Shot35,residueSplitUniformBenchRoot25R087P01Shot6,residueSplitUniformBenchRoot25R087P01Shot20,residueSplitUniformBenchRoot25R087P01Shot23,residueSplitUniformBenchRoot25R087P01Shot34,residueSplitUniformBenchRoot25R087P01Shot25,residueSplitUniformBenchRoot25R087P01Shot32,residueSplitUniformBenchRoot25R087P01Shot33,residueSplitUniformBenchRoot25R087P01Shot7,residueSplitUniformBenchRoot25R087P01Shot8,residueSplitUniformBenchRoot25R087P01Shot9,residueSplitUniformBenchRoot25R087P01Shot10,residueSplitUniformBenchRoot25R087P01Shot11,residueSplitUniformBenchRoot25R087P01Shot12,residueSplitUniformBenchRoot25R087P01Shot13,residueSplitUniformBenchRoot25R087P01Shot14,residueSplitUniformBenchRoot25R087P01Shot22,residueSplitUniformBenchRoot25R087P01Shot24,residueSplitUniformBenchRoot25R087P01Shot26,residueSplitUniformBenchRoot25R087P01Shot27,residueSplitUniformBenchRoot25R087P01Shot28,residueSplitUniformBenchRoot25R087P01Shot29,residueSplitUniformBenchRoot25R087P01Shot31]
def residueSplitUniformBenchRoot25R087P01Atoms : List PlainAtom := [⟨4,3,16,27,(4),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(6),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,3,16,27,(3),3,3,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨2,1,4,3,(-2),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(-2),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,1,2,3,(0),3,3,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨2,1,4,3,(-2),43,7,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(-2),43,7,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(26),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,29061543965444064732208178945986922409839459113940910735324970348614760071425⟩,⟨2,1,4,3,(3),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(-2),43,7,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,3,128,27,(105),253,13,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,1,8,3,(-1),307,13,3,0,1,0,2092367245128893587831835685428909317552475860368658617685⟩,⟨5,3,32,27,(22),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-6),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(1),2521,25,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(8),1522,22,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-6),9458,38,9,0,1,0,14530771982722032366485638794164024153289064299607491772626851552134976045313⟩,⟨4,1,16,3,(-4),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,30877890463284318779618929335650108760871995910837483743855355735443501237316⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,61755780926568637559237858671300217521743991821674967487710711470887002474632⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,7265385991361016183439748078976496179028704920197054998554201349516117938192⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,14474232013917666482183466990023214177675863498602693226691638486195534569472⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,3533748050272867793501822995611136273846646361963548151047763302293831682⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,56539106086072335008300159443458547530174116234223255047271914376093761536⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,904625697166532776795688177688082723573797316060696632180013756280333139968⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,3213876088517980551258148756545845698347098519536390285296128⟩,⟨1,0,2,1,(-1),118,10,3,1,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨3,1,8,3,(-2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(1),7073,35,9,0,1,0,1673893796103114870265468548343127454038291339480184983825⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,7719472615821079695323205782938305907784366114795152799474334105934607032866⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,14134992201091471174773551445068996866228732162876826144335090448466968832⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,15438945231642159390646411565876611815568732229590305598948668211869214065732⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,226159875217463538796376823121103949859659714606029218309361447175471501312⟩]
theorem residueSplitUniformBenchRoot25R087P01Same : residueSplitUniformBenchRoot25R087P01Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot25R087P01Atoms := by decide +kernel
private def residueSplitUniformBenchRoot25R087P01HintChunk0 : LaneHints := (.node 1101592002560 [5] (.node 1101524901888 [5] (.node 1101524893696 [5] (.node 2080374784 [21,22,23,24,25,26,27,28,32,33,34,35] (.node 2013265920 [21,22,23,24,25,26,27,28,32,33,34,35] .empty .empty) .empty) (.node 1101524893697 [10] .empty .empty)) (.node 1101524910081 [10] (.node 1101524910080 [5] (.node 1101524901889 [10] .empty .empty) .empty) (.node 1101524910082 [9] .empty .empty))) (.node 1101592010754 [15] (.node 1101592010752 [5] (.node 1101592002562 [15] (.node 1101592002561 [9] .empty .empty) .empty) (.node 1101592010753 [10] .empty .empty)) (.node 1101592018946 [15] (.node 1101592018945 [9] (.node 1101592018944 [5] .empty .empty) .empty) (.node 1101659111424 [5] .empty .empty))))
private def residueSplitUniformBenchRoot25R087P01HintChunk1 : LaneHints := (.node 1101726228480 [5] (.node 1101659127808 [5] (.node 1101659119617 [10] (.node 1101659119616 [5] (.node 1101659111426 [9] .empty .empty) .empty) (.node 1101659119618 [9] .empty .empty)) (.node 1101726220288 [5] (.node 1101659127810 [29] (.node 1101659127809 [9] .empty .empty) .empty) (.node 1101726220289 [10] .empty .empty))) (.node 1101793329152 [5] (.node 1101726236672 [5] (.node 1101726228482 [9] (.node 1101726228481 [10] .empty .empty) .empty) (.node 1101726236673 [10] .empty .empty)) (.node 1101793337344 [5] (.node 1101793329154 [15] (.node 1101793329153 [9] .empty .empty) .empty) (.node 1101793337345 [9] .empty .empty))))
private def residueSplitUniformBenchRoot25R087P01HintChunk2 : LaneHints := .node 1101659111425 [10] residueSplitUniformBenchRoot25R087P01HintChunk0 residueSplitUniformBenchRoot25R087P01HintChunk1
private def residueSplitUniformBenchRoot25R087P01HintChunk3 : LaneHints := (.node 1101860454400 [5] (.node 1101860438017 [10] (.node 1101793345538 [15] (.node 1101793345537 [10] (.node 1101793345536 [5] .empty .empty) .empty) (.node 1101860438016 [5] .empty .empty)) (.node 1101860446209 [9] (.node 1101860446208 [5] (.node 1101860438018 [9] .empty .empty) .empty) (.node 1101860446210 [29] .empty .empty))) (.node 2201036521480 [16] (.node 2201036521474 [1] (.node 1101860454402 [9] (.node 1101860454401 [10] .empty .empty) .empty) (.node 2201036521477 [4] .empty .empty)) (.node 2201036529672 [13] (.node 2201036529669 [1] (.node 2201036529666 [3] .empty .empty) .empty) (.node 2201036546050 [1] .empty .empty))))
private def residueSplitUniformBenchRoot25R087P01HintChunk4 : LaneHints := (.node 2201237848066 [1] (.node 2201036570629 [3] (.node 2201036554248 [4] (.node 2201036554245 [1] (.node 2201036554242 [13] .empty .empty) .empty) (.node 2201036570626 [1] .empty .empty)) (.node 2201036578821 [1] (.node 2201036578818 [4] (.node 2201036570632 [4] .empty .empty) .empty) (.node 2201036578824 [3] .empty .empty))) (.node 2201237864456 [19,13] (.node 2201237864450 [3] (.node 2201237848072 [4] (.node 2201237848069 [3] .empty .empty) .empty) (.node 2201237864453 [1] .empty .empty)) (.node 2201237872648 [3] (.node 2201237872645 [31] (.node 2201237872642 [1] .empty .empty) .empty) (.node 2201237889026 [4] .empty .empty))))
private def residueSplitUniformBenchRoot25R087P01HintChunk5 : LaneHints := .node 2201036546056 [3] residueSplitUniformBenchRoot25R087P01HintChunk3 residueSplitUniformBenchRoot25R087P01HintChunk4
private def residueSplitUniformBenchRoot25R087P01HintChunk6 : LaneHints := .node 1101793337346 [15] residueSplitUniformBenchRoot25R087P01HintChunk2 residueSplitUniformBenchRoot25R087P01HintChunk5
private def residueSplitUniformBenchRoot25R087P01HintChunk7 : LaneHints := (.node 2201439174664 [3] (.node 2201237913602 [13] (.node 2201237897221 [4] (.node 2201237897218 [1] (.node 2201237889032 [3] .empty .empty) .empty) (.node 2201237897224 [16] .empty .empty)) (.node 2201439174658 [1] (.node 2201237913608 [4] (.node 2201237913605 [1] .empty .empty) .empty) (.node 2201439174661 [30] .empty .empty))) (.node 2201439199237 [3] (.node 2201439182856 [3] (.node 2201439182853 [1] (.node 2201439182850 [4] .empty .empty) .empty) (.node 2201439199234 [1] .empty .empty)) (.node 2201439207429 [1] (.node 2201439207426 [3] (.node 2201439199240 [4] .empty .empty) .empty) (.node 2201439207432 [13] .empty .empty))))
private def residueSplitUniformBenchRoot25R087P01HintChunk8 : LaneHints := (.node 2201640517637 [1] (.node 2201439232008 [4] (.node 2201439232002 [19,13] (.node 2201439223816 [16] (.node 2201439223813 [4] .empty .empty) .empty) (.node 2201439232005 [1] .empty .empty)) (.node 2201640501256 [16] (.node 2201640501253 [4] (.node 2201640501250 [1] .empty .empty) .empty) (.node 2201640517634 [4] .empty .empty))) (.node 2201640542210 [13] (.node 2201640525829 [3] (.node 2201640525826 [1] (.node 2201640517640 [3] .empty .empty) .empty) (.node 2201640525832 [4] .empty .empty)) (.node 2201640550402 [1] (.node 2201640542216 [4] (.node 2201640542213 [1] .empty .empty) .empty) (.node 2201640550408 [3] .empty .empty))))
private def residueSplitUniformBenchRoot25R087P01HintChunk9 : LaneHints := .node 2201439223810 [1] residueSplitUniformBenchRoot25R087P01HintChunk7 residueSplitUniformBenchRoot25R087P01HintChunk8
private def residueSplitUniformBenchRoot25R087P01HintChunk10 : LaneHints := (.node 2201841852421 [4] (.node 2201841827848 [4] (.node 2201841827842 [1] (.node 2201640566792 [13] (.node 2201640566789 [1] .empty .empty) .empty) (.node 2201841827845 [3] .empty .empty)) (.node 2201841836040 [4] (.node 2201841836037 [1] (.node 2201841836034 [13] .empty .empty) .empty) (.node 2201841852418 [1] .empty .empty))) (.node 2201841876994 [1] (.node 2201841860613 [1] (.node 2201841860610 [4] (.node 2201841852424 [16] .empty .empty) .empty) (.node 2201841860616 [3] .empty .empty)) (.node 2201841885186 [3] (.node 2201841877000 [3] (.node 2201841876997 [31] .empty .empty) .empty) (.node 2201841885189 [1] .empty .empty))))
private def residueSplitUniformBenchRoot25R087P01HintChunk11 : LaneHints := (.node 2202043195394 [3] (.node 2202043170821 [1] (.node 2202043154440 [3] (.node 2202043154437 [30] (.node 2202043154434 [1] .empty .empty) .empty) (.node 2202043170818 [19,13] .empty .empty)) (.node 2202043179013 [4] (.node 2202043179010 [1] (.node 2202043170824 [4] .empty .empty) .empty) (.node 2202043179016 [16] .empty .empty))) (.node 2202043203592 [4] (.node 2202043203586 [1] (.node 2202043195400 [13] (.node 2202043195397 [1] .empty .empty) .empty) (.node 2202043203589 [3] .empty .empty)) (.node 2202043219976 [3] (.node 2202043219973 [1] (.node 2202043219970 [4] .empty .empty) .empty) (.node 3300548173829 [17] .empty .empty))))
private def residueSplitUniformBenchRoot25R087P01HintChunk12 : LaneHints := .node 2201841885192 [19,13] residueSplitUniformBenchRoot25R087P01HintChunk10 residueSplitUniformBenchRoot25R087P01HintChunk11
private def residueSplitUniformBenchRoot25R087P01HintChunk13 : LaneHints := .node 2201640566786 [3] residueSplitUniformBenchRoot25R087P01HintChunk9 residueSplitUniformBenchRoot25R087P01HintChunk12
private def residueSplitUniformBenchRoot25R087P01HintChunk14 : LaneHints := .node 2201237889029 [1] residueSplitUniformBenchRoot25R087P01HintChunk6 residueSplitUniformBenchRoot25R087P01HintChunk13
private def residueSplitUniformBenchRoot25R087P01HintChunk15 : LaneHints := (.node 3300749500439 [0] (.node 3300548321285 [11] (.node 3300548247566 [2] (.node 3300548247557 [0] (.node 3300548173847 [11] .empty .empty) .empty) (.node 3300548247575 [12] .empty .empty)) (.node 3300749500421 [14] (.node 3300548321303 [0] (.node 3300548321294 [2] .empty .empty) .empty) (.node 3300749500430 [2] .empty .empty))) (.node 3300749647895 [14] (.node 3300749574167 [12] (.node 3300749574158 [2] (.node 3300749574149 [0] .empty .empty) .empty) (.node 3300749647886 [0] .empty .empty)) (.node 3301152178199 [12] (.node 3301152178190 [2] (.node 3301152178181 [0] .empty .empty) .empty) (.node 3301152251909 [17] .empty .empty))))
private def residueSplitUniformBenchRoot25R087P01HintChunk16 : LaneHints := (.node 3301353578519 [12] (.node 3301353504773 [20] (.node 3301152325646 [2] (.node 3301152325637 [11] (.node 3301152251927 [11] .empty .empty) .empty) (.node 3301152325655 [0] .empty .empty)) (.node 3301353578501 [14] (.node 3301353504791 [0] (.node 3301353504782 [2] .empty .empty) .empty) (.node 3301353578510 [0] .empty .empty))) (.node 3301756133390 [2] (.node 3301353652247 [14] (.node 3301353652238 [2] (.node 3301353652229 [0] .empty .empty) .empty) (.node 3301756133381 [0] .empty .empty)) (.node 3301756207118 [2] (.node 3301756207109 [11] (.node 3301756133399 [18] .empty .empty) .empty) (.node 3301756207127 [0] .empty .empty))))
private def residueSplitUniformBenchRoot25R087P01HintChunk17 : LaneHints := .node 3301152251918 [0] residueSplitUniformBenchRoot25R087P01HintChunk15 residueSplitUniformBenchRoot25R087P01HintChunk16
private def residueSplitUniformBenchRoot25R087P01HintChunk18 : LaneHints := (.node 3301957607438 [2] (.node 3301957459991 [12] (.node 3301957459973 [20] (.node 3301756280855 [11] (.node 3301756280846 [0] .empty .empty) .empty) (.node 3301957459982 [0] .empty .empty)) (.node 3301957533719 [0] (.node 3301957533710 [2] (.node 3301957533701 [17] .empty .empty) .empty) (.node 3301957607429 [0] .empty .empty))) (.node 3302360211461 [0] (.node 3302360137742 [2] (.node 3302360137733 [11] (.node 3301957607447 [12] .empty .empty) .empty) (.node 3302360137751 [0] .empty .empty)) (.node 3302360285189 [17] (.node 3302360211479 [12] (.node 3302360211470 [2] .empty .empty) .empty) (.node 3302360285198 [0] .empty .empty))))
private def residueSplitUniformBenchRoot25R087P01HintChunk19 : LaneHints := (.node 3302964092942 [2] (.node 3302561538071 [12] (.node 3302561538053 [0] (.node 3302561464343 [14] (.node 3302561464334 [0] .empty .empty) .empty) (.node 3302561538062 [2] .empty .empty)) (.node 3302561611799 [0] (.node 3302561611790 [2] (.node 3302561611781 [14] .empty .empty) .empty) (.node 3302964092933 [11] .empty .empty))) (.node 3302964240389 [0] (.node 3302964166670 [0] (.node 3302964166661 [17] (.node 3302964092951 [0] .empty .empty) .empty) (.node 3302964166679 [11] .empty .empty)) (.node 3303165419525 [0] (.node 3302964240407 [12] (.node 3302964240398 [2] .empty .empty) .empty) (.node 3303165419534 [2] .empty .empty))))
private def residueSplitUniformBenchRoot25R087P01HintChunk20 : LaneHints := .node 3302360285207 [11] residueSplitUniformBenchRoot25R087P01HintChunk18 residueSplitUniformBenchRoot25R087P01HintChunk19
private def residueSplitUniformBenchRoot25R087P01HintChunk21 : LaneHints := .node 3301756280837 [18] residueSplitUniformBenchRoot25R087P01HintChunk17 residueSplitUniformBenchRoot25R087P01HintChunk20
private def residueSplitUniformBenchRoot25R087P01HintChunk22 : LaneHints := (.node 3303568171013 [11] (.node 3303165566990 [2] (.node 3303165493271 [12] (.node 3303165493262 [0] (.node 3303165493253 [14] .empty .empty) .empty) (.node 3303165566981 [20] .empty .empty)) (.node 3303568097294 [0] (.node 3303568097285 [18] (.node 3303165566999 [0] .empty .empty) .empty) (.node 3303568097303 [11] .empty .empty))) (.node 3303568244759 [18] (.node 3303568244741 [0] (.node 3303568171031 [0] (.node 3303568171022 [2] .empty .empty) .empty) (.node 3303568244750 [2] .empty .empty)) (.node 3303769423895 [12] (.node 3303769423886 [2] (.node 3303769423877 [0] .empty .empty) .empty) (.node 3303769497605 [17] .empty .empty))))
private def residueSplitUniformBenchRoot25R087P01HintChunk23 : LaneHints := (.node 4400261496891 [8] (.node 4400261275653 [7] (.node 3303769571342 [0] (.node 3303769571333 [20] (.node 3303769497623 [0] .empty .empty) .empty) (.node 3303769571351 [12] .empty .empty)) (.node 4400261496837 [6] (.node 4400261275707 [6] (.node 4400261275680 [8] .empty .empty) .empty) (.node 4400261496864 [7] .empty .empty))) (.node 4402073092128 [8] (.node 4400261718075 [7] (.node 4400261718048 [6] (.node 4400261718021 [8] .empty .empty) .empty) (.node 4402073092101 [7] .empty .empty)) (.node 4402073313312 [6] (.node 4402073313285 [8] (.node 4402073092155 [6] .empty .empty) .empty) (.node 4402073313339 [7] .empty .empty))))
private def residueSplitUniformBenchRoot25R087P01HintChunk24 : LaneHints := .node 3303769497614 [2] residueSplitUniformBenchRoot25R087P01HintChunk22 residueSplitUniformBenchRoot25R087P01HintChunk23
private def residueSplitUniformBenchRoot25R087P01HintChunk25 : LaneHints := (.node 4403885596704 [7] (.node 4403885154363 [7] (.node 4403885154309 [8] (.node 4402073534523 [8] (.node 4402073534496 [7] .empty .empty) .empty) (.node 4403885154336 [6] .empty .empty)) (.node 4403885375547 [6] (.node 4403885375520 [8] (.node 4403885375493 [7] .empty .empty) .empty) (.node 4403885596677 [6] .empty .empty))) (.node 4405697191941 [6] (.node 4405696970784 [6] (.node 4405696970757 [8] (.node 4403885596731 [8] .empty .empty) .empty) (.node 4405696970811 [7] .empty .empty)) (.node 4405697413125 [7] (.node 4405697191995 [8] (.node 4405697191968 [7] .empty .empty) .empty) (.node 4405697413152 [8] .empty .empty))))
private def residueSplitUniformBenchRoot25R087P01HintChunk26 : LaneHints := (.node 4409320849413 [6] (.node 4407509254176 [6] (.node 4407509033019 [8] (.node 4407509032992 [7] (.node 4407509032965 [6] .empty .empty) .empty) (.node 4407509254149 [8] .empty .empty)) (.node 4407509475360 [8] (.node 4407509475333 [7] (.node 4407509254203 [7] .empty .empty) .empty) (.node 4407509475387 [6] .empty .empty))) (.node 4409321070651 [6] (.node 4409321070597 [7] (.node 4409320849467 [8] (.node 4409320849440 [7] .empty .empty) .empty) (.node 4409321070624 [8] .empty .empty)) (.node 4409321291808 [6] (.node 4409321291781 [8] .empty .empty) (.node 4409321291835 [7] .empty .empty))))
private def residueSplitUniformBenchRoot25R087P01HintChunk27 : LaneHints := .node 4405697413179 [6] residueSplitUniformBenchRoot25R087P01HintChunk25 residueSplitUniformBenchRoot25R087P01HintChunk26
private def residueSplitUniformBenchRoot25R087P01HintChunk28 : LaneHints := .node 4402073534469 [6] residueSplitUniformBenchRoot25R087P01HintChunk24 residueSplitUniformBenchRoot25R087P01HintChunk27
private def residueSplitUniformBenchRoot25R087P01HintChunk29 : LaneHints := .node 3303165419543 [14] residueSplitUniformBenchRoot25R087P01HintChunk21 residueSplitUniformBenchRoot25R087P01HintChunk28
private def residueSplitUniformBenchRoot25R087P01HintChunk30 : LaneHints := .node 3300548173838 [0] residueSplitUniformBenchRoot25R087P01HintChunk14 residueSplitUniformBenchRoot25R087P01HintChunk29
def residueSplitUniformBenchRoot25R087P01Hints : LaneHints := residueSplitUniformBenchRoot25R087P01HintChunk30
theorem residueSplitUniformBenchRoot25R087P01Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot25R087P01Atoms residueSplitUniformBenchRoot25R087P01Hints) 4 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot25R087P01Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot25R087P01Atoms residueSplitUniformBenchRoot25R087P01Hints) 4 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot25R087P02Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot25R087P02Shot6,residueSplitUniformBenchRoot25R087P01Shot15,residueSplitUniformBenchRoot25R087P01Shot16,residueSplitUniformBenchRoot25R087P02Shot0,residueSplitUniformBenchRoot25R087P01Shot4,residueSplitUniformBenchRoot25R087P02Shot2,residueSplitUniformBenchRoot25R087P01Shot17,residueSplitUniformBenchRoot25R087P02Shot15,residueSplitUniformBenchRoot25R087P02Shot18,residueSplitUniformBenchRoot25R087P01Shot20,residueSplitUniformBenchRoot25R087P01Shot23,residueSplitUniformBenchRoot25R087P02Shot20,residueSplitUniformBenchRoot25R087P02Shot21,residueSplitUniformBenchRoot25R087P01Shot22,residueSplitUniformBenchRoot25R087P02Shot24,residueSplitUniformBenchRoot25R087P02Shot16,residueSplitUniformBenchRoot25R087P02Shot17,residueSplitUniformBenchRoot25R087P02Shot26,residueSplitUniformBenchRoot25R087P01Shot34,residueSplitUniformBenchRoot25R087P01Shot35,residueSplitUniformBenchRoot25R087P01Shot7,residueSplitUniformBenchRoot25R087P01Shot8,residueSplitUniformBenchRoot25R087P01Shot9,residueSplitUniformBenchRoot25R087P01Shot10,residueSplitUniformBenchRoot25R087P01Shot11,residueSplitUniformBenchRoot25R087P01Shot12,residueSplitUniformBenchRoot25R087P01Shot13,residueSplitUniformBenchRoot25R087P01Shot14,residueSplitUniformBenchRoot25R087P01Shot27,residueSplitUniformBenchRoot25R087P01Shot28,residueSplitUniformBenchRoot25R087P01Shot29,residueSplitUniformBenchRoot25R087P01Shot31,residueSplitUniformBenchRoot25R087P01Shot32,residueSplitUniformBenchRoot25R087P02Shot31,residueSplitUniformBenchRoot25R087P02Shot33,residueSplitUniformBenchRoot25R087P02Shot36]
def residueSplitUniformBenchRoot25R087P02Atoms : List PlainAtom := [⟨4,2,16,9,(12),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(-2),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(-2),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,3,16,27,(2),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,29061543965444064732208178945986922409839459113940910735324970348614760071425⟩,⟨3,2,8,9,(-6),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(-2),43,7,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),62,8,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-6),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),118,10,3,1,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨5,2,32,9,(22),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),62,8,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(13),253,13,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,1,16,3,(1),2521,25,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-1),307,13,3,0,1,0,2092367245128893587831835685428909317552475860368658617685⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,30877890463284318779618929335650108760871995910837483743855355735443501237316⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,61755780926568637559237858671300217521743991821674967487710711470887002474632⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,7265385991361016183439748078976496179028704920197054998554201349516117938192⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,14474232013917666482183466990023214177675863498602693226691638486195534569472⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,3533748050272867793501822995611136273846646361963548151047763302293831682⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,56539106086072335008300159443458547530174116234223255047271914376093761536⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,904625697166532776795688177688082723573797316060696632180013756280333139968⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,3213876088517980551258148756545845698347098519536390285296128⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,7719472615821079695323205782938305907784366114795152799474334105934607032866⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,14134992201091471174773551445068996866228732162876826144335090448466968832⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,15438945231642159390646411565876611815568732229590305598948668211869214065732⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,226159875217463538796376823121103949859659714606029218309361447175471501312⟩,⟨3,0,8,1,(-6),9458,38,9,0,1,0,14530771982722032366485638794164024153289064299607491772626851552134976045313⟩,⟨4,1,16,3,(-12),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-5),307,13,3,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,1,32,3,(25),2969,29,3,2,1,0,18446744073709551615⟩]
theorem residueSplitUniformBenchRoot25R087P02Same : residueSplitUniformBenchRoot25R087P02Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot25R087P02Atoms := by decide +kernel
private def residueSplitUniformBenchRoot25R087P02HintChunk0 : LaneHints := (.node 1101592002560 [7] (.node 1101524901888 [4] (.node 1101524893696 [4] (.node 2080374784 [20,21,22,23,24,25,26,27,28,29,30,31] (.node 2013265920 [20,21,22,23,24,25,26,27,28,29,30,31] .empty .empty) .empty) (.node 1101524893697 [17] .empty .empty)) (.node 1101524910080 [7] (.node 1101524901889 [7] .empty .empty) (.node 1101524910082 [4] .empty .empty))) (.node 1101592010753 [17] (.node 1101592002562 [9] (.node 1101592002561 [4] .empty .empty) (.node 1101592010752 [4] .empty .empty)) (.node 1101592018944 [13] (.node 1101592010754 [9] .empty .empty) (.node 1101592018945 [4] .empty .empty))))
private def residueSplitUniformBenchRoot25R087P02HintChunk1 : LaneHints := (.node 1101659127810 [13] (.node 1101659119617 [7] (.node 1101659111426 [4] (.node 1101659111425 [9] (.node 1101659111424 [7] .empty .empty) .empty) (.node 1101659119616 [13] .empty .empty)) (.node 1101659127808 [7] (.node 1101659119618 [4] .empty .empty) (.node 1101659127809 [4] .empty .empty))) (.node 1101726228482 [4] (.node 1101726220289 [17] (.node 1101726220288 [4] .empty .empty) (.node 1101726228480 [7] .empty .empty)) (.node 1101726236673 [7] (.node 1101726236672 [4] .empty .empty) (.node 1101793329152 [7] .empty .empty))))
private def residueSplitUniformBenchRoot25R087P02HintChunk2 : LaneHints := .node 1101592018946 [9] residueSplitUniformBenchRoot25R087P02HintChunk0 residueSplitUniformBenchRoot25R087P02HintChunk1
private def residueSplitUniformBenchRoot25R087P02HintChunk3 : LaneHints := (.node 1101860438017 [9] (.node 1101793345536 [4] (.node 1101793337345 [4] (.node 1101793337344 [13] (.node 1101793329154 [9] .empty .empty) .empty) (.node 1101793337346 [9] .empty .empty)) (.node 1101793345538 [9] (.node 1101793345537 [17] .empty .empty) (.node 1101860438016 [7] .empty .empty))) (.node 1101860446210 [13] (.node 1101860446208 [7] (.node 1101860438018 [4] .empty .empty) (.node 1101860446209 [4] .empty .empty)) (.node 1101860454401 [7] (.node 1101860454400 [13] .empty .empty) (.node 1101860454402 [4] .empty .empty))))
private def residueSplitUniformBenchRoot25R087P02HintChunk4 : LaneHints := (.node 2201036537863 [5] (.node 2201036529669 [2] (.node 2201036521480 [10] (.node 2201036521477 [0] .empty .empty) (.node 2201036529666 [1] .empty .empty)) (.node 2201036537857 [1] (.node 2201036529672 [0] .empty .empty) (.node 2201036537860 [2] .empty .empty))) (.node 2201036554242 [19] (.node 2201036546053 [0] (.node 2201036546050 [2] .empty .empty) (.node 2201036546056 [1] .empty .empty)) (.node 2201036554248 [0] (.node 2201036554245 [1] .empty .empty) (.node 2201036562433 [1] .empty .empty))))
private def residueSplitUniformBenchRoot25R087P02HintChunk5 : LaneHints := .node 2201036521474 [1] residueSplitUniformBenchRoot25R087P02HintChunk3 residueSplitUniformBenchRoot25R087P02HintChunk4
private def residueSplitUniformBenchRoot25R087P02HintChunk6 : LaneHints := .node 1101793329153 [4] residueSplitUniformBenchRoot25R087P02HintChunk2 residueSplitUniformBenchRoot25R087P02HintChunk5
private def residueSplitUniformBenchRoot25R087P02HintChunk7 : LaneHints := (.node 2201036587012 [2] (.node 2201036578818 [2] (.node 2201036570629 [0] (.node 2201036570626 [35] (.node 2201036562439 [5] .empty .empty) .empty) (.node 2201036570632 [2] .empty .empty)) (.node 2201036578824 [0] (.node 2201036578821 [10] .empty .empty) (.node 2201036587009 [1] .empty .empty))) (.node 2201237848072 [2] (.node 2201237848066 [16] (.node 2201036587015 [5] .empty .empty) (.node 2201237848069 [0] .empty .empty)) (.node 2201237856260 [1] (.node 2201237856257 [11] .empty .empty) (.node 2201237856263 [5] .empty .empty))))
private def residueSplitUniformBenchRoot25R087P02HintChunk8 : LaneHints := (.node 2201237889026 [2] (.node 2201237872648 [1] (.node 2201237872642 [2] (.node 2201237864456 [0] (.node 2201237864453 [2] .empty .empty) .empty) (.node 2201237872645 [0] .empty .empty)) (.node 2201237880836 [1] (.node 2201237880833 [11] .empty .empty) (.node 2201237880839 [5] .empty .empty))) (.node 2201237897221 [0] (.node 2201237889032 [0] (.node 2201237889029 [10] .empty .empty) (.node 2201237897218 [1] .empty .empty)) (.node 2201237905409 [11] (.node 2201237897224 [16] .empty .empty) (.node 2201237905412 [1] .empty .empty))))
private def residueSplitUniformBenchRoot25R087P02HintChunk9 : LaneHints := .node 2201237864450 [1] residueSplitUniformBenchRoot25R087P02HintChunk7 residueSplitUniformBenchRoot25R087P02HintChunk8
private def residueSplitUniformBenchRoot25R087P02HintChunk10 : LaneHints := (.node 2201439182856 [0] (.node 2201439174661 [0] (.node 2201237913608 [0] (.node 2201237913605 [1] (.node 2201237913602 [19] .empty .empty) .empty) (.node 2201439174658 [2] .empty .empty)) (.node 2201439182850 [2] (.node 2201439174664 [1] .empty .empty) (.node 2201439182853 [10] .empty .empty))) (.node 2201439199234 [15] (.node 2201439191044 [12] (.node 2201439191041 [2] .empty .empty) (.node 2201439191047 [5] .empty .empty)) (.node 2201439199240 [2] (.node 2201439199237 [0] .empty .empty) (.node 2201439207426 [1] .empty .empty))))
private def residueSplitUniformBenchRoot25R087P02HintChunk11 : LaneHints := (.node 2201439232002 [32,34] (.node 2201439215623 [5] (.node 2201439215617 [2] (.node 2201439207432 [0] .empty .empty) (.node 2201439215620 [12] .empty .empty)) (.node 2201439223813 [0] (.node 2201439223810 [1] .empty .empty) (.node 2201439223816 [15] .empty .empty))) (.node 2201439240196 [12] (.node 2201439232008 [0] (.node 2201439232005 [1] .empty .empty) (.node 2201439240193 [2] .empty .empty)) (.node 2201640501250 [1] (.node 2201439240199 [5] .empty .empty) (.node 2201640501253 [0] .empty .empty))))
private def residueSplitUniformBenchRoot25R087P02HintChunk12 : LaneHints := .node 2201439207429 [2] residueSplitUniformBenchRoot25R087P02HintChunk10 residueSplitUniformBenchRoot25R087P02HintChunk11
private def residueSplitUniformBenchRoot25R087P02HintChunk13 : LaneHints := .node 2201237905415 [5] residueSplitUniformBenchRoot25R087P02HintChunk9 residueSplitUniformBenchRoot25R087P02HintChunk12
private def residueSplitUniformBenchRoot25R087P02HintChunk14 : LaneHints := .node 2201036562436 [2] residueSplitUniformBenchRoot25R087P02HintChunk6 residueSplitUniformBenchRoot25R087P02HintChunk13
private def residueSplitUniformBenchRoot25R087P02HintChunk15 : LaneHints := (.node 2201640525832 [2] (.node 2201640517637 [10] (.node 2201640509447 [5] (.node 2201640509444 [2] (.node 2201640509441 [1] .empty .empty) .empty) (.node 2201640517634 [2] .empty .empty)) (.node 2201640525826 [35] (.node 2201640517640 [0] .empty .empty) (.node 2201640525829 [0] .empty .empty))) (.node 2201640542210 [19] (.node 2201640534020 [2] (.node 2201640534017 [1] .empty .empty) (.node 2201640534023 [5] .empty .empty)) (.node 2201640542216 [0] (.node 2201640542213 [1] .empty .empty) (.node 2201640550402 [2] .empty .empty))))
private def residueSplitUniformBenchRoot25R087P02HintChunk16 : LaneHints := (.node 2201841827845 [0] (.node 2201640566786 [1] (.node 2201640558596 [2] (.node 2201640558593 [1] (.node 2201640550408 [1] .empty .empty) .empty) (.node 2201640558599 [5] .empty .empty)) (.node 2201640566792 [0] (.node 2201640566789 [2] .empty .empty) (.node 2201841827842 [16] .empty .empty))) (.node 2201841836040 [0] (.node 2201841836034 [19] (.node 2201841827848 [2] .empty .empty) (.node 2201841836037 [1] .empty .empty)) (.node 2201841844228 [1] (.node 2201841844225 [11] .empty .empty) (.node 2201841844231 [5] .empty .empty))))
private def residueSplitUniformBenchRoot25R087P02HintChunk17 : LaneHints := .node 2201640550405 [0] residueSplitUniformBenchRoot25R087P02HintChunk15 residueSplitUniformBenchRoot25R087P02HintChunk16
private def residueSplitUniformBenchRoot25R087P02HintChunk18 : LaneHints := (.node 2201841876994 [2] (.node 2201841860616 [0] (.node 2201841860610 [2] (.node 2201841852424 [16] (.node 2201841852421 [0] .empty .empty) .empty) (.node 2201841860613 [10] .empty .empty)) (.node 2201841868804 [1] (.node 2201841868801 [11] .empty .empty) (.node 2201841868807 [5] .empty .empty))) (.node 2201841885189 [2] (.node 2201841877000 [1] (.node 2201841876997 [0] .empty .empty) (.node 2201841885186 [1] .empty .empty)) (.node 2201841893377 [11] (.node 2201841885192 [0] .empty .empty) (.node 2201841893380 [1] .empty .empty))))
private def residueSplitUniformBenchRoot25R087P02HintChunk19 : LaneHints := (.node 2202043170821 [1] (.node 2202043162625 [2] (.node 2202043154437 [0] (.node 2202043154434 [2] .empty .empty) (.node 2202043154440 [1] .empty .empty)) (.node 2202043162631 [5] (.node 2202043162628 [12] .empty .empty) (.node 2202043170818 [32,34] .empty .empty))) (.node 2202043179016 [15] (.node 2202043179010 [1] (.node 2202043170824 [0] .empty .empty) (.node 2202043179013 [0] .empty .empty)) (.node 2202043187204 [12] (.node 2202043187201 [2] .empty .empty) (.node 2202043187207 [5] .empty .empty))))
private def residueSplitUniformBenchRoot25R087P02HintChunk20 : LaneHints := .node 2201841893383 [5] residueSplitUniformBenchRoot25R087P02HintChunk18 residueSplitUniformBenchRoot25R087P02HintChunk19
private def residueSplitUniformBenchRoot25R087P02HintChunk21 : LaneHints := .node 2201841852418 [1] residueSplitUniformBenchRoot25R087P02HintChunk17 residueSplitUniformBenchRoot25R087P02HintChunk20
private def residueSplitUniformBenchRoot25R087P02HintChunk22 : LaneHints := (.node 2202043219970 [2] (.node 2202043203592 [2] (.node 2202043203586 [15] (.node 2202043195400 [0] (.node 2202043195397 [2] .empty .empty) .empty) (.node 2202043203589 [0] .empty .empty)) (.node 2202043211780 [12] (.node 2202043211777 [2] .empty .empty) (.node 2202043211783 [5] .empty .empty))) (.node 3300548198411 [6] (.node 2202043219976 [0] (.node 2202043219973 [10] .empty .empty) (.node 3300548198402 [8] .empty .empty)) (.node 3300548272130 [6] (.node 3300548198420 [3] .empty .empty) (.node 3300548272139 [3] .empty .empty))))
private def residueSplitUniformBenchRoot25R087P02HintChunk23 : LaneHints := (.node 3301152227339 [6] (.node 3301152153602 [6] (.node 3300548345867 [8] (.node 3300548345858 [3] .empty .empty) (.node 3300548345876 [6] .empty .empty)) (.node 3301152153620 [3] (.node 3301152153611 [8] .empty .empty) (.node 3301152227330 [3] .empty .empty))) (.node 3301152301076 [6] (.node 3301152301058 [8] (.node 3301152227348 [8] .empty .empty) (.node 3301152301067 [3] .empty .empty)) (.node 3301756157963 [33] (.node 3301756157954 [3] .empty .empty) (.node 3301756157972 [14] .empty .empty))))
private def residueSplitUniformBenchRoot25R087P02HintChunk24 : LaneHints := .node 3300548272148 [8] residueSplitUniformBenchRoot25R087P02HintChunk22 residueSplitUniformBenchRoot25R087P02HintChunk23
private def residueSplitUniformBenchRoot25R087P02HintChunk25 : LaneHints := (.node 3302360186882 [6] (.node 3301756305428 [18] (.node 3301756305410 [14] (.node 3301756231700 [3] (.node 3301756231691 [14] .empty .empty) .empty) (.node 3301756305419 [3] .empty .empty)) (.node 3302360113163 [8] (.node 3302360113154 [3] .empty .empty) (.node 3302360113172 [6] .empty .empty))) (.node 3302360260619 [6] (.node 3302360186900 [8] (.node 3302360186891 [3] .empty .empty) (.node 3302360260610 [8] .empty .empty)) (.node 3302964117506 [8] (.node 3302360260628 [3] .empty .empty) (.node 3302964117515 [3] .empty .empty))))
private def residueSplitUniformBenchRoot25R087P02HintChunk26 : LaneHints := (.node 3303568072715 [3] (.node 3302964264962 [6] (.node 3302964191243 [6] (.node 3302964191234 [3] .empty .empty) (.node 3302964191252 [8] .empty .empty)) (.node 3302964264980 [3] (.node 3302964264971 [8] .empty .empty) (.node 3303568072706 [14] .empty .empty))) (.node 3303568146452 [3] (.node 3303568146434 [18] (.node 3303568072724 [18] .empty .empty) (.node 3303568146443 [14] .empty .empty)) (.node 3303568220171 [33] (.node 3303568220162 [3] .empty .empty) (.node 3303568220180 [14] .empty .empty))))
private def residueSplitUniformBenchRoot25R087P02HintChunk27 : LaneHints := .node 3302964117524 [6] residueSplitUniformBenchRoot25R087P02HintChunk25 residueSplitUniformBenchRoot25R087P02HintChunk26
private def residueSplitUniformBenchRoot25R087P02HintChunk28 : LaneHints := .node 3301756231682 [18] residueSplitUniformBenchRoot25R087P02HintChunk24 residueSplitUniformBenchRoot25R087P02HintChunk27
private def residueSplitUniformBenchRoot25R087P02HintChunk29 : LaneHints := .node 2202043195394 [1] residueSplitUniformBenchRoot25R087P02HintChunk21 residueSplitUniformBenchRoot25R087P02HintChunk28
private def residueSplitUniformBenchRoot25R087P02HintChunk30 : LaneHints := .node 2201640501256 [10] residueSplitUniformBenchRoot25R087P02HintChunk14 residueSplitUniformBenchRoot25R087P02HintChunk29
def residueSplitUniformBenchRoot25R087P02Hints : LaneHints := residueSplitUniformBenchRoot25R087P02HintChunk30
theorem residueSplitUniformBenchRoot25R087P02Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot25R087P02Atoms residueSplitUniformBenchRoot25R087P02Hints) 3 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot25R087P02Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot25R087P02Atoms residueSplitUniformBenchRoot25R087P02Hints) 3 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot25R087P03Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot25R087P01Shot1,residueSplitUniformBenchRoot25R087P01Shot2,residueSplitUniformBenchRoot25R087P01Shot3,residueSplitUniformBenchRoot25R087P01Shot15,residueSplitUniformBenchRoot25R087P01Shot16,residueSplitUniformBenchRoot25R087P01Shot0,residueSplitUniformBenchRoot25R087P01Shot18,residueSplitUniformBenchRoot25R087P01Shot19,residueSplitUniformBenchRoot25R087P01Shot21,residueSplitUniformBenchRoot25R087P01Shot4,residueSplitUniformBenchRoot25R087P01Shot5,residueSplitUniformBenchRoot25R087P01Shot17,residueSplitUniformBenchRoot25R087P01Shot30,residueSplitUniformBenchRoot25R087P01Shot35,residueSplitUniformBenchRoot25R087P01Shot6,residueSplitUniformBenchRoot25R087P01Shot20,residueSplitUniformBenchRoot25R087P01Shot23,residueSplitUniformBenchRoot25R087P01Shot34,residueSplitUniformBenchRoot25R087P01Shot25,residueSplitUniformBenchRoot25R087P01Shot32,residueSplitUniformBenchRoot25R087P01Shot33,residueSplitUniformBenchRoot25R087P01Shot7,residueSplitUniformBenchRoot25R087P01Shot8,residueSplitUniformBenchRoot25R087P01Shot9,residueSplitUniformBenchRoot25R087P01Shot10,residueSplitUniformBenchRoot25R087P01Shot11,residueSplitUniformBenchRoot25R087P01Shot12,residueSplitUniformBenchRoot25R087P01Shot13,residueSplitUniformBenchRoot25R087P01Shot14,residueSplitUniformBenchRoot25R087P01Shot22,residueSplitUniformBenchRoot25R087P01Shot24,residueSplitUniformBenchRoot25R087P01Shot26,residueSplitUniformBenchRoot25R087P01Shot27,residueSplitUniformBenchRoot25R087P01Shot28,residueSplitUniformBenchRoot25R087P01Shot29,residueSplitUniformBenchRoot25R087P01Shot31]
def residueSplitUniformBenchRoot25R087P03Atoms : List PlainAtom := [⟨4,3,16,27,(4),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(6),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,3,16,27,(3),3,3,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨2,1,4,3,(-2),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(-2),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,1,2,3,(0),3,3,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨2,1,4,3,(-2),43,7,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(-2),43,7,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(26),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,29061543965444064732208178945986922409839459113940910735324970348614760071425⟩,⟨2,1,4,3,(3),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(-2),43,7,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,3,128,27,(105),253,13,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,1,8,3,(-1),307,13,3,0,1,0,2092367245128893587831835685428909317552475860368658617685⟩,⟨5,3,32,27,(22),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-6),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(1),2521,25,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(8),1522,22,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-6),9458,38,9,0,1,0,14530771982722032366485638794164024153289064299607491772626851552134976045313⟩,⟨4,1,16,3,(-4),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,30877890463284318779618929335650108760871995910837483743855355735443501237316⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,61755780926568637559237858671300217521743991821674967487710711470887002474632⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,7265385991361016183439748078976496179028704920197054998554201349516117938192⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,14474232013917666482183466990023214177675863498602693226691638486195534569472⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,3533748050272867793501822995611136273846646361963548151047763302293831682⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,56539106086072335008300159443458547530174116234223255047271914376093761536⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,904625697166532776795688177688082723573797316060696632180013756280333139968⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,3213876088517980551258148756545845698347098519536390285296128⟩,⟨1,0,2,1,(-1),118,10,3,1,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨3,1,8,3,(-2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(1),7073,35,9,0,1,0,1673893796103114870265468548343127454038291339480184983825⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,7719472615821079695323205782938305907784366114795152799474334105934607032866⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,14134992201091471174773551445068996866228732162876826144335090448466968832⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,15438945231642159390646411565876611815568732229590305598948668211869214065732⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,226159875217463538796376823121103949859659714606029218309361447175471501312⟩]
theorem residueSplitUniformBenchRoot25R087P03Same : residueSplitUniformBenchRoot25R087P03Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot25R087P03Atoms := by decide +kernel
private def residueSplitUniformBenchRoot25R087P03HintChunk0 : LaneHints := (.node 1101592002560 [5] (.node 1101524901888 [5] (.node 1101524893696 [5] (.node 2080374784 [21,22,23,24,25,26,27,28,32,33,34,35] (.node 2013265920 [21,22,23,24,25,26,27,28,32,33,34,35] .empty .empty) .empty) (.node 1101524893697 [10] .empty .empty)) (.node 1101524910081 [10] (.node 1101524910080 [5] (.node 1101524901889 [10] .empty .empty) .empty) (.node 1101524910082 [9] .empty .empty))) (.node 1101592010754 [15] (.node 1101592010752 [5] (.node 1101592002562 [15] (.node 1101592002561 [9] .empty .empty) .empty) (.node 1101592010753 [10] .empty .empty)) (.node 1101592018946 [15] (.node 1101592018945 [9] (.node 1101592018944 [5] .empty .empty) .empty) (.node 1101659111424 [5] .empty .empty))))
private def residueSplitUniformBenchRoot25R087P03HintChunk1 : LaneHints := (.node 1101726228480 [5] (.node 1101659127808 [5] (.node 1101659119617 [10] (.node 1101659119616 [5] (.node 1101659111426 [9] .empty .empty) .empty) (.node 1101659119618 [9] .empty .empty)) (.node 1101726220288 [5] (.node 1101659127810 [29] (.node 1101659127809 [9] .empty .empty) .empty) (.node 1101726220289 [10] .empty .empty))) (.node 1101793329152 [5] (.node 1101726236672 [5] (.node 1101726228482 [9] (.node 1101726228481 [10] .empty .empty) .empty) (.node 1101726236673 [10] .empty .empty)) (.node 1101793337344 [5] (.node 1101793329154 [15] (.node 1101793329153 [9] .empty .empty) .empty) (.node 1101793337345 [9] .empty .empty))))
private def residueSplitUniformBenchRoot25R087P03HintChunk2 : LaneHints := .node 1101659111425 [10] residueSplitUniformBenchRoot25R087P03HintChunk0 residueSplitUniformBenchRoot25R087P03HintChunk1
private def residueSplitUniformBenchRoot25R087P03HintChunk3 : LaneHints := (.node 1101860454400 [5] (.node 1101860438017 [10] (.node 1101793345538 [15] (.node 1101793345537 [10] (.node 1101793345536 [5] .empty .empty) .empty) (.node 1101860438016 [5] .empty .empty)) (.node 1101860446209 [9] (.node 1101860446208 [5] (.node 1101860438018 [9] .empty .empty) .empty) (.node 1101860446210 [29] .empty .empty))) (.node 2201036521480 [16] (.node 2201036521474 [1] (.node 1101860454402 [9] (.node 1101860454401 [10] .empty .empty) .empty) (.node 2201036521477 [4] .empty .empty)) (.node 2201036529672 [13] (.node 2201036529669 [1] (.node 2201036529666 [3] .empty .empty) .empty) (.node 2201036546050 [1] .empty .empty))))
private def residueSplitUniformBenchRoot25R087P03HintChunk4 : LaneHints := (.node 2201237848066 [1] (.node 2201036570629 [3] (.node 2201036554248 [4] (.node 2201036554245 [1] (.node 2201036554242 [13] .empty .empty) .empty) (.node 2201036570626 [1] .empty .empty)) (.node 2201036578821 [1] (.node 2201036578818 [4] (.node 2201036570632 [4] .empty .empty) .empty) (.node 2201036578824 [3] .empty .empty))) (.node 2201237864456 [19,13] (.node 2201237864450 [3] (.node 2201237848072 [4] (.node 2201237848069 [3] .empty .empty) .empty) (.node 2201237864453 [1] .empty .empty)) (.node 2201237872648 [3] (.node 2201237872645 [31] (.node 2201237872642 [1] .empty .empty) .empty) (.node 2201237889026 [4] .empty .empty))))
private def residueSplitUniformBenchRoot25R087P03HintChunk5 : LaneHints := .node 2201036546056 [3] residueSplitUniformBenchRoot25R087P03HintChunk3 residueSplitUniformBenchRoot25R087P03HintChunk4
private def residueSplitUniformBenchRoot25R087P03HintChunk6 : LaneHints := .node 1101793337346 [15] residueSplitUniformBenchRoot25R087P03HintChunk2 residueSplitUniformBenchRoot25R087P03HintChunk5
private def residueSplitUniformBenchRoot25R087P03HintChunk7 : LaneHints := (.node 2201439174664 [3] (.node 2201237913602 [13] (.node 2201237897221 [4] (.node 2201237897218 [1] (.node 2201237889032 [3] .empty .empty) .empty) (.node 2201237897224 [16] .empty .empty)) (.node 2201439174658 [1] (.node 2201237913608 [4] (.node 2201237913605 [1] .empty .empty) .empty) (.node 2201439174661 [30] .empty .empty))) (.node 2201439199237 [3] (.node 2201439182856 [3] (.node 2201439182853 [1] (.node 2201439182850 [4] .empty .empty) .empty) (.node 2201439199234 [1] .empty .empty)) (.node 2201439207429 [1] (.node 2201439207426 [3] (.node 2201439199240 [4] .empty .empty) .empty) (.node 2201439207432 [13] .empty .empty))))
private def residueSplitUniformBenchRoot25R087P03HintChunk8 : LaneHints := (.node 2201640517637 [1] (.node 2201439232008 [4] (.node 2201439232002 [19,13] (.node 2201439223816 [16] (.node 2201439223813 [4] .empty .empty) .empty) (.node 2201439232005 [1] .empty .empty)) (.node 2201640501256 [16] (.node 2201640501253 [4] (.node 2201640501250 [1] .empty .empty) .empty) (.node 2201640517634 [4] .empty .empty))) (.node 2201640542210 [13] (.node 2201640525829 [3] (.node 2201640525826 [1] (.node 2201640517640 [3] .empty .empty) .empty) (.node 2201640525832 [4] .empty .empty)) (.node 2201640550402 [1] (.node 2201640542216 [4] (.node 2201640542213 [1] .empty .empty) .empty) (.node 2201640550408 [3] .empty .empty))))
private def residueSplitUniformBenchRoot25R087P03HintChunk9 : LaneHints := .node 2201439223810 [1] residueSplitUniformBenchRoot25R087P03HintChunk7 residueSplitUniformBenchRoot25R087P03HintChunk8
private def residueSplitUniformBenchRoot25R087P03HintChunk10 : LaneHints := (.node 2201841852421 [4] (.node 2201841827848 [4] (.node 2201841827842 [1] (.node 2201640566792 [13] (.node 2201640566789 [1] .empty .empty) .empty) (.node 2201841827845 [3] .empty .empty)) (.node 2201841836040 [4] (.node 2201841836037 [1] (.node 2201841836034 [13] .empty .empty) .empty) (.node 2201841852418 [1] .empty .empty))) (.node 2201841876994 [1] (.node 2201841860613 [1] (.node 2201841860610 [4] (.node 2201841852424 [16] .empty .empty) .empty) (.node 2201841860616 [3] .empty .empty)) (.node 2201841885186 [3] (.node 2201841877000 [3] (.node 2201841876997 [31] .empty .empty) .empty) (.node 2201841885189 [1] .empty .empty))))
private def residueSplitUniformBenchRoot25R087P03HintChunk11 : LaneHints := (.node 2202043195394 [3] (.node 2202043170821 [1] (.node 2202043154440 [3] (.node 2202043154437 [30] (.node 2202043154434 [1] .empty .empty) .empty) (.node 2202043170818 [19,13] .empty .empty)) (.node 2202043179013 [4] (.node 2202043179010 [1] (.node 2202043170824 [4] .empty .empty) .empty) (.node 2202043179016 [16] .empty .empty))) (.node 2202043203592 [4] (.node 2202043203586 [1] (.node 2202043195400 [13] (.node 2202043195397 [1] .empty .empty) .empty) (.node 2202043203589 [3] .empty .empty)) (.node 2202043219976 [3] (.node 2202043219973 [1] (.node 2202043219970 [4] .empty .empty) .empty) (.node 3300548173829 [17] .empty .empty))))
private def residueSplitUniformBenchRoot25R087P03HintChunk12 : LaneHints := .node 2201841885192 [19,13] residueSplitUniformBenchRoot25R087P03HintChunk10 residueSplitUniformBenchRoot25R087P03HintChunk11
private def residueSplitUniformBenchRoot25R087P03HintChunk13 : LaneHints := .node 2201640566786 [3] residueSplitUniformBenchRoot25R087P03HintChunk9 residueSplitUniformBenchRoot25R087P03HintChunk12
private def residueSplitUniformBenchRoot25R087P03HintChunk14 : LaneHints := .node 2201237889029 [1] residueSplitUniformBenchRoot25R087P03HintChunk6 residueSplitUniformBenchRoot25R087P03HintChunk13
private def residueSplitUniformBenchRoot25R087P03HintChunk15 : LaneHints := (.node 3300749500439 [0] (.node 3300548321285 [11] (.node 3300548247566 [2] (.node 3300548247557 [0] (.node 3300548173847 [11] .empty .empty) .empty) (.node 3300548247575 [12] .empty .empty)) (.node 3300749500421 [14] (.node 3300548321303 [0] (.node 3300548321294 [2] .empty .empty) .empty) (.node 3300749500430 [2] .empty .empty))) (.node 3300749647895 [14] (.node 3300749574167 [12] (.node 3300749574158 [2] (.node 3300749574149 [0] .empty .empty) .empty) (.node 3300749647886 [0] .empty .empty)) (.node 3301152178199 [12] (.node 3301152178190 [2] (.node 3301152178181 [0] .empty .empty) .empty) (.node 3301152251909 [17] .empty .empty))))
private def residueSplitUniformBenchRoot25R087P03HintChunk16 : LaneHints := (.node 3301353578519 [12] (.node 3301353504773 [20] (.node 3301152325646 [2] (.node 3301152325637 [11] (.node 3301152251927 [11] .empty .empty) .empty) (.node 3301152325655 [0] .empty .empty)) (.node 3301353578501 [14] (.node 3301353504791 [0] (.node 3301353504782 [2] .empty .empty) .empty) (.node 3301353578510 [0] .empty .empty))) (.node 3301756133390 [2] (.node 3301353652247 [14] (.node 3301353652238 [2] (.node 3301353652229 [0] .empty .empty) .empty) (.node 3301756133381 [0] .empty .empty)) (.node 3301756207118 [2] (.node 3301756207109 [11] (.node 3301756133399 [18] .empty .empty) .empty) (.node 3301756207127 [0] .empty .empty))))
private def residueSplitUniformBenchRoot25R087P03HintChunk17 : LaneHints := .node 3301152251918 [0] residueSplitUniformBenchRoot25R087P03HintChunk15 residueSplitUniformBenchRoot25R087P03HintChunk16
private def residueSplitUniformBenchRoot25R087P03HintChunk18 : LaneHints := (.node 3301957607438 [2] (.node 3301957459991 [12] (.node 3301957459973 [20] (.node 3301756280855 [11] (.node 3301756280846 [0] .empty .empty) .empty) (.node 3301957459982 [0] .empty .empty)) (.node 3301957533719 [0] (.node 3301957533710 [2] (.node 3301957533701 [17] .empty .empty) .empty) (.node 3301957607429 [0] .empty .empty))) (.node 3302360211461 [0] (.node 3302360137742 [2] (.node 3302360137733 [11] (.node 3301957607447 [12] .empty .empty) .empty) (.node 3302360137751 [0] .empty .empty)) (.node 3302360285189 [17] (.node 3302360211479 [12] (.node 3302360211470 [2] .empty .empty) .empty) (.node 3302360285198 [0] .empty .empty))))
private def residueSplitUniformBenchRoot25R087P03HintChunk19 : LaneHints := (.node 3302964092942 [2] (.node 3302561538071 [12] (.node 3302561538053 [0] (.node 3302561464343 [14] (.node 3302561464334 [0] .empty .empty) .empty) (.node 3302561538062 [2] .empty .empty)) (.node 3302561611799 [0] (.node 3302561611790 [2] (.node 3302561611781 [14] .empty .empty) .empty) (.node 3302964092933 [11] .empty .empty))) (.node 3302964240389 [0] (.node 3302964166670 [0] (.node 3302964166661 [17] (.node 3302964092951 [0] .empty .empty) .empty) (.node 3302964166679 [11] .empty .empty)) (.node 3303165419525 [0] (.node 3302964240407 [12] (.node 3302964240398 [2] .empty .empty) .empty) (.node 3303165419534 [2] .empty .empty))))
private def residueSplitUniformBenchRoot25R087P03HintChunk20 : LaneHints := .node 3302360285207 [11] residueSplitUniformBenchRoot25R087P03HintChunk18 residueSplitUniformBenchRoot25R087P03HintChunk19
private def residueSplitUniformBenchRoot25R087P03HintChunk21 : LaneHints := .node 3301756280837 [18] residueSplitUniformBenchRoot25R087P03HintChunk17 residueSplitUniformBenchRoot25R087P03HintChunk20
private def residueSplitUniformBenchRoot25R087P03HintChunk22 : LaneHints := (.node 3303568171013 [11] (.node 3303165566990 [2] (.node 3303165493271 [12] (.node 3303165493262 [0] (.node 3303165493253 [14] .empty .empty) .empty) (.node 3303165566981 [20] .empty .empty)) (.node 3303568097294 [0] (.node 3303568097285 [18] (.node 3303165566999 [0] .empty .empty) .empty) (.node 3303568097303 [11] .empty .empty))) (.node 3303568244759 [18] (.node 3303568244741 [0] (.node 3303568171031 [0] (.node 3303568171022 [2] .empty .empty) .empty) (.node 3303568244750 [2] .empty .empty)) (.node 3303769423895 [12] (.node 3303769423886 [2] (.node 3303769423877 [0] .empty .empty) .empty) (.node 3303769497605 [17] .empty .empty))))
private def residueSplitUniformBenchRoot25R087P03HintChunk23 : LaneHints := (.node 4400261496891 [8] (.node 4400261275653 [7] (.node 3303769571342 [0] (.node 3303769571333 [20] (.node 3303769497623 [0] .empty .empty) .empty) (.node 3303769571351 [12] .empty .empty)) (.node 4400261496837 [6] (.node 4400261275707 [6] (.node 4400261275680 [8] .empty .empty) .empty) (.node 4400261496864 [7] .empty .empty))) (.node 4402073092128 [8] (.node 4400261718075 [7] (.node 4400261718048 [6] (.node 4400261718021 [8] .empty .empty) .empty) (.node 4402073092101 [7] .empty .empty)) (.node 4402073313312 [6] (.node 4402073313285 [8] (.node 4402073092155 [6] .empty .empty) .empty) (.node 4402073313339 [7] .empty .empty))))
private def residueSplitUniformBenchRoot25R087P03HintChunk24 : LaneHints := .node 3303769497614 [2] residueSplitUniformBenchRoot25R087P03HintChunk22 residueSplitUniformBenchRoot25R087P03HintChunk23
private def residueSplitUniformBenchRoot25R087P03HintChunk25 : LaneHints := (.node 4403885596704 [7] (.node 4403885154363 [7] (.node 4403885154309 [8] (.node 4402073534523 [8] (.node 4402073534496 [7] .empty .empty) .empty) (.node 4403885154336 [6] .empty .empty)) (.node 4403885375547 [6] (.node 4403885375520 [8] (.node 4403885375493 [7] .empty .empty) .empty) (.node 4403885596677 [6] .empty .empty))) (.node 4405697191941 [6] (.node 4405696970784 [6] (.node 4405696970757 [8] (.node 4403885596731 [8] .empty .empty) .empty) (.node 4405696970811 [7] .empty .empty)) (.node 4405697413125 [7] (.node 4405697191995 [8] (.node 4405697191968 [7] .empty .empty) .empty) (.node 4405697413152 [8] .empty .empty))))
private def residueSplitUniformBenchRoot25R087P03HintChunk26 : LaneHints := (.node 4409320849413 [6] (.node 4407509254176 [6] (.node 4407509033019 [8] (.node 4407509032992 [7] (.node 4407509032965 [6] .empty .empty) .empty) (.node 4407509254149 [8] .empty .empty)) (.node 4407509475360 [8] (.node 4407509475333 [7] (.node 4407509254203 [7] .empty .empty) .empty) (.node 4407509475387 [6] .empty .empty))) (.node 4409321070651 [6] (.node 4409321070597 [7] (.node 4409320849467 [8] (.node 4409320849440 [7] .empty .empty) .empty) (.node 4409321070624 [8] .empty .empty)) (.node 4409321291808 [6] (.node 4409321291781 [8] .empty .empty) (.node 4409321291835 [7] .empty .empty))))
private def residueSplitUniformBenchRoot25R087P03HintChunk27 : LaneHints := .node 4405697413179 [6] residueSplitUniformBenchRoot25R087P03HintChunk25 residueSplitUniformBenchRoot25R087P03HintChunk26
private def residueSplitUniformBenchRoot25R087P03HintChunk28 : LaneHints := .node 4402073534469 [6] residueSplitUniformBenchRoot25R087P03HintChunk24 residueSplitUniformBenchRoot25R087P03HintChunk27
private def residueSplitUniformBenchRoot25R087P03HintChunk29 : LaneHints := .node 3303165419543 [14] residueSplitUniformBenchRoot25R087P03HintChunk21 residueSplitUniformBenchRoot25R087P03HintChunk28
private def residueSplitUniformBenchRoot25R087P03HintChunk30 : LaneHints := .node 3300548173838 [0] residueSplitUniformBenchRoot25R087P03HintChunk14 residueSplitUniformBenchRoot25R087P03HintChunk29
def residueSplitUniformBenchRoot25R087P03Hints : LaneHints := residueSplitUniformBenchRoot25R087P03HintChunk30
theorem residueSplitUniformBenchRoot25R087P03Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot25R087P03Atoms residueSplitUniformBenchRoot25R087P03Hints) 4 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot25R087P03Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot25R087P03Atoms residueSplitUniformBenchRoot25R087P03Hints) 4 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot25R087P04Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot25R087P01Shot18,residueSplitUniformBenchRoot25R087P01Shot19,residueSplitUniformBenchRoot25R087P01Shot1,residueSplitUniformBenchRoot25R087P01Shot15,residueSplitUniformBenchRoot25R087P01Shot16,residueSplitUniformBenchRoot25R087P02Shot0,residueSplitUniformBenchRoot25R087P04Shot43,residueSplitUniformBenchRoot25R087P01Shot3,residueSplitUniformBenchRoot25R087P01Shot0,residueSplitUniformBenchRoot25R087P02Shot2,residueSplitUniformBenchRoot25R087P04Shot20,residueSplitUniformBenchRoot25R087P02Shot24,residueSplitUniformBenchRoot25R087P01Shot4,residueSplitUniformBenchRoot25R087P04Shot24,residueSplitUniformBenchRoot25R087P01Shot23,residueSplitUniformBenchRoot25R087P04Shot28,residueSplitUniformBenchRoot25R087P01Shot25,residueSplitUniformBenchRoot25R087P01Shot34,residueSplitUniformBenchRoot25R087P01Shot20,residueSplitUniformBenchRoot25R087P01Shot17,residueSplitUniformBenchRoot25R087P01Shot33,residueSplitUniformBenchRoot25R087P01Shot35,residueSplitUniformBenchRoot25R087P02Shot20,residueSplitUniformBenchRoot25R087P02Shot21,residueSplitUniformBenchRoot25R087P02Shot26,residueSplitUniformBenchRoot25R087P04Shot52,residueSplitUniformBenchRoot25R087P01Shot24,residueSplitUniformBenchRoot25R087P01Shot26,residueSplitUniformBenchRoot25R087P01Shot32,residueSplitUniformBenchRoot25R087P02Shot33,residueSplitUniformBenchRoot25R087P01Shot7,residueSplitUniformBenchRoot25R087P01Shot8,residueSplitUniformBenchRoot25R087P01Shot9,residueSplitUniformBenchRoot25R087P01Shot10,residueSplitUniformBenchRoot25R087P01Shot11,residueSplitUniformBenchRoot25R087P01Shot12,residueSplitUniformBenchRoot25R087P01Shot13,residueSplitUniformBenchRoot25R087P01Shot14,residueSplitUniformBenchRoot25R087P01Shot22,residueSplitUniformBenchRoot25R087P01Shot27,residueSplitUniformBenchRoot25R087P01Shot28,residueSplitUniformBenchRoot25R087P01Shot29,residueSplitUniformBenchRoot25R087P01Shot31,residueSplitUniformBenchRoot25R087P04Shot50]
def residueSplitUniformBenchRoot25R087P04Atoms : List PlainAtom := [⟨2,1,4,3,(-2),43,7,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(-2),43,7,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,3,16,27,(4),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(-2),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(-2),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,3,16,27,(2),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(-47),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,3,16,27,(3),3,3,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨1,1,2,3,(0),3,3,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨3,2,8,9,(-6),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(16),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(22),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,29061543965444064732208178945986922409839459113940910735324970348614760071425⟩,⟨8,3,256,27,(-114),15065,41,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-6),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-42),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(8),1522,22,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(1),2521,25,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(-2),43,7,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-4),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-1),307,13,3,0,1,0,2092367245128893587831835685428909317552475860368658617685⟩,⟨1,0,2,1,(0),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(13),253,13,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨7,3,128,27,(-84),1457,23,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(1),7073,35,9,0,1,0,1673893796103114870265468548343127454038291339480184983825⟩,⟨3,0,8,1,(-6),9458,38,9,0,1,0,14530771982722032366485638794164024153289064299607491772626851552134976045313⟩,⟨3,1,8,3,(-5),307,13,3,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,30877890463284318779618929335650108760871995910837483743855355735443501237316⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,61755780926568637559237858671300217521743991821674967487710711470887002474632⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,7265385991361016183439748078976496179028704920197054998554201349516117938192⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,14474232013917666482183466990023214177675863498602693226691638486195534569472⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,3533748050272867793501822995611136273846646361963548151047763302293831682⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,56539106086072335008300159443458547530174116234223255047271914376093761536⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,904625697166532776795688177688082723573797316060696632180013756280333139968⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,3213876088517980551258148756545845698347098519536390285296128⟩,⟨1,0,2,1,(-1),118,10,3,1,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,7719472615821079695323205782938305907784366114795152799474334105934607032866⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,14134992201091471174773551445068996866228732162876826144335090448466968832⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,15438945231642159390646411565876611815568732229590305598948668211869214065732⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,226159875217463538796376823121103949859659714606029218309361447175471501312⟩,⟨3,0,8,1,(-6),8921,41,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩]
theorem residueSplitUniformBenchRoot25R087P04Same : residueSplitUniformBenchRoot25R087P04Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot25R087P04Atoms := by decide +kernel
private def residueSplitUniformBenchRoot25R087P04HintChunk0 : LaneHints := (.node 1101592002561 [12] (.node 1101524901888 [8] (.node 1101524893696 [8] (.node 2080374784 [30,31,32,33,34,35,36,37,39,40,41,42] (.node 2013265920 [30,31,32,33,34,35,36,37,39,40,41,42] .empty .empty) .empty) (.node 1101524893697 [24] .empty .empty)) (.node 1101524910082 [12] (.node 1101524910080 [8] (.node 1101524901889 [24] .empty .empty) .empty) (.node 1101592002560 [8] .empty .empty))) (.node 1101592018944 [8] (.node 1101592010753 [24] (.node 1101592010752 [8] (.node 1101592002562 [18] .empty .empty) .empty) (.node 1101592010754 [18] .empty .empty)) (.node 1101592018946 [18] (.node 1101592018945 [12] .empty .empty) (.node 1101659111424 [8] .empty .empty))))
private def residueSplitUniformBenchRoot25R087P04HintChunk1 : LaneHints := (.node 1101726220289 [24] (.node 1101659127808 [8] (.node 1101659119617 [18] (.node 1101659119616 [8] (.node 1101659111426 [12] .empty .empty) .empty) (.node 1101659119618 [12] .empty .empty)) (.node 1101659127810 [38] (.node 1101659127809 [12] .empty .empty) (.node 1101726220288 [8] .empty .empty))) (.node 1101793329152 [8] (.node 1101726236672 [8] (.node 1101726228482 [12] (.node 1101726228480 [8] .empty .empty) .empty) (.node 1101726236673 [24] .empty .empty)) (.node 1101793329154 [18] (.node 1101793329153 [12] .empty .empty) (.node 1101793337344 [8] .empty .empty))))
private def residueSplitUniformBenchRoot25R087P04HintChunk2 : LaneHints := .node 1101659111425 [18] residueSplitUniformBenchRoot25R087P04HintChunk0 residueSplitUniformBenchRoot25R087P04HintChunk1
private def residueSplitUniformBenchRoot25R087P04HintChunk3 : LaneHints := (.node 1101860446209 [12] (.node 1101860438016 [8] (.node 1101793345537 [24] (.node 1101793345536 [8] (.node 1101793337346 [18] .empty .empty) .empty) (.node 1101793345538 [18] .empty .empty)) (.node 1101860438018 [12] (.node 1101860438017 [18] .empty .empty) (.node 1101860446208 [8] .empty .empty))) (.node 2201036521474 [3] (.node 1101860454401 [18] (.node 1101860454400 [8] (.node 1101860446210 [38] .empty .empty) .empty) (.node 1101860454402 [12] .empty .empty)) (.node 2201036521480 [14] (.node 2201036521477 [4] .empty .empty) (.node 2201036529666 [3] .empty .empty))))
private def residueSplitUniformBenchRoot25R087P04HintChunk4 : LaneHints := (.node 2201036554248 [4] (.node 2201036546050 [4] (.node 2201036537860 [4] (.node 2201036537857 [3] (.node 2201036529672 [29] .empty .empty) .empty) (.node 2201036537863 [9] .empty .empty)) (.node 2201036554242 [21] (.node 2201036546056 [3] .empty .empty) (.node 2201036554245 [3] .empty .empty))) (.node 2201036570632 [4] (.node 2201036562439 [9] (.node 2201036562436 [4] (.node 2201036562433 [3] .empty .empty) .empty) (.node 2201036570629 [3] .empty .empty)) (.node 2201036578821 [14] (.node 2201036578818 [4] .empty .empty) (.node 2201036578824 [3] .empty .empty))))
private def residueSplitUniformBenchRoot25R087P04HintChunk5 : LaneHints := .node 2201036529669 [4] residueSplitUniformBenchRoot25R087P04HintChunk3 residueSplitUniformBenchRoot25R087P04HintChunk4
private def residueSplitUniformBenchRoot25R087P04HintChunk6 : LaneHints := .node 1101793337345 [12] residueSplitUniformBenchRoot25R087P04HintChunk2 residueSplitUniformBenchRoot25R087P04HintChunk5
private def residueSplitUniformBenchRoot25R087P04HintChunk7 : LaneHints := (.node 2201237864450 [3] (.node 2201237848072 [4] (.node 2201237848066 [27,43] (.node 2201036587015 [9] (.node 2201036587012 [4] .empty .empty) .empty) (.node 2201237848069 [3] .empty .empty)) (.node 2201237856260 [3] (.node 2201237856257 [22] .empty .empty) (.node 2201237856263 [9] .empty .empty))) (.node 2201237872648 [3] (.node 2201237872642 [4] (.node 2201237864456 [28,21] (.node 2201237864453 [4] .empty .empty) .empty) (.node 2201237872645 [27] .empty .empty)) (.node 2201237880836 [3] (.node 2201237880833 [22] .empty .empty) (.node 2201237880839 [9] .empty .empty))))
private def residueSplitUniformBenchRoot25R087P04HintChunk8 : LaneHints := (.node 2201237913602 [21] (.node 2201237897224 [14] (.node 2201237897218 [3] (.node 2201237889032 [3] (.node 2201237889029 [14] .empty .empty) .empty) (.node 2201237897221 [4] .empty .empty)) (.node 2201237905412 [3] (.node 2201237905409 [22] .empty .empty) (.node 2201237905415 [9] .empty .empty))) (.node 2201439174664 [3] (.node 2201439174658 [4] (.node 2201237913608 [4] (.node 2201237913605 [3] .empty .empty) .empty) (.node 2201439174661 [26] .empty .empty)) (.node 2201439182853 [14] (.node 2201439182850 [4] .empty .empty) (.node 2201439182856 [3] .empty .empty))))
private def residueSplitUniformBenchRoot25R087P04HintChunk9 : LaneHints := .node 2201237889026 [4] residueSplitUniformBenchRoot25R087P04HintChunk7 residueSplitUniformBenchRoot25R087P04HintChunk8
private def residueSplitUniformBenchRoot25R087P04HintChunk10 : LaneHints := (.node 2201439215617 [4] (.node 2201439199240 [4] (.node 2201439199234 [26] (.node 2201439191047 [9] (.node 2201439191044 [23] .empty .empty) .empty) (.node 2201439199237 [3] .empty .empty)) (.node 2201439207429 [4] (.node 2201439207426 [3] .empty .empty) (.node 2201439207432 [21] .empty .empty))) (.node 2201439223816 [14] (.node 2201439223810 [3] (.node 2201439215623 [9] (.node 2201439215620 [23] .empty .empty) .empty) (.node 2201439223813 [4] .empty .empty)) (.node 2201439232005 [3] (.node 2201439232002 [28,29] .empty .empty) (.node 2201439232008 [4] .empty .empty))))
private def residueSplitUniformBenchRoot25R087P04HintChunk11 : LaneHints := (.node 2201640517634 [4] (.node 2201640501256 [14] (.node 2201640501250 [3] (.node 2201439240199 [9] (.node 2201439240196 [23] .empty .empty) .empty) (.node 2201640501253 [4] .empty .empty)) (.node 2201640509444 [4] (.node 2201640509441 [3] .empty .empty) (.node 2201640509447 [9] .empty .empty))) (.node 2201640534017 [3] (.node 2201640525829 [3] (.node 2201640517640 [3] (.node 2201640517637 [14] .empty .empty) .empty) (.node 2201640525832 [4] .empty .empty)) (.node 2201640534023 [9] (.node 2201640534020 [4] .empty .empty) (.node 2201640542210 [21] .empty .empty))))
private def residueSplitUniformBenchRoot25R087P04HintChunk12 : LaneHints := .node 2201439240193 [4] residueSplitUniformBenchRoot25R087P04HintChunk10 residueSplitUniformBenchRoot25R087P04HintChunk11
private def residueSplitUniformBenchRoot25R087P04HintChunk13 : LaneHints := .node 2201439191041 [4] residueSplitUniformBenchRoot25R087P04HintChunk9 residueSplitUniformBenchRoot25R087P04HintChunk12
private def residueSplitUniformBenchRoot25R087P04HintChunk14 : LaneHints := .node 2201036587009 [3] residueSplitUniformBenchRoot25R087P04HintChunk6 residueSplitUniformBenchRoot25R087P04HintChunk13
private def residueSplitUniformBenchRoot25R087P04HintChunk15 : LaneHints := (.node 2201841827842 [27,43] (.node 2201640558596 [4] (.node 2201640550408 [3] (.node 2201640550402 [4] (.node 2201640542216 [4] .empty .empty) .empty) (.node 2201640558593 [3] .empty .empty)) (.node 2201640566789 [4] (.node 2201640566786 [3] (.node 2201640558599 [9] .empty .empty) .empty) (.node 2201640566792 [29] .empty .empty))) (.node 2201841836040 [4] (.node 2201841836034 [21] (.node 2201841827848 [4] (.node 2201841827845 [3] .empty .empty) .empty) (.node 2201841836037 [3] .empty .empty)) (.node 2201841844228 [3] (.node 2201841844225 [22] .empty .empty) (.node 2201841844231 [9] .empty .empty))))
private def residueSplitUniformBenchRoot25R087P04HintChunk16 : LaneHints := (.node 2201841876994 [4] (.node 2201841860616 [3] (.node 2201841860610 [4] (.node 2201841852424 [14] (.node 2201841852421 [4] .empty .empty) .empty) (.node 2201841860613 [14] .empty .empty)) (.node 2201841868804 [3] (.node 2201841868801 [22] .empty .empty) (.node 2201841868807 [9] .empty .empty))) (.node 2201841885192 [28,21] (.node 2201841885186 [3] (.node 2201841877000 [3] (.node 2201841876997 [27] .empty .empty) .empty) (.node 2201841885189 [4] .empty .empty)) (.node 2201841893380 [3] (.node 2201841893377 [22] .empty .empty) (.node 2201841893383 [9] .empty .empty))))
private def residueSplitUniformBenchRoot25R087P04HintChunk17 : LaneHints := .node 2201841852418 [3] residueSplitUniformBenchRoot25R087P04HintChunk15 residueSplitUniformBenchRoot25R087P04HintChunk16
private def residueSplitUniformBenchRoot25R087P04HintChunk18 : LaneHints := (.node 2202043179010 [3] (.node 2202043162631 [9] (.node 2202043162625 [4] (.node 2202043154440 [3] (.node 2202043154437 [26] .empty .empty) .empty) (.node 2202043162628 [23] .empty .empty)) (.node 2202043170821 [3] (.node 2202043170818 [28,29] .empty .empty) (.node 2202043170824 [4] .empty .empty))) (.node 2202043187207 [9] (.node 2202043187201 [4] (.node 2202043179016 [14] (.node 2202043179013 [4] .empty .empty) .empty) (.node 2202043187204 [23] .empty .empty)) (.node 2202043195397 [4] (.node 2202043195394 [3] .empty .empty) (.node 2202043195400 [21] .empty .empty))))
private def residueSplitUniformBenchRoot25R087P04HintChunk19 : LaneHints := (.node 3300548173829 [11] (.node 2202043211783 [9] (.node 2202043211777 [4] (.node 2202043203592 [4] (.node 2202043203589 [3] .empty .empty) .empty) (.node 2202043211780 [23] .empty .empty)) (.node 2202043219973 [14] (.node 2202043219970 [4] .empty .empty) (.node 2202043219976 [3] .empty .empty))) (.node 3300548198420 [5] (.node 3300548198402 [16] (.node 3300548173847 [19] (.node 3300548173838 [2] .empty .empty) .empty) (.node 3300548198411 [2] .empty .empty)) (.node 3300548247566 [7] (.node 3300548247557 [2] .empty .empty) (.node 3300548247575 [11] .empty .empty))))
private def residueSplitUniformBenchRoot25R087P04HintChunk20 : LaneHints := .node 2202043203586 [26] residueSplitUniformBenchRoot25R087P04HintChunk18 residueSplitUniformBenchRoot25R087P04HintChunk19
private def residueSplitUniformBenchRoot25R087P04HintChunk21 : LaneHints := .node 2202043154434 [4] residueSplitUniformBenchRoot25R087P04HintChunk17 residueSplitUniformBenchRoot25R087P04HintChunk20
private def residueSplitUniformBenchRoot25R087P04HintChunk22 : LaneHints := (.node 3300749500421 [17] (.node 3300548321303 [2] (.node 3300548321285 [19] (.node 3300548272148 [16] (.node 3300548272139 [5] .empty .empty) .empty) (.node 3300548321294 [7] .empty .empty)) (.node 3300548345867 [16] (.node 3300548345858 [5] .empty .empty) (.node 3300548345876 [2] .empty .empty))) (.node 3300749647886 [2] (.node 3300749574149 [2] (.node 3300749500439 [2] (.node 3300749500430 [7] .empty .empty) .empty) (.node 3300749574158 [7] .empty .empty)) (.node 3301152153602 [2] (.node 3300749647895 [17] .empty .empty) (.node 3301152153611 [11] .empty .empty))))
private def residueSplitUniformBenchRoot25R087P04HintChunk23 : LaneHints := (.node 3301152251927 [5] (.node 3301152227339 [2] (.node 3301152178199 [17] (.node 3301152178190 [5] (.node 3301152178181 [2] .empty .empty) .empty) (.node 3301152227330 [5] .empty .empty)) (.node 3301152251909 [17] (.node 3301152227348 [11] .empty .empty) (.node 3301152251918 [2] .empty .empty))) (.node 3301152325646 [7] (.node 3301152301076 [2] (.node 3301152301067 [5] (.node 3301152301058 [11] .empty .empty) .empty) (.node 3301152325637 [5] .empty .empty)) (.node 3301353504773 [20] (.node 3301152325655 [2] .empty .empty) (.node 3301353504782 [7] .empty .empty))))
private def residueSplitUniformBenchRoot25R087P04HintChunk24 : LaneHints := .node 3301152153620 [5] residueSplitUniformBenchRoot25R087P04HintChunk22 residueSplitUniformBenchRoot25R087P04HintChunk23
private def residueSplitUniformBenchRoot25R087P04HintChunk25 : LaneHints := (.node 3301756157963 [16] (.node 3301756133381 [2] (.node 3301353652229 [2] (.node 3301353578519 [20] (.node 3301353578510 [2] .empty .empty) .empty) (.node 3301353652238 [7] .empty .empty)) (.node 3301756133399 [5] (.node 3301756133390 [7] .empty .empty) (.node 3301756157954 [2] .empty .empty))) (.node 3301756231682 [16] (.node 3301756207118 [5] (.node 3301756207109 [19] (.node 3301756157972 [11] .empty .empty) .empty) (.node 3301756207127 [2] .empty .empty)) (.node 3301756231700 [2] (.node 3301756231691 [11] .empty .empty) (.node 3301756280837 [5] .empty .empty))))
private def residueSplitUniformBenchRoot25R087P04HintChunk26 : LaneHints := (.node 3301957533710 [7] (.node 3301957459973 [20] (.node 3301756305419 [2] (.node 3301756305410 [11] (.node 3301756280855 [19] .empty .empty) .empty) (.node 3301756305428 [16] .empty .empty)) (.node 3301957459991 [17] (.node 3301957459982 [2] .empty .empty) (.node 3301957533701 [17] .empty .empty))) (.node 3302360113154 [5] (.node 3301957607438 [7] (.node 3301957607429 [2] (.node 3301957533719 [2] .empty .empty) .empty) (.node 3301957607447 [20] .empty .empty)) (.node 3302360113172 [2] (.node 3302360113163 [16] .empty .empty) (.node 3302360137733 [19] .empty .empty))))
private def residueSplitUniformBenchRoot25R087P04HintChunk27 : LaneHints := .node 3301756280846 [2] residueSplitUniformBenchRoot25R087P04HintChunk25 residueSplitUniformBenchRoot25R087P04HintChunk26
private def residueSplitUniformBenchRoot25R087P04HintChunk28 : LaneHints := .node 3301353504791 [2] residueSplitUniformBenchRoot25R087P04HintChunk24 residueSplitUniformBenchRoot25R087P04HintChunk27
private def residueSplitUniformBenchRoot25R087P04HintChunk29 : LaneHints := .node 3300548272130 [2] residueSplitUniformBenchRoot25R087P04HintChunk21 residueSplitUniformBenchRoot25R087P04HintChunk28
private def residueSplitUniformBenchRoot25R087P04HintChunk30 : LaneHints := .node 2201640542213 [3] residueSplitUniformBenchRoot25R087P04HintChunk14 residueSplitUniformBenchRoot25R087P04HintChunk29
private def residueSplitUniformBenchRoot25R087P04HintChunk31 : LaneHints := (.node 3302360260628 [5] (.node 3302360211461 [2] (.node 3302360186891 [5] (.node 3302360186882 [2] (.node 3302360137751 [2] .empty .empty) .empty) (.node 3302360186900 [16] .empty .empty)) (.node 3302360260610 [16] (.node 3302360211479 [11] (.node 3302360211470 [7] .empty .empty) .empty) (.node 3302360260619 [2] .empty .empty))) (.node 3302561464343 [17] (.node 3302360285207 [19] (.node 3302360285198 [2] (.node 3302360285189 [11] .empty .empty) .empty) (.node 3302561464334 [2] .empty .empty)) (.node 3302561538062 [7] (.node 3302561538053 [2] .empty .empty) (.node 3302561611781 [17] .empty .empty))))
private def residueSplitUniformBenchRoot25R087P04HintChunk32 : LaneHints := (.node 3302964166670 [2] (.node 3302964117506 [11] (.node 3302964092942 [7] (.node 3302964092933 [5] (.node 3302561611799 [2] .empty .empty) .empty) (.node 3302964092951 [2] .empty .empty)) (.node 3302964117524 [2] (.node 3302964117515 [5] .empty .empty) (.node 3302964166661 [17] .empty .empty))) (.node 3302964240389 [2] (.node 3302964191243 [2] (.node 3302964191234 [5] (.node 3302964166679 [5] .empty .empty) .empty) (.node 3302964191252 [11] .empty .empty)) (.node 3302964240407 [17] (.node 3302964240398 [5] .empty .empty) (.node 3302964264962 [2] .empty .empty))))
private def residueSplitUniformBenchRoot25R087P04HintChunk33 : LaneHints := .node 3302561611790 [7] residueSplitUniformBenchRoot25R087P04HintChunk31 residueSplitUniformBenchRoot25R087P04HintChunk32
private def residueSplitUniformBenchRoot25R087P04HintChunk34 : LaneHints := (.node 3303568072706 [11] (.node 3303165493271 [20] (.node 3303165419534 [7] (.node 3303165419525 [2] (.node 3302964264980 [5] .empty .empty) .empty) (.node 3303165493262 [2] .empty .empty)) (.node 3303165566990 [7] (.node 3303165566981 [20] .empty .empty) (.node 3303165566999 [2] .empty .empty))) (.node 3303568097303 [19] (.node 3303568097285 [5] (.node 3303568072724 [16] (.node 3303568072715 [2] .empty .empty) .empty) (.node 3303568097294 [2] .empty .empty)) (.node 3303568146443 [11] (.node 3303568146434 [16] .empty .empty) (.node 3303568146452 [2] .empty .empty))))
private def residueSplitUniformBenchRoot25R087P04HintChunk35 : LaneHints := (.node 3303769423877 [2] (.node 3303568220180 [11] (.node 3303568220162 [2] (.node 3303568171031 [2] (.node 3303568171022 [5] .empty .empty) .empty) (.node 3303568220171 [16] .empty .empty)) (.node 3303568244750 [7] (.node 3303568244741 [2] .empty .empty) (.node 3303568244759 [5] .empty .empty))) (.node 3303769497623 [2] (.node 3303769497605 [17] (.node 3303769423895 [20] (.node 3303769423886 [7] .empty .empty) .empty) (.node 3303769497614 [7] .empty .empty)) (.node 3303769571342 [2] (.node 3303769571333 [20] .empty .empty) (.node 3303769571351 [17] .empty .empty))))
private def residueSplitUniformBenchRoot25R087P04HintChunk36 : LaneHints := .node 3303568171013 [19] residueSplitUniformBenchRoot25R087P04HintChunk34 residueSplitUniformBenchRoot25R087P04HintChunk35
private def residueSplitUniformBenchRoot25R087P04HintChunk37 : LaneHints := .node 3302964264971 [11] residueSplitUniformBenchRoot25R087P04HintChunk33 residueSplitUniformBenchRoot25R087P04HintChunk36
private def residueSplitUniformBenchRoot25R087P04HintChunk38 : LaneHints := (.node 4400261496837 [0] (.node 4400261275707 [0] (.node 4400261275653 [1] (.node 4400261201997 [1] (.node 4400261201970 [0] .empty .empty) .empty) (.node 4400261275680 [10] .empty .empty)) (.node 4400261423154 [13] (.node 4400261423127 [1] .empty .empty) (.node 4400261423181 [0] .empty .empty))) (.node 4400261644365 [6] (.node 4400261644311 [0] (.node 4400261496891 [10] (.node 4400261496864 [1] .empty .empty) .empty) (.node 4400261644338 [1] .empty .empty)) (.node 4400261718048 [0] (.node 4400261718021 [10] .empty .empty) (.node 4400261718075 [1] .empty .empty))))
private def residueSplitUniformBenchRoot25R087P04HintChunk39 : LaneHints := (.node 4400865501207 [1] (.node 4400865280077 [25] (.node 4400865280023 [0] (.node 4400865206331 [1] (.node 4400865206304 [0] .empty .empty) .empty) (.node 4400865280050 [1] .empty .empty)) (.node 4400865427488 [1] (.node 4400865427461 [0] .empty .empty) (.node 4400865427515 [6] .empty .empty))) (.node 4400865648699 [0] (.node 4400865648645 [1] (.node 4400865501261 [0] (.node 4400865501234 [13] .empty .empty) .empty) (.node 4400865648672 [6] .empty .empty)) (.node 4400865722418 [0] (.node 4400865722391 [15] .empty .empty) (.node 4400865722445 [1] .empty .empty))))
private def residueSplitUniformBenchRoot25R087P04HintChunk40 : LaneHints := .node 4400865206277 [6] residueSplitUniformBenchRoot25R087P04HintChunk38 residueSplitUniformBenchRoot25R087P04HintChunk39
private def residueSplitUniformBenchRoot25R087P04HintChunk41 : LaneHints := (.node 4402073387031 [0] (.node 4402073165901 [1] (.node 4402073165847 [15] (.node 4402073092155 [0] (.node 4402073092128 [10] .empty .empty) .empty) (.node 4402073165874 [0] .empty .empty)) (.node 4402073313312 [0] (.node 4402073313285 [10] .empty .empty) (.node 4402073313339 [1] .empty .empty))) (.node 4402073534523 [10] (.node 4402073534469 [0] (.node 4402073387085 [6] (.node 4402073387058 [1] .empty .empty) .empty) (.node 4402073534496 [1] .empty .empty)) (.node 4402073608242 [13] (.node 4402073608215 [1] .empty .empty) (.node 4402073608269 [0] .empty .empty))))
private def residueSplitUniformBenchRoot25R087P04HintChunk42 : LaneHints := (.node 4402677342213 [6] (.node 4402677121083 [6] (.node 4402677121029 [0] (.node 4402677047373 [0] (.node 4402677047346 [13] .empty .empty) .empty) (.node 4402677121056 [1] .empty .empty)) (.node 4402677268530 [1] (.node 4402677268503 [0] .empty .empty) (.node 4402677268557 [25] .empty .empty))) (.node 4402677489741 [1] (.node 4402677489687 [15] (.node 4402677342267 [1] (.node 4402677342240 [0] .empty .empty) .empty) (.node 4402677489714 [0] .empty .empty)) (.node 4402677563424 [6] (.node 4402677563397 [1] .empty .empty) (.node 4402677563451 [0] .empty .empty))))
private def residueSplitUniformBenchRoot25R087P04HintChunk43 : LaneHints := .node 4402677047319 [1] residueSplitUniformBenchRoot25R087P04HintChunk41 residueSplitUniformBenchRoot25R087P04HintChunk42
private def residueSplitUniformBenchRoot25R087P04HintChunk44 : LaneHints := .node 4402073092101 [1] residueSplitUniformBenchRoot25R087P04HintChunk40 residueSplitUniformBenchRoot25R087P04HintChunk43
private def residueSplitUniformBenchRoot25R087P04HintChunk45 : LaneHints := .node 4400261201943 [15] residueSplitUniformBenchRoot25R087P04HintChunk37 residueSplitUniformBenchRoot25R087P04HintChunk44
private def residueSplitUniformBenchRoot25R087P04HintChunk46 : LaneHints := (.node 4403885375493 [1] (.node 4403885154363 [1] (.node 4403885154309 [10] (.node 4403885080653 [6] (.node 4403885080626 [1] .empty .empty) .empty) (.node 4403885154336 [0] .empty .empty)) (.node 4403885301810 [0] (.node 4403885301783 [15] .empty .empty) (.node 4403885301837 [1] .empty .empty))) (.node 4403885523021 [0] (.node 4403885522967 [1] (.node 4403885375547 [0] (.node 4403885375520 [10] .empty .empty) .empty) (.node 4403885522994 [13] .empty .empty)) (.node 4403885596704 [1] (.node 4403885596677 [0] .empty .empty) (.node 4403885596731 [10] .empty .empty))))
private def residueSplitUniformBenchRoot25R087P04HintChunk47 : LaneHints := (.node 4404489379863 [15] (.node 4404489158733 [0] (.node 4404489158679 [1] (.node 4404489084987 [6] (.node 4404489084960 [1] .empty .empty) .empty) (.node 4404489158706 [13] .empty .empty)) (.node 4404489306144 [6] (.node 4404489306117 [1] .empty .empty) (.node 4404489306171 [0] .empty .empty))) (.node 4404489527355 [1] (.node 4404489527301 [6] (.node 4404489379917 [1] (.node 4404489379890 [0] .empty .empty) .empty) (.node 4404489527328 [0] .empty .empty)) (.node 4404489601074 [1] (.node 4404489601047 [0] .empty .empty) (.node 4404489601101 [25] .empty .empty))))
private def residueSplitUniformBenchRoot25R087P04HintChunk48 : LaneHints := .node 4404489084933 [0] residueSplitUniformBenchRoot25R087P04HintChunk46 residueSplitUniformBenchRoot25R087P04HintChunk47
private def residueSplitUniformBenchRoot25R087P04HintChunk49 : LaneHints := (.node 4405697265687 [1] (.node 4405697044557 [6] (.node 4405697044503 [0] (.node 4405696970811 [1] (.node 4405696970784 [0] .empty .empty) .empty) (.node 4405697044530 [1] .empty .empty)) (.node 4405697191968 [1] (.node 4405697191941 [0] .empty .empty) (.node 4405697191995 [10] .empty .empty))) (.node 4405697413179 [0] (.node 4405697413125 [1] (.node 4405697265741 [0] (.node 4405697265714 [13] .empty .empty) .empty) (.node 4405697413152 [10] .empty .empty)) (.node 4405697486898 [0] (.node 4405697486871 [15] .empty .empty) (.node 4405697486925 [1] .empty .empty))))
private def residueSplitUniformBenchRoot25R087P04HintChunk50 : LaneHints := (.node 4406301220869 [0] (.node 4406300999739 [0] (.node 4406300999685 [1] (.node 4406300926029 [1] (.node 4406300926002 [0] .empty .empty) .empty) (.node 4406300999712 [6] .empty .empty)) (.node 4406301147186 [13] (.node 4406301147159 [1] .empty .empty) (.node 4406301147213 [0] .empty .empty))) (.node 4406301368397 [25] (.node 4406301368343 [0] (.node 4406301220923 [6] (.node 4406301220896 [1] .empty .empty) .empty) (.node 4406301368370 [1] .empty .empty)) (.node 4406301442080 [0] (.node 4406301442053 [6] .empty .empty) (.node 4406301442107 [1] .empty .empty))))
private def residueSplitUniformBenchRoot25R087P04HintChunk51 : LaneHints := .node 4406300925975 [15] residueSplitUniformBenchRoot25R087P04HintChunk49 residueSplitUniformBenchRoot25R087P04HintChunk50
private def residueSplitUniformBenchRoot25R087P04HintChunk52 : LaneHints := .node 4405696970757 [10] residueSplitUniformBenchRoot25R087P04HintChunk48 residueSplitUniformBenchRoot25R087P04HintChunk51
private def residueSplitUniformBenchRoot25R087P04HintChunk53 : LaneHints := (.node 4407509254149 [10] (.node 4407509033019 [10] (.node 4407509032965 [0] (.node 4407508959309 [0] (.node 4407508959282 [13] .empty .empty) .empty) (.node 4407509032992 [1] .empty .empty)) (.node 4407509180466 [1] (.node 4407509180439 [0] .empty .empty) (.node 4407509180493 [6] .empty .empty))) (.node 4407509401677 [1] (.node 4407509401623 [15] (.node 4407509254203 [1] (.node 4407509254176 [0] .empty .empty) .empty) (.node 4407509401650 [0] .empty .empty)) (.node 4407509475360 [10] (.node 4407509475333 [1] .empty .empty) (.node 4407509475387 [0] .empty .empty))))
private def residueSplitUniformBenchRoot25R087P04HintChunk54 : LaneHints := (.node 4408113258519 [0] (.node 4408113037389 [1] (.node 4408113037335 [15] (.node 4408112963643 [0] (.node 4408112963616 [6] .empty .empty) .empty) (.node 4408113037362 [0] .empty .empty)) (.node 4408113184800 [0] (.node 4408113184773 [6] .empty .empty) (.node 4408113184827 [1] .empty .empty))) (.node 4408113406011 [6] (.node 4408113405957 [0] (.node 4408113258573 [25] (.node 4408113258546 [1] .empty .empty) .empty) (.node 4408113405984 [1] .empty .empty)) (.node 4408113479730 [13] (.node 4408113479703 [1] .empty .empty) (.node 4408113479757 [0] .empty .empty))))
private def residueSplitUniformBenchRoot25R087P04HintChunk55 : LaneHints := .node 4408112963589 [1] residueSplitUniformBenchRoot25R087P04HintChunk53 residueSplitUniformBenchRoot25R087P04HintChunk54
private def residueSplitUniformBenchRoot25R087P04HintChunk56 : LaneHints := (.node 4409321144343 [15] (.node 4409320923213 [0] (.node 4409320923159 [1] (.node 4409320849467 [10] (.node 4409320849440 [1] .empty .empty) .empty) (.node 4409320923186 [13] .empty .empty)) (.node 4409321070624 [10] (.node 4409321070597 [1] .empty .empty) (.node 4409321070651 [0] .empty .empty))) (.node 4409321291835 [1] (.node 4409321291781 [10] (.node 4409321144397 [1] (.node 4409321144370 [0] .empty .empty) .empty) (.node 4409321291808 [0] .empty .empty)) (.node 4409321365554 [1] (.node 4409321365527 [0] .empty .empty) (.node 4409321365581 [6] .empty .empty))))
private def residueSplitUniformBenchRoot25R087P04HintChunk57 : LaneHints := (.node 4409925099525 [1] (.node 4409924878395 [1] (.node 4409924878341 [6] (.node 4409924804685 [25] (.node 4409924804658 [1] .empty .empty) .empty) (.node 4409924878368 [0] .empty .empty)) (.node 4409925025842 [0] (.node 4409925025815 [15] .empty .empty) (.node 4409925025869 [1] .empty .empty))) (.node 4409925247053 [0] (.node 4409925246999 [1] (.node 4409925099579 [0] (.node 4409925099552 [6] .empty .empty) .empty) (.node 4409925247026 [13] .empty .empty)) (.node 4409925320736 [1] (.node 4409925320709 [0] .empty .empty) (.node 4409925320763 [6] .empty .empty))))
private def residueSplitUniformBenchRoot25R087P04HintChunk58 : LaneHints := .node 4409924804631 [0] residueSplitUniformBenchRoot25R087P04HintChunk56 residueSplitUniformBenchRoot25R087P04HintChunk57
private def residueSplitUniformBenchRoot25R087P04HintChunk59 : LaneHints := .node 4409320849413 [0] residueSplitUniformBenchRoot25R087P04HintChunk55 residueSplitUniformBenchRoot25R087P04HintChunk58
private def residueSplitUniformBenchRoot25R087P04HintChunk60 : LaneHints := .node 4407508959255 [1] residueSplitUniformBenchRoot25R087P04HintChunk52 residueSplitUniformBenchRoot25R087P04HintChunk59
private def residueSplitUniformBenchRoot25R087P04HintChunk61 : LaneHints := .node 4403885080599 [0] residueSplitUniformBenchRoot25R087P04HintChunk45 residueSplitUniformBenchRoot25R087P04HintChunk60
private def residueSplitUniformBenchRoot25R087P04HintChunk62 : LaneHints := .node 3302360137742 [7] residueSplitUniformBenchRoot25R087P04HintChunk30 residueSplitUniformBenchRoot25R087P04HintChunk61
def residueSplitUniformBenchRoot25R087P04Hints : LaneHints := residueSplitUniformBenchRoot25R087P04HintChunk62
theorem residueSplitUniformBenchRoot25R087P04Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot25R087P04Atoms residueSplitUniformBenchRoot25R087P04Hints) 4 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot25R087P04Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot25R087P04Atoms residueSplitUniformBenchRoot25R087P04Hints) 4 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot25R087P01Boxes : List Rect := [⟨51200,52224,210944,211968⟩]
theorem residueSplitUniformBenchRoot25R087P01Packet : PacketClaim residueSplitUniformBenchRoot25R087P01Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot25R087P01Shots residueSplitUniformBenchRoot25R087P01Atoms residueSplitUniformBenchRoot25R087P01Same residueSplitUniformBenchRoot25R087P01Hints 4
    residueSplitUniformBenchRoot25R087P01Even residueSplitUniformBenchRoot25R087P01Odd residueSplitUniformBenchRoot25R087P01Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot25R087P01Packet
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot25R087P02Boxes : List Rect := [⟨52224,53248,210944,211968⟩]
theorem residueSplitUniformBenchRoot25R087P02Packet : PacketClaim residueSplitUniformBenchRoot25R087P02Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot25R087P02Shots residueSplitUniformBenchRoot25R087P02Atoms residueSplitUniformBenchRoot25R087P02Same residueSplitUniformBenchRoot25R087P02Hints 3
    residueSplitUniformBenchRoot25R087P02Even residueSplitUniformBenchRoot25R087P02Odd residueSplitUniformBenchRoot25R087P02Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot25R087P02Packet
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot25R087P03Boxes : List Rect := [⟨51200,52224,211968,212992⟩]
theorem residueSplitUniformBenchRoot25R087P03Packet : PacketClaim residueSplitUniformBenchRoot25R087P03Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot25R087P03Shots residueSplitUniformBenchRoot25R087P03Atoms residueSplitUniformBenchRoot25R087P03Same residueSplitUniformBenchRoot25R087P03Hints 4
    residueSplitUniformBenchRoot25R087P03Even residueSplitUniformBenchRoot25R087P03Odd residueSplitUniformBenchRoot25R087P03Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot25R087P03Packet
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot25R087P04Boxes : List Rect := [⟨52224,53248,211968,212992⟩]
theorem residueSplitUniformBenchRoot25R087P04Packet : PacketClaim residueSplitUniformBenchRoot25R087P04Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot25R087P04Shots residueSplitUniformBenchRoot25R087P04Atoms residueSplitUniformBenchRoot25R087P04Same residueSplitUniformBenchRoot25R087P04Hints 4
    residueSplitUniformBenchRoot25R087P04Even residueSplitUniformBenchRoot25R087P04Odd residueSplitUniformBenchRoot25R087P04Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot25R087P04Packet
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
open Simplex Step2Finish
private theorem rootShard25R087restrict (box : Rect) (boxes : List Rect)
    (hpack : PacketClaim boxes) (mem : box ∈ boxes) : PacketClaim [box] := by
  intro K n r hk hr hm hit
  apply hpack K n r hk hr hm
  obtain ⟨q,hq,h⟩ := (mem_coverageCells [box] _).mp hit
  have eq : q = box := by simpa using hq
  subst q
  exact (mem_coverageCells boxes _).mpr ⟨box,mem,h⟩
private def rootShard25R087leafOK (k : Nat) (r : Rect) : Bool :=
  match k with
  | 0 => decide (r = ⟨51200,52224,210944,211968⟩)
  | 1 => decide (r = ⟨52224,53248,210944,211968⟩)
  | 2 => decide (r = ⟨51200,52224,211968,212992⟩)
  | 3 => decide (r = ⟨52224,53248,211968,212992⟩)
  | _ => false
private theorem rootShard25R087leaf (p : Nat) (box : Rect) (h : rootShard25R087leafOK p box = true) :
    PacketClaim [box] := by
  rcases p with _ | _ | _ | _ | p
  · have eq : box = ⟨51200,52224,210944,211968⟩ := of_decide_eq_true h
    subst box
    exact rootShard25R087restrict _ _ residueSplitUniformBenchRoot25R087P01Packet (by decide +kernel)
  · have eq : box = ⟨52224,53248,210944,211968⟩ := of_decide_eq_true h
    subst box
    exact rootShard25R087restrict _ _ residueSplitUniformBenchRoot25R087P02Packet (by decide +kernel)
  · have eq : box = ⟨51200,52224,211968,212992⟩ := of_decide_eq_true h
    subst box
    exact rootShard25R087restrict _ _ residueSplitUniformBenchRoot25R087P03Packet (by decide +kernel)
  · have eq : box = ⟨52224,53248,211968,212992⟩ := of_decide_eq_true h
    subst box
    exact rootShard25R087restrict _ _ residueSplitUniformBenchRoot25R087P04Packet (by decide +kernel)
  · change false = true at h
    contradiction
private def rootShard25R087tree : GridQuad := (.split (.leaf 0) (.leaf 1) (.leaf 2) (.leaf 3))
theorem rootShard25R087Sound (i j : Nat) (h : (gridSquare 51200 210944 2048).contains i j) :
    GridCellSound i j :=
  GridQuad.check_sound (fun p box h a b hin =>
     singlePacket_to_gridCell box (rootShard25R087leaf p box h) a b hin)
    rootShard25R087tree (by decide +kernel) h
#print axioms rootShard25R087Sound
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
def rootProdBlock213Boxes : List Rect := [⟨21504,22528,210944,211968⟩,⟨20480,21504,210944,211968⟩,⟨20480,21504,211968,212992⟩,⟨21504,22528,211968,212992⟩,⟨47104,48128,210944,211968⟩,⟨47104,48128,211968,212992⟩,⟨48128,49152,211968,212992⟩,⟨48128,48640,210944,211456⟩,⟨48128,48640,211456,211968⟩,⟨48640,49152,210944,211456⟩,⟨48640,49152,211456,211968⟩,⟨51200,52224,210944,211968⟩,⟨52224,53248,210944,211968⟩,⟨51200,52224,211968,212992⟩,⟨52224,53248,211968,212992⟩]
theorem rootProdBlock213Packet : PacketClaim rootProdBlock213Boxes := by
  apply coveragePacketSound
  intro p h
  simp only [rootProdBlock213Boxes, List.mem_cons, List.not_mem_nil, or_false] at h
  rcases h with rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot10R087P01Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot10R087P02Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot10R087P03Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot10R087P04Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot23R087P01Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot23R087P01Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot23R087P02Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot23R087P03Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot23R087P04Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot23R087P05Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot23R087P06Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot25R087P01Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot25R087P02Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot25R087P03Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot25R087P04Packet (by decide +kernel)
theorem rootProdBlock213Count : (coverageCells rootProdBlock213Boxes).card = 12582912 := by
  rw [coverageArea_exact]
  · decide +kernel
  · simp [rootProdBlock213Boxes, rectApart]
#print axioms rootProdBlock213Packet
#print axioms rootProdBlock213Count
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
example : rootProdBlock213Boxes = [⟨21504,22528,210944,211968⟩,⟨20480,21504,210944,211968⟩,⟨20480,21504,211968,212992⟩,⟨21504,22528,211968,212992⟩,⟨47104,48128,210944,211968⟩,⟨47104,48128,211968,212992⟩,⟨48128,49152,211968,212992⟩,⟨48128,48640,210944,211456⟩,⟨48128,48640,211456,211968⟩,⟨48640,49152,210944,211456⟩,⟨48640,49152,211456,211968⟩,⟨51200,52224,210944,211968⟩,⟨52224,53248,210944,211968⟩,⟨51200,52224,211968,212992⟩,⟨52224,53248,211968,212992⟩] := rfl
example : PacketClaim rootProdBlock213Boxes := rootProdBlock213Packet
example : (coverageCells rootProdBlock213Boxes).card = 12582912 := rootProdBlock213Count
end Tetrahedral.Stage3
