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
private theorem uniformPeriodProductionBinary26R088 (s : SignedShot) (L bits full : Nat)
    (pos : 0 < L) (le : L ≤ 64)
    (step : s.entry.m2 ∣ 2^s.i*L) (div64 : s.entry.m2 ∣ 64)
    (inv : q243x_deepInv s.a*(3*(s.d:ℤ)) ≡ 1 [ZMOD 64])
    (rows : ∀ (v : Fin 4) (w : Fin L), bits.testBit (L*v.val+w.val) = true →
      q243x_deepBinaryOK s (squareLane v) w.val)
    (eq : expandBinaryMask L bits = full) : q243x_deepBinaryMask s full :=
  eq ▸ expandBinaryMask_valid s L bits pos le step div64 inv rows

def residueSplitUniformBenchRoot26R088P01Shot0 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1,1,1,1,1,4,2,1,0,1,0⟩,1,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary26R088 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot26R088P01Shot1 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨3,1,1,1,1,16,4,1,0,1,0⟩,1,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨3,1,1,1,1,16,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 454086624460063511538832510646462549583358846409806854499724967651886498820
    binary := by exact uniformPeriodProductionBinary26R088 _ 8 17039620 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 454086624460063511538832510646462549583358846409806854499724967651886498820
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot26R088P01Shot2 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨3,1,1,1,1,16,4,1,0,1,0⟩,1,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨3,1,1,1,1,16,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 908173248920127026031595249710186634929309248719250392602945267588938104960
    binary := by exact uniformPeriodProductionBinary26R088 _ 8 41943680 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 908173248920127026031595249710186634929309248719250392602945267588938104960
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot26R088P01Shot3 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨4,1,1,1,1,16,8,1,0,1,0⟩,1,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨4,1,1,1,1,16,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 29061543965444064732208178945986922409839459113940910735324970348614760071425
    binary := by exact uniformPeriodProductionBinary26R088 _ 8 1073823745 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 29061543965444064732208178945986922409839459113940910735324970348614760071425
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot26R088P01Shot4 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨4,1,1,1,1,16,8,1,0,1,0⟩,1,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨4,1,1,1,1,16,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 58123087930888129465154840449078160203619566116856730641550814530300811419680
    binary := by exact uniformPeriodProductionBinary26R088 _ 8 2149613600 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 58123087930888129465154840449078160203619566116856730641550814530300811419680
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot26R088P01Shot5 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨7,2,1,1,2,8,2,1,0,1,0⟩,3,2,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨7,2,1,1,2,8,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary26R088 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot26R088P01Shot6 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨27,6,1,2,2,4,1,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨27,6,1,2,2,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 30877890463284318779618929335650108760871995910837483743855355735443501237316
    binary := by exact uniformPeriodProductionBinary26R088 _ 4 17476 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 30877890463284318779618929335650108760871995910837483743855355735443501237316
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot26R088P01Shot7 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨28,6,1,2,2,4,2,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨28,6,1,2,2,4,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 61755780926568637559237858671300217521743991821674967487710711470887002474632
    binary := by exact uniformPeriodProductionBinary26R088 _ 4 34952 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 61755780926568637559237858671300217521743991821674967487710711470887002474632
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot26R088P01Shot8 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨29,6,1,2,2,8,3,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨29,6,1,2,2,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7265385991361016183439748078976496179028704920197054998554201349516117938192
    binary := by exact uniformPeriodProductionBinary26R088 _ 8 269488144 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7265385991361016183439748078976496179028704920197054998554201349516117938192
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot26R088P01Shot9 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨29,6,1,2,2,8,3,1,0,1,0⟩,4,2,(12)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨29,6,1,2,2,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary26R088 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot26R088P01Shot10 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨30,6,1,2,2,16,4,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨30,6,1,2,2,16,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14474232013917666482183466990023214177675863498602693226691638486195534569472
    binary := by exact uniformPeriodProductionBinary26R088 _ 16 2305878194122661888 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 14474232013917666482183466990023214177675863498602693226691638486195534569472
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot26R088P01Shot11 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨31,6,1,2,2,16,8,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨31,6,1,2,2,16,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3533748050272867793501822995611136273846646361963548151047763302293831682
    binary := by exact uniformPeriodProductionBinary26R088 _ 16 562958543486978 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3533748050272867793501822995611136273846646361963548151047763302293831682
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot26R088P01Shot12 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨32,6,1,2,2,32,12,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨32,6,1,2,2,32,12,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 56539106086072335008300159443458547530174116234223255047271914376093761536
    binary := by exact uniformPeriodProductionBinary26R088 _ 32 166153499511800110349651215382478848 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 56539106086072335008300159443458547530174116234223255047271914376093761536
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot26R088P01Shot13 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨33,6,1,2,2,64,16,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨33,6,1,2,2,64,16,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 904625697166532776795688177688082723573797316060696632180013756280333139968
    binary := by exact uniformPeriodProductionBinary26R088 _ 64 904625697166532776795688177688082723573797316060696632180013756280333139968 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 904625697166532776795688177688082723573797316060696632180013756280333139968
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot26R088P01Shot14 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨34,6,1,2,2,64,32,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨34,6,1,2,2,64,32,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3213876088517980551258148756545845698347098519536390285296128
    binary := by exact uniformPeriodProductionBinary26R088 _ 64 3213876088517980551258148756545845698347098519536390285296128 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3213876088517980551258148756545845698347098519536390285296128
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot26R088P01Shot15 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨154,26,2,2,3,4,3,3,1,1,0⟩,2,1,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨154,26,2,2,3,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary26R088 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot26R088P01Shot16 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨155,26,2,2,3,4,3,3,2,1,0⟩,2,1,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨155,26,2,2,3,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary26R088 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot26R088P01Shot17 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨156,26,2,2,3,4,3,9,3,1,0⟩,2,1,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨156,26,2,2,3,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary26R088 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot26R088P01Shot18 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨157,26,2,2,3,4,3,27,9,1,0⟩,2,1,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨157,26,2,2,3,4,3,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary26R088 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot26R088P01Shot19 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨158,26,2,2,3,4,3,27,18,1,0⟩,2,1,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨158,26,2,2,3,4,3,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary26R088 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot26R088P01Shot20 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary26R088 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot26R088P01Shot21 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,3,1,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary26R088 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot26R088P01Shot22 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨207,38,2,3,3,1,0,9,3,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨207,38,2,3,3,1,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary26R088 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot26R088P01Shot23 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨208,38,2,3,3,1,0,9,6,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨208,38,2,3,3,1,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary26R088 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot26R088P01Shot24 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨209,38,2,3,3,1,0,27,18,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨209,38,2,3,3,1,0,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary26R088 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot26R088P01Shot25 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨210,38,2,3,3,1,0,81,27,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨210,38,2,3,3,1,0,81,27,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary26R088 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot26R088P01Shot26 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨211,38,2,3,3,1,0,81,54,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨211,38,2,3,3,1,0,81,54,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary26R088 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot26R088P01Shot27 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary26R088 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot26R088P01Shot28 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨638,74,3,3,4,2,0,9,3,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨638,74,3,3,4,2,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary26R088 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot26R088P01Shot29 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨639,74,3,3,4,2,0,9,6,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨639,74,3,3,4,2,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary26R088 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot26R088P01Shot30 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary26R088 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot26R088P01Shot31 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,3,1,(-6)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary26R088 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot26R088P01Shot35 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91431,0,4,4,5,16,4,1,0,1,0⟩,3,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91431,0,4,4,5,16,4,1,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    binary := by exact uniformPeriodProductionBinary26R088 _ 2 136 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot26R088P01Shot36 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91431,0,4,4,5,16,4,1,0,1,0⟩,4,1,(13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91431,0,4,4,5,16,4,1,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary26R088 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot26R088P01Shot37 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91488,0,4,4,5,16,8,1,0,1,0⟩,4,1,(13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91488,0,4,4,5,16,8,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary26R088 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot26R088P01Shot41 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91545,0,4,4,5,32,28,1,0,1,0⟩,3,1,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨37,7,1,1,5,8,7,1,0,1,0⟩ ⟨91545,0,4,4,5,32,28,1,0,1,0⟩ (ledgerChunk00_valid ⟨37,7,1,1,5,8,7,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3347787592206229740530937096686254908076582678960369967650
    binary := by exact uniformPeriodProductionBinary26R088 _ 4 2050 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3347787592206229740530937096686254908076582678960369967650
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot26R088P01Shot42 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91855,0,8,9,9,4,1,9,0,1,0⟩,4,1,(-13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨54,12,1,1,8,4,1,1,0,1,0⟩ ⟨91855,0,8,9,9,4,1,9,0,1,0⟩ (ledgerChunk01_valid ⟨54,12,1,1,8,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary26R088 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot26R088P01Shot43 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91922,0,8,9,9,8,2,9,0,1,0⟩,4,1,(-12)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨55,12,1,1,8,8,2,1,0,1,0⟩ ⟨91922,0,8,9,9,8,2,9,0,1,0⟩ (ledgerChunk01_valid ⟨55,12,1,1,8,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary26R088 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot26R088P01Shot44 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91957,0,9,16,16,64,16,3,1,1,0⟩,3,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,1,4⟩,⟨16,16,9⟩,.cab⟩ ⟨67,16,1,1,9,4,1,3,1,1,0⟩ ⟨91957,0,9,16,16,64,16,3,1,1,0⟩ (ledgerChunk01_valid ⟨67,16,1,1,9,4,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 49232170473621025596043192598327278060492296575114545160
    binary := by exact uniformPeriodProductionBinary26R088 _ 8 131080 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 49232170473621025596043192598327278060492296575114545160
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot26R088P01Shot47 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92035,0,9,16,16,64,32,3,2,1,0⟩,3,0,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,1,4⟩,⟨16,16,9⟩,.cab⟩ ⟨71,16,1,1,9,4,2,3,2,1,0⟩ ⟨92035,0,9,16,16,64,32,3,2,1,0⟩ (ledgerChunk01_valid ⟨71,16,1,1,9,4,2,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7265385991361016183045890715187527974240342769591558040929916019131543453696
    binary := by exact uniformPeriodProductionBinary26R088 _ 8 268435712 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7265385991361016183045890715187527974240342769591558040929916019131543453696
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot26R088P01Shot49 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92074,0,4,9,12,4,0,9,3,1,0⟩,4,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨1,2,3⟩,⟨12,9,4⟩,.cba⟩ ⟨85,18,1,3,3,1,0,3,1,1,0⟩ ⟨92074,0,4,9,12,4,0,9,3,1,0⟩ (ledgerChunk01_valid ⟨85,18,1,3,3,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary26R088 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot26R088P01Shot55 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93292,0,9,16,32,16,4,9,0,1,0⟩,7,2,(43)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,16,32⟩,.abc⟩ ⟨588,63,1,4,8,4,1,1,0,1,0⟩ ⟨93292,0,9,16,32,16,4,9,0,1,0⟩ (ledgerChunk12_valid ⟨588,63,1,4,8,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary26R088 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot26R088P01Shot57 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93803,0,8,12,27,4,0,9,3,1,0⟩,5,1,(-9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨1,3,2⟩,⟨12,8,27⟩,.bac⟩ ⟨788,95,1,6,9,1,0,3,1,1,0⟩ ⟨93803,0,8,12,27,4,0,9,3,1,0⟩ (ledgerChunk16_valid ⟨788,95,1,6,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary26R088 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot26R088P01Shot59 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93822,0,8,9,12,8,4,3,2,1,0⟩,5,1,(25)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨8,12,9⟩,.acb⟩ ⟨798,96,2,3,9,2,1,3,2,1,0⟩ ⟨93822,0,8,9,12,8,4,3,2,1,0⟩ (ledgerChunk16_valid ⟨798,96,2,3,9,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary26R088 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot26R088P01Shot60 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93847,0,8,9,12,32,16,3,2,1,0⟩,5,1,(25)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨8,12,9⟩,.acb⟩ ⟨798,96,2,3,9,2,1,3,2,1,0⟩ ⟨93847,0,8,9,12,32,16,3,2,1,0⟩ (ledgerChunk16_valid ⟨798,96,2,3,9,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 18446744073709551615
    binary := by exact uniformPeriodProductionBinary26R088 _ 1 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot26R088P02Shot25 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨743,89,3,4,4,4,0,3,1,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨743,89,3,4,4,4,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary26R088 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot26R088P02Shot26 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨744,89,3,4,4,4,0,3,2,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨744,89,3,4,4,4,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary26R088 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot26R088P02Shot29 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,5,2,(22)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary26R088 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot26R088P02Shot33 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91118,0,8,9,9,32,16,9,0,1,0⟩,3,0,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨4,4,6⟩,⟨9,9,8⟩,.cab⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91118,0,8,9,9,32,16,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159390646411565876611815568732229590305598948668211869214065732
    binary := by exact uniformPeriodProductionBinary26R088 _ 4 9252 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 15438945231642159390646411565876611815568732229590305598948668211869214065732
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot26R088P02Shot35 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91162,0,8,9,9,32,8,9,0,1,0⟩,3,0,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,8⟩,.cab⟩ ⟨7,2,1,1,2,8,2,1,0,1,0⟩ ⟨91162,0,8,9,9,32,8,9,0,1,0⟩ (ledgerChunk00_valid ⟨7,2,1,1,2,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079695323205782938305907784366114795152799474334105934607032866
    binary := by exact uniformPeriodProductionBinary26R088 _ 4 4626 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7719472615821079695323205782938305907784366114795152799474334105934607032866
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot26R088P03Shot3 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,3,2,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary26R088 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot26R088P03Shot4 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,3,2,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary26R088 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot26R088P03Shot5 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨7,2,1,1,2,8,2,1,0,1,0⟩,3,2,(-6)⟩,.even112⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨7,2,1,1,2,8,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary26R088 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot26R088P03Shot21 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,4,2,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary26R088 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot26R088P03Shot22 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,4,2,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary26R088 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot26R088P03Shot24 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨207,38,2,3,3,1,0,9,3,1,0⟩,3,1,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨207,38,2,3,3,1,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary26R088 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot26R088P03Shot25 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨207,38,2,3,3,1,0,9,3,1,0⟩,4,2,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨207,38,2,3,3,1,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary26R088 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot26R088P03Shot27 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨208,38,2,3,3,1,0,9,6,1,0⟩,3,1,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨208,38,2,3,3,1,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary26R088 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot26R088P03Shot28 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨208,38,2,3,3,1,0,9,6,1,0⟩,4,2,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨208,38,2,3,3,1,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary26R088 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot26R088P03Shot30 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨209,38,2,3,3,1,0,27,18,1,0⟩,3,1,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨209,38,2,3,3,1,0,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary26R088 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot26R088P03Shot31 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨622,72,2,3,6,4,1,3,2,1,0⟩,6,3,(-48)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk12_valid ⟨622,72,2,3,6,4,1,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary26R088 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot26R088P03Shot33 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,3,1,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary26R088 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot26R088P03Shot36 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨640,74,3,3,4,2,0,27,9,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨640,74,3,3,4,2,0,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary26R088 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot26R088P03Shot38 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,3,1,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary26R088 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot26R088P03Shot39 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,6,3,(33)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary26R088 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot26R088P03Shot40 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨648,74,3,3,4,4,3,9,3,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨648,74,3,3,4,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary26R088 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot26R088P03Shot41 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨648,74,3,3,4,4,3,9,3,1,0⟩,3,1,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨648,74,3,3,4,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary26R088 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot26R088P03Shot43 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨649,74,3,3,4,4,3,9,6,1,0⟩,3,1,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨649,74,3,3,4,4,3,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary26R088 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot26R088P03Shot44 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨650,74,3,3,4,4,3,27,9,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨650,74,3,3,4,4,3,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary26R088 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot26R088P03Shot45 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨650,74,3,3,4,4,3,27,9,1,0⟩,3,1,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨650,74,3,3,4,4,3,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary26R088 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot26R088P03Shot46 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨699,85,2,3,8,8,3,3,1,1,0⟩,5,2,(12)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk14_valid ⟨699,85,2,3,8,8,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary26R088 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot26R088P03Shot47 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨700,85,2,3,8,8,3,3,2,1,0⟩,5,2,(12)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk14_valid ⟨700,85,2,3,8,8,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary26R088 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot26R088P03Shot48 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨754,89,3,4,4,4,3,3,1,1,0⟩,6,3,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨754,89,3,4,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary26R088 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot26R088P03Shot50 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,3,1,(-2)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary26R088 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot26R088P03Shot51 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91016,0,9,16,16,64,16,9,0,1,0⟩,3,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,3,4⟩,⟨16,16,9⟩,.cab⟩ ⟨0,1,1,1,1,4,1,1,0,1,0⟩ ⟨91016,0,9,16,16,64,16,9,0,1,0⟩ (ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 49232170473621025596043192598327278060492296575114545160
    binary := by exact uniformPeriodProductionBinary26R088 _ 8 131080 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 49232170473621025596043192598327278060492296575114545160
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot26R088P03Shot52 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91049,0,9,16,16,64,32,9,0,1,0⟩,3,0,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,3,4⟩,⟨16,16,9⟩,.cab⟩ ⟨1,1,1,1,1,4,2,1,0,1,0⟩ ⟨91049,0,9,16,16,64,32,9,0,1,0⟩ (ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7265385991361016183045890715187527974240342769591558040929916019131543453696
    binary := by exact uniformPeriodProductionBinary26R088 _ 8 268435712 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7265385991361016183045890715187527974240342769591558040929916019131543453696
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot26R088P03Shot54 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91087,0,8,9,9,8,4,9,0,1,0⟩,6,2,(42)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,8⟩,.cab⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91087,0,8,9,9,8,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary26R088 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot26R088P03Shot55 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91103,0,8,8,9,16,8,9,0,1,0⟩,4,1,(-7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨3,3,4⟩,⟨8,8,9⟩,.abc⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91103,0,8,8,9,16,8,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary26R088 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot26R088P03Shot58 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91366,0,9,9,16,16,4,9,0,1,0⟩,6,2,(-30)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,16⟩,.abc⟩ ⟨22,5,1,1,4,4,1,1,0,1,0⟩ ⟨91366,0,9,9,16,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨22,5,1,1,4,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary26R088 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot26R088P03Shot59 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91366,0,9,9,16,16,4,9,0,1,0⟩,6,2,(10)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,16⟩,.abc⟩ ⟨22,5,1,1,4,4,1,1,0,1,0⟩ ⟨91366,0,9,9,16,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨22,5,1,1,4,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary26R088 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot26R088P03Shot60 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91385,0,4,9,18,8,2,9,0,1,0⟩,6,2,(-17)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨1,2,3⟩,⟨18,9,4⟩,.cba⟩ ⟨27,6,1,2,2,4,1,1,0,1,0⟩ ⟨91385,0,4,9,18,8,2,9,0,1,0⟩ (ledgerChunk00_valid ⟨27,6,1,2,2,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary26R088 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot26R088P03Shot62 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91392,0,8,8,9,16,4,9,0,1,0⟩,4,1,(-7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,8,8⟩,.bca⟩ ⟨27,6,1,2,2,4,1,1,0,1,0⟩ ⟨91392,0,8,8,9,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨27,6,1,2,2,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary26R088 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot26R088P03Shot65 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91451,0,4,4,5,64,16,1,0,1,0⟩,7,3,(97)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,5⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91451,0,4,4,5,64,16,1,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952638980837032266301440
    binary := by exact uniformPeriodProductionBinary26R088 _ 1 4 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952638980837032266301440
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot26R088P03Shot67 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91508,0,4,4,5,64,32,1,0,1,0⟩,3,1,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,5⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91508,0,4,4,5,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14530771982722032366091781430375055948480685539183116081859832038263086907392
    binary := by exact uniformPeriodProductionBinary26R088 _ 8 536871424 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 14530771982722032366091781430375055948480685539183116081859832038263086907392
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot26R088P03Shot70 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91655,0,18,27,32,32,0,27,9,1,0⟩,4,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨32,9,⟨3,4,8⟩,⟨32,18,27⟩,.bca⟩ ⟨42,9,1,1,6,1,0,3,2,1,0⟩ ⟨91655,0,18,27,32,32,0,27,9,1,0⟩ (ledgerChunk00_valid ⟨42,9,1,1,6,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317558624775059895134890
    binary := by exact uniformPeriodProductionBinary26R088 _ 2 18 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2092367245128893587831835685428909317558624775059895134890
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot26R088P03Shot72 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91786,0,27,32,54,64,32,27,0,1,0⟩,5,0,(19)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨32,27,⟨4,8,9⟩,⟨54,27,32⟩,.bca⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91786,0,27,32,54,64,32,27,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726402890950595577903385128330085416304640
    binary := by exact uniformPeriodProductionBinary26R088 _ 2 132 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796944862588848867484726402890950595577903385128330085416304640
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot26R088P03Shot73 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91787,0,24,27,32,64,32,27,0,1,0⟩,4,0,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨32,27,⟨6,8,9⟩,⟨24,27,32⟩,.abc⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91787,0,24,27,32,64,32,27,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 418473449025778717566367137085781863519103652641462847624
    binary := by exact uniformPeriodProductionBinary26R088 _ 4 264 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 418473449025778717566367137085781863519103652641462847624
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot26R088P03Shot75 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91855,0,8,9,9,4,1,9,0,1,0⟩,4,1,(-9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨54,12,1,1,8,4,1,1,0,1,0⟩ ⟨91855,0,8,9,9,4,1,9,0,1,0⟩ (ledgerChunk01_valid ⟨54,12,1,1,8,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary26R088 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot26R088P03Shot77 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91929,0,2,4,9,2,1,9,0,1,0⟩,5,2,(-4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,2,4⟩,.bca⟩ ⟨60,13,1,2,4,2,1,1,0,1,0⟩ ⟨91929,0,2,4,9,2,1,9,0,1,0⟩ (ledgerChunk01_valid ⟨60,13,1,2,4,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary26R088 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot26R088P03Shot79 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91983,0,9,16,16,64,16,3,2,1,0⟩,3,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,1,4⟩,⟨16,16,9⟩,.cab⟩ ⟨68,16,1,1,9,4,1,3,2,1,0⟩ ⟨91983,0,9,16,16,64,16,3,2,1,0⟩ (ledgerChunk01_valid ⟨68,16,1,1,9,4,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 49232170473621025596043192598327278060492296575114545160
    binary := by exact uniformPeriodProductionBinary26R088 _ 8 131080 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 49232170473621025596043192598327278060492296575114545160
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot26R088P03Shot80 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92009,0,9,16,16,64,32,3,1,1,0⟩,3,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,1,4⟩,⟨16,16,9⟩,.cab⟩ ⟨70,16,1,1,9,4,2,3,1,1,0⟩ ⟨92009,0,9,16,16,64,32,3,1,1,0⟩ (ledgerChunk01_valid ⟨70,16,1,1,9,4,2,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 196928681894484102384172770393309112241969186300458180640
    binary := by exact uniformPeriodProductionBinary26R088 _ 8 524320 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 196928681894484102384172770393309112241969186300458180640
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot26R088P03Shot82 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92035,0,9,16,16,64,32,3,2,1,0⟩,3,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,1,4⟩,⟨16,16,9⟩,.cab⟩ ⟨71,16,1,1,9,4,2,3,2,1,0⟩ ⟨92035,0,9,16,16,64,32,3,2,1,0⟩ (ledgerChunk01_valid ⟨71,16,1,1,9,4,2,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 196928681894484102384172770393309112241969186300458180640
    binary := by exact uniformPeriodProductionBinary26R088 _ 8 524320 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 196928681894484102384172770393309112241969186300458180640
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot26R088P03Shot83 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92063,0,4,4,9,32,12,3,2,1,0⟩,5,2,(-21)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,9⟩,.abc⟩ ⟨74,16,1,1,9,8,3,3,2,1,0⟩ ⟨92063,0,4,4,9,32,12,3,2,1,0⟩ (ledgerChunk01_valid ⟨74,16,1,1,9,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 18446744073709551615
    binary := by exact uniformPeriodProductionBinary26R088 _ 1 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot26R088P03Shot84 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92328,0,2,3,4,8,6,1,0,1,0⟩,4,2,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨2,4,3⟩,.acb⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92328,0,2,3,4,8,6,1,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary26R088 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot26R088P03Shot85 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92328,0,2,3,4,8,6,1,0,1,0⟩,6,3,(35)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨2,4,3⟩,.acb⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92328,0,2,3,4,8,6,1,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary26R088 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot26R088P03Shot86 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92329,0,3,4,6,8,2,3,0,1,0⟩,3,1,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,3,⟨1,2,3⟩,⟨6,3,4⟩,.bca⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92329,0,3,4,6,8,2,3,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary26R088 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot26R088P03Shot88 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92355,0,2,3,4,16,2,1,0,1,0⟩,6,3,(35)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨2,4,3⟩,.acb⟩ ⟨116,23,1,2,6,8,1,1,0,1,0⟩ ⟨92355,0,2,3,4,16,2,1,0,1,0⟩ (ledgerChunk02_valid ⟨116,23,1,2,6,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary26R088 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot26R088P03Shot89 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92356,0,3,4,6,16,6,3,0,1,0⟩,3,1,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,3,⟨1,2,3⟩,⟨6,3,4⟩,.bca⟩ ⟨116,23,1,2,6,8,1,1,0,1,0⟩ ⟨92356,0,3,4,6,16,6,3,0,1,0⟩ (ledgerChunk02_valid ⟨116,23,1,2,6,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    binary := by exact uniformPeriodProductionBinary26R088 _ 2 136 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot26R088P03Shot91 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92524,0,18,27,32,64,48,27,9,1,0⟩,4,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,4,4⟩,⟨32,18,27⟩,.bca⟩ ⟨154,26,2,2,3,4,3,3,1,1,0⟩ ⟨92524,0,18,27,32,64,48,27,9,1,0⟩ (ledgerChunk03_valid ⟨154,26,2,2,3,4,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3347787592206229740530937096686254908075352896022122664209
    binary := by exact uniformPeriodProductionBinary26R088 _ 4 2049 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3347787592206229740530937096686254908075352896022122664209
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot26R088P03Shot92 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92633,0,9,9,16,4,1,9,0,1,0⟩,6,2,(-19)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,16⟩,.abc⟩ ⟨176,31,1,1,16,4,1,1,0,1,0⟩ ⟨92633,0,9,9,16,4,1,9,0,1,0⟩ (ledgerChunk03_valid ⟨176,31,1,1,16,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary26R088 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot26R088P03Shot93 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92633,0,9,9,16,4,1,9,0,1,0⟩,6,2,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,16⟩,.abc⟩ ⟨176,31,1,1,16,4,1,1,0,1,0⟩ ⟨92633,0,9,9,16,4,1,9,0,1,0⟩ (ledgerChunk03_valid ⟨176,31,1,1,16,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary26R088 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot26R088P03Shot94 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92737,0,9,16,16,16,4,9,0,1,0⟩,3,0,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,16,16⟩,.abc⟩ ⟨188,33,1,4,4,4,1,1,0,1,0⟩ ⟨92737,0,9,16,16,16,4,9,0,1,0⟩ (ledgerChunk03_valid ⟨188,33,1,4,4,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 4184734490257787175663671370857818635104951720737317235370
    binary := by exact uniformPeriodProductionBinary26R088 _ 2 34 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4184734490257787175663671370857818635104951720737317235370
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot26R088P03Shot95 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92737,0,9,16,16,16,4,9,0,1,0⟩,3,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,16,16⟩,.abc⟩ ⟨188,33,1,4,4,4,1,1,0,1,0⟩ ⟨92737,0,9,16,16,16,4,9,0,1,0⟩ (ledgerChunk03_valid ⟨188,33,1,4,4,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    binary := by exact uniformPeriodProductionBinary26R088 _ 2 136 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot26R088P03Shot96 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92797,0,27,32,54,64,32,27,18,1,0⟩,5,0,(19)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨32,9,⟨3,4,8⟩,⟨32,54,27⟩,.cab⟩ ⟨193,37,1,3,6,2,1,3,1,1,0⟩ ⟨92797,0,27,32,54,64,32,27,18,1,0⟩ (ledgerChunk04_valid ⟨193,37,1,3,6,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726402890950595577903385128330085416304640
    binary := by exact uniformPeriodProductionBinary26R088 _ 2 132 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796944862588848867484726402890950595577903385128330085416304640
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot26R088P03Shot97 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92892,0,27,32,48,16,0,27,18,1,0⟩,5,0,(21)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,3,4⟩,⟨32,48,27⟩,.cab⟩ ⟨206,38,2,3,3,1,0,3,2,1,0⟩ ⟨92892,0,27,32,48,16,0,27,18,1,0⟩ (ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary26R088 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot26R088P03Shot98 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92894,0,12,27,32,16,0,27,18,1,0⟩,4,0,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,4,6⟩,⟨32,27,12⟩,.cba⟩ ⟨206,38,2,3,3,1,0,3,2,1,0⟩ ⟨92894,0,12,27,32,16,0,27,18,1,0⟩ (ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary26R088 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot26R088P03Shot99 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93144,0,16,27,48,16,0,9,3,1,0⟩,6,1,(15)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,3,⟨1,3,4⟩,⟨48,16,27⟩,.bca⟩ ⟨421,54,1,3,9,1,0,3,1,1,0⟩ ⟨93144,0,16,27,48,16,0,9,3,1,0⟩ (ledgerChunk08_valid ⟨421,54,1,3,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary26R088 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot26R088P03Shot100 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93154,0,9,16,18,8,1,9,0,1,0⟩,5,1,(16)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,18,16⟩,.acb⟩ ⟨580,62,1,2,16,8,1,1,0,1,0⟩ ⟨93154,0,9,16,18,8,1,9,0,1,0⟩ (ledgerChunk12_valid ⟨580,62,1,2,16,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary26R088 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot26R088P03Shot101 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93535,0,18,27,32,32,20,27,9,1,0⟩,4,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨18,27,32⟩,.abc⟩ ⟨702,85,2,3,8,8,5,3,1,1,0⟩ ⟨93535,0,18,27,32,32,20,27,9,1,0⟩ (ledgerChunk14_valid ⟨702,85,2,3,8,8,5,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    binary := by exact uniformPeriodProductionBinary26R088 _ 2 136 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot26R088P03Shot102 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93747,0,24,27,32,64,32,9,6,1,0⟩,5,0,(25)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨32,3,⟨2,3,8⟩,⟨24,32,27⟩,.acb⟩ ⟨774,94,1,3,18,2,1,3,1,1,0⟩ ⟨93747,0,24,27,32,64,32,9,6,1,0⟩ (ledgerChunk16_valid ⟨774,94,1,3,18,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363371586658758258183415028096721737482240
    binary := by exact uniformPeriodProductionBinary26R088 _ 2 72 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398472431294424433742363371586658758258183415028096721737482240
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot26R088P03Shot104 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93803,0,8,12,27,4,0,9,3,1,0⟩,5,1,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨1,3,2⟩,⟨12,8,27⟩,.bac⟩ ⟨788,95,1,6,9,1,0,3,1,1,0⟩ ⟨93803,0,8,12,27,4,0,9,3,1,0⟩ (ledgerChunk16_valid ⟨788,95,1,6,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary26R088 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot26R088P03Shot111 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94472,0,27,32,54,32,12,27,0,1,0⟩,5,0,(19)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,27,⟨2,4,9⟩,⟨27,54,32⟩,.acb⟩ ⟨2127,200,1,8,24,8,1,1,0,1,0⟩ ⟨94472,0,27,32,54,32,12,27,0,1,0⟩ (ledgerChunk44_valid ⟨2127,200,1,8,24,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 18446744073709551615
    binary := by exact uniformPeriodProductionBinary26R088 _ 1 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot26R088P03Shot116 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94664,0,27,32,54,32,12,27,18,1,0⟩,5,0,(19)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,4⟩,⟨27,32,54⟩,.abc⟩ ⟨2433,329,3,8,24,8,3,3,2,1,0⟩ ⟨94664,0,27,32,54,32,12,27,18,1,0⟩ (ledgerChunk50_valid ⟨2433,329,3,8,24,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 18446744073709551615
    binary := by exact uniformPeriodProductionBinary26R088 _ 1 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot26R088P03Shot119 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94992,0,27,48,64,32,0,9,3,1,0⟩,8,2,(-147)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,3,⟨1,4,3⟩,⟨48,27,64⟩,.bac⟩ ⟨3018,1002,1,9,12,2,0,3,1,1,0⟩ ⟨94992,0,27,48,64,32,0,9,3,1,0⟩ (ledgerChunk62_valid ⟨3018,1002,1,9,12,2,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952638980837032266301440
    binary := by exact uniformPeriodProductionBinary26R088 _ 1 4 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952638980837032266301440
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot26R088P04Shot5 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨13,3,1,1,3,1,0,3,1,1,0⟩,5,3,(-4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨13,3,1,1,3,1,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary26R088 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot26R088P04Shot6 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨14,3,1,1,3,1,0,3,2,1,0⟩,5,3,(-4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨14,3,1,1,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary26R088 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot26R088P04Shot8 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨27,6,1,2,2,4,1,1,0,1,0⟩,5,3,(14)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨27,6,1,2,2,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary26R088 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot26R088P04Shot28 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨207,38,2,3,3,1,0,9,3,1,0⟩,4,2,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨207,38,2,3,3,1,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary26R088 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot26R088P04Shot32 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨208,38,2,3,3,1,0,9,6,1,0⟩,4,2,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨208,38,2,3,3,1,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary26R088 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot26R088P04Shot46 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,6,3,(17)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary26R088 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot26R088P04Shot50 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨649,74,3,3,4,4,3,9,6,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨649,74,3,3,4,4,3,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary26R088 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot26R088P04Shot56 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨745,89,3,4,4,4,0,9,3,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨745,89,3,4,4,4,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary26R088 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot26R088P04Shot57 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨746,89,3,4,4,4,0,27,9,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨746,89,3,4,4,4,0,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary26R088 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot26R088P04Shot58 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨747,89,3,4,4,4,0,27,18,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨747,89,3,4,4,4,0,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary26R088 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot26R088P04Shot67 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91112,0,9,32,36,32,16,9,0,1,0⟩,4,0,(-13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨2,4,3⟩,⟨36,9,32⟩,.bca⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91112,0,9,32,36,32,16,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317558624775059895134890
    binary := by exact uniformPeriodProductionBinary26R088 _ 2 18 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2092367245128893587831835685428909317558624775059895134890
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot26R088P04Shot70 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91179,0,2,8,9,64,16,9,0,1,0⟩,2,0,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨3,6,4⟩,⟨8,2,9⟩,.bac⟩ ⟨7,2,1,1,2,8,2,1,0,1,0⟩ ⟨91179,0,2,8,9,64,16,9,0,1,0⟩ (ledgerChunk00_valid ⟨7,2,1,1,2,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14474232013917666481791142145159494876385647567930147326701308582564575838464
    binary := by exact uniformPeriodProductionBinary26R088 _ 16 2305860601401835776 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 14474232013917666481791142145159494876385647567930147326701308582564575838464
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot26R088P04Shot75 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91393,0,2,8,9,16,4,9,0,1,0⟩,2,0,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,6⟩,⟨9,8,2⟩,.cba⟩ ⟨27,6,1,2,2,4,1,1,0,1,0⟩ ⟨91393,0,2,8,9,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨27,6,1,2,2,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 30877890463284318778781982437598551325739261636665920016834365391296037790242
    binary := by exact uniformPeriodProductionBinary26R088 _ 4 16962 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 30877890463284318778781982437598551325739261636665920016834365391296037790242
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot26R088P04Shot76 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91433,0,9,20,36,16,4,9,0,1,0⟩,7,2,(-61)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨1,2,3⟩,⟨36,9,20⟩,.bca⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91433,0,9,20,36,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary26R088 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot26R088P04Shot83 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91586,0,27,32,48,16,0,81,27,1,0⟩,5,0,(21)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,27,⟨3,4,9⟩,⟨48,27,32⟩,.bca⟩ ⟨41,9,1,1,6,1,0,3,1,1,0⟩ ⟨91586,0,27,32,48,16,0,81,27,1,0⟩ (ledgerChunk00_valid ⟨41,9,1,1,6,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary26R088 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot26R088P04Shot85 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91642,0,27,32,48,16,0,81,54,1,0⟩,5,0,(21)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,27,⟨3,4,9⟩,⟨48,27,32⟩,.bca⟩ ⟨42,9,1,1,6,1,0,3,2,1,0⟩ ⟨91642,0,27,32,48,16,0,81,54,1,0⟩ (ledgerChunk00_valid ⟨42,9,1,1,6,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary26R088 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot26R088P04Shot86 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91645,0,12,27,32,16,0,81,54,1,0⟩,4,0,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,27,⟨4,6,9⟩,⟨27,12,32⟩,.bac⟩ ⟨42,9,1,1,6,1,0,3,2,1,0⟩ ⟨91645,0,12,27,32,16,0,81,54,1,0⟩ (ledgerChunk00_valid ⟨42,9,1,1,6,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary26R088 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot26R088P04Shot92 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91868,0,9,32,36,16,4,9,0,1,0⟩,4,0,(-13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨1,2,3⟩,⟨36,9,32⟩,.bca⟩ ⟨54,12,1,1,8,4,1,1,0,1,0⟩ ⟨91868,0,9,32,36,16,4,9,0,1,0⟩ (ledgerChunk01_valid ⟨54,12,1,1,8,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary26R088 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot26R088P04Shot129 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94644,0,3,4,9,4,3,3,1,1,0⟩,5,2,(-15)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,1,⟨1,1,2⟩,⟨3,4,9⟩,.abc⟩ ⟨2239,292,3,4,36,4,3,3,1,1,0⟩ ⟨94644,0,3,4,9,4,3,3,1,1,0⟩ (ledgerChunk46_valid ⟨2239,292,3,4,36,4,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary26R088 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot26R088P04Shot132 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94915,0,6,8,9,16,12,3,2,1,0⟩,7,3,(15)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,1,⟨1,1,2⟩,⟨8,9,6⟩,.cab⟩ ⟨2754,440,8,9,24,16,12,3,2,1,0⟩ ⟨94915,0,6,8,9,16,12,3,2,1,0⟩ (ledgerChunk57_valid ⟨2754,440,8,9,24,16,12,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary26R088 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot26R088P04Shot134 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨95004,0,4,6,9,8,6,3,1,1,0⟩,7,3,(61)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨4,6,9⟩,.abc⟩ ⟨3034,1004,2,3,18,4,3,3,2,1,0⟩ ⟨95004,0,4,6,9,8,6,3,1,1,0⟩ (ledgerChunk63_valid ⟨3034,1004,2,3,18,4,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary26R088 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot26R088P01Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot26R088P01Shot5,residueSplitUniformBenchRoot26R088P01Shot16,residueSplitUniformBenchRoot26R088P01Shot9,residueSplitUniformBenchRoot26R088P01Shot0,residueSplitUniformBenchRoot26R088P01Shot1,residueSplitUniformBenchRoot26R088P01Shot3,residueSplitUniformBenchRoot26R088P01Shot17,residueSplitUniformBenchRoot26R088P01Shot18,residueSplitUniformBenchRoot26R088P01Shot19,residueSplitUniformBenchRoot26R088P01Shot2,residueSplitUniformBenchRoot26R088P01Shot4,residueSplitUniformBenchRoot26R088P01Shot15,residueSplitUniformBenchRoot26R088P01Shot20,residueSplitUniformBenchRoot26R088P01Shot24,residueSplitUniformBenchRoot26R088P01Shot42,residueSplitUniformBenchRoot26R088P01Shot27,residueSplitUniformBenchRoot26R088P01Shot36,residueSplitUniformBenchRoot26R088P01Shot37,residueSplitUniformBenchRoot26R088P01Shot21,residueSplitUniformBenchRoot26R088P01Shot25,residueSplitUniformBenchRoot26R088P01Shot26,residueSplitUniformBenchRoot26R088P01Shot28,residueSplitUniformBenchRoot26R088P01Shot29,residueSplitUniformBenchRoot26R088P01Shot30,residueSplitUniformBenchRoot26R088P01Shot55,residueSplitUniformBenchRoot26R088P01Shot22,residueSplitUniformBenchRoot26R088P01Shot23,residueSplitUniformBenchRoot26R088P01Shot43,residueSplitUniformBenchRoot26R088P01Shot49,residueSplitUniformBenchRoot26R088P01Shot6,residueSplitUniformBenchRoot26R088P01Shot7,residueSplitUniformBenchRoot26R088P01Shot8,residueSplitUniformBenchRoot26R088P01Shot10,residueSplitUniformBenchRoot26R088P01Shot11,residueSplitUniformBenchRoot26R088P01Shot12,residueSplitUniformBenchRoot26R088P01Shot13,residueSplitUniformBenchRoot26R088P01Shot14,residueSplitUniformBenchRoot26R088P01Shot31,residueSplitUniformBenchRoot26R088P01Shot35,residueSplitUniformBenchRoot26R088P01Shot41,residueSplitUniformBenchRoot26R088P01Shot44,residueSplitUniformBenchRoot26R088P01Shot47,residueSplitUniformBenchRoot26R088P01Shot57,residueSplitUniformBenchRoot26R088P01Shot59,residueSplitUniformBenchRoot26R088P01Shot60]
def residueSplitUniformBenchRoot26R088P01Atoms : List PlainAtom := [⟨3,2,8,9,(2),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(-2),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(12),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,454086624460063511538832510646462549583358846409806854499724967651886498820⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,29061543965444064732208178945986922409839459113940910735324970348614760071425⟩,⟨2,1,4,3,(-2),43,7,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(-2),43,7,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(-2),43,7,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,1,2,3,(1),3,3,1,0,1,0,908173248920127026031595249710186634929309248719250392602945267588938104960⟩,⟨1,1,2,3,(1),3,3,1,0,1,0,58123087930888129465154840449078160203619566116856730641550814530300811419680⟩,⟨2,1,4,3,(-2),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),62,8,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-13),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(13),253,13,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,1,16,3,(13),253,13,1,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,1,8,3,(6),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),62,8,81,27,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),62,8,81,54,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),118,10,3,1,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨7,2,128,9,(43),37593,57,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨1,0,2,1,(1),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),62,8,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-12),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(1),2521,25,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,30877890463284318779618929335650108760871995910837483743855355735443501237316⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,61755780926568637559237858671300217521743991821674967487710711470887002474632⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,7265385991361016183439748078976496179028704920197054998554201349516117938192⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,14474232013917666482183466990023214177675863498602693226691638486195534569472⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,3533748050272867793501822995611136273846646361963548151047763302293831682⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,56539106086072335008300159443458547530174116234223255047271914376093761536⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,904625697166532776795688177688082723573797316060696632180013756280333139968⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,3213876088517980551258148756545845698347098519536390285296128⟩,⟨3,1,8,3,(-6),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(1),253,13,1,0,1,0,77194726158210796944862588848867484726516318406235890724533437617871435857920⟩,⟨3,1,8,3,(-3),253,13,1,0,1,0,3347787592206229740530937096686254908076582678960369967650⟩,⟨3,0,8,1,(-1),8921,41,3,1,1,0,49232170473621025596043192598327278060492296575114545160⟩,⟨3,0,8,1,(-5),8921,41,3,2,1,0,7265385991361016183045890715187527974240342769591558040929916019131543453696⟩,⟨5,1,32,3,(-9),21923,47,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(25),2969,29,3,2,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,1,32,3,(25),2969,29,3,2,1,0,18446744073709551615⟩]
theorem residueSplitUniformBenchRoot26R088P01Same : residueSplitUniformBenchRoot26R088P01Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot26R088P01Atoms := by decide +kernel
private def residueSplitUniformBenchRoot26R088P01HintChunk0 : LaneHints := (.node 1101592002561 [3,4,5] (.node 1101524901888 [3,4,5] (.node 1101524893696 [3,4,5] (.node 2080374784 [29,30,31,32,33,34,35,36] (.node 2013265920 [29,30,31,32,33,34,35,36] .empty .empty) .empty) (.node 1101524893698 [41] (.node 1101524893697 [16,17] .empty .empty) .empty)) (.node 1101524910082 [3,4,5] (.node 1101524910080 [9,10,12] (.node 1101524901889 [9,10,12] .empty .empty) .empty) (.node 1101592002560 [12] .empty .empty))) (.node 1101592018944 [9,10,23,38,39,40] (.node 1101592010753 [16,17] (.node 1101592010752 [3,4,5] (.node 1101592002562 [9,10,15] .empty .empty) .empty) (.node 1101592010754 [9,10,15] .empty .empty)) (.node 1101659111424 [12] (.node 1101592018946 [15] (.node 1101592018945 [3,4,5] .empty .empty) .empty) (.node 1101659111425 [9,10,15] .empty .empty))))
private def residueSplitUniformBenchRoot26R088P01HintChunk1 : LaneHints := (.node 1101726228480 [9,10,12] (.node 1101659127809 [3,4,5] (.node 1101659119618 [3,4,5] (.node 1101659119617 [12] (.node 1101659119616 [23,16,17] .empty .empty) .empty) (.node 1101659127808 [12] .empty .empty)) (.node 1101726220289 [16,17] (.node 1101726220288 [3,4,5] (.node 1101659127810 [23,16,17] .empty .empty) .empty) (.node 1101726220290 [41] .empty .empty))) (.node 1101793329153 [3,4,5] (.node 1101726236673 [9,10,12] (.node 1101726236672 [3,4,5] (.node 1101726228482 [3,4,5] .empty .empty) .empty) (.node 1101793329152 [12] .empty .empty)) (.node 1101793337345 [3,4,5] (.node 1101793337344 [9,10,23,38,39,40] (.node 1101793329154 [9,10,15] .empty .empty) .empty) (.node 1101793337346 [15] .empty .empty))))
private def residueSplitUniformBenchRoot26R088P01HintChunk2 : LaneHints := .node 1101659111426 [3,4,5] residueSplitUniformBenchRoot26R088P01HintChunk0 residueSplitUniformBenchRoot26R088P01HintChunk1
private def residueSplitUniformBenchRoot26R088P01HintChunk3 : LaneHints := (.node 1101860454401 [12] (.node 1101860438018 [3,4,5] (.node 1101860438016 [12] (.node 1101793345538 [9,10,15] (.node 1101793345537 [16,17] .empty .empty) .empty) (.node 1101860438017 [9,10,15] .empty .empty)) (.node 1101860446210 [23,16,17] (.node 1101860446209 [3,4,5] (.node 1101860446208 [12] .empty .empty) .empty) (.node 1101860454400 [23,16,17] .empty .empty))) (.node 2201036529666 [11] (.node 2201036521477 [2] (.node 2201036521474 [0] (.node 1101860454402 [3,4,5] .empty .empty) .empty) (.node 2201036521480 [37] .empty .empty)) (.node 2201036537857 [0] (.node 2201036529672 [0] (.node 2201036529669 [1] .empty .empty) .empty) (.node 2201036537860 [1] .empty .empty))))
private def residueSplitUniformBenchRoot26R088P01HintChunk4 : LaneHints := (.node 2201036570626 [43,44] (.node 2201036554245 [11] (.node 2201036546056 [0] (.node 2201036546053 [2] (.node 2201036546050 [1] .empty .empty) .empty) (.node 2201036554242 [0] .empty .empty)) (.node 2201036562436 [1] (.node 2201036562433 [0] (.node 2201036554248 [2] .empty .empty) .empty) (.node 2201036562439 [18] .empty .empty))) (.node 2201036578824 [2] (.node 2201036578818 [1] (.node 2201036570632 [1] (.node 2201036570629 [0] .empty .empty) .empty) (.node 2201036578821 [0] .empty .empty)) (.node 2201036587015 [18] (.node 2201036587012 [1] (.node 2201036587009 [0] .empty .empty) .empty) (.node 2201237848066 [26] .empty .empty))))
private def residueSplitUniformBenchRoot26R088P01HintChunk5 : LaneHints := .node 2201036537863 [18] residueSplitUniformBenchRoot26R088P01HintChunk3 residueSplitUniformBenchRoot26R088P01HintChunk4
private def residueSplitUniformBenchRoot26R088P01HintChunk6 : LaneHints := .node 1101793345536 [3,4,5] residueSplitUniformBenchRoot26R088P01HintChunk2 residueSplitUniformBenchRoot26R088P01HintChunk5
private def residueSplitUniformBenchRoot26R088P01HintChunk7 : LaneHints := (.node 2201237872648 [0] (.node 2201237864450 [11] (.node 2201237856260 [0] (.node 2201237856257 [21] (.node 2201237848072 [1] .empty .empty) .empty) (.node 2201237856263 [1] .empty .empty)) (.node 2201237872642 [1] (.node 2201237864456 [0] (.node 2201237864453 [1] .empty .empty) .empty) (.node 2201237872645 [2] .empty .empty))) (.node 2201237889029 [0] (.node 2201237880839 [1] (.node 2201237880836 [0] (.node 2201237880833 [21] .empty .empty) .empty) (.node 2201237889026 [1] .empty .empty)) (.node 2201237897221 [2] (.node 2201237897218 [0] (.node 2201237889032 [2] .empty .empty) .empty) (.node 2201237897224 [26] .empty .empty))))
private def residueSplitUniformBenchRoot26R088P01HintChunk8 : LaneHints := (.node 2201439182853 [0] (.node 2201237913608 [2] (.node 2201237913602 [0] (.node 2201237905415 [1] (.node 2201237905412 [0] .empty .empty) .empty) (.node 2201237913605 [11] .empty .empty)) (.node 2201439174664 [0] (.node 2201439174661 [2] (.node 2201439174658 [1] .empty .empty) .empty) (.node 2201439182850 [1] .empty .empty))) (.node 2201439199234 [25] (.node 2201439191044 [22] (.node 2201439191041 [1] (.node 2201439182856 [2] .empty .empty) .empty) (.node 2201439191047 [0] .empty .empty)) (.node 2201439207426 [11] (.node 2201439199240 [1] (.node 2201439199237 [0] .empty .empty) .empty) (.node 2201439207429 [1] .empty .empty))))
private def residueSplitUniformBenchRoot26R088P01HintChunk9 : LaneHints := .node 2201237905409 [21] residueSplitUniformBenchRoot26R088P01HintChunk7 residueSplitUniformBenchRoot26R088P01HintChunk8
private def residueSplitUniformBenchRoot26R088P01HintChunk10 : LaneHints := (.node 2201439240193 [1] (.node 2201439223813 [2] (.node 2201439215623 [0] (.node 2201439215620 [22] (.node 2201439215617 [1] .empty .empty) .empty) (.node 2201439223810 [0] .empty .empty)) (.node 2201439232005 [11] (.node 2201439232002 [0] (.node 2201439223816 [25] .empty .empty) .empty) (.node 2201439232008 [2] .empty .empty))) (.node 2201640501256 [37] (.node 2201640501250 [0] (.node 2201439240199 [0] (.node 2201439240196 [22] .empty .empty) .empty) (.node 2201640501253 [2] .empty .empty)) (.node 2201640509447 [18] (.node 2201640509444 [1] (.node 2201640509441 [0] .empty .empty) .empty) (.node 2201640517634 [1] .empty .empty))))
private def residueSplitUniformBenchRoot26R088P01HintChunk11 : LaneHints := (.node 2201640542216 [2] (.node 2201640534017 [0] (.node 2201640525829 [0] (.node 2201640525826 [43,44] (.node 2201640517640 [2] .empty .empty) .empty) (.node 2201640525832 [1] .empty .empty)) (.node 2201640542210 [0] (.node 2201640534023 [18] (.node 2201640534020 [1] .empty .empty) .empty) (.node 2201640542213 [11] .empty .empty))) (.node 2201640558596 [1] (.node 2201640550408 [0] (.node 2201640550405 [2] (.node 2201640550402 [1] .empty .empty) .empty) (.node 2201640558593 [0] .empty .empty)) (.node 2201640566789 [1] (.node 2201640566786 [11] (.node 2201640558599 [18] .empty .empty) .empty) (.node 2201640566792 [0] .empty .empty))))
private def residueSplitUniformBenchRoot26R088P01HintChunk12 : LaneHints := .node 2201640517637 [0] residueSplitUniformBenchRoot26R088P01HintChunk10 residueSplitUniformBenchRoot26R088P01HintChunk11
private def residueSplitUniformBenchRoot26R088P01HintChunk13 : LaneHints := .node 2201439207432 [0] residueSplitUniformBenchRoot26R088P01HintChunk9 residueSplitUniformBenchRoot26R088P01HintChunk12
private def residueSplitUniformBenchRoot26R088P01HintChunk14 : LaneHints := .node 2201237848069 [0] residueSplitUniformBenchRoot26R088P01HintChunk6 residueSplitUniformBenchRoot26R088P01HintChunk13
private def residueSplitUniformBenchRoot26R088P01HintChunk15 : LaneHints := (.node 2201841852421 [2] (.node 2201841836040 [2] (.node 2201841836034 [0] (.node 2201841827848 [1] (.node 2201841827845 [0] .empty .empty) .empty) (.node 2201841836037 [11] .empty .empty)) (.node 2201841844231 [1] (.node 2201841844228 [0] (.node 2201841844225 [21] .empty .empty) .empty) (.node 2201841852418 [0] .empty .empty))) (.node 2201841868801 [21] (.node 2201841860613 [0] (.node 2201841860610 [1] (.node 2201841852424 [26] .empty .empty) .empty) (.node 2201841860616 [2] .empty .empty)) (.node 2201841876994 [1] (.node 2201841868807 [1] (.node 2201841868804 [0] .empty .empty) .empty) (.node 2201841876997 [2] .empty .empty))))
private def residueSplitUniformBenchRoot26R088P01HintChunk16 : LaneHints := (.node 2202043162625 [1] (.node 2201841893380 [0] (.node 2201841885192 [0] (.node 2201841885189 [1] (.node 2201841885186 [11] .empty .empty) .empty) (.node 2201841893377 [21] .empty .empty)) (.node 2202043154437 [2] (.node 2202043154434 [1] (.node 2201841893383 [1] .empty .empty) .empty) (.node 2202043154440 [0] .empty .empty))) (.node 2202043170824 [2] (.node 2202043170818 [0] (.node 2202043162631 [0] (.node 2202043162628 [22] .empty .empty) .empty) (.node 2202043170821 [11] .empty .empty)) (.node 2202043179016 [25] (.node 2202043179013 [2] (.node 2202043179010 [0] .empty .empty) .empty) (.node 2202043187201 [1] .empty .empty))))
private def residueSplitUniformBenchRoot26R088P01HintChunk17 : LaneHints := .node 2201841877000 [0] residueSplitUniformBenchRoot26R088P01HintChunk15 residueSplitUniformBenchRoot26R088P01HintChunk16
private def residueSplitUniformBenchRoot26R088P01HintChunk18 : LaneHints := (.node 2202043211783 [0] (.node 2202043203586 [25] (.node 2202043195397 [1] (.node 2202043195394 [11] (.node 2202043187207 [0] .empty .empty) .empty) (.node 2202043195400 [0] .empty .empty)) (.node 2202043211777 [1] (.node 2202043203592 [1] (.node 2202043203589 [0] .empty .empty) .empty) (.node 2202043211780 [22] .empty .empty))) (.node 3300548198411 [6] (.node 2202043219976 [2] (.node 2202043219973 [0] (.node 2202043219970 [1] .empty .empty) .empty) (.node 3300548198402 [13] .empty .empty)) (.node 3300548272139 [14] (.node 3300548272130 [6] (.node 3300548198420 [14] .empty .empty) .empty) (.node 3300548272148 [13] .empty .empty))))
private def residueSplitUniformBenchRoot26R088P01HintChunk19 : LaneHints := (.node 3301152301067 [14] (.node 3301152153620 [14] (.node 3301152153602 [6] (.node 3300548345876 [6] (.node 3300548345867 [13] .empty .empty) .empty) (.node 3301152153611 [13] .empty .empty)) (.node 3301152227348 [13] (.node 3301152227339 [6] (.node 3301152227330 [14] .empty .empty) .empty) (.node 3301152301058 [13] .empty .empty))) (.node 3301756231691 [27] (.node 3301756157963 [27] (.node 3301756157954 [6] (.node 3301152301076 [6] .empty .empty) .empty) (.node 3301756231682 [28] .empty .empty)) (.node 3301756305419 [6] (.node 3301756305410 [42] (.node 3301756231700 [6] .empty .empty) .empty) (.node 3301756305428 [28] .empty .empty))))
private def residueSplitUniformBenchRoot26R088P01HintChunk20 : LaneHints := .node 3300548345858 [14] residueSplitUniformBenchRoot26R088P01HintChunk18 residueSplitUniformBenchRoot26R088P01HintChunk19
private def residueSplitUniformBenchRoot26R088P01HintChunk21 : LaneHints := .node 2202043187204 [22] residueSplitUniformBenchRoot26R088P01HintChunk17 residueSplitUniformBenchRoot26R088P01HintChunk20
private def residueSplitUniformBenchRoot26R088P01HintChunk22 : LaneHints := (.node 3302964117515 [14] (.node 3302360186900 [13] (.node 3302360186882 [6] (.node 3302360113172 [6] (.node 3302360113163 [13] .empty .empty) .empty) (.node 3302360186891 [14] .empty .empty)) (.node 3302360260628 [14] (.node 3302360260619 [6] (.node 3302360260610 [13] .empty .empty) .empty) (.node 3302964117506 [13] .empty .empty))) (.node 3302964264962 [6] (.node 3302964191243 [6] (.node 3302964191234 [14] (.node 3302964117524 [6] .empty .empty) .empty) (.node 3302964191252 [13] .empty .empty)) (.node 3303568072706 [42] (.node 3302964264980 [14] (.node 3302964264971 [13] .empty .empty) .empty) (.node 3303568072715 [6] .empty .empty))))
private def residueSplitUniformBenchRoot26R088P01HintChunk23 : LaneHints := (.node 4401268006959 [24] (.node 3303568220171 [27] (.node 3303568146452 [6] (.node 3303568146443 [27] (.node 3303568146434 [28] .empty .empty) .empty) (.node 3303568220162 [6] .empty .empty)) (.node 4401267785802 [24] (.node 4401267785775 [8] (.node 4401267785748 [7] .empty .empty) .empty) (.node 4401268006932 [8] .empty .empty))) (.node 4403079847956 [8] (.node 4401268228143 [7] (.node 4401268228116 [24] (.node 4401268006986 [7] .empty .empty) .empty) (.node 4401268228170 [8] .empty .empty)) (.node 4403080069140 [7] (.node 4403079848010 [7] (.node 4403079847983 [20] .empty .empty) .empty) (.node 4403080069167 [8] .empty .empty))))
private def residueSplitUniformBenchRoot26R088P01HintChunk24 : LaneHints := .node 3303568072724 [28] residueSplitUniformBenchRoot26R088P01HintChunk22 residueSplitUniformBenchRoot26R088P01HintChunk23
private def residueSplitUniformBenchRoot26R088P01HintChunk25 : LaneHints := (.node 4404892106772 [7] (.node 4404891664431 [19] (.node 4403080290378 [8] (.node 4403080290351 [7] (.node 4403080290324 [20] .empty .empty) .empty) (.node 4404891664404 [8] .empty .empty)) (.node 4404891885615 [7] (.node 4404891885588 [19] (.node 4404891664458 [7] .empty .empty) .empty) (.node 4404891885642 [8] .empty .empty))) (.node 4406703726666 [8] (.node 4406703726612 [24] (.node 4404892106826 [19] (.node 4404892106799 [8] .empty .empty) .empty) (.node 4406703726639 [7] .empty .empty)) (.node 4406703947850 [7] (.node 4406703947823 [24] (.node 4406703947796 [8] .empty .empty) .empty) (.node 4406704168980 [7] .empty .empty))))
private def residueSplitUniformBenchRoot26R088P01HintChunk26 : LaneHints := (.node 4408515985482 [7] (.node 4408515764244 [7] (.node 4408515543087 [7] (.node 4408515543060 [20] (.node 4406704169034 [24] .empty .empty) .empty) (.node 4408515543114 [8] .empty .empty)) (.node 4408515985428 [8] (.node 4408515764298 [20] (.node 4408515764271 [8] .empty .empty) .empty) (.node 4408515985455 [20] .empty .empty))) (.node 4410327826479 [7] (.node 4410327605322 [19] (.node 4410327605295 [8] (.node 4410327605268 [7] .empty .empty) .empty) (.node 4410327826452 [19] .empty .empty)) (.node 4410328047663 [19] (.node 4410328047636 [8] (.node 4410327826506 [8] .empty .empty) .empty) (.node 4410328047690 [7] .empty .empty))))
private def residueSplitUniformBenchRoot26R088P01HintChunk27 : LaneHints := .node 4406704169007 [8] residueSplitUniformBenchRoot26R088P01HintChunk25 residueSplitUniformBenchRoot26R088P01HintChunk26
private def residueSplitUniformBenchRoot26R088P01HintChunk28 : LaneHints := .node 4403080069194 [20] residueSplitUniformBenchRoot26R088P01HintChunk24 residueSplitUniformBenchRoot26R088P01HintChunk27
private def residueSplitUniformBenchRoot26R088P01HintChunk29 : LaneHints := .node 3302360113154 [14] residueSplitUniformBenchRoot26R088P01HintChunk21 residueSplitUniformBenchRoot26R088P01HintChunk28
private def residueSplitUniformBenchRoot26R088P01HintChunk30 : LaneHints := .node 2201841827842 [26] residueSplitUniformBenchRoot26R088P01HintChunk14 residueSplitUniformBenchRoot26R088P01HintChunk29
def residueSplitUniformBenchRoot26R088P01Hints : LaneHints := residueSplitUniformBenchRoot26R088P01HintChunk30
theorem residueSplitUniformBenchRoot26R088P01Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot26R088P01Atoms residueSplitUniformBenchRoot26R088P01Hints) 4 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot26R088P01Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot26R088P01Atoms residueSplitUniformBenchRoot26R088P01Hints) 4 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot26R088P02Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot26R088P01Shot5,residueSplitUniformBenchRoot26R088P01Shot16,residueSplitUniformBenchRoot26R088P01Shot9,residueSplitUniformBenchRoot26R088P01Shot0,residueSplitUniformBenchRoot26R088P01Shot1,residueSplitUniformBenchRoot26R088P01Shot3,residueSplitUniformBenchRoot26R088P01Shot17,residueSplitUniformBenchRoot26R088P01Shot15,residueSplitUniformBenchRoot26R088P01Shot20,residueSplitUniformBenchRoot26R088P01Shot24,residueSplitUniformBenchRoot26R088P01Shot42,residueSplitUniformBenchRoot26R088P01Shot27,residueSplitUniformBenchRoot26R088P01Shot36,residueSplitUniformBenchRoot26R088P01Shot37,residueSplitUniformBenchRoot26R088P01Shot21,residueSplitUniformBenchRoot26R088P01Shot28,residueSplitUniformBenchRoot26R088P01Shot29,residueSplitUniformBenchRoot26R088P01Shot30,residueSplitUniformBenchRoot26R088P02Shot29,residueSplitUniformBenchRoot26R088P01Shot22,residueSplitUniformBenchRoot26R088P01Shot23,residueSplitUniformBenchRoot26R088P02Shot25,residueSplitUniformBenchRoot26R088P01Shot49,residueSplitUniformBenchRoot26R088P01Shot6,residueSplitUniformBenchRoot26R088P01Shot7,residueSplitUniformBenchRoot26R088P01Shot8,residueSplitUniformBenchRoot26R088P01Shot10,residueSplitUniformBenchRoot26R088P01Shot11,residueSplitUniformBenchRoot26R088P01Shot12,residueSplitUniformBenchRoot26R088P01Shot13,residueSplitUniformBenchRoot26R088P01Shot14,residueSplitUniformBenchRoot26R088P02Shot26,residueSplitUniformBenchRoot26R088P01Shot31,residueSplitUniformBenchRoot26R088P02Shot33,residueSplitUniformBenchRoot26R088P02Shot35,residueSplitUniformBenchRoot26R088P01Shot43,residueSplitUniformBenchRoot26R088P01Shot47,residueSplitUniformBenchRoot26R088P01Shot60]
def residueSplitUniformBenchRoot26R088P02Atoms : List PlainAtom := [⟨3,2,8,9,(2),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(-2),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(12),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,454086624460063511538832510646462549583358846409806854499724967651886498820⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,29061543965444064732208178945986922409839459113940910735324970348614760071425⟩,⟨2,1,4,3,(-2),43,7,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(-2),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),62,8,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-13),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(13),253,13,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,1,16,3,(13),253,13,1,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,1,8,3,(6),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),118,10,3,1,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨5,2,32,9,(22),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),62,8,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),155,11,3,1,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨4,1,16,3,(1),2521,25,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,30877890463284318779618929335650108760871995910837483743855355735443501237316⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,61755780926568637559237858671300217521743991821674967487710711470887002474632⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,7265385991361016183439748078976496179028704920197054998554201349516117938192⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,14474232013917666482183466990023214177675863498602693226691638486195534569472⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,3533748050272867793501822995611136273846646361963548151047763302293831682⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,56539106086072335008300159443458547530174116234223255047271914376093761536⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,904625697166532776795688177688082723573797316060696632180013756280333139968⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,3213876088517980551258148756545845698347098519536390285296128⟩,⟨1,0,2,1,(-1),155,11,3,2,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨3,1,8,3,(-6),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(6),1970,26,9,0,1,0,15438945231642159390646411565876611815568732229590305598948668211869214065732⟩,⟨3,0,8,1,(6),1970,26,9,0,1,0,7719472615821079695323205782938305907784366114795152799474334105934607032866⟩,⟨4,1,16,3,(-12),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-5),8921,41,3,2,1,0,7265385991361016183045890715187527974240342769591558040929916019131543453696⟩,⟨5,1,32,3,(25),2969,29,3,2,1,0,18446744073709551615⟩]
theorem residueSplitUniformBenchRoot26R088P02Same : residueSplitUniformBenchRoot26R088P02Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot26R088P02Atoms := by decide +kernel
private def residueSplitUniformBenchRoot26R088P02HintChunk0 : LaneHints := (.node 1101524910082 [3,4,5] (.node 1101524893698 [36] (.node 1101524893696 [3,4,5] (.node 2080374784 [23,24,25,26,27,28,29,30] (.node 2013265920 [23,24,25,26,27,28,29,30] .empty .empty) .empty) (.node 1101524893697 [21,12,13] .empty .empty)) (.node 1101524901889 [8] (.node 1101524901888 [3,4,5] .empty .empty) (.node 1101524910080 [8] .empty .empty))) (.node 1101592010752 [3,4,5] (.node 1101592002561 [3,4,5] (.node 1101592002560 [8] .empty .empty) (.node 1101592002562 [11] .empty .empty)) (.node 1101592010754 [11] (.node 1101592010753 [31,12,13] .empty .empty) (.node 1101592018944 [17,21] .empty .empty))))
private def residueSplitUniformBenchRoot26R088P02HintChunk1 : LaneHints := (.node 1101659127809 [3,4,5] (.node 1101659119616 [17,12,13] (.node 1101659111425 [11] (.node 1101659111424 [8] (.node 1101592018946 [11] .empty .empty) .empty) (.node 1101659111426 [3,4,5] .empty .empty)) (.node 1101659119618 [3,4,5] (.node 1101659119617 [8] .empty .empty) (.node 1101659127808 [8] .empty .empty))) (.node 1101726220290 [36] (.node 1101726220288 [3,4,5] (.node 1101659127810 [17,12,13] .empty .empty) (.node 1101726220289 [21,12,13] .empty .empty)) (.node 1101726228482 [3,4,5] (.node 1101726228480 [8] .empty .empty) (.node 1101726236672 [3,4,5] .empty .empty))))
private def residueSplitUniformBenchRoot26R088P02HintChunk2 : LaneHints := .node 1101592018945 [3,4,5] residueSplitUniformBenchRoot26R088P02HintChunk0 residueSplitUniformBenchRoot26R088P02HintChunk1
private def residueSplitUniformBenchRoot26R088P02HintChunk3 : LaneHints := (.node 1101793345538 [11] (.node 1101793337345 [3,4,5] (.node 1101793329154 [11] (.node 1101793329153 [3,4,5] (.node 1101793329152 [8] .empty .empty) .empty) (.node 1101793337344 [17,21] .empty .empty)) (.node 1101793345536 [3,4,5] (.node 1101793337346 [11] .empty .empty) (.node 1101793345537 [31,12,13] .empty .empty))) (.node 1101860446208 [8] (.node 1101860438017 [11] (.node 1101860438016 [8] .empty .empty) (.node 1101860438018 [3,4,5] .empty .empty)) (.node 1101860446210 [17,12,13] (.node 1101860446209 [3,4,5] .empty .empty) (.node 1101860454400 [17,12,13] .empty .empty))))
private def residueSplitUniformBenchRoot26R088P02HintChunk4 : LaneHints := (.node 2201036537860 [1] (.node 2201036529666 [7] (.node 2201036521477 [2] (.node 2201036521474 [0] (.node 1101860454402 [3,4,5] .empty .empty) .empty) (.node 2201036521480 [32] .empty .empty)) (.node 2201036529672 [0] (.node 2201036529669 [1] .empty .empty) (.node 2201036537857 [0] .empty .empty))) (.node 2201036546056 [0] (.node 2201036546050 [1] (.node 2201036537863 [14] .empty .empty) (.node 2201036546053 [2] .empty .empty)) (.node 2201036554245 [7] (.node 2201036554242 [0] .empty .empty) (.node 2201036554248 [2] .empty .empty))))
private def residueSplitUniformBenchRoot26R088P02HintChunk5 : LaneHints := .node 1101860454401 [8] residueSplitUniformBenchRoot26R088P02HintChunk3 residueSplitUniformBenchRoot26R088P02HintChunk4
private def residueSplitUniformBenchRoot26R088P02HintChunk6 : LaneHints := .node 1101726236673 [8] residueSplitUniformBenchRoot26R088P02HintChunk2 residueSplitUniformBenchRoot26R088P02HintChunk5
private def residueSplitUniformBenchRoot26R088P02HintChunk7 : LaneHints := (.node 2201036587009 [0] (.node 2201036570632 [1] (.node 2201036570626 [33,34,37] (.node 2201036562439 [14] (.node 2201036562436 [1] .empty .empty) .empty) (.node 2201036570629 [0] .empty .empty)) (.node 2201036578821 [0] (.node 2201036578818 [1] .empty .empty) (.node 2201036578824 [2] .empty .empty))) (.node 2201237848069 [0] (.node 2201036587015 [14] (.node 2201036587012 [1] .empty .empty) (.node 2201237848066 [20] .empty .empty)) (.node 2201237856257 [15] (.node 2201237848072 [1] .empty .empty) (.node 2201237856260 [0] .empty .empty))))
private def residueSplitUniformBenchRoot26R088P02HintChunk8 : LaneHints := (.node 2201237880839 [1] (.node 2201237872645 [2] (.node 2201237864456 [0] (.node 2201237864453 [1] (.node 2201237864450 [7] .empty .empty) .empty) (.node 2201237872642 [1] .empty .empty)) (.node 2201237880833 [15] (.node 2201237872648 [0] .empty .empty) (.node 2201237880836 [0] .empty .empty))) (.node 2201237897218 [0] (.node 2201237889029 [0] (.node 2201237889026 [1] .empty .empty) (.node 2201237889032 [2] .empty .empty)) (.node 2201237897224 [20] (.node 2201237897221 [2] .empty .empty) (.node 2201237905409 [15] .empty .empty))))
private def residueSplitUniformBenchRoot26R088P02HintChunk9 : LaneHints := .node 2201237856263 [1] residueSplitUniformBenchRoot26R088P02HintChunk7 residueSplitUniformBenchRoot26R088P02HintChunk8
private def residueSplitUniformBenchRoot26R088P02HintChunk10 : LaneHints := (.node 2201439182853 [0] (.node 2201439174658 [1] (.node 2201237913605 [7] (.node 2201237913602 [0] (.node 2201237905415 [1] .empty .empty) .empty) (.node 2201237913608 [2] .empty .empty)) (.node 2201439174664 [0] (.node 2201439174661 [2] .empty .empty) (.node 2201439182850 [1] .empty .empty))) (.node 2201439191047 [0] (.node 2201439191041 [1] (.node 2201439182856 [2] .empty .empty) (.node 2201439191044 [16] .empty .empty)) (.node 2201439199237 [0] (.node 2201439199234 [19] .empty .empty) (.node 2201439199240 [1] .empty .empty))))
private def residueSplitUniformBenchRoot26R088P02HintChunk11 : LaneHints := (.node 2201439223816 [19] (.node 2201439215620 [16] (.node 2201439207432 [0] (.node 2201439207429 [1] .empty .empty) (.node 2201439215617 [1] .empty .empty)) (.node 2201439223810 [0] (.node 2201439215623 [0] .empty .empty) (.node 2201439223813 [2] .empty .empty))) (.node 2201439240193 [1] (.node 2201439232005 [7] (.node 2201439232002 [0] .empty .empty) (.node 2201439232008 [2] .empty .empty)) (.node 2201439240199 [0] (.node 2201439240196 [16] .empty .empty) (.node 2201640501250 [0] .empty .empty))))
private def residueSplitUniformBenchRoot26R088P02HintChunk12 : LaneHints := .node 2201439207426 [7] residueSplitUniformBenchRoot26R088P02HintChunk10 residueSplitUniformBenchRoot26R088P02HintChunk11
private def residueSplitUniformBenchRoot26R088P02HintChunk13 : LaneHints := .node 2201237905412 [0] residueSplitUniformBenchRoot26R088P02HintChunk9 residueSplitUniformBenchRoot26R088P02HintChunk12
private def residueSplitUniformBenchRoot26R088P02HintChunk14 : LaneHints := .node 2201036562433 [0] residueSplitUniformBenchRoot26R088P02HintChunk6 residueSplitUniformBenchRoot26R088P02HintChunk13
private def residueSplitUniformBenchRoot26R088P02HintChunk15 : LaneHints := (.node 2201640525829 [0] (.node 2201640517634 [1] (.node 2201640509444 [1] (.node 2201640509441 [0] (.node 2201640501256 [32] .empty .empty) .empty) (.node 2201640509447 [14] .empty .empty)) (.node 2201640517640 [2] (.node 2201640517637 [0] .empty .empty) (.node 2201640525826 [33,34,37] .empty .empty))) (.node 2201640534023 [14] (.node 2201640534017 [0] (.node 2201640525832 [1] .empty .empty) (.node 2201640534020 [1] .empty .empty)) (.node 2201640542213 [7] (.node 2201640542210 [0] .empty .empty) (.node 2201640542216 [2] .empty .empty))))
private def residueSplitUniformBenchRoot26R088P02HintChunk16 : LaneHints := (.node 2201841827842 [20] (.node 2201640558599 [14] (.node 2201640558593 [0] (.node 2201640550408 [0] (.node 2201640550405 [2] .empty .empty) .empty) (.node 2201640558596 [1] .empty .empty)) (.node 2201640566789 [1] (.node 2201640566786 [7] .empty .empty) (.node 2201640566792 [0] .empty .empty))) (.node 2201841836037 [7] (.node 2201841827848 [1] (.node 2201841827845 [0] .empty .empty) (.node 2201841836034 [0] .empty .empty)) (.node 2201841844225 [15] (.node 2201841836040 [2] .empty .empty) (.node 2201841844228 [0] .empty .empty))))
private def residueSplitUniformBenchRoot26R088P02HintChunk17 : LaneHints := .node 2201640550402 [1] residueSplitUniformBenchRoot26R088P02HintChunk15 residueSplitUniformBenchRoot26R088P02HintChunk16
private def residueSplitUniformBenchRoot26R088P02HintChunk18 : LaneHints := (.node 2201841868807 [1] (.node 2201841860613 [0] (.node 2201841852424 [20] (.node 2201841852421 [2] (.node 2201841852418 [0] .empty .empty) .empty) (.node 2201841860610 [1] .empty .empty)) (.node 2201841868801 [15] (.node 2201841860616 [2] .empty .empty) (.node 2201841868804 [0] .empty .empty))) (.node 2201841885186 [7] (.node 2201841876997 [2] (.node 2201841876994 [1] .empty .empty) (.node 2201841877000 [0] .empty .empty)) (.node 2201841885192 [0] (.node 2201841885189 [1] .empty .empty) (.node 2201841893377 [15] .empty .empty))))
private def residueSplitUniformBenchRoot26R088P02HintChunk19 : LaneHints := (.node 2202043170818 [0] (.node 2202043154440 [0] (.node 2202043154434 [1] (.node 2201841893383 [1] .empty .empty) (.node 2202043154437 [2] .empty .empty)) (.node 2202043162628 [16] (.node 2202043162625 [1] .empty .empty) (.node 2202043162631 [0] .empty .empty))) (.node 2202043179013 [2] (.node 2202043170824 [2] (.node 2202043170821 [7] .empty .empty) (.node 2202043179010 [0] .empty .empty)) (.node 2202043187201 [1] (.node 2202043179016 [19] .empty .empty) (.node 2202043187204 [16] .empty .empty))))
private def residueSplitUniformBenchRoot26R088P02HintChunk20 : LaneHints := .node 2201841893380 [0] residueSplitUniformBenchRoot26R088P02HintChunk18 residueSplitUniformBenchRoot26R088P02HintChunk19
private def residueSplitUniformBenchRoot26R088P02HintChunk21 : LaneHints := .node 2201841844231 [1] residueSplitUniformBenchRoot26R088P02HintChunk17 residueSplitUniformBenchRoot26R088P02HintChunk20
private def residueSplitUniformBenchRoot26R088P02HintChunk22 : LaneHints := (.node 2202043211783 [0] (.node 2202043203589 [0] (.node 2202043195400 [0] (.node 2202043195397 [1] (.node 2202043195394 [7] .empty .empty) .empty) (.node 2202043203586 [19] .empty .empty)) (.node 2202043211777 [1] (.node 2202043203592 [1] .empty .empty) (.node 2202043211780 [16] .empty .empty))) (.node 3300548198402 [9] (.node 2202043219973 [0] (.node 2202043219970 [1] .empty .empty) (.node 2202043219976 [2] .empty .empty)) (.node 3300548198420 [10] (.node 3300548198411 [6] .empty .empty) (.node 3300548272130 [6] .empty .empty))))
private def residueSplitUniformBenchRoot26R088P02HintChunk23 : LaneHints := (.node 3301152227339 [6] (.node 3301152153602 [6] (.node 3300548345867 [9] (.node 3300548345858 [10] (.node 3300548272148 [9] .empty .empty) .empty) (.node 3300548345876 [6] .empty .empty)) (.node 3301152153620 [10] (.node 3301152153611 [9] .empty .empty) (.node 3301152227330 [10] .empty .empty))) (.node 3301152301076 [6] (.node 3301152301058 [9] (.node 3301152227348 [9] .empty .empty) (.node 3301152301067 [10] .empty .empty)) (.node 3301756157963 [35] (.node 3301756157954 [6] .empty .empty) (.node 3301756157972 [18] .empty .empty))))
private def residueSplitUniformBenchRoot26R088P02HintChunk24 : LaneHints := .node 3300548272139 [10] residueSplitUniformBenchRoot26R088P02HintChunk22 residueSplitUniformBenchRoot26R088P02HintChunk23
private def residueSplitUniformBenchRoot26R088P02HintChunk25 : LaneHints := (.node 3302360186882 [6] (.node 3301756305428 [22] (.node 3301756305410 [18] (.node 3301756231700 [6] (.node 3301756231691 [18] .empty .empty) .empty) (.node 3301756305419 [6] .empty .empty)) (.node 3302360113163 [9] (.node 3302360113154 [10] .empty .empty) (.node 3302360113172 [6] .empty .empty))) (.node 3302360260619 [6] (.node 3302360186900 [9] (.node 3302360186891 [10] .empty .empty) (.node 3302360260610 [9] .empty .empty)) (.node 3302964117506 [9] (.node 3302360260628 [10] .empty .empty) (.node 3302964117515 [10] .empty .empty))))
private def residueSplitUniformBenchRoot26R088P02HintChunk26 : LaneHints := (.node 3303568072715 [6] (.node 3302964264962 [6] (.node 3302964191243 [6] (.node 3302964191234 [10] .empty .empty) (.node 3302964191252 [9] .empty .empty)) (.node 3302964264980 [10] (.node 3302964264971 [9] .empty .empty) (.node 3303568072706 [18] .empty .empty))) (.node 3303568146452 [6] (.node 3303568146434 [22] (.node 3303568072724 [22] .empty .empty) (.node 3303568146443 [18] .empty .empty)) (.node 3303568220171 [35] (.node 3303568220162 [6] .empty .empty) (.node 3303568220180 [18] .empty .empty))))
private def residueSplitUniformBenchRoot26R088P02HintChunk27 : LaneHints := .node 3302964117524 [6] residueSplitUniformBenchRoot26R088P02HintChunk25 residueSplitUniformBenchRoot26R088P02HintChunk26
private def residueSplitUniformBenchRoot26R088P02HintChunk28 : LaneHints := .node 3301756231682 [22] residueSplitUniformBenchRoot26R088P02HintChunk24 residueSplitUniformBenchRoot26R088P02HintChunk27
private def residueSplitUniformBenchRoot26R088P02HintChunk29 : LaneHints := .node 2202043187207 [0] residueSplitUniformBenchRoot26R088P02HintChunk21 residueSplitUniformBenchRoot26R088P02HintChunk28
private def residueSplitUniformBenchRoot26R088P02HintChunk30 : LaneHints := .node 2201640501253 [2] residueSplitUniformBenchRoot26R088P02HintChunk14 residueSplitUniformBenchRoot26R088P02HintChunk29
def residueSplitUniformBenchRoot26R088P02Hints : LaneHints := residueSplitUniformBenchRoot26R088P02HintChunk30
theorem residueSplitUniformBenchRoot26R088P02Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot26R088P02Atoms residueSplitUniformBenchRoot26R088P02Hints) 3 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot26R088P02Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot26R088P02Atoms residueSplitUniformBenchRoot26R088P02Hints) 3 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot26R088P03Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot26R088P03Shot30,residueSplitUniformBenchRoot26R088P03Shot3,residueSplitUniformBenchRoot26R088P01Shot5,residueSplitUniformBenchRoot26R088P01Shot16,residueSplitUniformBenchRoot26R088P03Shot22,residueSplitUniformBenchRoot26R088P03Shot58,residueSplitUniformBenchRoot26R088P03Shot5,residueSplitUniformBenchRoot26R088P03Shot21,residueSplitUniformBenchRoot26R088P03Shot25,residueSplitUniformBenchRoot26R088P03Shot28,residueSplitUniformBenchRoot26R088P01Shot9,residueSplitUniformBenchRoot26R088P03Shot4,residueSplitUniformBenchRoot26R088P01Shot15,residueSplitUniformBenchRoot26R088P03Shot24,residueSplitUniformBenchRoot26R088P03Shot27,residueSplitUniformBenchRoot26R088P01Shot24,residueSplitUniformBenchRoot26R088P03Shot39,residueSplitUniformBenchRoot26R088P01Shot23,residueSplitUniformBenchRoot26R088P03Shot48,residueSplitUniformBenchRoot26R088P01Shot22,residueSplitUniformBenchRoot26R088P03Shot62,residueSplitUniformBenchRoot26R088P03Shot93,residueSplitUniformBenchRoot26R088P01Shot0,residueSplitUniformBenchRoot26R088P01Shot1,residueSplitUniformBenchRoot26R088P01Shot3,residueSplitUniformBenchRoot26R088P01Shot17,residueSplitUniformBenchRoot26R088P03Shot31,residueSplitUniformBenchRoot26R088P03Shot41,residueSplitUniformBenchRoot26R088P03Shot43,residueSplitUniformBenchRoot26R088P03Shot45,residueSplitUniformBenchRoot26R088P03Shot46,residueSplitUniformBenchRoot26R088P03Shot47,residueSplitUniformBenchRoot26R088P01Shot42,residueSplitUniformBenchRoot26R088P03Shot33,residueSplitUniformBenchRoot26R088P01Shot20,residueSplitUniformBenchRoot26R088P01Shot21,residueSplitUniformBenchRoot26R088P03Shot36,residueSplitUniformBenchRoot26R088P03Shot54,residueSplitUniformBenchRoot26R088P03Shot59,residueSplitUniformBenchRoot26R088P03Shot77,residueSplitUniformBenchRoot26R088P03Shot99,residueSplitUniformBenchRoot26R088P03Shot100,residueSplitUniformBenchRoot26R088P03Shot104,residueSplitUniformBenchRoot26R088P01Shot28,residueSplitUniformBenchRoot26R088P03Shot119,residueSplitUniformBenchRoot26R088P01Shot27,residueSplitUniformBenchRoot26R088P03Shot44,residueSplitUniformBenchRoot26R088P03Shot50,residueSplitUniformBenchRoot26R088P03Shot55,residueSplitUniformBenchRoot26R088P03Shot70,residueSplitUniformBenchRoot26R088P01Shot29,residueSplitUniformBenchRoot26R088P01Shot30,residueSplitUniformBenchRoot26R088P03Shot60,residueSplitUniformBenchRoot26R088P03Shot65,residueSplitUniformBenchRoot26R088P03Shot92,residueSplitUniformBenchRoot26R088P03Shot38,residueSplitUniformBenchRoot26R088P01Shot41,residueSplitUniformBenchRoot26R088P03Shot72,residueSplitUniformBenchRoot26R088P03Shot73,residueSplitUniformBenchRoot26R088P03Shot75,residueSplitUniformBenchRoot26R088P01Shot43,residueSplitUniformBenchRoot26R088P01Shot44,residueSplitUniformBenchRoot26R088P03Shot83,residueSplitUniformBenchRoot26R088P03Shot84,residueSplitUniformBenchRoot26R088P03Shot85,residueSplitUniformBenchRoot26R088P03Shot86,residueSplitUniformBenchRoot26R088P03Shot88,residueSplitUniformBenchRoot26R088P03Shot89,residueSplitUniformBenchRoot26R088P03Shot91,residueSplitUniformBenchRoot26R088P03Shot98,residueSplitUniformBenchRoot26R088P03Shot101,residueSplitUniformBenchRoot26R088P03Shot111,residueSplitUniformBenchRoot26R088P01Shot6,residueSplitUniformBenchRoot26R088P01Shot7,residueSplitUniformBenchRoot26R088P01Shot8,residueSplitUniformBenchRoot26R088P01Shot10,residueSplitUniformBenchRoot26R088P01Shot11,residueSplitUniformBenchRoot26R088P01Shot12,residueSplitUniformBenchRoot26R088P01Shot13,residueSplitUniformBenchRoot26R088P01Shot14,residueSplitUniformBenchRoot26R088P03Shot40,residueSplitUniformBenchRoot26R088P01Shot31,residueSplitUniformBenchRoot26R088P03Shot51,residueSplitUniformBenchRoot26R088P03Shot52,residueSplitUniformBenchRoot26R088P01Shot35,residueSplitUniformBenchRoot26R088P03Shot67,residueSplitUniformBenchRoot26R088P03Shot79,residueSplitUniformBenchRoot26R088P03Shot80,residueSplitUniformBenchRoot26R088P01Shot47,residueSplitUniformBenchRoot26R088P03Shot82,residueSplitUniformBenchRoot26R088P03Shot94,residueSplitUniformBenchRoot26R088P03Shot95,residueSplitUniformBenchRoot26R088P03Shot96,residueSplitUniformBenchRoot26R088P03Shot97,residueSplitUniformBenchRoot26R088P03Shot102,residueSplitUniformBenchRoot26R088P03Shot116]
def residueSplitUniformBenchRoot26R088P03Atoms : List PlainAtom := [⟨3,1,8,3,(6),62,8,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(-1),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(2),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(-2),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(7),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(-30),5554,34,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,2,8,9,(-6),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(6),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(7),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(7),62,8,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(12),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(1),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(-2),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(6),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(6),62,8,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),62,8,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(33),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),62,8,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(6),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-7),1753,25,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨6,2,64,9,(-3),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,454086624460063511538832510646462549583358846409806854499724967651886498820⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,29061543965444064732208178945986922409839459113940910735324970348614760071425⟩,⟨2,1,4,3,(-2),43,7,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-48),251,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(5),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(5),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(5),118,10,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(12),547,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(12),547,13,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-13),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(4),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(6),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(42),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(10),5554,34,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,2,32,9,(-4),801,15,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,1,64,3,(15),134371,91,9,3,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,1,32,3,(16),10657,43,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(-5),21923,47,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨8,2,256,9,(-147),392419,139,9,3,1,0,6277101735386680763495507056286727952638980837032266301440⟩,⟨1,0,2,1,(0),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),118,10,27,9,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨3,1,8,3,(-2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-7),1753,25,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,0,16,1,(3),58283,77,27,9,1,0,2092367245128893587831835685428909317558624775059895134890⟩,⟨1,0,2,1,(0),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),118,10,3,1,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨6,2,64,9,(-17),6625,31,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨7,3,128,27,(97),253,13,1,0,1,0,6277101735386680763495507056286727952638980837032266301440⟩,⟨6,2,64,9,(-19),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(5),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-3),253,13,1,0,1,0,3347787592206229740530937096686254908076582678960369967650⟩,⟨5,0,32,1,(19),209915,113,27,0,1,0,77194726158210796944862588848867484726402890950595577903385128330085416304640⟩,⟨4,0,16,1,(-3),66275,83,27,0,1,0,418473449025778717566367137085781863519103652641462847624⟩,⟨4,1,16,3,(-9),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-12),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-1),8921,41,3,1,1,0,49232170473621025596043192598327278060492296575114545160⟩,⟨5,2,32,9,(-21),857,17,3,2,1,0,18446744073709551615⟩,⟨4,2,16,9,(-3),99,9,1,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨6,3,64,27,(35),99,9,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,1,8,3,(-5),307,13,3,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨6,3,64,27,(35),99,9,1,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,1,8,3,(-5),307,13,3,0,1,0,77194726158210796944862588848867484726516318406235890724533437617871435857920⟩,⟨4,0,16,1,(3),58283,77,27,9,1,0,3347787592206229740530937096686254908075352896022122664209⟩,⟨4,0,16,1,(5),54179,71,27,18,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,0,16,1,(3),58283,77,27,9,1,0,77194726158210796944862588848867484726516318406235890724533437617871435857920⟩,⟨5,0,32,1,(19),209915,113,27,0,1,0,18446744073709551615⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,30877890463284318779618929335650108760871995910837483743855355735443501237316⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,61755780926568637559237858671300217521743991821674967487710711470887002474632⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,7265385991361016183439748078976496179028704920197054998554201349516117938192⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,14474232013917666482183466990023214177675863498602693226691638486195534569472⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,3533748050272867793501822995611136273846646361963548151047763302293831682⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,56539106086072335008300159443458547530174116234223255047271914376093761536⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,904625697166532776795688177688082723573797316060696632180013756280333139968⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,3213876088517980551258148756545845698347098519536390285296128⟩,⟨1,0,2,1,(-1),118,10,9,3,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨3,1,8,3,(-6),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-1),8921,41,9,0,1,0,49232170473621025596043192598327278060492296575114545160⟩,⟨3,0,8,1,(-5),8921,41,9,0,1,0,7265385991361016183045890715187527974240342769591558040929916019131543453696⟩,⟨3,1,8,3,(1),253,13,1,0,1,0,77194726158210796944862588848867484726516318406235890724533437617871435857920⟩,⟨3,1,8,3,(-3),253,13,1,0,1,0,14530771982722032366091781430375055948480685539183116081859832038263086907392⟩,⟨3,0,8,1,(-1),8921,41,3,2,1,0,49232170473621025596043192598327278060492296575114545160⟩,⟨3,0,8,1,(-1),8921,41,3,1,1,0,196928681894484102384172770393309112241969186300458180640⟩,⟨3,0,8,1,(-5),8921,41,3,2,1,0,7265385991361016183045890715187527974240342769591558040929916019131543453696⟩,⟨3,0,8,1,(-1),8921,41,3,2,1,0,196928681894484102384172770393309112241969186300458180640⟩,⟨3,0,8,1,(-5),8921,41,9,0,1,0,4184734490257787175663671370857818635104951720737317235370⟩,⟨3,0,8,1,(-1),8921,41,9,0,1,0,77194726158210796944862588848867484726516318406235890724533437617871435857920⟩,⟨5,0,32,1,(19),209915,113,27,18,1,0,77194726158210796944862588848867484726402890950595577903385128330085416304640⟩,⟨5,0,32,1,(21),163043,107,27,18,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,0,32,1,(25),66275,83,9,6,1,0,38597363079105398472431294424433742363371586658758258183415028096721737482240⟩,⟨5,0,32,1,(19),209915,113,27,18,1,0,18446744073709551615⟩]
theorem residueSplitUniformBenchRoot26R088P03Same : residueSplitUniformBenchRoot26R088P03Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot26R088P03Atoms := by decide +kernel
private def residueSplitUniformBenchRoot26R088P03HintChunk0 : LaneHints := (.node 1101592002560 [34] (.node 1101524893698 [88] (.node 1101524893696 [22,23,24] (.node 2080374784 [72,73,74,75,76,77,78,79] (.node 2013265920 [72,73,74,75,76,77,78,79] .empty .empty) .empty) (.node 1101524893697 [61,87] .empty .empty)) (.node 1101524910080 [34] (.node 1101524901889 [34] (.node 1101524901888 [22,23,24] .empty .empty) .empty) (.node 1101524910082 [22,23,24] .empty .empty))) (.node 1101592010754 [45] (.node 1101592010752 [22,23,24] (.node 1101592002562 [45] (.node 1101592002561 [22,23,24] .empty .empty) .empty) (.node 1101592010753 [86,89] .empty .empty)) (.node 1101592018945 [22,23,24] (.node 1101592018944 [51,84,56,61] .empty .empty) (.node 1101592018946 [45] .empty .empty))))
private def residueSplitUniformBenchRoot26R088P03HintChunk1 : LaneHints := (.node 1101726220288 [22,23,24] (.node 1101659119618 [22,23,24] (.node 1101659119616 [51,85,56] (.node 1101659111426 [22,23,24] (.node 1101659111425 [45] .empty .empty) .empty) (.node 1101659119617 [34] .empty .empty)) (.node 1101659127809 [22,23,24] (.node 1101659127808 [34] .empty .empty) (.node 1101659127810 [51] .empty .empty))) (.node 1101726236672 [22,23,24] (.node 1101726228480 [34] (.node 1101726220290 [88] (.node 1101726220289 [61,87] .empty .empty) .empty) (.node 1101726228482 [22,23,24] .empty .empty)) (.node 1101793329152 [34] (.node 1101726236673 [34] .empty .empty) (.node 1101793329153 [22,23,24] .empty .empty))))
private def residueSplitUniformBenchRoot26R088P03HintChunk2 : LaneHints := .node 1101659111424 [34] residueSplitUniformBenchRoot26R088P03HintChunk0 residueSplitUniformBenchRoot26R088P03HintChunk1
private def residueSplitUniformBenchRoot26R088P03HintChunk3 : LaneHints := (.node 1101860446208 [34] (.node 1101793345537 [86,89] (.node 1101793337346 [45] (.node 1101793337345 [22,23,24] (.node 1101793337344 [51,84,56,61] .empty .empty) .empty) (.node 1101793345536 [22,23,24] .empty .empty)) (.node 1101860438017 [45] (.node 1101860438016 [34] (.node 1101793345538 [45] .empty .empty) .empty) (.node 1101860438018 [22,23,24] .empty .empty))) (.node 1101860454402 [22,23,24] (.node 1101860454400 [51,85,56] (.node 1101860446210 [51] (.node 1101860446209 [22,23,24] .empty .empty) .empty) (.node 1101860454401 [34] .empty .empty)) (.node 2201036521474 [11] (.node 2201036521473 [6] .empty .empty) (.node 2201036521476 [1] .empty .empty))))
private def residueSplitUniformBenchRoot26R088P03HintChunk4 : LaneHints := (.node 2201036546049 [1] (.node 2201036529672 [2] (.node 2201036529666 [12] (.node 2201036521480 [81] (.node 2201036521479 [80,65,67] .empty .empty) .empty) (.node 2201036529669 [3] .empty .empty)) (.node 2201036537860 [3] (.node 2201036537857 [2] .empty .empty) (.node 2201036537863 [6] .empty .empty))) (.node 2201036554242 [2] (.node 2201036546053 [10] (.node 2201036546052 [35] (.node 2201036546050 [3] .empty .empty) .empty) (.node 2201036546056 [11] .empty .empty)) (.node 2201036554248 [10] (.node 2201036554245 [12] .empty .empty) (.node 2201036562433 [2] .empty .empty))))
private def residueSplitUniformBenchRoot26R088P03HintChunk5 : LaneHints := .node 2201036521477 [10] residueSplitUniformBenchRoot26R088P03HintChunk3 residueSplitUniformBenchRoot26R088P03HintChunk4
private def residueSplitUniformBenchRoot26R088P03HintChunk6 : LaneHints := .node 1101793329154 [45] residueSplitUniformBenchRoot26R088P03HintChunk2 residueSplitUniformBenchRoot26R088P03HintChunk5
private def residueSplitUniformBenchRoot26R088P03HintChunk7 : LaneHints := (.node 2201036578824 [10] (.node 2201036570629 [11] (.node 2201036570626 [94] (.node 2201036570625 [6] (.node 2201036562439 [6] .empty .empty) .empty) (.node 2201036570628 [35] .empty .empty)) (.node 2201036578818 [3] (.node 2201036570632 [3] (.node 2201036570631 [1] .empty .empty) .empty) (.node 2201036578821 [2] .empty .empty))) (.node 2201103638532 [1] (.node 2201036587015 [6] (.node 2201036587012 [3] (.node 2201036587009 [2] .empty .empty) .empty) (.node 2201103638529 [11] .empty .empty)) (.node 2201103646720 [3] (.node 2201103638535 [6] .empty .empty) (.node 2201103646723 [2] .empty .empty))))
private def residueSplitUniformBenchRoot26R088P03HintChunk8 : LaneHints := (.node 2201103687687 [6] (.node 2201103671299 [12] (.node 2201103663111 [11] (.node 2201103663108 [1] (.node 2201103663105 [83,63,90] .empty .empty) .empty) (.node 2201103671296 [2] .empty .empty)) (.node 2201103687681 [47] (.node 2201103671302 [3] .empty .empty) (.node 2201103687684 [1] .empty .empty))) (.node 2201170747395 [17] (.node 2201103695878 [2] (.node 2201103695875 [3] (.node 2201103695872 [12] .empty .empty) .empty) (.node 2201170747392 [33] .empty .empty)) (.node 2201170755586 [17] (.node 2201170747398 [1] .empty .empty) (.node 2201170755589 [19] .empty .empty))))
private def residueSplitUniformBenchRoot26R088P03HintChunk9 : LaneHints := .node 2201103646726 [12] residueSplitUniformBenchRoot26R088P03HintChunk7 residueSplitUniformBenchRoot26R088P03HintChunk8
private def residueSplitUniformBenchRoot26R088P03HintChunk10 : LaneHints := (.node 2201170796550 [19] (.node 2201170780165 [17] (.node 2201170771974 [19] (.node 2201170771971 [17] (.node 2201170771968 [1] .empty .empty) .empty) (.node 2201170780162 [33] .empty .empty)) (.node 2201170796544 [33] (.node 2201170780168 [1] .empty .empty) (.node 2201170796547 [1] .empty .empty))) (.node 2201237848066 [17] (.node 2201170804744 [1] (.node 2201170804741 [33] (.node 2201170804738 [19] .empty .empty) .empty) (.node 2201237848065 [6] .empty .empty)) (.node 2201237848069 [2] (.node 2201237848068 [35] .empty .empty) (.node 2201237848071 [1] .empty .empty))))
private def residueSplitUniformBenchRoot26R088P03HintChunk11 : LaneHints := (.node 2201237872644 [35] (.node 2201237864453 [3] (.node 2201237856263 [6] (.node 2201237856260 [2] (.node 2201237856257 [33] .empty .empty) .empty) (.node 2201237864450 [12] .empty .empty)) (.node 2201237872641 [1] (.node 2201237864456 [2] .empty .empty) (.node 2201237872642 [11] .empty .empty))) (.node 2201237880836 [2] (.node 2201237872648 [2] (.node 2201237872647 [50] (.node 2201237872645 [10] .empty .empty) .empty) (.node 2201237880833 [43] .empty .empty)) (.node 2201237889026 [3] (.node 2201237880839 [6] .empty .empty) (.node 2201237889029 [2] .empty .empty))))
private def residueSplitUniformBenchRoot26R088P03HintChunk12 : LaneHints := .node 2201237848072 [11] residueSplitUniformBenchRoot26R088P03HintChunk10 residueSplitUniformBenchRoot26R088P03HintChunk11
private def residueSplitUniformBenchRoot26R088P03HintChunk13 : LaneHints := .node 2201170755592 [1] residueSplitUniformBenchRoot26R088P03HintChunk9 residueSplitUniformBenchRoot26R088P03HintChunk12
private def residueSplitUniformBenchRoot26R088P03HintChunk14 : LaneHints := .node 2201036562436 [3] residueSplitUniformBenchRoot26R088P03HintChunk6 residueSplitUniformBenchRoot26R088P03HintChunk13
private def residueSplitUniformBenchRoot26R088P03HintChunk15 : LaneHints := (.node 2201237913602 [2] (.node 2201237897223 [33] (.node 2201237897220 [1] (.node 2201237897218 [2] (.node 2201237897217 [6] .empty .empty) .empty) (.node 2201237897221 [11] .empty .empty)) (.node 2201237905412 [2] (.node 2201237905409 [43] (.node 2201237897224 [17] .empty .empty) .empty) (.node 2201237905415 [6] .empty .empty))) (.node 2201304965126 [3] (.node 2201304965120 [2] (.node 2201237913608 [10] (.node 2201237913605 [12] .empty .empty) .empty) (.node 2201304965123 [12] .empty .empty)) (.node 2201304973319 [1] (.node 2201304973313 [11] .empty .empty) (.node 2201304989696 [3] .empty .empty))))
private def residueSplitUniformBenchRoot26R088P03HintChunk16 : LaneHints := (.node 2201305022468 [47] (.node 2201305014272 [12] (.node 2201304997892 [11] (.node 2201304997889 [47] (.node 2201304989702 [12] .empty .empty) .empty) (.node 2201304997895 [1] .empty .empty)) (.node 2201305014278 [2] (.node 2201305014275 [3] .empty .empty) (.node 2201305022465 [63] .empty .empty))) (.node 2201372082176 [65,67] (.node 2201372073989 [43] (.node 2201372073986 [1] (.node 2201305022471 [1] .empty .empty) .empty) (.node 2201372073992 [10] .empty .empty)) (.node 2201372082182 [1] (.node 2201372082179 [17] .empty .empty) (.node 2201372098562 [1] .empty .empty))))
private def residueSplitUniformBenchRoot26R088P03HintChunk17 : LaneHints := .node 2201304989699 [2] residueSplitUniformBenchRoot26R088P03HintChunk15 residueSplitUniformBenchRoot26R088P03HintChunk16
private def residueSplitUniformBenchRoot26R088P03HintChunk18 : LaneHints := (.node 2201372131334 [19] (.node 2201372123138 [1] (.node 2201372106755 [1] (.node 2201372106752 [55] (.node 2201372098568 [10] .empty .empty) .empty) (.node 2201372106758 [19] .empty .empty)) (.node 2201372131328 [1] (.node 2201372123144 [10] (.node 2201372123141 [19] .empty .empty) .empty) (.node 2201372131331 [17] .empty .empty))) (.node 2201439174663 [33] (.node 2201439174660 [35] (.node 2201439174658 [3] (.node 2201439174657 [1] .empty .empty) .empty) (.node 2201439174661 [11] .empty .empty)) (.node 2201439182850 [3] (.node 2201439174664 [2] .empty .empty) (.node 2201439182853 [2] .empty .empty))))
private def residueSplitUniformBenchRoot26R088P03HintChunk19 : LaneHints := (.node 2201439199240 [3] (.node 2201439199234 [11] (.node 2201439191047 [6] (.node 2201439191044 [50] (.node 2201439191041 [3] .empty .empty) .empty) (.node 2201439199233 [6] .empty .empty)) (.node 2201439199237 [2] (.node 2201439199236 [35] .empty .empty) (.node 2201439199239 [1] .empty .empty))) (.node 2201439215620 [33] (.node 2201439207432 [2] (.node 2201439207429 [3] (.node 2201439207426 [12] .empty .empty) .empty) (.node 2201439215617 [3] .empty .empty)) (.node 2201439223809 [6] (.node 2201439215623 [6] .empty .empty) (.node 2201439223810 [2] .empty .empty))))
private def residueSplitUniformBenchRoot26R088P03HintChunk20 : LaneHints := .node 2201439182856 [10] residueSplitUniformBenchRoot26R088P03HintChunk18 residueSplitUniformBenchRoot26R088P03HintChunk19
private def residueSplitUniformBenchRoot26R088P03HintChunk21 : LaneHints := .node 2201372098565 [17] residueSplitUniformBenchRoot26R088P03HintChunk17 residueSplitUniformBenchRoot26R088P03HintChunk20
private def residueSplitUniformBenchRoot26R088P03HintChunk22 : LaneHints := (.node 2201506291713 [1] (.node 2201439232005 [12] (.node 2201439223816 [11] (.node 2201439223815 [43] (.node 2201439223813 [10] .empty .empty) .empty) (.node 2201439232002 [2] .empty .empty)) (.node 2201439240196 [50] (.node 2201439240193 [3] (.node 2201439232008 [10] .empty .empty) .empty) (.node 2201439240199 [6] .empty .empty))) (.node 2201506299910 [3] (.node 2201506299904 [2] (.node 2201506291719 [6] (.node 2201506291716 [11] .empty .empty) .empty) (.node 2201506299907 [12] .empty .empty)) (.node 2201506316295 [6] (.node 2201506316289 [1] .empty .empty) (.node 2201506324480 [12] .empty .empty))))
private def residueSplitUniformBenchRoot26R088P03HintChunk23 : LaneHints := (.node 2201573400579 [1] (.node 2201506349056 [3] (.node 2201506340868 [47] (.node 2201506340865 [1] (.node 2201506324486 [2] .empty .empty) .empty) (.node 2201506340871 [11] .empty .empty)) (.node 2201506349062 [12] (.node 2201506349059 [2] .empty .empty) (.node 2201573400576 [55] .empty .empty))) (.node 2201573425152 [82,91] (.node 2201573408773 [1] (.node 2201573408770 [17] (.node 2201573400582 [19] .empty .empty) .empty) (.node 2201573408776 [10] .empty .empty)) (.node 2201573425158 [1] (.node 2201573425155 [17] .empty .empty) (.node 2201573433346 [43] .empty .empty))))
private def residueSplitUniformBenchRoot26R088P03HintChunk24 : LaneHints := .node 2201506324483 [3] residueSplitUniformBenchRoot26R088P03HintChunk22 residueSplitUniformBenchRoot26R088P03HintChunk23
private def residueSplitUniformBenchRoot26R088P03HintChunk25 : LaneHints := (.node 2201640501250 [11] (.node 2201573457922 [19] (.node 2201573449731 [17] (.node 2201573449728 [1] (.node 2201573433352 [10] .empty .empty) .empty) (.node 2201573449734 [19] .empty .empty)) (.node 2201573457928 [10] (.node 2201573457925 [1] .empty .empty) (.node 2201640501249 [6] .empty .empty))) (.node 2201640509441 [2] (.node 2201640501255 [80,65,67] (.node 2201640501253 [10] (.node 2201640501252 [1] .empty .empty) .empty) (.node 2201640501256 [81] .empty .empty)) (.node 2201640509447 [6] (.node 2201640509444 [3] .empty .empty) (.node 2201640517634 [3] .empty .empty))))
private def residueSplitUniformBenchRoot26R088P03HintChunk26 : LaneHints := (.node 2201640534020 [3] (.node 2201640525829 [11] (.node 2201640525826 [94] (.node 2201640525825 [6] (.node 2201640517640 [10] .empty .empty) .empty) (.node 2201640525828 [35] .empty .empty)) (.node 2201640525832 [3] (.node 2201640525831 [1] .empty .empty) (.node 2201640534017 [2] .empty .empty))) (.node 2201640550401 [1] (.node 2201640542213 [12] (.node 2201640542210 [2] (.node 2201640534023 [6] .empty .empty) .empty) (.node 2201640542216 [10] .empty .empty)) (.node 2201640550404 [35] (.node 2201640550402 [3] .empty .empty) (.node 2201640550405 [10] .empty .empty))))
private def residueSplitUniformBenchRoot26R088P03HintChunk27 : LaneHints := .node 2201640517637 [2] residueSplitUniformBenchRoot26R088P03HintChunk25 residueSplitUniformBenchRoot26R088P03HintChunk26
private def residueSplitUniformBenchRoot26R088P03HintChunk28 : LaneHints := .node 2201573433349 [1] residueSplitUniformBenchRoot26R088P03HintChunk24 residueSplitUniformBenchRoot26R088P03HintChunk27
private def residueSplitUniformBenchRoot26R088P03HintChunk29 : LaneHints := .node 2201439223812 [1] residueSplitUniformBenchRoot26R088P03HintChunk21 residueSplitUniformBenchRoot26R088P03HintChunk28
private def residueSplitUniformBenchRoot26R088P03HintChunk30 : LaneHints := .node 2201237889032 [10] residueSplitUniformBenchRoot26R088P03HintChunk14 residueSplitUniformBenchRoot26R088P03HintChunk29
private def residueSplitUniformBenchRoot26R088P03HintChunk31 : LaneHints := (.node 2201707626497 [47] (.node 2201640566789 [3] (.node 2201640558599 [6] (.node 2201640558596 [3] (.node 2201640558593 [2] .empty .empty) .empty) (.node 2201640566786 [12] .empty .empty)) (.node 2201707618307 [3] (.node 2201707618304 [12] (.node 2201640566792 [2] .empty .empty) .empty) (.node 2201707618310 [2] .empty .empty))) (.node 2201707642886 [3] (.node 2201707642880 [2] (.node 2201707626503 [6] (.node 2201707626500 [1] .empty .empty) .empty) (.node 2201707642883 [12] .empty .empty)) (.node 2201707651076 [1] (.node 2201707651073 [83,63,90] .empty .empty) (.node 2201707651079 [11] .empty .empty))))
private def residueSplitUniformBenchRoot26R088P03HintChunk32 : LaneHints := (.node 2201774735360 [33] (.node 2201707675655 [6] (.node 2201707675649 [11] (.node 2201707667462 [12] (.node 2201707667459 [2] .empty .empty) .empty) (.node 2201707675652 [1] .empty .empty)) (.node 2201774727173 [33] (.node 2201774727170 [19] .empty .empty) (.node 2201774727176 [1] .empty .empty))) (.node 2201774751752 [1] (.node 2201774751746 [33] (.node 2201774735366 [19] (.node 2201774735363 [1] .empty .empty) .empty) (.node 2201774751749 [17] .empty .empty)) (.node 2201774759939 [17] (.node 2201774759936 [1] .empty .empty) (.node 2201774759942 [19] .empty .empty))))
private def residueSplitUniformBenchRoot26R088P03HintChunk33 : LaneHints := .node 2201707667456 [3] residueSplitUniformBenchRoot26R088P03HintChunk31 residueSplitUniformBenchRoot26R088P03HintChunk32
private def residueSplitUniformBenchRoot26R088P03HintChunk34 : LaneHints := (.node 2201841827847 [1] (.node 2201774784518 [1] (.node 2201774784512 [33] (.node 2201774776328 [1] (.node 2201774776325 [19] .empty .empty) .empty) (.node 2201774784515 [17] .empty .empty)) (.node 2201841827844 [35] (.node 2201841827842 [17] (.node 2201841827841 [6] .empty .empty) .empty) (.node 2201841827845 [2] .empty .empty))) (.node 2201841844225 [43] (.node 2201841836037 [12] (.node 2201841836034 [2] (.node 2201841827848 [11] .empty .empty) .empty) (.node 2201841836040 [10] .empty .empty)) (.node 2201841844231 [6] (.node 2201841844228 [2] .empty .empty) (.node 2201841852417 [6] .empty .empty))))
private def residueSplitUniformBenchRoot26R088P03HintChunk35 : LaneHints := (.node 2201841868804 [2] (.node 2201841860610 [3] (.node 2201841852423 [33] (.node 2201841852421 [11] (.node 2201841852420 [1] .empty .empty) .empty) (.node 2201841852424 [17] .empty .empty)) (.node 2201841860616 [10] (.node 2201841860613 [2] .empty .empty) (.node 2201841868801 [43] .empty .empty))) (.node 2201841876997 [10] (.node 2201841876994 [11] (.node 2201841876993 [1] (.node 2201841868807 [6] .empty .empty) .empty) (.node 2201841876996 [35] .empty .empty)) (.node 2201841877000 [2] (.node 2201841876999 [50] .empty .empty) (.node 2201841885186 [12] .empty .empty))))
private def residueSplitUniformBenchRoot26R088P03HintChunk36 : LaneHints := .node 2201841852418 [2] residueSplitUniformBenchRoot26R088P03HintChunk34 residueSplitUniformBenchRoot26R088P03HintChunk35
private def residueSplitUniformBenchRoot26R088P03HintChunk37 : LaneHints := .node 2201774776322 [17] residueSplitUniformBenchRoot26R088P03HintChunk33 residueSplitUniformBenchRoot26R088P03HintChunk36
private def residueSplitUniformBenchRoot26R088P03HintChunk38 : LaneHints := (.node 2201908953094 [2] (.node 2201908944897 [63] (.node 2201841893380 [2] (.node 2201841893377 [33] (.node 2201841885192 [2] .empty .empty) .empty) (.node 2201841893383 [6] .empty .empty)) (.node 2201908953088 [12] (.node 2201908944903 [1] (.node 2201908944900 [47] .empty .empty) .empty) (.node 2201908953091 [3] .empty .empty))) (.node 2201908977667 [2] (.node 2201908969479 [1] (.node 2201908969476 [11] (.node 2201908969473 [47] .empty .empty) .empty) (.node 2201908977664 [3] .empty .empty)) (.node 2201908994049 [11] (.node 2201908977670 [12] .empty .empty) (.node 2201908994055 [1] .empty .empty))))
private def residueSplitUniformBenchRoot26R088P03HintChunk39 : LaneHints := (.node 2201976078336 [55] (.node 2201976053766 [19] (.node 2201976053760 [1] (.node 2201909002246 [3] (.node 2201909002243 [12] .empty .empty) .empty) (.node 2201976053763 [17] .empty .empty)) (.node 2201976061957 [19] (.node 2201976061954 [1] .empty .empty) (.node 2201976061960 [10] .empty .empty))) (.node 2201976086536 [10] (.node 2201976086530 [1] (.node 2201976078342 [19] (.node 2201976078339 [1] .empty .empty) .empty) (.node 2201976086533 [17] .empty .empty)) (.node 2201976102915 [17] (.node 2201976102912 [65,67] .empty .empty) (.node 2201976102918 [1] .empty .empty))))
private def residueSplitUniformBenchRoot26R088P03HintChunk40 : LaneHints := .node 2201909002240 [2] residueSplitUniformBenchRoot26R088P03HintChunk38 residueSplitUniformBenchRoot26R088P03HintChunk39
private def residueSplitUniformBenchRoot26R088P03HintChunk41 : LaneHints := (.node 2202043162625 [3] (.node 2202043154436 [35] (.node 2202043154433 [1] (.node 2201976111112 [10] (.node 2201976111109 [43] .empty .empty) .empty) (.node 2202043154434 [3] .empty .empty)) (.node 2202043154439 [33] (.node 2202043154437 [11] .empty .empty) (.node 2202043154440 [2] .empty .empty))) (.node 2202043170824 [10] (.node 2202043170818 [2] (.node 2202043162631 [6] (.node 2202043162628 [50] .empty .empty) .empty) (.node 2202043170821 [12] .empty .empty)) (.node 2202043179010 [2] (.node 2202043179009 [6] .empty .empty) (.node 2202043179012 [1] .empty .empty))))
private def residueSplitUniformBenchRoot26R088P03HintChunk42 : LaneHints := (.node 2202043203585 [6] (.node 2202043187207 [6] (.node 2202043187201 [3] (.node 2202043179016 [11] (.node 2202043179015 [43] .empty .empty) .empty) (.node 2202043187204 [33] .empty .empty)) (.node 2202043195397 [3] (.node 2202043195394 [12] .empty .empty) (.node 2202043195400 [2] .empty .empty))) (.node 2202043203592 [3] (.node 2202043203589 [2] (.node 2202043203588 [35] (.node 2202043203586 [11] .empty .empty) .empty) (.node 2202043203591 [1] .empty .empty)) (.node 2202043211780 [50] (.node 2202043211777 [3] .empty .empty) (.node 2202043211783 [6] .empty .empty))))
private def residueSplitUniformBenchRoot26R088P03HintChunk43 : LaneHints := .node 2202043179013 [10] residueSplitUniformBenchRoot26R088P03HintChunk41 residueSplitUniformBenchRoot26R088P03HintChunk42
private def residueSplitUniformBenchRoot26R088P03HintChunk44 : LaneHints := .node 2201976111106 [1] residueSplitUniformBenchRoot26R088P03HintChunk40 residueSplitUniformBenchRoot26R088P03HintChunk43
private def residueSplitUniformBenchRoot26R088P03HintChunk45 : LaneHints := .node 2201841885189 [3] residueSplitUniformBenchRoot26R088P03HintChunk37 residueSplitUniformBenchRoot26R088P03HintChunk44
private def residueSplitUniformBenchRoot26R088P03HintChunk46 : LaneHints := (.node 2202110296067 [3] (.node 2202110271494 [12] (.node 2202110271488 [3] (.node 2202043219976 [10] (.node 2202043219973 [2] .empty .empty) .empty) (.node 2202110271491 [2] .empty .empty)) (.node 2202110279687 [11] (.node 2202110279684 [47] (.node 2202110279681 [1] .empty .empty) .empty) (.node 2202110296064 [12] .empty .empty))) (.node 2202110320643 [12] (.node 2202110304263 [6] (.node 2202110304257 [1] (.node 2202110296070 [2] .empty .empty) .empty) (.node 2202110320640 [2] .empty .empty)) (.node 2202110328833 [1] (.node 2202110320646 [3] .empty .empty) (.node 2202110328836 [11] .empty .empty))))
private def residueSplitUniformBenchRoot26R088P03HintChunk47 : LaneHints := (.node 2202177404936 [10] (.node 2202177388547 [17] (.node 2202177380360 [10] (.node 2202177380357 [1] (.node 2202177380354 [19] .empty .empty) .empty) (.node 2202177388544 [1] .empty .empty)) (.node 2202177404930 [43] (.node 2202177388550 [19] .empty .empty) (.node 2202177404933 [1] .empty .empty))) (.node 2202177429509 [1] (.node 2202177413126 [1] (.node 2202177413123 [17] (.node 2202177413120 [82,91] .empty .empty) .empty) (.node 2202177429506 [17] .empty .empty)) (.node 2202177437696 [55] (.node 2202177429512 [10] .empty .empty) (.node 2202177437699 [1] .empty .empty))))
private def residueSplitUniformBenchRoot26R088P03HintChunk48 : LaneHints := .node 2202110328839 [6] residueSplitUniformBenchRoot26R088P03HintChunk46 residueSplitUniformBenchRoot26R088P03HintChunk47
private def residueSplitUniformBenchRoot26R088P03HintChunk49 : LaneHints := (.node 3300548272130 [25] (.node 3300548198411 [25] (.node 3300548173849 [4] (.node 3300548173840 [48,20] (.node 3300548173831 [36] .empty .empty) .empty) (.node 3300548198402 [15] .empty .empty)) (.node 3300548247568 [4] (.node 3300548247559 [36] (.node 3300548198420 [32] .empty .empty) .empty) (.node 3300548247577 [46,49,59] .empty .empty))) (.node 3300548321305 [48,20] (.node 3300548321287 [4] (.node 3300548272148 [15] (.node 3300548272139 [32] .empty .empty) .empty) (.node 3300548321296 [46,41] .empty .empty)) (.node 3300548345867 [15] (.node 3300548345858 [32] .empty .empty) (.node 3300548345876 [25] .empty .empty))))
private def residueSplitUniformBenchRoot26R088P03HintChunk50 : LaneHints := (.node 3300816601092 [14] (.node 3300615364627 [7] (.node 3300615364609 [31] (.node 3300615290899 [7] (.node 3300615290890 [30] .empty .empty) .empty) (.node 3300615364618 [30] .empty .empty)) (.node 3300615438346 [30] (.node 3300615438337 [31] .empty .empty) (.node 3300615438355 [7] .empty .empty))) (.node 3300816650259 [28] (.node 3300816650241 [27] (.node 3300816601110 [32] (.node 3300816601101 [4] .empty .empty) .empty) (.node 3300816650250 [7] .empty .empty)) (.node 3300816674829 [4] (.node 3300816674820 [14] .empty .empty) (.node 3300816674838 [57,71] .empty .empty))))
private def residueSplitUniformBenchRoot26R088P03HintChunk51 : LaneHints := .node 3300615290881 [31] residueSplitUniformBenchRoot26R088P03HintChunk49 residueSplitUniformBenchRoot26R088P03HintChunk50
private def residueSplitUniformBenchRoot26R088P03HintChunk52 : LaneHints := .node 2202177437702 [19] residueSplitUniformBenchRoot26R088P03HintChunk48 residueSplitUniformBenchRoot26R088P03HintChunk51
private def residueSplitUniformBenchRoot26R088P03HintChunk53 : LaneHints := (.node 3301017944086 [13] (.node 3300816797697 [27] (.node 3300816748548 [14] (.node 3300816723987 [28] (.node 3300816723978 [7] .empty .empty) .empty) (.node 3300816748557 [4] .empty .empty)) (.node 3301017944068 [28] (.node 3300816797715 [28] (.node 3300816797706 [7] .empty .empty) .empty) (.node 3301017944077 [14] .empty .empty))) (.node 3301018091533 [14] (.node 3301018017814 [13] (.node 3301018017805 [14] (.node 3301018017796 [28] .empty .empty) .empty) (.node 3301018091524 [28] .empty .empty)) (.node 3301085052928 [15] (.node 3301018091542 [13] .empty .empty) (.node 3301085052937 [20] .empty .empty))))
private def residueSplitUniformBenchRoot26R088P03HintChunk54 : LaneHints := (.node 3301152153620 [32] (.node 3301085200393 [20] (.node 3301085126674 [42] (.node 3301085126665 [20] (.node 3301085126656 [15] .empty .empty) .empty) (.node 3301085200384 [15] .empty .empty)) (.node 3301152153602 [25] (.node 3301085200402 [42] .empty .empty) (.node 3301152153611 [15] .empty .empty))) (.node 3301152227339 [25] (.node 3301152178201 [36] (.node 3301152178192 [4] (.node 3301152178183 [58,41] .empty .empty) .empty) (.node 3301152227330 [32] .empty .empty)) (.node 3301152251911 [58,42] (.node 3301152227348 [15] .empty .empty) (.node 3301152251920 [49,68,41] .empty .empty))))
private def residueSplitUniformBenchRoot26R088P03HintChunk55 : LaneHints := .node 3301085052946 [42] residueSplitUniformBenchRoot26R088P03HintChunk53 residueSplitUniformBenchRoot26R088P03HintChunk54
private def residueSplitUniformBenchRoot26R088P03HintChunk56 : LaneHints := (.node 3301219278867 [7] (.node 3301152325648 [49,68,70,42] (.node 3301152301076 [25] (.node 3301152301067 [32] (.node 3301152301058 [15] .empty .empty) .empty) (.node 3301152325639 [4] .empty .empty)) (.node 3301219278849 [4] (.node 3301152325657 [36] .empty .empty) (.node 3301219278858 [30] .empty .empty))) (.node 3301219426314 [30] (.node 3301219352595 [7] (.node 3301219352586 [30] (.node 3301219352577 [4] .empty .empty) .empty) (.node 3301219426305 [4] .empty .empty)) (.node 3301420572673 [28] (.node 3301219426323 [7] .empty .empty) (.node 3301420572682 [7] .empty .empty))))
private def residueSplitUniformBenchRoot26R088P03HintChunk57 : LaneHints := (.node 3301420695574 [4] (.node 3301420646410 [7] (.node 3301420621846 [4] (.node 3301420621837 [13] (.node 3301420621828 [14] .empty .empty) .empty) (.node 3301420646401 [28] .empty .empty)) (.node 3301420695556 [14] (.node 3301420646419 [31] .empty .empty) (.node 3301420695565 [13] .empty .empty))) (.node 3301420769293 [13] (.node 3301420720147 [31] (.node 3301420720138 [7] (.node 3301420720129 [28] .empty .empty) .empty) (.node 3301420769284 [14] .empty .empty)) (.node 3301621932045 [14] (.node 3301420769302 [4] .empty .empty) (.node 3301621932054 [13] .empty .empty))))
private def residueSplitUniformBenchRoot26R088P03HintChunk58 : LaneHints := .node 3301420572691 [31] residueSplitUniformBenchRoot26R088P03HintChunk56 residueSplitUniformBenchRoot26R088P03HintChunk57
private def residueSplitUniformBenchRoot26R088P03HintChunk59 : LaneHints := .node 3301152251929 [4] residueSplitUniformBenchRoot26R088P03HintChunk55 residueSplitUniformBenchRoot26R088P03HintChunk58
private def residueSplitUniformBenchRoot26R088P03HintChunk60 : LaneHints := .node 3300816723969 [27] residueSplitUniformBenchRoot26R088P03HintChunk52 residueSplitUniformBenchRoot26R088P03HintChunk59
private def residueSplitUniformBenchRoot26R088P03HintChunk61 : LaneHints := .node 2202043219970 [3] residueSplitUniformBenchRoot26R088P03HintChunk45 residueSplitUniformBenchRoot26R088P03HintChunk60
private def residueSplitUniformBenchRoot26R088P03HintChunk62 : LaneHints := .node 2201640550408 [11] residueSplitUniformBenchRoot26R088P03HintChunk30 residueSplitUniformBenchRoot26R088P03HintChunk61
private def residueSplitUniformBenchRoot26R088P03HintChunk63 : LaneHints := (.node 3301689114642 [41] (.node 3301689040896 [15] (.node 3301622079501 [14] (.node 3301622079492 [32] (.node 3301622005782 [13] .empty .empty) .empty) (.node 3301622079510 [13] .empty .empty)) (.node 3301689114624 [15] (.node 3301689040914 [41] (.node 3301689040905 [40] .empty .empty) .empty) (.node 3301689114633 [40] .empty .empty))) (.node 3301756133392 [4] (.node 3301689188370 [41] (.node 3301689188361 [40] (.node 3301689188352 [15] .empty .empty) .empty) (.node 3301756133383 [46,49,70,42] .empty .empty)) (.node 3301756157954 [25] (.node 3301756133401 [48,20] .empty .empty) (.node 3301756157963 [53,60] .empty .empty))))
private def residueSplitUniformBenchRoot26R088P03HintChunk64 : LaneHints := (.node 3301756280857 [4] (.node 3301756231691 [60] (.node 3301756207129 [46,59] (.node 3301756207120 [36] (.node 3301756207111 [4] .empty .empty) .empty) (.node 3301756231682 [53,93,69] .empty .empty)) (.node 3301756280839 [48,20] (.node 3301756231700 [25] .empty .empty) (.node 3301756280848 [36] .empty .empty))) (.node 3301823250442 [4] (.node 3301756305428 [53,62,69] (.node 3301756305419 [25] (.node 3301756305410 [64,66] .empty .empty) .empty) (.node 3301823250433 [31] .empty .empty)) (.node 3301823324161 [31] (.node 3301823250451 [7] .empty .empty) (.node 3301823324170 [4] .empty .empty))))
private def residueSplitUniformBenchRoot26R088P03HintChunk65 : LaneHints := .node 3301756157972 [62,64,66] residueSplitUniformBenchRoot26R088P03HintChunk63 residueSplitUniformBenchRoot26R088P03HintChunk64
private def residueSplitUniformBenchRoot26R088P03HintChunk66 : LaneHints := (.node 3302024634372 [4] (.node 3302024560653 [13] (.node 3301823397907 [7] (.node 3301823397898 [4] (.node 3301823397889 [31] .empty .empty) .empty) (.node 3302024560644 [4] .empty .empty)) (.node 3302024609802 [7] (.node 3302024609793 [30] (.node 3302024560662 [92,95] .empty .empty) .empty) (.node 3302024609811 [27] .empty .empty))) (.node 3302024683539 [27] (.node 3302024683521 [30] (.node 3302024634390 [57,71] (.node 3302024634381 [13] .empty .empty) .empty) (.node 3302024683530 [7] .empty .empty)) (.node 3302024708109 [13] (.node 3302024708100 [4] .empty .empty) (.node 3302024708118 [32] .empty .empty))))
private def residueSplitUniformBenchRoot26R088P03HintChunk67 : LaneHints := (.node 3302226051076 [27] (.node 3302225903638 [13] (.node 3302225903620 [27] (.node 3302024757267 [27] (.node 3302024757258 [7] .empty .empty) .empty) (.node 3302225903629 [14] .empty .empty)) (.node 3302225977357 [14] (.node 3302225977348 [27] .empty .empty) (.node 3302225977366 [13] .empty .empty))) (.node 3302293012498 [20] (.node 3302293012480 [15] (.node 3302226051094 [13] (.node 3302226051085 [14] .empty .empty) .empty) (.node 3302293012489 [40] .empty .empty)) (.node 3302293086217 [40] (.node 3302293086208 [15] .empty .empty) (.node 3302293086226 [20] .empty .empty))))
private def residueSplitUniformBenchRoot26R088P03HintChunk68 : LaneHints := .node 3302024757249 [30] residueSplitUniformBenchRoot26R088P03HintChunk66 residueSplitUniformBenchRoot26R088P03HintChunk67
private def residueSplitUniformBenchRoot26R088P03HintChunk69 : LaneHints := .node 3301823324179 [7] residueSplitUniformBenchRoot26R088P03HintChunk65 residueSplitUniformBenchRoot26R088P03HintChunk68
private def residueSplitUniformBenchRoot26R088P03HintChunk70 : LaneHints := (.node 3302360186891 [32] (.node 3302360113172 [25] (.node 3302360113154 [32] (.node 3302293159954 [20] (.node 3302293159945 [40] .empty .empty) .empty) (.node 3302360113163 [15] .empty .empty)) (.node 3302360137753 [48,20] (.node 3302360137744 [46,41] (.node 3302360137735 [4] .empty .empty) .empty) (.node 3302360186882 [25] .empty .empty))) (.node 3302360260610 [15] (.node 3302360211472 [4] (.node 3302360211463 [36] (.node 3302360186900 [15] .empty .empty) .empty) (.node 3302360211481 [46,49,59] .empty .empty)) (.node 3302360260628 [32] (.node 3302360260619 [25] .empty .empty) (.node 3302360285191 [36] .empty .empty))))
private def residueSplitUniformBenchRoot26R088P03HintChunk71 : LaneHints := (.node 3302427385866 [30] (.node 3302427312129 [31] (.node 3302427238410 [30] (.node 3302427238401 [31] (.node 3302360285209 [4] .empty .empty) .empty) (.node 3302427238419 [7] .empty .empty)) (.node 3302427312147 [7] (.node 3302427312138 [30] .empty .empty) (.node 3302427385857 [31] .empty .empty))) (.node 3302628581380 [14] (.node 3302628532234 [7] (.node 3302628532225 [27] (.node 3302427385875 [7] .empty .empty) .empty) (.node 3302628532243 [28] .empty .empty)) (.node 3302628605953 [27] (.node 3302628581389 [4] .empty .empty) (.node 3302628605962 [7] .empty .empty))))
private def residueSplitUniformBenchRoot26R088P03HintChunk72 : LaneHints := .node 3302360285200 [48,20] residueSplitUniformBenchRoot26R088P03HintChunk70 residueSplitUniformBenchRoot26R088P03HintChunk71
private def residueSplitUniformBenchRoot26R088P03HintChunk73 : LaneHints := (.node 3302628728854 [32] (.node 3302628679690 [7] (.node 3302628655126 [57,71] (.node 3302628655117 [4] (.node 3302628655108 [14] .empty .empty) .empty) (.node 3302628679681 [27] .empty .empty)) (.node 3302628728836 [14] (.node 3302628679699 [28] .empty .empty) (.node 3302628728845 [4] .empty .empty))) (.node 3302829965325 [14] (.node 3302829891606 [13] (.node 3302829891597 [14] (.node 3302829891588 [28] .empty .empty) .empty) (.node 3302829965316 [28] .empty .empty)) (.node 3302830039044 [28] (.node 3302829965334 [13] .empty .empty) (.node 3302830039053 [14] .empty .empty))))
private def residueSplitUniformBenchRoot26R088P03HintChunk74 : LaneHints := (.node 3302897147922 [42] (.node 3302897074185 [20] (.node 3302897000466 [42] (.node 3302897000457 [20] (.node 3302897000448 [15] .empty .empty) .empty) (.node 3302897074176 [15] .empty .empty)) (.node 3302897147904 [15] (.node 3302897074194 [42] .empty .empty) (.node 3302897147913 [20] .empty .empty))) (.node 3302964117515 [32] (.node 3302964092953 [36] (.node 3302964092944 [49,68,70,42] (.node 3302964092935 [4] .empty .empty) .empty) (.node 3302964117506 [15] .empty .empty)) (.node 3302964166663 [58,42] (.node 3302964117524 [25] .empty .empty) (.node 3302964166672 [49,68,41] .empty .empty))))
private def residueSplitUniformBenchRoot26R088P03HintChunk75 : LaneHints := .node 3302830039062 [13] residueSplitUniformBenchRoot26R088P03HintChunk73 residueSplitUniformBenchRoot26R088P03HintChunk74
private def residueSplitUniformBenchRoot26R088P03HintChunk76 : LaneHints := .node 3302628605971 [28] residueSplitUniformBenchRoot26R088P03HintChunk72 residueSplitUniformBenchRoot26R088P03HintChunk75
private def residueSplitUniformBenchRoot26R088P03HintChunk77 : LaneHints := .node 3302293159936 [15] residueSplitUniformBenchRoot26R088P03HintChunk69 residueSplitUniformBenchRoot26R088P03HintChunk76
private def residueSplitUniformBenchRoot26R088P03HintChunk78 : LaneHints := (.node 3303031209985 [4] (.node 3302964240400 [4] (.node 3302964191252 [15] (.node 3302964191243 [25] (.node 3302964191234 [32] .empty .empty) .empty) (.node 3302964240391 [58,41] .empty .empty)) (.node 3302964264971 [15] (.node 3302964264962 [25] (.node 3302964240409 [36] .empty .empty) .empty) (.node 3302964264980 [32] .empty .empty))) (.node 3303031283731 [7] (.node 3303031283713 [4] (.node 3303031210003 [7] (.node 3303031209994 [30] .empty .empty) .empty) (.node 3303031283722 [30] .empty .empty)) (.node 3303031357450 [30] (.node 3303031357441 [4] .empty .empty) (.node 3303031357459 [7] .empty .empty))))
private def residueSplitUniformBenchRoot26R088P03HintChunk79 : LaneHints := (.node 3303232643073 [28] (.node 3303232569363 [31] (.node 3303232569345 [28] (.node 3303232520214 [4] (.node 3303232520205 [13] .empty .empty) .empty) (.node 3303232569354 [7] .empty .empty)) (.node 3303232593933 [13] (.node 3303232593924 [14] .empty .empty) (.node 3303232593942 [4] .empty .empty))) (.node 3303232667670 [4] (.node 3303232667652 [14] (.node 3303232643091 [31] (.node 3303232643082 [7] .empty .empty) .empty) (.node 3303232667661 [13] .empty .empty)) (.node 3303232716810 [7] (.node 3303232716801 [28] .empty .empty) (.node 3303232716819 [31] .empty .empty))))
private def residueSplitUniformBenchRoot26R088P03HintChunk80 : LaneHints := .node 3303232520196 [14] residueSplitUniformBenchRoot26R088P03HintChunk78 residueSplitUniformBenchRoot26R088P03HintChunk79
private def residueSplitUniformBenchRoot26R088P03HintChunk81 : LaneHints := (.node 3303501045760 [15] (.node 3303434010637 [14] (.node 3303433936909 [14] (.node 3303433863190 [13] (.node 3303433863181 [14] .empty .empty) .empty) (.node 3303433936918 [13] .empty .empty)) (.node 3303500972041 [40] (.node 3303500972032 [15] (.node 3303434010646 [13] .empty .empty) .empty) (.node 3303500972050 [41] .empty .empty))) (.node 3303501119506 [41] (.node 3303501119488 [15] (.node 3303501045778 [41] (.node 3303501045769 [40] .empty .empty) .empty) (.node 3303501119497 [40] .empty .empty)) (.node 3303568072715 [25] (.node 3303568072706 [64,66] .empty .empty) (.node 3303568072724 [53,62,69] .empty .empty))))
private def residueSplitUniformBenchRoot26R088P03HintChunk82 : LaneHints := (.node 3303568220162 [25] (.node 3303568146452 [25] (.node 3303568146434 [53,93,69] (.node 3303568097305 [4] (.node 3303568097296 [36] .empty .empty) .empty) (.node 3303568146443 [60] .empty .empty)) (.node 3303568171024 [36] (.node 3303568171015 [4] .empty .empty) (.node 3303568171033 [46,59] .empty .empty))) (.node 3303568244761 [48,20] (.node 3303568244743 [46,49,70,42] (.node 3303568220180 [62,64,66] (.node 3303568220171 [53,60] .empty .empty) .empty) (.node 3303568244752 [4] .empty .empty)) (.node 3303635197962 [4] (.node 3303635197953 [31] .empty .empty) (.node 3303635197971 [7] .empty .empty))))
private def residueSplitUniformBenchRoot26R088P03HintChunk83 : LaneHints := .node 3303568097287 [48,20] residueSplitUniformBenchRoot26R088P03HintChunk81 residueSplitUniformBenchRoot26R088P03HintChunk82
private def residueSplitUniformBenchRoot26R088P03HintChunk84 : LaneHints := .node 3303433863172 [32] residueSplitUniformBenchRoot26R088P03HintChunk80 residueSplitUniformBenchRoot26R088P03HintChunk83
private def residueSplitUniformBenchRoot26R088P03HintChunk85 : LaneHints := (.node 3303836540941 [13] (.node 3303635345427 [7] (.node 3303635345409 [31] (.node 3303635271699 [7] (.node 3303635271690 [4] .empty .empty) .empty) (.node 3303635345418 [4] .empty .empty)) (.node 3303836491795 [27] (.node 3303836491786 [7] (.node 3303836491777 [30] .empty .empty) .empty) (.node 3303836540932 [4] .empty .empty))) (.node 3303836614660 [4] (.node 3303836565514 [7] (.node 3303836565505 [30] (.node 3303836540950 [32] .empty .empty) .empty) (.node 3303836565523 [27] .empty .empty)) (.node 3303836614678 [57,71] (.node 3303836614669 [13] .empty .empty) (.node 3303836639233 [30] .empty .empty))))
private def residueSplitUniformBenchRoot26R088P03HintChunk86 : LaneHints := (.node 3304037924877 [14] (.node 3304037851140 [27] (.node 3303836688397 [13] (.node 3303836688388 [4] (.node 3303836639251 [27] .empty .empty) .empty) (.node 3303836688406 [92,95] .empty .empty)) (.node 3304037851158 [13] (.node 3304037851149 [14] .empty .empty) (.node 3304037924868 [27] .empty .empty))) (.node 3304104960000 [15] (.node 3304037998605 [14] (.node 3304037998596 [27] (.node 3304037924886 [13] .empty .empty) .empty) (.node 3304037998614 [13] .empty .empty)) (.node 3304104960018 [20] (.node 3304104960009 [40] .empty .empty) (.node 3304105033728 [15] .empty .empty))))
private def residueSplitUniformBenchRoot26R088P03HintChunk87 : LaneHints := .node 3303836639242 [7] residueSplitUniformBenchRoot26R088P03HintChunk85 residueSplitUniformBenchRoot26R088P03HintChunk86
private def residueSplitUniformBenchRoot26R088P03HintChunk88 : LaneHints := (.node 4400328376369 [8] (.node 4400328302614 [5,52] (.node 3304105107465 [40] (.node 3304105107456 [15] (.node 3304105033746 [20] .empty .empty) .empty) (.node 3304105107474 [20] .empty .empty)) (.node 4400328302668 [9] (.node 4400328302641 [8] .empty .empty) (.node 4400328376342 [18] .empty .empty))) (.node 4400328597526 [18] (.node 4400328523825 [8] (.node 4400328523798 [5,52] (.node 4400328376396 [9] .empty .empty) .empty) (.node 4400328523852 [9] .empty .empty)) (.node 4400328597580 [9] (.node 4400328597553 [8] .empty .empty) (.node 4400328744982 [5,52] .empty .empty))))
private def residueSplitUniformBenchRoot26R088P03HintChunk89 : LaneHints := (.node 4401133633567 [21] (.node 4401133559812 [26] (.node 4400328818737 [8] (.node 4400328818710 [18] (.node 4400328745036 [9] .empty .empty) .empty) (.node 4400328818764 [9] .empty .empty)) (.node 4401133559866 [29] (.node 4401133559839 [0] .empty .empty) (.node 4401133633540 [29] .empty .empty))) (.node 4401133854724 [29] (.node 4401133781023 [0] (.node 4401133780996 [26] (.node 4401133633594 [0] .empty .empty) .empty) (.node 4401133781050 [29] .empty .empty)) (.node 4401133854778 [0] (.node 4401133854751 [21] .empty .empty) (.node 4401134002180 [26] .empty .empty))))
private def residueSplitUniformBenchRoot26R088P03HintChunk90 : LaneHints := .node 4400328745009 [8] residueSplitUniformBenchRoot26R088P03HintChunk88 residueSplitUniformBenchRoot26R088P03HintChunk89
private def residueSplitUniformBenchRoot26R088P03HintChunk91 : LaneHints := .node 3304105033737 [40] residueSplitUniformBenchRoot26R088P03HintChunk87 residueSplitUniformBenchRoot26R088P03HintChunk90
private def residueSplitUniformBenchRoot26R088P03HintChunk92 : LaneHints := .node 3303635271681 [31] residueSplitUniformBenchRoot26R088P03HintChunk84 residueSplitUniformBenchRoot26R088P03HintChunk91
private def residueSplitUniformBenchRoot26R088P03HintChunk93 : LaneHints := .node 3302964166681 [4] residueSplitUniformBenchRoot26R088P03HintChunk77 residueSplitUniformBenchRoot26R088P03HintChunk92
private def residueSplitUniformBenchRoot26R088P03HintChunk94 : LaneHints := (.node 4401536262220 [16] (.node 4401536188438 [0] (.node 4401134075935 [21] (.node 4401134075908 [29] (.node 4401134002234 [29] .empty .empty) .empty) (.node 4401134075962 [0] .empty .empty)) (.node 4401536262166 [5,44] (.node 4401536188492 [18] (.node 4401536188465 [5,38] .empty .empty) .empty) (.node 4401536262193 [0] .empty .empty))) (.node 4401536483377 [0] (.node 4401536409676 [18] (.node 4401536409649 [5,38] (.node 4401536409622 [0] .empty .empty) .empty) (.node 4401536483350 [5,44] .empty .empty)) (.node 4401536630806 [0] (.node 4401536483404 [16] .empty .empty) (.node 4401536630833 [5,38] .empty .empty))))
private def residueSplitUniformBenchRoot26R088P03HintChunk95 : LaneHints := (.node 4402140282956 [8] (.node 4402140209201 [16] (.node 4401536704588 [16] (.node 4401536704561 [0] (.node 4401536704534 [5,44] .empty .empty) .empty) (.node 4402140209174 [9] .empty .empty)) (.node 4402140282902 [9] (.node 4402140209228 [8] .empty .empty) (.node 4402140282929 [0] .empty .empty))) (.node 4402140504113 [0] (.node 4402140430412 [8] (.node 4402140430385 [16] (.node 4402140430358 [9] .empty .empty) .empty) (.node 4402140504086 [9] .empty .empty)) (.node 4402140651542 [9] (.node 4402140504140 [8] .empty .empty) (.node 4402140651569 [16] .empty .empty))))
private def residueSplitUniformBenchRoot26R088P03HintChunk96 : LaneHints := .node 4401536630860 [18] residueSplitUniformBenchRoot26R088P03HintChunk94 residueSplitUniformBenchRoot26R088P03HintChunk95
private def residueSplitUniformBenchRoot26R088P03HintChunk97 : LaneHints := (.node 4402945785860 [37] (.node 4402945564703 [29] (.node 4402140725324 [8] (.node 4402140725297 [0] (.node 4402140725270 [9] .empty .empty) .empty) (.node 4402945564676 [37] .empty .empty)) (.node 4402945638431 [0] (.node 4402945638404 [26] (.node 4402945564730 [0] .empty .empty) .empty) (.node 4402945638458 [21] .empty .empty))) (.node 4402945859642 [21] (.node 4402945859588 [26] (.node 4402945785914 [0] (.node 4402945785887 [29] .empty .empty) .empty) (.node 4402945859615 [0] .empty .empty)) (.node 4402946007071 [29] (.node 4402946007044 [37] .empty .empty) (.node 4402946007098 [0] .empty .empty))))
private def residueSplitUniformBenchRoot26R088P03HintChunk98 : LaneHints := (.node 4403348463638 [5,39] (.node 4403348242508 [16] (.node 4403348242454 [5,39] (.node 4402946080826 [54] (.node 4402946080799 [0] .empty .empty) .empty) (.node 4403348242481 [0] .empty .empty)) (.node 4403348316209 [5,44] (.node 4403348316182 [0] .empty .empty) (.node 4403348316236 [18] .empty .empty))) (.node 4403348537420 [18] (.node 4403348537366 [0] (.node 4403348463692 [16] (.node 4403348463665 [0] .empty .empty) .empty) (.node 4403348537393 [5,54] .empty .empty)) (.node 4403348684849 [0] (.node 4403348684822 [5,39] .empty .empty) (.node 4403348684876 [16] .empty .empty))))
private def residueSplitUniformBenchRoot26R088P03HintChunk99 : LaneHints := .node 4402946080772 [26] residueSplitUniformBenchRoot26R088P03HintChunk97 residueSplitUniformBenchRoot26R088P03HintChunk98
private def residueSplitUniformBenchRoot26R088P03HintChunk100 : LaneHints := .node 4402140651596 [8] residueSplitUniformBenchRoot26R088P03HintChunk96 residueSplitUniformBenchRoot26R088P03HintChunk99
private def residueSplitUniformBenchRoot26R088P03HintChunk101 : LaneHints := (.node 4403952402481 [9] (.node 4403952181324 [16] (.node 4403952181270 [8] (.node 4403348758604 [18] (.node 4403348758577 [5,44] .empty .empty) .empty) (.node 4403952181297 [9] .empty .empty)) (.node 4403952255052 [0] (.node 4403952255025 [9] (.node 4403952254998 [8] .empty .empty) .empty) (.node 4403952402454 [8] .empty .empty))) (.node 4403952623638 [8] (.node 4403952476209 [9] (.node 4403952476182 [8] (.node 4403952402508 [16] .empty .empty) .empty) (.node 4403952476236 [0] .empty .empty)) (.node 4403952623692 [16] (.node 4403952623665 [9] .empty .empty) (.node 4403952697366 [8] .empty .empty))))
private def residueSplitUniformBenchRoot26R088P03HintChunk102 : LaneHints := (.node 4404757659679 [0] (.node 4404757512196 [37] (.node 4404757438495 [0] (.node 4404757438468 [26] (.node 4403952697420 [0] .empty .empty) .empty) (.node 4404757438522 [21] .empty .empty)) (.node 4404757512250 [0] (.node 4404757512223 [21] .empty .empty) (.node 4404757659652 [26] .empty .empty))) (.node 4404757880836 [26] (.node 4404757733407 [21] (.node 4404757733380 [37] (.node 4404757659706 [54] .empty .empty) .empty) (.node 4404757733434 [0] .empty .empty)) (.node 4404757880890 [21] (.node 4404757880863 [0] .empty .empty) (.node 4404757954564 [37] .empty .empty))))
private def residueSplitUniformBenchRoot26R088P03HintChunk103 : LaneHints := .node 4403952697393 [9] residueSplitUniformBenchRoot26R088P03HintChunk101 residueSplitUniformBenchRoot26R088P03HintChunk102
private def residueSplitUniformBenchRoot26R088P03HintChunk104 : LaneHints := (.node 4405160288305 [5,39] (.node 4405160140822 [5,38] (.node 4405160067121 [5,39] (.node 4405160067094 [0] (.node 4404757954618 [0] .empty .empty) .empty) (.node 4405160067148 [18] .empty .empty)) (.node 4405160140876 [16] (.node 4405160140849 [0] .empty .empty) (.node 4405160288278 [0] .empty .empty))) (.node 4405160509462 [0] (.node 4405160362033 [0] (.node 4405160362006 [5,38] (.node 4405160288332 [18] .empty .empty) .empty) (.node 4405160362060 [16] .empty .empty)) (.node 4405160509516 [18] (.node 4405160509489 [5,39] .empty .empty) (.node 4405160583190 [5,38] .empty .empty))))
private def residueSplitUniformBenchRoot26R088P03HintChunk105 : LaneHints := (.node 4405764309041 [8] (.node 4405764161558 [5,52] (.node 4405764087857 [8] (.node 4405764087830 [18] (.node 4405160583244 [16] .empty .empty) .empty) (.node 4405764087884 [9] .empty .empty)) (.node 4405764161612 [9] (.node 4405764161585 [8] .empty .empty) (.node 4405764309014 [18] .empty .empty))) (.node 4405764530198 [18] (.node 4405764382769 [8] (.node 4405764382742 [5,52] (.node 4405764309068 [9] .empty .empty) .empty) (.node 4405764382796 [9] .empty .empty)) (.node 4405764530252 [9] (.node 4405764530225 [8] .empty .empty) (.node 4405764603926 [5,52] .empty .empty))))
private def residueSplitUniformBenchRoot26R088P03HintChunk106 : LaneHints := .node 4405160583217 [0] residueSplitUniformBenchRoot26R088P03HintChunk104 residueSplitUniformBenchRoot26R088P03HintChunk105
private def residueSplitUniformBenchRoot26R088P03HintChunk107 : LaneHints := .node 4404757954591 [21] residueSplitUniformBenchRoot26R088P03HintChunk103 residueSplitUniformBenchRoot26R088P03HintChunk106
private def residueSplitUniformBenchRoot26R088P03HintChunk108 : LaneHints := .node 4403348758550 [0] residueSplitUniformBenchRoot26R088P03HintChunk100 residueSplitUniformBenchRoot26R088P03HintChunk107
private def residueSplitUniformBenchRoot26R088P03HintChunk109 : LaneHints := (.node 4406569664570 [0] (.node 4406569517060 [26] (.node 4406569443359 [21] (.node 4406569443332 [29] (.node 4405764603980 [9] .empty .empty) .empty) (.node 4406569443386 [0] .empty .empty)) (.node 4406569664516 [29] (.node 4406569517114 [29] (.node 4406569517087 [0] .empty .empty) .empty) (.node 4406569664543 [21] .empty .empty))) (.node 4406569885727 [21] (.node 4406569738298 [29] (.node 4406569738271 [0] (.node 4406569738244 [26] .empty .empty) .empty) (.node 4406569885700 [29] .empty .empty)) (.node 4406569959428 [26] (.node 4406569885754 [0] .empty .empty) (.node 4406569959455 [0] .empty .empty))))
private def residueSplitUniformBenchRoot26R088P03HintChunk110 : LaneHints := (.node 4406972342348 [16] (.node 4406972194865 [5,38] (.node 4406972121164 [16] (.node 4406972121137 [0] (.node 4406972121110 [5,44] .empty .empty) .empty) (.node 4406972194838 [0] .empty .empty)) (.node 4406972342294 [5,44] (.node 4406972194892 [18] .empty .empty) (.node 4406972342321 [0] .empty .empty))) (.node 4406972563505 [0] (.node 4406972416076 [18] (.node 4406972416049 [5,38] (.node 4406972416022 [0] .empty .empty) .empty) (.node 4406972563478 [5,44] .empty .empty)) (.node 4406972637206 [0] (.node 4406972563532 [16] .empty .empty) (.node 4406972637233 [5,38] .empty .empty))))
private def residueSplitUniformBenchRoot26R088P03HintChunk111 : LaneHints := .node 4406569959482 [29] residueSplitUniformBenchRoot26R088P03HintChunk109 residueSplitUniformBenchRoot26R088P03HintChunk110
private def residueSplitUniformBenchRoot26R088P03HintChunk112 : LaneHints := (.node 4407576281164 [8] (.node 4407576133681 [16] (.node 4407576059980 [8] (.node 4407576059953 [0] (.node 4407576059926 [9] .empty .empty) .empty) (.node 4407576133654 [9] .empty .empty)) (.node 4407576281110 [9] (.node 4407576133708 [8] .empty .empty) (.node 4407576281137 [0] .empty .empty))) (.node 4407576502321 [0] (.node 4407576354892 [8] (.node 4407576354865 [16] (.node 4407576354838 [9] .empty .empty) .empty) (.node 4407576502294 [9] .empty .empty)) (.node 4407576576022 [9] (.node 4407576502348 [8] .empty .empty) (.node 4407576576049 [16] .empty .empty))))
private def residueSplitUniformBenchRoot26R088P03HintChunk113 : LaneHints := (.node 4408381538362 [21] (.node 4408381390879 [29] (.node 4408381317178 [54] (.node 4408381317151 [0] (.node 4408381317124 [26] .empty .empty) .empty) (.node 4408381390852 [37] .empty .empty)) (.node 4408381538308 [26] (.node 4408381390906 [0] .empty .empty) (.node 4408381538335 [0] .empty .empty))) (.node 4408381759519 [0] (.node 4408381612090 [0] (.node 4408381612063 [29] (.node 4408381612036 [37] .empty .empty) .empty) (.node 4408381759492 [26] .empty .empty)) (.node 4408381833220 [37] (.node 4408381759546 [21] .empty .empty) (.node 4408381833247 [29] .empty .empty))))
private def residueSplitUniformBenchRoot26R088P03HintChunk114 : LaneHints := .node 4407576576076 [8] residueSplitUniformBenchRoot26R088P03HintChunk112 residueSplitUniformBenchRoot26R088P03HintChunk113
private def residueSplitUniformBenchRoot26R088P03HintChunk115 : LaneHints := .node 4406972637260 [18] residueSplitUniformBenchRoot26R088P03HintChunk111 residueSplitUniformBenchRoot26R088P03HintChunk114
private def residueSplitUniformBenchRoot26R088P03HintChunk116 : LaneHints := (.node 4408784240662 [5,39] (.node 4408784019505 [0] (.node 4408783945804 [18] (.node 4408783945777 [5,44] (.node 4408783945750 [0] .empty .empty) .empty) (.node 4408784019478 [5,39] .empty .empty)) (.node 4408784166961 [5,54] (.node 4408784166934 [0] (.node 4408784019532 [16] .empty .empty) .empty) (.node 4408784166988 [18] .empty .empty))) (.node 4408784388172 [18] (.node 4408784388118 [0] (.node 4408784240716 [16] (.node 4408784240689 [0] .empty .empty) .empty) (.node 4408784388145 [5,44] .empty .empty)) (.node 4408784461873 [0] (.node 4408784461846 [5,39] .empty .empty) (.node 4408784461900 [16] .empty .empty))))
private def residueSplitUniformBenchRoot26R088P03HintChunk117 : LaneHints := (.node 4409388261398 [8] (.node 4409388040268 [16] (.node 4409388040214 [8] (.node 4409387966540 [0] (.node 4409387966513 [9] .empty .empty) .empty) (.node 4409388040241 [9] .empty .empty)) (.node 4409388187697 [9] (.node 4409388187670 [8] .empty .empty) (.node 4409388187724 [0] .empty .empty))) (.node 4409388408908 [0] (.node 4409388408854 [8] (.node 4409388261452 [16] (.node 4409388261425 [9] .empty .empty) .empty) (.node 4409388408881 [9] .empty .empty)) (.node 4409388482609 [9] (.node 4409388482582 [8] .empty .empty) (.node 4409388482636 [16] .empty .empty))))
private def residueSplitUniformBenchRoot26R088P03HintChunk118 : LaneHints := .node 4409387966486 [8] residueSplitUniformBenchRoot26R088P03HintChunk116 residueSplitUniformBenchRoot26R088P03HintChunk117
private def residueSplitUniformBenchRoot26R088P03HintChunk119 : LaneHints := (.node 4410193616900 [26] (.node 4410193395770 [21] (.node 4410193395716 [26] (.node 4410193322042 [0] (.node 4410193322015 [21] .empty .empty) .empty) (.node 4410193395743 [0] .empty .empty)) (.node 4410193543199 [21] (.node 4410193543172 [37] .empty .empty) (.node 4410193543226 [0] .empty .empty))) (.node 4410193764410 [0] (.node 4410193764356 [37] (.node 4410193616954 [54] (.node 4410193616927 [0] .empty .empty) .empty) (.node 4410193764383 [21] .empty .empty)) (.node 4410193838111 [0] (.node 4410193838084 [26] .empty .empty) (.node 4410193838138 [21] .empty .empty))))
private def residueSplitUniformBenchRoot26R088P03HintChunk120 : LaneHints := (.node 4410596294678 [0] (.node 4410596073548 [18] (.node 4410596073494 [0] (.node 4410595999820 [16] (.node 4410595999793 [0] .empty .empty) .empty) (.node 4410596073521 [5,39] .empty .empty)) (.node 4410596220977 [0] (.node 4410596220950 [5,38] .empty .empty) (.node 4410596221004 [16] .empty .empty))) (.node 4410596442188 [16] (.node 4410596442134 [5,38] (.node 4410596294732 [18] (.node 4410596294705 [5,39] .empty .empty) .empty) (.node 4410596442161 [0] .empty .empty)) (.node 4410596515889 [5,39] (.node 4410596515862 [0] .empty .empty) (.node 4410596515916 [18] .empty .empty))))
private def residueSplitUniformBenchRoot26R088P03HintChunk121 : LaneHints := .node 4410595999766 [5,38] residueSplitUniformBenchRoot26R088P03HintChunk119 residueSplitUniformBenchRoot26R088P03HintChunk120
private def residueSplitUniformBenchRoot26R088P03HintChunk122 : LaneHints := .node 4410193321988 [37] residueSplitUniformBenchRoot26R088P03HintChunk118 residueSplitUniformBenchRoot26R088P03HintChunk121
private def residueSplitUniformBenchRoot26R088P03HintChunk123 : LaneHints := .node 4408381833274 [0] residueSplitUniformBenchRoot26R088P03HintChunk115 residueSplitUniformBenchRoot26R088P03HintChunk122
private def residueSplitUniformBenchRoot26R088P03HintChunk124 : LaneHints := .node 4405764603953 [8] residueSplitUniformBenchRoot26R088P03HintChunk108 residueSplitUniformBenchRoot26R088P03HintChunk123
private def residueSplitUniformBenchRoot26R088P03HintChunk125 : LaneHints := .node 4401134002207 [0] residueSplitUniformBenchRoot26R088P03HintChunk93 residueSplitUniformBenchRoot26R088P03HintChunk124
private def residueSplitUniformBenchRoot26R088P03HintChunk126 : LaneHints := .node 3301622005773 [14] residueSplitUniformBenchRoot26R088P03HintChunk62 residueSplitUniformBenchRoot26R088P03HintChunk125
def residueSplitUniformBenchRoot26R088P03Hints : LaneHints := residueSplitUniformBenchRoot26R088P03HintChunk126
theorem residueSplitUniformBenchRoot26R088P03Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot26R088P03Atoms residueSplitUniformBenchRoot26R088P03Hints) 4 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot26R088P03Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot26R088P03Atoms residueSplitUniformBenchRoot26R088P03Hints) 4 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot26R088P04Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot26R088P04Shot5,residueSplitUniformBenchRoot26R088P04Shot6,residueSplitUniformBenchRoot26R088P03Shot25,residueSplitUniformBenchRoot26R088P03Shot30,residueSplitUniformBenchRoot26R088P04Shot8,residueSplitUniformBenchRoot26R088P01Shot5,residueSplitUniformBenchRoot26R088P03Shot22,residueSplitUniformBenchRoot26R088P04Shot28,residueSplitUniformBenchRoot26R088P03Shot28,residueSplitUniformBenchRoot26R088P01Shot9,residueSplitUniformBenchRoot26R088P01Shot16,residueSplitUniformBenchRoot26R088P03Shot4,residueSplitUniformBenchRoot26R088P01Shot21,residueSplitUniformBenchRoot26R088P04Shot32,residueSplitUniformBenchRoot26R088P01Shot23,residueSplitUniformBenchRoot26R088P03Shot21,residueSplitUniformBenchRoot26R088P01Shot22,residueSplitUniformBenchRoot26R088P03Shot33,residueSplitUniformBenchRoot26R088P01Shot42,residueSplitUniformBenchRoot26R088P03Shot24,residueSplitUniformBenchRoot26R088P03Shot27,residueSplitUniformBenchRoot26R088P01Shot24,residueSplitUniformBenchRoot26R088P01Shot0,residueSplitUniformBenchRoot26R088P01Shot1,residueSplitUniformBenchRoot26R088P01Shot3,residueSplitUniformBenchRoot26R088P01Shot17,residueSplitUniformBenchRoot26R088P01Shot18,residueSplitUniformBenchRoot26R088P01Shot19,residueSplitUniformBenchRoot26R088P03Shot31,residueSplitUniformBenchRoot26R088P04Shot46,residueSplitUniformBenchRoot26R088P03Shot43,residueSplitUniformBenchRoot26R088P01Shot28,residueSplitUniformBenchRoot26R088P03Shot38,residueSplitUniformBenchRoot26R088P03Shot39,residueSplitUniformBenchRoot26R088P03Shot45,residueSplitUniformBenchRoot26R088P03Shot93,residueSplitUniformBenchRoot26R088P01Shot29,residueSplitUniformBenchRoot26R088P03Shot58,residueSplitUniformBenchRoot26R088P01Shot15,residueSplitUniformBenchRoot26R088P01Shot20,residueSplitUniformBenchRoot26R088P03Shot36,residueSplitUniformBenchRoot26R088P03Shot41,residueSplitUniformBenchRoot26R088P03Shot54,residueSplitUniformBenchRoot26R088P03Shot48,residueSplitUniformBenchRoot26R088P03Shot59,residueSplitUniformBenchRoot26R088P03Shot62,residueSplitUniformBenchRoot26R088P04Shot76,residueSplitUniformBenchRoot26R088P03Shot77,residueSplitUniformBenchRoot26R088P01Shot27,residueSplitUniformBenchRoot26R088P03Shot44,residueSplitUniformBenchRoot26R088P04Shot57,residueSplitUniformBenchRoot26R088P04Shot58,residueSplitUniformBenchRoot26R088P03Shot50,residueSplitUniformBenchRoot26R088P03Shot55,residueSplitUniformBenchRoot26R088P04Shot129,residueSplitUniformBenchRoot26R088P01Shot25,residueSplitUniformBenchRoot26R088P01Shot26,residueSplitUniformBenchRoot26R088P01Shot30,residueSplitUniformBenchRoot26R088P03Shot65,residueSplitUniformBenchRoot26R088P04Shot86,residueSplitUniformBenchRoot26R088P04Shot92,residueSplitUniformBenchRoot26R088P03Shot92,residueSplitUniformBenchRoot26R088P03Shot100,residueSplitUniformBenchRoot26R088P03Shot104,residueSplitUniformBenchRoot26R088P02Shot25,residueSplitUniformBenchRoot26R088P03Shot51,residueSplitUniformBenchRoot26R088P04Shot70,residueSplitUniformBenchRoot26R088P04Shot75,residueSplitUniformBenchRoot26R088P03Shot70,residueSplitUniformBenchRoot26R088P03Shot72,residueSplitUniformBenchRoot26R088P03Shot73,residueSplitUniformBenchRoot26R088P01Shot43,residueSplitUniformBenchRoot26R088P03Shot83,residueSplitUniformBenchRoot26R088P03Shot84,residueSplitUniformBenchRoot26R088P03Shot91,residueSplitUniformBenchRoot26R088P03Shot97,residueSplitUniformBenchRoot26R088P03Shot98,residueSplitUniformBenchRoot26R088P03Shot111,residueSplitUniformBenchRoot26R088P01Shot6,residueSplitUniformBenchRoot26R088P01Shot7,residueSplitUniformBenchRoot26R088P01Shot8,residueSplitUniformBenchRoot26R088P01Shot10,residueSplitUniformBenchRoot26R088P01Shot11,residueSplitUniformBenchRoot26R088P01Shot12,residueSplitUniformBenchRoot26R088P01Shot13,residueSplitUniformBenchRoot26R088P01Shot14,residueSplitUniformBenchRoot26R088P03Shot40,residueSplitUniformBenchRoot26R088P04Shot50,residueSplitUniformBenchRoot26R088P02Shot26,residueSplitUniformBenchRoot26R088P04Shot56,residueSplitUniformBenchRoot26R088P01Shot31,residueSplitUniformBenchRoot26R088P03Shot52,residueSplitUniformBenchRoot26R088P04Shot67,residueSplitUniformBenchRoot26R088P03Shot67,residueSplitUniformBenchRoot26R088P01Shot41,residueSplitUniformBenchRoot26R088P04Shot83,residueSplitUniformBenchRoot26R088P04Shot85,residueSplitUniformBenchRoot26R088P01Shot47,residueSplitUniformBenchRoot26R088P03Shot95,residueSplitUniformBenchRoot26R088P03Shot96,residueSplitUniformBenchRoot26R088P03Shot99,residueSplitUniformBenchRoot26R088P03Shot102,residueSplitUniformBenchRoot26R088P01Shot57,residueSplitUniformBenchRoot26R088P03Shot116,residueSplitUniformBenchRoot26R088P04Shot132,residueSplitUniformBenchRoot26R088P04Shot134]
def residueSplitUniformBenchRoot26R088P04Atoms : List PlainAtom := [⟨5,3,32,27,(-4),29,5,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(-4),29,5,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(7),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(6),62,8,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(14),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(2),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(7),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(6),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(7),62,8,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(12),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(-2),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(1),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(6),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(6),62,8,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),62,8,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(6),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(4),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-13),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(6),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(6),62,8,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),62,8,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,454086624460063511538832510646462549583358846409806854499724967651886498820⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,29061543965444064732208178945986922409839459113940910735324970348614760071425⟩,⟨2,1,4,3,(-2),43,7,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(-2),43,7,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(-2),43,7,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-48),251,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(17),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(5),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(5),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(33),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(5),118,10,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(-3),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(-30),5554,34,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨2,1,4,3,(-2),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(5),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(42),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(6),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(10),5554,34,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,1,16,3,(-7),1753,25,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨7,2,128,9,(-61),55385,65,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,2,32,9,(-4),801,15,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),118,10,27,9,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(-1),155,11,27,9,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,0,2,1,(-1),155,11,27,18,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨3,1,8,3,(-2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-7),1753,25,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,2,32,9,(-15),820,16,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),62,8,81,27,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),62,8,81,54,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),118,10,3,1,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨7,3,128,27,(97),253,13,1,0,1,0,6277101735386680763495507056286727952638980837032266301440⟩,⟨4,0,16,1,(5),54179,71,81,54,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,0,16,1,(-13),80153,77,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨6,2,64,9,(-19),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(16),10657,43,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(-5),21923,47,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),155,11,3,1,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨3,0,8,1,(-1),8921,41,9,0,1,0,49232170473621025596043192598327278060492296575114545160⟩,⟨2,0,4,1,(-3),1249,19,9,0,1,0,14474232013917666481791142145159494876385647567930147326701308582564575838464⟩,⟨2,0,4,1,(-3),1249,19,9,0,1,0,30877890463284318778781982437598551325739261636665920016834365391296037790242⟩,⟨4,0,16,1,(3),58283,77,27,9,1,0,2092367245128893587831835685428909317558624775059895134890⟩,⟨5,0,32,1,(19),209915,113,27,0,1,0,77194726158210796944862588848867484726402890950595577903385128330085416304640⟩,⟨4,0,16,1,(-3),66275,83,27,0,1,0,418473449025778717566367137085781863519103652641462847624⟩,⟨4,1,16,3,(-12),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-21),857,17,3,2,1,0,18446744073709551615⟩,⟨4,2,16,9,(-3),99,9,1,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,0,16,1,(3),58283,77,27,9,1,0,3347787592206229740530937096686254908075352896022122664209⟩,⟨5,0,32,1,(21),163043,107,27,18,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,0,16,1,(5),54179,71,27,18,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,0,32,1,(19),209915,113,27,0,1,0,18446744073709551615⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,30877890463284318779618929335650108760871995910837483743855355735443501237316⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,61755780926568637559237858671300217521743991821674967487710711470887002474632⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,7265385991361016183439748078976496179028704920197054998554201349516117938192⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,14474232013917666482183466990023214177675863498602693226691638486195534569472⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,3533748050272867793501822995611136273846646361963548151047763302293831682⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,56539106086072335008300159443458547530174116234223255047271914376093761536⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,904625697166532776795688177688082723573797316060696632180013756280333139968⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,3213876088517980551258148756545845698347098519536390285296128⟩,⟨1,0,2,1,(-1),118,10,9,3,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(-1),118,10,9,6,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(-1),155,11,3,2,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,0,2,1,(-1),155,11,9,3,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨3,1,8,3,(-6),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-5),8921,41,9,0,1,0,7265385991361016183045890715187527974240342769591558040929916019131543453696⟩,⟨4,0,16,1,(-13),80153,77,9,0,1,0,2092367245128893587831835685428909317558624775059895134890⟩,⟨3,1,8,3,(-3),253,13,1,0,1,0,14530771982722032366091781430375055948480685539183116081859832038263086907392⟩,⟨3,1,8,3,(-3),253,13,1,0,1,0,3347787592206229740530937096686254908076582678960369967650⟩,⟨5,0,32,1,(21),163043,107,81,27,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,0,32,1,(21),163043,107,81,54,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,0,8,1,(-5),8921,41,3,2,1,0,7265385991361016183045890715187527974240342769591558040929916019131543453696⟩,⟨3,0,8,1,(-1),8921,41,9,0,1,0,77194726158210796944862588848867484726516318406235890724533437617871435857920⟩,⟨5,0,32,1,(19),209915,113,27,18,1,0,77194726158210796944862588848867484726402890950595577903385128330085416304640⟩,⟨6,1,64,3,(15),134371,91,9,3,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,0,32,1,(25),66275,83,9,6,1,0,38597363079105398472431294424433742363371586658758258183415028096721737482240⟩,⟨5,1,32,3,(-9),21923,47,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,0,32,1,(19),209915,113,27,18,1,0,18446744073709551615⟩,⟨7,3,128,27,(15),1457,23,3,2,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨7,3,128,27,(61),1009,19,3,1,1,0,6277101735386680763495507056286727952657427581105975853055⟩]
theorem residueSplitUniformBenchRoot26R088P04Same : residueSplitUniformBenchRoot26R088P04Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot26R088P04Atoms := by decide +kernel
private def residueSplitUniformBenchRoot26R088P04HintChunk0 : LaneHints := (.node 1101592002561 [22,23,24] (.node 1101524901888 [22,23,24] (.node 1101524893696 [22,23,24] (.node 2080374784 [78,79,80,81,82,83,84,85] (.node 2013265920 [78,79,80,81,82,83,84,85] .empty .empty) .empty) (.node 1101524893698 [97] (.node 1101524893697 [64] .empty .empty) .empty)) (.node 1101524910082 [22,23,24] (.node 1101524910080 [39] (.node 1101524901889 [39] .empty .empty) .empty) (.node 1101592002560 [39] .empty .empty))) (.node 1101592018945 [22,23,24] (.node 1101592010753 [88] (.node 1101592010752 [22,23,24] (.node 1101592002562 [48] .empty .empty) .empty) (.node 1101592018944 [57,64] (.node 1101592010754 [48] .empty .empty) .empty)) (.node 1101659111425 [48] (.node 1101659111424 [39] (.node 1101592018946 [48] .empty .empty) .empty) (.node 1101659111426 [22,23,24] .empty .empty))))
private def residueSplitUniformBenchRoot26R088P04HintChunk1 : LaneHints := (.node 1101726236672 [22,23,24] (.node 1101726220288 [22,23,24] (.node 1101659127808 [39] (.node 1101659119618 [22,23,24] (.node 1101659119617 [39] .empty .empty) .empty) (.node 1101659127810 [57] (.node 1101659127809 [22,23,24] .empty .empty) .empty)) (.node 1101726228480 [39] (.node 1101726220290 [97] (.node 1101726220289 [64] .empty .empty) .empty) (.node 1101726228482 [22,23,24] .empty .empty))) (.node 1101793337345 [22,23,24] (.node 1101793329153 [22,23,24] (.node 1101793329152 [39] (.node 1101726236673 [39] .empty .empty) .empty) (.node 1101793337344 [57,64] (.node 1101793329154 [48] .empty .empty) .empty)) (.node 1101793345537 [88] (.node 1101793345536 [22,23,24] (.node 1101793337346 [48] .empty .empty) .empty) (.node 1101793345538 [48] .empty .empty))))
private def residueSplitUniformBenchRoot26R088P04HintChunk2 : LaneHints := .node 1101659119616 [57,93,94] residueSplitUniformBenchRoot26R088P04HintChunk0 residueSplitUniformBenchRoot26R088P04HintChunk1
private def residueSplitUniformBenchRoot26R088P04HintChunk3 : LaneHints := (.node 2201036521476 [12] (.node 1101860454400 [57,93,94] (.node 1101860446208 [39] (.node 1101860438018 [22,23,24] (.node 1101860438017 [48] .empty .empty) .empty) (.node 1101860446210 [57] (.node 1101860446209 [22,23,24] .empty .empty) .empty)) (.node 2201036521473 [36] (.node 1101860454402 [22,23,24] (.node 1101860454401 [39] .empty .empty) .empty) (.node 2201036521474 [11] .empty .empty))) (.node 2201036529672 [5] (.node 2201036521480 [90] (.node 2201036521479 [86] (.node 2201036521477 [9] .empty .empty) .empty) (.node 2201036529669 [10] (.node 2201036529666 [38] .empty .empty) .empty)) (.node 2201036537863 [12] (.node 2201036537860 [10] (.node 2201036537857 [5] .empty .empty) .empty) (.node 2201036546049 [17] .empty .empty))))
private def residueSplitUniformBenchRoot26R088P04HintChunk4 : LaneHints := (.node 2201036570626 [101] (.node 2201036554248 [9] (.node 2201036546056 [11] (.node 2201036546053 [9] (.node 2201036546052 [12] .empty .empty) .empty) (.node 2201036554245 [38] (.node 2201036554242 [5] .empty .empty) .empty)) (.node 2201036562439 [12] (.node 2201036562436 [10] (.node 2201036562433 [5] .empty .empty) .empty) (.node 2201036570625 [36] .empty .empty))) (.node 2201036578818 [10] (.node 2201036570631 [17] (.node 2201036570629 [11] (.node 2201036570628 [12] .empty .empty) .empty) (.node 2201036570632 [10] .empty .empty)) (.node 2201036587009 [5] (.node 2201036578824 [9] (.node 2201036578821 [5] .empty .empty) .empty) (.node 2201036587012 [10] .empty .empty))))
private def residueSplitUniformBenchRoot26R088P04HintChunk5 : LaneHints := .node 2201036546050 [10] residueSplitUniformBenchRoot26R088P04HintChunk3 residueSplitUniformBenchRoot26R088P04HintChunk4
private def residueSplitUniformBenchRoot26R088P04HintChunk6 : LaneHints := .node 1101860438016 [39] residueSplitUniformBenchRoot26R088P04HintChunk2 residueSplitUniformBenchRoot26R088P04HintChunk5
private def residueSplitUniformBenchRoot26R088P04HintChunk7 : LaneHints := (.node 2201170747395 [14] (.node 2201103663111 [11] (.node 2201103638535 [12] (.node 2201103638532 [32] (.node 2201103638529 [11] .empty .empty) .empty) (.node 2201103663108 [32] (.node 2201103663105 [91,73] .empty .empty) .empty)) (.node 2201103687687 [12] (.node 2201103687684 [11] (.node 2201103687681 [52] .empty .empty) .empty) (.node 2201170747392 [17] .empty .empty))) (.node 2201170771971 [14] (.node 2201170755589 [16] (.node 2201170755586 [14] (.node 2201170747398 [16] .empty .empty) .empty) (.node 2201170771968 [17] (.node 2201170755592 [9] .empty .empty) .empty)) (.node 2201170780165 [14] (.node 2201170780162 [17] (.node 2201170771974 [16] .empty .empty) .empty) (.node 2201170780168 [9] .empty .empty))))
private def residueSplitUniformBenchRoot26R088P04HintChunk8 : LaneHints := (.node 2201237848072 [11] (.node 2201237848065 [17] (.node 2201170804738 [16] (.node 2201170796550 [16] (.node 2201170796547 [14] .empty .empty) .empty) (.node 2201170804744 [9] (.node 2201170804741 [17] .empty .empty) .empty)) (.node 2201237848069 [5] (.node 2201237848068 [12] (.node 2201237848066 [14] .empty .empty) .empty) (.node 2201237848071 [36] .empty .empty))) (.node 2201237864456 [5] (.node 2201237856263 [10] (.node 2201237856260 [5] (.node 2201237856257 [17] .empty .empty) .empty) (.node 2201237864453 [10] (.node 2201237864450 [38] .empty .empty) .empty)) (.node 2201237872644 [12] (.node 2201237872642 [11] (.node 2201237872641 [31] .empty .empty) .empty) (.node 2201237872645 [9] .empty .empty))))
private def residueSplitUniformBenchRoot26R088P04HintChunk9 : LaneHints := .node 2201170796544 [17] residueSplitUniformBenchRoot26R088P04HintChunk7 residueSplitUniformBenchRoot26R088P04HintChunk8
private def residueSplitUniformBenchRoot26R088P04HintChunk10 : LaneHints := (.node 2201237897221 [11] (.node 2201237889029 [5] (.node 2201237880836 [5] (.node 2201237880833 [31] (.node 2201237872648 [5] .empty .empty) .empty) (.node 2201237889026 [10] (.node 2201237880839 [10] .empty .empty) .empty)) (.node 2201237897218 [5] (.node 2201237897217 [31] (.node 2201237889032 [9] .empty .empty) .empty) (.node 2201237897220 [12] .empty .empty))) (.node 2201237913602 [5] (.node 2201237905409 [31] (.node 2201237897224 [14] (.node 2201237897223 [17] .empty .empty) .empty) (.node 2201237905415 [10] (.node 2201237905412 [5] .empty .empty) .empty)) (.node 2201304973313 [11] (.node 2201237913608 [9] (.node 2201237913605 [38] .empty .empty) .empty) (.node 2201304973319 [12] .empty .empty))))
private def residueSplitUniformBenchRoot26R088P04HintChunk11 : LaneHints := (.node 2201372082182 [16] (.node 2201372073986 [16] (.node 2201305022465 [73] (.node 2201304997895 [12] (.node 2201304997892 [11] .empty .empty) .empty) (.node 2201305022471 [11] (.node 2201305022468 [52] .empty .empty) .empty)) (.node 2201372082176 [66,67,60] (.node 2201372073992 [9] (.node 2201372073989 [31] .empty .empty) .empty) (.node 2201372082179 [14] .empty .empty))) (.node 2201372106755 [14] (.node 2201372098568 [9] (.node 2201372098565 [14] (.node 2201372098562 [36] .empty .empty) .empty) (.node 2201372106752 [32] .empty .empty)) (.node 2201372123141 [16] (.node 2201372123138 [14] (.node 2201372106758 [16] .empty .empty) .empty) (.node 2201372123144 [9] .empty .empty))))
private def residueSplitUniformBenchRoot26R088P04HintChunk12 : LaneHints := .node 2201304997889 [52] residueSplitUniformBenchRoot26R088P04HintChunk10 residueSplitUniformBenchRoot26R088P04HintChunk11
private def residueSplitUniformBenchRoot26R088P04HintChunk13 : LaneHints := .node 2201237872647 [36] residueSplitUniformBenchRoot26R088P04HintChunk9 residueSplitUniformBenchRoot26R088P04HintChunk12
private def residueSplitUniformBenchRoot26R088P04HintChunk14 : LaneHints := .node 2201036587015 [12] residueSplitUniformBenchRoot26R088P04HintChunk6 residueSplitUniformBenchRoot26R088P04HintChunk13
private def residueSplitUniformBenchRoot26R088P04HintChunk15 : LaneHints := (.node 2201439182856 [9] (.node 2201439174661 [11] (.node 2201439174657 [32] (.node 2201372131334 [16] (.node 2201372131331 [14] .empty .empty) .empty) (.node 2201439174660 [12] (.node 2201439174658 [10] .empty .empty) .empty)) (.node 2201439182850 [10] (.node 2201439174664 [5] (.node 2201439174663 [17] .empty .empty) .empty) (.node 2201439182853 [5] .empty .empty))) (.node 2201439199236 [12] (.node 2201439191047 [5] (.node 2201439191044 [36] (.node 2201439191041 [10] .empty .empty) .empty) (.node 2201439199234 [11] (.node 2201439199233 [87] .empty .empty) .empty)) (.node 2201439199240 [10] (.node 2201439199239 [31] (.node 2201439199237 [5] .empty .empty) .empty) (.node 2201439207426 [38] .empty .empty))))
private def residueSplitUniformBenchRoot26R088P04HintChunk16 : LaneHints := (.node 2201439232002 [5] (.node 2201439223810 [5] (.node 2201439215620 [17] (.node 2201439215617 [10] (.node 2201439207432 [5] .empty .empty) .empty) (.node 2201439223809 [17] (.node 2201439215623 [5] .empty .empty) .empty)) (.node 2201439223815 [31] (.node 2201439223813 [9] (.node 2201439223812 [12] .empty .empty) .empty) (.node 2201439223816 [11] .empty .empty))) (.node 2201506291713 [32] (.node 2201439240193 [10] (.node 2201439232008 [9] (.node 2201439232005 [38] .empty .empty) .empty) (.node 2201439240199 [5] (.node 2201439240196 [36] .empty .empty) .empty)) (.node 2201506316289 [11] (.node 2201506291719 [12] (.node 2201506291716 [11] .empty .empty) .empty) (.node 2201506316292 [92,60] .empty .empty))))
private def residueSplitUniformBenchRoot26R088P04HintChunk17 : LaneHints := .node 2201439207429 [10] residueSplitUniformBenchRoot26R088P04HintChunk15 residueSplitUniformBenchRoot26R088P04HintChunk16
private def residueSplitUniformBenchRoot26R088P04HintChunk18 : LaneHints := (.node 2201573425155 [14] (.node 2201573400582 [16] (.node 2201506340871 [11] (.node 2201506340868 [52] (.node 2201506340865 [32] .empty .empty) .empty) (.node 2201573400579 [14] (.node 2201573400576 [32] .empty .empty) .empty)) (.node 2201573408776 [9] (.node 2201573408773 [16] (.node 2201573408770 [14] .empty .empty) .empty) (.node 2201573425152 [65,98] .empty .empty))) (.node 2201573449731 [14] (.node 2201573433349 [14] (.node 2201573433346 [31] (.node 2201573425158 [16] .empty .empty) .empty) (.node 2201573449728 [89] (.node 2201573433352 [9] .empty .empty) .empty)) (.node 2201573457925 [32] (.node 2201573457922 [16] (.node 2201573449734 [16] .empty .empty) .empty) (.node 2201573457928 [9] .empty .empty))))
private def residueSplitUniformBenchRoot26R088P04HintChunk19 : LaneHints := (.node 2201640517640 [9] (.node 2201640509441 [5] (.node 2201640501253 [9] (.node 2201640501252 [12] (.node 2201640501250 [11] .empty .empty) .empty) (.node 2201640501256 [90] (.node 2201640501255 [86] .empty .empty) .empty)) (.node 2201640517634 [10] (.node 2201640509447 [12] (.node 2201640509444 [10] .empty .empty) .empty) (.node 2201640517637 [5] .empty .empty))) (.node 2201640525831 [17] (.node 2201640525828 [12] (.node 2201640525826 [101] (.node 2201640525825 [36] .empty .empty) .empty) (.node 2201640525829 [11] .empty .empty)) (.node 2201640534020 [10] (.node 2201640534017 [5] (.node 2201640525832 [10] .empty .empty) .empty) (.node 2201640534023 [12] .empty .empty))))
private def residueSplitUniformBenchRoot26R088P04HintChunk20 : LaneHints := .node 2201640501249 [36] residueSplitUniformBenchRoot26R088P04HintChunk18 residueSplitUniformBenchRoot26R088P04HintChunk19
private def residueSplitUniformBenchRoot26R088P04HintChunk21 : LaneHints := .node 2201506316295 [12] residueSplitUniformBenchRoot26R088P04HintChunk17 residueSplitUniformBenchRoot26R088P04HintChunk20
private def residueSplitUniformBenchRoot26R088P04HintChunk22 : LaneHints := (.node 2201640566786 [38] (.node 2201640550405 [9] (.node 2201640550401 [17] (.node 2201640542216 [9] (.node 2201640542213 [38] .empty .empty) .empty) (.node 2201640550404 [12] (.node 2201640550402 [10] .empty .empty) .empty)) (.node 2201640558596 [10] (.node 2201640558593 [5] (.node 2201640550408 [11] .empty .empty) .empty) (.node 2201640558599 [12] .empty .empty))) (.node 2201707651073 [91,73] (.node 2201707626497 [52] (.node 2201640566792 [5] (.node 2201640566789 [10] .empty .empty) .empty) (.node 2201707626503 [12] (.node 2201707626500 [11] .empty .empty) .empty)) (.node 2201707675649 [11] (.node 2201707651079 [11] (.node 2201707651076 [32] .empty .empty) .empty) (.node 2201707675652 [32] .empty .empty))))
private def residueSplitUniformBenchRoot26R088P04HintChunk23 : LaneHints := (.node 2201774759939 [14] (.node 2201774735366 [16] (.node 2201774727176 [9] (.node 2201774727173 [17] (.node 2201774727170 [16] .empty .empty) .empty) (.node 2201774735363 [14] (.node 2201774735360 [17] .empty .empty) .empty)) (.node 2201774751752 [9] (.node 2201774751749 [14] (.node 2201774751746 [17] .empty .empty) .empty) (.node 2201774759936 [17] .empty .empty))) (.node 2201774784512 [17] (.node 2201774776325 [16] (.node 2201774776322 [14] (.node 2201774759942 [16] .empty .empty) .empty) (.node 2201774776328 [9] .empty .empty)) (.node 2201841827841 [17] (.node 2201774784518 [16] (.node 2201774784515 [14] .empty .empty) .empty) (.node 2201841827842 [14] .empty .empty))))
private def residueSplitUniformBenchRoot26R088P04HintChunk24 : LaneHints := .node 2201707675655 [12] residueSplitUniformBenchRoot26R088P04HintChunk22 residueSplitUniformBenchRoot26R088P04HintChunk23
private def residueSplitUniformBenchRoot26R088P04HintChunk25 : LaneHints := (.node 2201841852418 [5] (.node 2201841836040 [9] (.node 2201841827848 [11] (.node 2201841827847 [36] (.node 2201841827845 [5] .empty .empty) .empty) (.node 2201841836037 [38] (.node 2201841836034 [5] .empty .empty) .empty)) (.node 2201841844231 [10] (.node 2201841844228 [5] (.node 2201841844225 [31] .empty .empty) .empty) (.node 2201841852417 [31] .empty .empty))) (.node 2201841860613 [5] (.node 2201841852423 [17] (.node 2201841852421 [11] (.node 2201841852420 [12] .empty .empty) .empty) (.node 2201841860610 [10] (.node 2201841852424 [14] .empty .empty) .empty)) (.node 2201841868804 [5] (.node 2201841868801 [31] (.node 2201841860616 [9] .empty .empty) .empty) (.node 2201841868807 [10] .empty .empty))))
private def residueSplitUniformBenchRoot26R088P04HintChunk26 : LaneHints := (.node 2201841893383 [10] (.node 2201841885186 [38] (.node 2201841876997 [9] (.node 2201841876996 [12] (.node 2201841876994 [11] .empty .empty) .empty) (.node 2201841877000 [5] (.node 2201841876999 [36] .empty .empty) .empty)) (.node 2201841893377 [17] (.node 2201841885192 [5] (.node 2201841885189 [10] .empty .empty) .empty) (.node 2201841893380 [5] .empty .empty))) (.node 2201908969476 [11] (.node 2201908944903 [11] (.node 2201908944900 [52] (.node 2201908944897 [73] .empty .empty) .empty) (.node 2201908969473 [52] .empty .empty)) (.node 2201908994055 [12] (.node 2201908994049 [11] (.node 2201908969479 [12] .empty .empty) .empty) (.node 2201976053760 [65,66,67,60] .empty .empty))))
private def residueSplitUniformBenchRoot26R088P04HintChunk27 : LaneHints := .node 2201841876993 [31] residueSplitUniformBenchRoot26R088P04HintChunk25 residueSplitUniformBenchRoot26R088P04HintChunk26
private def residueSplitUniformBenchRoot26R088P04HintChunk28 : LaneHints := .node 2201841827844 [12] residueSplitUniformBenchRoot26R088P04HintChunk24 residueSplitUniformBenchRoot26R088P04HintChunk27
private def residueSplitUniformBenchRoot26R088P04HintChunk29 : LaneHints := .node 2201640542210 [5] residueSplitUniformBenchRoot26R088P04HintChunk21 residueSplitUniformBenchRoot26R088P04HintChunk28
private def residueSplitUniformBenchRoot26R088P04HintChunk30 : LaneHints := .node 2201372131328 [65,66,67,60] residueSplitUniformBenchRoot26R088P04HintChunk14 residueSplitUniformBenchRoot26R088P04HintChunk29
private def residueSplitUniformBenchRoot26R088P04HintChunk31 : LaneHints := (.node 2201976102912 [66,67,60] (.node 2201976078339 [14] (.node 2201976061957 [16] (.node 2201976061954 [14] (.node 2201976053766 [16] .empty .empty) .empty) (.node 2201976078336 [32] (.node 2201976061960 [9] .empty .empty) .empty)) (.node 2201976086533 [14] (.node 2201976086530 [36] (.node 2201976078342 [16] .empty .empty) .empty) (.node 2201976086536 [9] .empty .empty))) (.node 2202043154433 [32] (.node 2201976111106 [16] (.node 2201976102918 [16] (.node 2201976102915 [14] .empty .empty) .empty) (.node 2201976111112 [9] (.node 2201976111109 [31] .empty .empty) .empty)) (.node 2202043154437 [11] (.node 2202043154436 [12] (.node 2202043154434 [10] .empty .empty) .empty) (.node 2202043154439 [17] .empty .empty))))
private def residueSplitUniformBenchRoot26R088P04HintChunk32 : LaneHints := (.node 2202043179015 [31] (.node 2202043170824 [9] (.node 2202043162631 [5] (.node 2202043162628 [36] (.node 2202043162625 [10] .empty .empty) .empty) (.node 2202043170821 [38] (.node 2202043170818 [5] .empty .empty) .empty)) (.node 2202043179012 [12] (.node 2202043179010 [5] (.node 2202043179009 [17] .empty .empty) .empty) (.node 2202043179013 [9] .empty .empty))) (.node 2202043195397 [10] (.node 2202043187204 [17] (.node 2202043187201 [10] (.node 2202043179016 [11] .empty .empty) .empty) (.node 2202043195394 [38] (.node 2202043187207 [5] .empty .empty) .empty)) (.node 2202043203586 [11] (.node 2202043203585 [87] (.node 2202043195400 [5] .empty .empty) .empty) (.node 2202043203588 [12] .empty .empty))))
private def residueSplitUniformBenchRoot26R088P04HintChunk33 : LaneHints := .node 2202043154440 [5] residueSplitUniformBenchRoot26R088P04HintChunk31 residueSplitUniformBenchRoot26R088P04HintChunk32
private def residueSplitUniformBenchRoot26R088P04HintChunk34 : LaneHints := (.node 2202110279687 [11] (.node 2202043219970 [10] (.node 2202043211777 [10] (.node 2202043203592 [10] (.node 2202043203591 [31] .empty .empty) .empty) (.node 2202043211783 [5] (.node 2202043211780 [36] .empty .empty) .empty)) (.node 2202110279681 [32] (.node 2202043219976 [9] (.node 2202043219973 [5] .empty .empty) .empty) (.node 2202110279684 [52] .empty .empty))) (.node 2202110328839 [12] (.node 2202110304263 [12] (.node 2202110304260 [92,60] (.node 2202110304257 [11] .empty .empty) .empty) (.node 2202110328836 [11] (.node 2202110328833 [32] .empty .empty) .empty)) (.node 2202177380360 [9] (.node 2202177380357 [32] (.node 2202177380354 [16] .empty .empty) .empty) (.node 2202177388544 [89] .empty .empty))))
private def residueSplitUniformBenchRoot26R088P04HintChunk35 : LaneHints := (.node 2202177437696 [32] (.node 2202177413123 [14] (.node 2202177404933 [14] (.node 2202177404930 [31] (.node 2202177388550 [16] .empty .empty) .empty) (.node 2202177413120 [65,98] (.node 2202177404936 [9] .empty .empty) .empty)) (.node 2202177429509 [16] (.node 2202177429506 [14] (.node 2202177413126 [16] .empty .empty) .empty) (.node 2202177429512 [9] .empty .empty))) (.node 3300548173849 [6] (.node 3300548173831 [40] (.node 2202177437702 [16] (.node 2202177437699 [14] .empty .empty) .empty) (.node 3300548173840 [53,45] .empty .empty)) (.node 3300548198420 [18] (.node 3300548198411 [25] (.node 3300548198402 [21] .empty .empty) .empty) (.node 3300548247559 [40] .empty .empty))))
private def residueSplitUniformBenchRoot26R088P04HintChunk36 : LaneHints := .node 2202177388547 [14] residueSplitUniformBenchRoot26R088P04HintChunk34 residueSplitUniformBenchRoot26R088P04HintChunk35
private def residueSplitUniformBenchRoot26R088P04HintChunk37 : LaneHints := .node 2202043203589 [5] residueSplitUniformBenchRoot26R088P04HintChunk33 residueSplitUniformBenchRoot26R088P04HintChunk36
private def residueSplitUniformBenchRoot26R088P04HintChunk38 : LaneHints := (.node 3300615290881 [18] (.node 3300548321296 [49] (.node 3300548272139 [18] (.node 3300548272130 [25] (.node 3300548247577 [49] .empty .empty) .empty) (.node 3300548321287 [6] (.node 3300548272148 [21] .empty .empty) .empty)) (.node 3300548345867 [21] (.node 3300548345858 [18] (.node 3300548321305 [53,45] .empty .empty) .empty) (.node 3300548345876 [25] .empty .empty))) (.node 3300615438355 [15] (.node 3300615364618 [54] (.node 3300615290899 [15] (.node 3300615290890 [54] .empty .empty) .empty) (.node 3300615438346 [18] (.node 3300615364627 [15] .empty .empty) .empty)) (.node 3300816601110 [18] (.node 3300816601101 [6] (.node 3300816601092 [20] .empty .empty) .empty) (.node 3300816650241 [41] .empty .empty))))
private def residueSplitUniformBenchRoot26R088P04HintChunk39 : LaneHints := (.node 3300816797706 [4] (.node 3300816723978 [4] (.node 3300816674829 [6] (.node 3300816674820 [20] (.node 3300816650259 [30] .empty .empty) .empty) (.node 3300816723969 [41] (.node 3300816674838 [69,77] .empty .empty) .empty)) (.node 3300816748557 [6] (.node 3300816748548 [20] (.node 3300816723987 [30] .empty .empty) .empty) (.node 3300816797697 [41] .empty .empty))) (.node 3301018017796 [30] (.node 3301017944077 [4] (.node 3301017944068 [30] (.node 3300816797715 [30] .empty .empty) .empty) (.node 3301017944086 [19] .empty .empty)) (.node 3301018091524 [30] (.node 3301018017814 [19] (.node 3301018017805 [4] .empty .empty) .empty) (.node 3301018091533 [4] .empty .empty))))
private def residueSplitUniformBenchRoot26R088P04HintChunk40 : LaneHints := .node 3300816650250 [4] residueSplitUniformBenchRoot26R088P04HintChunk38 residueSplitUniformBenchRoot26R088P04HintChunk39
private def residueSplitUniformBenchRoot26R088P04HintChunk41 : LaneHints := (.node 3301152153611 [21] (.node 3301085126674 [63] (.node 3301085052946 [51] (.node 3301085052937 [45] (.node 3301085052928 [4] .empty .empty) .empty) (.node 3301085126665 [4] (.node 3301085126656 [21] .empty .empty) .empty)) (.node 3301085200402 [4] (.node 3301085200393 [51] (.node 3301085200384 [21] .empty .empty) .empty) (.node 3301152153602 [25] .empty .empty))) (.node 3301152227339 [25] (.node 3301152178192 [6] (.node 3301152178183 [70,62] (.node 3301152153620 [18] .empty .empty) .empty) (.node 3301152227330 [18] (.node 3301152178201 [40] .empty .empty) .empty)) (.node 3301152251920 [68,74,62] (.node 3301152251911 [70,63] (.node 3301152227348 [21] .empty .empty) .empty) (.node 3301152251929 [6] .empty .empty))))
private def residueSplitUniformBenchRoot26R088P04HintChunk42 : LaneHints := (.node 3301219352595 [15] (.node 3301219278849 [6] (.node 3301152325639 [6] (.node 3301152301076 [25] (.node 3301152301067 [18] .empty .empty) .empty) (.node 3301152325657 [40] (.node 3301152325648 [68,74,63] .empty .empty) .empty)) (.node 3301219352577 [6] (.node 3301219278867 [15] (.node 3301219278858 [54] .empty .empty) .empty) (.node 3301219352586 [18] .empty .empty))) (.node 3301420572682 [15] (.node 3301219426323 [15] (.node 3301219426314 [54] (.node 3301219426305 [6] .empty .empty) .empty) (.node 3301420572673 [30] .empty .empty)) (.node 3301420621837 [19] (.node 3301420621828 [20] (.node 3301420572691 [4] .empty .empty) .empty) (.node 3301420621846 [6] .empty .empty))))
private def residueSplitUniformBenchRoot26R088P04HintChunk43 : LaneHints := .node 3301152301058 [21] residueSplitUniformBenchRoot26R088P04HintChunk41 residueSplitUniformBenchRoot26R088P04HintChunk42
private def residueSplitUniformBenchRoot26R088P04HintChunk44 : LaneHints := .node 3301018091542 [19] residueSplitUniformBenchRoot26R088P04HintChunk40 residueSplitUniformBenchRoot26R088P04HintChunk43
private def residueSplitUniformBenchRoot26R088P04HintChunk45 : LaneHints := .node 3300548247568 [6] residueSplitUniformBenchRoot26R088P04HintChunk37 residueSplitUniformBenchRoot26R088P04HintChunk44
private def residueSplitUniformBenchRoot26R088P04HintChunk46 : LaneHints := (.node 3301420769302 [6] (.node 3301420720129 [30] (.node 3301420695556 [20] (.node 3301420646419 [4] (.node 3301420646410 [15] .empty .empty) .empty) (.node 3301420695574 [6] (.node 3301420695565 [19] .empty .empty) .empty)) (.node 3301420769284 [20] (.node 3301420720147 [4] (.node 3301420720138 [15] .empty .empty) .empty) (.node 3301420769293 [19] .empty .empty))) (.node 3301622079501 [20] (.node 3301622005773 [20] (.node 3301621932054 [4] (.node 3301621932045 [20] .empty .empty) .empty) (.node 3301622079492 [18] (.node 3301622005782 [4] .empty .empty) .empty)) (.node 3301689040905 [50] (.node 3301689040896 [4] (.node 3301622079510 [4] .empty .empty) .empty) (.node 3301689040914 [62] .empty .empty))))
private def residueSplitUniformBenchRoot26R088P04HintChunk47 : LaneHints := (.node 3301756157972 [72] (.node 3301756133383 [49] (.node 3301689188352 [21] (.node 3301689114642 [4] (.node 3301689114633 [100] .empty .empty) .empty) (.node 3301689188370 [50] (.node 3301689188361 [4] .empty .empty) .empty)) (.node 3301756157954 [25] (.node 3301756133401 [53,45] (.node 3301756133392 [6] .empty .empty) .empty) (.node 3301756157963 [58,71] .empty .empty))) (.node 3301756231700 [25] (.node 3301756207129 [49] (.node 3301756207120 [40] (.node 3301756207111 [6] .empty .empty) .empty) (.node 3301756231691 [71] (.node 3301756231682 [58,75,76] .empty .empty) .empty)) (.node 3301756280857 [6] (.node 3301756280848 [40] (.node 3301756280839 [53,45] .empty .empty) .empty) (.node 3301756305410 [75,102] .empty .empty))))
private def residueSplitUniformBenchRoot26R088P04HintChunk48 : LaneHints := .node 3301689114624 [21] residueSplitUniformBenchRoot26R088P04HintChunk46 residueSplitUniformBenchRoot26R088P04HintChunk47
private def residueSplitUniformBenchRoot26R088P04HintChunk49 : LaneHints := (.node 3302024560662 [99,103] (.node 3301823324179 [15] (.node 3301823250451 [15] (.node 3301823250442 [6] (.node 3301756305428 [58,72,76] .empty .empty) .empty) (.node 3301823324170 [6] (.node 3301823324161 [18] .empty .empty) .empty)) (.node 3302024560644 [6] (.node 3301823397907 [15] (.node 3301823397898 [6] .empty .empty) .empty) (.node 3302024560653 [19] .empty .empty))) (.node 3302024634390 [69,77] (.node 3302024609811 [41] (.node 3302024609802 [15] (.node 3302024609793 [4] .empty .empty) .empty) (.node 3302024634381 [19] (.node 3302024634372 [6] .empty .empty) .empty)) (.node 3302024683539 [41] (.node 3302024683530 [15] (.node 3302024683521 [4] .empty .empty) .empty) (.node 3302024708100 [6] .empty .empty))))
private def residueSplitUniformBenchRoot26R088P04HintChunk50 : LaneHints := (.node 3302226051076 [4] (.node 3302225903629 [20] (.node 3302024757258 [15] (.node 3302024757249 [4] (.node 3302024708118 [18] .empty .empty) .empty) (.node 3302225903620 [4] (.node 3302024757267 [41] .empty .empty) .empty)) (.node 3302225977357 [20] (.node 3302225977348 [4] (.node 3302225903638 [19] .empty .empty) .empty) (.node 3302225977366 [19] .empty .empty))) (.node 3302293012498 [4] (.node 3302293012480 [21] (.node 3302226051094 [19] (.node 3302226051085 [20] .empty .empty) .empty) (.node 3302293012489 [50] .empty .empty)) (.node 3302293086226 [50] (.node 3302293086217 [51] (.node 3302293086208 [4] .empty .empty) .empty) (.node 3302293159936 [21] .empty .empty))))
private def residueSplitUniformBenchRoot26R088P04HintChunk51 : LaneHints := .node 3302024708109 [19] residueSplitUniformBenchRoot26R088P04HintChunk49 residueSplitUniformBenchRoot26R088P04HintChunk50
private def residueSplitUniformBenchRoot26R088P04HintChunk52 : LaneHints := .node 3301756305419 [25] residueSplitUniformBenchRoot26R088P04HintChunk48 residueSplitUniformBenchRoot26R088P04HintChunk51
private def residueSplitUniformBenchRoot26R088P04HintChunk53 : LaneHints := (.node 3302360211463 [40] (.node 3302360137744 [49] (.node 3302360113163 [21] (.node 3302360113154 [18] (.node 3302293159954 [51] .empty .empty) .empty) (.node 3302360137735 [6] (.node 3302360113172 [25] .empty .empty) .empty)) (.node 3302360186891 [18] (.node 3302360186882 [25] (.node 3302360137753 [53,45] .empty .empty) .empty) (.node 3302360186900 [21] .empty .empty))) (.node 3302360285191 [40] (.node 3302360260610 [21] (.node 3302360211481 [49] (.node 3302360211472 [6] .empty .empty) .empty) (.node 3302360260628 [18] (.node 3302360260619 [25] .empty .empty) .empty)) (.node 3302427238410 [18] (.node 3302360285209 [6] (.node 3302360285200 [53,45] .empty .empty) .empty) (.node 3302427238419 [15] .empty .empty))))
private def residueSplitUniformBenchRoot26R088P04HintChunk54 : LaneHints := (.node 3302628605962 [4] (.node 3302628532234 [4] (.node 3302427385866 [54] (.node 3302427385857 [18] (.node 3302427312147 [15] .empty .empty) .empty) (.node 3302628532225 [41] (.node 3302427385875 [15] .empty .empty) .empty)) (.node 3302628581389 [6] (.node 3302628581380 [20] (.node 3302628532243 [30] .empty .empty) .empty) (.node 3302628605953 [41] .empty .empty))) (.node 3302628679681 [41] (.node 3302628655117 [6] (.node 3302628655108 [20] (.node 3302628605971 [30] .empty .empty) .empty) (.node 3302628655126 [69,77] .empty .empty)) (.node 3302628728836 [20] (.node 3302628679699 [30] (.node 3302628679690 [4] .empty .empty) .empty) (.node 3302628728845 [6] .empty .empty))))
private def residueSplitUniformBenchRoot26R088P04HintChunk55 : LaneHints := .node 3302427312138 [54] residueSplitUniformBenchRoot26R088P04HintChunk53 residueSplitUniformBenchRoot26R088P04HintChunk54
private def residueSplitUniformBenchRoot26R088P04HintChunk56 : LaneHints := (.node 3302897000457 [51] (.node 3302829965334 [19] (.node 3302829891606 [19] (.node 3302829891597 [4] (.node 3302829891588 [30] .empty .empty) .empty) (.node 3302829965325 [4] (.node 3302829965316 [30] .empty .empty) .empty)) (.node 3302830039062 [19] (.node 3302830039053 [4] (.node 3302830039044 [30] .empty .empty) .empty) (.node 3302897000448 [21] .empty .empty))) (.node 3302897147913 [45] (.node 3302897074185 [4] (.node 3302897074176 [21] (.node 3302897000466 [4] .empty .empty) .empty) (.node 3302897147904 [4] (.node 3302897074194 [63] .empty .empty) .empty)) (.node 3302964092944 [68,74,63] (.node 3302964092935 [6] (.node 3302897147922 [51] .empty .empty) .empty) (.node 3302964092953 [40] .empty .empty))))
private def residueSplitUniformBenchRoot26R088P04HintChunk57 : LaneHints := (.node 3302964240409 [40] (.node 3302964191234 [18] (.node 3302964166663 [70,63] (.node 3302964117524 [25] (.node 3302964117515 [18] .empty .empty) .empty) (.node 3302964166681 [6] (.node 3302964166672 [68,74,62] .empty .empty) .empty)) (.node 3302964240391 [70,62] (.node 3302964191252 [21] (.node 3302964191243 [25] .empty .empty) .empty) (.node 3302964240400 [6] .empty .empty))) (.node 3303031209994 [54] (.node 3302964264980 [18] (.node 3302964264971 [21] (.node 3302964264962 [25] .empty .empty) .empty) (.node 3303031209985 [6] .empty .empty)) (.node 3303031283722 [18] (.node 3303031283713 [6] (.node 3303031210003 [15] .empty .empty) .empty) (.node 3303031283731 [15] .empty .empty))))
private def residueSplitUniformBenchRoot26R088P04HintChunk58 : LaneHints := .node 3302964117506 [21] residueSplitUniformBenchRoot26R088P04HintChunk56 residueSplitUniformBenchRoot26R088P04HintChunk57
private def residueSplitUniformBenchRoot26R088P04HintChunk59 : LaneHints := .node 3302628728854 [18] residueSplitUniformBenchRoot26R088P04HintChunk55 residueSplitUniformBenchRoot26R088P04HintChunk58
private def residueSplitUniformBenchRoot26R088P04HintChunk60 : LaneHints := .node 3302293159945 [4] residueSplitUniformBenchRoot26R088P04HintChunk52 residueSplitUniformBenchRoot26R088P04HintChunk59
private def residueSplitUniformBenchRoot26R088P04HintChunk61 : LaneHints := .node 3301420646401 [30] residueSplitUniformBenchRoot26R088P04HintChunk45 residueSplitUniformBenchRoot26R088P04HintChunk60
private def residueSplitUniformBenchRoot26R088P04HintChunk62 : LaneHints := .node 2201976053763 [14] residueSplitUniformBenchRoot26R088P04HintChunk30 residueSplitUniformBenchRoot26R088P04HintChunk61
private def residueSplitUniformBenchRoot26R088P04HintChunk63 : LaneHints := (.node 3303232593942 [6] (.node 3303232569345 [30] (.node 3303232520196 [20] (.node 3303031357459 [15] (.node 3303031357450 [54] .empty .empty) .empty) (.node 3303232520214 [6] (.node 3303232520205 [19] .empty .empty) .empty)) (.node 3303232593924 [20] (.node 3303232569363 [4] (.node 3303232569354 [15] .empty .empty) .empty) (.node 3303232593933 [19] .empty .empty))) (.node 3303232667670 [6] (.node 3303232643091 [4] (.node 3303232643082 [15] (.node 3303232643073 [30] .empty .empty) .empty) (.node 3303232667661 [19] (.node 3303232667652 [20] .empty .empty) .empty)) (.node 3303232716819 [4] (.node 3303232716810 [15] (.node 3303232716801 [30] .empty .empty) .empty) (.node 3303433863172 [18] .empty .empty))))
private def residueSplitUniformBenchRoot26R088P04HintChunk64 : LaneHints := (.node 3303501045778 [4] (.node 3303500972032 [21] (.node 3303433936918 [4] (.node 3303433936909 [20] (.node 3303433863190 [4] .empty .empty) .empty) (.node 3303434010646 [4] (.node 3303434010637 [20] .empty .empty) .empty)) (.node 3303501045760 [21] (.node 3303500972050 [50] (.node 3303500972041 [4] .empty .empty) .empty) (.node 3303501045769 [100] .empty .empty))) (.node 3303568072724 [58,72,76] (.node 3303501119506 [62] (.node 3303501119497 [50] (.node 3303501119488 [4] .empty .empty) .empty) (.node 3303568072715 [25] (.node 3303568072706 [75,102] .empty .empty) .empty)) (.node 3303568097305 [6] (.node 3303568097296 [40] (.node 3303568097287 [53,45] .empty .empty) .empty) (.node 3303568146434 [58,75,76] .empty .empty))))
private def residueSplitUniformBenchRoot26R088P04HintChunk65 : LaneHints := .node 3303433863181 [20] residueSplitUniformBenchRoot26R088P04HintChunk63 residueSplitUniformBenchRoot26R088P04HintChunk64
private def residueSplitUniformBenchRoot26R088P04HintChunk66 : LaneHints := (.node 3303635197962 [6] (.node 3303568220171 [58,71] (.node 3303568171024 [40] (.node 3303568171015 [6] (.node 3303568146452 [25] .empty .empty) .empty) (.node 3303568220162 [25] (.node 3303568171033 [49] .empty .empty) .empty)) (.node 3303568244752 [6] (.node 3303568244743 [49] (.node 3303568220180 [72] .empty .empty) .empty) (.node 3303568244761 [53,45] .empty .empty))) (.node 3303635345427 [15] (.node 3303635271690 [6] (.node 3303635271681 [18] (.node 3303635197971 [15] .empty .empty) .empty) (.node 3303635345418 [6] (.node 3303635271699 [15] .empty .empty) .empty)) (.node 3303836491795 [41] (.node 3303836491786 [15] (.node 3303836491777 [4] .empty .empty) .empty) (.node 3303836540932 [6] .empty .empty))))
private def residueSplitUniformBenchRoot26R088P04HintChunk67 : LaneHints := (.node 3303836688388 [6] (.node 3303836614669 [19] (.node 3303836565514 [15] (.node 3303836565505 [4] (.node 3303836540950 [18] .empty .empty) .empty) (.node 3303836614660 [6] (.node 3303836565523 [41] .empty .empty) .empty)) (.node 3303836639242 [15] (.node 3303836639233 [4] (.node 3303836614678 [69,77] .empty .empty) .empty) (.node 3303836639251 [41] .empty .empty))) (.node 3304037851158 [19] (.node 3304037851140 [4] (.node 3303836688406 [99,103] (.node 3303836688397 [19] .empty .empty) .empty) (.node 3304037851149 [20] .empty .empty)) (.node 3304037924886 [19] (.node 3304037924877 [20] (.node 3304037924868 [4] .empty .empty) .empty) (.node 3304037998596 [4] .empty .empty))))
private def residueSplitUniformBenchRoot26R088P04HintChunk68 : LaneHints := .node 3303836540941 [19] residueSplitUniformBenchRoot26R088P04HintChunk66 residueSplitUniformBenchRoot26R088P04HintChunk67
private def residueSplitUniformBenchRoot26R088P04HintChunk69 : LaneHints := .node 3303568146443 [71] residueSplitUniformBenchRoot26R088P04HintChunk65 residueSplitUniformBenchRoot26R088P04HintChunk68
private def residueSplitUniformBenchRoot26R088P04HintChunk70 : LaneHints := (.node 4400126992385 [8] (.node 3304105033737 [51] (.node 3304104960009 [4] (.node 3304104960000 [21] (.node 3304037998614 [19] .empty .empty) .empty) (.node 3304105033728 [4] (.node 3304104960018 [51] .empty .empty) .empty)) (.node 3304105107465 [50] (.node 3304105107456 [21] (.node 3304105033746 [50] .empty .empty) .empty) (.node 3304105107474 [4] .empty .empty))) (.node 4400127213569 [8] (.node 4400127066113 [2] (.node 4400126992439 [2] (.node 4400126992412 [7] .empty .empty) .empty) (.node 4400127066167 [7] (.node 4400127066140 [8] .empty .empty) .empty)) (.node 4400127287297 [2] (.node 4400127213623 [2] (.node 4400127213596 [7] .empty .empty) .empty) (.node 4400127287324 [8] .empty .empty))))
private def residueSplitUniformBenchRoot26R088P04HintChunk71 : LaneHints := (.node 4400328376369 [2] (.node 4400127508535 [7] (.node 4400127434807 [2] (.node 4400127434780 [7] (.node 4400127434753 [8] .empty .empty) .empty) (.node 4400127508508 [8] (.node 4400127508481 [2] .empty .empty) .empty)) (.node 4400328302668 [8] (.node 4400328302641 [2] (.node 4400328302614 [37,61] .empty .empty) .empty) (.node 4400328376342 [43] .empty .empty))) (.node 4400328597526 [43] (.node 4400328523825 [2] (.node 4400328523798 [37,105] (.node 4400328376396 [8] .empty .empty) .empty) (.node 4400328523852 [8] .empty .empty)) (.node 4400328744982 [29] (.node 4400328597580 [8] (.node 4400328597553 [2] .empty .empty) .empty) (.node 4400328745009 [2] .empty .empty))))
private def residueSplitUniformBenchRoot26R088P04HintChunk72 : LaneHints := .node 4400127287351 [7] residueSplitUniformBenchRoot26R088P04HintChunk70 residueSplitUniformBenchRoot26R088P04HintChunk71
private def residueSplitUniformBenchRoot26R088P04HintChunk73 : LaneHints := (.node 4401133781023 [3] (.node 4401133559866 [34] (.node 4400328818764 [8] (.node 4400328818737 [2] (.node 4400328818710 [43] .empty .empty) .empty) (.node 4401133559839 [3] (.node 4401133559812 [28] .empty .empty) .empty)) (.node 4401133633594 [3] (.node 4401133633567 [35] (.node 4401133633540 [34] .empty .empty) .empty) (.node 4401133780996 [28] .empty .empty))) (.node 4401134002207 [3] (.node 4401133854751 [35] (.node 4401133854724 [34] (.node 4401133781050 [29] .empty .empty) .empty) (.node 4401134002180 [28] (.node 4401133854778 [3] .empty .empty) .empty)) (.node 4401134075935 [35] (.node 4401134075908 [34] (.node 4401134002234 [34] .empty .empty) .empty) (.node 4401134075962 [3] .empty .empty))))
private def residueSplitUniformBenchRoot26R088P04HintChunk74 : LaneHints := (.node 4401334878263 [0] (.node 4401268228116 [95,59] (.node 4401268006932 [27] (.node 4401267785802 [96,59] (.node 4401267785775 [27] .empty .empty) .empty) (.node 4401268006986 [26] (.node 4401268006959 [59,104] .empty .empty) .empty)) (.node 4401334878209 [7] (.node 4401268228170 [27] (.node 4401268228143 [26] .empty .empty) .empty) (.node 4401334878236 [1] .empty .empty))) (.node 4401335099420 [1] (.node 4401335025719 [7] (.node 4401335025692 [0] (.node 4401335025665 [1] .empty .empty) .empty) (.node 4401335099393 [7] .empty .empty)) (.node 4401335246876 [0] (.node 4401335246849 [1] (.node 4401335099447 [0] .empty .empty) .empty) (.node 4401335246903 [7] .empty .empty))))
private def residueSplitUniformBenchRoot26R088P04HintChunk75 : LaneHints := .node 4401267785748 [26] residueSplitUniformBenchRoot26R088P04HintChunk73 residueSplitUniformBenchRoot26R088P04HintChunk74
private def residueSplitUniformBenchRoot26R088P04HintChunk76 : LaneHints := .node 4400328745036 [8] residueSplitUniformBenchRoot26R088P04HintChunk72 residueSplitUniformBenchRoot26R088P04HintChunk75
private def residueSplitUniformBenchRoot26R088P04HintChunk77 : LaneHints := .node 3304037998605 [20] residueSplitUniformBenchRoot26R088P04HintChunk69 residueSplitUniformBenchRoot26R088P04HintChunk76
private def residueSplitUniformBenchRoot26R088P04HintChunk78 : LaneHints := (.node 4401536262220 [33] (.node 4401536188438 [1] (.node 4401335468033 [1] (.node 4401335320631 [0] (.node 4401335320604 [1] .empty .empty) .empty) (.node 4401335468087 [7] (.node 4401335468060 [0] .empty .empty) .empty)) (.node 4401536262166 [1] (.node 4401536188492 [29] (.node 4401536188465 [0] .empty .empty) .empty) (.node 4401536262193 [0] .empty .empty))) (.node 4401536483404 [33] (.node 4401536409676 [43] (.node 4401536409649 [0] (.node 4401536409622 [1] .empty .empty) .empty) (.node 4401536483377 [0] (.node 4401536483350 [1] .empty .empty) .empty)) (.node 4401536630860 [43] (.node 4401536630833 [0] (.node 4401536630806 [1] .empty .empty) .empty) (.node 4401536704534 [1] .empty .empty))))
private def residueSplitUniformBenchRoot26R088P04HintChunk79 : LaneHints := (.node 4401939161089 [2] (.node 4401938939932 [7] (.node 4401938866204 [2] (.node 4401938866177 [13] (.node 4401536704588 [33] .empty .empty) .empty) (.node 4401938939905 [2] (.node 4401938866231 [7] .empty .empty) .empty)) (.node 4401939087388 [2] (.node 4401939087361 [13] (.node 4401938939959 [13] .empty .empty) .empty) (.node 4401939087415 [7] .empty .empty))) (.node 4401939382273 [2] (.node 4401939308545 [13] (.node 4401939161143 [13] (.node 4401939161116 [7] .empty .empty) .empty) (.node 4401939308599 [7] (.node 4401939308572 [2] .empty .empty) .empty)) (.node 4402140209174 [8] (.node 4401939382327 [13] (.node 4401939382300 [7] .empty .empty) .empty) (.node 4402140209201 [33] .empty .empty))))
private def residueSplitUniformBenchRoot26R088P04HintChunk80 : LaneHints := .node 4401536704561 [0] residueSplitUniformBenchRoot26R088P04HintChunk78 residueSplitUniformBenchRoot26R088P04HintChunk79
private def residueSplitUniformBenchRoot26R088P04HintChunk81 : LaneHints := (.node 4402140651569 [33] (.node 4402140430412 [2] (.node 4402140282956 [2] (.node 4402140282929 [3] (.node 4402140282902 [8] .empty .empty) .empty) (.node 4402140430385 [33] (.node 4402140430358 [8] .empty .empty) .empty)) (.node 4402140504140 [2] (.node 4402140504113 [3] (.node 4402140504086 [8] .empty .empty) .empty) (.node 4402140651542 [8] .empty .empty))) (.node 4402945564703 [34] (.node 4402140725297 [3] (.node 4402140725270 [8] (.node 4402140651596 [2] .empty .empty) .empty) (.node 4402945564676 [42] (.node 4402140725324 [2] .empty .empty) .empty)) (.node 4402945638431 [3] (.node 4402945638404 [28] (.node 4402945564730 [3] .empty .empty) .empty) (.node 4402945638458 [29] .empty .empty))))
private def residueSplitUniformBenchRoot26R088P04HintChunk82 : LaneHints := (.node 4402946080826 [61] (.node 4402946007044 [42] (.node 4402945859588 [28] (.node 4402945785914 [3] (.node 4402945785887 [34] .empty .empty) .empty) (.node 4402945859642 [35] (.node 4402945859615 [3] .empty .empty) .empty)) (.node 4402946080772 [28] (.node 4402946007098 [3] (.node 4402946007071 [34] .empty .empty) .empty) (.node 4402946080799 [3] .empty .empty))) (.node 4403080069167 [27] (.node 4403079848010 [26] (.node 4403079847983 [56] (.node 4403079847956 [27] .empty .empty) .empty) (.node 4403080069140 [26] .empty .empty)) (.node 4403080290351 [26] (.node 4403080290324 [56] (.node 4403080069194 [56] .empty .empty) .empty) (.node 4403080290378 [27] .empty .empty))))
private def residueSplitUniformBenchRoot26R088P04HintChunk83 : LaneHints := .node 4402945785860 [42] residueSplitUniformBenchRoot26R088P04HintChunk81 residueSplitUniformBenchRoot26R088P04HintChunk82
private def residueSplitUniformBenchRoot26R088P04HintChunk84 : LaneHints := .node 4402140209228 [2] residueSplitUniformBenchRoot26R088P04HintChunk80 residueSplitUniformBenchRoot26R088P04HintChunk83
private def residueSplitUniformBenchRoot26R088P04HintChunk85 : LaneHints := (.node 4403147194423 [1] (.node 4403147046913 [13] (.node 4403146973185 [0] (.node 4403146825783 [0] (.node 4403146825756 [1] .empty .empty) .empty) (.node 4403146973239 [1] (.node 4403146973212 [13] .empty .empty) .empty)) (.node 4403147194369 [0] (.node 4403147046967 [0] (.node 4403147046940 [1] .empty .empty) .empty) (.node 4403147194396 [13] .empty .empty))) (.node 4403147415607 [1] (.node 4403147268151 [0] (.node 4403147268124 [1] (.node 4403147268097 [13] .empty .empty) .empty) (.node 4403147415580 [13] (.node 4403147415553 [0] .empty .empty) .empty)) (.node 4403348242508 [0] (.node 4403348242481 [1] (.node 4403348242454 [37,47] .empty .empty) .empty) (.node 4403348316182 [3] .empty .empty))))
private def residueSplitUniformBenchRoot26R088P04HintChunk86 : LaneHints := (.node 4403348758550 [3] (.node 4403348537393 [1] (.node 4403348463665 [1] (.node 4403348463638 [37,47] (.node 4403348316236 [0] .empty .empty) .empty) (.node 4403348537366 [3] (.node 4403348463692 [0] .empty .empty) .empty)) (.node 4403348684849 [1] (.node 4403348684822 [37,47] (.node 4403348537420 [0] .empty .empty) .empty) (.node 4403348684876 [0] .empty .empty))) (.node 4403750871095 [13] (.node 4403750871041 [46] (.node 4403348758604 [0] (.node 4403348758577 [1] .empty .empty) .empty) (.node 4403750871068 [7] .empty .empty)) (.node 4403750944823 [7] (.node 4403750944796 [46] (.node 4403750944769 [13] .empty .empty) .empty) (.node 4403751092225 [46] .empty .empty))))
private def residueSplitUniformBenchRoot26R088P04HintChunk87 : LaneHints := .node 4403348316209 [1] residueSplitUniformBenchRoot26R088P04HintChunk85 residueSplitUniformBenchRoot26R088P04HintChunk86
private def residueSplitUniformBenchRoot26R088P04HintChunk88 : LaneHints := (.node 4403952181270 [2] (.node 4403751313436 [7] (.node 4403751165980 [46] (.node 4403751165953 [13] (.node 4403751092279 [13] .empty .empty) .empty) (.node 4403751313409 [46] (.node 4403751166007 [7] .empty .empty) .empty)) (.node 4403751387164 [29] (.node 4403751387137 [13] (.node 4403751313463 [13] .empty .empty) .empty) (.node 4403751387191 [7] .empty .empty))) (.node 4403952402454 [2] (.node 4403952254998 [2] (.node 4403952181324 [29] (.node 4403952181297 [8] .empty .empty) .empty) (.node 4403952255052 [3] (.node 4403952255025 [8] .empty .empty) .empty)) (.node 4403952476182 [2] (.node 4403952402508 [33] (.node 4403952402481 [8] .empty .empty) .empty) (.node 4403952476209 [8] .empty .empty))))
private def residueSplitUniformBenchRoot26R088P04HintChunk89 : LaneHints := (.node 4404757512223 [35] (.node 4403952697420 [3] (.node 4403952623692 [33] (.node 4403952623665 [8] (.node 4403952623638 [2] .empty .empty) .empty) (.node 4403952697393 [8] (.node 4403952697366 [2] .empty .empty) .empty)) (.node 4404757438522 [29] (.node 4404757438495 [3] (.node 4404757438468 [28] .empty .empty) .empty) (.node 4404757512196 [42] .empty .empty))) (.node 4404757733380 [42] (.node 4404757659679 [3] (.node 4404757659652 [28] (.node 4404757512250 [3] .empty .empty) .empty) (.node 4404757659706 [61] .empty .empty)) (.node 4404757880836 [28] (.node 4404757733434 [3] (.node 4404757733407 [35] .empty .empty) .empty) (.node 4404757880863 [3] .empty .empty))))
private def residueSplitUniformBenchRoot26R088P04HintChunk90 : LaneHints := .node 4403952476236 [3] residueSplitUniformBenchRoot26R088P04HintChunk88 residueSplitUniformBenchRoot26R088P04HintChunk89
private def residueSplitUniformBenchRoot26R088P04HintChunk91 : LaneHints := .node 4403751092252 [7] residueSplitUniformBenchRoot26R088P04HintChunk87 residueSplitUniformBenchRoot26R088P04HintChunk90
private def residueSplitUniformBenchRoot26R088P04HintChunk92 : LaneHints := .node 4403146825729 [13] residueSplitUniformBenchRoot26R088P04HintChunk84 residueSplitUniformBenchRoot26R088P04HintChunk91
private def residueSplitUniformBenchRoot26R088P04HintChunk93 : LaneHints := .node 4401335320577 [7] residueSplitUniformBenchRoot26R088P04HintChunk77 residueSplitUniformBenchRoot26R088P04HintChunk92
private def residueSplitUniformBenchRoot26R088P04HintChunk94 : LaneHints := (.node 4404892106799 [27] (.node 4404891664458 [26] (.node 4404757954618 [3] (.node 4404757954591 [35] (.node 4404757954564 [42] .empty .empty) .empty) (.node 4404891664431 [55] (.node 4404891664404 [27] .empty .empty) .empty)) (.node 4404891885642 [27] (.node 4404891885615 [26] (.node 4404891885588 [55] .empty .empty) .empty) (.node 4404892106772 [26] .empty .empty))) (.node 4404958904348 [44] (.node 4404958756892 [0] (.node 4404958756865 [1] (.node 4404892106826 [55] .empty .empty) .empty) (.node 4404958904321 [0] (.node 4404958756919 [44] .empty .empty) .empty)) (.node 4404958978076 [0] (.node 4404958978049 [1] (.node 4404958904375 [1] .empty .empty) .empty) (.node 4404958978103 [44] .empty .empty))))
private def residueSplitUniformBenchRoot26R088P04HintChunk95 : LaneHints := (.node 4405160067148 [1] (.node 4404959346689 [0] (.node 4404959199233 [1] (.node 4404959125559 [1] (.node 4404959125532 [44] .empty .empty) .empty) (.node 4404959199287 [29] (.node 4404959199260 [0] .empty .empty) .empty)) (.node 4405160067094 [0] (.node 4404959346743 [1] (.node 4404959346716 [44] .empty .empty) .empty) (.node 4405160067121 [37,47] .empty .empty))) (.node 4405160288332 [1] (.node 4405160140876 [1] (.node 4405160140849 [3] (.node 4405160140822 [0] .empty .empty) .empty) (.node 4405160288305 [29] (.node 4405160288278 [0] .empty .empty) .empty)) (.node 4405160362060 [1] (.node 4405160362033 [3] (.node 4405160362006 [0] .empty .empty) .empty) (.node 4405160509462 [0] .empty .empty))))
private def residueSplitUniformBenchRoot26R088P04HintChunk96 : LaneHints := .node 4404959125505 [0] residueSplitUniformBenchRoot26R088P04HintChunk94 residueSplitUniformBenchRoot26R088P04HintChunk95
private def residueSplitUniformBenchRoot26R088P04HintChunk97 : LaneHints := (.node 4405562966017 [2] (.node 4405562744860 [8] (.node 4405160583217 [3] (.node 4405160583190 [0] (.node 4405160509516 [1] .empty .empty) .empty) (.node 4405562744833 [2] (.node 4405160583244 [1] .empty .empty) .empty)) (.node 4405562818588 [7] (.node 4405562818561 [8] (.node 4405562744887 [7] .empty .empty) .empty) (.node 4405562818615 [2] .empty .empty))) (.node 4405563187201 [2] (.node 4405563039745 [8] (.node 4405562966071 [7] (.node 4405562966044 [8] .empty .empty) .empty) (.node 4405563039799 [2] (.node 4405563039772 [7] .empty .empty) .empty)) (.node 4405563260929 [8] (.node 4405563187255 [7] (.node 4405563187228 [8] .empty .empty) .empty) (.node 4405563260956 [7] .empty .empty))))
private def residueSplitUniformBenchRoot26R088P04HintChunk98 : LaneHints := (.node 4405764382769 [2] (.node 4405764161612 [8] (.node 4405764087884 [8] (.node 4405764087857 [2] (.node 4405764087830 [43] .empty .empty) .empty) (.node 4405764161585 [2] (.node 4405764161558 [29] .empty .empty) .empty)) (.node 4405764309068 [8] (.node 4405764309041 [2] (.node 4405764309014 [43] .empty .empty) .empty) (.node 4405764382742 [37,105] .empty .empty))) (.node 4405764603926 [37,61] (.node 4405764530225 [2] (.node 4405764530198 [43] (.node 4405764382796 [8] .empty .empty) .empty) (.node 4405764530252 [8] .empty .empty)) (.node 4406569443332 [34] (.node 4405764603980 [8] (.node 4405764603953 [2] .empty .empty) .empty) (.node 4406569443359 [35] .empty .empty))))
private def residueSplitUniformBenchRoot26R088P04HintChunk99 : LaneHints := .node 4405563260983 [2] residueSplitUniformBenchRoot26R088P04HintChunk97 residueSplitUniformBenchRoot26R088P04HintChunk98
private def residueSplitUniformBenchRoot26R088P04HintChunk100 : LaneHints := .node 4405160509489 [37,47] residueSplitUniformBenchRoot26R088P04HintChunk96 residueSplitUniformBenchRoot26R088P04HintChunk99
private def residueSplitUniformBenchRoot26R088P04HintChunk101 : LaneHints := (.node 4406569885727 [35] (.node 4406569664570 [3] (.node 4406569517114 [34] (.node 4406569517087 [3] (.node 4406569517060 [28] .empty .empty) .empty) (.node 4406569664543 [35] (.node 4406569664516 [34] .empty .empty) .empty)) (.node 4406569738298 [29] (.node 4406569738271 [3] (.node 4406569738244 [28] .empty .empty) .empty) (.node 4406569885700 [34] .empty .empty))) (.node 4406703726639 [26] (.node 4406569959455 [3] (.node 4406569959428 [28] (.node 4406569885754 [3] .empty .empty) .empty) (.node 4406703726612 [95,59] (.node 4406569959482 [34] .empty .empty) .empty)) (.node 4406703947823 [59,104] (.node 4406703947796 [27] (.node 4406703726666 [27] .empty .empty) .empty) (.node 4406703947850 [26] .empty .empty))))
private def residueSplitUniformBenchRoot26R088P04HintChunk102 : LaneHints := (.node 4406770925623 [7] (.node 4406770851841 [7] (.node 4406770704385 [1] (.node 4406704169034 [96,59] (.node 4406704169007 [27] .empty .empty) .empty) (.node 4406770704439 [7] (.node 4406770704412 [0] .empty .empty) .empty)) (.node 4406770925569 [1] (.node 4406770851895 [0] (.node 4406770851868 [1] .empty .empty) .empty) (.node 4406770925596 [0] .empty .empty))) (.node 4406771146780 [0] (.node 4406771073079 [0] (.node 4406771073052 [1] (.node 4406771073025 [7] .empty .empty) .empty) (.node 4406771146753 [1] .empty .empty)) (.node 4406771294236 [1] (.node 4406771294209 [7] (.node 4406771146807 [7] .empty .empty) .empty) (.node 4406771294263 [0] .empty .empty))))
private def residueSplitUniformBenchRoot26R088P04HintChunk103 : LaneHints := .node 4406704168980 [26] residueSplitUniformBenchRoot26R088P04HintChunk101 residueSplitUniformBenchRoot26R088P04HintChunk102
private def residueSplitUniformBenchRoot26R088P04HintChunk104 : LaneHints := (.node 4406972416076 [43] (.node 4406972342294 [1] (.node 4406972194838 [1] (.node 4406972121164 [33] (.node 4406972121137 [0] .empty .empty) .empty) (.node 4406972194892 [43] (.node 4406972194865 [0] .empty .empty) .empty)) (.node 4406972416022 [1] (.node 4406972342348 [33] (.node 4406972342321 [0] .empty .empty) .empty) (.node 4406972416049 [0] .empty .empty))) (.node 4406972637260 [29] (.node 4406972563532 [33] (.node 4406972563505 [0] (.node 4406972563478 [1] .empty .empty) .empty) (.node 4406972637233 [0] (.node 4406972637206 [1] .empty .empty) .empty)) (.node 4407374749751 [13] (.node 4407374749724 [7] (.node 4407374749697 [2] .empty .empty) .empty) (.node 4407374823425 [13] .empty .empty))))
private def residueSplitUniformBenchRoot26R088P04HintChunk105 : LaneHints := (.node 4407375265793 [13] (.node 4407375044636 [2] (.node 4407374970908 [7] (.node 4407374970881 [2] (.node 4407374823479 [7] .empty .empty) .empty) (.node 4407375044609 [13] (.node 4407374970935 [13] .empty .empty) .empty)) (.node 4407375192092 [7] (.node 4407375192065 [2] (.node 4407375044663 [7] .empty .empty) .empty) (.node 4407375192119 [13] .empty .empty))) (.node 4407576059980 [2] (.node 4407576059926 [8] (.node 4407375265847 [7] (.node 4407375265820 [2] .empty .empty) .empty) (.node 4407576059953 [3] .empty .empty)) (.node 4407576133708 [2] (.node 4407576133681 [33] (.node 4407576133654 [8] .empty .empty) .empty) (.node 4407576281110 [8] .empty .empty))))
private def residueSplitUniformBenchRoot26R088P04HintChunk106 : LaneHints := .node 4407374823452 [2] residueSplitUniformBenchRoot26R088P04HintChunk104 residueSplitUniformBenchRoot26R088P04HintChunk105
private def residueSplitUniformBenchRoot26R088P04HintChunk107 : LaneHints := .node 4406972121110 [1] residueSplitUniformBenchRoot26R088P04HintChunk103 residueSplitUniformBenchRoot26R088P04HintChunk106
private def residueSplitUniformBenchRoot26R088P04HintChunk108 : LaneHints := .node 4406569443386 [3] residueSplitUniformBenchRoot26R088P04HintChunk100 residueSplitUniformBenchRoot26R088P04HintChunk107
private def residueSplitUniformBenchRoot26R088P04HintChunk109 : LaneHints := (.node 4408381317124 [28] (.node 4407576502321 [3] (.node 4407576354865 [33] (.node 4407576354838 [8] (.node 4407576281164 [2] .empty .empty) .empty) (.node 4407576502294 [8] (.node 4407576354892 [2] .empty .empty) .empty)) (.node 4407576576049 [33] (.node 4407576576022 [8] (.node 4407576502348 [2] .empty .empty) .empty) (.node 4407576576076 [2] .empty .empty))) (.node 4408381538308 [28] (.node 4408381390852 [42] (.node 4408381317178 [61] (.node 4408381317151 [3] .empty .empty) .empty) (.node 4408381390906 [3] (.node 4408381390879 [34] .empty .empty) .empty)) (.node 4408381612036 [42] (.node 4408381538362 [35] (.node 4408381538335 [3] .empty .empty) .empty) (.node 4408381612063 [34] .empty .empty))))
private def residueSplitUniformBenchRoot26R088P04HintChunk110 : LaneHints := (.node 4408515764271 [27] (.node 4408381833274 [3] (.node 4408381759546 [29] (.node 4408381759519 [3] (.node 4408381759492 [28] .empty .empty) .empty) (.node 4408381833247 [34] (.node 4408381833220 [42] .empty .empty) .empty)) (.node 4408515543114 [27] (.node 4408515543087 [26] (.node 4408515543060 [56] .empty .empty) .empty) (.node 4408515764244 [26] .empty .empty))) (.node 4408582635548 [13] (.node 4408515985455 [56] (.node 4408515985428 [27] (.node 4408515764298 [56] .empty .empty) .empty) (.node 4408582635521 [0] (.node 4408515985482 [26] .empty .empty) .empty)) (.node 4408582783004 [1] (.node 4408582782977 [13] (.node 4408582635575 [1] .empty .empty) .empty) (.node 4408582783031 [0] .empty .empty))))
private def residueSplitUniformBenchRoot26R088P04HintChunk111 : LaneHints := .node 4408381612090 [3] residueSplitUniformBenchRoot26R088P04HintChunk109 residueSplitUniformBenchRoot26R088P04HintChunk110
private def residueSplitUniformBenchRoot26R088P04HintChunk112 : LaneHints := (.node 4408583225399 [0] (.node 4408583077889 [0] (.node 4408583004161 [13] (.node 4408582856759 [1] (.node 4408582856732 [13] .empty .empty) .empty) (.node 4408583004215 [0] (.node 4408583004188 [1] .empty .empty) .empty)) (.node 4408583225345 [13] (.node 4408583077943 [1] (.node 4408583077916 [13] .empty .empty) .empty) (.node 4408583225372 [1] .empty .empty))) (.node 4408784019532 [0] (.node 4408783945804 [0] (.node 4408783945777 [1] (.node 4408783945750 [3] .empty .empty) .empty) (.node 4408784019505 [1] (.node 4408784019478 [37,47] .empty .empty) .empty)) (.node 4408784166988 [0] (.node 4408784166961 [1] (.node 4408784166934 [3] .empty .empty) .empty) (.node 4408784240662 [37,47] .empty .empty))))
private def residueSplitUniformBenchRoot26R088P04HintChunk113 : LaneHints := (.node 4409186697217 [46] (.node 4408784461873 [1] (.node 4408784388145 [1] (.node 4408784388118 [3] (.node 4408784240716 [0] .empty .empty) .empty) (.node 4408784461846 [37,47] (.node 4408784388172 [0] .empty .empty) .empty)) (.node 4409186623516 [29] (.node 4409186623489 [13] (.node 4408784461900 [0] .empty .empty) .empty) (.node 4409186623543 [7] .empty .empty))) (.node 4409186844727 [7] (.node 4409186844673 [13] (.node 4409186697271 [13] (.node 4409186697244 [7] .empty .empty) .empty) (.node 4409186844700 [46] .empty .empty)) (.node 4409186918455 [13] (.node 4409186918428 [7] (.node 4409186918401 [46] .empty .empty) .empty) (.node 4409187065857 [13] .empty .empty))))
private def residueSplitUniformBenchRoot26R088P04HintChunk114 : LaneHints := .node 4408784240689 [1] residueSplitUniformBenchRoot26R088P04HintChunk112 residueSplitUniformBenchRoot26R088P04HintChunk113
private def residueSplitUniformBenchRoot26R088P04HintChunk115 : LaneHints := .node 4408582856705 [0] residueSplitUniformBenchRoot26R088P04HintChunk111 residueSplitUniformBenchRoot26R088P04HintChunk114
private def residueSplitUniformBenchRoot26R088P04HintChunk116 : LaneHints := (.node 4409388187670 [2] (.node 4409387966513 [8] (.node 4409187139612 [7] (.node 4409187139585 [46] (.node 4409187065911 [7] .empty .empty) .empty) (.node 4409387966486 [2] (.node 4409187139639 [13] .empty .empty) .empty)) (.node 4409388040241 [8] (.node 4409388040214 [2] (.node 4409387966540 [3] .empty .empty) .empty) (.node 4409388040268 [33] .empty .empty))) (.node 4409388408854 [2] (.node 4409388261398 [2] (.node 4409388187724 [3] (.node 4409388187697 [8] .empty .empty) .empty) (.node 4409388261452 [33] (.node 4409388261425 [8] .empty .empty) .empty)) (.node 4409388482582 [2] (.node 4409388408908 [3] (.node 4409388408881 [8] .empty .empty) .empty) (.node 4409388482609 [8] .empty .empty))))
private def residueSplitUniformBenchRoot26R088P04HintChunk117 : LaneHints := (.node 4410193616927 [3] (.node 4410193395770 [35] (.node 4410193322042 [3] (.node 4410193322015 [35] (.node 4410193321988 [42] .empty .empty) .empty) (.node 4410193395743 [3] (.node 4410193395716 [28] .empty .empty) .empty)) (.node 4410193543226 [3] (.node 4410193543199 [35] (.node 4410193543172 [42] .empty .empty) .empty) (.node 4410193616900 [28] .empty .empty))) (.node 4410193838084 [28] (.node 4410193764383 [35] (.node 4410193764356 [42] (.node 4410193616954 [61] .empty .empty) .empty) (.node 4410193764410 [3] .empty .empty)) (.node 4410327605268 [26] (.node 4410193838138 [29] (.node 4410193838111 [3] .empty .empty) .empty) (.node 4410327605295 [27] .empty .empty))))
private def residueSplitUniformBenchRoot26R088P04HintChunk118 : LaneHints := .node 4409388482636 [29] residueSplitUniformBenchRoot26R088P04HintChunk116 residueSplitUniformBenchRoot26R088P04HintChunk117
private def residueSplitUniformBenchRoot26R088P04HintChunk119 : LaneHints := (.node 4410394730524 [0] (.node 4410328047690 [26] (.node 4410327826506 [27] (.node 4410327826479 [26] (.node 4410327826452 [55] .empty .empty) .empty) (.node 4410328047663 [55] (.node 4410328047636 [27] .empty .empty) .empty)) (.node 4410394583095 [1] (.node 4410394583068 [44] (.node 4410394583041 [0] .empty .empty) .empty) (.node 4410394730497 [1] .empty .empty))) (.node 4410394951708 [0] (.node 4410394804252 [44] (.node 4410394804225 [0] (.node 4410394730551 [29] .empty .empty) .empty) (.node 4410394951681 [1] (.node 4410394804279 [1] .empty .empty) .empty)) (.node 4410395025436 [44] (.node 4410395025409 [0] (.node 4410394951735 [44] .empty .empty) .empty) (.node 4410395025463 [1] .empty .empty))))
private def residueSplitUniformBenchRoot26R088P04HintChunk120 : LaneHints := (.node 4410596221004 [1] (.node 4410596073494 [0] (.node 4410595999766 [0] (.node 4410395172919 [44] (.node 4410395172892 [0] .empty .empty) .empty) (.node 4410595999820 [1] (.node 4410595999793 [3] .empty .empty) .empty)) (.node 4410596220950 [0] (.node 4410596073548 [1] (.node 4410596073521 [37,47] .empty .empty) .empty) (.node 4410596220977 [3] .empty .empty))) (.node 4410596442161 [3] (.node 4410596294732 [1] (.node 4410596294705 [29] (.node 4410596294678 [0] .empty .empty) .empty) (.node 4410596442134 [0] .empty .empty)) (.node 4410596515889 [37,47] (.node 4410596515862 [0] (.node 4410596442188 [1] .empty .empty) .empty) (.node 4410596515916 [1] .empty .empty))))
private def residueSplitUniformBenchRoot26R088P04HintChunk121 : LaneHints := .node 4410395172865 [1] residueSplitUniformBenchRoot26R088P04HintChunk119 residueSplitUniformBenchRoot26R088P04HintChunk120
private def residueSplitUniformBenchRoot26R088P04HintChunk122 : LaneHints := .node 4410327605322 [55] residueSplitUniformBenchRoot26R088P04HintChunk118 residueSplitUniformBenchRoot26R088P04HintChunk121
private def residueSplitUniformBenchRoot26R088P04HintChunk123 : LaneHints := .node 4409187065884 [46] residueSplitUniformBenchRoot26R088P04HintChunk115 residueSplitUniformBenchRoot26R088P04HintChunk122
private def residueSplitUniformBenchRoot26R088P04HintChunk124 : LaneHints := .node 4407576281137 [3] residueSplitUniformBenchRoot26R088P04HintChunk108 residueSplitUniformBenchRoot26R088P04HintChunk123
private def residueSplitUniformBenchRoot26R088P04HintChunk125 : LaneHints := .node 4404757880890 [35] residueSplitUniformBenchRoot26R088P04HintChunk93 residueSplitUniformBenchRoot26R088P04HintChunk124
private def residueSplitUniformBenchRoot26R088P04HintChunk126 : LaneHints := .node 3303031357441 [6] residueSplitUniformBenchRoot26R088P04HintChunk62 residueSplitUniformBenchRoot26R088P04HintChunk125
def residueSplitUniformBenchRoot26R088P04Hints : LaneHints := residueSplitUniformBenchRoot26R088P04HintChunk126
theorem residueSplitUniformBenchRoot26R088P04Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot26R088P04Atoms residueSplitUniformBenchRoot26R088P04Hints) 4 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot26R088P04Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot26R088P04Atoms residueSplitUniformBenchRoot26R088P04Hints) 4 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot26R088P01Boxes : List Rect := [⟨53248,54272,212992,214016⟩]
theorem residueSplitUniformBenchRoot26R088P01Packet : PacketClaim residueSplitUniformBenchRoot26R088P01Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot26R088P01Shots residueSplitUniformBenchRoot26R088P01Atoms residueSplitUniformBenchRoot26R088P01Same residueSplitUniformBenchRoot26R088P01Hints 4
    residueSplitUniformBenchRoot26R088P01Even residueSplitUniformBenchRoot26R088P01Odd residueSplitUniformBenchRoot26R088P01Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot26R088P01Packet
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot26R088P02Boxes : List Rect := [⟨53248,54272,214016,215040⟩]
theorem residueSplitUniformBenchRoot26R088P02Packet : PacketClaim residueSplitUniformBenchRoot26R088P02Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot26R088P02Shots residueSplitUniformBenchRoot26R088P02Atoms residueSplitUniformBenchRoot26R088P02Same residueSplitUniformBenchRoot26R088P02Hints 3
    residueSplitUniformBenchRoot26R088P02Even residueSplitUniformBenchRoot26R088P02Odd residueSplitUniformBenchRoot26R088P02Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot26R088P02Packet
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot26R088P03Boxes : List Rect := [⟨54272,55296,212992,214016⟩]
theorem residueSplitUniformBenchRoot26R088P03Packet : PacketClaim residueSplitUniformBenchRoot26R088P03Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot26R088P03Shots residueSplitUniformBenchRoot26R088P03Atoms residueSplitUniformBenchRoot26R088P03Same residueSplitUniformBenchRoot26R088P03Hints 4
    residueSplitUniformBenchRoot26R088P03Even residueSplitUniformBenchRoot26R088P03Odd residueSplitUniformBenchRoot26R088P03Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot26R088P03Packet
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot26R088P04Boxes : List Rect := [⟨54272,55296,214016,215040⟩]
theorem residueSplitUniformBenchRoot26R088P04Packet : PacketClaim residueSplitUniformBenchRoot26R088P04Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot26R088P04Shots residueSplitUniformBenchRoot26R088P04Atoms residueSplitUniformBenchRoot26R088P04Same residueSplitUniformBenchRoot26R088P04Hints 4
    residueSplitUniformBenchRoot26R088P04Even residueSplitUniformBenchRoot26R088P04Odd residueSplitUniformBenchRoot26R088P04Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot26R088P04Packet
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
open Simplex Step2Finish
private theorem rootShard26R088restrict (box : Rect) (boxes : List Rect)
    (hpack : PacketClaim boxes) (mem : box ∈ boxes) : PacketClaim [box] := by
  intro K n r hk hr hm hit
  apply hpack K n r hk hr hm
  obtain ⟨q,hq,h⟩ := (mem_coverageCells [box] _).mp hit
  have eq : q = box := by simpa using hq
  subst q
  exact (mem_coverageCells boxes _).mpr ⟨box,mem,h⟩
private def rootShard26R088leafOK (k : Nat) (r : Rect) : Bool :=
  match k with
  | 0 => decide (r = ⟨53248,54272,212992,214016⟩)
  | 1 => decide (r = ⟨53248,54272,214016,215040⟩)
  | 2 => decide (r = ⟨54272,55296,212992,214016⟩)
  | 3 => decide (r = ⟨54272,55296,214016,215040⟩)
  | _ => false
private theorem rootShard26R088leaf (p : Nat) (box : Rect) (h : rootShard26R088leafOK p box = true) :
    PacketClaim [box] := by
  rcases p with _ | _ | _ | _ | p
  · have eq : box = ⟨53248,54272,212992,214016⟩ := of_decide_eq_true h
    subst box
    exact rootShard26R088restrict _ _ residueSplitUniformBenchRoot26R088P01Packet (by decide +kernel)
  · have eq : box = ⟨53248,54272,214016,215040⟩ := of_decide_eq_true h
    subst box
    exact rootShard26R088restrict _ _ residueSplitUniformBenchRoot26R088P02Packet (by decide +kernel)
  · have eq : box = ⟨54272,55296,212992,214016⟩ := of_decide_eq_true h
    subst box
    exact rootShard26R088restrict _ _ residueSplitUniformBenchRoot26R088P03Packet (by decide +kernel)
  · have eq : box = ⟨54272,55296,214016,215040⟩ := of_decide_eq_true h
    subst box
    exact rootShard26R088restrict _ _ residueSplitUniformBenchRoot26R088P04Packet (by decide +kernel)
  · change false = true at h
    contradiction
private def rootShard26R088tree : GridQuad := (.split (.leaf 0) (.leaf 2) (.leaf 1) (.leaf 3))
theorem rootShard26R088Sound (i j : Nat) (h : (gridSquare 53248 212992 2048).contains i j) :
    GridCellSound i j :=
  GridQuad.check_sound (fun p box h a b hin =>
     singlePacket_to_gridCell box (rootShard26R088leaf p box h) a b hin)
    rootShard26R088tree (by decide +kernel) h
#print axioms rootShard26R088Sound
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
private theorem uniformPeriodProductionBinary21R088 (s : SignedShot) (L bits full : Nat)
    (pos : 0 < L) (le : L ≤ 64)
    (step : s.entry.m2 ∣ 2^s.i*L) (div64 : s.entry.m2 ∣ 64)
    (inv : q243x_deepInv s.a*(3*(s.d:ℤ)) ≡ 1 [ZMOD 64])
    (rows : ∀ (v : Fin 4) (w : Fin L), bits.testBit (L*v.val+w.val) = true →
      q243x_deepBinaryOK s (squareLane v) w.val)
    (eq : expandBinaryMask L bits = full) : q243x_deepBinaryMask s full :=
  eq ▸ expandBinaryMask_valid s L bits pos le step div64 inv rows

def residueSplitUniformBenchRoot21R088P01Shot0 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨0,1,1,1,1,4,1,1,0,1,0⟩,1,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary21R088 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot21R088P01Shot1 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨0,1,1,1,1,4,1,1,0,1,0⟩,4,3,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary21R088 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot21R088P01Shot2 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1,1,1,1,1,4,2,1,0,1,0⟩,1,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary21R088 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot21R088P01Shot3 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1,1,1,1,1,4,2,1,0,1,0⟩,4,3,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary21R088 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot21R088P01Shot4 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2,1,1,1,1,8,3,1,0,1,0⟩,4,3,(-6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨2,1,1,1,1,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary21R088 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot21R088P01Shot5 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2,1,1,1,1,8,3,1,0,1,0⟩,4,3,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨2,1,1,1,1,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary21R088 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot21R088P01Shot6 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨3,1,1,1,1,16,4,1,0,1,0⟩,1,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨3,1,1,1,1,16,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 454086624460063511538832510646462549583358846409806854499724967651886498820
    binary := by exact uniformPeriodProductionBinary21R088 _ 8 17039620 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 454086624460063511538832510646462549583358846409806854499724967651886498820
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot21R088P01Shot7 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,3,2,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary21R088 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot21R088P01Shot8 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨7,2,1,1,2,8,2,1,0,1,0⟩,3,2,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨7,2,1,1,2,8,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary21R088 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot21R088P01Shot9 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨8,2,1,1,2,8,4,1,0,1,0⟩,5,3,(24)⟩,.even112⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨8,2,1,1,2,8,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary21R088 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot21R088P01Shot10 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨27,6,1,2,2,4,1,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨27,6,1,2,2,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 30877890463284318779618929335650108760871995910837483743855355735443501237316
    binary := by exact uniformPeriodProductionBinary21R088 _ 4 17476 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 30877890463284318779618929335650108760871995910837483743855355735443501237316
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot21R088P01Shot11 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨28,6,1,2,2,4,2,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨28,6,1,2,2,4,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 61755780926568637559237858671300217521743991821674967487710711470887002474632
    binary := by exact uniformPeriodProductionBinary21R088 _ 4 34952 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 61755780926568637559237858671300217521743991821674967487710711470887002474632
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot21R088P01Shot12 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨29,6,1,2,2,8,3,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨29,6,1,2,2,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7265385991361016183439748078976496179028704920197054998554201349516117938192
    binary := by exact uniformPeriodProductionBinary21R088 _ 8 269488144 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7265385991361016183439748078976496179028704920197054998554201349516117938192
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot21R088P01Shot13 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨29,6,1,2,2,8,3,1,0,1,0⟩,5,3,(12)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨29,6,1,2,2,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary21R088 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot21R088P01Shot14 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨30,6,1,2,2,16,4,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨30,6,1,2,2,16,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14474232013917666482183466990023214177675863498602693226691638486195534569472
    binary := by exact uniformPeriodProductionBinary21R088 _ 16 2305878194122661888 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 14474232013917666482183466990023214177675863498602693226691638486195534569472
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot21R088P01Shot15 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨31,6,1,2,2,16,8,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨31,6,1,2,2,16,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3533748050272867793501822995611136273846646361963548151047763302293831682
    binary := by exact uniformPeriodProductionBinary21R088 _ 16 562958543486978 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3533748050272867793501822995611136273846646361963548151047763302293831682
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot21R088P01Shot16 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨32,6,1,2,2,32,12,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨32,6,1,2,2,32,12,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 56539106086072335008300159443458547530174116234223255047271914376093761536
    binary := by exact uniformPeriodProductionBinary21R088 _ 32 166153499511800110349651215382478848 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 56539106086072335008300159443458547530174116234223255047271914376093761536
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot21R088P01Shot17 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨33,6,1,2,2,64,16,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨33,6,1,2,2,64,16,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 904625697166532776795688177688082723573797316060696632180013756280333139968
    binary := by exact uniformPeriodProductionBinary21R088 _ 64 904625697166532776795688177688082723573797316060696632180013756280333139968 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 904625697166532776795688177688082723573797316060696632180013756280333139968
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot21R088P01Shot18 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨34,6,1,2,2,64,32,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨34,6,1,2,2,64,32,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3213876088517980551258148756545845698347098519536390285296128
    binary := by exact uniformPeriodProductionBinary21R088 _ 64 3213876088517980551258148756545845698347098519536390285296128 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3213876088517980551258148756545845698347098519536390285296128
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot21R088P01Shot19 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨154,26,2,2,3,4,3,3,1,1,0⟩,2,1,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨154,26,2,2,3,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary21R088 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot21R088P01Shot20 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨155,26,2,2,3,4,3,3,2,1,0⟩,2,1,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨155,26,2,2,3,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary21R088 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot21R088P01Shot21 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨156,26,2,2,3,4,3,9,3,1,0⟩,2,1,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨156,26,2,2,3,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary21R088 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot21R088P01Shot22 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨157,26,2,2,3,4,3,27,9,1,0⟩,2,1,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨157,26,2,2,3,4,3,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary21R088 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot21R088P01Shot23 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨158,26,2,2,3,4,3,27,18,1,0⟩,2,1,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨158,26,2,2,3,4,3,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary21R088 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot21R088P01Shot24 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨165,26,2,2,3,8,5,3,1,1,0⟩,2,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨165,26,2,2,3,8,5,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary21R088 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot21R088P01Shot25 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨166,26,2,2,3,8,5,3,2,1,0⟩,2,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨166,26,2,2,3,8,5,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary21R088 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot21R088P01Shot26 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨167,26,2,2,3,8,5,9,3,1,0⟩,2,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨167,26,2,2,3,8,5,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary21R088 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot21R088P01Shot27 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,4,2,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary21R088 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot21R088P01Shot28 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,4,2,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary21R088 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot21R088P01Shot29 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨207,38,2,3,3,1,0,9,3,1,0⟩,4,2,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨207,38,2,3,3,1,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary21R088 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot21R088P01Shot30 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨208,38,2,3,3,1,0,9,6,1,0⟩,4,2,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨208,38,2,3,3,1,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary21R088 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot21R088P01Shot31 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨621,72,2,3,6,4,1,3,0,1,0⟩,6,3,(-24)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk12_valid ⟨621,72,2,3,6,4,1,3,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary21R088 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot21R088P01Shot32 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨622,72,2,3,6,4,1,3,2,1,0⟩,6,3,(-24)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk12_valid ⟨622,72,2,3,6,4,1,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary21R088 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot21R088P01Shot33 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨625,72,2,3,6,8,3,3,0,1,0⟩,6,3,(-30)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨625,72,2,3,6,8,3,3,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary21R088 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot21R088P01Shot34 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨626,72,2,3,6,8,3,3,2,1,0⟩,6,3,(-30)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨626,72,2,3,6,8,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary21R088 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot21R088P01Shot35 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary21R088 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot21R088P01Shot36 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,3,1,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary21R088 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot21R088P01Shot37 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,6,3,(28)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary21R088 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot21R088P01Shot38 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨638,74,3,3,4,2,0,9,3,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨638,74,3,3,4,2,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary21R088 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot21R088P01Shot39 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨639,74,3,3,4,2,0,9,6,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨639,74,3,3,4,2,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary21R088 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot21R088P01Shot40 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨640,74,3,3,4,2,0,27,9,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨640,74,3,3,4,2,0,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary21R088 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot21R088P01Shot41 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary21R088 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot21R088P01Shot42 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨743,89,3,4,4,4,0,3,1,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨743,89,3,4,4,4,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary21R088 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot21R088P01Shot43 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨744,89,3,4,4,4,0,3,2,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨744,89,3,4,4,4,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary21R088 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot21R088P01Shot44 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨745,89,3,4,4,4,0,9,3,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨745,89,3,4,4,4,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary21R088 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot21R088P01Shot45 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨746,89,3,4,4,4,0,27,9,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨746,89,3,4,4,4,0,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary21R088 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot21R088P01Shot46 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨747,89,3,4,4,4,0,27,18,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨747,89,3,4,4,4,0,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary21R088 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot21R088P01Shot47 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨748,89,3,4,4,4,0,81,27,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨748,89,3,4,4,4,0,81,27,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary21R088 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot21R088P01Shot48 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1412,115,3,3,8,4,3,3,2,1,0⟩,5,2,(15)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1412,115,3,3,8,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary21R088 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot21R088P01Shot49 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1413,115,3,3,8,4,3,9,3,1,0⟩,5,2,(15)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1413,115,3,3,8,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary21R088 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot21R088P01Shot50 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2748,440,8,9,24,8,1,3,2,1,0⟩,8,3,(-18)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk57_valid ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary21R088 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot21R088P01Shot51 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,3,1,(-2)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary21R088 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot21R088P01Shot52 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,5,2,(26)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary21R088 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot21R088P01Shot53 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,6,3,(-38)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary21R088 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot21R088P01Shot54 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,6,3,(-30)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary21R088 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot21R088P01Shot56 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91049,0,9,16,16,64,32,9,0,1,0⟩,3,0,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,3,4⟩,⟨16,16,9⟩,.cab⟩ ⟨1,1,1,1,1,4,2,1,0,1,0⟩ ⟨91049,0,9,16,16,64,32,9,0,1,0⟩ (ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7265385991361016183045890715187527974240342769591558040929916019131543453696
    binary := by exact uniformPeriodProductionBinary21R088 _ 8 268435712 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7265385991361016183045890715187527974240342769591558040929916019131543453696
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot21R088P01Shot57 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91103,0,8,8,9,16,8,9,0,1,0⟩,3,0,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨3,3,4⟩,⟨8,8,9⟩,.abc⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91103,0,8,8,9,16,8,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 4184734490257787175663671370857818635104951720737317235370
    binary := by exact uniformPeriodProductionBinary21R088 _ 2 34 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4184734490257787175663671370857818635104951720737317235370
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot21R088P01Shot58 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91103,0,8,8,9,16,8,9,0,1,0⟩,4,1,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨3,3,4⟩,⟨8,8,9⟩,.abc⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91103,0,8,8,9,16,8,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary21R088 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot21R088P01Shot60 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91392,0,8,8,9,16,4,9,0,1,0⟩,3,0,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,8,8⟩,.bca⟩ ⟨27,6,1,2,2,4,1,1,0,1,0⟩ ⟨91392,0,8,8,9,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨27,6,1,2,2,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    binary := by exact uniformPeriodProductionBinary21R088 _ 2 68 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot21R088P01Shot61 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91392,0,8,8,9,16,4,9,0,1,0⟩,4,1,(-7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,8,8⟩,.bca⟩ ⟨27,6,1,2,2,4,1,1,0,1,0⟩ ⟨91392,0,8,8,9,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨27,6,1,2,2,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary21R088 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot21R088P01Shot63 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91431,0,4,4,5,16,4,1,0,1,0⟩,5,2,(23)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91431,0,4,4,5,16,4,1,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary21R088 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot21R088P01Shot64 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91434,0,9,9,20,16,4,9,0,1,0⟩,3,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,20⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91434,0,9,9,20,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398476616028914691529538921830573975763997371670529673035164330
    binary := by exact uniformPeriodProductionBinary21R088 _ 2 102 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398476616028914691529538921830573975763997371670529673035164330
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot21R088P01Shot65 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91484,0,5,9,9,4,2,9,0,1,0⟩,4,1,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,5⟩,.cab⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91484,0,5,9,9,4,2,9,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary21R088 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot21R088P01Shot66 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91488,0,4,4,5,16,8,1,0,1,0⟩,5,2,(23)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91488,0,4,4,5,16,8,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary21R088 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot21R088P01Shot67 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91490,0,9,20,36,16,8,9,0,1,0⟩,7,2,(-81)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨1,2,3⟩,⟨36,9,20⟩,.bca⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91490,0,9,20,36,16,8,9,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary21R088 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot21R088P01Shot68 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91541,0,5,9,9,8,7,9,0,1,0⟩,4,1,(10)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,5⟩,.cab⟩ ⟨37,7,1,1,5,8,7,1,0,1,0⟩ ⟨91541,0,5,9,9,8,7,9,0,1,0⟩ (ledgerChunk00_valid ⟨37,7,1,1,5,8,7,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary21R088 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot21R088P01Shot69 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91545,0,4,4,5,32,28,1,0,1,0⟩,3,1,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨37,7,1,1,5,8,7,1,0,1,0⟩ ⟨91545,0,4,4,5,32,28,1,0,1,0⟩ (ledgerChunk00_valid ⟨37,7,1,1,5,8,7,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3347787592206229740530937096686254908076582678960369967650
    binary := by exact uniformPeriodProductionBinary21R088 _ 4 2050 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3347787592206229740530937096686254908076582678960369967650
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot21R088P01Shot70 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91566,0,4,6,9,4,0,27,9,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,6⟩,⟨9,4,6⟩,.bca⟩ ⟨41,9,1,1,6,1,0,3,1,1,0⟩ ⟨91566,0,4,6,9,4,0,27,9,1,0⟩ (ledgerChunk00_valid ⟨41,9,1,1,6,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary21R088 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot21R088P01Shot71 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91622,0,4,6,9,4,0,27,18,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,6⟩,⟨9,4,6⟩,.bca⟩ ⟨42,9,1,1,6,1,0,3,2,1,0⟩ ⟨91622,0,4,6,9,4,0,27,18,1,0⟩ (ledgerChunk00_valid ⟨42,9,1,1,6,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary21R088 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot21R088P01Shot72 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91719,0,2,3,4,8,4,1,0,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,2,2⟩,⟨4,2,3⟩,.bca⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91719,0,2,3,4,8,4,1,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159392320305361979726685834200777933433052990648900164140959880
    binary := by exact uniformPeriodProductionBinary21R088 _ 4 10280 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 15438945231642159392320305361979726685834200777933433052990648900164140959880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot21R088P01Shot73 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91720,0,3,4,6,8,4,3,0,1,0⟩,3,1,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨2,2,3⟩,⟨3,6,4⟩,.acb⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91720,0,3,4,6,8,4,3,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary21R088 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot21R088P01Shot74 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91747,0,2,3,4,32,16,1,0,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,4,4⟩,⟨4,2,3⟩,.bca⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91747,0,2,3,4,32,16,1,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14134992201091471222281638127785005991117653676564208445038473082522697730
    binary := by exact uniformPeriodProductionBinary21R088 _ 16 2253998837465090 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 14134992201091471222281638127785005991117653676564208445038473082522697730
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot21R088P01Shot75 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91750,0,27,32,36,32,16,9,0,1,0⟩,8,2,(213)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨2,3,4⟩,⟨36,32,27⟩,.cba⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91750,0,27,32,36,32,16,9,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary21R088 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot21R088P01Shot76 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91802,0,2,3,4,32,24,1,0,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,2,2⟩,⟨4,2,3⟩,.bca⟩ ⟨51,10,1,2,3,8,6,1,0,1,0⟩ ⟨91802,0,2,3,4,32,24,1,0,1,0⟩ (ledgerChunk01_valid ⟨51,10,1,2,3,8,6,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 226159875217463539556506210044560095857882458825027335120615569320363163680
    binary := by exact uniformPeriodProductionBinary21R088 _ 16 36063981399441440 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 226159875217463539556506210044560095857882458825027335120615569320363163680
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot21R088P01Shot77 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91855,0,8,9,9,4,1,9,0,1,0⟩,4,1,(-9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨54,12,1,1,8,4,1,1,0,1,0⟩ ⟨91855,0,8,9,9,4,1,9,0,1,0⟩ (ledgerChunk01_valid ⟨54,12,1,1,8,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary21R088 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot21R088P01Shot79 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91855,0,8,9,9,4,1,9,0,1,0⟩,6,2,(53)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨54,12,1,1,8,4,1,1,0,1,0⟩ ⟨91855,0,8,9,9,4,1,9,0,1,0⟩ (ledgerChunk01_valid ⟨54,12,1,1,8,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary21R088 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot21R088P01Shot80 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91934,0,8,9,18,4,2,9,0,1,0⟩,3,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨1,2,3⟩,⟨18,9,8⟩,.cba⟩ ⟨60,13,1,2,4,2,1,1,0,1,0⟩ ⟨91934,0,8,9,18,4,2,9,0,1,0⟩ (ledgerChunk01_valid ⟨60,13,1,2,4,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary21R088 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot21R088P01Shot81 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92009,0,9,16,16,64,32,3,1,1,0⟩,3,0,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,1,4⟩,⟨16,16,9⟩,.cab⟩ ⟨70,16,1,1,9,4,2,3,1,1,0⟩ ⟨92009,0,9,16,16,64,32,3,1,1,0⟩ (ledgerChunk01_valid ⟨70,16,1,1,9,4,2,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7265385991361016183045890715187527974240342769591558040929916019131543453696
    binary := by exact uniformPeriodProductionBinary21R088 _ 8 268435712 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7265385991361016183045890715187527974240342769591558040929916019131543453696
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot21R088P01Shot82 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92035,0,9,16,16,64,32,3,2,1,0⟩,3,0,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,1,4⟩,⟨16,16,9⟩,.cab⟩ ⟨71,16,1,1,9,4,2,3,2,1,0⟩ ⟨92035,0,9,16,16,64,32,3,2,1,0⟩ (ledgerChunk01_valid ⟨71,16,1,1,9,4,2,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7265385991361016183045890715187527974240342769591558040929916019131543453696
    binary := by exact uniformPeriodProductionBinary21R088 _ 8 268435712 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7265385991361016183045890715187527974240342769591558040929916019131543453696
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot21R088P01Shot83 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92063,0,4,4,9,32,12,3,2,1,0⟩,5,2,(-21)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,9⟩,.abc⟩ ⟨74,16,1,1,9,8,3,3,2,1,0⟩ ⟨92063,0,4,4,9,32,12,3,2,1,0⟩ (ledgerChunk01_valid ⟨74,16,1,1,9,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 18446744073709551615
    binary := by exact uniformPeriodProductionBinary21R088 _ 1 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot21R088P01Shot84 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92328,0,2,3,4,8,6,1,0,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨2,4,3⟩,.acb⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92328,0,2,3,4,8,6,1,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 30877890463284318778363508988572772608172894499580138153323870219222306066705
    binary := by exact uniformPeriodProductionBinary21R088 _ 4 16705 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 30877890463284318778363508988572772608172894499580138153323870219222306066705
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot21R088P01Shot85 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92328,0,2,3,4,8,6,1,0,1,0⟩,6,3,(47)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨2,4,3⟩,.acb⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92328,0,2,3,4,8,6,1,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary21R088 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot21R088P01Shot86 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92329,0,3,4,6,8,2,3,0,1,0⟩,3,1,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,3,⟨1,2,3⟩,⟨6,3,4⟩,.bca⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92329,0,3,4,6,8,2,3,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary21R088 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot21R088P01Shot88 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92341,0,16,18,27,32,24,9,0,1,0⟩,4,0,(11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨2,3,4⟩,⟨18,16,27⟩,.bac⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92341,0,16,18,27,32,24,9,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 4184734490257787175663671370857818635098802806046080718165
    binary := by exact uniformPeriodProductionBinary21R088 _ 2 33 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4184734490257787175663671370857818635098802806046080718165
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot21R088P01Shot89 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92355,0,2,3,4,16,2,1,0,1,0⟩,6,3,(47)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨2,4,3⟩,.acb⟩ ⟨116,23,1,2,6,8,1,1,0,1,0⟩ ⟨92355,0,2,3,4,16,2,1,0,1,0⟩ (ledgerChunk02_valid ⟨116,23,1,2,6,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary21R088 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot21R088P01Shot90 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92633,0,9,9,16,4,1,9,0,1,0⟩,5,1,(27)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,16⟩,.abc⟩ ⟨176,31,1,1,16,4,1,1,0,1,0⟩ ⟨92633,0,9,9,16,4,1,9,0,1,0⟩ (ledgerChunk03_valid ⟨176,31,1,1,16,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary21R088 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot21R088P01Shot91 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92633,0,9,9,16,4,1,9,0,1,0⟩,6,2,(-35)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,16⟩,.abc⟩ ⟨176,31,1,1,16,4,1,1,0,1,0⟩ ⟨92633,0,9,9,16,4,1,9,0,1,0⟩ (ledgerChunk03_valid ⟨176,31,1,1,16,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary21R088 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot21R088P01Shot94 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92637,0,9,9,16,8,2,9,0,1,0⟩,6,2,(12)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,16⟩,.abc⟩ ⟨177,31,1,1,16,8,2,1,0,1,0⟩ ⟨92637,0,9,9,16,8,2,9,0,1,0⟩ (ledgerChunk03_valid ⟨177,31,1,1,16,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary21R088 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot21R088P01Shot95 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92723,0,8,9,18,8,3,9,0,1,0⟩,5,1,(26)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,18,8⟩,.cab⟩ ⟨182,32,1,2,8,8,3,1,0,1,0⟩ ⟨92723,0,8,9,18,8,3,9,0,1,0⟩ (ledgerChunk03_valid ⟨182,32,1,2,8,8,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary21R088 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot21R088P01Shot96 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92733,0,4,4,9,4,1,9,0,1,0⟩,5,2,(-18)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,4,4⟩,.bca⟩ ⟨188,33,1,4,4,4,1,1,0,1,0⟩ ⟨92733,0,4,4,9,4,1,9,0,1,0⟩ (ledgerChunk03_valid ⟨188,33,1,4,4,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary21R088 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot21R088P01Shot97 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92733,0,4,4,9,4,1,9,0,1,0⟩,5,2,(-14)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,4,4⟩,.bca⟩ ⟨188,33,1,4,4,4,1,1,0,1,0⟩ ⟨92733,0,4,4,9,4,1,9,0,1,0⟩ (ledgerChunk03_valid ⟨188,33,1,4,4,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary21R088 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot21R088P01Shot98 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92733,0,4,4,9,4,1,9,0,1,0⟩,5,2,(-10)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,4,4⟩,.bca⟩ ⟨188,33,1,4,4,4,1,1,0,1,0⟩ ⟨92733,0,4,4,9,4,1,9,0,1,0⟩ (ledgerChunk03_valid ⟨188,33,1,4,4,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary21R088 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot21R088P01Shot99 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92737,0,9,16,16,16,4,9,0,1,0⟩,3,0,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,16,16⟩,.abc⟩ ⟨188,33,1,4,4,4,1,1,0,1,0⟩ ⟨92737,0,9,16,16,16,4,9,0,1,0⟩ (ledgerChunk03_valid ⟨188,33,1,4,4,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 4184734490257787175663671370857818635104951720737317235370
    binary := by exact uniformPeriodProductionBinary21R088 _ 2 34 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4184734490257787175663671370857818635104951720737317235370
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot21R088P01Shot100 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92883,0,4,6,9,4,0,9,6,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨2,2,3⟩,⟨6,9,4⟩,.cab⟩ ⟨206,38,2,3,3,1,0,3,2,1,0⟩ ⟨92883,0,4,6,9,4,0,9,6,1,0⟩ (ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary21R088 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot21R088P01Shot102 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92889,0,9,16,24,16,0,9,6,1,0⟩,5,1,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,3,⟨2,3,4⟩,⟨24,16,9⟩,.cba⟩ ⟨206,38,2,3,3,1,0,3,2,1,0⟩ ⟨92889,0,9,16,24,16,0,9,6,1,0⟩ (ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary21R088 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot21R088P01Shot103 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92917,0,27,27,32,16,12,81,54,1,0⟩,4,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,27,⟨2,2,9⟩,⟨27,27,32⟩,.abc⟩ ⟨356,45,1,1,24,4,1,3,2,1,0⟩ ⟨92917,0,27,27,32,16,12,81,54,1,0⟩ (ledgerChunk07_valid ⟨356,45,1,1,24,4,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary21R088 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot21R088P01Shot105 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93140,0,3,4,9,4,0,3,1,1,0⟩,5,2,(-12)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,2,2⟩,⟨4,3,9⟩,.bac⟩ ⟨421,54,1,3,9,1,0,3,1,1,0⟩ ⟨93140,0,3,4,9,4,0,3,1,1,0⟩ (ledgerChunk08_valid ⟨421,54,1,3,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary21R088 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot21R088P01Shot106 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93307,0,9,12,16,8,4,9,3,1,0⟩,6,2,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨1,2,3⟩,⟨12,9,16⟩,.bac⟩ ⟨593,70,1,3,12,2,1,3,1,1,0⟩ ⟨93307,0,9,12,16,8,4,9,3,1,0⟩ (ledgerChunk12_valid ⟨593,70,1,3,12,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary21R088 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot21R088P01Shot107 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93341,0,3,4,6,8,2,3,1,1,0⟩,3,1,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨4,6,3⟩,.cab⟩ ⟨622,72,2,3,6,4,1,3,2,1,0⟩ ⟨93341,0,3,4,6,8,2,3,1,1,0⟩ (ledgerChunk12_valid ⟨622,72,2,3,6,4,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary21R088 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot21R088P01Shot110 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93802,0,4,6,9,4,0,3,1,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,2,2⟩,⟨4,6,9⟩,.abc⟩ ⟨788,95,1,6,9,1,0,3,1,1,0⟩ ⟨93802,0,4,6,9,4,0,3,1,1,0⟩ (ledgerChunk16_valid ⟨788,95,1,6,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary21R088 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot21R088P01Shot111 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93803,0,8,12,27,4,0,9,3,1,0⟩,5,1,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨1,3,2⟩,⟨12,8,27⟩,.bac⟩ ⟨788,95,1,6,9,1,0,3,1,1,0⟩ ⟨93803,0,8,12,27,4,0,9,3,1,0⟩ (ledgerChunk16_valid ⟨788,95,1,6,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary21R088 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot21R088P01Shot112 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93803,0,8,12,27,4,0,9,3,1,0⟩,5,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨1,3,2⟩,⟨12,8,27⟩,.bac⟩ ⟨788,95,1,6,9,1,0,3,1,1,0⟩ ⟨93803,0,8,12,27,4,0,9,3,1,0⟩ (ledgerChunk16_valid ⟨788,95,1,6,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary21R088 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot21R088P01Shot113 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93804,0,9,16,24,16,0,3,1,1,0⟩,5,1,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,2,4⟩,⟨16,24,9⟩,.cab⟩ ⟨788,95,1,6,9,1,0,3,1,1,0⟩ ⟨93804,0,9,16,24,16,0,3,1,1,0⟩ (ledgerChunk16_valid ⟨788,95,1,6,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary21R088 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot21R088P01Shot114 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93807,0,27,32,48,16,0,9,3,1,0⟩,8,2,(185)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,3,⟨1,3,4⟩,⟨48,32,27⟩,.cba⟩ ⟨788,95,1,6,9,1,0,3,1,1,0⟩ ⟨93807,0,27,32,48,16,0,9,3,1,0⟩ (ledgerChunk16_valid ⟨788,95,1,6,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary21R088 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot21R088P01Shot115 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93822,0,8,9,12,8,4,3,2,1,0⟩,6,2,(39)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨8,12,9⟩,.acb⟩ ⟨798,96,2,3,9,2,1,3,2,1,0⟩ ⟨93822,0,8,9,12,8,4,3,2,1,0⟩ (ledgerChunk16_valid ⟨798,96,2,3,9,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary21R088 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot21R088P01Shot116 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93939,0,9,16,36,4,1,9,0,1,0⟩,7,2,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,36,16⟩,.acb⟩ ⟨1359,106,1,4,16,4,1,1,0,1,0⟩ ⟨93939,0,9,16,36,4,1,9,0,1,0⟩ (ledgerChunk28_valid ⟨1359,106,1,4,16,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary21R088 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot21R088P01Shot117 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93939,0,9,16,36,4,1,9,0,1,0⟩,7,2,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,36,16⟩,.acb⟩ ⟨1359,106,1,4,16,4,1,1,0,1,0⟩ ⟨93939,0,9,16,36,4,1,9,0,1,0⟩ (ledgerChunk28_valid ⟨1359,106,1,4,16,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary21R088 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot21R088P01Shot118 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93943,0,8,8,9,8,1,9,0,1,0⟩,4,1,(-10)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,8,8⟩,.bca⟩ ⟨1362,108,1,8,8,8,1,1,0,1,0⟩ ⟨93943,0,8,8,9,8,1,9,0,1,0⟩ (ledgerChunk28_valid ⟨1362,108,1,8,8,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary21R088 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot21R088P01Shot120 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93987,0,27,27,32,16,12,27,18,1,0⟩,4,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨27,27,32⟩,.abc⟩ ⟨1412,115,3,3,8,4,3,3,2,1,0⟩ ⟨93987,0,27,27,32,16,12,27,18,1,0⟩ (ledgerChunk29_valid ⟨1412,115,3,3,8,4,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary21R088 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot21R088P01Shot121 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93987,0,27,27,32,16,12,27,18,1,0⟩,5,0,(30)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨27,27,32⟩,.abc⟩ ⟨1412,115,3,3,8,4,3,3,2,1,0⟩ ⟨93987,0,27,27,32,16,12,27,18,1,0⟩ (ledgerChunk29_valid ⟨1412,115,3,3,8,4,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary21R088 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot21R088P01Shot122 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94028,0,27,27,32,16,12,81,27,1,0⟩,4,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨27,27,32⟩,.abc⟩ ⟨1413,115,3,3,8,4,3,9,3,1,0⟩ ⟨94028,0,27,27,32,16,12,81,27,1,0⟩ (ledgerChunk29_valid ⟨1413,115,3,3,8,4,3,9,3,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary21R088 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot21R088P01Shot124 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94169,0,18,27,32,16,2,27,18,1,0⟩,4,0,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨1,2,3⟩,⟨18,27,32⟩,.abc⟩ ⟨1576,133,1,6,16,8,1,3,1,1,0⟩ ⟨94169,0,18,27,32,16,2,27,18,1,0⟩ (ledgerChunk32_valid ⟨1576,133,1,6,16,8,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary21R088 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot21R088P01Shot125 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94201,0,18,27,32,16,2,27,9,1,0⟩,4,0,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨1,2,3⟩,⟨18,27,32⟩,.abc⟩ ⟨1577,133,1,6,16,8,1,3,2,1,0⟩ ⟨94201,0,18,27,32,16,2,27,9,1,0⟩ (ledgerChunk32_valid ⟨1577,133,1,6,16,8,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary21R088 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot21R088P01Shot126 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94232,0,18,27,32,16,2,81,27,1,0⟩,4,0,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨1,2,3⟩,⟨18,27,32⟩,.abc⟩ ⟨1578,133,1,6,16,8,1,9,6,1,0⟩ ⟨94232,0,18,27,32,16,2,81,27,1,0⟩ (ledgerChunk32_valid ⟨1578,133,1,6,16,8,1,9,6,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary21R088 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot21R088P01Shot128 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94460,0,3,6,8,8,3,3,0,1,0⟩,5,2,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨1,2,3⟩,⟨3,6,8⟩,.abc⟩ ⟨2127,200,1,8,24,8,1,1,0,1,0⟩ ⟨94460,0,3,6,8,8,3,3,0,1,0⟩ (ledgerChunk44_valid ⟨2127,200,1,8,24,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary21R088 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot21R088P01Shot130 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94653,0,3,6,8,8,3,3,2,1,0⟩,5,2,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,1,⟨1,1,2⟩,⟨3,8,6⟩,.acb⟩ ⟨2433,329,3,8,24,8,3,3,2,1,0⟩ ⟨94653,0,3,6,8,8,3,3,2,1,0⟩ (ledgerChunk50_valid ⟨2433,329,3,8,24,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary21R088 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot21R088P01Shot131 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94872,0,6,8,9,8,1,3,2,1,0⟩,7,3,(-76)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,1,⟨1,1,2⟩,⟨8,9,6⟩,.cab⟩ ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ ⟨94872,0,6,8,9,8,1,3,2,1,0⟩ (ledgerChunk57_valid ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary21R088 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot21R088P01Shot132 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94872,0,6,8,9,8,1,3,2,1,0⟩,7,3,(-60)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,1,⟨1,1,2⟩,⟨8,9,6⟩,.cab⟩ ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ ⟨94872,0,6,8,9,8,1,3,2,1,0⟩ (ledgerChunk57_valid ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary21R088 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot21R088P01Shot133 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94872,0,6,8,9,8,1,3,2,1,0⟩,7,3,(-36)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,1,⟨1,1,2⟩,⟨8,9,6⟩,.cab⟩ ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ ⟨94872,0,6,8,9,8,1,3,2,1,0⟩ (ledgerChunk57_valid ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary21R088 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot21R088P01Shot134 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94893,0,24,27,32,32,12,9,6,1,0⟩,4,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨2,2,3⟩,⟨24,27,32⟩,.abc⟩ ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ ⟨94893,0,24,27,32,32,12,9,6,1,0⟩ (ledgerChunk57_valid ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317558624775059895134890
    binary := by exact uniformPeriodProductionBinary21R088 _ 2 18 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2092367245128893587831835685428909317558624775059895134890
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot21R088P01Shot135 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94915,0,6,8,9,16,12,3,2,1,0⟩,7,3,(15)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,1,⟨1,1,2⟩,⟨8,9,6⟩,.cab⟩ ⟨2754,440,8,9,24,16,12,3,2,1,0⟩ ⟨94915,0,6,8,9,16,12,3,2,1,0⟩ (ledgerChunk57_valid ⟨2754,440,8,9,24,16,12,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary21R088 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot21R088P01Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot21R088P01Shot1,residueSplitUniformBenchRoot21R088P01Shot27,residueSplitUniformBenchRoot21R088P01Shot53,residueSplitUniformBenchRoot21R088P01Shot13,residueSplitUniformBenchRoot21R088P01Shot7,residueSplitUniformBenchRoot21R088P01Shot22,residueSplitUniformBenchRoot21R088P01Shot23,residueSplitUniformBenchRoot21R088P01Shot5,residueSplitUniformBenchRoot21R088P01Shot8,residueSplitUniformBenchRoot21R088P01Shot20,residueSplitUniformBenchRoot21R088P01Shot21,residueSplitUniformBenchRoot21R088P01Shot47,residueSplitUniformBenchRoot21R088P01Shot3,residueSplitUniformBenchRoot21R088P01Shot28,residueSplitUniformBenchRoot21R088P01Shot36,residueSplitUniformBenchRoot21R088P01Shot37,residueSplitUniformBenchRoot21R088P01Shot46,residueSplitUniformBenchRoot21R088P01Shot54,residueSplitUniformBenchRoot21R088P01Shot75,residueSplitUniformBenchRoot21R088P01Shot52,residueSplitUniformBenchRoot21R088P01Shot38,residueSplitUniformBenchRoot21R088P01Shot39,residueSplitUniformBenchRoot21R088P01Shot44,residueSplitUniformBenchRoot21R088P01Shot50,residueSplitUniformBenchRoot21R088P01Shot67,residueSplitUniformBenchRoot21R088P01Shot94,residueSplitUniformBenchRoot21R088P01Shot98,residueSplitUniformBenchRoot21R088P01Shot0,residueSplitUniformBenchRoot21R088P01Shot2,residueSplitUniformBenchRoot21R088P01Shot19,residueSplitUniformBenchRoot21R088P01Shot29,residueSplitUniformBenchRoot21R088P01Shot30,residueSplitUniformBenchRoot21R088P01Shot33,residueSplitUniformBenchRoot21R088P01Shot34,residueSplitUniformBenchRoot21R088P01Shot49,residueSplitUniformBenchRoot21R088P01Shot51,residueSplitUniformBenchRoot21R088P01Shot63,residueSplitUniformBenchRoot21R088P01Shot95,residueSplitUniformBenchRoot21R088P01Shot103,residueSplitUniformBenchRoot21R088P01Shot122,residueSplitUniformBenchRoot21R088P01Shot133,residueSplitUniformBenchRoot21R088P01Shot97,residueSplitUniformBenchRoot21R088P01Shot4,residueSplitUniformBenchRoot21R088P01Shot6,residueSplitUniformBenchRoot21R088P01Shot31,residueSplitUniformBenchRoot21R088P01Shot32,residueSplitUniformBenchRoot21R088P01Shot35,residueSplitUniformBenchRoot21R088P01Shot40,residueSplitUniformBenchRoot21R088P01Shot45,residueSplitUniformBenchRoot21R088P01Shot58,residueSplitUniformBenchRoot21R088P01Shot65,residueSplitUniformBenchRoot21R088P01Shot70,residueSplitUniformBenchRoot21R088P01Shot90,residueSplitUniformBenchRoot21R088P01Shot102,residueSplitUniformBenchRoot21R088P01Shot64,residueSplitUniformBenchRoot21R088P01Shot73,residueSplitUniformBenchRoot21R088P01Shot79,residueSplitUniformBenchRoot21R088P01Shot91,residueSplitUniformBenchRoot21R088P01Shot9,residueSplitUniformBenchRoot21R088P01Shot42,residueSplitUniformBenchRoot21R088P01Shot48,residueSplitUniformBenchRoot21R088P01Shot56,residueSplitUniformBenchRoot21R088P01Shot61,residueSplitUniformBenchRoot21R088P01Shot89,residueSplitUniformBenchRoot21R088P01Shot96,residueSplitUniformBenchRoot21R088P01Shot114,residueSplitUniformBenchRoot21R088P01Shot117,residueSplitUniformBenchRoot21R088P01Shot118,residueSplitUniformBenchRoot21R088P01Shot135,residueSplitUniformBenchRoot21R088P01Shot57,residueSplitUniformBenchRoot21R088P01Shot66,residueSplitUniformBenchRoot21R088P01Shot71,residueSplitUniformBenchRoot21R088P01Shot77,residueSplitUniformBenchRoot21R088P01Shot111,residueSplitUniformBenchRoot21R088P01Shot124,residueSplitUniformBenchRoot21R088P01Shot126,residueSplitUniformBenchRoot21R088P01Shot132,residueSplitUniformBenchRoot21R088P01Shot24,residueSplitUniformBenchRoot21R088P01Shot25,residueSplitUniformBenchRoot21R088P01Shot26,residueSplitUniformBenchRoot21R088P01Shot43,residueSplitUniformBenchRoot21R088P01Shot68,residueSplitUniformBenchRoot21R088P01Shot69,residueSplitUniformBenchRoot21R088P01Shot83,residueSplitUniformBenchRoot21R088P01Shot86,residueSplitUniformBenchRoot21R088P01Shot100,residueSplitUniformBenchRoot21R088P01Shot105,residueSplitUniformBenchRoot21R088P01Shot106,residueSplitUniformBenchRoot21R088P01Shot107,residueSplitUniformBenchRoot21R088P01Shot110,residueSplitUniformBenchRoot21R088P01Shot112,residueSplitUniformBenchRoot21R088P01Shot115,residueSplitUniformBenchRoot21R088P01Shot125,residueSplitUniformBenchRoot21R088P01Shot128,residueSplitUniformBenchRoot21R088P01Shot130,residueSplitUniformBenchRoot21R088P01Shot131,residueSplitUniformBenchRoot21R088P01Shot10,residueSplitUniformBenchRoot21R088P01Shot11,residueSplitUniformBenchRoot21R088P01Shot12,residueSplitUniformBenchRoot21R088P01Shot14,residueSplitUniformBenchRoot21R088P01Shot15,residueSplitUniformBenchRoot21R088P01Shot16,residueSplitUniformBenchRoot21R088P01Shot17,residueSplitUniformBenchRoot21R088P01Shot18,residueSplitUniformBenchRoot21R088P01Shot41,residueSplitUniformBenchRoot21R088P01Shot60,residueSplitUniformBenchRoot21R088P01Shot72,residueSplitUniformBenchRoot21R088P01Shot74,residueSplitUniformBenchRoot21R088P01Shot76,residueSplitUniformBenchRoot21R088P01Shot80,residueSplitUniformBenchRoot21R088P01Shot81,residueSplitUniformBenchRoot21R088P01Shot82,residueSplitUniformBenchRoot21R088P01Shot84,residueSplitUniformBenchRoot21R088P01Shot85,residueSplitUniformBenchRoot21R088P01Shot88,residueSplitUniformBenchRoot21R088P01Shot99,residueSplitUniformBenchRoot21R088P01Shot113,residueSplitUniformBenchRoot21R088P01Shot116,residueSplitUniformBenchRoot21R088P01Shot120,residueSplitUniformBenchRoot21R088P01Shot121,residueSplitUniformBenchRoot21R088P01Shot134]
def residueSplitUniformBenchRoot21R088P01Atoms : List PlainAtom := [⟨4,3,16,27,(4),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(7),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-38),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(12),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(1),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(-2),43,7,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(-2),43,7,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,3,16,27,(2),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(2),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(-2),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(-2),43,7,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),155,11,81,27,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨4,3,16,27,(5),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(9),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(6),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(28),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),155,11,27,18,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨6,3,64,27,(-30),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨8,2,256,9,(213),99107,95,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,2,32,9,(26),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),155,11,9,3,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨8,3,256,27,(-18),15065,41,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,2,128,9,(-81),55385,65,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨6,2,64,9,(12),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-10),857,17,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,1,2,3,(0),3,3,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨2,1,4,3,(-2),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(9),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(9),62,8,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-30),251,11,3,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-30),251,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(15),566,14,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(23),253,13,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,1,32,3,(26),7073,35,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(-2),72134,86,81,54,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,0,16,1,(-2),72134,86,81,27,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨7,3,128,27,(-36),1457,23,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-14),857,17,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,3,16,27,(-6),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,454086624460063511538832510646462549583358846409806854499724967651886498820⟩,⟨6,3,64,27,(-24),251,11,3,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-24),251,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),155,11,27,9,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨4,1,16,3,(-3),1753,25,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,1,16,3,(9),1583,23,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(1),1009,19,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(27),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(9),18649,49,9,6,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,0,8,1,(-2),9458,38,9,0,1,0,38597363079105398476616028914691529538921830573975763997371670529673035164330⟩,⟨3,1,8,3,(-3),307,13,3,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨6,2,64,9,(53),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(-35),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(24),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),155,11,3,1,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨5,2,32,9,(15),566,14,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-5),8921,41,9,0,1,0,7265385991361016183045890715187527974240342769591558040929916019131543453696⟩,⟨4,1,16,3,(-7),1753,25,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨6,3,64,27,(47),99,9,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,2,32,9,(-18),857,17,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨8,2,256,9,(185),163043,107,9,3,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨7,2,128,9,(6),51481,61,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-10),1753,25,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,3,128,27,(15),1457,23,3,2,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,0,8,1,(7),1753,25,9,0,1,0,4184734490257787175663671370857818635104951720737317235370⟩,⟨5,2,32,9,(23),253,13,1,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨2,0,4,1,(1),1009,19,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-9),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(-5),21923,47,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(5),58283,77,27,18,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,0,16,1,(5),58283,77,81,27,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨7,3,128,27,(-60),1457,23,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(0),43,7,3,1,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨2,1,4,3,(0),43,7,3,2,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨2,1,4,3,(0),43,7,9,3,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(-1),155,11,3,2,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨4,1,16,3,(10),1583,23,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-3),253,13,1,0,1,0,3347787592206229740530937096686254908076582678960369967650⟩,⟨5,2,32,9,(-21),857,17,3,2,1,0,18446744073709551615⟩,⟨3,1,8,3,(-5),307,13,3,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨2,0,4,1,(1),1009,19,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-12),820,16,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(-1),6553,37,9,3,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,1,8,3,(-5),307,13,3,1,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨2,0,4,1,(1),1009,19,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(-1),21923,47,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(39),2969,29,3,2,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,0,16,1,(5),58283,77,27,9,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,2,32,9,(0),755,17,3,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(0),755,17,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,3,128,27,(-76),1457,23,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,30877890463284318779618929335650108760871995910837483743855355735443501237316⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,61755780926568637559237858671300217521743991821674967487710711470887002474632⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,7265385991361016183439748078976496179028704920197054998554201349516117938192⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,14474232013917666482183466990023214177675863498602693226691638486195534569472⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,3533748050272867793501822995611136273846646361963548151047763302293831682⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,56539106086072335008300159443458547530174116234223255047271914376093761536⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,904625697166532776795688177688082723573797316060696632180013756280333139968⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,3213876088517980551258148756545845698347098519536390285296128⟩,⟨1,0,2,1,(-1),118,10,3,1,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨3,0,8,1,(7),1753,25,9,0,1,0,38597363079105398472431294424433742363258159203117945362266718808935717928960⟩,⟨1,0,2,1,(1),99,9,1,0,1,0,15438945231642159392320305361979726685834200777933433052990648900164140959880⟩,⟨1,0,2,1,(1),99,9,1,0,1,0,14134992201091471222281638127785005991117653676564208445038473082522697730⟩,⟨1,0,2,1,(1),99,9,1,0,1,0,226159875217463539556506210044560095857882458825027335120615569320363163680⟩,⟨3,0,8,1,(3),7073,35,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-5),8921,41,3,1,1,0,7265385991361016183045890715187527974240342769591558040929916019131543453696⟩,⟨3,0,8,1,(-5),8921,41,3,2,1,0,7265385991361016183045890715187527974240342769591558040929916019131543453696⟩,⟨1,0,2,1,(1),99,9,1,0,1,0,30877890463284318778363508988572772608172894499580138153323870219222306066705⟩,⟨6,3,64,27,(47),99,9,1,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,0,16,1,(11),29611,61,9,0,1,0,4184734490257787175663671370857818635098802806046080718165⟩,⟨3,0,8,1,(-5),8921,41,9,0,1,0,4184734490257787175663671370857818635104951720737317235370⟩,⟨5,1,32,3,(9),18649,49,3,1,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨7,2,128,9,(-2),51481,61,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(-2),72134,86,27,18,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,0,32,1,(30),72134,86,27,18,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,0,16,1,(1),66275,83,9,6,1,0,2092367245128893587831835685428909317558624775059895134890⟩]
theorem residueSplitUniformBenchRoot21R088P01Same : residueSplitUniformBenchRoot21R088P01Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot21R088P01Atoms := by decide +kernel
private def residueSplitUniformBenchRoot21R088P01HintChunk0 : LaneHints := (.node 1101524901889 [59,110,89] (.node 1101524893697 [59,89] (.node 2080374784 [96,97,98,99,100,101,102,103,106,107,108,112] (.node 2013265920 [96,97,98,99,100,101,102,103,106,107,108,112] .empty .empty) (.node 1101524893696 [27,28] .empty .empty)) (.node 1101524901888 [27,28] (.node 1101524893698 [111] .empty .empty) .empty)) (.node 1101592002561 [28,43] (.node 1101524910082 [28,43] (.node 1101524910080 [27,46] .empty .empty) (.node 1101592002560 [27,59] .empty .empty)) (.node 1101592010752 [27,28] (.node 1101592002562 [46] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R088P01HintChunk1 : LaneHints := (.node 1101659111426 [28,43] (.node 1101592018946 [46] (.node 1101592018944 [27,59] (.node 1101592010754 [46] .empty .empty) (.node 1101592018945 [28,43] .empty .empty)) (.node 1101659111425 [46] (.node 1101659111424 [27,82] .empty .empty) .empty)) (.node 1101659119618 [28,43] (.node 1101659119617 [46] (.node 1101659119616 [27,82] .empty .empty) .empty) (.node 1101659127809 [28,43] (.node 1101659127808 [27,80] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R088P01HintChunk2 : LaneHints := .node 1101592010753 [80] residueSplitUniformBenchRoot21R088P01HintChunk0 residueSplitUniformBenchRoot21R088P01HintChunk1
private def residueSplitUniformBenchRoot21R088P01HintChunk3 : LaneHints := (.node 1101726236673 [59,110,89] (.node 1101726228480 [27,46] (.node 1101726220289 [59,89] (.node 1101726220288 [27,28] .empty .empty) (.node 1101726220290 [111] .empty .empty)) (.node 1101726236672 [27,28] (.node 1101726228482 [28,43] .empty .empty) .empty)) (.node 1101793329154 [46] (.node 1101793329153 [28,43] (.node 1101793329152 [27,59] .empty .empty) .empty) (.node 1101793337345 [28,43] (.node 1101793337344 [27,59] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R088P01HintChunk4 : LaneHints := (.node 1101860446208 [27,80] (.node 1101860438016 [27,82] (.node 1101793345537 [80] (.node 1101793345536 [27,28] .empty .empty) (.node 1101793345538 [46] .empty .empty)) (.node 1101860438018 [28,43] (.node 1101860438017 [46] .empty .empty) .empty)) (.node 1101860454400 [27,82] (.node 1101860446210 [104] (.node 1101860446209 [28,43] .empty .empty) .empty) (.node 1101860454402 [28,43] (.node 1101860454401 [46] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R088P01HintChunk5 : LaneHints := .node 1101793337346 [46] residueSplitUniformBenchRoot21R088P01HintChunk3 residueSplitUniformBenchRoot21R088P01HintChunk4
private def residueSplitUniformBenchRoot21R088P01HintChunk6 : LaneHints := .node 1101659127810 [104] residueSplitUniformBenchRoot21R088P01HintChunk2 residueSplitUniformBenchRoot21R088P01HintChunk5
private def residueSplitUniformBenchRoot21R088P01HintChunk7 : LaneHints := (.node 2201036537860 [9] (.node 2201036529669 [9] (.node 2201036521480 [77] (.node 2201036521477 [9] .empty .empty) (.node 2201036529666 [29] .empty .empty)) (.node 2201036537857 [8] (.node 2201036529672 [8] .empty .empty) .empty)) (.node 2201036554242 [8] (.node 2201036546050 [9] (.node 2201036537863 [61,115] .empty .empty) (.node 2201036546056 [4] .empty .empty)) (.node 2201036554248 [9] (.node 2201036554245 [29] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R088P01HintChunk8 : LaneHints := (.node 2201036578824 [29] (.node 2201036570632 [9] (.node 2201036570626 [78] (.node 2201036562436 [9] .empty .empty) (.node 2201036570629 [4] .empty .empty)) (.node 2201036578821 [8] (.node 2201036578818 [9] .empty .empty) .empty)) (.node 2201036587015 [69,105] (.node 2201036587012 [9] (.node 2201036587009 [8] .empty .empty) .empty) (.node 2201103638532 [61,70] (.node 2201103638529 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R088P01HintChunk9 : LaneHints := .node 2201036562433 [8] residueSplitUniformBenchRoot21R088P01HintChunk7 residueSplitUniformBenchRoot21R088P01HintChunk8
private def residueSplitUniformBenchRoot21R088P01HintChunk10 : LaneHints := (.node 2201170739200 [4] (.node 2201103687681 [35] (.node 2201103663108 [35] (.node 2201103663105 [61,85] .empty .empty) (.node 2201103663111 [4] .empty .empty)) (.node 2201103687687 [61] (.node 2201103687684 [4] .empty .empty) .empty)) (.node 2201170747392 [22] (.node 2201170739206 [36] (.node 2201170739203 [22] .empty .empty) .empty) (.node 2201170747398 [36] (.node 2201170747395 [14] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R088P01HintChunk11 : LaneHints := (.node 2201170771971 [14] (.node 2201170763779 [36] (.node 2201170755592 [20] (.node 2201170755589 [21] .empty .empty) (.node 2201170763776 [14] .empty .empty)) (.node 2201170771968 [36] (.node 2201170763782 [4] .empty .empty) .empty)) (.node 2201170780165 [21] (.node 2201170780162 [114,88] (.node 2201170771974 [55] .empty .empty) .empty) (.node 2201170788352 [14] (.node 2201170780168 [20] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R088P01HintChunk12 : LaneHints := .node 2201170755586 [84] residueSplitUniformBenchRoot21R088P01HintChunk10 residueSplitUniformBenchRoot21R088P01HintChunk11
private def residueSplitUniformBenchRoot21R088P01HintChunk13 : LaneHints := .node 2201103638535 [35] residueSplitUniformBenchRoot21R088P01HintChunk9 residueSplitUniformBenchRoot21R088P01HintChunk12
private def residueSplitUniformBenchRoot21R088P01HintChunk14 : LaneHints := .node 2201036521474 [4] residueSplitUniformBenchRoot21R088P01HintChunk6 residueSplitUniformBenchRoot21R088P01HintChunk13
private def residueSplitUniformBenchRoot21R088P01HintChunk15 : LaneHints := (.node 2201170804744 [20] (.node 2201170796550 [22] (.node 2201170796544 [88] (.node 2201170788358 [22] .empty .empty) (.node 2201170796547 [14] .empty .empty)) (.node 2201170804741 [21] (.node 2201170804738 [54] .empty .empty) .empty)) (.node 2201237856257 [20] (.node 2201237848069 [8] (.node 2201237848066 [78,54] .empty .empty) (.node 2201237848072 [4] .empty .empty)) (.node 2201237856263 [9] (.node 2201237856260 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R088P01HintChunk16 : LaneHints := (.node 2201237880836 [8] (.node 2201237872645 [54] (.node 2201237864456 [8] (.node 2201237864453 [9] .empty .empty) (.node 2201237872642 [4] .empty .empty)) (.node 2201237880833 [20] (.node 2201237872648 [8] .empty .empty) .empty)) (.node 2201237889029 [8] (.node 2201237889026 [9] (.node 2201237880839 [9] .empty .empty) .empty) (.node 2201237897218 [8] (.node 2201237889032 [29] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R088P01HintChunk17 : LaneHints := .node 2201237864450 [29] residueSplitUniformBenchRoot21R088P01HintChunk15 residueSplitUniformBenchRoot21R088P01HintChunk16
private def residueSplitUniformBenchRoot21R088P01HintChunk18 : LaneHints := (.node 2201237913608 [9] (.node 2201237905415 [9] (.node 2201237905409 [20] (.node 2201237897224 [77,54] .empty .empty) (.node 2201237905412 [8] .empty .empty)) (.node 2201237913605 [29] (.node 2201237913602 [8] .empty .empty) .empty)) (.node 2201304997889 [35] (.node 2201304973319 [35] (.node 2201304973313 [4] .empty .empty) .empty) (.node 2201304997895 [70] (.node 2201304997892 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R088P01HintChunk19 : LaneHints := (.node 2201372073989 [20] (.node 2201372065795 [55] (.node 2201305022471 [4] (.node 2201305022468 [35] .empty .empty) (.node 2201372065792 [14] .empty .empty)) (.node 2201372073986 [21] (.node 2201372065798 [4] .empty .empty) .empty)) (.node 2201372082179 [14] (.node 2201372082176 [109] (.node 2201372073992 [120] .empty .empty) .empty) (.node 2201372090368 [4] (.node 2201372082182 [36] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R088P01HintChunk20 : LaneHints := .node 2201305022465 [116] residueSplitUniformBenchRoot21R088P01HintChunk18 residueSplitUniformBenchRoot21R088P01HintChunk19
private def residueSplitUniformBenchRoot21R088P01HintChunk21 : LaneHints := .node 2201237897221 [4] residueSplitUniformBenchRoot21R088P01HintChunk17 residueSplitUniformBenchRoot21R088P01HintChunk20
private def residueSplitUniformBenchRoot21R088P01HintChunk22 : LaneHints := (.node 2201372114944 [14] (.node 2201372106752 [22] (.node 2201372098565 [20] (.node 2201372098562 [21] .empty .empty) (.node 2201372098568 [54] .empty .empty)) (.node 2201372106758 [55] (.node 2201372106755 [14] .empty .empty) .empty)) (.node 2201372123141 [20] (.node 2201372114950 [22] (.node 2201372114947 [4] .empty .empty) (.node 2201372123138 [21] .empty .empty)) (.node 2201372131328 [36] (.node 2201372123144 [84] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R088P01HintChunk23 : LaneHints := (.node 2201439182856 [29] (.node 2201439174664 [8] (.node 2201439174658 [9] (.node 2201372131334 [22] .empty .empty) (.node 2201439174661 [4] .empty .empty)) (.node 2201439182853 [8] (.node 2201439182850 [9] .empty .empty) .empty)) (.node 2201439191047 [8] (.node 2201439191044 [21] (.node 2201439191041 [9] .empty .empty) .empty) (.node 2201439199237 [8] (.node 2201439199234 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R088P01HintChunk24 : LaneHints := .node 2201372131331 [14] residueSplitUniformBenchRoot21R088P01HintChunk22 residueSplitUniformBenchRoot21R088P01HintChunk23
private def residueSplitUniformBenchRoot21R088P01HintChunk25 : LaneHints := (.node 2201439223810 [8] (.node 2201439215617 [9] (.node 2201439207429 [9] (.node 2201439207426 [29] .empty .empty) (.node 2201439207432 [8] .empty .empty)) (.node 2201439215623 [8] (.node 2201439215620 [21] .empty .empty) .empty)) (.node 2201439232002 [8] (.node 2201439223816 [4] (.node 2201439223813 [9] .empty .empty) .empty) (.node 2201439232008 [9] (.node 2201439232005 [29] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R088P01HintChunk26 : LaneHints := (.node 2201506316295 [35] (.node 2201506291716 [4] (.node 2201439240199 [8] (.node 2201439240196 [21] .empty .empty) (.node 2201506291713 [35] .empty .empty)) (.node 2201506316292 [85] (.node 2201506316289 [4] .empty .empty) .empty)) (.node 2201506340871 [4] (.node 2201506340868 [35] (.node 2201506340865 [70] .empty .empty) .empty) (.node 2201573392387 [4] (.node 2201573392384 [14] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R088P01HintChunk27 : LaneHints := .node 2201439240193 [9] residueSplitUniformBenchRoot21R088P01HintChunk25 residueSplitUniformBenchRoot21R088P01HintChunk26
private def residueSplitUniformBenchRoot21R088P01HintChunk28 : LaneHints := .node 2201439199240 [9] residueSplitUniformBenchRoot21R088P01HintChunk24 residueSplitUniformBenchRoot21R088P01HintChunk27
private def residueSplitUniformBenchRoot21R088P01HintChunk29 : LaneHints := .node 2201372090371 [22] residueSplitUniformBenchRoot21R088P01HintChunk21 residueSplitUniformBenchRoot21R088P01HintChunk28
private def residueSplitUniformBenchRoot21R088P01HintChunk30 : LaneHints := .node 2201170788355 [4] residueSplitUniformBenchRoot21R088P01HintChunk14 residueSplitUniformBenchRoot21R088P01HintChunk29
private def residueSplitUniformBenchRoot21R088P01HintChunk31 : LaneHints := (.node 2201573416963 [22] (.node 2201573408773 [36] (.node 2201573400582 [55] (.node 2201573400579 [14] .empty .empty) (.node 2201573408770 [20] .empty .empty)) (.node 2201573416960 [4] (.node 2201573408776 [21] .empty .empty) .empty)) (.node 2201573433346 [20] (.node 2201573425155 [14] (.node 2201573416966 [69] .empty .empty) (.node 2201573425158 [22] .empty .empty)) (.node 2201573433352 [21] (.node 2201573433349 [36] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R088P01HintChunk32 : LaneHints := (.node 2201573457925 [36] (.node 2201573449731 [14] (.node 2201573441542 [4] (.node 2201573441539 [69] .empty .empty) (.node 2201573449728 [22] .empty .empty)) (.node 2201573457922 [20] (.node 2201573449734 [55] .empty .empty) .empty)) (.node 2201640501253 [9] (.node 2201640501250 [4] (.node 2201573457928 [21] .empty .empty) .empty) (.node 2201640509441 [8] (.node 2201640501256 [77] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R088P01HintChunk33 : LaneHints := .node 2201573441536 [14] residueSplitUniformBenchRoot21R088P01HintChunk31 residueSplitUniformBenchRoot21R088P01HintChunk32
private def residueSplitUniformBenchRoot21R088P01HintChunk34 : LaneHints := (.node 2201640525832 [9] (.node 2201640517640 [29] (.node 2201640517634 [9] (.node 2201640509447 [69,105] .empty .empty) (.node 2201640517637 [8] .empty .empty)) (.node 2201640525829 [4] (.node 2201640525826 [78] .empty .empty) .empty)) (.node 2201640542210 [8] (.node 2201640534020 [9] (.node 2201640534017 [8] .empty .empty) .empty) (.node 2201640542216 [9] (.node 2201640542213 [29] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R088P01HintChunk35 : LaneHints := (.node 2201640566792 [8] (.node 2201640558599 [61,115] (.node 2201640558593 [8] (.node 2201640550408 [4] .empty .empty) (.node 2201640558596 [9] .empty .empty)) (.node 2201640566789 [9] (.node 2201640566786 [29] .empty .empty) .empty)) (.node 2201707626503 [61] (.node 2201707626500 [4] (.node 2201707626497 [35] .empty .empty) .empty) (.node 2201707651076 [35] (.node 2201707651073 [61,85] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R088P01HintChunk36 : LaneHints := .node 2201640550402 [9] residueSplitUniformBenchRoot21R088P01HintChunk34 residueSplitUniformBenchRoot21R088P01HintChunk35
private def residueSplitUniformBenchRoot21R088P01HintChunk37 : LaneHints := .node 2201640509444 [9] residueSplitUniformBenchRoot21R088P01HintChunk33 residueSplitUniformBenchRoot21R088P01HintChunk36
private def residueSplitUniformBenchRoot21R088P01HintChunk38 : LaneHints := (.node 2201774727170 [54] (.node 2201774718976 [4] (.node 2201707675652 [61,70] (.node 2201707675649 [4] .empty .empty) (.node 2201707675655 [35] .empty .empty)) (.node 2201774718982 [36] (.node 2201774718979 [22] .empty .empty) .empty)) (.node 2201774735363 [14] (.node 2201774727176 [20] (.node 2201774727173 [21] .empty .empty) (.node 2201774735360 [88] .empty .empty)) (.node 2201774743552 [14] (.node 2201774735366 [22] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R088P01HintChunk39 : LaneHints := (.node 2201774759942 [55] (.node 2201774751752 [20] (.node 2201774751746 [114,88] (.node 2201774743558 [22] .empty .empty) (.node 2201774751749 [21] .empty .empty)) (.node 2201774759939 [14] (.node 2201774759936 [36] .empty .empty) .empty)) (.node 2201774768134 [4] (.node 2201774768131 [36] (.node 2201774768128 [14] .empty .empty) .empty) (.node 2201774776325 [21] (.node 2201774776322 [84] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R088P01HintChunk40 : LaneHints := .node 2201774743555 [4] residueSplitUniformBenchRoot21R088P01HintChunk38 residueSplitUniformBenchRoot21R088P01HintChunk39
private def residueSplitUniformBenchRoot21R088P01HintChunk41 : LaneHints := (.node 2201841836034 [8] (.node 2201841827842 [78,54] (.node 2201774784515 [14] (.node 2201774784512 [22] .empty .empty) (.node 2201774784518 [36] .empty .empty)) (.node 2201841827848 [4] (.node 2201841827845 [8] .empty .empty) .empty)) (.node 2201841844225 [20] (.node 2201841836040 [9] (.node 2201841836037 [29] .empty .empty) .empty) (.node 2201841844231 [9] (.node 2201841844228 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R088P01HintChunk42 : LaneHints := (.node 2201841868804 [8] (.node 2201841860613 [8] (.node 2201841852424 [77,54] (.node 2201841852421 [4] .empty .empty) (.node 2201841860610 [9] .empty .empty)) (.node 2201841868801 [20] (.node 2201841860616 [29] .empty .empty) .empty)) (.node 2201841876997 [54] (.node 2201841876994 [4] (.node 2201841868807 [9] .empty .empty) .empty) (.node 2201841885186 [29] (.node 2201841877000 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R088P01HintChunk43 : LaneHints := .node 2201841852418 [8] residueSplitUniformBenchRoot21R088P01HintChunk41 residueSplitUniformBenchRoot21R088P01HintChunk42
private def residueSplitUniformBenchRoot21R088P01HintChunk44 : LaneHints := .node 2201774776328 [20] residueSplitUniformBenchRoot21R088P01HintChunk40 residueSplitUniformBenchRoot21R088P01HintChunk43
private def residueSplitUniformBenchRoot21R088P01HintChunk45 : LaneHints := .node 2201707651079 [4] residueSplitUniformBenchRoot21R088P01HintChunk37 residueSplitUniformBenchRoot21R088P01HintChunk44
private def residueSplitUniformBenchRoot21R088P01HintChunk46 : LaneHints := (.node 2201908944903 [4] (.node 2201841893383 [9] (.node 2201841893377 [20] (.node 2201841885192 [8] .empty .empty) (.node 2201841893380 [8] .empty .empty)) (.node 2201908944900 [35] (.node 2201908944897 [116] .empty .empty) .empty)) (.node 2201908994049 [4] (.node 2201908969476 [4] (.node 2201908969473 [35] .empty .empty) (.node 2201908969479 [70] .empty .empty)) (.node 2201976045568 [14] (.node 2201908994055 [35] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R088P01HintChunk47 : LaneHints := (.node 2201976061960 [84] (.node 2201976053766 [22] (.node 2201976053760 [36] (.node 2201976045574 [4] .empty .empty) (.node 2201976053763 [14] .empty .empty)) (.node 2201976061957 [20] (.node 2201976061954 [21] .empty .empty) .empty)) (.node 2201976070150 [22] (.node 2201976070147 [4] (.node 2201976070144 [14] .empty .empty) .empty) (.node 2201976078339 [14] (.node 2201976078336 [22] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R088P01HintChunk48 : LaneHints := .node 2201976045571 [55] residueSplitUniformBenchRoot21R088P01HintChunk46 residueSplitUniformBenchRoot21R088P01HintChunk47
private def residueSplitUniformBenchRoot21R088P01HintChunk49 : LaneHints := (.node 2201976102915 [14] (.node 2201976094720 [4] (.node 2201976086533 [20] (.node 2201976086530 [21] .empty .empty) (.node 2201976086536 [54] .empty .empty)) (.node 2201976102912 [109] (.node 2201976094723 [22] .empty .empty) .empty)) (.node 2201976111109 [20] (.node 2201976111106 [21] (.node 2201976102918 [36] .empty .empty) .empty) (.node 2202043154434 [9] (.node 2201976111112 [120] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R088P01HintChunk50 : LaneHints := (.node 2202043170824 [9] (.node 2202043162631 [8] (.node 2202043162625 [9] (.node 2202043154440 [8] .empty .empty) (.node 2202043162628 [21] .empty .empty)) (.node 2202043170821 [29] (.node 2202043170818 [8] .empty .empty) .empty)) (.node 2202043179016 [4] (.node 2202043179013 [9] (.node 2202043179010 [8] .empty .empty) .empty) (.node 2202043187204 [21] (.node 2202043187201 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R088P01HintChunk51 : LaneHints := .node 2202043154437 [4] residueSplitUniformBenchRoot21R088P01HintChunk49 residueSplitUniformBenchRoot21R088P01HintChunk50
private def residueSplitUniformBenchRoot21R088P01HintChunk52 : LaneHints := .node 2201976078342 [55] residueSplitUniformBenchRoot21R088P01HintChunk48 residueSplitUniformBenchRoot21R088P01HintChunk51
private def residueSplitUniformBenchRoot21R088P01HintChunk53 : LaneHints := (.node 2202043211777 [9] (.node 2202043203586 [4] (.node 2202043195397 [9] (.node 2202043195394 [29] .empty .empty) (.node 2202043195400 [8] .empty .empty)) (.node 2202043203592 [9] (.node 2202043203589 [8] .empty .empty) .empty)) (.node 2202043219973 [8] (.node 2202043211783 [8] (.node 2202043211780 [21] .empty .empty) (.node 2202043219970 [9] .empty .empty)) (.node 2202110279681 [70] (.node 2202043219976 [29] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R088P01HintChunk54 : LaneHints := (.node 2202177372160 [14] (.node 2202110304263 [35] (.node 2202110304257 [4] (.node 2202110279687 [4] .empty .empty) (.node 2202110304260 [85] .empty .empty)) (.node 2202110328836 [4] (.node 2202110328833 [35] .empty .empty) .empty)) (.node 2202177380354 [20] (.node 2202177372166 [22] (.node 2202177372163 [4] .empty .empty) .empty) (.node 2202177380360 [21] (.node 2202177380357 [36] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R088P01HintChunk55 : LaneHints := .node 2202110279684 [35] residueSplitUniformBenchRoot21R088P01HintChunk53 residueSplitUniformBenchRoot21R088P01HintChunk54
private def residueSplitUniformBenchRoot21R088P01HintChunk56 : LaneHints := (.node 2202177404933 [36] (.node 2202177396739 [69] (.node 2202177388550 [55] (.node 2202177388547 [14] .empty .empty) (.node 2202177396736 [14] .empty .empty)) (.node 2202177404930 [20] (.node 2202177396742 [4] .empty .empty) .empty)) (.node 2202177413126 [22] (.node 2202177413123 [14] (.node 2202177404936 [21] .empty .empty) .empty) (.node 2202177421315 [22] (.node 2202177421312 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R088P01HintChunk57 : LaneHints := (.node 3300548149265 [7] (.node 2202177437699 [14] (.node 2202177429509 [36] (.node 2202177429506 [20] .empty .empty) (.node 2202177429512 [21] .empty .empty)) (.node 3300548149256 [0] (.node 2202177437702 [55] .empty .empty) .empty)) (.node 3300548165648 [3] (.node 3300548165639 [0] (.node 3300548149274 [42] .empty .empty) .empty) (.node 3300548173829 [19] (.node 3300548165657 [19] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R088P01HintChunk58 : LaneHints := .node 2202177421318 [69] residueSplitUniformBenchRoot21R088P01HintChunk56 residueSplitUniformBenchRoot21R088P01HintChunk57
private def residueSplitUniformBenchRoot21R088P01HintChunk59 : LaneHints := .node 2202177388544 [22] residueSplitUniformBenchRoot21R088P01HintChunk55 residueSplitUniformBenchRoot21R088P01HintChunk58
private def residueSplitUniformBenchRoot21R088P01HintChunk60 : LaneHints := .node 2202043187207 [8] residueSplitUniformBenchRoot21R088P01HintChunk52 residueSplitUniformBenchRoot21R088P01HintChunk59
private def residueSplitUniformBenchRoot21R088P01HintChunk61 : LaneHints := .node 2201841885189 [9] residueSplitUniformBenchRoot21R088P01HintChunk45 residueSplitUniformBenchRoot21R088P01HintChunk60
private def residueSplitUniformBenchRoot21R088P01HintChunk62 : LaneHints := .node 2201573392390 [22] residueSplitUniformBenchRoot21R088P01HintChunk30 residueSplitUniformBenchRoot21R088P01HintChunk61
private def residueSplitUniformBenchRoot21R088P01HintChunk63 : LaneHints := (.node 3300548222984 [7] (.node 3300548198402 [19] (.node 3300548190215 [3] (.node 3300548173847 [10] .empty .empty) (.node 3300548190224 [0] .empty .empty)) (.node 3300548198420 [7] (.node 3300548198411 [0] .empty .empty) .empty)) (.node 3300548239376 [3] (.node 3300548223002 [0] (.node 3300548222993 [10] .empty .empty) (.node 3300548239367 [0] .empty .empty)) (.node 3300548247557 [0] (.node 3300548239385 [19] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R088P01HintChunk64 : LaneHints := (.node 3300548272148 [19] (.node 3300548263961 [12] (.node 3300548263943 [3] (.node 3300548247575 [79,19] .empty .empty) (.node 3300548263952 [0] .empty .empty)) (.node 3300548272139 [7] (.node 3300548272130 [0] .empty .empty) .empty)) (.node 3300548296730 [42] (.node 3300548296721 [0] (.node 3300548296712 [10] .empty .empty) .empty) (.node 3300548313104 [3] (.node 3300548313095 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R088P01HintChunk65 : LaneHints := .node 3300548247566 [10] residueSplitUniformBenchRoot21R088P01HintChunk63 residueSplitUniformBenchRoot21R088P01HintChunk64
private def residueSplitUniformBenchRoot21R088P01HintChunk66 : LaneHints := (.node 3300548345858 [7] (.node 3300548337671 [12] (.node 3300548321294 [60] (.node 3300548321285 [10] .empty .empty) (.node 3300548321303 [0] .empty .empty)) (.node 3300548337689 [113,63] (.node 3300548337680 [0] .empty .empty) .empty)) (.node 3300615315463 [67] (.node 3300548345876 [0] (.node 3300548345867 [58] .empty .empty) .empty) (.node 3300615389191 [74] (.node 3300615315472 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R088P01HintChunk67 : LaneHints := (.node 3300816674820 [52] (.node 3300816601092 [52] (.node 3300615462928 [3] (.node 3300615389209 [67] .empty .empty) (.node 3300615462937 [74] .empty .empty)) (.node 3300816601110 [50] (.node 3300816601101 [1] .empty .empty) .empty)) (.node 3300816748548 [52] (.node 3300816674838 [50] (.node 3300816674829 [1] .empty .empty) .empty) (.node 3300816748566 [50] (.node 3300816748557 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R088P01HintChunk68 : LaneHints := .node 3300615389200 [3] residueSplitUniformBenchRoot21R088P01HintChunk66 residueSplitUniformBenchRoot21R088P01HintChunk67
private def residueSplitUniformBenchRoot21R088P01HintChunk69 : LaneHints := .node 3300548313113 [19] residueSplitUniformBenchRoot21R088P01HintChunk65 residueSplitUniformBenchRoot21R088P01HintChunk68
private def residueSplitUniformBenchRoot21R088P01HintChunk70 : LaneHints := (.node 3300883775505 [1] (.node 3300883718159 [37] (.node 3300883701786 [60] (.node 3300883701777 [1] .empty .empty) (.node 3300883718150 [7] .empty .empty)) (.node 3300883775496 [90] (.node 3300883718168 [16] .empty .empty) .empty)) (.node 3300883791896 [37] (.node 3300883791878 [16] (.node 3300883775514 [12] .empty .empty) (.node 3300883791887 [7] .empty .empty)) (.node 3300883849233 [12] (.node 3300883849224 [63] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R088P01HintChunk71 : LaneHints := (.node 3301017993223 [71] (.node 3301017919495 [71] (.node 3300883865615 [16] (.node 3300883865606 [37] .empty .empty) (.node 3300883865624 [7] .empty .empty)) (.node 3301017919513 [3] (.node 3301017919504 [72] .empty .empty) .empty)) (.node 3301018066951 [71] (.node 3301017993241 [3] (.node 3301017993232 [72] .empty .empty) .empty) (.node 3301018066969 [3] (.node 3301018066960 [72] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R088P01HintChunk72 : LaneHints := .node 3300883849242 [60] residueSplitUniformBenchRoot21R088P01HintChunk70 residueSplitUniformBenchRoot21R088P01HintChunk71
private def residueSplitUniformBenchRoot21R088P01HintChunk73 : LaneHints := (.node 3301085102089 [1] (.node 3301085052937 [62] (.node 3301085028370 [49] (.node 3301085028361 [81] .empty .empty) (.node 3301085052928 [13] .empty .empty)) (.node 3301085102080 [13] (.node 3301085052946 [16] .empty .empty) .empty)) (.node 3301085126665 [48] (.node 3301085126656 [13] (.node 3301085102098 [49] .empty .empty) .empty) (.node 3301085175808 [13] (.node 3301085126674 [73] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R088P01HintChunk74 : LaneHints := (.node 3301152129050 [42] (.node 3301085200402 [48] (.node 3301085200384 [13] (.node 3301085175826 [1] .empty .empty) (.node 3301085200393 [16] .empty .empty)) (.node 3301152129041 [0] (.node 3301152129032 [7] .empty .empty) .empty)) (.node 3301152153620 [7] (.node 3301152153611 [58] (.node 3301152153602 [0] .empty .empty) .empty) (.node 3301152161808 [10] (.node 3301152161799 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R088P01HintChunk75 : LaneHints := .node 3301085175817 [73] residueSplitUniformBenchRoot21R088P01HintChunk73 residueSplitUniformBenchRoot21R088P01HintChunk74
private def residueSplitUniformBenchRoot21R088P01HintChunk76 : LaneHints := .node 3301085028352 [1] residueSplitUniformBenchRoot21R088P01HintChunk72 residueSplitUniformBenchRoot21R088P01HintChunk75
private def residueSplitUniformBenchRoot21R088P01HintChunk77 : LaneHints := .node 3300883701768 [12] residueSplitUniformBenchRoot21R088P01HintChunk69 residueSplitUniformBenchRoot21R088P01HintChunk76
private def residueSplitUniformBenchRoot21R088P01HintChunk78 : LaneHints := (.node 3301152202769 [7] (.node 3301152186375 [19] (.node 3301152178190 [7] (.node 3301152178181 [0] .empty .empty) (.node 3301152178199 [79,19] .empty .empty)) (.node 3301152186393 [10] (.node 3301152186384 [0] .empty .empty) .empty)) (.node 3301152227348 [83] (.node 3301152227330 [7] (.node 3301152202778 [0] .empty .empty) (.node 3301152227339 [0] .empty .empty)) (.node 3301152235536 [12] (.node 3301152235527 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R088P01HintChunk79 : LaneHints := (.node 3301152276488 [0] (.node 3301152260103 [19] (.node 3301152251918 [0] (.node 3301152251909 [19] .empty .empty) (.node 3301152251927 [7] .empty .empty)) (.node 3301152260121 [10] (.node 3301152260112 [0] .empty .empty) .empty)) (.node 3301152301058 [86] (.node 3301152276506 [42] (.node 3301152276497 [91] .empty .empty) .empty) (.node 3301152301076 [0] (.node 3301152301067 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R088P01HintChunk80 : LaneHints := .node 3301152235545 [0] residueSplitUniformBenchRoot21R088P01HintChunk78 residueSplitUniformBenchRoot21R088P01HintChunk79
private def residueSplitUniformBenchRoot21R088P01HintChunk81 : LaneHints := (.node 3301152333840 [0] (.node 3301152325646 [60] (.node 3301152309273 [0] (.node 3301152309264 [10] .empty .empty) (.node 3301152325637 [7] .empty .empty)) (.node 3301152333831 [19] (.node 3301152325655 [0] .empty .empty) .empty)) (.node 3301219254288 [3] (.node 3301219254279 [67] (.node 3301152333849 [10] .empty .empty) .empty) (.node 3301219328007 [92] (.node 3301219254297 [37] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R088P01HintChunk82 : LaneHints := (.node 3301420695556 [52] (.node 3301420621828 [52] (.node 3301219401744 [3] (.node 3301219328025 [37] .empty .empty) (.node 3301219401753 [37] .empty .empty)) (.node 3301420621846 [1] (.node 3301420621837 [53] .empty .empty) .empty)) (.node 3301420769284 [52] (.node 3301420695574 [1] (.node 3301420695565 [53] .empty .empty) .empty) (.node 3301420769302 [1] (.node 3301420769293 [53] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R088P01HintChunk83 : LaneHints := .node 3301219328016 [3] residueSplitUniformBenchRoot21R088P01HintChunk81 residueSplitUniformBenchRoot21R088P01HintChunk82
private def residueSplitUniformBenchRoot21R088P01HintChunk84 : LaneHints := .node 3301152309255 [12] residueSplitUniformBenchRoot21R088P01HintChunk80 residueSplitUniformBenchRoot21R088P01HintChunk83
private def residueSplitUniformBenchRoot21R088P01HintChunk85 : LaneHints := (.node 3301487796248 [16] (.node 3301487738906 [1] (.node 3301487738888 [12] (.node 3301487722511 [7] .empty .empty) (.node 3301487738897 [90] .empty .empty)) (.node 3301487796239 [94] (.node 3301487796230 [7] .empty .empty) .empty)) (.node 3301487869958 [93] (.node 3301487812625 [12] (.node 3301487812616 [47] .empty .empty) (.node 3301487812634 [1] .empty .empty)) (.node 3301487869976 [7] (.node 3301487869967 [16] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R088P01HintChunk86 : LaneHints := (.node 3301622030352 [51] (.node 3301621956624 [51] (.node 3301487886362 [12] (.node 3301487886353 [63] .empty .empty) (.node 3301621956615 [1] .empty .empty)) (.node 3301622030343 [1] (.node 3301621956633 [3] .empty .empty) .empty)) (.node 3301622104080 [51] (.node 3301622104071 [1] (.node 3301622030361 [3] .empty .empty) .empty) (.node 3301689040896 [13] (.node 3301622104089 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R088P01HintChunk87 : LaneHints := .node 3301487886344 [47] residueSplitUniformBenchRoot21R088P01HintChunk85 residueSplitUniformBenchRoot21R088P01HintChunk86
private def residueSplitUniformBenchRoot21R088P01HintChunk88 : LaneHints := (.node 3301689114642 [16] (.node 3301689065490 [49] (.node 3301689065472 [1] (.node 3301689040914 [118] .empty .empty) (.node 3301689065481 [81] .empty .empty)) (.node 3301689114633 [73] (.node 3301689114624 [13] .empty .empty) .empty)) (.node 3301689139218 [1] (.node 3301689139209 [119] (.node 3301689139200 [13] .empty .empty) .empty) (.node 3301689188361 [16] (.node 3301689188352 [13] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R088P01HintChunk89 : LaneHints := (.node 3301756125200 [3] (.node 3301756108817 [10] (.node 3301689212937 [1] (.node 3301689212928 [13] .empty .empty) (.node 3301689212946 [49] .empty .empty)) (.node 3301756125191 [10] (.node 3301756108826 [0] .empty .empty) .empty)) (.node 3301756133390 [10] (.node 3301756133381 [0] (.node 3301756125209 [0] .empty .empty) .empty) (.node 3301756149767 [0] (.node 3301756133399 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R088P01HintChunk90 : LaneHints := .node 3301689188370 [48] residueSplitUniformBenchRoot21R088P01HintChunk88 residueSplitUniformBenchRoot21R088P01HintChunk89
private def residueSplitUniformBenchRoot21R088P01HintChunk91 : LaneHints := .node 3301689040905 [48] residueSplitUniformBenchRoot21R088P01HintChunk87 residueSplitUniformBenchRoot21R088P01HintChunk90
private def residueSplitUniformBenchRoot21R088P01HintChunk92 : LaneHints := .node 3301487722502 [16] residueSplitUniformBenchRoot21R088P01HintChunk84 residueSplitUniformBenchRoot21R088P01HintChunk91
private def residueSplitUniformBenchRoot21R088P01HintChunk93 : LaneHints := .node 3301152161817 [0] residueSplitUniformBenchRoot21R088P01HintChunk77 residueSplitUniformBenchRoot21R088P01HintChunk92
private def residueSplitUniformBenchRoot21R088P01HintChunk94 : LaneHints := (.node 3301756182554 [42] (.node 3301756157972 [19] (.node 3301756157954 [0] (.node 3301756149785 [12] .empty .empty) (.node 3301756157963 [58] .empty .empty)) (.node 3301756182545 [0] (.node 3301756182536 [10] .empty .empty) .empty)) (.node 3301756207109 [10] (.node 3301756198928 [3] (.node 3301756198919 [10] .empty .empty) (.node 3301756198937 [0] .empty .empty)) (.node 3301756207127 [0] (.node 3301756207118 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R088P01HintChunk95 : LaneHints := (.node 3301756256273 [91] (.node 3301756231691 [58] (.node 3301756223513 [10] (.node 3301756223504 [47] .empty .empty) (.node 3301756231682 [86] .empty .empty)) (.node 3301756256264 [0] (.node 3301756231700 [0] .empty .empty) .empty)) (.node 3301756272656 [3] (.node 3301756272647 [10] (.node 3301756256282 [42] .empty .empty) .empty) (.node 3301756280837 [7] (.node 3301756272665 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R088P01HintChunk96 : LaneHints := .node 3301756223495 [0] residueSplitUniformBenchRoot21R088P01HintChunk94 residueSplitUniformBenchRoot21R088P01HintChunk95
private def residueSplitUniformBenchRoot21R088P01HintChunk97 : LaneHints := (.node 3301756305428 [83] (.node 3301756297241 [10] (.node 3301756297223 [0] (.node 3301756280855 [10] .empty .empty) (.node 3301756297232 [12] .empty .empty)) (.node 3301756305419 [0] (.node 3301756305410 [19] .empty .empty) .empty)) (.node 3301823275033 [92] (.node 3301823275024 [3] (.node 3301823275015 [37] .empty .empty) .empty) (.node 3301823348752 [3] (.node 3301823348743 [37] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R088P01HintChunk98 : LaneHints := (.node 3302024634372 [1] (.node 3302024560644 [1] (.node 3301823422480 [3] (.node 3301823422471 [37] .empty .empty) (.node 3301823422489 [67] .empty .empty)) (.node 3302024560662 [50] (.node 3302024560653 [53] .empty .empty) .empty)) (.node 3302024708100 [1] (.node 3302024634390 [50] (.node 3302024634381 [53] .empty .empty) .empty) (.node 3302024708118 [50] (.node 3302024708109 [53] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R088P01HintChunk99 : LaneHints := .node 3301823348761 [74] residueSplitUniformBenchRoot21R088P01HintChunk97 residueSplitUniformBenchRoot21R088P01HintChunk98
private def residueSplitUniformBenchRoot21R088P01HintChunk100 : LaneHints := .node 3301756280846 [0] residueSplitUniformBenchRoot21R088P01HintChunk96 residueSplitUniformBenchRoot21R088P01HintChunk99
private def residueSplitUniformBenchRoot21R088P01HintChunk101 : LaneHints := (.node 3302091751430 [93] (.node 3302091677711 [7] (.node 3302091661338 [47] (.node 3302091661329 [12] .empty .empty) (.node 3302091677702 [16] .empty .empty)) (.node 3302091735066 [47] (.node 3302091735048 [12] .empty .empty) .empty)) (.node 3302091808785 [63] (.node 3302091751448 [7] (.node 3302091751439 [16] .empty .empty) (.node 3302091808776 [1] .empty .empty)) (.node 3302091825158 [7] (.node 3302091808794 [12] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R088P01HintChunk102 : LaneHints := (.node 3302225952793 [3] (.node 3302225879065 [3] (.node 3302225879047 [51] (.node 3302091825176 [16] .empty .empty) (.node 3302225879056 [1] .empty .empty)) (.node 3302225952784 [1] (.node 3302225952775 [51] .empty .empty) .empty)) (.node 3302226026521 [3] (.node 3302226026512 [1] (.node 3302226026503 [51] .empty .empty) .empty) (.node 3302292987913 [62] (.node 3302292987904 [13] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R088P01HintChunk103 : LaneHints := .node 3302091825167 [94] residueSplitUniformBenchRoot21R088P01HintChunk101 residueSplitUniformBenchRoot21R088P01HintChunk102
private def residueSplitUniformBenchRoot21R088P01HintChunk104 : LaneHints := (.node 3302293086208 [13] (.node 3302293061632 [1] (.node 3302293012489 [48] (.node 3302293012480 [13] .empty .empty) (.node 3302293012498 [62] .empty .empty)) (.node 3302293061650 [49] (.node 3302293061641 [62] .empty .empty) .empty)) (.node 3302293135360 [13] (.node 3302293086226 [48] (.node 3302293086217 [16] .empty .empty) .empty) (.node 3302293135378 [49] (.node 3302293135369 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R088P01HintChunk105 : LaneHints := (.node 3302360113172 [0] (.node 3302360088602 [42] (.node 3302360088584 [0] (.node 3302293159954 [16] .empty .empty) (.node 3302360088593 [7] .empty .empty)) (.node 3302360113163 [58] (.node 3302360113154 [7] .empty .empty) .empty)) (.node 3302360121369 [113,63] (.node 3302360121360 [0] (.node 3302360121351 [12] .empty .empty) .empty) (.node 3302360137742 [60] (.node 3302360137733 [10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R088P01HintChunk106 : LaneHints := .node 3302293159936 [13] residueSplitUniformBenchRoot21R088P01HintChunk104 residueSplitUniformBenchRoot21R088P01HintChunk105
private def residueSplitUniformBenchRoot21R088P01HintChunk107 : LaneHints := .node 3302292987922 [1] residueSplitUniformBenchRoot21R088P01HintChunk103 residueSplitUniformBenchRoot21R088P01HintChunk106
private def residueSplitUniformBenchRoot21R088P01HintChunk108 : LaneHints := .node 3302091661320 [1] residueSplitUniformBenchRoot21R088P01HintChunk100 residueSplitUniformBenchRoot21R088P01HintChunk107
private def residueSplitUniformBenchRoot21R088P01HintChunk109 : LaneHints := (.node 3302360186882 [0] (.node 3302360162312 [10] (.node 3302360145936 [3] (.node 3302360145927 [0] .empty .empty) (.node 3302360145945 [19] .empty .empty)) (.node 3302360162330 [42] (.node 3302360162321 [0] .empty .empty) .empty)) (.node 3302360195088 [0] (.node 3302360186900 [19] (.node 3302360186891 [7] .empty .empty) (.node 3302360195079 [3] .empty .empty)) (.node 3302360211461 [0] (.node 3302360195097 [12] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R088P01HintChunk110 : LaneHints := (.node 3302360236058 [0] (.node 3302360219673 [19] (.node 3302360219655 [0] (.node 3302360211479 [79,19] .empty .empty) (.node 3302360219664 [3] .empty .empty)) (.node 3302360236049 [10] (.node 3302360236040 [7] .empty .empty) .empty)) (.node 3302360260628 [7] (.node 3302360260619 [0] (.node 3302360260610 [19] .empty .empty) .empty) (.node 3302360268816 [0] (.node 3302360268807 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R088P01HintChunk111 : LaneHints := .node 3302360211470 [10] residueSplitUniformBenchRoot21R088P01HintChunk109 residueSplitUniformBenchRoot21R088P01HintChunk110
private def residueSplitUniformBenchRoot21R088P01HintChunk112 : LaneHints := (.node 3302427213849 [74] (.node 3302360293392 [3] (.node 3302360285207 [10] (.node 3302360285198 [0] .empty .empty) (.node 3302360293383 [0] .empty .empty)) (.node 3302427213840 [3] (.node 3302360293401 [19] .empty .empty) .empty)) (.node 3302427287577 [67] (.node 3302427287568 [3] (.node 3302427287559 [74] .empty .empty) .empty) (.node 3302427361296 [3] (.node 3302427361287 [67] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R088P01HintChunk113 : LaneHints := (.node 3302628728845 [1] (.node 3302628655117 [1] (.node 3302628581398 [50] (.node 3302628581389 [1] .empty .empty) (.node 3302628655108 [52] .empty .empty)) (.node 3302628728836 [52] (.node 3302628655126 [50] .empty .empty) .empty)) (.node 3302695682063 [16] (.node 3302695682054 [37] (.node 3302628728854 [50] .empty .empty) .empty) (.node 3302695698440 [63] (.node 3302695682072 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R088P01HintChunk114 : LaneHints := .node 3302628581380 [52] residueSplitUniformBenchRoot21R088P01HintChunk112 residueSplitUniformBenchRoot21R088P01HintChunk113
private def residueSplitUniformBenchRoot21R088P01HintChunk115 : LaneHints := .node 3302360285189 [19] residueSplitUniformBenchRoot21R088P01HintChunk111 residueSplitUniformBenchRoot21R088P01HintChunk114
private def residueSplitUniformBenchRoot21R088P01HintChunk116 : LaneHints := (.node 3302695772186 [12] (.node 3302695755800 [37] (.node 3302695755782 [16] (.node 3302695698458 [60] .empty .empty) (.node 3302695755791 [7] .empty .empty)) (.node 3302695772177 [1] (.node 3302695772168 [90] .empty .empty) .empty)) (.node 3302695829528 [16] (.node 3302695829519 [37] (.node 3302695829510 [7] .empty .empty) .empty) (.node 3302695845905 [1] (.node 3302695845896 [12] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R088P01HintChunk117 : LaneHints := (.node 3302830063623 [71] (.node 3302829989895 [71] (.node 3302829916176 [72] (.node 3302829916167 [71] .empty .empty) (.node 3302829916185 [3] .empty .empty)) (.node 3302829989913 [3] (.node 3302829989904 [72] .empty .empty) .empty)) (.node 3302897000448 [13] (.node 3302830063641 [3] (.node 3302830063632 [72] .empty .empty) .empty) (.node 3302897000466 [48] (.node 3302897000457 [16] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R088P01HintChunk118 : LaneHints := .node 3302695845914 [60] residueSplitUniformBenchRoot21R088P01HintChunk116 residueSplitUniformBenchRoot21R088P01HintChunk117
private def residueSplitUniformBenchRoot21R088P01HintChunk119 : LaneHints := (.node 3302897098761 [1] (.node 3302897074185 [48] (.node 3302897025042 [1] (.node 3302897025033 [73] .empty .empty) (.node 3302897074176 [13] .empty .empty)) (.node 3302897098752 [13] (.node 3302897074194 [73] .empty .empty) .empty)) (.node 3302897147913 [62] (.node 3302897147904 [13] (.node 3302897098770 [49] .empty .empty) .empty) (.node 3302897172480 [1] (.node 3302897147922 [16] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R088P01HintChunk120 : LaneHints := (.node 3302964084761 [10] (.node 3302964068378 [42] (.node 3302964068360 [7] (.node 3302897172498 [49] .empty .empty) (.node 3302964068369 [0] .empty .empty)) (.node 3302964084752 [0] (.node 3302964084743 [19] .empty .empty) .empty)) (.node 3302964092951 [0] (.node 3302964092942 [60] (.node 3302964092933 [7] .empty .empty) .empty) (.node 3302964109328 [10] (.node 3302964109319 [12] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R088P01HintChunk121 : LaneHints := .node 3302897172489 [81] residueSplitUniformBenchRoot21R088P01HintChunk119 residueSplitUniformBenchRoot21R088P01HintChunk120
private def residueSplitUniformBenchRoot21R088P01HintChunk122 : LaneHints := .node 3302897025024 [13] residueSplitUniformBenchRoot21R088P01HintChunk118 residueSplitUniformBenchRoot21R088P01HintChunk121
private def residueSplitUniformBenchRoot21R088P01HintChunk123 : LaneHints := .node 3302695698449 [12] residueSplitUniformBenchRoot21R088P01HintChunk115 residueSplitUniformBenchRoot21R088P01HintChunk122
private def residueSplitUniformBenchRoot21R088P01HintChunk124 : LaneHints := .node 3302360137751 [0] residueSplitUniformBenchRoot21R088P01HintChunk108 residueSplitUniformBenchRoot21R088P01HintChunk123
private def residueSplitUniformBenchRoot21R088P01HintChunk125 : LaneHints := .node 3301756149776 [47] residueSplitUniformBenchRoot21R088P01HintChunk93 residueSplitUniformBenchRoot21R088P01HintChunk124
private def residueSplitUniformBenchRoot21R088P01HintChunk126 : LaneHints := .node 3300548173838 [0] residueSplitUniformBenchRoot21R088P01HintChunk62 residueSplitUniformBenchRoot21R088P01HintChunk125
private def residueSplitUniformBenchRoot21R088P01HintChunk127 : LaneHints := (.node 3302964158471 [19] (.node 3302964142088 [0] (.node 3302964117515 [7] (.node 3302964117506 [86] .empty .empty) (.node 3302964117524 [0] .empty .empty)) (.node 3302964142106 [42] (.node 3302964142097 [91] .empty .empty) .empty)) (.node 3302964166670 [0] (.node 3302964158489 [10] (.node 3302964158480 [0] .empty .empty) (.node 3302964166661 [19] .empty .empty)) (.node 3302964183047 [3] (.node 3302964166679 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R088P01HintChunk128 : LaneHints := (.node 3302964232199 [19] (.node 3302964191252 [83] (.node 3302964191234 [7] (.node 3302964183065 [0] .empty .empty) (.node 3302964191243 [0] .empty .empty)) (.node 3302964215834 [0] (.node 3302964215825 [7] .empty .empty) .empty)) (.node 3302964240389 [0] (.node 3302964232217 [10] (.node 3302964232208 [0] .empty .empty) .empty) (.node 3302964240407 [79,19] (.node 3302964240398 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R088P01HintChunk129 : LaneHints := .node 3302964183056 [12] residueSplitUniformBenchRoot21R088P01HintChunk127 residueSplitUniformBenchRoot21R088P01HintChunk128
private def residueSplitUniformBenchRoot21R088P01HintChunk130 : LaneHints := (.node 3303031234585 [37] (.node 3302964264971 [58] (.node 3302964256793 [0] (.node 3302964256784 [10] .empty .empty) (.node 3302964264962 [0] .empty .empty)) (.node 3303031234576 [3] (.node 3302964264980 [7] .empty .empty) .empty)) (.node 3303031308313 [37] (.node 3303031308304 [3] (.node 3303031308295 [92] .empty .empty) .empty) (.node 3303031382032 [3] (.node 3303031382023 [67] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R088P01HintChunk131 : LaneHints := (.node 3303232667652 [52] (.node 3303232593924 [52] (.node 3303232520205 [53] (.node 3303232520196 [52] .empty .empty) (.node 3303232520214 [1] .empty .empty)) (.node 3303232593942 [1] (.node 3303232593933 [53] .empty .empty) .empty)) (.node 3303299620872 [47] (.node 3303232667670 [1] (.node 3303232667661 [53] .empty .empty) .empty) (.node 3303299620890 [12] (.node 3303299620881 [63] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R088P01HintChunk132 : LaneHints := .node 3303031382041 [37] residueSplitUniformBenchRoot21R088P01HintChunk130 residueSplitUniformBenchRoot21R088P01HintChunk131
private def residueSplitUniformBenchRoot21R088P01HintChunk133 : LaneHints := .node 3302964256775 [3] residueSplitUniformBenchRoot21R088P01HintChunk129 residueSplitUniformBenchRoot21R088P01HintChunk132
private def residueSplitUniformBenchRoot21R088P01HintChunk134 : LaneHints := (.node 3303299710991 [94] (.node 3303299694609 [12] (.node 3303299637272 [7] (.node 3303299637263 [16] .empty .empty) (.node 3303299694600 [47] .empty .empty)) (.node 3303299710982 [7] (.node 3303299694618 [1] .empty .empty) .empty)) (.node 3303299768346 [1] (.node 3303299768328 [12] (.node 3303299711000 [16] .empty .empty) (.node 3303299768337 [90] .empty .empty)) (.node 3303299784719 [7] (.node 3303299784710 [16] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R088P01HintChunk135 : LaneHints := (.node 3303433986064 [51] (.node 3303433912336 [51] (.node 3303433838617 [3] (.node 3303433838608 [51] .empty .empty) (.node 3303433912327 [1] .empty .empty)) (.node 3303433986055 [1] (.node 3303433912345 [3] .empty .empty) .empty)) (.node 3303500947465 [1] (.node 3303500947456 [13] (.node 3303433986073 [3] .empty .empty) .empty) (.node 3303500972032 [13] (.node 3303500947474 [49] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R088P01HintChunk136 : LaneHints := .node 3303433838599 [1] residueSplitUniformBenchRoot21R088P01HintChunk134 residueSplitUniformBenchRoot21R088P01HintChunk135
private def residueSplitUniformBenchRoot21R088P01HintChunk137 : LaneHints := (.node 3303501045778 [16] (.node 3303501021202 [1] (.node 3303501021184 [13] (.node 3303500972050 [48] .empty .empty) (.node 3303501021193 [119] .empty .empty)) (.node 3303501045769 [73] (.node 3303501045760 [13] .empty .empty) .empty)) (.node 3303501094930 [49] (.node 3303501094921 [81] (.node 3303501094912 [1] .empty .empty) .empty) (.node 3303501119497 [48] (.node 3303501119488 [13] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R088P01HintChunk138 : LaneHints := (.node 3303568080912 [12] (.node 3303568072715 [0] (.node 3303568048154 [0] (.node 3303568048145 [10] .empty .empty) (.node 3303568072706 [19] .empty .empty)) (.node 3303568080903 [0] (.node 3303568072724 [83] .empty .empty) .empty)) (.node 3303568097294 [0] (.node 3303568097285 [7] (.node 3303568080921 [10] .empty .empty) .empty) (.node 3303568105479 [10] (.node 3303568097303 [10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R088P01HintChunk139 : LaneHints := .node 3303501119506 [118] residueSplitUniformBenchRoot21R088P01HintChunk137 residueSplitUniformBenchRoot21R088P01HintChunk138
private def residueSplitUniformBenchRoot21R088P01HintChunk140 : LaneHints := .node 3303500972041 [16] residueSplitUniformBenchRoot21R088P01HintChunk136 residueSplitUniformBenchRoot21R088P01HintChunk139
private def residueSplitUniformBenchRoot21R088P01HintChunk141 : LaneHints := .node 3303299637254 [93] residueSplitUniformBenchRoot21R088P01HintChunk133 residueSplitUniformBenchRoot21R088P01HintChunk140
private def residueSplitUniformBenchRoot21R088P01HintChunk142 : LaneHints := (.node 3303568146452 [0] (.node 3303568121882 [42] (.node 3303568121864 [0] (.node 3303568105497 [0] .empty .empty) (.node 3303568121873 [91] .empty .empty)) (.node 3303568146443 [58] (.node 3303568146434 [86] .empty .empty) .empty)) (.node 3303568171013 [10] (.node 3303568154640 [47] (.node 3303568154631 [0] .empty .empty) (.node 3303568154649 [10] .empty .empty)) (.node 3303568171031 [0] (.node 3303568171022 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R088P01HintChunk143 : LaneHints := (.node 3303568220171 [58] (.node 3303568195601 [0] (.node 3303568179225 [0] (.node 3303568179216 [3] .empty .empty) (.node 3303568195592 [10] .empty .empty)) (.node 3303568220162 [0] (.node 3303568195610 [42] .empty .empty) .empty)) (.node 3303568228368 [47] (.node 3303568228359 [0] (.node 3303568220180 [19] .empty .empty) .empty) (.node 3303568244741 [0] (.node 3303568228377 [12] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R088P01HintChunk144 : LaneHints := .node 3303568179207 [10] residueSplitUniformBenchRoot21R088P01HintChunk142 residueSplitUniformBenchRoot21R088P01HintChunk143
private def residueSplitUniformBenchRoot21R088P01HintChunk145 : LaneHints := (.node 3303635173401 [67] (.node 3303568252953 [0] (.node 3303568252935 [10] (.node 3303568244759 [7] .empty .empty) (.node 3303568252944 [3] .empty .empty)) (.node 3303635173392 [3] (.node 3303635173383 [37] .empty .empty) .empty)) (.node 3303635247129 [74] (.node 3303635247120 [3] (.node 3303635247111 [37] .empty .empty) .empty) (.node 3303635320848 [3] (.node 3303635320839 [37] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R088P01HintChunk146 : LaneHints := (.node 3303836688388 [1] (.node 3303836614660 [1] (.node 3303836540941 [53] (.node 3303836540932 [1] .empty .empty) (.node 3303836540950 [50] .empty .empty)) (.node 3303836614678 [50] (.node 3303836614669 [53] .empty .empty) .empty)) (.node 3303903641606 [7] (.node 3303836688406 [50] (.node 3303836688397 [53] .empty .empty) .empty) (.node 3303903641624 [16] (.node 3303903641615 [94] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R088P01HintChunk147 : LaneHints := .node 3303635320857 [92] residueSplitUniformBenchRoot21R088P01HintChunk145 residueSplitUniformBenchRoot21R088P01HintChunk146
private def residueSplitUniformBenchRoot21R088P01HintChunk148 : LaneHints := .node 3303568244750 [10] residueSplitUniformBenchRoot21R088P01HintChunk144 residueSplitUniformBenchRoot21R088P01HintChunk147
private def residueSplitUniformBenchRoot21R088P01HintChunk149 : LaneHints := (.node 3303903731738 [47] (.node 3303903715343 [16] (.node 3303903658010 [12] (.node 3303903658001 [63] .empty .empty) (.node 3303903715334 [93] .empty .empty)) (.node 3303903731720 [12] (.node 3303903715352 [7] .empty .empty) .empty)) (.node 3303903805457 [12] (.node 3303903789071 [7] (.node 3303903789062 [16] .empty .empty) (.node 3303903805448 [1] .empty .empty)) (.node 3304037875719 [51] (.node 3303903805466 [47] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R088P01HintChunk150 : LaneHints := (.node 3304038023193 [3] (.node 3304037949465 [3] (.node 3304037949447 [51] (.node 3304037875737 [3] .empty .empty) (.node 3304037949456 [1] .empty .empty)) (.node 3304038023184 [1] (.node 3304038023175 [51] .empty .empty) .empty)) (.node 3304104984576 [13] (.node 3304104960018 [16] (.node 3304104960000 [13] .empty .empty) .empty) (.node 3304104984594 [49] (.node 3304104984585 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R088P01HintChunk151 : LaneHints := .node 3304037875728 [1] residueSplitUniformBenchRoot21R088P01HintChunk149 residueSplitUniformBenchRoot21R088P01HintChunk150
private def residueSplitUniformBenchRoot21R088P01HintChunk152 : LaneHints := (.node 3304105107465 [48] (.node 3304105058313 [62] (.node 3304105033746 [48] (.node 3304105033737 [16] .empty .empty) (.node 3304105058304 [1] .empty .empty)) (.node 3304105107456 [13] (.node 3304105058322 [49] .empty .empty) .empty)) (.node 3304105132041 [62] (.node 3304105132032 [13] (.node 3304105107474 [62] .empty .empty) .empty) (.node 4400059818009 [2] (.node 3304105132050 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R088P01HintChunk153 : LaneHints := (.node 4400060260431 [6] (.node 4400060039247 [6] (.node 4400060039193 [2] (.node 4400059818063 [6] .empty .empty) (.node 4400060039220 [5] .empty .empty)) (.node 4400060260404 [5] (.node 4400060260377 [2] .empty .empty) .empty)) (.node 4400126943311 [65] (.node 4400126943284 [32] (.node 4400126943257 [33] .empty .empty) .empty) (.node 4400127090722 [17] (.node 4400127090695 [75] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R088P01HintChunk154 : LaneHints := .node 4400059818036 [5] residueSplitUniformBenchRoot21R088P01HintChunk152 residueSplitUniformBenchRoot21R088P01HintChunk153
private def residueSplitUniformBenchRoot21R088P01HintChunk155 : LaneHints := .node 3304105033728 [13] residueSplitUniformBenchRoot21R088P01HintChunk151 residueSplitUniformBenchRoot21R088P01HintChunk154
private def residueSplitUniformBenchRoot21R088P01HintChunk156 : LaneHints := .node 3303903657992 [1] residueSplitUniformBenchRoot21R088P01HintChunk148 residueSplitUniformBenchRoot21R088P01HintChunk155
private def residueSplitUniformBenchRoot21R088P01HintChunk157 : LaneHints := .node 3303568105488 [3] residueSplitUniformBenchRoot21R088P01HintChunk141 residueSplitUniformBenchRoot21R088P01HintChunk156
private def residueSplitUniformBenchRoot21R088P01HintChunk158 : LaneHints := (.node 4400127385625 [33] (.node 4400127311879 [56] (.node 4400127164468 [32] (.node 4400127164441 [33] .empty .empty) (.node 4400127164495 [75] .empty .empty)) (.node 4400127311933 [18] (.node 4400127311906 [17] .empty .empty) .empty)) (.node 4400127533090 [17] (.node 4400127385679 [56] (.node 4400127385652 [32] .empty .empty) (.node 4400127533063 [65] .empty .empty)) (.node 4400663830536 [5] (.node 4400127533117 [18] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R088P01HintChunk159 : LaneHints := (.node 4400664051774 [6] (.node 4400663855178 [26] (.node 4400663855124 [2] (.node 4400663830590 [45] .empty .empty) (.node 4400663855151 [68] .empty .empty)) (.node 4400664051747 [5] (.node 4400664051720 [44] .empty .empty) .empty)) (.node 4400664076362 [66] (.node 4400664076335 [2] (.node 4400664076308 [25] .empty .empty) .empty) (.node 4400664272931 [2] (.node 4400664272904 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R088P01HintChunk160 : LaneHints := .node 4400663830563 [6] residueSplitUniformBenchRoot21R088P01HintChunk158 residueSplitUniformBenchRoot21R088P01HintChunk159
private def residueSplitUniformBenchRoot21R088P01HintChunk161 : LaneHints := (.node 4400731250695 [18] (.node 4400731029511 [18] (.node 4400664297519 [26] (.node 4400664297492 [25] .empty .empty) (.node 4400664297546 [2] .empty .empty)) (.node 4400731029565 [15] (.node 4400731029538 [57] .empty .empty) .empty)) (.node 4400731471879 [18] (.node 4400731250749 [15] (.node 4400731250722 [57] .empty .empty) .empty) (.node 4400731471933 [15] (.node 4400731471906 [57] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R088P01HintChunk162 : LaneHints := (.node 4400999792691 [23] (.node 4400999571507 [11] (.node 4400999350350 [11] (.node 4400999350323 [23] .empty .empty) (.node 4400999571480 [24] .empty .empty)) (.node 4400999792664 [11] (.node 4400999571534 [40] .empty .empty) .empty)) (.node 4401267736611 [41] (.node 4401267736584 [6] (.node 4400999792718 [41] .empty .empty) .empty) (.node 4401267933204 [2] (.node 4401267736638 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R088P01HintChunk163 : LaneHints := .node 4400999350296 [24] residueSplitUniformBenchRoot21R088P01HintChunk161 residueSplitUniformBenchRoot21R088P01HintChunk162
private def residueSplitUniformBenchRoot21R088P01HintChunk164 : LaneHints := .node 4400664272958 [5] residueSplitUniformBenchRoot21R088P01HintChunk160 residueSplitUniformBenchRoot21R088P01HintChunk163
private def residueSplitUniformBenchRoot21R088P01HintChunk165 : LaneHints := (.node 4401268154442 [2] (.node 4401267957822 [6] (.node 4401267957768 [44] (.node 4401267933258 [41] .empty .empty) (.node 4401267957795 [5] .empty .empty)) (.node 4401268154415 [41] (.node 4401268154388 [25] .empty .empty) .empty)) (.node 4401268375572 [25] (.node 4401268178979 [6] (.node 4401268178952 [5] .empty .empty) (.node 4401268179006 [45] .empty .empty)) (.node 4401268375626 [66] (.node 4401268375599 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R088P01HintChunk166 : LaneHints := (.node 4401603526707 [11] (.node 4401603362860 [34] (.node 4401603305550 [40] (.node 4401603305523 [23] .empty .empty) (.node 4401603362833 [38] .empty .empty)) (.node 4401603526680 [24] (.node 4401603362887 [39] .empty .empty) .empty)) (.node 4401603584044 [34] (.node 4401603584017 [38] (.node 4401603526734 [40] .empty .empty) .empty) (.node 4401603747864 [24] (.node 4401603584071 [39] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R088P01HintChunk167 : LaneHints := .node 4401603305496 [11] residueSplitUniformBenchRoot21R088P01HintChunk165 residueSplitUniformBenchRoot21R088P01HintChunk166
private def residueSplitUniformBenchRoot21R088P01HintChunk168 : LaneHints := (.node 4401804787775 [11] (.node 4401603805255 [39] (.node 4401603805201 [38] (.node 4401603747918 [11] .empty .empty) (.node 4401603805228 [34] .empty .empty)) (.node 4401804787748 [31] (.node 4401804787721 [30] .empty .empty) .empty)) (.node 4401805008959 [64] (.node 4401805008932 [31] (.node 4401805008905 [30] .empty .empty) .empty) (.node 4401805230116 [31] (.node 4401805230089 [30] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R088P01HintChunk169 : LaneHints := (.node 4401872338969 [6] (.node 4401872117785 [6] (.node 4401871896628 [2] (.node 4401871896601 [6] .empty .empty) (.node 4401871896655 [5] .empty .empty)) (.node 4401872117839 [5] (.node 4401872117812 [2] .empty .empty) .empty)) (.node 4401938841607 [76] (.node 4401872339023 [5] (.node 4401872338996 [2] .empty .empty) .empty) (.node 4401938841661 [18] (.node 4401938841634 [17] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R088P01HintChunk170 : LaneHints := .node 4401805230143 [15] residueSplitUniformBenchRoot21R088P01HintChunk168 residueSplitUniformBenchRoot21R088P01HintChunk169
private def residueSplitUniformBenchRoot21R088P01HintChunk171 : LaneHints := .node 4401603747891 [23] residueSplitUniformBenchRoot21R088P01HintChunk167 residueSplitUniformBenchRoot21R088P01HintChunk170
private def residueSplitUniformBenchRoot21R088P01HintChunk172 : LaneHints := .node 4401267933231 [68] residueSplitUniformBenchRoot21R088P01HintChunk164 residueSplitUniformBenchRoot21R088P01HintChunk171
private def residueSplitUniformBenchRoot21R088P01HintChunk173 : LaneHints := (.node 4401939210292 [32] (.node 4401939062818 [17] (.node 4401938989135 [15] (.node 4401938989108 [32] .empty .empty) (.node 4401939062791 [65] .empty .empty)) (.node 4401939210265 [33] (.node 4401939062845 [18] .empty .empty) .empty)) (.node 4401939284029 [18] (.node 4401939283975 [56] (.node 4401939210319 [15] .empty .empty) (.node 4401939284002 [17] .empty .empty)) (.node 4401939431476 [32] (.node 4401939431449 [33] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R088P01HintChunk174 : LaneHints := (.node 4402476040212 [25] (.node 4402475843592 [5] (.node 4402475819055 [68] (.node 4402475819028 [2] .empty .empty) (.node 4402475819082 [26] .empty .empty)) (.node 4402475843646 [45] (.node 4402475843619 [6] .empty .empty) .empty)) (.node 4402476064776 [6] (.node 4402476040266 [2] (.node 4402476040239 [26] .empty .empty) .empty) (.node 4402476064830 [5] (.node 4402476064803 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R088P01HintChunk175 : LaneHints := .node 4401939431503 [15] residueSplitUniformBenchRoot21R088P01HintChunk173 residueSplitUniformBenchRoot21R088P01HintChunk174
private def residueSplitUniformBenchRoot21R088P01HintChunk176 : LaneHints := (.node 4402542862370 [76] (.node 4402476285987 [5] (.node 4402476261450 [66] (.node 4402476261423 [2] .empty .empty) (.node 4402476285960 [44] .empty .empty)) (.node 4402542862343 [15] (.node 4402476286014 [6] .empty .empty) .empty)) (.node 4402543083554 [75] (.node 4402543083527 [15] (.node 4402542862397 [17] .empty .empty) .empty) (.node 4402543304711 [15] (.node 4402543083581 [17] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R088P01HintChunk177 : LaneHints := (.node 4402811633742 [41] (.node 4402811412558 [11] (.node 4402811412504 [24] (.node 4402543304765 [17] .empty .empty) (.node 4402811412531 [23] .empty .empty)) (.node 4402811633715 [23] (.node 4402811633688 [11] .empty .empty) .empty)) (.node 4402811854926 [40] (.node 4402811854899 [11] (.node 4402811854872 [24] .empty .empty) .empty) (.node 4403079675939 [6] (.node 4403079675912 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R088P01HintChunk178 : LaneHints := .node 4402543304738 [117] residueSplitUniformBenchRoot21R088P01HintChunk176 residueSplitUniformBenchRoot21R088P01HintChunk177
private def residueSplitUniformBenchRoot21R088P01HintChunk179 : LaneHints := .node 4402476261396 [25] residueSplitUniformBenchRoot21R088P01HintChunk175 residueSplitUniformBenchRoot21R088P01HintChunk178
private def residueSplitUniformBenchRoot21R088P01HintChunk180 : LaneHints := (.node 4403079921684 [2] (.node 4403079897096 [44] (.node 4403079700527 [26] (.node 4403079700500 [25] .empty .empty) (.node 4403079700554 [2] .empty .empty)) (.node 4403079897150 [6] (.node 4403079897123 [5] .empty .empty) .empty)) (.node 4403080118280 [6] (.node 4403079921738 [26] (.node 4403079921711 [68] .empty .empty) .empty) (.node 4403080118334 [5] (.node 4403080118307 [95] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R088P01HintChunk181 : LaneHints := (.node 4403415416883 [11] (.node 4403415359532 [34] (.node 4403080142922 [66] (.node 4403080142895 [2] .empty .empty) (.node 4403415359505 [38] .empty .empty)) (.node 4403415416856 [24] (.node 4403415359559 [39] .empty .empty) .empty)) (.node 4403415580716 [34] (.node 4403415580689 [38] (.node 4403415416910 [40] .empty .empty) .empty) (.node 4403415638040 [11] (.node 4403415580743 [39] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R088P01HintChunk182 : LaneHints := .node 4403080142868 [25] residueSplitUniformBenchRoot21R088P01HintChunk180 residueSplitUniformBenchRoot21R088P01HintChunk181
private def residueSplitUniformBenchRoot21R088P01HintChunk183 : LaneHints := (.node 4403415859278 [11] (.node 4403415801927 [39] (.node 4403415801873 [38] (.node 4403415638094 [40] .empty .empty) (.node 4403415801900 [34] .empty .empty)) (.node 4403415859251 [23] (.node 4403415859224 [24] .empty .empty) .empty)) (.node 4403616587839 [64] (.node 4403616587812 [31] (.node 4403616587785 [30] .empty .empty) .empty) (.node 4403616808996 [31] (.node 4403616808969 [30] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R088P01HintChunk184 : LaneHints := (.node 4403683917849 [5] (.node 4403683696665 [5] (.node 4403617030180 [31] (.node 4403617030153 [30] .empty .empty) (.node 4403617030207 [64] .empty .empty)) (.node 4403683696719 [2] (.node 4403683696692 [6] .empty .empty) .empty)) (.node 4403684139033 [5] (.node 4403683917903 [2] (.node 4403683917876 [6] .empty .empty) .empty) (.node 4403684139087 [2] (.node 4403684139060 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R088P01HintChunk185 : LaneHints := .node 4403616809023 [15] residueSplitUniformBenchRoot21R088P01HintChunk183 residueSplitUniformBenchRoot21R088P01HintChunk184
private def residueSplitUniformBenchRoot21R088P01HintChunk186 : LaneHints := .node 4403415638067 [23] residueSplitUniformBenchRoot21R088P01HintChunk182 residueSplitUniformBenchRoot21R088P01HintChunk185
private def residueSplitUniformBenchRoot21R088P01HintChunk187 : LaneHints := .node 4403079675966 [45] residueSplitUniformBenchRoot21R088P01HintChunk179 residueSplitUniformBenchRoot21R088P01HintChunk186
private def residueSplitUniformBenchRoot21R088P01HintChunk188 : LaneHints := .node 4401938989081 [33] residueSplitUniformBenchRoot21R088P01HintChunk172 residueSplitUniformBenchRoot21R088P01HintChunk187
private def residueSplitUniformBenchRoot21R088P01HintChunk189 : LaneHints := .node 4400127090749 [18] residueSplitUniformBenchRoot21R088P01HintChunk157 residueSplitUniformBenchRoot21R088P01HintChunk188
private def residueSplitUniformBenchRoot21R088P01HintChunk190 : LaneHints := (.node 4403751043124 [32] (.node 4403750969378 [17] (.node 4403750821967 [56] (.node 4403750821940 [32] .empty .empty) (.node 4403750969351 [65] .empty .empty)) (.node 4403751043097 [33] (.node 4403750969405 [18] .empty .empty) .empty)) (.node 4403751190589 [18] (.node 4403751190535 [76] (.node 4403751043151 [57] .empty .empty) (.node 4403751190562 [17] .empty .empty)) (.node 4403751264308 [32] (.node 4403751264281 [33] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R088P01HintChunk191 : LaneHints := (.node 4404287733780 [25] (.node 4404287709192 [6] (.node 4403751411746 [17] (.node 4403751411719 [56] .empty .empty) (.node 4403751411773 [18] .empty .empty)) (.node 4404287709246 [5] (.node 4404287709219 [2] .empty .empty) .empty)) (.node 4404287930376 [5] (.node 4404287733834 [2] (.node 4404287733807 [26] .empty .empty) .empty) (.node 4404287930430 [45] (.node 4404287930403 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R088P01HintChunk192 : LaneHints := .node 4403751264335 [57] residueSplitUniformBenchRoot21R088P01HintChunk190 residueSplitUniformBenchRoot21R088P01HintChunk191
private def residueSplitUniformBenchRoot21R088P01HintChunk193 : LaneHints := (.node 4404288176175 [2] (.node 4404288151587 [5] (.node 4404287955018 [26] (.node 4404287954991 [87] .empty .empty) (.node 4404288151560 [44] .empty .empty)) (.node 4404288176148 [25] (.node 4404288151614 [6] .empty .empty) .empty)) (.node 4404354908194 [15] (.node 4404354908167 [18] (.node 4404288176202 [87] .empty .empty) .empty) (.node 4404355129351 [18] (.node 4404354908221 [17] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R088P01HintChunk194 : LaneHints := (.node 4404623229006 [41] (.node 4404355350589 [17] (.node 4404355350535 [18] (.node 4404355129405 [17] .empty .empty) (.node 4404355350562 [15] .empty .empty)) (.node 4404623228979 [23] (.node 4404623228952 [11] .empty .empty) .empty)) (.node 4404623450190 [11] (.node 4404623450163 [23] (.node 4404623450136 [24] .empty .empty) .empty) (.node 4404623671347 [11] (.node 4404623671320 [24] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R088P01HintChunk195 : LaneHints := .node 4404355129378 [15] residueSplitUniformBenchRoot21R088P01HintChunk193 residueSplitUniformBenchRoot21R088P01HintChunk194
private def residueSplitUniformBenchRoot21R088P01HintChunk196 : LaneHints := .node 4404287954964 [2] residueSplitUniformBenchRoot21R088P01HintChunk192 residueSplitUniformBenchRoot21R088P01HintChunk195
private def residueSplitUniformBenchRoot21R088P01HintChunk197 : LaneHints := (.node 4404891836424 [5] (.node 4404891811860 [25] (.node 4404891615267 [5] (.node 4404891615240 [44] .empty .empty) (.node 4404891615294 [6] .empty .empty)) (.node 4404891811914 [2] (.node 4404891811887 [26] .empty .empty) .empty)) (.node 4404892033071 [2] (.node 4404891836478 [45] (.node 4404891836451 [6] .empty .empty) (.node 4404892033044 [25] .empty .empty)) (.node 4404892057608 [6] (.node 4404892033098 [41] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R088P01HintChunk198 : LaneHints := (.node 4405227184206 [40] (.node 4404892254282 [26] (.node 4404892254228 [2] (.node 4404892057662 [5] .empty .empty) (.node 4404892254255 [41] .empty .empty)) (.node 4405227184179 [11] (.node 4405227184152 [24] .empty .empty) .empty)) (.node 4405227241543 [39] (.node 4405227241516 [34] (.node 4405227241489 [38] .empty .empty) .empty) (.node 4405227405363 [23] (.node 4405227405336 [24] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R088P01HintChunk199 : LaneHints := .node 4404892057635 [95] residueSplitUniformBenchRoot21R088P01HintChunk197 residueSplitUniformBenchRoot21R088P01HintChunk198
private def residueSplitUniformBenchRoot21R088P01HintChunk200 : LaneHints := (.node 4405227683857 [38] (.node 4405227626520 [11] (.node 4405227462700 [34] (.node 4405227462673 [38] .empty .empty) (.node 4405227462727 [39] .empty .empty)) (.node 4405227626574 [40] (.node 4405227626547 [23] .empty .empty) .empty)) (.node 4405428666377 [30] (.node 4405227683911 [39] (.node 4405227683884 [34] .empty .empty) .empty) (.node 4405428666431 [15] (.node 4405428666404 [31] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R088P01HintChunk201 : LaneHints := (.node 4405495775284 [5] (.node 4405429108772 [31] (.node 4405428887615 [64] (.node 4405428887588 [31] .empty .empty) (.node 4405429108745 [30] .empty .empty)) (.node 4405495775257 [2] (.node 4405429108799 [11] .empty .empty) .empty)) (.node 4405495996468 [5] (.node 4405495996441 [2] (.node 4405495775311 [6] .empty .empty) .empty) (.node 4405496217625 [2] (.node 4405495996495 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R088P01HintChunk202 : LaneHints := .node 4405428887561 [30] residueSplitUniformBenchRoot21R088P01HintChunk200 residueSplitUniformBenchRoot21R088P01HintChunk201
private def residueSplitUniformBenchRoot21R088P01HintChunk203 : LaneHints := .node 4405227405390 [11] residueSplitUniformBenchRoot21R088P01HintChunk199 residueSplitUniformBenchRoot21R088P01HintChunk202
private def residueSplitUniformBenchRoot21R088P01HintChunk204 : LaneHints := .node 4404623671374 [40] residueSplitUniformBenchRoot21R088P01HintChunk196 residueSplitUniformBenchRoot21R088P01HintChunk203
private def residueSplitUniformBenchRoot21R088P01HintChunk205 : LaneHints := (.node 4405562867791 [56] (.node 4405562720317 [18] (.node 4405562720263 [65] (.node 4405496217679 [6] .empty .empty) (.node 4405562720290 [17] .empty .empty)) (.node 4405562867764 [32] (.node 4405562867737 [33] .empty .empty) .empty)) (.node 4405563088921 [33] (.node 4405562941474 [17] (.node 4405562941447 [56] .empty .empty) (.node 4405562941501 [18] .empty .empty)) (.node 4405563088975 [75] (.node 4405563088948 [32] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R088P01HintChunk206 : LaneHints := (.node 4406099697711 [26] (.node 4405563310132 [32] (.node 4405563162685 [18] (.node 4405563162658 [17] .empty .empty) (.node 4405563310105 [33] .empty .empty)) (.node 4406099697684 [25] (.node 4405563310159 [65] .empty .empty) .empty)) (.node 4406099722275 [2] (.node 4406099722248 [6] (.node 4406099697738 [2] .empty .empty) .empty) (.node 4406099918868 [25] (.node 4406099722302 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R088P01HintChunk207 : LaneHints := .node 4405563162631 [75] residueSplitUniformBenchRoot21R088P01HintChunk205 residueSplitUniformBenchRoot21R088P01HintChunk206
private def residueSplitUniformBenchRoot21R088P01HintChunk208 : LaneHints := (.node 4406100140106 [26] (.node 4406099943486 [6] (.node 4406099943432 [44] (.node 4406099918922 [66] .empty .empty) (.node 4406099943459 [5] .empty .empty)) (.node 4406100140079 [68] (.node 4406100140052 [2] .empty .empty) .empty)) (.node 4406100164670 [45] (.node 4406100164643 [6] (.node 4406100164616 [5] .empty .empty) .empty) (.node 4406166741026 [57] (.node 4406166740999 [18] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R088P01HintChunk209 : LaneHints := (.node 4406435291160 [11] (.node 4406167183367 [18] (.node 4406166962210 [57] (.node 4406166962183 [18] .empty .empty) (.node 4406166962237 [15] .empty .empty)) (.node 4406167183421 [15] (.node 4406167183394 [57] .empty .empty) .empty)) (.node 4406435512344 [24] (.node 4406435291214 [41] (.node 4406435291187 [23] .empty .empty) .empty) (.node 4406435512398 [40] (.node 4406435512371 [11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R088P01HintChunk210 : LaneHints := .node 4406166741053 [15] residueSplitUniformBenchRoot21R088P01HintChunk208 residueSplitUniformBenchRoot21R088P01HintChunk209
private def residueSplitUniformBenchRoot21R088P01HintChunk211 : LaneHints := .node 4406099918895 [2] residueSplitUniformBenchRoot21R088P01HintChunk207 residueSplitUniformBenchRoot21R088P01HintChunk210
private def residueSplitUniformBenchRoot21R088P01HintChunk212 : LaneHints := (.node 4406703579183 [2] (.node 4406703554595 [41] (.node 4406435733582 [11] (.node 4406435733555 [23] .empty .empty) (.node 4406703554568 [6] .empty .empty)) (.node 4406703579156 [25] (.node 4406703554622 [5] .empty .empty) .empty)) (.node 4406703775806 [45] (.node 4406703775752 [5] (.node 4406703579210 [66] .empty .empty) (.node 4406703775779 [6] .empty .empty)) (.node 4406703800367 [41] (.node 4406703800340 [25] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R088P01HintChunk213 : LaneHints := (.node 4407039238161 [38] (.node 4406704021524 [2] (.node 4406703996963 [5] (.node 4406703996936 [44] .empty .empty) (.node 4406703996990 [6] .empty .empty)) (.node 4406704021578 [41] (.node 4406704021551 [68] .empty .empty) .empty)) (.node 4407039295512 [24] (.node 4407039238215 [39] (.node 4407039238188 [34] .empty .empty) .empty) (.node 4407039295566 [11] (.node 4407039295539 [23] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R088P01HintChunk214 : LaneHints := .node 4406703800394 [2] residueSplitUniformBenchRoot21R088P01HintChunk212 residueSplitUniformBenchRoot21R088P01HintChunk213
private def residueSplitUniformBenchRoot21R088P01HintChunk215 : LaneHints := (.node 4407039680556 [34] (.node 4407039516723 [11] (.node 4407039459399 [39] (.node 4407039459372 [34] .empty .empty) (.node 4407039516696 [24] .empty .empty)) (.node 4407039680529 [38] (.node 4407039516750 [40] .empty .empty) .empty)) (.node 4407039737907 [23] (.node 4407039737880 [11] (.node 4407039680583 [39] .empty .empty) .empty) (.node 4407240466441 [30] (.node 4407039737934 [40] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R088P01HintChunk216 : LaneHints := (.node 4407240908863 [11] (.node 4407240687679 [64] (.node 4407240687625 [30] (.node 4407240466495 [15] .empty .empty) (.node 4407240687652 [31] .empty .empty)) (.node 4407240908836 [31] (.node 4407240908809 [30] .empty .empty) .empty)) (.node 4407307575375 [5] (.node 4407307575348 [2] (.node 4407307575321 [6] .empty .empty) .empty) (.node 4407307796532 [2] (.node 4407307796505 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R088P01HintChunk217 : LaneHints := .node 4407240466468 [31] residueSplitUniformBenchRoot21R088P01HintChunk215 residueSplitUniformBenchRoot21R088P01HintChunk216
private def residueSplitUniformBenchRoot21R088P01HintChunk218 : LaneHints := .node 4407039459345 [38] residueSplitUniformBenchRoot21R088P01HintChunk214 residueSplitUniformBenchRoot21R088P01HintChunk217
private def residueSplitUniformBenchRoot21R088P01HintChunk219 : LaneHints := .node 4406435733528 [24] residueSplitUniformBenchRoot21R088P01HintChunk211 residueSplitUniformBenchRoot21R088P01HintChunk218
private def residueSplitUniformBenchRoot21R088P01HintChunk220 : LaneHints := .node 4405496217652 [5] residueSplitUniformBenchRoot21R088P01HintChunk204 residueSplitUniformBenchRoot21R088P01HintChunk219
private def residueSplitUniformBenchRoot21R088P01HintChunk221 : LaneHints := (.node 4407374848007 [56] (.node 4407374700569 [33] (.node 4407308017716 [2] (.node 4407308017689 [6] .empty .empty) (.node 4407308017743 [5] .empty .empty)) (.node 4407374700623 [15] (.node 4407374700596 [32] .empty .empty) .empty)) (.node 4407374921780 [32] (.node 4407374848061 [18] (.node 4407374848034 [17] .empty .empty) (.node 4407374921753 [33] .empty .empty)) (.node 4407375069191 [65] (.node 4407374921807 [15] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R088P01HintChunk222 : LaneHints := (.node 4407375290429 [18] (.node 4407375142991 [15] (.node 4407375142937 [33] (.node 4407375069245 [18] .empty .empty) (.node 4407375142964 [32] .empty .empty)) (.node 4407375290402 [17] (.node 4407375290375 [76] .empty .empty) .empty)) (.node 4407911587902 [6] (.node 4407911587875 [5] (.node 4407911587848 [44] .empty .empty) .empty) (.node 4407911612463 [2] (.node 4407911612436 [25] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R088P01HintChunk223 : LaneHints := .node 4407375069218 [17] residueSplitUniformBenchRoot21R088P01HintChunk221 residueSplitUniformBenchRoot21R088P01HintChunk222
private def residueSplitUniformBenchRoot21R088P01HintChunk224 : LaneHints := (.node 4407912030216 [5] (.node 4407911833620 [25] (.node 4407911809059 [2] (.node 4407911809032 [6] .empty .empty) (.node 4407911809086 [5] .empty .empty)) (.node 4407911833674 [2] (.node 4407911833647 [26] .empty .empty) .empty)) (.node 4407912054804 [2] (.node 4407912030270 [45] (.node 4407912030243 [6] .empty .empty) .empty) (.node 4407912054858 [26] (.node 4407912054831 [68] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R088P01HintChunk225 : LaneHints := (.node 4407979229218 [76] (.node 4407979008034 [75] (.node 4407978786877 [17] (.node 4407978786850 [117] .empty .empty) (.node 4407979008007 [15] .empty .empty)) (.node 4407979229191 [15] (.node 4407979008061 [17] .empty .empty) .empty)) (.node 4408247107635 [11] (.node 4408247107608 [24] (.node 4407979229245 [17] .empty .empty) .empty) (.node 4408247328792 [11] (.node 4408247107662 [40] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R088P01HintChunk226 : LaneHints := .node 4407978786823 [15] residueSplitUniformBenchRoot21R088P01HintChunk224 residueSplitUniformBenchRoot21R088P01HintChunk225
private def residueSplitUniformBenchRoot21R088P01HintChunk227 : LaneHints := .node 4407911612490 [66] residueSplitUniformBenchRoot21R088P01HintChunk223 residueSplitUniformBenchRoot21R088P01HintChunk226
private def residueSplitUniformBenchRoot21R088P01HintChunk228 : LaneHints := (.node 4408515493950 [45] (.node 4408247550030 [11] (.node 4408247549976 [24] (.node 4408247328846 [41] .empty .empty) (.node 4408247550003 [23] .empty .empty)) (.node 4408515493923 [6] (.node 4408515493896 [5] .empty .empty) .empty)) (.node 4408515715080 [6] (.node 4408515690543 [2] (.node 4408515690516 [25] .empty .empty) (.node 4408515690570 [66] .empty .empty)) (.node 4408515715134 [5] (.node 4408515715107 [95] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R088P01HintChunk229 : LaneHints := (.node 4408516132911 [26] (.node 4408515936291 [5] (.node 4408515911754 [26] (.node 4408515911727 [68] .empty .empty) (.node 4408515936264 [44] .empty .empty)) (.node 4408516132884 [25] (.node 4408515936318 [6] .empty .empty) .empty)) (.node 4408851062835 [23] (.node 4408851062808 [24] (.node 4408516132938 [2] .empty .empty) .empty) (.node 4408851120145 [38] (.node 4408851062862 [11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R088P01HintChunk230 : LaneHints := .node 4408515911700 [2] residueSplitUniformBenchRoot21R088P01HintChunk228 residueSplitUniformBenchRoot21R088P01HintChunk229
private def residueSplitUniformBenchRoot21R088P01HintChunk231 : LaneHints := (.node 4408851341383 [39] (.node 4408851284046 [40] (.node 4408851283992 [11] (.node 4408851120199 [39] .empty .empty) (.node 4408851284019 [23] .empty .empty)) (.node 4408851341356 [34] (.node 4408851341329 [38] .empty .empty) .empty)) (.node 4408851505230 [40] (.node 4408851505203 [11] (.node 4408851505176 [24] .empty .empty) .empty) (.node 4408851562540 [34] (.node 4408851562513 [38] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R088P01HintChunk232 : LaneHints := (.node 4409052987401 [30] (.node 4409052766217 [30] (.node 4409052545060 [31] (.node 4409052545033 [30] .empty .empty) (.node 4409052545087 [64] .empty .empty)) (.node 4409052766271 [15] (.node 4409052766244 [31] .empty .empty) .empty)) (.node 4409119653913 [5] (.node 4409052987455 [64] (.node 4409052987428 [31] .empty .empty) .empty) (.node 4409119653967 [2] (.node 4409119653940 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R088P01HintChunk233 : LaneHints := .node 4408851562567 [39] residueSplitUniformBenchRoot21R088P01HintChunk231 residueSplitUniformBenchRoot21R088P01HintChunk232
private def residueSplitUniformBenchRoot21R088P01HintChunk234 : LaneHints := .node 4408851120172 [34] residueSplitUniformBenchRoot21R088P01HintChunk230 residueSplitUniformBenchRoot21R088P01HintChunk233
private def residueSplitUniformBenchRoot21R088P01HintChunk235 : LaneHints := .node 4408247328819 [23] residueSplitUniformBenchRoot21R088P01HintChunk227 residueSplitUniformBenchRoot21R088P01HintChunk234
private def residueSplitUniformBenchRoot21R088P01HintChunk236 : LaneHints := (.node 4409186598946 [17] (.node 4409120096308 [6] (.node 4409119875151 [2] (.node 4409119875124 [6] .empty .empty) (.node 4409120096281 [5] .empty .empty)) (.node 4409186598919 [56] (.node 4409120096335 [2] .empty .empty) .empty)) (.node 4409186746447 [57] (.node 4409186746393 [33] (.node 4409186598973 [18] .empty .empty) (.node 4409186746420 [32] .empty .empty)) (.node 4409186820130 [17] (.node 4409186820103 [76] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R088P01HintChunk237 : LaneHints := (.node 4409187188761 [33] (.node 4409187041287 [65] (.node 4409186967604 [32] (.node 4409186967577 [33] .empty .empty) (.node 4409186967631 [57] .empty .empty)) (.node 4409187041341 [18] (.node 4409187041314 [17] .empty .empty) .empty)) (.node 4409723576340 [25] (.node 4409187188815 [56] (.node 4409187188788 [32] .empty .empty) .empty) (.node 4409723576394 [87] (.node 4409723576367 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R088P01HintChunk238 : LaneHints := .node 4409186820157 [18] residueSplitUniformBenchRoot21R088P01HintChunk236 residueSplitUniformBenchRoot21R088P01HintChunk237
private def residueSplitUniformBenchRoot21R088P01HintChunk239 : LaneHints := (.node 4409723822115 [6] (.node 4409723797551 [87] (.node 4409723600958 [6] (.node 4409723600931 [5] .empty .empty) (.node 4409723797524 [2] .empty .empty)) (.node 4409723822088 [5] (.node 4409723797578 [26] .empty .empty) .empty)) (.node 4409724018735 [26] (.node 4409724018708 [25] (.node 4409723822142 [45] .empty .empty) .empty) (.node 4409724043272 [6] (.node 4409724018762 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R088P01HintChunk240 : LaneHints := (.node 4409790840893 [17] (.node 4409790619709 [17] (.node 4409790619655 [18] (.node 4409724043326 [5] .empty .empty) (.node 4409790619682 [15] .empty .empty)) (.node 4409790840866 [15] (.node 4409790840839 [18] .empty .empty) .empty)) (.node 4409791062077 [17] (.node 4409791062050 [15] (.node 4409791062023 [18] .empty .empty) .empty) (.node 4410059169843 [11] (.node 4410059169816 [24] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R088P01HintChunk241 : LaneHints := .node 4409724043299 [2] residueSplitUniformBenchRoot21R088P01HintChunk239 residueSplitUniformBenchRoot21R088P01HintChunk240
private def residueSplitUniformBenchRoot21R088P01HintChunk242 : LaneHints := .node 4409723600904 [44] residueSplitUniformBenchRoot21R088P01HintChunk238 residueSplitUniformBenchRoot21R088P01HintChunk241
private def residueSplitUniformBenchRoot21R088P01HintChunk243 : LaneHints := (.node 4410327433224 [44] (.node 4410059612184 [11] (.node 4410059391027 [23] (.node 4410059391000 [24] .empty .empty) (.node 4410059391054 [11] .empty .empty)) (.node 4410059612238 [41] (.node 4410059612211 [23] .empty .empty) .empty)) (.node 4410327457812 [2] (.node 4410327433278 [6] (.node 4410327433251 [5] .empty .empty) .empty) (.node 4410327457866 [26] (.node 4410327457839 [41] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R088P01HintChunk244 : LaneHints := (.node 4410327875619 [6] (.node 4410327679023 [2] (.node 4410327654462 [5] (.node 4410327654435 [95] .empty .empty) (.node 4410327678996 [25] .empty .empty)) (.node 4410327875592 [5] (.node 4410327679050 [41] .empty .empty) .empty)) (.node 4410327900207 [26] (.node 4410327900180 [25] (.node 4410327875646 [45] .empty .empty) .empty) (.node 4410663116817 [38] (.node 4410327900234 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R088P01HintChunk245 : LaneHints := .node 4410327654408 [6] residueSplitUniformBenchRoot21R088P01HintChunk243 residueSplitUniformBenchRoot21R088P01HintChunk244
private def residueSplitUniformBenchRoot21R088P01HintChunk246 : LaneHints := (.node 4410663338055 [39] (.node 4410663174222 [40] (.node 4410663174168 [11] (.node 4410663116871 [39] .empty .empty) (.node 4410663174195 [23] .empty .empty)) (.node 4410663338028 [34] (.node 4410663338001 [38] .empty .empty) .empty)) (.node 4410663395406 [11] (.node 4410663395379 [23] (.node 4410663395352 [24] .empty .empty) .empty) (.node 4410663559212 [34] (.node 4410663559185 [38] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R088P01HintChunk247 : LaneHints := (.node 4410864566281 [30] (.node 4410864345097 [30] (.node 4410663616563 [11] (.node 4410663616536 [24] .empty .empty) (.node 4410663616590 [40] .empty .empty)) (.node 4410864345151 [11] (.node 4410864345124 [31] .empty .empty) .empty)) (.node 4410864787465 [30] (.node 4410864566335 [64] (.node 4410864566308 [31] .empty .empty) .empty) (.node 4410864787519 [15] (.node 4410864787492 [31] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R088P01HintChunk248 : LaneHints := .node 4410663559239 [39] residueSplitUniformBenchRoot21R088P01HintChunk246 residueSplitUniformBenchRoot21R088P01HintChunk247
private def residueSplitUniformBenchRoot21R088P01HintChunk249 : LaneHints := .node 4410663116844 [34] residueSplitUniformBenchRoot21R088P01HintChunk245 residueSplitUniformBenchRoot21R088P01HintChunk248
private def residueSplitUniformBenchRoot21R088P01HintChunk250 : LaneHints := .node 4410059169870 [40] residueSplitUniformBenchRoot21R088P01HintChunk242 residueSplitUniformBenchRoot21R088P01HintChunk249
private def residueSplitUniformBenchRoot21R088P01HintChunk251 : LaneHints := .node 4409119875097 [5] residueSplitUniformBenchRoot21R088P01HintChunk235 residueSplitUniformBenchRoot21R088P01HintChunk250
private def residueSplitUniformBenchRoot21R088P01HintChunk252 : LaneHints := .node 4407307796559 [5] residueSplitUniformBenchRoot21R088P01HintChunk220 residueSplitUniformBenchRoot21R088P01HintChunk251
private def residueSplitUniformBenchRoot21R088P01HintChunk253 : LaneHints := .node 4403750821913 [33] residueSplitUniformBenchRoot21R088P01HintChunk189 residueSplitUniformBenchRoot21R088P01HintChunk252
private def residueSplitUniformBenchRoot21R088P01HintChunk254 : LaneHints := .node 3302964109337 [0] residueSplitUniformBenchRoot21R088P01HintChunk126 residueSplitUniformBenchRoot21R088P01HintChunk253
def residueSplitUniformBenchRoot21R088P01Hints : LaneHints := residueSplitUniformBenchRoot21R088P01HintChunk254
theorem residueSplitUniformBenchRoot21R088P01Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot21R088P01Atoms residueSplitUniformBenchRoot21R088P01Hints) 4 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot21R088P01Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot21R088P01Atoms residueSplitUniformBenchRoot21R088P01Hints) 4 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot21R088P01Boxes : List Rect := [⟨43008,45056,212992,215040⟩]
theorem residueSplitUniformBenchRoot21R088P01Packet : PacketClaim residueSplitUniformBenchRoot21R088P01Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot21R088P01Shots residueSplitUniformBenchRoot21R088P01Atoms residueSplitUniformBenchRoot21R088P01Same residueSplitUniformBenchRoot21R088P01Hints 4
    residueSplitUniformBenchRoot21R088P01Even residueSplitUniformBenchRoot21R088P01Odd residueSplitUniformBenchRoot21R088P01Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot21R088P01Packet
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
open Simplex Step2Finish
private theorem rootShard21R088restrict (box : Rect) (boxes : List Rect)
    (hpack : PacketClaim boxes) (mem : box ∈ boxes) : PacketClaim [box] := by
  intro K n r hk hr hm hit
  apply hpack K n r hk hr hm
  obtain ⟨q,hq,h⟩ := (mem_coverageCells [box] _).mp hit
  have eq : q = box := by simpa using hq
  subst q
  exact (mem_coverageCells boxes _).mpr ⟨box,mem,h⟩
private def rootShard21R088leafOK (k : Nat) (r : Rect) : Bool :=
  match k with
  | 0 => decide (r = ⟨43008,45056,212992,215040⟩)
  | _ => false
private theorem rootShard21R088leaf (p : Nat) (box : Rect) (h : rootShard21R088leafOK p box = true) :
    PacketClaim [box] := by
  rcases p with _ | p
  · have eq : box = ⟨43008,45056,212992,215040⟩ := of_decide_eq_true h
    subst box
    exact rootShard21R088restrict _ _ residueSplitUniformBenchRoot21R088P01Packet (by decide +kernel)
  · change false = true at h
    contradiction
private def rootShard21R088tree : GridQuad := (.leaf 0)
theorem rootShard21R088Sound (i j : Nat) (h : (gridSquare 43008 212992 2048).contains i j) :
    GridCellSound i j :=
  GridQuad.check_sound (fun p box h a b hin =>
     singlePacket_to_gridCell box (rootShard21R088leaf p box h) a b hin)
    rootShard21R088tree (by decide +kernel) h
#print axioms rootShard21R088Sound
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
private theorem uniformPeriodProductionBinary30R088 (s : SignedShot) (L bits full : Nat)
    (pos : 0 < L) (le : L ≤ 64)
    (step : s.entry.m2 ∣ 2^s.i*L) (div64 : s.entry.m2 ∣ 64)
    (inv : q243x_deepInv s.a*(3*(s.d:ℤ)) ≡ 1 [ZMOD 64])
    (rows : ∀ (v : Fin 4) (w : Fin L), bits.testBit (L*v.val+w.val) = true →
      q243x_deepBinaryOK s (squareLane v) w.val)
    (eq : expandBinaryMask L bits = full) : q243x_deepBinaryMask s full :=
  eq ▸ expandBinaryMask_valid s L bits pos le step div64 inv rows

def residueSplitUniformBenchRoot30R088P01Shot0 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨0,1,1,1,1,4,1,1,0,1,0⟩,1,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary30R088 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1431655765
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R088P01Shot1 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨2,1,1,1,1,8,3,1,0,1,0⟩,1,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨2,1,1,1,1,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 61755780926568637559237858671300217521743991821674967487710711470887002474632
    binary := by exact uniformPeriodProductionBinary30R088 _ 4 34952 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2290649224
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R088P01Shot2 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨7,2,1,1,2,8,2,1,0,1,0⟩,3,2,(-6)⟩,.even112⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨7,2,1,1,2,8,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary30R088 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R088P01Shot3 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨51,10,1,2,3,8,6,1,0,1,0⟩,2,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk01_valid ⟨51,10,1,2,3,8,6,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary30R088 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2863311530
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R088P01Shot4 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨142,26,2,2,3,2,0,3,1,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨142,26,2,2,3,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary30R088 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R088P01Shot5 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨143,26,2,2,3,2,0,3,2,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨143,26,2,2,3,2,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary30R088 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R088P01Shot6 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨144,26,2,2,3,2,0,9,3,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨144,26,2,2,3,2,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary30R088 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R088P01Shot7 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨154,26,2,2,3,4,3,3,1,1,0⟩,2,1,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨154,26,2,2,3,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary30R088 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R088P01Shot8 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨154,26,2,2,3,4,3,3,1,1,0⟩,4,2,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨154,26,2,2,3,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary30R088 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R088P01Shot9 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨155,26,2,2,3,4,3,3,2,1,0⟩,2,1,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨155,26,2,2,3,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary30R088 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R088P01Shot10 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨155,26,2,2,3,4,3,3,2,1,0⟩,4,2,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨155,26,2,2,3,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary30R088 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R088P01Shot11 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,3,1,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary30R088 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R088P01Shot12 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary30R088 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R088P01Shot13 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,3,1,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary30R088 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R088P01Shot14 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨638,74,3,3,4,2,0,9,3,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨638,74,3,3,4,2,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary30R088 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R088P01Shot15 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨639,74,3,3,4,2,0,9,6,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨639,74,3,3,4,2,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary30R088 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R088P01Shot16 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨640,74,3,3,4,2,0,27,9,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨640,74,3,3,4,2,0,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary30R088 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R088P01Shot18 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨648,74,3,3,4,4,3,9,3,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨648,74,3,3,4,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary30R088 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1431655765
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R088P01Shot19 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨649,74,3,3,4,4,3,9,6,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨649,74,3,3,4,4,3,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary30R088 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1431655765
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R088P01Shot20 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨650,74,3,3,4,4,3,27,9,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨650,74,3,3,4,4,3,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary30R088 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1431655765
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R088P01Shot24 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91103,0,8,8,9,16,8,9,0,1,0⟩,4,1,(-7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨3,3,4⟩,⟨8,8,9⟩,.abc⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91103,0,8,8,9,16,8,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary30R088 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4278255360
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R088P01Shot25 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91366,0,9,9,16,16,4,9,0,1,0⟩,3,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,16⟩,.abc⟩ ⟨22,5,1,1,4,4,1,1,0,1,0⟩ ⟨91366,0,9,9,16,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨22,5,1,1,4,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398476616028914691529538921830573975763997371670529673035164330
    binary := by exact uniformPeriodProductionBinary30R088 _ 2 102 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1437226410
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R088P01Shot26 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91392,0,8,8,9,16,4,9,0,1,0⟩,4,1,(-7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,8,8⟩,.bca⟩ ⟨27,6,1,2,2,4,1,1,0,1,0⟩ ⟨91392,0,8,8,9,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨27,6,1,2,2,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary30R088 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 16711935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R088P01Shot28 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91787,0,24,27,32,64,32,27,0,1,0⟩,4,0,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨32,27,⟨6,8,9⟩,⟨24,27,32⟩,.abc⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91787,0,24,27,32,64,32,27,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 418473449025778717566367137085781863519103652641462847624
    binary := by exact uniformPeriodProductionBinary30R088 _ 4 264 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1114248
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R088P01Shot29 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91855,0,8,9,9,4,1,9,0,1,0⟩,4,1,(-9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨54,12,1,1,8,4,1,1,0,1,0⟩ ⟨91855,0,8,9,9,4,1,9,0,1,0⟩ (ledgerChunk01_valid ⟨54,12,1,1,8,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary30R088 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R088P01Shot31 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨92329,0,3,4,6,8,2,3,0,1,0⟩,3,1,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,3,⟨1,2,3⟩,⟨6,3,4⟩,.bca⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92329,0,3,4,6,8,2,3,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary30R088 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 16711935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R088P01Shot33 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨92356,0,3,4,6,16,6,3,0,1,0⟩,3,1,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,3,⟨1,2,3⟩,⟨6,3,4⟩,.bca⟩ ⟨116,23,1,2,6,8,1,1,0,1,0⟩ ⟨92356,0,3,4,6,16,6,3,0,1,0⟩ (ledgerChunk02_valid ⟨116,23,1,2,6,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    binary := by exact uniformPeriodProductionBinary30R088 _ 2 136 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2852170240
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R088P01Shot38 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨94119,0,9,9,16,64,32,3,1,1,0⟩,5,1,(18)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,4,4⟩,⟨16,9,9⟩,.bca⟩ ⟨1467,126,1,9,9,4,2,3,1,1,0⟩ ⟨94119,0,9,9,16,64,32,3,1,1,0⟩ (ledgerChunk30_valid ⟨1467,126,1,9,9,4,2,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    binary := by exact uniformPeriodProductionBinary30R088 _ 2 68 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1426085120
    covers := by decide +kernel
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot30R088P01Shots : List (UniformGuardedShot 8) := [residueSplitUniformBenchRoot30R088P01Shot6,residueSplitUniformBenchRoot30R088P01Shot2,residueSplitUniformBenchRoot30R088P01Shot7,residueSplitUniformBenchRoot30R088P01Shot9,residueSplitUniformBenchRoot30R088P01Shot11,residueSplitUniformBenchRoot30R088P01Shot0,residueSplitUniformBenchRoot30R088P01Shot1,residueSplitUniformBenchRoot30R088P01Shot3,residueSplitUniformBenchRoot30R088P01Shot8,residueSplitUniformBenchRoot30R088P01Shot10,residueSplitUniformBenchRoot30R088P01Shot4,residueSplitUniformBenchRoot30R088P01Shot5,residueSplitUniformBenchRoot30R088P01Shot13,residueSplitUniformBenchRoot30R088P01Shot29,residueSplitUniformBenchRoot30R088P01Shot12,residueSplitUniformBenchRoot30R088P01Shot14,residueSplitUniformBenchRoot30R088P01Shot16,residueSplitUniformBenchRoot30R088P01Shot15,residueSplitUniformBenchRoot30R088P01Shot20,residueSplitUniformBenchRoot30R088P01Shot24,residueSplitUniformBenchRoot30R088P01Shot26,residueSplitUniformBenchRoot30R088P01Shot28,residueSplitUniformBenchRoot30R088P01Shot33,residueSplitUniformBenchRoot30R088P01Shot18,residueSplitUniformBenchRoot30R088P01Shot19,residueSplitUniformBenchRoot30R088P01Shot25,residueSplitUniformBenchRoot30R088P01Shot31,residueSplitUniformBenchRoot30R088P01Shot38]
def residueSplitUniformBenchRoot30R088P01Atoms : List PlainAtom := [⟨1,0,2,1,(1),43,7,9,3,1,0,4294967295⟩,⟨3,2,8,9,(-6),10,4,1,0,1,0,4294967295⟩,⟨2,1,4,3,(-2),43,7,3,1,1,0,4294967295⟩,⟨2,1,4,3,(-2),43,7,3,2,1,0,4294967295⟩,⟨3,1,8,3,(5),62,8,3,2,1,0,4294967295⟩,⟨1,1,2,3,(0),3,3,1,0,1,0,1431655765⟩,⟨1,1,2,3,(0),3,3,1,0,1,0,2290649224⟩,⟨2,1,4,3,(0),36,6,1,0,1,0,2863311530⟩,⟨4,2,16,9,(6),43,7,3,1,1,0,4294967295⟩,⟨4,2,16,9,(6),43,7,3,2,1,0,4294967295⟩,⟨1,0,2,1,(1),43,7,3,1,1,0,4294967295⟩,⟨1,0,2,1,(1),43,7,3,2,1,0,4294967295⟩,⟨3,1,8,3,(4),118,10,3,1,1,0,4294967295⟩,⟨4,1,16,3,(-9),1970,26,9,0,1,0,4294967295⟩,⟨1,0,2,1,(0),118,10,3,1,1,0,4294967295⟩,⟨1,0,2,1,(0),118,10,9,3,1,0,4294967295⟩,⟨1,0,2,1,(0),118,10,27,9,1,0,4294967295⟩,⟨1,0,2,1,(0),118,10,9,6,1,0,4294967295⟩,⟨1,0,2,1,(-1),118,10,27,9,1,0,1431655765⟩,⟨4,1,16,3,(-7),1753,25,9,0,1,0,4278255360⟩,⟨4,1,16,3,(-7),1753,25,9,0,1,0,16711935⟩,⟨4,0,16,1,(-3),66275,83,27,0,1,0,1114248⟩,⟨3,1,8,3,(-5),307,13,3,0,1,0,2852170240⟩,⟨1,0,2,1,(-1),118,10,9,3,1,0,1431655765⟩,⟨1,0,2,1,(-1),118,10,9,6,1,0,1431655765⟩,⟨3,0,8,1,(2),5554,34,9,0,1,0,1437226410⟩,⟨3,1,8,3,(-5),307,13,3,0,1,0,16711935⟩,⟨5,1,32,3,(18),5554,34,3,1,1,0,1426085120⟩]
theorem residueSplitUniformBenchRoot30R088P01Same : residueSplitUniformBenchRoot30R088P01Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot30R088P01Atoms := by decide +kernel
private def residueSplitUniformBenchRoot30R088P01HintChunk0 : LaneHints := (.node 1101592002562 [14] (.node 1101524910080 [5,6,7] (.node 1101524901888 [5,6,7] (.node 1101524893698 [11] (.node 1101524893696 [5,6,7] .empty .empty) .empty) (.node 1101524901889 [10] .empty .empty)) (.node 1101592002560 [5,6,7] (.node 1101524910082 [11] .empty .empty) (.node 1101592002561 [10] .empty .empty))) (.node 1101592018944 [5,6,7] (.node 1101592010753 [10] (.node 1101592010752 [5,6,7] .empty .empty) (.node 1101592010754 [14] .empty .empty)) (.node 1101592018946 [10] (.node 1101592018945 [11] .empty .empty) (.node 1101659111424 [5,6,7] .empty .empty))))
private def residueSplitUniformBenchRoot30R088P01HintChunk1 : LaneHints := (.node 1101726220290 [11] (.node 1101659127808 [5,6,7] (.node 1101659119617 [14] (.node 1101659119616 [5,6,7] (.node 1101659111426 [10] .empty .empty) .empty) (.node 1101659119618 [11] .empty .empty)) (.node 1101659127810 [10] (.node 1101659127809 [11] .empty .empty) (.node 1101726220288 [5,6,7] .empty .empty))) (.node 1101726236673 [10] (.node 1101726228482 [11] (.node 1101726228480 [5,6,7] .empty .empty) (.node 1101726236672 [5,6,7] .empty .empty)) (.node 1101793329153 [10] (.node 1101793329152 [5,6,7] .empty .empty) (.node 1101793329154 [14] .empty .empty))))
private def residueSplitUniformBenchRoot30R088P01HintChunk2 : LaneHints := .node 1101659111425 [11] residueSplitUniformBenchRoot30R088P01HintChunk0 residueSplitUniformBenchRoot30R088P01HintChunk1
private def residueSplitUniformBenchRoot30R088P01HintChunk3 : LaneHints := (.node 1101860446208 [5,6,7] (.node 1101793345538 [14] (.node 1101793345536 [5,6,7] (.node 1101793337346 [10] (.node 1101793337345 [11] .empty .empty) .empty) (.node 1101793345537 [10] .empty .empty)) (.node 1101860438017 [11] (.node 1101860438016 [5,6,7] .empty .empty) (.node 1101860438018 [10] .empty .empty))) (.node 1101860454401 [14] (.node 1101860446210 [10] (.node 1101860446209 [11] .empty .empty) (.node 1101860454400 [5,6,7] .empty .empty)) (.node 2201036521473 [1] (.node 1101860454402 [11] .empty .empty) (.node 2201036521476 [0] .empty .empty))))
private def residueSplitUniformBenchRoot30R088P01HintChunk4 : LaneHints := (.node 2201036546052 [15] (.node 2201036537857 [2] (.node 2201036529669 [0] (.node 2201036529666 [2] .empty .empty) (.node 2201036529672 [4] .empty .empty)) (.node 2201036537863 [1] (.node 2201036537860 [3] .empty .empty) (.node 2201036546049 [1] .empty .empty))) (.node 2201036554248 [3] (.node 2201036554242 [4] (.node 2201036546055 [27] .empty .empty) (.node 2201036554245 [0] .empty .empty)) (.node 2201036562436 [3] (.node 2201036562433 [0] .empty .empty) (.node 2201036562439 [1] .empty .empty))))
private def residueSplitUniformBenchRoot30R088P01HintChunk5 : LaneHints := .node 2201036521479 [23,26,22] residueSplitUniformBenchRoot30R088P01HintChunk3 residueSplitUniformBenchRoot30R088P01HintChunk4
private def residueSplitUniformBenchRoot30R088P01HintChunk6 : LaneHints := .node 1101793337344 [5,6,7] residueSplitUniformBenchRoot30R088P01HintChunk2 residueSplitUniformBenchRoot30R088P01HintChunk5
private def residueSplitUniformBenchRoot30R088P01HintChunk7 : LaneHints := (.node 2201237848065 [1] (.node 2201036578824 [2] (.node 2201036578818 [3] (.node 2201036570631 [0] (.node 2201036570628 [15] .empty .empty) .empty) (.node 2201036578821 [0] .empty .empty)) (.node 2201036587012 [0] (.node 2201036587009 [2] .empty .empty) (.node 2201036587015 [1] .empty .empty))) (.node 2201237856260 [2] (.node 2201237848071 [0] (.node 2201237848068 [24,25,22] .empty .empty) (.node 2201237856257 [4] .empty .empty)) (.node 2201237864450 [2] (.node 2201237856263 [1] .empty .empty) (.node 2201237864453 [3] .empty .empty))))
private def residueSplitUniformBenchRoot30R088P01HintChunk8 : LaneHints := (.node 2201237889029 [4] (.node 2201237880833 [4] (.node 2201237872644 [12] (.node 2201237872641 [1] .empty .empty) (.node 2201237872647 [17] .empty .empty)) (.node 2201237880839 [1] (.node 2201237880836 [0] .empty .empty) (.node 2201237889026 [3] .empty .empty))) (.node 2201237897223 [12] (.node 2201237897217 [1] (.node 2201237889032 [0] .empty .empty) (.node 2201237897220 [0] .empty .empty)) (.node 2201237905412 [2] (.node 2201237905409 [0] .empty .empty) (.node 2201237905415 [1] .empty .empty))))
private def residueSplitUniformBenchRoot30R088P01HintChunk9 : LaneHints := .node 2201237864456 [0] residueSplitUniformBenchRoot30R088P01HintChunk7 residueSplitUniformBenchRoot30R088P01HintChunk8
private def residueSplitUniformBenchRoot30R088P01HintChunk10 : LaneHints := (.node 2201439191041 [3] (.node 2201439174663 [12] (.node 2201439174657 [1] (.node 2201237913608 [0] (.node 2201237913605 [2] .empty .empty) .empty) (.node 2201439174660 [17] .empty .empty)) (.node 2201439182853 [4] (.node 2201439182850 [0] .empty .empty) (.node 2201439182856 [2] .empty .empty))) (.node 2201439199236 [12] (.node 2201439191047 [1] (.node 2201439191044 [0] .empty .empty) (.node 2201439199233 [1] .empty .empty)) (.node 2201439207426 [0] (.node 2201439199239 [0] .empty .empty) (.node 2201439207429 [3] .empty .empty))))
private def residueSplitUniformBenchRoot30R088P01HintChunk11 : LaneHints := (.node 2201439232005 [2] (.node 2201439223809 [1] (.node 2201439215620 [4] (.node 2201439215617 [3] .empty .empty) (.node 2201439215623 [1] .empty .empty)) (.node 2201439223815 [15] (.node 2201439223812 [0] .empty .empty) (.node 2201439232002 [0] .empty .empty))) (.node 2201439240199 [1] (.node 2201439240193 [0] (.node 2201439232008 [3] .empty .empty) (.node 2201439240196 [4] .empty .empty)) (.node 2201640501252 [0] (.node 2201640501249 [1] .empty .empty) (.node 2201640501255 [23,26,22] .empty .empty))))
private def residueSplitUniformBenchRoot30R088P01HintChunk12 : LaneHints := .node 2201439207432 [4] residueSplitUniformBenchRoot30R088P01HintChunk10 residueSplitUniformBenchRoot30R088P01HintChunk11
private def residueSplitUniformBenchRoot30R088P01HintChunk13 : LaneHints := .node 2201237913602 [4] residueSplitUniformBenchRoot30R088P01HintChunk9 residueSplitUniformBenchRoot30R088P01HintChunk12
private def residueSplitUniformBenchRoot30R088P01HintChunk14 : LaneHints := .node 2201036570625 [1] residueSplitUniformBenchRoot30R088P01HintChunk6 residueSplitUniformBenchRoot30R088P01HintChunk13
private def residueSplitUniformBenchRoot30R088P01HintChunk15 : LaneHints := (.node 2201640534017 [0] (.node 2201640517640 [2] (.node 2201640517634 [3] (.node 2201640509447 [1] (.node 2201640509444 [0] .empty .empty) .empty) (.node 2201640517637 [0] .empty .empty)) (.node 2201640525828 [15] (.node 2201640525825 [1] .empty .empty) (.node 2201640525831 [0] .empty .empty))) (.node 2201640542213 [0] (.node 2201640534023 [1] (.node 2201640534020 [3] .empty .empty) (.node 2201640542210 [4] .empty .empty)) (.node 2201640550401 [1] (.node 2201640542216 [3] .empty .empty) (.node 2201640550404 [15] .empty .empty))))
private def residueSplitUniformBenchRoot30R088P01HintChunk16 : LaneHints := (.node 2201841827844 [24,25,22] (.node 2201640566786 [2] (.node 2201640558596 [3] (.node 2201640558593 [2] .empty .empty) (.node 2201640558599 [1] .empty .empty)) (.node 2201640566792 [4] (.node 2201640566789 [0] .empty .empty) (.node 2201841827841 [1] .empty .empty))) (.node 2201841836040 [0] (.node 2201841836034 [4] (.node 2201841827847 [0] .empty .empty) (.node 2201841836037 [2] .empty .empty)) (.node 2201841844228 [2] (.node 2201841844225 [0] .empty .empty) (.node 2201841844231 [1] .empty .empty))))
private def residueSplitUniformBenchRoot30R088P01HintChunk17 : LaneHints := .node 2201640550407 [27] residueSplitUniformBenchRoot30R088P01HintChunk15 residueSplitUniformBenchRoot30R088P01HintChunk16
private def residueSplitUniformBenchRoot30R088P01HintChunk18 : LaneHints := (.node 2201841876993 [1] (.node 2201841860616 [0] (.node 2201841860610 [3] (.node 2201841852423 [12] (.node 2201841852420 [0] .empty .empty) .empty) (.node 2201841860613 [4] .empty .empty)) (.node 2201841868804 [0] (.node 2201841868801 [4] .empty .empty) (.node 2201841868807 [1] .empty .empty))) (.node 2201841885189 [3] (.node 2201841876999 [17] (.node 2201841876996 [12] .empty .empty) (.node 2201841885186 [2] .empty .empty)) (.node 2201841893377 [4] (.node 2201841885192 [0] .empty .empty) (.node 2201841893380 [2] .empty .empty))))
private def residueSplitUniformBenchRoot30R088P01HintChunk19 : LaneHints := (.node 2202043170821 [2] (.node 2202043162625 [0] (.node 2202043154436 [17] (.node 2202043154433 [1] .empty .empty) (.node 2202043154439 [12] .empty .empty)) (.node 2202043162631 [1] (.node 2202043162628 [4] .empty .empty) (.node 2202043170818 [0] .empty .empty))) (.node 2202043179015 [15] (.node 2202043179009 [1] (.node 2202043170824 [3] .empty .empty) (.node 2202043179012 [0] .empty .empty)) (.node 2202043187204 [4] (.node 2202043187201 [3] .empty .empty) (.node 2202043187207 [1] .empty .empty))))
private def residueSplitUniformBenchRoot30R088P01HintChunk20 : LaneHints := .node 2201841893383 [1] residueSplitUniformBenchRoot30R088P01HintChunk18 residueSplitUniformBenchRoot30R088P01HintChunk19
private def residueSplitUniformBenchRoot30R088P01HintChunk21 : LaneHints := .node 2201841852417 [1] residueSplitUniformBenchRoot30R088P01HintChunk17 residueSplitUniformBenchRoot30R088P01HintChunk20
private def residueSplitUniformBenchRoot30R088P01HintChunk22 : LaneHints := (.node 2202043219970 [0] (.node 2202043203591 [0] (.node 2202043203585 [1] (.node 2202043195400 [4] (.node 2202043195397 [3] .empty .empty) .empty) (.node 2202043203588 [12] .empty .empty)) (.node 2202043211780 [0] (.node 2202043211777 [3] .empty .empty) (.node 2202043211783 [1] .empty .empty))) (.node 3300548173840 [9] (.node 2202043219976 [2] (.node 2202043219973 [4] .empty .empty) (.node 3300548173831 [8] .empty .empty)) (.node 3300548247559 [8] (.node 3300548173849 [13] .empty .empty) (.node 3300548247568 [9] .empty .empty))))
private def residueSplitUniformBenchRoot30R088P01HintChunk23 : LaneHints := (.node 3301152251920 [9] (.node 3301152178183 [8] (.node 3300548321296 [9] (.node 3300548321287 [8] .empty .empty) (.node 3300548321305 [19,20] .empty .empty)) (.node 3301152178201 [16] (.node 3301152178192 [9] .empty .empty) (.node 3301152251911 [8] .empty .empty))) (.node 3301152325657 [16] (.node 3301152325639 [8] (.node 3301152251929 [16] .empty .empty) (.node 3301152325648 [9] .empty .empty)) (.node 3301756133392 [9] (.node 3301756133383 [8] .empty .empty) (.node 3301756133401 [19,20] .empty .empty))))
private def residueSplitUniformBenchRoot30R088P01HintChunk24 : LaneHints := .node 3300548247577 [18,13] residueSplitUniformBenchRoot30R088P01HintChunk22 residueSplitUniformBenchRoot30R088P01HintChunk23
private def residueSplitUniformBenchRoot30R088P01HintChunk25 : LaneHints := (.node 3302360211463 [8] (.node 3301756280857 [21,13] (.node 3301756280839 [8] (.node 3301756207129 [18,21,13] (.node 3301756207120 [9] .empty .empty) .empty) (.node 3301756280848 [9] .empty .empty)) (.node 3302360137744 [9] (.node 3302360137735 [8] .empty .empty) (.node 3302360137753 [19,20] .empty .empty))) (.node 3302360285200 [9] (.node 3302360211481 [18,13] (.node 3302360211472 [9] .empty .empty) (.node 3302360285191 [8] .empty .empty)) (.node 3302964092935 [8] (.node 3302360285209 [13] .empty .empty) (.node 3302964092944 [9] .empty .empty))))
private def residueSplitUniformBenchRoot30R088P01HintChunk26 : LaneHints := (.node 3303568097296 [9] (.node 3302964240391 [8] (.node 3302964166672 [9] (.node 3302964166663 [8] .empty .empty) (.node 3302964166681 [16] .empty .empty)) (.node 3302964240409 [16] (.node 3302964240400 [9] .empty .empty) (.node 3303568097287 [8] .empty .empty))) (.node 3303568171033 [18,21,13] (.node 3303568171015 [8] (.node 3303568097305 [21,13] .empty .empty) (.node 3303568171024 [9] .empty .empty)) (.node 3303568244752 [9] (.node 3303568244743 [8] .empty .empty) (.node 3303568244761 [19,20] .empty .empty))))
private def residueSplitUniformBenchRoot30R088P01HintChunk27 : LaneHints := .node 3302964092953 [16] residueSplitUniformBenchRoot30R088P01HintChunk25 residueSplitUniformBenchRoot30R088P01HintChunk26
private def residueSplitUniformBenchRoot30R088P01HintChunk28 : LaneHints := .node 3301756207111 [8] residueSplitUniformBenchRoot30R088P01HintChunk24 residueSplitUniformBenchRoot30R088P01HintChunk27
private def residueSplitUniformBenchRoot30R088P01HintChunk29 : LaneHints := .node 2202043195394 [0] residueSplitUniformBenchRoot30R088P01HintChunk21 residueSplitUniformBenchRoot30R088P01HintChunk28
private def residueSplitUniformBenchRoot30R088P01HintChunk30 : LaneHints := .node 2201640509441 [2] residueSplitUniformBenchRoot30R088P01HintChunk14 residueSplitUniformBenchRoot30R088P01HintChunk29
def residueSplitUniformBenchRoot30R088P01Hints : LaneHints := residueSplitUniformBenchRoot30R088P01HintChunk30
theorem residueSplitUniformBenchRoot30R088P01Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot30R088P01Atoms residueSplitUniformBenchRoot30R088P01Hints) 3 0 ⟨30,0,0⟩ (splitNeed 8) = true := by decide +kernel
theorem residueSplitUniformBenchRoot30R088P01Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot30R088P01Atoms residueSplitUniformBenchRoot30R088P01Hints) 3 0 ⟨31,0,0⟩ (splitNeed 8) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot30R088P01Boxes : List Rect := [⟨61440,63488,212992,215040⟩]
theorem residueSplitUniformBenchRoot30R088P01Packet : PacketClaim residueSplitUniformBenchRoot30R088P01Boxes :=
  uniformHintedPacketClaim 8 (by decide) (by decide) residueSplitUniformBenchRoot30R088P01Shots residueSplitUniformBenchRoot30R088P01Atoms residueSplitUniformBenchRoot30R088P01Same residueSplitUniformBenchRoot30R088P01Hints 3
    residueSplitUniformBenchRoot30R088P01Even residueSplitUniformBenchRoot30R088P01Odd residueSplitUniformBenchRoot30R088P01Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot30R088P01Packet
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
open Simplex Step2Finish
private theorem rootShard30R088restrict (box : Rect) (boxes : List Rect)
    (hpack : PacketClaim boxes) (mem : box ∈ boxes) : PacketClaim [box] := by
  intro K n r hk hr hm hit
  apply hpack K n r hk hr hm
  obtain ⟨q,hq,h⟩ := (mem_coverageCells [box] _).mp hit
  have eq : q = box := by simpa using hq
  subst q
  exact (mem_coverageCells boxes _).mpr ⟨box,mem,h⟩
private def rootShard30R088leafOK (k : Nat) (r : Rect) : Bool :=
  match k with
  | 0 => decide (r = ⟨61440,63488,212992,215040⟩)
  | _ => false
private theorem rootShard30R088leaf (p : Nat) (box : Rect) (h : rootShard30R088leafOK p box = true) :
    PacketClaim [box] := by
  rcases p with _ | p
  · have eq : box = ⟨61440,63488,212992,215040⟩ := of_decide_eq_true h
    subst box
    exact rootShard30R088restrict _ _ residueSplitUniformBenchRoot30R088P01Packet (by decide +kernel)
  · change false = true at h
    contradiction
private def rootShard30R088tree : GridQuad := (.leaf 0)
theorem rootShard30R088Sound (i j : Nat) (h : (gridSquare 61440 212992 2048).contains i j) :
    GridCellSound i j :=
  GridQuad.check_sound (fun p box h a b hin =>
     singlePacket_to_gridCell box (rootShard30R088leaf p box h) a b hin)
    rootShard30R088tree (by decide +kernel) h
#print axioms rootShard30R088Sound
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
def rootProdBlock133Boxes : List Rect := [⟨53248,54272,212992,214016⟩,⟨53248,54272,214016,215040⟩,⟨54272,55296,212992,214016⟩,⟨54272,55296,214016,215040⟩,⟨43008,45056,212992,215040⟩,⟨61440,63488,212992,215040⟩]
theorem rootProdBlock133Packet : PacketClaim rootProdBlock133Boxes := by
  apply coveragePacketSound
  intro p h
  simp only [rootProdBlock133Boxes, List.mem_cons, List.not_mem_nil, or_false] at h
  rcases h with rfl | rfl | rfl | rfl | rfl | rfl
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot26R088P01Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot26R088P02Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot26R088P03Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot26R088P04Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot21R088P01Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot30R088P01Packet (by decide +kernel)
theorem rootProdBlock133Count : (coverageCells rootProdBlock133Boxes).card = 12582912 := by
  rw [coverageArea_exact]
  · decide +kernel
  · simp [rootProdBlock133Boxes, rectApart]
#print axioms rootProdBlock133Packet
#print axioms rootProdBlock133Count
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
example : rootProdBlock133Boxes = [⟨53248,54272,212992,214016⟩,⟨53248,54272,214016,215040⟩,⟨54272,55296,212992,214016⟩,⟨54272,55296,214016,215040⟩,⟨43008,45056,212992,215040⟩,⟨61440,63488,212992,215040⟩] := rfl
example : PacketClaim rootProdBlock133Boxes := rootProdBlock133Packet
example : (coverageCells rootProdBlock133Boxes).card = 12582912 := rootProdBlock133Count
end Tetrahedral.Stage3
