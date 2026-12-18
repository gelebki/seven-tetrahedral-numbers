import LeanUniformStage9SameCoverage64
import AuditedLedger00
import AuditedLedger01
import AuditedLedger03
import AuditedLedger04
import AuditedLedger07
import AuditedLedger11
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
private theorem uniformPeriodProductionBinary18R083 (s : SignedShot) (L bits full : Nat)
    (pos : 0 < L) (le : L ≤ 64)
    (step : s.entry.m2 ∣ 2^s.i*L) (div64 : s.entry.m2 ∣ 64)
    (inv : q243x_deepInv s.a*(3*(s.d:ℤ)) ≡ 1 [ZMOD 64])
    (rows : ∀ (v : Fin 4) (w : Fin L), bits.testBit (L*v.val+w.val) = true →
      q243x_deepBinaryOK s (squareLane v) w.val)
    (eq : expandBinaryMask L bits = full) : q243x_deepBinaryMask s full :=
  eq ▸ expandBinaryMask_valid s L bits pos le step div64 inv rows

def residueSplitUniformBenchRoot18R083P01Shot0 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1,1,1,1,1,4,2,1,0,1,0⟩,1,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary18R083 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot18R083P01Shot1 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨3,1,1,1,1,16,4,1,0,1,0⟩,1,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨3,1,1,1,1,16,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 454086624460063511538832510646462549583358846409806854499724967651886498820
    binary := by exact uniformPeriodProductionBinary18R083 _ 8 17039620 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 454086624460063511538832510646462549583358846409806854499724967651886498820
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot18R083P01Shot2 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨27,6,1,2,2,4,1,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨27,6,1,2,2,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 30877890463284318779618929335650108760871995910837483743855355735443501237316
    binary := by exact uniformPeriodProductionBinary18R083 _ 4 17476 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 30877890463284318779618929335650108760871995910837483743855355735443501237316
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot18R083P01Shot3 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨28,6,1,2,2,4,2,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨28,6,1,2,2,4,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 61755780926568637559237858671300217521743991821674967487710711470887002474632
    binary := by exact uniformPeriodProductionBinary18R083 _ 4 34952 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 61755780926568637559237858671300217521743991821674967487710711470887002474632
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot18R083P01Shot4 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨29,6,1,2,2,8,3,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨29,6,1,2,2,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7265385991361016183439748078976496179028704920197054998554201349516117938192
    binary := by exact uniformPeriodProductionBinary18R083 _ 8 269488144 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7265385991361016183439748078976496179028704920197054998554201349516117938192
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot18R083P01Shot5 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨30,6,1,2,2,16,4,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨30,6,1,2,2,16,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14474232013917666482183466990023214177675863498602693226691638486195534569472
    binary := by exact uniformPeriodProductionBinary18R083 _ 16 2305878194122661888 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 14474232013917666482183466990023214177675863498602693226691638486195534569472
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot18R083P01Shot6 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨31,6,1,2,2,16,8,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨31,6,1,2,2,16,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3533748050272867793501822995611136273846646361963548151047763302293831682
    binary := by exact uniformPeriodProductionBinary18R083 _ 16 562958543486978 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3533748050272867793501822995611136273846646361963548151047763302293831682
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot18R083P01Shot7 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨32,6,1,2,2,32,12,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨32,6,1,2,2,32,12,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 56539106086072335008300159443458547530174116234223255047271914376093761536
    binary := by exact uniformPeriodProductionBinary18R083 _ 32 166153499511800110349651215382478848 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 56539106086072335008300159443458547530174116234223255047271914376093761536
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot18R083P01Shot8 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨33,6,1,2,2,64,16,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨33,6,1,2,2,64,16,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 904625697166532776795688177688082723573797316060696632180013756280333139968
    binary := by exact uniformPeriodProductionBinary18R083 _ 64 904625697166532776795688177688082723573797316060696632180013756280333139968 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 904625697166532776795688177688082723573797316060696632180013756280333139968
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot18R083P01Shot9 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨34,6,1,2,2,64,32,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨34,6,1,2,2,64,32,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3213876088517980551258148756545845698347098519536390285296128
    binary := by exact uniformPeriodProductionBinary18R083 _ 64 3213876088517980551258148756545845698347098519536390285296128 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3213876088517980551258148756545845698347098519536390285296128
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot18R083P01Shot10 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨154,26,2,2,3,4,3,3,1,1,0⟩,2,1,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨154,26,2,2,3,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary18R083 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot18R083P01Shot11 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨155,26,2,2,3,4,3,3,2,1,0⟩,2,1,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨155,26,2,2,3,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary18R083 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot18R083P01Shot12 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨165,26,2,2,3,8,5,3,1,1,0⟩,3,1,(8)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨165,26,2,2,3,8,5,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary18R083 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot18R083P01Shot13 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨166,26,2,2,3,8,5,3,2,1,0⟩,3,1,(8)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨166,26,2,2,3,8,5,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary18R083 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot18R083P01Shot14 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨621,72,2,3,6,4,1,3,0,1,0⟩,3,1,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk12_valid ⟨621,72,2,3,6,4,1,3,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary18R083 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot18R083P01Shot15 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨622,72,2,3,6,4,1,3,2,1,0⟩,3,1,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk12_valid ⟨622,72,2,3,6,4,1,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary18R083 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot18R083P01Shot16 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary18R083 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot18R083P01Shot17 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary18R083 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot18R083P01Shot18 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨754,89,3,4,4,4,3,3,1,1,0⟩,3,1,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨754,89,3,4,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary18R083 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot18R083P01Shot19 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1412,115,3,3,8,4,3,3,2,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1412,115,3,3,8,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary18R083 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot18R083P01Shot20 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1413,115,3,3,8,4,3,9,3,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1413,115,3,3,8,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary18R083 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot18R083P01Shot21 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1414,115,3,3,8,4,3,9,6,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1414,115,3,3,8,4,3,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary18R083 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot18R083P01Shot22 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,3,1,(-2)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary18R083 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot18R083P01Shot23 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91545,0,4,4,5,32,28,1,0,1,0⟩,3,1,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨37,7,1,1,5,8,7,1,0,1,0⟩ ⟨91545,0,4,4,5,32,28,1,0,1,0⟩ (ledgerChunk00_valid ⟨37,7,1,1,5,8,7,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3347787592206229740530937096686254908076582678960369967650
    binary := by exact uniformPeriodProductionBinary18R083 _ 4 2050 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3347787592206229740530937096686254908076582678960369967650
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot18R083P01Shot24 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91719,0,2,3,4,8,4,1,0,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,2,2⟩,⟨4,2,3⟩,.bca⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91719,0,2,3,4,8,4,1,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159392320305361979726685834200777933433052990648900164140959880
    binary := by exact uniformPeriodProductionBinary18R083 _ 4 10280 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 15438945231642159392320305361979726685834200777933433052990648900164140959880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot18R083P01Shot25 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91723,0,8,9,12,8,4,9,0,1,0⟩,3,0,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,8,12⟩,.bac⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91723,0,8,9,12,8,4,9,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary18R083 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot18R083P01Shot26 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91747,0,2,3,4,32,16,1,0,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,4,4⟩,⟨4,2,3⟩,.bca⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91747,0,2,3,4,32,16,1,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14134992201091471222281638127785005991117653676564208445038473082522697730
    binary := by exact uniformPeriodProductionBinary18R083 _ 16 2253998837465090 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 14134992201091471222281638127785005991117653676564208445038473082522697730
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot18R083P01Shot28 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91802,0,2,3,4,32,24,1,0,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,2,2⟩,⟨4,2,3⟩,.bca⟩ ⟨51,10,1,2,3,8,6,1,0,1,0⟩ ⟨91802,0,2,3,4,32,24,1,0,1,0⟩ (ledgerChunk01_valid ⟨51,10,1,2,3,8,6,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 226159875217463539556506210044560095857882458825027335120615569320363163680
    binary := by exact uniformPeriodProductionBinary18R083 _ 16 36063981399441440 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 226159875217463539556506210044560095857882458825027335120615569320363163680
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot18R083P01Shot29 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92328,0,2,3,4,8,6,1,0,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨2,4,3⟩,.acb⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92328,0,2,3,4,8,6,1,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 30877890463284318778363508988572772608172894499580138153323870219222306066705
    binary := by exact uniformPeriodProductionBinary18R083 _ 4 16705 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 30877890463284318778363508988572772608172894499580138153323870219222306066705
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot18R083P01Shot32 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93330,0,4,6,9,16,10,9,6,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,3,⟨1,2,3⟩,⟨6,9,4⟩,.cab⟩ ⟨614,71,1,6,6,8,7,3,1,1,0⟩ ⟨93330,0,4,6,9,16,10,9,6,1,0⟩ (ledgerChunk12_valid ⟨614,71,1,6,6,8,7,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079695323205782938305907784366114795152799474334105934607032866
    binary := by exact uniformPeriodProductionBinary18R083 _ 4 4626 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7719472615821079695323205782938305907784366114795152799474334105934607032866
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot18R083P01Shot33 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93948,0,4,6,9,2,1,9,6,1,0⟩,2,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨1,1,3⟩,⟨6,9,4⟩,.cab⟩ ⟨1368,114,2,3,12,2,1,3,2,1,0⟩ ⟨93948,0,4,6,9,2,1,9,6,1,0⟩ (ledgerChunk28_valid ⟨1368,114,2,3,12,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary18R083 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot18R083P01Shot35 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨95007,0,4,6,9,16,10,3,1,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨4,6,9⟩,.abc⟩ ⟨3044,1004,2,3,18,8,5,3,2,1,0⟩ ⟨95007,0,4,6,9,16,10,3,1,1,0⟩ (ledgerChunk63_valid ⟨3044,1004,2,3,18,8,5,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079695323205782938305907784366114795152799474334105934607032866
    binary := by exact uniformPeriodProductionBinary18R083 _ 4 4626 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7719472615821079695323205782938305907784366114795152799474334105934607032866
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot18R083P01Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot18R083P01Shot10,residueSplitUniformBenchRoot18R083P01Shot11,residueSplitUniformBenchRoot18R083P01Shot20,residueSplitUniformBenchRoot18R083P01Shot21,residueSplitUniformBenchRoot18R083P01Shot0,residueSplitUniformBenchRoot18R083P01Shot1,residueSplitUniformBenchRoot18R083P01Shot12,residueSplitUniformBenchRoot18R083P01Shot13,residueSplitUniformBenchRoot18R083P01Shot14,residueSplitUniformBenchRoot18R083P01Shot15,residueSplitUniformBenchRoot18R083P01Shot16,residueSplitUniformBenchRoot18R083P01Shot19,residueSplitUniformBenchRoot18R083P01Shot17,residueSplitUniformBenchRoot18R083P01Shot18,residueSplitUniformBenchRoot18R083P01Shot23,residueSplitUniformBenchRoot18R083P01Shot25,residueSplitUniformBenchRoot18R083P01Shot32,residueSplitUniformBenchRoot18R083P01Shot33,residueSplitUniformBenchRoot18R083P01Shot22,residueSplitUniformBenchRoot18R083P01Shot35,residueSplitUniformBenchRoot18R083P01Shot2,residueSplitUniformBenchRoot18R083P01Shot3,residueSplitUniformBenchRoot18R083P01Shot4,residueSplitUniformBenchRoot18R083P01Shot5,residueSplitUniformBenchRoot18R083P01Shot6,residueSplitUniformBenchRoot18R083P01Shot7,residueSplitUniformBenchRoot18R083P01Shot8,residueSplitUniformBenchRoot18R083P01Shot9,residueSplitUniformBenchRoot18R083P01Shot24,residueSplitUniformBenchRoot18R083P01Shot26,residueSplitUniformBenchRoot18R083P01Shot28,residueSplitUniformBenchRoot18R083P01Shot29]
def residueSplitUniformBenchRoot18R083P01Atoms : List PlainAtom := [⟨2,1,4,3,(-2),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(-2),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(3),566,14,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(3),566,14,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,454086624460063511538832510646462549583358846409806854499724967651886498820⟩,⟨3,1,8,3,(8),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(8),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(4),251,11,3,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(4),251,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(3),566,14,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),118,10,3,1,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨3,1,8,3,(6),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-3),253,13,1,0,1,0,3347787592206229740530937096686254908076582678960369967650⟩,⟨3,0,8,1,(7),2969,29,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨2,0,4,1,(-1),1009,19,9,6,1,0,7719472615821079695323205782938305907784366114795152799474334105934607032866⟩,⟨2,0,4,1,(0),1009,19,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(-1),1009,19,3,1,1,0,7719472615821079695323205782938305907784366114795152799474334105934607032866⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,30877890463284318779618929335650108760871995910837483743855355735443501237316⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,61755780926568637559237858671300217521743991821674967487710711470887002474632⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,7265385991361016183439748078976496179028704920197054998554201349516117938192⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,14474232013917666482183466990023214177675863498602693226691638486195534569472⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,3533748050272867793501822995611136273846646361963548151047763302293831682⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,56539106086072335008300159443458547530174116234223255047271914376093761536⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,904625697166532776795688177688082723573797316060696632180013756280333139968⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,3213876088517980551258148756545845698347098519536390285296128⟩,⟨1,0,2,1,(1),99,9,1,0,1,0,15438945231642159392320305361979726685834200777933433052990648900164140959880⟩,⟨1,0,2,1,(1),99,9,1,0,1,0,14134992201091471222281638127785005991117653676564208445038473082522697730⟩,⟨1,0,2,1,(1),99,9,1,0,1,0,226159875217463539556506210044560095857882458825027335120615569320363163680⟩,⟨1,0,2,1,(1),99,9,1,0,1,0,30877890463284318778363508988572772608172894499580138153323870219222306066705⟩]
theorem residueSplitUniformBenchRoot18R083P01Same : residueSplitUniformBenchRoot18R083P01Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot18R083P01Atoms := by decide +kernel
private def residueSplitUniformBenchRoot18R083P01HintChunk0 : LaneHints := (.node 1101524910082 [4,5] (.node 1101524901888 [4,5] (.node 1101524893696 [4,5] (.node 2080374784 [20,21,22,23,24,25,26,27,28,29,30,31] (.node 2013265920 [20,21,22,23,24,25,26,27,28,29,30,31] .empty .empty) .empty) (.node 1101524893697 [11] .empty .empty)) (.node 1101524910080 [10] (.node 1101524901889 [11] .empty .empty) (.node 1101524910081 [11] .empty .empty))) (.node 1101592010752 [4,5] (.node 1101592002561 [4,5] (.node 1101592002560 [12,11] .empty .empty) (.node 1101592002562 [10] .empty .empty)) (.node 1101592018944 [12,11] (.node 1101592010754 [10] .empty .empty) (.node 1101592018945 [4,5] .empty .empty))))
private def residueSplitUniformBenchRoot18R083P01HintChunk1 : LaneHints := (.node 1101659127810 [12,11] (.node 1101659119617 [10] (.node 1101659111426 [4,5] (.node 1101659111425 [10] (.node 1101659111424 [12,14,19] .empty .empty) .empty) (.node 1101659119616 [12,14] .empty .empty)) (.node 1101659127808 [14,19] (.node 1101659119618 [4,5] .empty .empty) (.node 1101659127809 [4,5] .empty .empty))) (.node 1101726228481 [11] (.node 1101726220289 [11] (.node 1101726220288 [4,5] .empty .empty) (.node 1101726228480 [10] .empty .empty)) (.node 1101726236672 [4,5] (.node 1101726228482 [4,5] .empty .empty) (.node 1101726236673 [11] .empty .empty))))
private def residueSplitUniformBenchRoot18R083P01HintChunk2 : LaneHints := .node 1101592018946 [10] residueSplitUniformBenchRoot18R083P01HintChunk0 residueSplitUniformBenchRoot18R083P01HintChunk1
private def residueSplitUniformBenchRoot18R083P01HintChunk3 : LaneHints := (.node 1101860438017 [10] (.node 1101793337346 [10] (.node 1101793337344 [12,11] (.node 1101793329154 [10] (.node 1101793329153 [4,5] .empty .empty) .empty) (.node 1101793337345 [4,5] .empty .empty)) (.node 1101793345538 [10] (.node 1101793345536 [4,5] .empty .empty) (.node 1101860438016 [12,14,19] .empty .empty))) (.node 1101860446210 [12,11] (.node 1101860446208 [14,19] (.node 1101860438018 [4,5] .empty .empty) (.node 1101860446209 [4,5] .empty .empty)) (.node 1101860454401 [10] (.node 1101860454400 [12,14] .empty .empty) (.node 1101860454402 [4,5] .empty .empty))))
private def residueSplitUniformBenchRoot18R083P01HintChunk4 : LaneHints := (.node 2201036546056 [0] (.node 2201036529669 [1] (.node 2201036521480 [6] (.node 2201036521477 [1] .empty .empty) (.node 2201036529666 [0] .empty .empty)) (.node 2201036546050 [1] (.node 2201036529672 [7] .empty .empty) (.node 2201036546053 [6] .empty .empty))) (.node 2201036570626 [6] (.node 2201036554245 [0] (.node 2201036554242 [7] .empty .empty) (.node 2201036554248 [1] .empty .empty)) (.node 2201036570632 [1] (.node 2201036570629 [0] .empty .empty) (.node 2201036578818 [1] .empty .empty))))
private def residueSplitUniformBenchRoot18R083P01HintChunk5 : LaneHints := .node 2201036521474 [0] residueSplitUniformBenchRoot18R083P01HintChunk3 residueSplitUniformBenchRoot18R083P01HintChunk4
private def residueSplitUniformBenchRoot18R083P01HintChunk6 : LaneHints := .node 1101793329152 [12,11] residueSplitUniformBenchRoot18R083P01HintChunk2 residueSplitUniformBenchRoot18R083P01HintChunk5
private def residueSplitUniformBenchRoot18R083P01HintChunk7 : LaneHints := (.node 2201103687684 [8] (.node 2201103663105 [9] (.node 2201103638532 [9] (.node 2201103638529 [8] (.node 2201036578824 [0] .empty .empty) .empty) (.node 2201103638535 [18] .empty .empty)) (.node 2201103663111 [8] (.node 2201103663108 [13] .empty .empty) (.node 2201103687681 [2] .empty .empty))) (.node 2201170747398 [2] (.node 2201170747392 [3] (.node 2201103687687 [9] .empty .empty) (.node 2201170747395 [16] .empty .empty)) (.node 2201170771971 [16] (.node 2201170771968 [3] .empty .empty) (.node 2201170771974 [2] .empty .empty))))
private def residueSplitUniformBenchRoot18R083P01HintChunk8 : LaneHints := (.node 2201237872642 [1] (.node 2201237848072 [1] (.node 2201237848066 [6] (.node 2201170796550 [2] (.node 2201170796547 [16] .empty .empty) .empty) (.node 2201237848069 [0] .empty .empty)) (.node 2201237864453 [1] (.node 2201237864450 [0] .empty .empty) (.node 2201237864456 [7] .empty .empty))) (.node 2201237889029 [7] (.node 2201237872648 [0] (.node 2201237872645 [6] .empty .empty) (.node 2201237889026 [1] .empty .empty)) (.node 2201237897218 [0] (.node 2201237889032 [0] .empty .empty) (.node 2201237897221 [1] .empty .empty))))
private def residueSplitUniformBenchRoot18R083P01HintChunk9 : LaneHints := .node 2201170796544 [3] residueSplitUniformBenchRoot18R083P01HintChunk7 residueSplitUniformBenchRoot18R083P01HintChunk8
private def residueSplitUniformBenchRoot18R083P01HintChunk10 : LaneHints := (.node 2201304997895 [9] (.node 2201304973316 [9] (.node 2201237913608 [1] (.node 2201237913605 [0] (.node 2201237913602 [7] .empty .empty) .empty) (.node 2201304973313 [8] .empty .empty)) (.node 2201304997889 [3] (.node 2201304973319 [2] .empty .empty) (.node 2201304997892 [8] .empty .empty))) (.node 2201372082176 [17] (.node 2201305022468 [13] (.node 2201305022465 [9] .empty .empty) (.node 2201305022471 [8] .empty .empty)) (.node 2201372082182 [3] (.node 2201372082179 [2] .empty .empty) (.node 2201372106752 [17] .empty .empty))))
private def residueSplitUniformBenchRoot18R083P01HintChunk11 : LaneHints := (.node 2201439182850 [1] (.node 2201372131334 [3] (.node 2201372131328 [17] (.node 2201372106758 [3] .empty .empty) (.node 2201372131331 [2] .empty .empty)) (.node 2201439174661 [6] (.node 2201439174658 [1] .empty .empty) (.node 2201439174664 [0] .empty .empty))) (.node 2201439199237 [0] (.node 2201439182856 [0] (.node 2201439182853 [7] .empty .empty) (.node 2201439199234 [6] .empty .empty)) (.node 2201439207426 [0] (.node 2201439199240 [1] .empty .empty) (.node 2201439207429 [1] .empty .empty))))
private def residueSplitUniformBenchRoot18R083P01HintChunk12 : LaneHints := .node 2201372106755 [2] residueSplitUniformBenchRoot18R083P01HintChunk10 residueSplitUniformBenchRoot18R083P01HintChunk11
private def residueSplitUniformBenchRoot18R083P01HintChunk13 : LaneHints := .node 2201237897224 [6] residueSplitUniformBenchRoot18R083P01HintChunk9 residueSplitUniformBenchRoot18R083P01HintChunk12
private def residueSplitUniformBenchRoot18R083P01HintChunk14 : LaneHints := .node 2201036578821 [7] residueSplitUniformBenchRoot18R083P01HintChunk6 residueSplitUniformBenchRoot18R083P01HintChunk13
private def residueSplitUniformBenchRoot18R083P01HintChunk15 : LaneHints := (.node 2201506291719 [9] (.node 2201439232005 [0] (.node 2201439223816 [6] (.node 2201439223813 [1] (.node 2201439223810 [0] .empty .empty) .empty) (.node 2201439232002 [7] .empty .empty)) (.node 2201506291713 [18] (.node 2201439232008 [1] .empty .empty) (.node 2201506291716 [8] .empty .empty))) (.node 2201506340865 [9] (.node 2201506316292 [9] (.node 2201506316289 [8] .empty .empty) (.node 2201506316295 [3] .empty .empty)) (.node 2201506340871 [8] (.node 2201506340868 [13] .empty .empty) (.node 2201573400576 [2] .empty .empty))))
private def residueSplitUniformBenchRoot18R083P01HintChunk16 : LaneHints := (.node 2201640501253 [1] (.node 2201573449728 [2] (.node 2201573425155 [3] (.node 2201573425152 [2] (.node 2201573400582 [15] .empty .empty) .empty) (.node 2201573425158 [15] .empty .empty)) (.node 2201573449734 [15] (.node 2201573449731 [3] .empty .empty) (.node 2201640501250 [0] .empty .empty))) (.node 2201640517640 [0] (.node 2201640517634 [1] (.node 2201640501256 [6] .empty .empty) (.node 2201640517637 [7] .empty .empty)) (.node 2201640525829 [0] (.node 2201640525826 [6] .empty .empty) (.node 2201640525832 [1] .empty .empty))))
private def residueSplitUniformBenchRoot18R083P01HintChunk17 : LaneHints := .node 2201573400579 [3] residueSplitUniformBenchRoot18R083P01HintChunk15 residueSplitUniformBenchRoot18R083P01HintChunk16
private def residueSplitUniformBenchRoot18R083P01HintChunk18 : LaneHints := (.node 2201707626497 [2] (.node 2201640550408 [0] (.node 2201640550402 [1] (.node 2201640542216 [1] (.node 2201640542213 [0] .empty .empty) .empty) (.node 2201640550405 [6] .empty .empty)) (.node 2201640566789 [1] (.node 2201640566786 [0] .empty .empty) (.node 2201640566792 [7] .empty .empty))) (.node 2201707651076 [13] (.node 2201707626503 [9] (.node 2201707626500 [8] .empty .empty) (.node 2201707651073 [9] .empty .empty)) (.node 2201707675649 [8] (.node 2201707651079 [8] .empty .empty) (.node 2201707675652 [9] .empty .empty))))
private def residueSplitUniformBenchRoot18R083P01HintChunk19 : LaneHints := (.node 2201774784515 [16] (.node 2201774759936 [3] (.node 2201774735363 [16] (.node 2201774735360 [3] .empty .empty) (.node 2201774735366 [2] .empty .empty)) (.node 2201774759942 [2] (.node 2201774759939 [16] .empty .empty) (.node 2201774784512 [3] .empty .empty))) (.node 2201841827848 [1] (.node 2201841827842 [6] (.node 2201774784518 [2] .empty .empty) (.node 2201841827845 [0] .empty .empty)) (.node 2201841836037 [0] (.node 2201841836034 [7] .empty .empty) (.node 2201841836040 [1] .empty .empty))))
private def residueSplitUniformBenchRoot18R083P01HintChunk20 : LaneHints := .node 2201707675655 [18] residueSplitUniformBenchRoot18R083P01HintChunk18 residueSplitUniformBenchRoot18R083P01HintChunk19
private def residueSplitUniformBenchRoot18R083P01HintChunk21 : LaneHints := .node 2201640542210 [7] residueSplitUniformBenchRoot18R083P01HintChunk17 residueSplitUniformBenchRoot18R083P01HintChunk20
private def residueSplitUniformBenchRoot18R083P01HintChunk22 : LaneHints := (.node 2201841885186 [0] (.node 2201841860616 [0] (.node 2201841860610 [1] (.node 2201841852424 [6] (.node 2201841852421 [1] .empty .empty) .empty) (.node 2201841860613 [7] .empty .empty)) (.node 2201841876997 [6] (.node 2201841876994 [1] .empty .empty) (.node 2201841877000 [0] .empty .empty))) (.node 2201908944900 [13] (.node 2201841885192 [7] (.node 2201841885189 [1] .empty .empty) (.node 2201908944897 [9] .empty .empty)) (.node 2201908969473 [3] (.node 2201908944903 [8] .empty .empty) (.node 2201908969476 [8] .empty .empty))))
private def residueSplitUniformBenchRoot18R083P01HintChunk23 : LaneHints := (.node 2201976078339 [2] (.node 2201976053760 [17] (.node 2201908994052 [9] (.node 2201908994049 [8] .empty .empty) (.node 2201908994055 [2] .empty .empty)) (.node 2201976053766 [3] (.node 2201976053763 [2] .empty .empty) (.node 2201976078336 [17] .empty .empty))) (.node 2201976102918 [3] (.node 2201976102912 [17] (.node 2201976078342 [3] .empty .empty) (.node 2201976102915 [2] .empty .empty)) (.node 2202043154437 [6] (.node 2202043154434 [1] .empty .empty) (.node 2202043154440 [0] .empty .empty))))
private def residueSplitUniformBenchRoot18R083P01HintChunk24 : LaneHints := .node 2201908969479 [9] residueSplitUniformBenchRoot18R083P01HintChunk22 residueSplitUniformBenchRoot18R083P01HintChunk23
private def residueSplitUniformBenchRoot18R083P01HintChunk25 : LaneHints := (.node 2202043203586 [6] (.node 2202043179016 [6] (.node 2202043179010 [0] (.node 2202043170824 [1] (.node 2202043170821 [0] .empty .empty) .empty) (.node 2202043179013 [1] .empty .empty)) (.node 2202043195397 [1] (.node 2202043195394 [0] .empty .empty) (.node 2202043195400 [7] .empty .empty))) (.node 2202043219973 [7] (.node 2202043203592 [1] (.node 2202043203589 [0] .empty .empty) (.node 2202043219970 [1] .empty .empty)) (.node 2202110279681 [9] (.node 2202043219976 [0] .empty .empty) (.node 2202110279684 [13] .empty .empty))))
private def residueSplitUniformBenchRoot18R083P01HintChunk26 : LaneHints := (.node 2202177388547 [3] (.node 2202110328833 [18] (.node 2202110304260 [9] (.node 2202110304257 [8] .empty .empty) (.node 2202110304263 [3] .empty .empty)) (.node 2202110328839 [9] (.node 2202110328836 [8] .empty .empty) (.node 2202177388544 [2] .empty .empty))) (.node 2202177413126 [15] (.node 2202177413120 [2] (.node 2202177388550 [15] .empty .empty) (.node 2202177413123 [3] .empty .empty)) (.node 2202177437699 [3] (.node 2202177437696 [2] .empty .empty) (.node 2202177437702 [15] .empty .empty))))
private def residueSplitUniformBenchRoot18R083P01HintChunk27 : LaneHints := .node 2202110279687 [8] residueSplitUniformBenchRoot18R083P01HintChunk25 residueSplitUniformBenchRoot18R083P01HintChunk26
private def residueSplitUniformBenchRoot18R083P01HintChunk28 : LaneHints := .node 2202043170818 [7] residueSplitUniformBenchRoot18R083P01HintChunk24 residueSplitUniformBenchRoot18R083P01HintChunk27
private def residueSplitUniformBenchRoot18R083P01HintChunk29 : LaneHints := .node 2201841852418 [0] residueSplitUniformBenchRoot18R083P01HintChunk21 residueSplitUniformBenchRoot18R083P01HintChunk28
private def residueSplitUniformBenchRoot18R083P01HintChunk30 : LaneHints := .node 2201439207432 [7] residueSplitUniformBenchRoot18R083P01HintChunk14 residueSplitUniformBenchRoot18R083P01HintChunk29
def residueSplitUniformBenchRoot18R083P01Hints : LaneHints := residueSplitUniformBenchRoot18R083P01HintChunk30
theorem residueSplitUniformBenchRoot18R083P01Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot18R083P01Atoms residueSplitUniformBenchRoot18R083P01Hints) 2 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot18R083P01Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot18R083P01Atoms residueSplitUniformBenchRoot18R083P01Hints) 2 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot18R083P01Boxes : List Rect := [⟨36864,38912,202752,204800⟩]
theorem residueSplitUniformBenchRoot18R083P01Packet : PacketClaim residueSplitUniformBenchRoot18R083P01Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot18R083P01Shots residueSplitUniformBenchRoot18R083P01Atoms residueSplitUniformBenchRoot18R083P01Same residueSplitUniformBenchRoot18R083P01Hints 2
    residueSplitUniformBenchRoot18R083P01Even residueSplitUniformBenchRoot18R083P01Odd residueSplitUniformBenchRoot18R083P01Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot18R083P01Packet
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
open Simplex Step2Finish
private theorem rootShard18R083restrict (box : Rect) (boxes : List Rect)
    (hpack : PacketClaim boxes) (mem : box ∈ boxes) : PacketClaim [box] := by
  intro K n r hk hr hm hit
  apply hpack K n r hk hr hm
  obtain ⟨q,hq,h⟩ := (mem_coverageCells [box] _).mp hit
  have eq : q = box := by simpa using hq
  subst q
  exact (mem_coverageCells boxes _).mpr ⟨box,mem,h⟩
private def rootShard18R083leafOK (k : Nat) (r : Rect) : Bool :=
  match k with
  | 0 => decide (r = ⟨36864,38912,202752,204800⟩)
  | _ => false
private theorem rootShard18R083leaf (p : Nat) (box : Rect) (h : rootShard18R083leafOK p box = true) :
    PacketClaim [box] := by
  rcases p with _ | p
  · have eq : box = ⟨36864,38912,202752,204800⟩ := of_decide_eq_true h
    subst box
    exact rootShard18R083restrict _ _ residueSplitUniformBenchRoot18R083P01Packet (by decide +kernel)
  · change false = true at h
    contradiction
private def rootShard18R083tree : GridQuad := (.leaf 0)
theorem rootShard18R083Sound (i j : Nat) (h : (gridSquare 36864 202752 2048).contains i j) :
    GridCellSound i j :=
  GridQuad.check_sound (fun p box h a b hin =>
     singlePacket_to_gridCell box (rootShard18R083leaf p box h) a b hin)
    rootShard18R083tree (by decide +kernel) h
#print axioms rootShard18R083Sound
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
private theorem uniformPeriodProductionBinary27R083 (s : SignedShot) (L bits full : Nat)
    (pos : 0 < L) (le : L ≤ 64)
    (step : s.entry.m2 ∣ 2^s.i*L) (div64 : s.entry.m2 ∣ 64)
    (inv : q243x_deepInv s.a*(3*(s.d:ℤ)) ≡ 1 [ZMOD 64])
    (rows : ∀ (v : Fin 4) (w : Fin L), bits.testBit (L*v.val+w.val) = true →
      q243x_deepBinaryOK s (squareLane v) w.val)
    (eq : expandBinaryMask L bits = full) : q243x_deepBinaryMask s full :=
  eq ▸ expandBinaryMask_valid s L bits pos le step div64 inv rows

def residueSplitUniformBenchRoot27R083P01Shot0 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨1,1,1,1,1,4,2,1,0,1,0⟩,1,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary27R083 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 43690
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R083P01Shot1 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨2,1,1,1,1,8,3,1,0,1,0⟩,1,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨2,1,1,1,1,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 61755780926568637559237858671300217521743991821674967487710711470887002474632
    binary := by exact uniformPeriodProductionBinary27R083 _ 4 34952 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 34952
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R083P01Shot2 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨7,2,1,1,2,8,2,1,0,1,0⟩,3,2,(-6)⟩,.even112⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨7,2,1,1,2,8,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary27R083 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R083P01Shot3 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨51,10,1,2,3,8,6,1,0,1,0⟩,2,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk01_valid ⟨51,10,1,2,3,8,6,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary27R083 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 43690
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R083P01Shot4 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary27R083 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R083P01Shot5 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary27R083 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R083P01Shot6 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨638,74,3,3,4,2,0,9,3,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨638,74,3,3,4,2,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary27R083 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R083P01Shot7 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨639,74,3,3,4,2,0,9,6,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨639,74,3,3,4,2,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary27R083 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R083P01Shot8 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨640,74,3,3,4,2,0,27,9,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨640,74,3,3,4,2,0,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary27R083 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R083P01Shot9 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary27R083 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 21845
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R083P01Shot10 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨648,74,3,3,4,4,3,9,3,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨648,74,3,3,4,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary27R083 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 21845
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R083P01Shot11 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨649,74,3,3,4,4,3,9,6,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨649,74,3,3,4,4,3,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary27R083 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 21845
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R083P01Shot12 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨650,74,3,3,4,4,3,27,9,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨650,74,3,3,4,4,3,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary27R083 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 21845
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R083P01Shot13 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨91103,0,8,8,9,16,8,9,0,1,0⟩,4,1,(-7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨3,3,4⟩,⟨8,8,9⟩,.abc⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91103,0,8,8,9,16,8,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary27R083 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 61680
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R083P01Shot14 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨91366,0,9,9,16,16,4,9,0,1,0⟩,3,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,16⟩,.abc⟩ ⟨22,5,1,1,4,4,1,1,0,1,0⟩ ⟨91366,0,9,9,16,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨22,5,1,1,4,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398476616028914691529538921830573975763997371670529673035164330
    binary := by exact uniformPeriodProductionBinary27R083 _ 2 102 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 23130
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R083P01Shot15 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨91392,0,8,8,9,16,4,9,0,1,0⟩,4,1,(-7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,8,8⟩,.bca⟩ ⟨27,6,1,2,2,4,1,1,0,1,0⟩ ⟨91392,0,8,8,9,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨27,6,1,2,2,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary27R083 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3855
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R083P01Shot16 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨91787,0,24,27,32,64,32,27,0,1,0⟩,4,0,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨32,27,⟨6,8,9⟩,⟨24,27,32⟩,.abc⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91787,0,24,27,32,64,32,27,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 418473449025778717566367137085781863519103652641462847624
    binary := by exact uniformPeriodProductionBinary27R083 _ 4 264 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 264
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R083P01Shot17 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨91855,0,8,9,9,4,1,9,0,1,0⟩,4,1,(-9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨54,12,1,1,8,4,1,1,0,1,0⟩ ⟨91855,0,8,9,9,4,1,9,0,1,0⟩ (ledgerChunk01_valid ⟨54,12,1,1,8,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary27R083 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R083P01Shot18 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨92009,0,9,16,16,64,32,3,1,1,0⟩,5,1,(17)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,1,4⟩,⟨16,16,9⟩,.cab⟩ ⟨70,16,1,1,9,4,2,3,1,1,0⟩ ⟨92009,0,9,16,16,64,32,3,1,1,0⟩ (ledgerChunk01_valid ⟨70,16,1,1,9,4,2,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363371586658758258183415028096721737482240
    binary := by exact uniformPeriodProductionBinary27R083 _ 2 72 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 20640
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R083P01Shot19 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨92329,0,3,4,6,8,2,3,0,1,0⟩,3,1,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,3,⟨1,2,3⟩,⟨6,3,4⟩,.bca⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92329,0,3,4,6,8,2,3,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary27R083 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3855
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R083P01Shot20 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨92351,0,24,27,32,64,16,27,0,1,0⟩,4,0,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,27,⟨4,6,9⟩,⟨27,24,32⟩,.bac⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92351,0,24,27,32,64,16,27,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3347787592206229740530937096686254908079042244836864574532
    binary := by exact uniformPeriodProductionBinary27R083 _ 4 2052 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2052
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R083P01Shot21 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨92356,0,3,4,6,16,6,3,0,1,0⟩,3,1,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,3,⟨1,2,3⟩,⟨6,3,4⟩,.bca⟩ ⟨116,23,1,2,6,8,1,1,0,1,0⟩ ⟨92356,0,3,4,6,16,6,3,0,1,0⟩ (ledgerChunk02_valid ⟨116,23,1,2,6,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    binary := by exact uniformPeriodProductionBinary27R083 _ 2 136 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 41120
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R083P01Shot22 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨92378,0,3,4,9,2,1,27,9,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,3,4⟩,.bca⟩ ⟨122,24,1,3,4,2,1,3,1,1,0⟩ ⟨92378,0,3,4,9,2,1,27,9,1,0⟩ (ledgerChunk02_valid ⟨122,24,1,3,4,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary27R083 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R083P01Shot23 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨92423,0,3,4,9,2,1,27,18,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,3,4⟩,.bca⟩ ⟨123,24,1,3,4,2,1,3,2,1,0⟩ ⟨92423,0,3,4,9,2,1,27,18,1,0⟩ (ledgerChunk02_valid ⟨123,24,1,3,4,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary27R083 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R083P01Shot24 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨92633,0,9,9,16,4,1,9,0,1,0⟩,3,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,16⟩,.abc⟩ ⟨176,31,1,1,16,4,1,1,0,1,0⟩ ⟨92633,0,9,9,16,4,1,9,0,1,0⟩ (ledgerChunk03_valid ⟨176,31,1,1,16,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary27R083 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R083P01Shot26 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨93303,0,3,4,9,2,1,9,3,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨1,1,3⟩,⟨3,9,4⟩,.acb⟩ ⟨593,70,1,3,12,2,1,3,1,1,0⟩ ⟨93303,0,3,4,9,2,1,9,3,1,0⟩ (ledgerChunk12_valid ⟨593,70,1,3,12,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary27R083 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R083P01Shot27 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨93802,0,4,6,9,4,0,3,1,1,0⟩,2,0,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,2,2⟩,⟨4,6,9⟩,.abc⟩ ⟨788,95,1,6,9,1,0,3,1,1,0⟩ ⟨93802,0,4,6,9,4,0,3,1,1,0⟩ (ledgerChunk16_valid ⟨788,95,1,6,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary27R083 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R083P01Shot31 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨94644,0,3,4,9,4,3,3,1,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,1,⟨1,1,2⟩,⟨3,4,9⟩,.abc⟩ ⟨2239,292,3,4,36,4,3,3,1,1,0⟩ ⟨94644,0,3,4,9,4,3,3,1,1,0⟩ (ledgerChunk46_valid ⟨2239,292,3,4,36,4,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary27R083 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot27R083P01Shots : List (UniformGuardedShot 4) := [residueSplitUniformBenchRoot27R083P01Shot0,residueSplitUniformBenchRoot27R083P01Shot2,residueSplitUniformBenchRoot27R083P01Shot4,residueSplitUniformBenchRoot27R083P01Shot8,residueSplitUniformBenchRoot27R083P01Shot1,residueSplitUniformBenchRoot27R083P01Shot3,residueSplitUniformBenchRoot27R083P01Shot5,residueSplitUniformBenchRoot27R083P01Shot6,residueSplitUniformBenchRoot27R083P01Shot7,residueSplitUniformBenchRoot27R083P01Shot12,residueSplitUniformBenchRoot27R083P01Shot13,residueSplitUniformBenchRoot27R083P01Shot15,residueSplitUniformBenchRoot27R083P01Shot16,residueSplitUniformBenchRoot27R083P01Shot27,residueSplitUniformBenchRoot27R083P01Shot9,residueSplitUniformBenchRoot27R083P01Shot17,residueSplitUniformBenchRoot27R083P01Shot20,residueSplitUniformBenchRoot27R083P01Shot22,residueSplitUniformBenchRoot27R083P01Shot23,residueSplitUniformBenchRoot27R083P01Shot31,residueSplitUniformBenchRoot27R083P01Shot10,residueSplitUniformBenchRoot27R083P01Shot11,residueSplitUniformBenchRoot27R083P01Shot14,residueSplitUniformBenchRoot27R083P01Shot18,residueSplitUniformBenchRoot27R083P01Shot21,residueSplitUniformBenchRoot27R083P01Shot24,residueSplitUniformBenchRoot27R083P01Shot19,residueSplitUniformBenchRoot27R083P01Shot26]
def residueSplitUniformBenchRoot27R083P01Atoms : List PlainAtom := [⟨1,1,2,3,(-1),3,3,1,0,1,0,43690⟩,⟨3,2,8,9,(-6),10,4,1,0,1,0,65535⟩,⟨1,0,2,1,(1),62,8,3,2,1,0,65535⟩,⟨1,0,2,1,(0),118,10,27,9,1,0,65535⟩,⟨1,1,2,3,(0),3,3,1,0,1,0,34952⟩,⟨2,1,4,3,(0),36,6,1,0,1,0,43690⟩,⟨1,0,2,1,(0),118,10,3,1,1,0,65535⟩,⟨1,0,2,1,(0),118,10,9,3,1,0,65535⟩,⟨1,0,2,1,(0),118,10,9,6,1,0,65535⟩,⟨1,0,2,1,(-1),118,10,27,9,1,0,21845⟩,⟨4,1,16,3,(-7),1753,25,9,0,1,0,61680⟩,⟨4,1,16,3,(-7),1753,25,9,0,1,0,3855⟩,⟨4,0,16,1,(-3),66275,83,27,0,1,0,264⟩,⟨2,0,4,1,(-3),1009,19,3,1,1,0,65535⟩,⟨1,0,2,1,(-1),118,10,3,1,1,0,21845⟩,⟨4,1,16,3,(-9),1970,26,9,0,1,0,65535⟩,⟨4,0,16,1,(-3),66275,83,27,0,1,0,2052⟩,⟨2,0,4,1,(1),820,16,27,9,1,0,65535⟩,⟨2,0,4,1,(1),820,16,27,18,1,0,65535⟩,⟨2,0,4,1,(1),820,16,3,1,1,0,65535⟩,⟨1,0,2,1,(-1),118,10,9,3,1,0,21845⟩,⟨1,0,2,1,(-1),118,10,9,6,1,0,21845⟩,⟨3,0,8,1,(2),5554,34,9,0,1,0,23130⟩,⟨5,1,32,3,(17),8921,41,3,1,1,0,20640⟩,⟨3,1,8,3,(-5),307,13,3,0,1,0,41120⟩,⟨3,0,8,1,(1),5554,34,9,0,1,0,65535⟩,⟨3,1,8,3,(-5),307,13,3,0,1,0,3855⟩,⟨2,0,4,1,(1),820,16,9,3,1,0,65535⟩]
theorem residueSplitUniformBenchRoot27R083P01Same : residueSplitUniformBenchRoot27R083P01Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot27R083P01Atoms := by decide +kernel
private def residueSplitUniformBenchRoot27R083P01HintChunk0 : LaneHints := (.node 1101592002561 [0,13] (.node 1101524901890 [19] (.node 1101524901888 [0,6] (.node 1101524893698 [19] (.node 1101524893696 [0,2] .empty .empty) .empty) (.node 1101524901889 [2] .empty .empty)) (.node 1101524910082 [0,14] (.node 1101524910081 [19] (.node 1101524910080 [4,5,2] .empty .empty) .empty) (.node 1101592002560 [4,5,2] .empty .empty))) (.node 1101592018944 [4,5,14] (.node 1101592010753 [13] (.node 1101592010752 [0,2] (.node 1101592002562 [6] .empty .empty) .empty) (.node 1101592010754 [6] .empty .empty)) (.node 1101659111424 [4,5,2] (.node 1101592018946 [6] (.node 1101592018945 [0,2] .empty .empty) .empty) (.node 1101659111425 [6] .empty .empty))))
private def residueSplitUniformBenchRoot27R083P01HintChunk1 : LaneHints := (.node 1101726228481 [19] (.node 1101659127809 [0,6] (.node 1101659119618 [0,13] (.node 1101659119617 [2] (.node 1101659119616 [4,5,14] .empty .empty) .empty) (.node 1101659127808 [4,5,2] .empty .empty)) (.node 1101726220290 [19] (.node 1101726220288 [0,2] (.node 1101659127810 [14,13] .empty .empty) .empty) (.node 1101726228480 [4,5,2] .empty .empty))) (.node 1101793329152 [4,5,2] (.node 1101726236673 [2] (.node 1101726236672 [0,6] (.node 1101726228482 [0,14] .empty .empty) .empty) (.node 1101726236674 [19] .empty .empty)) (.node 1101793337344 [4,5,14] (.node 1101793329154 [6] (.node 1101793329153 [0,13] .empty .empty) .empty) (.node 1101793337345 [0,2] .empty .empty))))
private def residueSplitUniformBenchRoot27R083P01HintChunk2 : LaneHints := .node 1101659111426 [0,13] residueSplitUniformBenchRoot27R083P01HintChunk0 residueSplitUniformBenchRoot27R083P01HintChunk1
private def residueSplitUniformBenchRoot27R083P01HintChunk3 : LaneHints := (.node 1101860454400 [4,5,14] (.node 1101860438017 [6] (.node 1101793345538 [6] (.node 1101793345537 [13] (.node 1101793345536 [0,2] .empty .empty) .empty) (.node 1101860438016 [4,5,2] .empty .empty)) (.node 1101860446209 [0,6] (.node 1101860446208 [4,5,2] (.node 1101860438018 [0,13] .empty .empty) .empty) (.node 1101860446210 [14,13] .empty .empty))) (.node 2201036521479 [20,23,26,24] (.node 2201036521473 [1] (.node 1101860454402 [0,13] (.node 1101860454401 [2] .empty .empty) .empty) (.node 2201036521476 [7] .empty .empty)) (.node 2201036570625 [1] (.node 2201036546052 [7] (.node 2201036546049 [1] .empty .empty) .empty) (.node 2201036570628 [7] .empty .empty))))
private def residueSplitUniformBenchRoot27R083P01HintChunk4 : LaneHints := (.node 2201439174657 [1] (.node 2201237872644 [23,27] (.node 2201237848071 [8] (.node 2201237848068 [21,22,24] (.node 2201237848065 [1] .empty .empty) .empty) (.node 2201237872641 [1] .empty .empty)) (.node 2201237897220 [20,25] (.node 2201237897217 [1] (.node 2201237872647 [8] .empty .empty) .empty) (.node 2201237897223 [8] .empty .empty))) (.node 2201439199239 [7] (.node 2201439199233 [1] (.node 2201439174663 [7] (.node 2201439174660 [8] .empty .empty) .empty) (.node 2201439199236 [8] .empty .empty)) (.node 2201439223815 [7] (.node 2201439223812 [8] (.node 2201439223809 [1] .empty .empty) .empty) (.node 2201640501249 [1] .empty .empty))))
private def residueSplitUniformBenchRoot27R083P01HintChunk5 : LaneHints := .node 2201036570631 [21,22,25] residueSplitUniformBenchRoot27R083P01HintChunk3 residueSplitUniformBenchRoot27R083P01HintChunk4
private def residueSplitUniformBenchRoot27R083P01HintChunk6 : LaneHints := .node 1101793337346 [6] residueSplitUniformBenchRoot27R083P01HintChunk2 residueSplitUniformBenchRoot27R083P01HintChunk5
private def residueSplitUniformBenchRoot27R083P01HintChunk7 : LaneHints := (.node 2201841852417 [1] (.node 2201640550401 [1] (.node 2201640525828 [7] (.node 2201640525825 [1] (.node 2201640501255 [20,23,26,24] .empty .empty) .empty) (.node 2201640525831 [21,22,25] .empty .empty)) (.node 2201841827844 [21,22,24] (.node 2201841827841 [1] (.node 2201640550404 [7] .empty .empty) .empty) (.node 2201841827847 [8] .empty .empty))) (.node 2201841876999 [8] (.node 2201841876993 [1] (.node 2201841852423 [8] (.node 2201841852420 [20,25] .empty .empty) .empty) (.node 2201841876996 [23,27] .empty .empty)) (.node 2202043154439 [7] (.node 2202043154436 [8] (.node 2202043154433 [1] .empty .empty) .empty) (.node 2202043179009 [1] .empty .empty))))
private def residueSplitUniformBenchRoot27R083P01HintChunk8 : LaneHints := (.node 3300548247577 [9,15] (.node 3300548173831 [3] (.node 2202043203588 [8] (.node 2202043203585 [1] (.node 2202043179015 [7] .empty .empty) .empty) (.node 2202043203591 [7] .empty .empty)) (.node 3300548247559 [3] (.node 3300548173849 [15] (.node 3300548173840 [10,11] .empty .empty) .empty) (.node 3300548247568 [12,16,17] .empty .empty))) (.node 3301152178192 [9,10,11] (.node 3300548321305 [10,11] (.node 3300548321296 [9,12,16,18] (.node 3300548321287 [3] .empty .empty) .empty) (.node 3301152178183 [12,16,18] .empty .empty)) (.node 3301152251920 [18] (.node 3301152251911 [12,16,17] (.node 3301152178201 [3] .empty .empty) .empty) (.node 3301152251929 [3] .empty .empty))))
private def residueSplitUniformBenchRoot27R083P01HintChunk9 : LaneHints := .node 2202043179012 [8] residueSplitUniformBenchRoot27R083P01HintChunk7 residueSplitUniformBenchRoot27R083P01HintChunk8
private def residueSplitUniformBenchRoot27R083P01HintChunk10 : LaneHints := (.node 3301756280848 [3] (.node 3301756133401 [10,11] (.node 3301756133383 [9,17] (.node 3301152325657 [3] (.node 3301152325648 [17] .empty .empty) .empty) (.node 3301756133392 [3] .empty .empty)) (.node 3301756207129 [9,12,15] (.node 3301756207120 [3] (.node 3301756207111 [18] .empty .empty) .empty) (.node 3301756280839 [10,11] .empty .empty))) (.node 3302360211463 [3] (.node 3302360137744 [9,12,16,18] (.node 3302360137735 [3] (.node 3301756280857 [12,15] .empty .empty) .empty) (.node 3302360137753 [10,11] .empty .empty)) (.node 3302360285191 [3] (.node 3302360211481 [9,15] (.node 3302360211472 [12,16,17] .empty .empty) .empty) (.node 3302360285200 [10,11] .empty .empty))))
private def residueSplitUniformBenchRoot27R083P01HintChunk11 : LaneHints := (.node 3303568097287 [10,11] (.node 3302964166672 [18] (.node 3302964092953 [3] (.node 3302964092944 [17] (.node 3302964092935 [9,10,11] .empty .empty) .empty) (.node 3302964166663 [12,16,17] .empty .empty)) (.node 3302964240400 [9,10,11] (.node 3302964240391 [12,16,18] (.node 3302964166681 [3] .empty .empty) .empty) (.node 3302964240409 [3] .empty .empty))) (.node 3303568171033 [9,12,15] (.node 3303568171015 [18] (.node 3303568097305 [12,15] (.node 3303568097296 [3] .empty .empty) .empty) (.node 3303568171024 [3] .empty .empty)) (.node 3303568244752 [3] (.node 3303568244743 [9,17] .empty .empty) (.node 3303568244761 [10,11] .empty .empty))))
private def residueSplitUniformBenchRoot27R083P01HintChunk12 : LaneHints := .node 3302360285209 [15] residueSplitUniformBenchRoot27R083P01HintChunk10 residueSplitUniformBenchRoot27R083P01HintChunk11
private def residueSplitUniformBenchRoot27R083P01HintChunk13 : LaneHints := .node 3301152325639 [9,10,11] residueSplitUniformBenchRoot27R083P01HintChunk9 residueSplitUniformBenchRoot27R083P01HintChunk12
private def residueSplitUniformBenchRoot27R083P01HintChunk14 : LaneHints := .node 2201640501252 [7] residueSplitUniformBenchRoot27R083P01HintChunk6 residueSplitUniformBenchRoot27R083P01HintChunk13
def residueSplitUniformBenchRoot27R083P01Hints : LaneHints := residueSplitUniformBenchRoot27R083P01HintChunk14
theorem residueSplitUniformBenchRoot27R083P01Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot27R083P01Atoms residueSplitUniformBenchRoot27R083P01Hints) 3 0 ⟨30,0,0⟩ (splitNeed 4) = true := by decide +kernel
theorem residueSplitUniformBenchRoot27R083P01Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot27R083P01Atoms residueSplitUniformBenchRoot27R083P01Hints) 3 0 ⟨31,0,0⟩ (splitNeed 4) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot27R083P01Boxes : List Rect := [⟨55296,57344,202752,204800⟩]
theorem residueSplitUniformBenchRoot27R083P01Packet : PacketClaim residueSplitUniformBenchRoot27R083P01Boxes :=
  uniformHintedPacketClaim 4 (by decide) (by decide) residueSplitUniformBenchRoot27R083P01Shots residueSplitUniformBenchRoot27R083P01Atoms residueSplitUniformBenchRoot27R083P01Same residueSplitUniformBenchRoot27R083P01Hints 3
    residueSplitUniformBenchRoot27R083P01Even residueSplitUniformBenchRoot27R083P01Odd residueSplitUniformBenchRoot27R083P01Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot27R083P01Packet
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
open Simplex Step2Finish
private theorem rootShard27R083restrict (box : Rect) (boxes : List Rect)
    (hpack : PacketClaim boxes) (mem : box ∈ boxes) : PacketClaim [box] := by
  intro K n r hk hr hm hit
  apply hpack K n r hk hr hm
  obtain ⟨q,hq,h⟩ := (mem_coverageCells [box] _).mp hit
  have eq : q = box := by simpa using hq
  subst q
  exact (mem_coverageCells boxes _).mpr ⟨box,mem,h⟩
private def rootShard27R083leafOK (k : Nat) (r : Rect) : Bool :=
  match k with
  | 0 => decide (r = ⟨55296,57344,202752,204800⟩)
  | _ => false
private theorem rootShard27R083leaf (p : Nat) (box : Rect) (h : rootShard27R083leafOK p box = true) :
    PacketClaim [box] := by
  rcases p with _ | p
  · have eq : box = ⟨55296,57344,202752,204800⟩ := of_decide_eq_true h
    subst box
    exact rootShard27R083restrict _ _ residueSplitUniformBenchRoot27R083P01Packet (by decide +kernel)
  · change false = true at h
    contradiction
private def rootShard27R083tree : GridQuad := (.leaf 0)
theorem rootShard27R083Sound (i j : Nat) (h : (gridSquare 55296 202752 2048).contains i j) :
    GridCellSound i j :=
  GridQuad.check_sound (fun p box h a b hin =>
     singlePacket_to_gridCell box (rootShard27R083leaf p box h) a b hin)
    rootShard27R083tree (by decide +kernel) h
#print axioms rootShard27R083Sound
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
def rootProdBlock193Boxes : List Rect := [⟨36864,38912,202752,204800⟩,⟨55296,57344,202752,204800⟩]
theorem rootProdBlock193Packet : PacketClaim rootProdBlock193Boxes := by
  apply coveragePacketSound
  intro p h
  simp only [rootProdBlock193Boxes, List.mem_cons, List.not_mem_nil, or_false] at h
  rcases h with rfl | rfl
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot18R083P01Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot27R083P01Packet (by decide +kernel)
theorem rootProdBlock193Count : (coverageCells rootProdBlock193Boxes).card = 8388608 := by
  rw [coverageArea_exact]
  · decide +kernel
  · simp [rootProdBlock193Boxes, rectApart]
#print axioms rootProdBlock193Packet
#print axioms rootProdBlock193Count
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
example : rootProdBlock193Boxes = [⟨36864,38912,202752,204800⟩,⟨55296,57344,202752,204800⟩] := rfl
example : PacketClaim rootProdBlock193Boxes := rootProdBlock193Packet
example : (coverageCells rootProdBlock193Boxes).card = 8388608 := rootProdBlock193Count
end Tetrahedral.Stage3
