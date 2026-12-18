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
private theorem uniformPeriodProductionBinary13R096 (s : SignedShot) (L bits full : Nat)
    (pos : 0 < L) (le : L ≤ 64)
    (step : s.entry.m2 ∣ 2^s.i*L) (div64 : s.entry.m2 ∣ 64)
    (inv : q243x_deepInv s.a*(3*(s.d:ℤ)) ≡ 1 [ZMOD 64])
    (rows : ∀ (v : Fin 4) (w : Fin L), bits.testBit (L*v.val+w.val) = true →
      q243x_deepBinaryOK s (squareLane v) w.val)
    (eq : expandBinaryMask L bits = full) : q243x_deepBinaryMask s full :=
  eq ▸ expandBinaryMask_valid s L bits pos le step div64 inv rows

def residueSplitUniformBenchRoot13R096P01Shot0 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1,1,1,1,1,4,2,1,0,1,0⟩,2,1,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary13R096 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R096P01Shot1 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨7,2,1,1,2,8,2,1,0,1,0⟩,3,2,(2)⟩,.even112⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨7,2,1,1,2,8,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary13R096 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R096P01Shot2 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨29,6,1,2,2,8,3,1,0,1,0⟩,0,0,(0)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨29,6,1,2,2,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7265385991361016183439748078976496179028704920197054998554201349516117938192
    binary := by exact uniformPeriodProductionBinary13R096 _ 8 269488144 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7265385991361016183439748078976496179028704920197054998554201349516117938192
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R096P01Shot3 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨29,6,1,2,2,8,3,1,0,1,0⟩,2,1,(4)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨29,6,1,2,2,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary13R096 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R096P01Shot4 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨29,6,1,2,2,8,3,1,0,1,0⟩,5,3,(28)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨29,6,1,2,2,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary13R096 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R096P01Shot5 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨30,6,1,2,2,16,4,1,0,1,0⟩,0,0,(0)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨30,6,1,2,2,16,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14474232013917666482183466990023214177675863498602693226691638486195534569472
    binary := by exact uniformPeriodProductionBinary13R096 _ 16 2305878194122661888 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 14474232013917666482183466990023214177675863498602693226691638486195534569472
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R096P01Shot6 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨31,6,1,2,2,16,8,1,0,1,0⟩,0,0,(0)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨31,6,1,2,2,16,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3533748050272867793501822995611136273846646361963548151047763302293831682
    binary := by exact uniformPeriodProductionBinary13R096 _ 16 562958543486978 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3533748050272867793501822995611136273846646361963548151047763302293831682
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R096P01Shot7 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨32,6,1,2,2,32,12,1,0,1,0⟩,0,0,(0)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨32,6,1,2,2,32,12,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 56539106086072335008300159443458547530174116234223255047271914376093761536
    binary := by exact uniformPeriodProductionBinary13R096 _ 32 166153499511800110349651215382478848 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 56539106086072335008300159443458547530174116234223255047271914376093761536
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R096P01Shot8 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨33,6,1,2,2,64,16,1,0,1,0⟩,0,0,(0)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨33,6,1,2,2,64,16,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 904625697166532776795688177688082723573797316060696632180013756280333139968
    binary := by exact uniformPeriodProductionBinary13R096 _ 64 904625697166532776795688177688082723573797316060696632180013756280333139968 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 904625697166532776795688177688082723573797316060696632180013756280333139968
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R096P01Shot9 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨34,6,1,2,2,64,32,1,0,1,0⟩,0,0,(0)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨34,6,1,2,2,64,32,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3213876088517980551258148756545845698347098519536390285296128
    binary := by exact uniformPeriodProductionBinary13R096 _ 64 3213876088517980551258148756545845698347098519536390285296128 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3213876088517980551258148756545845698347098519536390285296128
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R096P01Shot10 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨142,26,2,2,3,2,0,3,1,1,0⟩,6,3,(75)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨142,26,2,2,3,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary13R096 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R096P01Shot11 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,1,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary13R096 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R096P01Shot12 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary13R096 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R096P01Shot13 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,3,1,(8)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary13R096 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R096P01Shot14 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨638,74,3,3,4,2,0,9,3,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨638,74,3,3,4,2,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary13R096 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R096P01Shot15 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨639,74,3,3,4,2,0,9,6,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨639,74,3,3,4,2,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary13R096 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R096P01Shot16 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨640,74,3,3,4,2,0,27,9,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨640,74,3,3,4,2,0,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary13R096 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R096P01Shot17 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary13R096 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R096P01Shot18 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨648,74,3,3,4,4,3,9,3,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨648,74,3,3,4,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary13R096 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R096P01Shot19 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨649,74,3,3,4,4,3,9,6,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨649,74,3,3,4,4,3,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary13R096 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R096P01Shot20 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨650,74,3,3,4,4,3,27,9,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨650,74,3,3,4,4,3,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary13R096 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R096P01Shot21 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨754,89,3,4,4,4,3,3,1,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨754,89,3,4,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary13R096 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R096P01Shot22 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨754,89,3,4,4,4,3,3,1,1,0⟩,6,3,(38)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨754,89,3,4,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary13R096 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R096P01Shot23 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨755,89,3,4,4,4,3,3,2,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨755,89,3,4,4,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary13R096 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R096P01Shot24 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨755,89,3,4,4,4,3,3,2,1,0⟩,6,3,(38)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨755,89,3,4,4,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary13R096 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R096P01Shot25 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨756,89,3,4,4,4,3,9,3,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨756,89,3,4,4,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary13R096 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R096P01Shot26 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1431,115,3,3,8,8,6,3,2,1,0⟩,2,0,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1431,115,3,3,8,8,6,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary13R096 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R096P01Shot27 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1432,115,3,3,8,8,6,9,3,1,0⟩,2,0,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1432,115,3,3,8,8,6,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary13R096 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R096P01Shot28 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1433,115,3,3,8,8,6,9,6,1,0⟩,2,0,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1433,115,3,3,8,8,6,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary13R096 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R096P01Shot29 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1434,115,3,3,8,8,6,27,18,1,0⟩,2,0,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1434,115,3,3,8,8,6,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary13R096 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R096P01Shot30 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,3,1,(2)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary13R096 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R096P01Shot31 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91003,0,4,4,9,16,4,9,0,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,4,4⟩,.bca⟩ ⟨0,1,1,1,1,4,1,1,0,1,0⟩ ⟨91003,0,4,4,9,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159390646411565876611815568732229590305598948668211869214065732
    binary := by exact uniformPeriodProductionBinary13R096 _ 4 9252 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 15438945231642159390646411565876611815568732229590305598948668211869214065732
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R096P01Shot32 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91016,0,9,16,16,64,16,9,0,1,0⟩,3,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,3,4⟩,⟨16,16,9⟩,.cab⟩ ⟨0,1,1,1,1,4,1,1,0,1,0⟩ ⟨91016,0,9,16,16,64,16,9,0,1,0⟩ (ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 49232170473621025596043192598327278060492296575114545160
    binary := by exact uniformPeriodProductionBinary13R096 _ 8 131080 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 49232170473621025596043192598327278060492296575114545160
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R096P01Shot33 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91020,0,4,4,9,64,16,9,0,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨4,6,6⟩,⟨9,4,4⟩,.bca⟩ ⟨0,1,1,1,1,4,1,1,0,1,0⟩ ⟨91020,0,4,4,9,64,16,9,0,1,0⟩ (ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 452319750434927077592753646242207899379037062291119973173795030992884342784
    binary := by exact uniformPeriodProductionBinary13R096 _ 16 72059793061257216 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 452319750434927077592753646242207899379037062291119973173795030992884342784
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R096P01Shot34 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91036,0,4,4,9,16,8,9,0,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,4,4⟩,.bca⟩ ⟨1,1,1,1,1,4,2,1,0,1,0⟩ ⟨91036,0,4,4,9,16,8,9,0,1,0⟩ (ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 30877890463284318781292823131753223631137464459180611197897336423738428131464
    binary := by exact uniformPeriodProductionBinary13R096 _ 4 18504 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 30877890463284318781292823131753223631137464459180611197897336423738428131464
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R096P01Shot35 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91049,0,9,16,16,64,32,9,0,1,0⟩,3,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,3,4⟩,⟨16,16,9⟩,.cab⟩ ⟨1,1,1,1,1,4,2,1,0,1,0⟩ ⟨91049,0,9,16,16,64,32,9,0,1,0⟩ (ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 196928681894484102384172770393309112241969186300458180640
    binary := by exact uniformPeriodProductionBinary13R096 _ 8 524320 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 196928681894484102384172770393309112241969186300458180640
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R096P01Shot36 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91069,0,4,4,9,32,12,9,0,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,4,4⟩,.bca⟩ ⟨2,1,1,1,1,8,3,1,0,1,0⟩ ⟨91069,0,4,4,9,32,12,9,0,1,0⟩ (ledgerChunk00_valid ⟨2,1,1,1,1,8,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 58123087930888129464391741806737034306880896631582657831620996672053048250384
    binary := by exact uniformPeriodProductionBinary13R096 _ 8 2147581968 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 58123087930888129464391741806737034306880896631582657831620996672053048250384
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R096P01Shot37 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91103,0,8,8,9,16,8,9,0,1,0⟩,4,1,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨3,3,4⟩,⟨8,8,9⟩,.abc⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91103,0,8,8,9,16,8,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary13R096 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R096P01Shot38 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91104,0,2,8,9,16,8,9,0,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨3,6,4⟩,⟨8,2,9⟩,.bac⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91104,0,2,8,9,16,8,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079697834046477092978213182568937309843980537305138376997374088
    binary := by exact uniformPeriodProductionBinary13R096 _ 4 6168 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7719472615821079697834046477092978213182568937309843980537305138376997374088
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R096P01Shot39 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91143,0,2,8,9,64,32,9,0,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨32,9,⟨6,12,8⟩,⟨8,2,9⟩,.bac⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91143,0,2,8,9,64,32,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 1809279001739708310177917200387469753933223976249639829322560739157678882818
    binary := by exact uniformPeriodProductionBinary13R096 _ 16 288230513590927362 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1809279001739708310177917200387469753933223976249639829322560739157678882818
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R096P01Shot40 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91179,0,2,8,9,64,16,9,0,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨3,6,4⟩,⟨8,2,9⟩,.bac⟩ ⟨7,2,1,1,2,8,2,1,0,1,0⟩ ⟨91179,0,2,8,9,64,16,9,0,1,0⟩ (ledgerChunk00_valid ⟨7,2,1,1,2,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 113079937608731769386119825024216859705897090245837105196197855046083289088
    binary := by exact uniformPeriodProductionBinary13R096 _ 16 18014408173166592 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 113079937608731769386119825024216859705897090245837105196197855046083289088
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R096P01Shot41 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91248,0,27,36,64,64,0,27,9,1,0⟩,5,0,(29)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨64,9,⟨3,4,8⟩,⟨64,36,27⟩,.cba⟩ ⟨13,3,1,1,3,1,0,3,1,1,0⟩ ⟨91248,0,27,36,64,64,0,27,9,1,0⟩ (ledgerChunk00_valid ⟨13,3,1,1,3,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726402890950595577903385128330085416304640
    binary := by exact uniformPeriodProductionBinary13R096 _ 2 132 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796944862588848867484726402890950595577903385128330085416304640
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R096P01Shot42 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91302,0,27,36,64,64,0,27,18,1,0⟩,5,0,(29)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨64,9,⟨3,4,8⟩,⟨64,36,27⟩,.cba⟩ ⟨14,3,1,1,3,1,0,3,2,1,0⟩ ⟨91302,0,27,36,64,64,0,27,18,1,0⟩ (ledgerChunk00_valid ⟨14,3,1,1,3,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726402890950595577903385128330085416304640
    binary := by exact uniformPeriodProductionBinary13R096 _ 2 132 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796944862588848867484726402890950595577903385128330085416304640
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R096P01Shot43 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91348,0,27,36,64,64,0,81,27,1,0⟩,5,0,(29)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨64,9,⟨3,4,8⟩,⟨64,36,27⟩,.cba⟩ ⟨15,3,1,1,3,1,0,9,3,1,0⟩ ⟨91348,0,27,36,64,64,0,81,27,1,0⟩ (ledgerChunk00_valid ⟨15,3,1,1,3,1,0,9,3,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726402890950595577903385128330085416304640
    binary := by exact uniformPeriodProductionBinary13R096 _ 2 132 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796944862588848867484726402890950595577903385128330085416304640
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R096P01Shot44 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91392,0,8,8,9,16,4,9,0,1,0⟩,4,1,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,8,8⟩,.bca⟩ ⟨27,6,1,2,2,4,1,1,0,1,0⟩ ⟨91392,0,8,8,9,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨27,6,1,2,2,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary13R096 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R096P01Shot45 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91393,0,2,8,9,16,4,9,0,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,6⟩,⟨9,8,2⟩,.cba⟩ ⟨27,6,1,2,2,4,1,1,0,1,0⟩ ⟨91393,0,2,8,9,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨27,6,1,2,2,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 61755780926568637557563964875197102651478523273331840033668730782592075580484
    binary := by exact uniformPeriodProductionBinary13R096 _ 4 33924 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 61755780926568637557563964875197102651478523273331840033668730782592075580484
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R096P01Shot46 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91419,0,2,8,9,32,12,9,0,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,6⟩,⟨9,8,2⟩,.cba⟩ ⟨29,6,1,2,2,8,3,1,0,1,0⟩ ⟨91419,0,2,8,9,32,12,9,0,1,0⟩ (ledgerChunk00_valid ⟨29,6,1,2,2,8,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14530771982722032366116397515611866461318740355120037187178584840784472707088
    binary := by exact uniformPeriodProductionBinary13R096 _ 8 536944656 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 14530771982722032366116397515611866461318740355120037187178584840784472707088
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R096P01Shot47 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91451,0,4,4,5,64,16,1,0,1,0⟩,3,1,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,5⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91451,0,4,4,5,64,16,1,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 58123087930888129464367125721500223793922742156732464327439328153052347629568
    binary := by exact uniformPeriodProductionBinary13R096 _ 8 2147485696 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 58123087930888129464367125721500223793922742156732464327439328153052347629568
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R096P01Shot49 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91488,0,4,4,5,16,8,1,0,1,0⟩,3,1,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91488,0,4,4,5,16,8,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    binary := by exact uniformPeriodProductionBinary13R096 _ 2 68 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R096P01Shot52 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91719,0,2,3,4,8,4,1,0,1,0⟩,3,1,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,2,2⟩,⟨4,2,3⟩,.bca⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91719,0,2,3,4,8,4,1,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary13R096 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R096P01Shot53 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91759,0,8,9,12,32,16,9,0,1,0⟩,6,2,(63)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨4,6,6⟩,⟨9,8,12⟩,.bac⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91759,0,8,9,12,32,16,9,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary13R096 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R096P01Shot56 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91841,0,3,8,9,64,8,9,0,1,0⟩,2,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,6⟩,⟨9,8,3⟩,.cba⟩ ⟨52,10,1,2,3,16,2,1,0,1,0⟩ ⟨91841,0,3,8,9,64,8,9,0,1,0⟩ (ledgerChunk01_valid ⟨52,10,1,2,3,16,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3618558003479416620545866747505803544418965874650673306672909621548883642368
    binary := by exact uniformPeriodProductionBinary13R096 _ 16 576469548530665472 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3618558003479416620545866747505803544418965874650673306672909621548883642368
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R096P01Shot57 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91855,0,8,9,9,4,1,9,0,1,0⟩,3,0,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨54,12,1,1,8,4,1,1,0,1,0⟩ ⟨91855,0,8,9,9,4,1,9,0,1,0⟩ (ledgerChunk01_valid ⟨54,12,1,1,8,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary13R096 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R096P01Shot58 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91855,0,8,9,9,4,1,9,0,1,0⟩,4,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨54,12,1,1,8,4,1,1,0,1,0⟩ ⟨91855,0,8,9,9,4,1,9,0,1,0⟩ (ledgerChunk01_valid ⟨54,12,1,1,8,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary13R096 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R096P01Shot59 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91855,0,8,9,9,4,1,9,0,1,0⟩,6,2,(65)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨54,12,1,1,8,4,1,1,0,1,0⟩ ⟨91855,0,8,9,9,4,1,9,0,1,0⟩ (ledgerChunk01_valid ⟨54,12,1,1,8,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary13R096 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R096P01Shot60 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91922,0,8,9,9,8,2,9,0,1,0⟩,4,1,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨55,12,1,1,8,8,2,1,0,1,0⟩ ⟨91922,0,8,9,9,8,2,9,0,1,0⟩ (ledgerChunk01_valid ⟨55,12,1,1,8,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary13R096 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R096P01Shot61 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91922,0,8,9,9,8,2,9,0,1,0⟩,4,1,(12)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨55,12,1,1,8,8,2,1,0,1,0⟩ ⟨91922,0,8,9,9,8,2,9,0,1,0⟩ (ledgerChunk01_valid ⟨55,12,1,1,8,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary13R096 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R096P01Shot62 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91939,0,8,9,16,8,4,9,0,1,0⟩,5,1,(37)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,8,16⟩,.bac⟩ ⟨60,13,1,2,4,2,1,1,0,1,0⟩ ⟨91939,0,8,9,16,8,4,9,0,1,0⟩ (ledgerChunk01_valid ⟨60,13,1,2,4,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary13R096 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R096P01Shot63 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91974,0,4,4,9,16,4,3,2,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,9⟩,.abc⟩ ⟨68,16,1,1,9,4,1,3,2,1,0⟩ ⟨91974,0,4,4,9,16,4,3,2,1,0⟩ (ledgerChunk01_valid ⟨68,16,1,1,9,4,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159390646411565876611815568732229590305598948668211869214065732
    binary := by exact uniformPeriodProductionBinary13R096 _ 4 9252 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 15438945231642159390646411565876611815568732229590305598948668211869214065732
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R096P01Shot65 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91983,0,9,16,16,64,16,3,2,1,0⟩,5,1,(33)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,1,4⟩,⟨16,16,9⟩,.cab⟩ ⟨68,16,1,1,9,4,1,3,2,1,0⟩ ⟨91983,0,9,16,16,64,16,3,2,1,0⟩ (ledgerChunk01_valid ⟨68,16,1,1,9,4,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726402890950595577903385128330085416304640
    binary := by exact uniformPeriodProductionBinary13R096 _ 2 132 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796944862588848867484726402890950595577903385128330085416304640
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R096P01Shot69 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92063,0,4,4,9,32,12,3,2,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,9⟩,.abc⟩ ⟨74,16,1,1,9,8,3,3,2,1,0⟩ ⟨92063,0,4,4,9,32,12,3,2,1,0⟩ (ledgerChunk01_valid ⟨74,16,1,1,9,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 58123087930888129464391741806737034306880896631582657831620996672053048250384
    binary := by exact uniformPeriodProductionBinary13R096 _ 8 2147581968 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 58123087930888129464391741806737034306880896631582657831620996672053048250384
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R096P01Shot71 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92328,0,2,3,4,8,6,1,0,1,0⟩,4,2,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨2,4,3⟩,.acb⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92328,0,2,3,4,8,6,1,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary13R096 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R096P01Shot72 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92328,0,2,3,4,8,6,1,0,1,0⟩,4,2,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨2,4,3⟩,.acb⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92328,0,2,3,4,8,6,1,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary13R096 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R096P01Shot73 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92524,0,18,27,32,64,48,27,9,1,0⟩,6,1,(69)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,4,4⟩,⟨32,18,27⟩,.bca⟩ ⟨154,26,2,2,3,4,3,3,1,1,0⟩ ⟨92524,0,18,27,32,64,48,27,9,1,0⟩ (ledgerChunk03_valid ⟨154,26,2,2,3,4,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 340282366920938463444927863358058659840
    binary := by exact uniformPeriodProductionBinary13R096 _ 1 2 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463444927863358058659840
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R096P01Shot74 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92554,0,18,27,32,64,48,27,18,1,0⟩,6,1,(69)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,4,4⟩,⟨32,18,27⟩,.bca⟩ ⟨155,26,2,2,3,4,3,3,2,1,0⟩ ⟨92554,0,18,27,32,64,48,27,18,1,0⟩ (ledgerChunk03_valid ⟨155,26,2,2,3,4,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 340282366920938463444927863358058659840
    binary := by exact uniformPeriodProductionBinary13R096 _ 1 2 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463444927863358058659840
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R096P01Shot75 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92633,0,9,9,16,4,1,9,0,1,0⟩,6,2,(-11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,16⟩,.abc⟩ ⟨176,31,1,1,16,4,1,1,0,1,0⟩ ⟨92633,0,9,9,16,4,1,9,0,1,0⟩ (ledgerChunk03_valid ⟨176,31,1,1,16,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary13R096 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R096P01Shot76 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92633,0,9,9,16,4,1,9,0,1,0⟩,6,2,(29)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,16⟩,.abc⟩ ⟨176,31,1,1,16,4,1,1,0,1,0⟩ ⟨92633,0,9,9,16,4,1,9,0,1,0⟩ (ledgerChunk03_valid ⟨176,31,1,1,16,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary13R096 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R096P01Shot77 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92665,0,8,9,18,8,1,9,0,1,0⟩,6,2,(-24)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,18,8⟩,.cab⟩ ⟨181,32,1,2,8,8,1,1,0,1,0⟩ ⟨92665,0,8,9,18,8,1,9,0,1,0⟩ (ledgerChunk03_valid ⟨181,32,1,2,8,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary13R096 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R096P01Shot80 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92733,0,4,4,9,4,1,9,0,1,0⟩,5,2,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,4,4⟩,.bca⟩ ⟨188,33,1,4,4,4,1,1,0,1,0⟩ ⟨92733,0,4,4,9,4,1,9,0,1,0⟩ (ledgerChunk03_valid ⟨188,33,1,4,4,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary13R096 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R096P01Shot84 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93154,0,9,16,18,8,1,9,0,1,0⟩,5,1,(32)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,18,16⟩,.acb⟩ ⟨580,62,1,2,16,8,1,1,0,1,0⟩ ⟨93154,0,9,16,18,8,1,9,0,1,0⟩ (ledgerChunk12_valid ⟨580,62,1,2,16,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary13R096 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R096P01Shot87 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93943,0,8,8,9,8,1,9,0,1,0⟩,4,1,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,8,8⟩,.bca⟩ ⟨1362,108,1,8,8,8,1,1,0,1,0⟩ ⟨93943,0,8,8,9,8,1,9,0,1,0⟩ (ledgerChunk28_valid ⟨1362,108,1,8,8,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary13R096 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R096P01Shot88 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93948,0,4,6,9,2,1,9,6,1,0⟩,2,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨1,1,3⟩,⟨6,9,4⟩,.cab⟩ ⟨1368,114,2,3,12,2,1,3,2,1,0⟩ ⟨93948,0,4,6,9,2,1,9,6,1,0⟩ (ledgerChunk28_valid ⟨1368,114,2,3,12,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary13R096 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R096P01Shot89 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94475,0,27,64,72,64,8,9,0,1,0⟩,5,0,(-11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨1,3,8⟩,⟨72,64,27⟩,.cba⟩ ⟨2127,200,1,8,24,8,1,1,0,1,0⟩ ⟨94475,0,27,64,72,64,8,9,0,1,0⟩ (ledgerChunk44_valid ⟨2127,200,1,8,24,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6148914691236517205
    binary := by exact uniformPeriodProductionBinary13R096 _ 2 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6148914691236517205
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R096P01Shot91 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94645,0,9,12,16,16,12,3,1,1,0⟩,6,2,(-25)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,4⟩,⟨12,16,9⟩,.cab⟩ ⟨2239,292,3,4,36,4,3,3,1,1,0⟩ ⟨94645,0,9,12,16,16,12,3,1,1,0⟩ (ledgerChunk46_valid ⟨2239,292,3,4,36,4,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary13R096 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R096P01Shot92 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94677,0,9,12,16,8,1,27,9,1,0⟩,3,0,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,6⟩,⟨9,16,12⟩,.acb⟩ ⟨2446,355,1,16,48,8,1,3,1,1,0⟩ ⟨94677,0,9,12,16,8,1,27,9,1,0⟩ (ledgerChunk50_valid ⟨2446,355,1,16,48,8,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary13R096 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R096P01Shot94 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94716,0,9,12,16,8,1,27,18,1,0⟩,3,0,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,6⟩,⟨9,16,12⟩,.acb⟩ ⟨2447,355,1,16,48,8,1,3,2,1,0⟩ ⟨94716,0,9,12,16,8,1,27,18,1,0⟩ (ledgerChunk50_valid ⟨2447,355,1,16,48,8,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary13R096 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R096P01Shot95 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94733,0,27,36,64,32,4,27,18,1,0⟩,5,0,(29)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨1,3,8⟩,⟨36,64,27⟩,.cab⟩ ⟨2447,355,1,16,48,8,1,3,2,1,0⟩ ⟨94733,0,27,36,64,32,4,27,18,1,0⟩ (ledgerChunk50_valid ⟨2447,355,1,16,48,8,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952638980837032266301440
    binary := by exact uniformPeriodProductionBinary13R096 _ 1 4 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952638980837032266301440
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R096P01Shot97 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94843,0,6,16,27,16,6,9,6,1,0⟩,5,1,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,3,⟨1,3,4⟩,⟨6,16,27⟩,.abc⟩ ⟨2745,437,1,24,72,8,1,3,1,1,0⟩ ⟨94843,0,6,16,27,16,6,9,6,1,0⟩ (ledgerChunk57_valid ⟨2745,437,1,24,72,8,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary13R096 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R096P01Shot98 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94932,0,6,9,16,16,6,3,1,1,0⟩,6,2,(47)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,4⟩,⟨6,16,9⟩,.acb⟩ ⟨2766,445,3,8,72,8,3,3,2,1,0⟩ ⟨94932,0,6,9,16,16,6,3,1,1,0⟩ (ledgerChunk57_valid ⟨2766,445,3,8,72,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary13R096 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R096P01Shot99 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94935,0,6,9,16,64,24,3,1,1,0⟩,6,2,(45)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,1,⟨2,2,8⟩,⟨6,16,9⟩,.acb⟩ ⟨2766,445,3,8,72,8,3,3,2,1,0⟩ ⟨94935,0,6,9,16,64,24,3,1,1,0⟩ (ledgerChunk57_valid ⟨2766,445,3,8,72,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089434195242432897623355228563449095127040
    binary := by exact uniformPeriodProductionBinary13R096 _ 1 8 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089434195242432897623355228563449095127040
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R096P01Shot100 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94945,0,9,12,16,8,1,9,3,1,0⟩,3,0,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨1,2,3⟩,⟨9,12,16⟩,.abc⟩ ⟨2797,476,3,16,48,8,3,3,1,1,0⟩ ⟨94945,0,9,12,16,8,1,9,3,1,0⟩ (ledgerChunk58_valid ⟨2797,476,3,16,48,8,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary13R096 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot13R096P02Shot42 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91424,0,8,9,16,64,24,9,0,1,0⟩,5,1,(37)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨3,3,4⟩,⟨8,16,9⟩,.acb⟩ ⟨29,6,1,2,2,8,3,1,0,1,0⟩ ⟨91424,0,8,9,16,64,24,9,0,1,0⟩ (ledgerChunk00_valid ⟨29,6,1,2,2,8,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317546326945677422100480
    binary := by exact uniformPeriodProductionBinary13R096 _ 2 16 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2092367245128893587831835685428909317546326945677422100480
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R096P02Shot59 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91957,0,9,16,16,64,16,3,1,1,0⟩,5,1,(33)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,1,4⟩,⟨16,16,9⟩,.cab⟩ ⟨67,16,1,1,9,4,1,3,1,1,0⟩ ⟨91957,0,9,16,16,64,16,3,1,1,0⟩ (ledgerChunk01_valid ⟨67,16,1,1,9,4,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726402890950595577903385128330085416304640
    binary := by exact uniformPeriodProductionBinary13R096 _ 2 132 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796944862588848867484726402890950595577903385128330085416304640
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R096P02Shot81 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93141,0,9,12,16,16,0,3,1,1,0⟩,6,2,(-25)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,2,4⟩,⟨16,12,9⟩,.cba⟩ ⟨421,54,1,3,9,1,0,3,1,1,0⟩ ⟨93141,0,9,12,16,16,0,3,1,1,0⟩ (ledgerChunk08_valid ⟨421,54,1,3,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary13R096 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot13R096P03Shot0 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨0,1,1,1,1,4,1,1,0,1,0⟩,4,3,(12)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary13R096 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R096P03Shot1 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2,1,1,1,1,8,3,1,0,1,0⟩,4,3,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨2,1,1,1,1,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary13R096 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R096P03Shot2 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨4,1,1,1,1,16,8,1,0,1,0⟩,4,3,(11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨4,1,1,1,1,16,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary13R096 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R096P03Shot4 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨13,3,1,1,3,1,0,3,1,1,0⟩,7,4,(139)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨13,3,1,1,3,1,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary13R096 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R096P03Shot5 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨14,3,1,1,3,1,0,3,2,1,0⟩,7,4,(139)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨14,3,1,1,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary13R096 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R096P03Shot9 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨29,6,1,2,2,8,3,1,0,1,0⟩,8,5,(116)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨29,6,1,2,2,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary13R096 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R096P03Shot15 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨60,13,1,2,4,2,1,1,0,1,0⟩,7,4,(50)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk01_valid ⟨60,13,1,2,4,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary13R096 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R096P03Shot17 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,4,2,(13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary13R096 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R096P03Shot18 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨207,38,2,3,3,1,0,9,3,1,0⟩,1,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨207,38,2,3,3,1,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary13R096 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R096P03Shot19 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨208,38,2,3,3,1,0,9,6,1,0⟩,1,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨208,38,2,3,3,1,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary13R096 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R096P03Shot20 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨209,38,2,3,3,1,0,27,18,1,0⟩,1,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨209,38,2,3,3,1,0,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary13R096 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R096P03Shot24 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨638,74,3,3,4,2,0,9,3,1,0⟩,3,1,(8)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨638,74,3,3,4,2,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary13R096 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R096P03Shot26 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨639,74,3,3,4,2,0,9,6,1,0⟩,3,1,(8)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨639,74,3,3,4,2,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary13R096 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R096P03Shot29 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,3,1,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary13R096 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R096P03Shot30 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,6,3,(65)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary13R096 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R096P03Shot32 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨648,74,3,3,4,4,3,9,3,1,0⟩,3,1,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨648,74,3,3,4,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary13R096 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R096P03Shot34 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨649,74,3,3,4,4,3,9,6,1,0⟩,3,1,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨649,74,3,3,4,4,3,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary13R096 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R096P03Shot37 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨754,89,3,4,4,4,3,3,1,1,0⟩,6,3,(54)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨754,89,3,4,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary13R096 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R096P03Shot40 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨755,89,3,4,4,4,3,3,2,1,0⟩,6,3,(54)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨755,89,3,4,4,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary13R096 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R096P03Shot42 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨757,89,3,4,4,4,3,27,9,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨757,89,3,4,4,4,3,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary13R096 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R096P03Shot43 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨758,89,3,4,4,4,3,27,18,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨758,89,3,4,4,4,3,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary13R096 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R096P03Shot48 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1435,115,3,3,8,8,6,81,27,1,0⟩,2,0,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1435,115,3,3,8,8,6,81,27,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary13R096 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R096P03Shot49 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1436,115,3,3,8,8,6,81,54,1,0⟩,2,0,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1436,115,3,3,8,8,6,81,54,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary13R096 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R096P03Shot50 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,3,1,(-2)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary13R096 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R096P03Shot51 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,6,3,(-2)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary13R096 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R096P03Shot52 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,7,3,(158)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary13R096 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R096P03Shot56 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91016,0,9,16,16,64,16,9,0,1,0⟩,3,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,3,4⟩,⟨16,16,9⟩,.cab⟩ ⟨0,1,1,1,1,4,1,1,0,1,0⟩ ⟨91016,0,9,16,16,64,16,9,0,1,0⟩ (ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3632692995680508091522945357593763987290312568256248252187421941244801056768
    binary := by exact uniformPeriodProductionBinary13R096 _ 8 134250496 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3632692995680508091522945357593763987290312568256248252187421941244801056768
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R096P03Shot60 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91049,0,9,16,16,64,32,9,0,1,0⟩,3,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,3,4⟩,⟨16,16,9⟩,.cab⟩ ⟨1,1,1,1,1,4,2,1,0,1,0⟩ ⟨91049,0,9,16,16,64,32,9,0,1,0⟩ (ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14530771982722032366091781430375055948480685539183116081859832038263086907392
    binary := by exact uniformPeriodProductionBinary13R096 _ 8 536871424 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 14530771982722032366091781430375055948480685539183116081859832038263086907392
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R096P03Shot66 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91427,0,5,9,9,4,1,9,0,1,0⟩,6,2,(76)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,5⟩,.cab⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91427,0,5,9,9,4,1,9,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary13R096 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R096P03Shot67 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91431,0,4,4,5,16,4,1,0,1,0⟩,3,1,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91431,0,4,4,5,16,4,1,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317552475860368658617685
    binary := by exact uniformPeriodProductionBinary13R096 _ 2 17 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2092367245128893587831835685428909317552475860368658617685
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R096P03Shot68 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91433,0,9,20,36,16,4,9,0,1,0⟩,7,2,(35)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨1,2,3⟩,⟨36,9,20⟩,.bca⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91433,0,9,20,36,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary13R096 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R096P03Shot69 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91434,0,9,9,20,16,4,9,0,1,0⟩,3,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,20⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91434,0,9,9,20,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398476616028914691529538921830573975763997371670529673035164330
    binary := by exact uniformPeriodProductionBinary13R096 _ 2 102 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398476616028914691529538921830573975763997371670529673035164330
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R096P03Shot70 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91434,0,9,9,20,16,4,9,0,1,0⟩,5,1,(34)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,20⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91434,0,9,9,20,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary13R096 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R096P03Shot72 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91451,0,4,4,5,64,16,1,0,1,0⟩,3,1,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,5⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91451,0,4,4,5,64,16,1,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 454086624460063511440368169699220498411289071032031031523427742655600132096
    binary := by exact uniformPeriodProductionBinary13R096 _ 8 16781312 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 454086624460063511440368169699220498411289071032031031523427742655600132096
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R096P03Shot76 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91508,0,4,4,5,64,32,1,0,1,0⟩,3,1,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,5⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91508,0,4,4,5,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 29061543965444064732183562860750111896961371078366232163719664076526173814784
    binary := by exact uniformPeriodProductionBinary13R096 _ 8 1073742848 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 29061543965444064732183562860750111896961371078366232163719664076526173814784
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R096P03Shot77 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91545,0,4,4,5,32,28,1,0,1,0⟩,3,1,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨37,7,1,1,5,8,7,1,0,1,0⟩ ⟨91545,0,4,4,5,32,28,1,0,1,0⟩ (ledgerChunk00_valid ⟨37,7,1,1,5,8,7,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3347787592206229740530937096686254908076582678960369967650
    binary := by exact uniformPeriodProductionBinary13R096 _ 4 2050 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3347787592206229740530937096686254908076582678960369967650
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R096P03Shot78 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91545,0,4,4,5,32,28,1,0,1,0⟩,3,1,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨37,7,1,1,5,8,7,1,0,1,0⟩ ⟨91545,0,4,4,5,32,28,1,0,1,0⟩ (ledgerChunk00_valid ⟨37,7,1,1,5,8,7,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 418473449025778717566367137085781863514184520888473633860
    binary := by exact uniformPeriodProductionBinary13R096 _ 4 260 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 418473449025778717566367137085781863514184520888473633860
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R096P03Shot79 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91548,0,9,9,20,32,28,9,0,1,0⟩,3,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,20⟩,.abc⟩ ⟨37,7,1,1,5,8,7,1,0,1,0⟩ ⟨91548,0,9,9,20,32,28,9,0,1,0⟩ (ledgerChunk00_valid ⟨37,7,1,1,5,8,7,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159390646411565876611815568732229590305598948668211869214065732
    binary := by exact uniformPeriodProductionBinary13R096 _ 4 9252 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 15438945231642159390646411565876611815568732229590305598948668211869214065732
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R096P03Shot80 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91548,0,9,9,20,32,28,9,0,1,0⟩,5,1,(34)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,20⟩,.abc⟩ ⟨37,7,1,1,5,8,7,1,0,1,0⟩ ⟨91548,0,9,9,20,32,28,9,0,1,0⟩ (ledgerChunk00_valid ⟨37,7,1,1,5,8,7,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary13R096 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R096P03Shot81 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91722,0,8,9,27,8,4,9,0,1,0⟩,5,1,(16)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,2⟩,⟨9,8,27⟩,.bac⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91722,0,8,9,27,8,4,9,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary13R096 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R096P03Shot83 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91760,0,3,8,9,32,16,9,0,1,0⟩,2,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨4,6,12⟩,⟨9,8,3⟩,.cba⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91760,0,3,8,9,32,16,9,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14530771982722032366879496157952992358057409840394109997108402699032235876384
    binary := by exact uniformPeriodProductionBinary13R096 _ 8 538976288 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 14530771982722032366879496157952992358057409840394109997108402699032235876384
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R096P03Shot87 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91855,0,8,9,9,4,1,9,0,1,0⟩,4,1,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨54,12,1,1,8,4,1,1,0,1,0⟩ ⟨91855,0,8,9,9,4,1,9,0,1,0⟩ (ledgerChunk01_valid ⟨54,12,1,1,8,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary13R096 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R096P03Shot90 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91855,0,8,9,9,4,1,9,0,1,0⟩,6,2,(69)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨54,12,1,1,8,4,1,1,0,1,0⟩ ⟨91855,0,8,9,9,4,1,9,0,1,0⟩ (ledgerChunk01_valid ⟨54,12,1,1,8,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary13R096 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R096P03Shot91 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91922,0,8,9,9,8,2,9,0,1,0⟩,4,1,(-4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨55,12,1,1,8,8,2,1,0,1,0⟩ ⟨91922,0,8,9,9,8,2,9,0,1,0⟩ (ledgerChunk01_valid ⟨55,12,1,1,8,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary13R096 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R096P03Shot96 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91983,0,9,16,16,64,16,3,2,1,0⟩,3,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,1,4⟩,⟨16,16,9⟩,.cab⟩ ⟨68,16,1,1,9,4,1,3,2,1,0⟩ ⟨91983,0,9,16,16,64,16,3,2,1,0⟩ (ledgerChunk01_valid ⟨68,16,1,1,9,4,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 49232170473621025596043192598327278060492296575114545160
    binary := by exact uniformPeriodProductionBinary13R096 _ 8 131080 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 49232170473621025596043192598327278060492296575114545160
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R096P03Shot97 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91985,0,4,4,9,64,16,3,2,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,9⟩,.abc⟩ ⟨68,16,1,1,9,4,1,3,2,1,0⟩ ⟨91985,0,4,4,9,64,16,3,2,1,0⟩ (ledgerChunk01_valid ⟨68,16,1,1,9,4,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 452319750434927077592753646242207899379037062291119973173795030992884342784
    binary := by exact uniformPeriodProductionBinary13R096 _ 16 72059793061257216 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 452319750434927077592753646242207899379037062291119973173795030992884342784
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R096P03Shot98 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91985,0,4,4,9,64,16,3,2,1,0⟩,5,2,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,9⟩,.abc⟩ ⟨68,16,1,1,9,4,1,3,2,1,0⟩ ⟨91985,0,4,4,9,64,16,3,2,1,0⟩ (ledgerChunk01_valid ⟨68,16,1,1,9,4,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363371586658758258183415028096721737482240
    binary := by exact uniformPeriodProductionBinary13R096 _ 2 72 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398472431294424433742363371586658758258183415028096721737482240
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R096P03Shot99 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92026,0,4,4,9,16,8,3,2,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,9⟩,.abc⟩ ⟨71,16,1,1,9,4,2,3,2,1,0⟩ ⟨92026,0,4,4,9,16,8,3,2,1,0⟩ (ledgerChunk01_valid ⟨71,16,1,1,9,4,2,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 30877890463284318781292823131753223631137464459180611197897336423738428131464
    binary := by exact uniformPeriodProductionBinary13R096 _ 4 18504 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 30877890463284318781292823131753223631137464459180611197897336423738428131464
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R096P03Shot100 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92035,0,9,16,16,64,32,3,2,1,0⟩,3,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,1,4⟩,⟨16,16,9⟩,.cab⟩ ⟨71,16,1,1,9,4,2,3,2,1,0⟩ ⟨92035,0,9,16,16,64,32,3,2,1,0⟩ (ledgerChunk01_valid ⟨71,16,1,1,9,4,2,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 196928681894484102384172770393309112241969186300458180640
    binary := by exact uniformPeriodProductionBinary13R096 _ 8 524320 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 196928681894484102384172770393309112241969186300458180640
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R096P03Shot102 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92063,0,4,4,9,32,12,3,2,1,0⟩,5,2,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,9⟩,.abc⟩ ⟨74,16,1,1,9,8,3,3,2,1,0⟩ ⟨92063,0,4,4,9,32,12,3,2,1,0⟩ (ledgerChunk01_valid ⟨74,16,1,1,9,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952638980837032266301440
    binary := by exact uniformPeriodProductionBinary13R096 _ 1 4 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952638980837032266301440
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R096P03Shot103 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92074,0,4,9,12,4,0,9,3,1,0⟩,4,1,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨1,2,3⟩,⟨12,9,4⟩,.cba⟩ ⟨85,18,1,3,3,1,0,3,1,1,0⟩ ⟨92074,0,4,9,12,4,0,9,3,1,0⟩ (ledgerChunk01_valid ⟨85,18,1,3,3,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary13R096 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R096P03Shot106 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92328,0,2,3,4,8,6,1,0,1,0⟩,6,3,(67)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨2,4,3⟩,.acb⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92328,0,2,3,4,8,6,1,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary13R096 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R096P03Shot107 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92329,0,3,4,6,8,2,3,0,1,0⟩,3,1,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,3,⟨1,2,3⟩,⟨6,3,4⟩,.bca⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92329,0,3,4,6,8,2,3,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary13R096 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R096P03Shot108 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92387,0,16,27,36,8,4,27,9,1,0⟩,4,0,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨1,2,3⟩,⟨36,27,16⟩,.cba⟩ ⟨122,24,1,3,4,2,1,3,1,1,0⟩ ⟨92387,0,16,27,36,8,4,27,9,1,0⟩ (ledgerChunk02_valid ⟨122,24,1,3,4,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary13R096 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R096P03Shot109 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92432,0,16,27,36,8,4,27,18,1,0⟩,4,0,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨1,2,3⟩,⟨36,27,16⟩,.cba⟩ ⟨123,24,1,3,4,2,1,3,2,1,0⟩ ⟨92432,0,16,27,36,8,4,27,18,1,0⟩ (ledgerChunk02_valid ⟨123,24,1,3,4,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary13R096 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R096P03Shot113 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92723,0,8,9,18,8,3,9,0,1,0⟩,3,0,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,18,8⟩,.cab⟩ ⟨182,32,1,2,8,8,3,1,0,1,0⟩ ⟨92723,0,8,9,18,8,3,9,0,1,0⟩ (ledgerChunk03_valid ⟨182,32,1,2,8,8,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary13R096 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R096P03Shot114 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92727,0,9,16,18,16,6,9,0,1,0⟩,3,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨1,2,3⟩,⟨18,9,16⟩,.bca⟩ ⟨182,32,1,2,8,8,3,1,0,1,0⟩ ⟨92727,0,9,16,18,16,6,9,0,1,0⟩ (ledgerChunk03_valid ⟨182,32,1,2,8,8,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 4184734490257787175663671370857818635104951720737317235370
    binary := by exact uniformPeriodProductionBinary13R096 _ 2 34 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4184734490257787175663671370857818635104951720737317235370
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R096P03Shot115 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92733,0,4,4,9,4,1,9,0,1,0⟩,4,1,(18)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,4,4⟩,.bca⟩ ⟨188,33,1,4,4,4,1,1,0,1,0⟩ ⟨92733,0,4,4,9,4,1,9,0,1,0⟩ (ledgerChunk03_valid ⟨188,33,1,4,4,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary13R096 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R096P03Shot116 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92733,0,4,4,9,4,1,9,0,1,0⟩,5,2,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,4,4⟩,.bca⟩ ⟨188,33,1,4,4,4,1,1,0,1,0⟩ ⟨92733,0,4,4,9,4,1,9,0,1,0⟩ (ledgerChunk03_valid ⟨188,33,1,4,4,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary13R096 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R096P03Shot118 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92733,0,4,4,9,4,1,9,0,1,0⟩,5,2,(10)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,4,4⟩,.bca⟩ ⟨188,33,1,4,4,4,1,1,0,1,0⟩ ⟨92733,0,4,4,9,4,1,9,0,1,0⟩ (ledgerChunk03_valid ⟨188,33,1,4,4,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary13R096 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R096P03Shot121 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92885,0,8,12,27,4,0,27,18,1,0⟩,5,1,(15)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨3,2,3⟩,⟨8,27,12⟩,.acb⟩ ⟨206,38,2,3,3,1,0,3,2,1,0⟩ ⟨92885,0,8,12,27,4,0,27,18,1,0⟩ (ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary13R096 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R096P03Shot123 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92892,0,27,32,48,16,0,27,18,1,0⟩,6,1,(-13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,3,4⟩,⟨32,48,27⟩,.cab⟩ ⟨206,38,2,3,3,1,0,3,2,1,0⟩ ⟨92892,0,27,32,48,16,0,27,18,1,0⟩ (ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary13R096 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R096P03Shot124 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93139,0,4,9,12,4,0,3,1,1,0⟩,4,1,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,12,9⟩,.acb⟩ ⟨421,54,1,3,9,1,0,3,1,1,0⟩ ⟨93139,0,4,9,12,4,0,3,1,1,0⟩ (ledgerChunk08_valid ⟨421,54,1,3,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary13R096 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R096P03Shot127 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93213,0,9,16,18,8,3,9,0,1,0⟩,3,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,18,16⟩,.acb⟩ ⟨581,62,1,2,16,8,3,1,0,1,0⟩ ⟨93213,0,9,16,18,8,3,9,0,1,0⟩ (ledgerChunk12_valid ⟨581,62,1,2,16,8,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary13R096 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R096P03Shot128 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93325,0,6,9,16,32,24,9,6,1,0⟩,6,2,(45)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,3,⟨2,3,4⟩,⟨6,16,9⟩,.acb⟩ ⟨608,71,1,6,6,4,1,3,1,1,0⟩ ⟨93325,0,6,9,16,32,24,9,6,1,0⟩ (ledgerChunk12_valid ⟨608,71,1,6,6,4,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary13R096 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R096P03Shot129 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93341,0,3,4,6,8,2,3,1,1,0⟩,3,1,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨4,6,3⟩,.cab⟩ ⟨622,72,2,3,6,4,1,3,2,1,0⟩ ⟨93341,0,3,4,6,8,2,3,1,1,0⟩ (ledgerChunk12_valid ⟨622,72,2,3,6,4,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary13R096 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R096P03Shot130 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93776,0,6,8,9,64,48,3,2,1,0⟩,4,1,(15)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,1,⟨1,2,4⟩,⟨8,6,9⟩,.bac⟩ ⟨780,94,1,3,18,8,6,3,1,1,0⟩ ⟨93776,0,6,8,9,64,48,3,2,1,0⟩ (ledgerChunk16_valid ⟨780,94,1,3,18,8,6,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159388972517769773496945439376628015553530284658668917510635520
    binary := by exact uniformPeriodProductionBinary13R096 _ 4 8320 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 15438945231642159388972517769773496945439376628015553530284658668917510635520
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R096P03Shot131 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93803,0,8,12,27,4,0,9,3,1,0⟩,5,1,(15)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨1,3,2⟩,⟨12,8,27⟩,.bac⟩ ⟨788,95,1,6,9,1,0,3,1,1,0⟩ ⟨93803,0,8,12,27,4,0,9,3,1,0⟩ (ledgerChunk16_valid ⟨788,95,1,6,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary13R096 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R096P03Shot132 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93822,0,8,9,12,8,4,3,2,1,0⟩,8,3,(305)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨8,12,9⟩,.acb⟩ ⟨798,96,2,3,9,2,1,3,2,1,0⟩ ⟨93822,0,8,9,12,8,4,3,2,1,0⟩ (ledgerChunk16_valid ⟨798,96,2,3,9,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary13R096 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R096P03Shot133 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93847,0,8,9,12,32,16,3,2,1,0⟩,8,3,(305)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨8,12,9⟩,.acb⟩ ⟨798,96,2,3,9,2,1,3,2,1,0⟩ ⟨93847,0,8,9,12,32,16,3,2,1,0⟩ (ledgerChunk16_valid ⟨798,96,2,3,9,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952638980837032266301440
    binary := by exact uniformPeriodProductionBinary13R096 _ 1 4 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952638980837032266301440
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R096P03Shot138 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94119,0,9,9,16,64,32,3,1,1,0⟩,6,2,(-10)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,4,4⟩,⟨16,9,9⟩,.bca⟩ ⟨1467,126,1,9,9,4,2,3,1,1,0⟩ ⟨94119,0,9,9,16,64,32,3,1,1,0⟩ (ledgerChunk30_valid ⟨1467,126,1,9,9,4,2,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary13R096 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R096P03Shot142 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94469,0,6,16,27,16,6,27,0,1,0⟩,5,1,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,27,⟨3,4,9⟩,⟨6,27,16⟩,.acb⟩ ⟨2127,200,1,8,24,8,1,1,0,1,0⟩ ⟨94469,0,6,16,27,16,6,27,0,1,0⟩ (ledgerChunk44_valid ⟨2127,200,1,8,24,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary13R096 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R096P03Shot145 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94553,0,27,32,48,16,12,27,18,1,0⟩,5,0,(37)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨27,32,48⟩,.abc⟩ ⟨2189,247,3,8,12,4,3,3,2,1,0⟩ ⟨94553,0,27,32,48,16,12,27,18,1,0⟩ (ledgerChunk45_valid ⟨2189,247,3,8,12,4,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary13R096 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R096P03Shot148 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94661,0,6,16,27,16,6,27,9,1,0⟩,5,1,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨3,3,4⟩,⟨6,16,27⟩,.abc⟩ ⟨2433,329,3,8,24,8,3,3,2,1,0⟩ ⟨94661,0,6,16,27,16,6,27,9,1,0⟩ (ledgerChunk50_valid ⟨2433,329,3,8,24,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary13R096 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R096P03Shot153 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94872,0,6,8,9,8,1,3,2,1,0⟩,6,2,(76)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,1,⟨1,1,2⟩,⟨8,9,6⟩,.cab⟩ ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ ⟨94872,0,6,8,9,8,1,3,2,1,0⟩ (ledgerChunk57_valid ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary13R096 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R096P03Shot158 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨95008,0,9,16,24,64,40,3,1,1,0⟩,7,2,(143)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,1,⟨1,1,4⟩,⟨16,24,9⟩,.cab⟩ ⟨3044,1004,2,3,18,8,5,3,2,1,0⟩ ⟨95008,0,9,16,24,64,40,3,1,1,0⟩ (ledgerChunk63_valid ⟨3044,1004,2,3,18,8,5,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952638980837032266301440
    binary := by exact uniformPeriodProductionBinary13R096 _ 1 4 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952638980837032266301440
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot13R096P04Shot12 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨743,89,3,4,4,4,0,3,1,1,0⟩,2,0,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨743,89,3,4,4,4,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary13R096 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R096P04Shot13 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨744,89,3,4,4,4,0,3,2,1,0⟩,2,0,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨744,89,3,4,4,4,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary13R096 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R096P04Shot14 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨745,89,3,4,4,4,0,9,3,1,0⟩,2,0,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨745,89,3,4,4,4,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary13R096 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R096P04Shot24 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93804,0,9,16,24,16,0,3,1,1,0⟩,4,0,(19)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,2,4⟩,⟨16,24,9⟩,.cab⟩ ⟨788,95,1,6,9,1,0,3,1,1,0⟩ ⟨93804,0,9,16,24,16,0,3,1,1,0⟩ (ledgerChunk16_valid ⟨788,95,1,6,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary13R096 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot13R096P05Shot7 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨30,6,1,2,2,16,4,1,0,1,0⟩,4,2,(19)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨30,6,1,2,2,16,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary13R096 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R096P05Shot11 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨33,6,1,2,2,64,16,1,0,1,0⟩,4,2,(19)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨33,6,1,2,2,64,16,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 418473449025778717566367137085781863511724955011979026978
    binary := by exact uniformPeriodProductionBinary13R096 _ 4 258 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 418473449025778717566367137085781863511724955011979026978
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R096P05Shot13 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨34,6,1,2,2,64,32,1,0,1,0⟩,4,2,(19)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨34,6,1,2,2,64,32,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 836946898051557435132734274171563727023449910023958053956
    binary := by exact uniformPeriodProductionBinary13R096 _ 4 516 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 836946898051557435132734274171563727023449910023958053956
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R096P05Shot54 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91249,0,16,27,64,64,0,27,9,1,0⟩,5,0,(33)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨64,9,⟨3,6,8⟩,⟨64,16,27⟩,.bca⟩ ⟨13,3,1,1,3,1,0,3,1,1,0⟩ ⟨91249,0,16,27,64,64,0,27,9,1,0⟩ (ledgerChunk00_valid ⟨13,3,1,1,3,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726402890950595577903385128330085416304640
    binary := by exact uniformPeriodProductionBinary13R096 _ 2 132 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796944862588848867484726402890950595577903385128330085416304640
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R096P05Shot55 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91303,0,16,27,64,64,0,27,18,1,0⟩,5,0,(33)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨64,9,⟨3,6,8⟩,⟨64,16,27⟩,.bca⟩ ⟨14,3,1,1,3,1,0,3,2,1,0⟩ ⟨91303,0,16,27,64,64,0,27,18,1,0⟩ (ledgerChunk00_valid ⟨14,3,1,1,3,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726402890950595577903385128330085416304640
    binary := by exact uniformPeriodProductionBinary13R096 _ 2 132 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796944862588848867484726402890950595577903385128330085416304640
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R096P05Shot67 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91545,0,4,4,5,32,28,1,0,1,0⟩,6,3,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨37,7,1,1,5,8,7,1,0,1,0⟩ ⟨91545,0,4,4,5,32,28,1,0,1,0⟩ (ledgerChunk00_valid ⟨37,7,1,1,5,8,7,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 18446744073709551615
    binary := by exact uniformPeriodProductionBinary13R096 _ 1 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R096P05Shot72 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91750,0,27,32,36,32,16,9,0,1,0⟩,7,1,(163)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨2,3,4⟩,⟨36,32,27⟩,.cba⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91750,0,27,32,36,32,16,9,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952638980837032266301440
    binary := by exact uniformPeriodProductionBinary13R096 _ 1 4 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952638980837032266301440
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R096P05Shot116 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93460,0,18,27,32,32,12,27,9,1,0⟩,6,1,(69)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨18,27,32⟩,.abc⟩ ⟨699,85,2,3,8,8,3,3,1,1,0⟩ ⟨93460,0,18,27,32,32,12,27,9,1,0⟩ (ledgerChunk14_valid ⟨699,85,2,3,8,8,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 18446744073709551615
    binary := by exact uniformPeriodProductionBinary13R096 _ 1 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R096P05Shot117 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93490,0,18,27,32,32,12,27,18,1,0⟩,6,1,(69)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨18,27,32⟩,.abc⟩ ⟨700,85,2,3,8,8,3,3,2,1,0⟩ ⟨93490,0,18,27,32,32,12,27,18,1,0⟩ (ledgerChunk14_valid ⟨700,85,2,3,8,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 18446744073709551615
    binary := by exact uniformPeriodProductionBinary13R096 _ 1 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R096P05Shot119 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93803,0,8,12,27,4,0,9,3,1,0⟩,5,1,(11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨1,3,2⟩,⟨12,8,27⟩,.bac⟩ ⟨788,95,1,6,9,1,0,3,1,1,0⟩ ⟨93803,0,8,12,27,4,0,9,3,1,0⟩ (ledgerChunk16_valid ⟨788,95,1,6,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary13R096 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R096P05Shot125 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94232,0,18,27,32,16,2,81,27,1,0⟩,4,0,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨1,2,3⟩,⟨18,27,32⟩,.abc⟩ ⟨1578,133,1,6,16,8,1,9,6,1,0⟩ ⟨94232,0,18,27,32,16,2,81,27,1,0⟩ (ledgerChunk32_valid ⟨1578,133,1,6,16,8,1,9,6,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary13R096 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R096P05Shot127 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94461,0,6,8,9,8,1,9,0,1,0⟩,6,2,(76)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,6⟩,⟨9,8,6⟩,.cba⟩ ⟨2127,200,1,8,24,8,1,1,0,1,0⟩ ⟨94461,0,6,8,9,8,1,9,0,1,0⟩ (ledgerChunk44_valid ⟨2127,200,1,8,24,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary13R096 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot13R096P06Shot36 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨788,95,1,6,9,1,0,3,1,1,0⟩,5,2,(-12)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk16_valid ⟨788,95,1,6,9,1,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary13R096 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R096P06Shot62 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91488,0,4,4,5,16,8,1,0,1,0⟩,6,2,(83)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91488,0,4,4,5,16,8,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary13R096 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot13R096P01Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot13R096P01Shot4,residueSplitUniformBenchRoot13R096P01Shot10,residueSplitUniformBenchRoot13R096P01Shot16,residueSplitUniformBenchRoot13R096P01Shot29,residueSplitUniformBenchRoot13R096P01Shot58,residueSplitUniformBenchRoot13R096P01Shot59,residueSplitUniformBenchRoot13R096P01Shot77,residueSplitUniformBenchRoot13R096P01Shot80,residueSplitUniformBenchRoot13R096P01Shot0,residueSplitUniformBenchRoot13R096P01Shot1,residueSplitUniformBenchRoot13R096P01Shot11,residueSplitUniformBenchRoot13R096P01Shot13,residueSplitUniformBenchRoot13R096P01Shot14,residueSplitUniformBenchRoot13R096P01Shot15,residueSplitUniformBenchRoot13R096P01Shot22,residueSplitUniformBenchRoot13R096P01Shot24,residueSplitUniformBenchRoot13R096P01Shot27,residueSplitUniformBenchRoot13R096P01Shot28,residueSplitUniformBenchRoot13R096P01Shot62,residueSplitUniformBenchRoot13R096P01Shot60,residueSplitUniformBenchRoot13R096P01Shot3,residueSplitUniformBenchRoot13R096P01Shot20,residueSplitUniformBenchRoot13R096P01Shot30,residueSplitUniformBenchRoot13R096P01Shot37,residueSplitUniformBenchRoot13R096P01Shot43,residueSplitUniformBenchRoot13R096P01Shot44,residueSplitUniformBenchRoot13R096P01Shot61,residueSplitUniformBenchRoot13R096P01Shot73,residueSplitUniformBenchRoot13R096P01Shot74,residueSplitUniformBenchRoot13R096P01Shot76,residueSplitUniformBenchRoot13R096P01Shot87,residueSplitUniformBenchRoot13R096P01Shot38,residueSplitUniformBenchRoot13R096P01Shot75,residueSplitUniformBenchRoot13R096P01Shot91,residueSplitUniformBenchRoot13R096P01Shot92,residueSplitUniformBenchRoot13R096P01Shot94,residueSplitUniformBenchRoot13R096P01Shot12,residueSplitUniformBenchRoot13R096P01Shot18,residueSplitUniformBenchRoot13R096P01Shot19,residueSplitUniformBenchRoot13R096P01Shot25,residueSplitUniformBenchRoot13R096P01Shot31,residueSplitUniformBenchRoot13R096P01Shot34,residueSplitUniformBenchRoot13R096P01Shot36,residueSplitUniformBenchRoot13R096P01Shot39,residueSplitUniformBenchRoot13R096P01Shot45,residueSplitUniformBenchRoot13R096P01Shot46,residueSplitUniformBenchRoot13R096P01Shot53,residueSplitUniformBenchRoot13R096P01Shot56,residueSplitUniformBenchRoot13R096P01Shot72,residueSplitUniformBenchRoot13R096P01Shot98,residueSplitUniformBenchRoot13R096P01Shot17,residueSplitUniformBenchRoot13R096P01Shot26,residueSplitUniformBenchRoot13R096P01Shot33,residueSplitUniformBenchRoot13R096P01Shot40,residueSplitUniformBenchRoot13R096P01Shot41,residueSplitUniformBenchRoot13R096P01Shot42,residueSplitUniformBenchRoot13R096P01Shot57,residueSplitUniformBenchRoot13R096P01Shot89,residueSplitUniformBenchRoot13R096P01Shot97,residueSplitUniformBenchRoot13R096P01Shot100,residueSplitUniformBenchRoot13R096P01Shot2,residueSplitUniformBenchRoot13R096P01Shot5,residueSplitUniformBenchRoot13R096P01Shot6,residueSplitUniformBenchRoot13R096P01Shot7,residueSplitUniformBenchRoot13R096P01Shot8,residueSplitUniformBenchRoot13R096P01Shot9,residueSplitUniformBenchRoot13R096P01Shot21,residueSplitUniformBenchRoot13R096P01Shot23,residueSplitUniformBenchRoot13R096P01Shot32,residueSplitUniformBenchRoot13R096P01Shot35,residueSplitUniformBenchRoot13R096P01Shot47,residueSplitUniformBenchRoot13R096P01Shot49,residueSplitUniformBenchRoot13R096P01Shot52,residueSplitUniformBenchRoot13R096P01Shot63,residueSplitUniformBenchRoot13R096P01Shot65,residueSplitUniformBenchRoot13R096P01Shot69,residueSplitUniformBenchRoot13R096P01Shot71,residueSplitUniformBenchRoot13R096P01Shot84,residueSplitUniformBenchRoot13R096P01Shot88,residueSplitUniformBenchRoot13R096P01Shot95,residueSplitUniformBenchRoot13R096P01Shot99]
def residueSplitUniformBenchRoot13R096P01Atoms : List PlainAtom := [⟨5,3,32,27,(28),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(75),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(4),566,14,27,18,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨4,1,16,3,(-1),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(65),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(-24),7073,35,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(6),857,17,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(5),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(2),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(2),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(8),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(38),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(38),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(4),566,14,9,3,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨2,0,4,1,(4),566,14,9,6,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨5,1,32,3,(37),5337,33,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,1,16,3,(4),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(4),17,5,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(1),118,10,27,9,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨3,1,8,3,(2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(9),1753,25,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,0,32,1,(29),328483,127,81,27,1,0,77194726158210796944862588848867484726402890950595577903385128330085416304640⟩,⟨4,1,16,3,(9),1753,25,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,1,16,3,(12),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,1,64,3,(69),58283,77,27,9,1,0,340282366920938463444927863358058659840⟩,⟨6,1,64,3,(69),58283,77,27,18,1,0,340282366920938463444927863358058659840⟩,⟨6,2,64,9,(29),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-2),1753,25,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(1),1249,19,9,0,1,0,7719472615821079697834046477092978213182568937309843980537305138376997374088⟩,⟨6,2,64,9,(-11),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(-25),6553,37,3,1,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,0,8,1,(6),6553,37,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(6),6553,37,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),118,10,9,3,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,0,2,1,(1),118,10,9,6,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,0,2,1,(0),155,11,9,3,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨2,0,4,1,(3),857,17,9,0,1,0,15438945231642159390646411565876611815568732229590305598948668211869214065732⟩,⟨2,0,4,1,(3),857,17,9,0,1,0,30877890463284318781292823131753223631137464459180611197897336423738428131464⟩,⟨2,0,4,1,(3),857,17,9,0,1,0,58123087930888129464391741806737034306880896631582657831620996672053048250384⟩,⟨2,0,4,1,(1),1249,19,9,0,1,0,1809279001739708310177917200387469753933223976249639829322560739157678882818⟩,⟨2,0,4,1,(1),1249,19,9,0,1,0,61755780926568637557563964875197102651478523273331840033668730782592075580484⟩,⟨2,0,4,1,(1),1249,19,9,0,1,0,14530771982722032366116397515611866461318740355120037187178584840784472707088⟩,⟨6,2,64,9,(63),2969,29,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨2,0,4,1,(0),1268,20,9,0,1,0,3618558003479416620545866747505803544418965874650673306672909621548883642368⟩,⟨4,2,16,9,(5),99,9,1,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨6,2,64,9,(47),5041,31,3,1,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨1,0,2,1,(1),118,10,3,1,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨2,0,4,1,(4),566,14,3,2,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨2,0,4,1,(3),857,17,9,0,1,0,452319750434927077592753646242207899379037062291119973173795030992884342784⟩,⟨2,0,4,1,(1),1249,19,9,0,1,0,113079937608731769386119825024216859705897090245837105196197855046083289088⟩,⟨5,0,32,1,(29),328483,127,27,9,1,0,77194726158210796944862588848867484726402890950595577903385128330085416304640⟩,⟨5,0,32,1,(29),328483,127,27,18,1,0,77194726158210796944862588848867484726402890950595577903385128330085416304640⟩,⟨3,0,8,1,(9),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,0,32,1,(-11),655075,163,9,0,1,0,6148914691236517205⟩,⟨5,1,32,3,(7),23995,49,9,6,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,0,8,1,(6),6553,37,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,7265385991361016183439748078976496179028704920197054998554201349516117938192⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,14474232013917666482183466990023214177675863498602693226691638486195534569472⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,3533748050272867793501822995611136273846646361963548151047763302293831682⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,56539106086072335008300159443458547530174116234223255047271914376093761536⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,904625697166532776795688177688082723573797316060696632180013756280333139968⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,3213876088517980551258148756545845698347098519536390285296128⟩,⟨1,0,2,1,(0),155,11,3,1,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,0,2,1,(0),155,11,3,2,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨3,0,8,1,(-1),8921,41,9,0,1,0,49232170473621025596043192598327278060492296575114545160⟩,⟨3,0,8,1,(-1),8921,41,9,0,1,0,196928681894484102384172770393309112241969186300458180640⟩,⟨3,1,8,3,(-3),253,13,1,0,1,0,58123087930888129464367125721500223793922742156732464327439328153052347629568⟩,⟨3,1,8,3,(-3),253,13,1,0,1,0,38597363079105398472431294424433742363258159203117945362266718808935717928960⟩,⟨3,1,8,3,(9),99,9,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨2,0,4,1,(3),857,17,3,2,1,0,15438945231642159390646411565876611815568732229590305598948668211869214065732⟩,⟨5,1,32,3,(33),8921,41,3,2,1,0,77194726158210796944862588848867484726402890950595577903385128330085416304640⟩,⟨2,0,4,1,(3),857,17,3,2,1,0,58123087930888129464391741806737034306880896631582657831620996672053048250384⟩,⟨4,2,16,9,(-3),99,9,1,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,1,32,3,(32),10657,43,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),1009,19,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,0,32,1,(29),328483,127,27,18,1,0,6277101735386680763495507056286727952638980837032266301440⟩,⟨6,2,64,9,(45),5041,31,3,1,1,0,115792089237316195417293883273301227089434195242432897623355228563449095127040⟩]
theorem residueSplitUniformBenchRoot13R096P01Same : residueSplitUniformBenchRoot13R096P01Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot13R096P01Atoms := by decide +kernel
private def residueSplitUniformBenchRoot13R096P01HintChunk0 : LaneHints := (.node 1101524910082 [8] (.node 1101524901888 [8] (.node 1101524893696 [36] (.node 2080374784 [60,61,62,63,64,65] (.node 2013265920 [60,61,62,63,64,65] .empty .empty) .empty) (.node 1101524893698 [8] (.node 1101524893697 [10] .empty .empty) .empty)) (.node 1101524910080 [10] (.node 1101524901890 [20] (.node 1101524901889 [10] .empty .empty) .empty) (.node 1101524910081 [20,66] .empty .empty))) (.node 1101592010753 [8] (.node 1101592002562 [36] (.node 1101592002561 [8] (.node 1101592002560 [20,10] .empty .empty) .empty) (.node 1101592010752 [70,71,72,73,75] .empty .empty)) (.node 1101592018945 [67] (.node 1101592018944 [20,10] (.node 1101592010754 [20,10] .empty .empty) .empty) (.node 1101592018946 [8] .empty .empty))))
private def residueSplitUniformBenchRoot13R096P01HintChunk1 : LaneHints := (.node 1101726220289 [10] (.node 1101659119618 [10] (.node 1101659119616 [50,51] (.node 1101659111426 [10] (.node 1101659111425 [20,36] .empty .empty) .empty) (.node 1101659119617 [8] .empty .empty)) (.node 1101659127810 [50,51] (.node 1101659127809 [10] (.node 1101659127808 [8] .empty .empty) .empty) (.node 1101726220288 [36] .empty .empty))) (.node 1101726236672 [8] (.node 1101726228481 [20,66] (.node 1101726228480 [10] (.node 1101726220290 [8] .empty .empty) .empty) (.node 1101726228482 [8] .empty .empty)) (.node 1101793329152 [20,10] (.node 1101726236674 [20] (.node 1101726236673 [10] .empty .empty) .empty) (.node 1101793329153 [8] .empty .empty))))
private def residueSplitUniformBenchRoot13R096P01HintChunk2 : LaneHints := .node 1101659111424 [8] residueSplitUniformBenchRoot13R096P01HintChunk0 residueSplitUniformBenchRoot13R096P01HintChunk1
private def residueSplitUniformBenchRoot13R096P01HintChunk3 : LaneHints := (.node 1101860446208 [8] (.node 1101793345537 [8] (.node 1101793337346 [8] (.node 1101793337345 [67] (.node 1101793337344 [20,10] .empty .empty) .empty) (.node 1101793345536 [70,71,72,73,75] .empty .empty)) (.node 1101860438017 [20,36] (.node 1101860438016 [8] (.node 1101793345538 [20,10] .empty .empty) .empty) (.node 1101860438018 [10] .empty .empty))) (.node 1101860454402 [10] (.node 1101860454400 [50,51] (.node 1101860446210 [50,51] (.node 1101860446209 [10] .empty .empty) .empty) (.node 1101860454401 [8] .empty .empty)) (.node 2201036529672 [9] (.node 2201036529669 [11] (.node 2201036529666 [37] .empty .empty) .empty) (.node 2201036554242 [9] .empty .empty))))
private def residueSplitUniformBenchRoot13R096P01HintChunk4 : LaneHints := (.node 2201103663104 [13] (.node 2201103638531 [12] (.node 2201036578824 [38] (.node 2201036578821 [9] (.node 2201036578818 [11] .empty .empty) .empty) (.node 2201103638528 [13] .empty .empty)) (.node 2201103646724 [56] (.node 2201103646721 [17] (.node 2201103638534 [39] .empty .empty) .empty) (.node 2201103646727 [16] .empty .empty))) (.node 2201103671303 [17] (.node 2201103671297 [40,52,41,42,74,76,57] (.node 2201103663110 [39] (.node 2201103663107 [12] .empty .empty) .empty) (.node 2201103671300 [16] .empty .empty)) (.node 2201103687686 [39] (.node 2201103687683 [12] (.node 2201103687680 [13] .empty .empty) .empty) (.node 2201103695873 [16] .empty .empty))))
private def residueSplitUniformBenchRoot13R096P01HintChunk5 : LaneHints := .node 2201036554248 [11] residueSplitUniformBenchRoot13R096P01HintChunk3 residueSplitUniformBenchRoot13R096P01HintChunk4
private def residueSplitUniformBenchRoot13R096P01HintChunk6 : LaneHints := .node 1101793329154 [36] residueSplitUniformBenchRoot13R096P01HintChunk2 residueSplitUniformBenchRoot13R096P01HintChunk5
private def residueSplitUniformBenchRoot13R096P01HintChunk7 : LaneHints := (.node 2201304965121 [16] (.node 2201237889029 [9] (.node 2201237864453 [11] (.node 2201237864450 [38] (.node 2201103695879 [48,59] .empty .empty) .empty) (.node 2201237889026 [11] (.node 2201237864456 [9] .empty .empty) .empty)) (.node 2201237913605 [37] (.node 2201237913602 [9] (.node 2201237889032 [31,43,44,45,78] .empty .empty) .empty) (.node 2201237913608 [11] .empty .empty))) (.node 2201304973318 [13] (.node 2201304973312 [12] (.node 2201304965127 [22] (.node 2201304965124 [17] .empty .empty) .empty) (.node 2201304973315 [22] .empty .empty)) (.node 2201304989703 [17] (.node 2201304989700 [16] (.node 2201304989697 [22] .empty .empty) .empty) (.node 2201304997888 [12] .empty .empty))))
private def residueSplitUniformBenchRoot13R096P01HintChunk8 : LaneHints := (.node 2201439182856 [37] (.node 2201305022464 [12] (.node 2201305014276 [22] (.node 2201305014273 [17] (.node 2201304997894 [13] .empty .empty) .empty) (.node 2201305014279 [16] .empty .empty)) (.node 2201439182850 [11] (.node 2201305022470 [13] (.node 2201305022467 [22] .empty .empty) .empty) (.node 2201439182853 [9] .empty .empty))) (.node 2201439232005 [38] (.node 2201439207432 [9] (.node 2201439207429 [11] (.node 2201439207426 [40,68,41,69,42,48,59] .empty .empty) .empty) (.node 2201439232002 [9] .empty .empty)) (.node 2201506291715 [13] (.node 2201506291712 [47] (.node 2201439232008 [11] .empty .empty) .empty) (.node 2201506291718 [12] .empty .empty))))
private def residueSplitUniformBenchRoot13R096P01HintChunk9 : LaneHints := .node 2201304997891 [22] residueSplitUniformBenchRoot13R096P01HintChunk7 residueSplitUniformBenchRoot13R096P01HintChunk8
private def residueSplitUniformBenchRoot13R096P01HintChunk10 : LaneHints := (.node 2201506340867 [13] (.node 2201506316294 [12] (.node 2201506316288 [47] (.node 2201506299911 [16] (.node 2201506299908 [40,52,41,42,31] .empty .empty) .empty) (.node 2201506316291 [13] .empty .empty)) (.node 2201506324487 [17] (.node 2201506324484 [16] (.node 2201506324481 [31,43,53,44,45,56] .empty .empty) .empty) (.node 2201506340864 [47,48] .empty .empty))) (.node 2201640517634 [11] (.node 2201506349060 [17] (.node 2201506349057 [16] (.node 2201506340870 [12] .empty .empty) .empty) (.node 2201506349063 [31,43,53,44,45,57] .empty .empty)) (.node 2201640542210 [9] (.node 2201640517640 [38] (.node 2201640517637 [9] .empty .empty) .empty) (.node 2201640542216 [11] .empty .empty))))
private def residueSplitUniformBenchRoot13R096P01HintChunk11 : LaneHints := (.node 2201707642884 [16] (.node 2201707618311 [48,59] (.node 2201707618305 [16] (.node 2201640566792 [9] (.node 2201640566789 [11] .empty .empty) .empty) (.node 2201707618308 [17] .empty .empty)) (.node 2201707626502 [39] (.node 2201707626499 [12] (.node 2201707626496 [13] .empty .empty) .empty) (.node 2201707642881 [40,52,41,42,74,76,57] .empty .empty))) (.node 2201707667457 [17] (.node 2201707651075 [12] (.node 2201707651072 [13] (.node 2201707642887 [17] .empty .empty) .empty) (.node 2201707651078 [39] .empty .empty)) (.node 2201707675648 [13] (.node 2201707667463 [16] (.node 2201707667460 [56] .empty .empty) .empty) (.node 2201707675651 [12] .empty .empty))))
private def residueSplitUniformBenchRoot13R096P01HintChunk12 : LaneHints := .node 2201640566786 [37] residueSplitUniformBenchRoot13R096P01HintChunk10 residueSplitUniformBenchRoot13R096P01HintChunk11
private def residueSplitUniformBenchRoot13R096P01HintChunk13 : LaneHints := .node 2201506299905 [17] residueSplitUniformBenchRoot13R096P01HintChunk9 residueSplitUniformBenchRoot13R096P01HintChunk12
private def residueSplitUniformBenchRoot13R096P01HintChunk14 : LaneHints := .node 2201103695876 [17] residueSplitUniformBenchRoot13R096P01HintChunk6 residueSplitUniformBenchRoot13R096P01HintChunk13
private def residueSplitUniformBenchRoot13R096P01HintChunk15 : LaneHints := (.node 2201908944899 [22] (.node 2201841860616 [31,43,44,45,78] (.node 2201841836040 [11] (.node 2201841836037 [37] (.node 2201841836034 [9] .empty .empty) .empty) (.node 2201841860613 [9] (.node 2201841860610 [11] .empty .empty) .empty)) (.node 2201841885192 [9] (.node 2201841885189 [11] (.node 2201841885186 [38] .empty .empty) .empty) (.node 2201908944896 [12] .empty .empty))) (.node 2201908969472 [12] (.node 2201908953092 [22] (.node 2201908953089 [17] (.node 2201908944902 [13] .empty .empty) .empty) (.node 2201908953095 [16] .empty .empty)) (.node 2201908977665 [22] (.node 2201908969478 [13] (.node 2201908969475 [22] .empty .empty) .empty) (.node 2201908977668 [16] .empty .empty))))
private def residueSplitUniformBenchRoot13R096P01HintChunk16 : LaneHints := (.node 2202043195394 [40,68,41,69,42,48,59] (.node 2201909002244 [17] (.node 2201908994054 [13] (.node 2201908994051 [22] (.node 2201908994048 [12] .empty .empty) .empty) (.node 2201909002241 [16] .empty .empty)) (.node 2202043170821 [38] (.node 2202043170818 [9] (.node 2201909002247 [22] .empty .empty) .empty) (.node 2202043170824 [11] .empty .empty))) (.node 2202043219976 [37] (.node 2202043219970 [11] (.node 2202043195400 [9] (.node 2202043195397 [11] .empty .empty) .empty) (.node 2202043219973 [9] .empty .empty)) (.node 2202110271495 [31,43,53,44,45,57] (.node 2202110271492 [17] (.node 2202110271489 [16] .empty .empty) .empty) (.node 2202110279680 [47,48] .empty .empty))))
private def residueSplitUniformBenchRoot13R096P01HintChunk17 : LaneHints := .node 2201908977671 [17] residueSplitUniformBenchRoot13R096P01HintChunk15 residueSplitUniformBenchRoot13R096P01HintChunk16
private def residueSplitUniformBenchRoot13R096P01HintChunk18 : LaneHints := (.node 2202110320647 [16] (.node 2202110304256 [47] (.node 2202110296068 [16] (.node 2202110296065 [31,43,53,44,45,56] (.node 2202110279686 [12] .empty .empty) .empty) (.node 2202110296071 [17] .empty .empty)) (.node 2202110320641 [17] (.node 2202110304262 [12] (.node 2202110304259 [13] .empty .empty) .empty) (.node 2202110320644 [40,52,41,42,31] .empty .empty))) (.node 3300548182030 [54,77] (.node 2202110328838 [12] (.node 2202110328835 [13] (.node 2202110328832 [47] .empty .empty) .empty) (.node 3300548182021 [55,4] .empty .empty)) (.node 3300548255758 [55,79] (.node 3300548255749 [4] (.node 3300548182039 [0] .empty .empty) .empty) (.node 3300548255767 [0] .empty .empty))))
private def residueSplitUniformBenchRoot13R096P01HintChunk19 : LaneHints := (.node 3301017944082 [49] (.node 3301017927684 [33] (.node 3301017919497 [19] (.node 3301017919488 [2] (.node 3300548329495 [0] .empty .empty) .empty) (.node 3301017919506 [4] .empty .empty)) (.node 3301017944064 [2] (.node 3301017927702 [3] (.node 3301017927693 [35] .empty .empty) .empty) (.node 3301017944073 [0] .empty .empty))) (.node 3301017993225 [4] (.node 3301017976857 [3] (.node 3301017976848 [0] (.node 3301017976839 [4] .empty .empty) .empty) (.node 3301017993216 [2] .empty .empty)) (.node 3301018001421 [3] (.node 3301018001412 [33] (.node 3301017993234 [26] .empty .empty) .empty) (.node 3301018001430 [34] .empty .empty))))
private def residueSplitUniformBenchRoot13R096P01HintChunk20 : LaneHints := .node 3300548329477 [54,4] residueSplitUniformBenchRoot13R096P01HintChunk18 residueSplitUniformBenchRoot13R096P01HintChunk19
private def residueSplitUniformBenchRoot13R096P01HintChunk21 : LaneHints := .node 2202110279683 [13] residueSplitUniformBenchRoot13R096P01HintChunk17 residueSplitUniformBenchRoot13R096P01HintChunk20
private def residueSplitUniformBenchRoot13R096P01HintChunk22 : LaneHints := (.node 3301018075149 [35] (.node 3301018050585 [18] (.node 3301018050567 [4] (.node 3301018017810 [18] (.node 3301018017801 [26] .empty .empty) .empty) (.node 3301018050576 [0] .empty .empty)) (.node 3301018066962 [26] (.node 3301018066953 [19] (.node 3301018066944 [2] .empty .empty) .empty) (.node 3301018075140 [3] .empty .empty))) (.node 3301018124295 [3] (.node 3301018091529 [26] (.node 3301018091520 [2] (.node 3301018075158 [34] .empty .empty) .empty) (.node 3301018091538 [0] .empty .empty)) (.node 3301152169989 [21] (.node 3301018124313 [18] (.node 3301018124304 [0] .empty .empty) .empty) (.node 3301152169998 [0] .empty .empty))))
private def residueSplitUniformBenchRoot13R096P01HintChunk23 : LaneHints := (.node 3301621932032 [18] (.node 3301152317454 [0] (.node 3301152243735 [23,25] (.node 3301152243726 [0] (.node 3301152243717 [21] .empty .empty) .empty) (.node 3301152317445 [21] .empty .empty)) (.node 3301621899280 [18] (.node 3301621899271 [0] (.node 3301152317463 [23,25] .empty .empty) .empty) (.node 3301621899289 [4] .empty .empty))) (.node 3301621948438 [33] (.node 3301621948420 [3] (.node 3301621932050 [2] (.node 3301621932041 [0] .empty .empty) .empty) (.node 3301621948429 [30] .empty .empty)) (.node 3301621972999 [0] (.node 3301621956626 [2] (.node 3301621956608 [58] .empty .empty) .empty) (.node 3301621973008 [3] .empty .empty))))
private def residueSplitUniformBenchRoot13R096P01HintChunk24 : LaneHints := .node 3301152170007 [23,25] residueSplitUniformBenchRoot13R096P01HintChunk22 residueSplitUniformBenchRoot13R096P01HintChunk23
private def residueSplitUniformBenchRoot13R096P01HintChunk25 : LaneHints := (.node 3301622046727 [0] (.node 3301622022157 [3] (.node 3301622005778 [0] (.node 3301622005769 [19] (.node 3301622005760 [49] .empty .empty) .empty) (.node 3301622022148 [35] .empty .empty)) (.node 3301622030345 [58] (.node 3301622030336 [4] (.node 3301622022166 [30] .empty .empty) .empty) (.node 3301622030354 [2] .empty .empty))) (.node 3301622079506 [2] (.node 3301622079488 [0] (.node 3301622046745 [3] (.node 3301622046736 [18] .empty .empty) .empty) (.node 3301622079497 [19] .empty .empty)) (.node 3301622095894 [3] (.node 3301622095885 [34] (.node 3301622095876 [30] .empty .empty) .empty) (.node 3301622104064 [80] .empty .empty))))
private def residueSplitUniformBenchRoot13R096P01HintChunk26 : LaneHints := (.node 3301756289047 [23,25] (.node 3301756215301 [0] (.node 3301756141582 [21] (.node 3301756141573 [0] (.node 3301622104082 [2] .empty .empty) .empty) (.node 3301756141591 [23,25] .empty .empty)) (.node 3301756289029 [0] (.node 3301756215319 [23,25] (.node 3301756215310 [21] .empty .empty) .empty) (.node 3301756289038 [21] .empty .empty))) (.node 3302225887245 [30] (.node 3302225879058 [26] (.node 3302225879049 [2] (.node 3302225879040 [4] .empty .empty) .empty) (.node 3302225887236 [34] .empty .empty)) (.node 3302225903625 [2] (.node 3302225903616 [49] (.node 3302225887254 [3] .empty .empty) .empty) (.node 3302225903634 [0] .empty .empty))))
private def residueSplitUniformBenchRoot13R096P01HintChunk27 : LaneHints := .node 3301622104073 [4] residueSplitUniformBenchRoot13R096P01HintChunk25 residueSplitUniformBenchRoot13R096P01HintChunk26
private def residueSplitUniformBenchRoot13R096P01HintChunk28 : LaneHints := .node 3301621973017 [4] residueSplitUniformBenchRoot13R096P01HintChunk24 residueSplitUniformBenchRoot13R096P01HintChunk27
private def residueSplitUniformBenchRoot13R096P01HintChunk29 : LaneHints := .node 3301018017792 [0] residueSplitUniformBenchRoot13R096P01HintChunk21 residueSplitUniformBenchRoot13R096P01HintChunk28
private def residueSplitUniformBenchRoot13R096P01HintChunk30 : LaneHints := .node 2201707675654 [39] residueSplitUniformBenchRoot13R096P01HintChunk14 residueSplitUniformBenchRoot13R096P01HintChunk29
private def residueSplitUniformBenchRoot13R096P01HintChunk31 : LaneHints := (.node 3302225977362 [19] (.node 3302225960964 [30] (.node 3302225952768 [19] (.node 3302225936409 [0] (.node 3302225936400 [4] .empty .empty) .empty) (.node 3302225952786 [4] (.node 3302225952777 [2] .empty .empty) .empty)) (.node 3302225977344 [18] (.node 3302225960982 [35] (.node 3302225960973 [3] .empty .empty) .empty) (.node 3302225977353 [0] .empty .empty))) (.node 3302226026505 [2] (.node 3302226010137 [0] (.node 3302226010128 [3] (.node 3302226010119 [18] .empty .empty) .empty) (.node 3302226026496 [19] .empty .empty)) (.node 3302226034701 [33] (.node 3302226034692 [3] (.node 3302226026514 [26] .empty .empty) .empty) (.node 3302226034710 [30] .empty .empty))))
private def residueSplitUniformBenchRoot13R096P01HintChunk32 : LaneHints := (.node 3302360203287 [0] (.node 3302226083865 [0] (.node 3302226083847 [3] (.node 3302226051090 [19] (.node 3302226051081 [2] .empty .empty) .empty) (.node 3302226083856 [4] .empty .empty)) (.node 3302360203269 [4] (.node 3302360129559 [0] (.node 3302360129541 [54,4] .empty .empty) .empty) (.node 3302360203278 [55,79] .empty .empty))) (.node 3302829858832 [0] (.node 3302360277015 [0] (.node 3302360277006 [54,77] (.node 3302360276997 [55,4] .empty .empty) .empty) (.node 3302829858823 [3] .empty .empty)) (.node 3302829891593 [26] (.node 3302829891584 [2] (.node 3302829858841 [18] .empty .empty) .empty) (.node 3302829891602 [0] .empty .empty))))
private def residueSplitUniformBenchRoot13R096P01HintChunk33 : LaneHints := .node 3302226051072 [0] residueSplitUniformBenchRoot13R096P01HintChunk31 residueSplitUniformBenchRoot13R096P01HintChunk32
private def residueSplitUniformBenchRoot13R096P01HintChunk34 : LaneHints := (.node 3302829965321 [26] (.node 3302829916178 [26] (.node 3302829916160 [2] (.node 3302829907990 [34] (.node 3302829907981 [35] .empty .empty) .empty) (.node 3302829916169 [19] .empty .empty)) (.node 3302829932569 [18] (.node 3302829932560 [0] (.node 3302829932551 [4] .empty .empty) .empty) (.node 3302829965312 [0] .empty .empty))) (.node 3302829989888 [2] (.node 3302829981709 [3] (.node 3302829981700 [33] (.node 3302829965330 [18] .empty .empty) .empty) (.node 3302829981718 [34] .empty .empty)) (.node 3302830006279 [4] (.node 3302829989906 [26] (.node 3302829989897 [4] .empty .empty) .empty) (.node 3302830006288 [0] .empty .empty))))
private def residueSplitUniformBenchRoot13R096P01HintChunk35 : LaneHints := (.node 3302964101125 [21] (.node 3302830055437 [35] (.node 3302830039058 [49] (.node 3302830039049 [0] (.node 3302830039040 [2] .empty .empty) .empty) (.node 3302830055428 [33] .empty .empty)) (.node 3302830063625 [19] (.node 3302830063616 [2] (.node 3302830055446 [3] .empty .empty) .empty) (.node 3302830063634 [4] .empty .empty))) (.node 3302964174871 [23,25] (.node 3302964174853 [21] (.node 3302964101143 [23,25] (.node 3302964101134 [0] .empty .empty) .empty) (.node 3302964174862 [0] .empty .empty)) (.node 3302964248599 [23,25] (.node 3302964248590 [0] (.node 3302964248581 [21] .empty .empty) .empty) (.node 3303433838592 [80] .empty .empty))))
private def residueSplitUniformBenchRoot13R096P01HintChunk36 : LaneHints := .node 3302830006297 [3] residueSplitUniformBenchRoot13R096P01HintChunk34 residueSplitUniformBenchRoot13R096P01HintChunk35
private def residueSplitUniformBenchRoot13R096P01HintChunk37 : LaneHints := .node 3302829907972 [3] residueSplitUniformBenchRoot13R096P01HintChunk33 residueSplitUniformBenchRoot13R096P01HintChunk36
private def residueSplitUniformBenchRoot13R096P01HintChunk38 : LaneHints := (.node 3303433895961 [3] (.node 3303433863168 [0] (.node 3303433846797 [34] (.node 3303433846788 [30] (.node 3303433838610 [2] .empty .empty) .empty) (.node 3303433846806 [3] .empty .empty)) (.node 3303433895943 [0] (.node 3303433863186 [2] (.node 3303433863177 [19] .empty .empty) .empty) (.node 3303433895952 [18] .empty .empty))) (.node 3303433920525 [3] (.node 3303433912338 [2] (.node 3303433912329 [58] (.node 3303433912320 [4] .empty .empty) .empty) (.node 3303433920516 [35] .empty .empty)) (.node 3303433936905 [19] (.node 3303433936896 [49] (.node 3303433920534 [30] .empty .empty) .empty) (.node 3303433936914 [0] .empty .empty))))
private def residueSplitUniformBenchRoot13R096P01HintChunk39 : LaneHints := (.node 3303434010642 [2] (.node 3303433994244 [3] (.node 3303433986048 [58] (.node 3303433969689 [4] (.node 3303433969680 [3] .empty .empty) .empty) (.node 3303433986066 [2] .empty .empty)) (.node 3303434010624 [18] (.node 3303433994262 [33] (.node 3303433994253 [30] .empty .empty) .empty) (.node 3303434010633 [0] .empty .empty))) (.node 3303568089102 [21] (.node 3303434043417 [4] (.node 3303434043408 [18] (.node 3303434043399 [0] .empty .empty) .empty) (.node 3303568089093 [0] .empty .empty)) (.node 3303568162830 [21] (.node 3303568162821 [0] (.node 3303568089111 [23,25] .empty .empty) .empty) (.node 3303568162839 [23,25] .empty .empty))))
private def residueSplitUniformBenchRoot13R096P01HintChunk40 : LaneHints := .node 3303433969671 [0] residueSplitUniformBenchRoot13R096P01HintChunk38 residueSplitUniformBenchRoot13R096P01HintChunk39
private def residueSplitUniformBenchRoot13R096P01HintChunk41 : LaneHints := (.node 3304037867533 [33] (.node 3304037818393 [0] (.node 3304037818375 [3] (.node 3303568236567 [23,25] (.node 3303568236558 [21] .empty .empty) .empty) (.node 3304037818384 [4] .empty .empty)) (.node 3304037851154 [19] (.node 3304037851145 [2] (.node 3304037851136 [0] .empty .empty) .empty) (.node 3304037867524 [3] .empty .empty))) (.node 3304037892103 [18] (.node 3304037875721 [2] (.node 3304037875712 [19] (.node 3304037867542 [30] .empty .empty) .empty) (.node 3304037875730 [26] .empty .empty)) (.node 3304037924864 [18] (.node 3304037892121 [0] (.node 3304037892112 [3] .empty .empty) .empty) (.node 3304037924873 [0] .empty .empty))))
private def residueSplitUniformBenchRoot13R096P01HintChunk42 : LaneHints := (.node 3304037998592 [49] (.node 3304037949449 [2] (.node 3304037941270 [35] (.node 3304037941261 [3] (.node 3304037941252 [30] .empty .empty) .empty) (.node 3304037949440 [19] .empty .empty)) (.node 3304037965840 [4] (.node 3304037965831 [18] (.node 3304037949458 [4] .empty .empty) .empty) (.node 3304037965849 [0] .empty .empty))) (.node 3304038014998 [3] (.node 3304038014980 [34] (.node 3304037998610 [0] (.node 3304037998601 [2] .empty .empty) .empty) (.node 3304038014989 [30] .empty .empty)) (.node 3304038023186 [26] (.node 3304038023177 [2] (.node 3304038023168 [4] .empty .empty) .empty) (.node 4400059883534 [28,6] .empty .empty))))
private def residueSplitUniformBenchRoot13R096P01HintChunk43 : LaneHints := .node 3304037924882 [19] residueSplitUniformBenchRoot13R096P01HintChunk41 residueSplitUniformBenchRoot13R096P01HintChunk42
private def residueSplitUniformBenchRoot13R096P01HintChunk44 : LaneHints := .node 3303568236549 [0] residueSplitUniformBenchRoot13R096P01HintChunk40 residueSplitUniformBenchRoot13R096P01HintChunk43
private def residueSplitUniformBenchRoot13R096P01HintChunk45 : LaneHints := .node 3303433838601 [4] residueSplitUniformBenchRoot13R096P01HintChunk37 residueSplitUniformBenchRoot13R096P01HintChunk44
private def residueSplitUniformBenchRoot13R096P01HintChunk46 : LaneHints := (.node 4400060325902 [28,6] (.node 4400060104745 [7] (.node 4400059957289 [1] (.node 4400059957262 [24,27,7] (.node 4400059883588 [1] .empty .empty) .empty) (.node 4400060104718 [28,6] (.node 4400059957316 [6] .empty .empty) .empty)) (.node 4400060178473 [1] (.node 4400060178446 [27,7] (.node 4400060104772 [1] .empty .empty) .empty) (.node 4400060178500 [32] .empty .empty))) (.node 4400060399684 [24,6] (.node 4400060399630 [27,32] (.node 4400060325956 [1] (.node 4400060325929 [7] .empty .empty) .empty) (.node 4400060399657 [1] .empty .empty)) (.node 4401133584447 [14] (.node 4401133584420 [46] (.node 4401133584393 [15] .empty .empty) .empty) (.node 4401133805577 [14] .empty .empty))))
private def residueSplitUniformBenchRoot13R096P01HintChunk47 : LaneHints := (.node 4401871831108 [1] (.node 4401871757326 [5] (.node 4401134026788 [14] (.node 4401134026761 [29] (.node 4401133805631 [29] .empty .empty) .empty) (.node 4401134026815 [15] .empty .empty)) (.node 4401871831054 [28,6] (.node 4401871757380 [24,6] (.node 4401871757353 [1] .empty .empty) .empty) (.node 4401871831081 [5] .empty .empty))) (.node 4401872052265 [5] (.node 4401871978564 [6] (.node 4401871978537 [1] (.node 4401871978510 [5] .empty .empty) .empty) (.node 4401872052238 [28,6] .empty .empty)) (.node 4401872199721 [1] (.node 4401872199694 [24,5] (.node 4401872052292 [1] .empty .empty) .empty) (.node 4401872199748 [32] .empty .empty))))
private def residueSplitUniformBenchRoot13R096P01HintChunk48 : LaneHints := .node 4401133805604 [15] residueSplitUniformBenchRoot13R096P01HintChunk46 residueSplitUniformBenchRoot13R096P01HintChunk47
private def residueSplitUniformBenchRoot13R096P01HintChunk49 : LaneHints := (.node 4402946056228 [14] (.node 4402945613887 [29] (.node 4402945613833 [14] (.node 4401872273476 [1] (.node 4401872273449 [5] .empty .empty) .empty) (.node 4402945613860 [15] .empty .empty)) (.node 4402945835071 [14] (.node 4402945835044 [46] (.node 4402945835017 [15] .empty .empty) .empty) (.node 4402946056201 [29] .empty .empty))) (.node 4403683835918 [24,27,32] (.node 4403683762217 [7] (.node 4403683762190 [5] (.node 4402946056255 [15] .empty .empty) .empty) (.node 4403683762244 [1] .empty .empty)) (.node 4403683983374 [5] (.node 4403683835972 [5] (.node 4403683835945 [1] .empty .empty) .empty) (.node 4403683983401 [7] .empty .empty))))
private def residueSplitUniformBenchRoot13R096P01HintChunk50 : LaneHints := (.node 4404757463049 [14] (.node 4403684204585 [7] (.node 4403684057156 [5] (.node 4403684057129 [1] (.node 4403684057102 [27,7] .empty .empty) .empty) (.node 4403684204558 [5] .empty .empty)) (.node 4403684278313 [1] (.node 4403684278286 [27,7] (.node 4403684204612 [1] .empty .empty) .empty) (.node 4403684278340 [24,5] .empty .empty))) (.node 4404757684287 [15] (.node 4404757684233 [29] (.node 4404757463103 [29] (.node 4404757463076 [15] .empty .empty) .empty) (.node 4404757684260 [14] .empty .empty)) (.node 4404757905471 [14] (.node 4404757905444 [46] (.node 4404757905417 [15] .empty .empty) .empty) (.node 4405495635982 [27,32] .empty .empty))))
private def residueSplitUniformBenchRoot13R096P01HintChunk51 : LaneHints := .node 4403683983428 [1] residueSplitUniformBenchRoot13R096P01HintChunk49 residueSplitUniformBenchRoot13R096P01HintChunk50
private def residueSplitUniformBenchRoot13R096P01HintChunk52 : LaneHints := .node 4401872273422 [28,6] residueSplitUniformBenchRoot13R096P01HintChunk48 residueSplitUniformBenchRoot13R096P01HintChunk51
private def residueSplitUniformBenchRoot13R096P01HintChunk53 : LaneHints := (.node 4405495930948 [1] (.node 4405495857166 [27,7] (.node 4405495709737 [7] (.node 4405495709710 [28,6] (.node 4405495636036 [24,6] .empty .empty) .empty) (.node 4405495709764 [1] .empty .empty)) (.node 4405495930894 [28,6] (.node 4405495857220 [32] (.node 4405495857193 [1] .empty .empty) .empty) (.node 4405495930921 [7] .empty .empty))) (.node 4405496152105 [7] (.node 4405496078404 [6] (.node 4405496078377 [1] (.node 4405496078350 [24,27,7] .empty .empty) .empty) (.node 4405496152078 [28,6] .empty .empty)) (.node 4406569492516 [14] (.node 4406569492489 [29] (.node 4405496152132 [1] .empty .empty) .empty) (.node 4406569492543 [15] .empty .empty))))
private def residueSplitUniformBenchRoot13R096P01HintChunk54 : LaneHints := (.node 4407307714601 [1] (.node 4406569934911 [14] (.node 4406569934857 [15] (.node 4406569713727 [29] (.node 4406569713700 [15] .empty .empty) .empty) (.node 4406569934884 [46] .empty .empty)) (.node 4407307640900 [1] (.node 4407307640873 [5] (.node 4407307640846 [28,6] .empty .empty) .empty) (.node 4407307714574 [24,5] .empty .empty))) (.node 4407307935758 [5] (.node 4407307862057 [5] (.node 4407307862030 [28,6] (.node 4407307714628 [32] .empty .empty) .empty) (.node 4407307862084 [1] .empty .empty)) (.node 4407308083214 [28,6] (.node 4407307935812 [6] (.node 4407307935785 [1] .empty .empty) .empty) (.node 4407308083241 [5] .empty .empty))))
private def residueSplitUniformBenchRoot13R096P01HintChunk55 : LaneHints := .node 4406569713673 [14] residueSplitUniformBenchRoot13R096P01HintChunk53 residueSplitUniformBenchRoot13R096P01HintChunk54
private def residueSplitUniformBenchRoot13R096P01HintChunk56 : LaneHints := (.node 4408381784073 [14] (.node 4408381341732 [14] (.node 4407308156996 [24,6] (.node 4407308156969 [1] (.node 4407308156942 [5] .empty .empty) .empty) (.node 4408381341705 [29] .empty .empty)) (.node 4408381562916 [46] (.node 4408381562889 [15] (.node 4408381341759 [15] .empty .empty) .empty) (.node 4408381562943 [14] .empty .empty))) (.node 4409119514692 [24,5] (.node 4409119514638 [27,7] (.node 4408381784127 [29] (.node 4408381784100 [15] .empty .empty) .empty) (.node 4409119514665 [1] .empty .empty)) (.node 4409119588420 [1] (.node 4409119588393 [7] (.node 4409119588366 [5] .empty .empty) .empty) (.node 4409119735822 [27,7] .empty .empty))))
private def residueSplitUniformBenchRoot13R096P01HintChunk57 : LaneHints := (.node 4409120030788 [1] (.node 4409119957006 [24,27,32] (.node 4409119809577 [7] (.node 4409119809550 [5] (.node 4409119735876 [5] .empty .empty) .empty) (.node 4409119809604 [1] .empty .empty)) (.node 4409120030734 [5] (.node 4409119957060 [5] (.node 4409119957033 [1] .empty .empty) .empty) (.node 4409120030761 [7] .empty .empty))) (.node 4410193592356 [14] (.node 4410193371199 [14] (.node 4410193371172 [46] (.node 4410193371145 [15] .empty .empty) .empty) (.node 4410193592329 [29] .empty .empty)) (.node 4410193813540 [15] (.node 4410193813513 [14] (.node 4410193592383 [15] .empty .empty) .empty) (.node 4410193813567 [29] .empty .empty))))
private def residueSplitUniformBenchRoot13R096P01HintChunk58 : LaneHints := .node 4409119735849 [1] residueSplitUniformBenchRoot13R096P01HintChunk56 residueSplitUniformBenchRoot13R096P01HintChunk57
private def residueSplitUniformBenchRoot13R096P01HintChunk59 : LaneHints := .node 4407308083268 [1] residueSplitUniformBenchRoot13R096P01HintChunk55 residueSplitUniformBenchRoot13R096P01HintChunk58
private def residueSplitUniformBenchRoot13R096P01HintChunk60 : LaneHints := .node 4405495636009 [1] residueSplitUniformBenchRoot13R096P01HintChunk52 residueSplitUniformBenchRoot13R096P01HintChunk59
private def residueSplitUniformBenchRoot13R096P01HintChunk61 : LaneHints := .node 4400059883561 [7] residueSplitUniformBenchRoot13R096P01HintChunk45 residueSplitUniformBenchRoot13R096P01HintChunk60
private def residueSplitUniformBenchRoot13R096P01HintChunk62 : LaneHints := .node 3302225936391 [18] residueSplitUniformBenchRoot13R096P01HintChunk30 residueSplitUniformBenchRoot13R096P01HintChunk61
def residueSplitUniformBenchRoot13R096P01Hints : LaneHints := residueSplitUniformBenchRoot13R096P01HintChunk62
theorem residueSplitUniformBenchRoot13R096P01Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot13R096P01Atoms residueSplitUniformBenchRoot13R096P01Hints) 4 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot13R096P01Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot13R096P01Atoms residueSplitUniformBenchRoot13R096P01Hints) 4 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot13R096P02Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot13R096P01Shot4,residueSplitUniformBenchRoot13R096P01Shot10,residueSplitUniformBenchRoot13R096P01Shot16,residueSplitUniformBenchRoot13R096P01Shot29,residueSplitUniformBenchRoot13R096P01Shot58,residueSplitUniformBenchRoot13R096P01Shot59,residueSplitUniformBenchRoot13R096P01Shot77,residueSplitUniformBenchRoot13R096P01Shot80,residueSplitUniformBenchRoot13R096P01Shot0,residueSplitUniformBenchRoot13R096P01Shot1,residueSplitUniformBenchRoot13R096P01Shot11,residueSplitUniformBenchRoot13R096P01Shot13,residueSplitUniformBenchRoot13R096P01Shot14,residueSplitUniformBenchRoot13R096P01Shot15,residueSplitUniformBenchRoot13R096P01Shot22,residueSplitUniformBenchRoot13R096P01Shot24,residueSplitUniformBenchRoot13R096P01Shot27,residueSplitUniformBenchRoot13R096P01Shot28,residueSplitUniformBenchRoot13R096P01Shot62,residueSplitUniformBenchRoot13R096P01Shot60,residueSplitUniformBenchRoot13R096P02Shot81,residueSplitUniformBenchRoot13R096P01Shot3,residueSplitUniformBenchRoot13R096P01Shot20,residueSplitUniformBenchRoot13R096P01Shot30,residueSplitUniformBenchRoot13R096P01Shot37,residueSplitUniformBenchRoot13R096P01Shot43,residueSplitUniformBenchRoot13R096P01Shot44,residueSplitUniformBenchRoot13R096P02Shot42,residueSplitUniformBenchRoot13R096P01Shot61,residueSplitUniformBenchRoot13R096P01Shot73,residueSplitUniformBenchRoot13R096P01Shot74,residueSplitUniformBenchRoot13R096P01Shot76,residueSplitUniformBenchRoot13R096P01Shot87,residueSplitUniformBenchRoot13R096P01Shot75,residueSplitUniformBenchRoot13R096P01Shot91,residueSplitUniformBenchRoot13R096P01Shot92,residueSplitUniformBenchRoot13R096P01Shot94,residueSplitUniformBenchRoot13R096P01Shot12,residueSplitUniformBenchRoot13R096P01Shot18,residueSplitUniformBenchRoot13R096P01Shot19,residueSplitUniformBenchRoot13R096P01Shot25,residueSplitUniformBenchRoot13R096P01Shot31,residueSplitUniformBenchRoot13R096P01Shot34,residueSplitUniformBenchRoot13R096P01Shot36,residueSplitUniformBenchRoot13R096P01Shot53,residueSplitUniformBenchRoot13R096P01Shot56,residueSplitUniformBenchRoot13R096P01Shot72,residueSplitUniformBenchRoot13R096P01Shot98,residueSplitUniformBenchRoot13R096P01Shot17,residueSplitUniformBenchRoot13R096P01Shot26,residueSplitUniformBenchRoot13R096P01Shot33,residueSplitUniformBenchRoot13R096P01Shot41,residueSplitUniformBenchRoot13R096P01Shot42,residueSplitUniformBenchRoot13R096P01Shot57,residueSplitUniformBenchRoot13R096P01Shot89,residueSplitUniformBenchRoot13R096P01Shot100,residueSplitUniformBenchRoot13R096P01Shot2,residueSplitUniformBenchRoot13R096P01Shot5,residueSplitUniformBenchRoot13R096P01Shot6,residueSplitUniformBenchRoot13R096P01Shot7,residueSplitUniformBenchRoot13R096P01Shot8,residueSplitUniformBenchRoot13R096P01Shot9,residueSplitUniformBenchRoot13R096P01Shot21,residueSplitUniformBenchRoot13R096P01Shot23,residueSplitUniformBenchRoot13R096P01Shot32,residueSplitUniformBenchRoot13R096P01Shot35,residueSplitUniformBenchRoot13R096P01Shot47,residueSplitUniformBenchRoot13R096P01Shot49,residueSplitUniformBenchRoot13R096P01Shot52,residueSplitUniformBenchRoot13R096P02Shot59,residueSplitUniformBenchRoot13R096P01Shot63,residueSplitUniformBenchRoot13R096P01Shot65,residueSplitUniformBenchRoot13R096P01Shot69,residueSplitUniformBenchRoot13R096P01Shot71,residueSplitUniformBenchRoot13R096P01Shot84,residueSplitUniformBenchRoot13R096P01Shot88,residueSplitUniformBenchRoot13R096P01Shot95,residueSplitUniformBenchRoot13R096P01Shot99]
def residueSplitUniformBenchRoot13R096P02Atoms : List PlainAtom := [⟨5,3,32,27,(28),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(75),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(4),566,14,27,18,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨4,1,16,3,(-1),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(65),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(-24),7073,35,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(6),857,17,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(5),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(2),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(2),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(8),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(38),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(38),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(4),566,14,9,3,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨2,0,4,1,(4),566,14,9,6,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨5,1,32,3,(37),5337,33,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,1,16,3,(4),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(-25),6553,37,3,1,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨2,1,4,3,(4),17,5,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(1),118,10,27,9,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨3,1,8,3,(2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(9),1753,25,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,0,32,1,(29),328483,127,81,27,1,0,77194726158210796944862588848867484726402890950595577903385128330085416304640⟩,⟨4,1,16,3,(9),1753,25,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,1,32,3,(37),5337,33,9,0,1,0,2092367245128893587831835685428909317546326945677422100480⟩,⟨4,1,16,3,(12),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,1,64,3,(69),58283,77,27,9,1,0,340282366920938463444927863358058659840⟩,⟨6,1,64,3,(69),58283,77,27,18,1,0,340282366920938463444927863358058659840⟩,⟨6,2,64,9,(29),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-2),1753,25,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(-11),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(-25),6553,37,3,1,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,0,8,1,(6),6553,37,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(6),6553,37,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),118,10,9,3,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,0,2,1,(1),118,10,9,6,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,0,2,1,(0),155,11,9,3,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨2,0,4,1,(3),857,17,9,0,1,0,15438945231642159390646411565876611815568732229590305598948668211869214065732⟩,⟨2,0,4,1,(3),857,17,9,0,1,0,30877890463284318781292823131753223631137464459180611197897336423738428131464⟩,⟨2,0,4,1,(3),857,17,9,0,1,0,58123087930888129464391741806737034306880896631582657831620996672053048250384⟩,⟨6,2,64,9,(63),2969,29,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨2,0,4,1,(0),1268,20,9,0,1,0,3618558003479416620545866747505803544418965874650673306672909621548883642368⟩,⟨4,2,16,9,(5),99,9,1,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨6,2,64,9,(47),5041,31,3,1,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨1,0,2,1,(1),118,10,3,1,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨2,0,4,1,(4),566,14,3,2,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨2,0,4,1,(3),857,17,9,0,1,0,452319750434927077592753646242207899379037062291119973173795030992884342784⟩,⟨5,0,32,1,(29),328483,127,27,9,1,0,77194726158210796944862588848867484726402890950595577903385128330085416304640⟩,⟨5,0,32,1,(29),328483,127,27,18,1,0,77194726158210796944862588848867484726402890950595577903385128330085416304640⟩,⟨3,0,8,1,(9),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,0,32,1,(-11),655075,163,9,0,1,0,6148914691236517205⟩,⟨3,0,8,1,(6),6553,37,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,7265385991361016183439748078976496179028704920197054998554201349516117938192⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,14474232013917666482183466990023214177675863498602693226691638486195534569472⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,3533748050272867793501822995611136273846646361963548151047763302293831682⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,56539106086072335008300159443458547530174116234223255047271914376093761536⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,904625697166532776795688177688082723573797316060696632180013756280333139968⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,3213876088517980551258148756545845698347098519536390285296128⟩,⟨1,0,2,1,(0),155,11,3,1,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,0,2,1,(0),155,11,3,2,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨3,0,8,1,(-1),8921,41,9,0,1,0,49232170473621025596043192598327278060492296575114545160⟩,⟨3,0,8,1,(-1),8921,41,9,0,1,0,196928681894484102384172770393309112241969186300458180640⟩,⟨3,1,8,3,(-3),253,13,1,0,1,0,58123087930888129464367125721500223793922742156732464327439328153052347629568⟩,⟨3,1,8,3,(-3),253,13,1,0,1,0,38597363079105398472431294424433742363258159203117945362266718808935717928960⟩,⟨3,1,8,3,(9),99,9,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,1,32,3,(33),8921,41,3,1,1,0,77194726158210796944862588848867484726402890950595577903385128330085416304640⟩,⟨2,0,4,1,(3),857,17,3,2,1,0,15438945231642159390646411565876611815568732229590305598948668211869214065732⟩,⟨5,1,32,3,(33),8921,41,3,2,1,0,77194726158210796944862588848867484726402890950595577903385128330085416304640⟩,⟨2,0,4,1,(3),857,17,3,2,1,0,58123087930888129464391741806737034306880896631582657831620996672053048250384⟩,⟨4,2,16,9,(-3),99,9,1,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,1,32,3,(32),10657,43,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),1009,19,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,0,32,1,(29),328483,127,27,18,1,0,6277101735386680763495507056286727952638980837032266301440⟩,⟨6,2,64,9,(45),5041,31,3,1,1,0,115792089237316195417293883273301227089434195242432897623355228563449095127040⟩]
theorem residueSplitUniformBenchRoot13R096P02Same : residueSplitUniformBenchRoot13R096P02Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot13R096P02Atoms := by decide +kernel
private def residueSplitUniformBenchRoot13R096P02HintChunk0 : LaneHints := (.node 1101524910082 [8] (.node 1101524901888 [8] (.node 1101524893696 [37] (.node 2080374784 [56,57,58,59,60,61] (.node 2013265920 [56,57,58,59,60,61] .empty .empty) .empty) (.node 1101524893698 [8] (.node 1101524893697 [10] .empty .empty) .empty)) (.node 1101524910080 [10] (.node 1101524901890 [21] (.node 1101524901889 [10] .empty .empty) .empty) (.node 1101524910081 [21,62] .empty .empty))) (.node 1101592010753 [8] (.node 1101592002562 [37] (.node 1101592002561 [8] (.node 1101592002560 [21,10] .empty .empty) .empty) (.node 1101592010752 [66,67,68,70,72] .empty .empty)) (.node 1101592018945 [63] (.node 1101592018944 [21,10] (.node 1101592010754 [21,10] .empty .empty) .empty) (.node 1101592018946 [8] .empty .empty))))
private def residueSplitUniformBenchRoot13R096P02HintChunk1 : LaneHints := (.node 1101726220289 [10] (.node 1101659119618 [10] (.node 1101659119616 [48,49] (.node 1101659111426 [10] (.node 1101659111425 [21,37] .empty .empty) .empty) (.node 1101659119617 [8] .empty .empty)) (.node 1101659127810 [48,49] (.node 1101659127809 [10] (.node 1101659127808 [8] .empty .empty) .empty) (.node 1101726220288 [37] .empty .empty))) (.node 1101726236672 [8] (.node 1101726228481 [21,62] (.node 1101726228480 [10] (.node 1101726220290 [8] .empty .empty) .empty) (.node 1101726228482 [8] .empty .empty)) (.node 1101793329152 [21,10] (.node 1101726236674 [21] (.node 1101726236673 [10] .empty .empty) .empty) (.node 1101793329153 [8] .empty .empty))))
private def residueSplitUniformBenchRoot13R096P02HintChunk2 : LaneHints := .node 1101659111424 [8] residueSplitUniformBenchRoot13R096P02HintChunk0 residueSplitUniformBenchRoot13R096P02HintChunk1
private def residueSplitUniformBenchRoot13R096P02HintChunk3 : LaneHints := (.node 1101860446208 [8] (.node 1101793345537 [8] (.node 1101793337346 [8] (.node 1101793337345 [63] (.node 1101793337344 [21,10] .empty .empty) .empty) (.node 1101793345536 [66,67,68,70,72] .empty .empty)) (.node 1101860438017 [21,37] (.node 1101860438016 [8] (.node 1101793345538 [21,10] .empty .empty) .empty) (.node 1101860438018 [10] .empty .empty))) (.node 1101860454402 [10] (.node 1101860454400 [48,49] (.node 1101860446210 [48,49] (.node 1101860446209 [10] .empty .empty) .empty) (.node 1101860454401 [8] .empty .empty)) (.node 2201036529672 [9] (.node 2201036529669 [11] (.node 2201036529666 [38] .empty .empty) .empty) (.node 2201036554242 [9] .empty .empty))))
private def residueSplitUniformBenchRoot13R096P02HintChunk4 : LaneHints := (.node 2201103663104 [13] (.node 2201103638531 [12] (.node 2201036578824 [39] (.node 2201036578821 [9] (.node 2201036578818 [11] .empty .empty) .empty) (.node 2201103638528 [13] .empty .empty)) (.node 2201103646724 [53] (.node 2201103646721 [17] (.node 2201103638534 [40] .empty .empty) .empty) (.node 2201103646727 [16] .empty .empty))) (.node 2201103671303 [17] (.node 2201103671297 [41,50,42,43,71,73,54] (.node 2201103663110 [40] (.node 2201103663107 [12] .empty .empty) .empty) (.node 2201103671300 [16] .empty .empty)) (.node 2201103687686 [40] (.node 2201103687683 [12] (.node 2201103687680 [13] .empty .empty) .empty) (.node 2201103695873 [16] .empty .empty))))
private def residueSplitUniformBenchRoot13R096P02HintChunk5 : LaneHints := .node 2201036554248 [11] residueSplitUniformBenchRoot13R096P02HintChunk3 residueSplitUniformBenchRoot13R096P02HintChunk4
private def residueSplitUniformBenchRoot13R096P02HintChunk6 : LaneHints := .node 1101793329154 [37] residueSplitUniformBenchRoot13R096P02HintChunk2 residueSplitUniformBenchRoot13R096P02HintChunk5
private def residueSplitUniformBenchRoot13R096P02HintChunk7 : LaneHints := (.node 2201304965121 [16] (.node 2201237889029 [9] (.node 2201237864453 [11] (.node 2201237864450 [39] (.node 2201103695879 [46,55] .empty .empty) .empty) (.node 2201237889026 [11] (.node 2201237864456 [9] .empty .empty) .empty)) (.node 2201237913605 [38] (.node 2201237913602 [9] (.node 2201237889032 [75] .empty .empty) .empty) (.node 2201237913608 [11] .empty .empty))) (.node 2201304973318 [13] (.node 2201304973312 [12] (.node 2201304965127 [23] (.node 2201304965124 [17] .empty .empty) .empty) (.node 2201304973315 [23] .empty .empty)) (.node 2201304989703 [17] (.node 2201304989700 [16] (.node 2201304989697 [23] .empty .empty) .empty) (.node 2201304997888 [12] .empty .empty))))
private def residueSplitUniformBenchRoot13R096P02HintChunk8 : LaneHints := (.node 2201439182856 [38] (.node 2201305022464 [12] (.node 2201305014276 [23] (.node 2201305014273 [17] (.node 2201304997894 [13] .empty .empty) .empty) (.node 2201305014279 [16] .empty .empty)) (.node 2201439182850 [11] (.node 2201305022470 [13] (.node 2201305022467 [23] .empty .empty) .empty) (.node 2201439182853 [9] .empty .empty))) (.node 2201439232005 [39] (.node 2201439207432 [9] (.node 2201439207429 [11] (.node 2201439207426 [41,64,42,65,43,46,55] .empty .empty) .empty) (.node 2201439232002 [9] .empty .empty)) (.node 2201506291715 [13] (.node 2201506291712 [45] (.node 2201439232008 [11] .empty .empty) .empty) (.node 2201506291718 [12] .empty .empty))))
private def residueSplitUniformBenchRoot13R096P02HintChunk9 : LaneHints := .node 2201304997891 [23] residueSplitUniformBenchRoot13R096P02HintChunk7 residueSplitUniformBenchRoot13R096P02HintChunk8
private def residueSplitUniformBenchRoot13R096P02HintChunk10 : LaneHints := (.node 2201506340867 [13] (.node 2201506316294 [12] (.node 2201506316288 [45] (.node 2201506299911 [16] (.node 2201506299908 [41,50,42,43,69] .empty .empty) .empty) (.node 2201506316291 [13] .empty .empty)) (.node 2201506324487 [17] (.node 2201506324484 [16] (.node 2201506324481 [53] .empty .empty) .empty) (.node 2201506340864 [45,46] .empty .empty))) (.node 2201640517634 [11] (.node 2201506349060 [17] (.node 2201506349057 [16] (.node 2201506340870 [12] .empty .empty) .empty) (.node 2201506349063 [54] .empty .empty)) (.node 2201640542210 [9] (.node 2201640517640 [39] (.node 2201640517637 [9] .empty .empty) .empty) (.node 2201640542216 [11] .empty .empty))))
private def residueSplitUniformBenchRoot13R096P02HintChunk11 : LaneHints := (.node 2201707642884 [16] (.node 2201707618311 [46,55] (.node 2201707618305 [16] (.node 2201640566792 [9] (.node 2201640566789 [11] .empty .empty) .empty) (.node 2201707618308 [17] .empty .empty)) (.node 2201707626502 [40] (.node 2201707626499 [12] (.node 2201707626496 [13] .empty .empty) .empty) (.node 2201707642881 [41,50,42,43,71,73,54] .empty .empty))) (.node 2201707667457 [17] (.node 2201707651075 [12] (.node 2201707651072 [13] (.node 2201707642887 [17] .empty .empty) .empty) (.node 2201707651078 [40] .empty .empty)) (.node 2201707675648 [13] (.node 2201707667463 [16] (.node 2201707667460 [53] .empty .empty) .empty) (.node 2201707675651 [12] .empty .empty))))
private def residueSplitUniformBenchRoot13R096P02HintChunk12 : LaneHints := .node 2201640566786 [38] residueSplitUniformBenchRoot13R096P02HintChunk10 residueSplitUniformBenchRoot13R096P02HintChunk11
private def residueSplitUniformBenchRoot13R096P02HintChunk13 : LaneHints := .node 2201506299905 [17] residueSplitUniformBenchRoot13R096P02HintChunk9 residueSplitUniformBenchRoot13R096P02HintChunk12
private def residueSplitUniformBenchRoot13R096P02HintChunk14 : LaneHints := .node 2201103695876 [17] residueSplitUniformBenchRoot13R096P02HintChunk6 residueSplitUniformBenchRoot13R096P02HintChunk13
private def residueSplitUniformBenchRoot13R096P02HintChunk15 : LaneHints := (.node 2201908944899 [23] (.node 2201841860616 [75] (.node 2201841836040 [11] (.node 2201841836037 [38] (.node 2201841836034 [9] .empty .empty) .empty) (.node 2201841860613 [9] (.node 2201841860610 [11] .empty .empty) .empty)) (.node 2201841885192 [9] (.node 2201841885189 [11] (.node 2201841885186 [39] .empty .empty) .empty) (.node 2201908944896 [12] .empty .empty))) (.node 2201908969472 [12] (.node 2201908953092 [23] (.node 2201908953089 [17] (.node 2201908944902 [13] .empty .empty) .empty) (.node 2201908953095 [16] .empty .empty)) (.node 2201908977665 [23] (.node 2201908969478 [13] (.node 2201908969475 [23] .empty .empty) .empty) (.node 2201908977668 [16] .empty .empty))))
private def residueSplitUniformBenchRoot13R096P02HintChunk16 : LaneHints := (.node 2202043195394 [41,64,42,65,43,46,55] (.node 2201909002244 [17] (.node 2201908994054 [13] (.node 2201908994051 [23] (.node 2201908994048 [12] .empty .empty) .empty) (.node 2201909002241 [16] .empty .empty)) (.node 2202043170821 [39] (.node 2202043170818 [9] (.node 2201909002247 [23] .empty .empty) .empty) (.node 2202043170824 [11] .empty .empty))) (.node 2202043219976 [38] (.node 2202043219970 [11] (.node 2202043195400 [9] (.node 2202043195397 [11] .empty .empty) .empty) (.node 2202043219973 [9] .empty .empty)) (.node 2202110271495 [54] (.node 2202110271492 [17] (.node 2202110271489 [16] .empty .empty) .empty) (.node 2202110279680 [45,46] .empty .empty))))
private def residueSplitUniformBenchRoot13R096P02HintChunk17 : LaneHints := .node 2201908977671 [17] residueSplitUniformBenchRoot13R096P02HintChunk15 residueSplitUniformBenchRoot13R096P02HintChunk16
private def residueSplitUniformBenchRoot13R096P02HintChunk18 : LaneHints := (.node 2202110320647 [16] (.node 2202110304256 [45] (.node 2202110296068 [16] (.node 2202110296065 [53] (.node 2202110279686 [12] .empty .empty) .empty) (.node 2202110296071 [17] .empty .empty)) (.node 2202110320641 [17] (.node 2202110304262 [12] (.node 2202110304259 [13] .empty .empty) .empty) (.node 2202110320644 [41,50,42,43,69] .empty .empty))) (.node 3300548182030 [51,74] (.node 2202110328838 [12] (.node 2202110328835 [13] (.node 2202110328832 [45] .empty .empty) .empty) (.node 3300548182021 [52,4] .empty .empty)) (.node 3300548255758 [52,76] (.node 3300548255749 [4] (.node 3300548182039 [0] .empty .empty) .empty) (.node 3300548255767 [0] .empty .empty))))
private def residueSplitUniformBenchRoot13R096P02HintChunk19 : LaneHints := (.node 3301017944082 [47] (.node 3301017927684 [20,34] (.node 3301017919497 [19] (.node 3301017919488 [2] (.node 3300548329495 [0] .empty .empty) .empty) (.node 3301017919506 [4] .empty .empty)) (.node 3301017944064 [2] (.node 3301017927702 [3] (.node 3301017927693 [36] .empty .empty) .empty) (.node 3301017944073 [0] .empty .empty))) (.node 3301017993225 [4] (.node 3301017976857 [3] (.node 3301017976848 [0] (.node 3301017976839 [4] .empty .empty) .empty) (.node 3301017993216 [2] .empty .empty)) (.node 3301018001421 [3] (.node 3301018001412 [20,34] (.node 3301017993234 [28] .empty .empty) .empty) (.node 3301018001430 [35] .empty .empty))))
private def residueSplitUniformBenchRoot13R096P02HintChunk20 : LaneHints := .node 3300548329477 [51,4] residueSplitUniformBenchRoot13R096P02HintChunk18 residueSplitUniformBenchRoot13R096P02HintChunk19
private def residueSplitUniformBenchRoot13R096P02HintChunk21 : LaneHints := .node 2202110279683 [13] residueSplitUniformBenchRoot13R096P02HintChunk17 residueSplitUniformBenchRoot13R096P02HintChunk20
private def residueSplitUniformBenchRoot13R096P02HintChunk22 : LaneHints := (.node 3301018075149 [36] (.node 3301018050585 [27,18] (.node 3301018050567 [4] (.node 3301018017810 [18] (.node 3301018017801 [28] .empty .empty) .empty) (.node 3301018050576 [0] .empty .empty)) (.node 3301018066962 [28] (.node 3301018066953 [19] (.node 3301018066944 [2] .empty .empty) .empty) (.node 3301018075140 [3] .empty .empty))) (.node 3301018124295 [3] (.node 3301018091529 [28] (.node 3301018091520 [2] (.node 3301018075158 [35] .empty .empty) .empty) (.node 3301018091538 [0] .empty .empty)) (.node 3301152169989 [22] (.node 3301018124313 [27,18] (.node 3301018124304 [0] .empty .empty) .empty) (.node 3301152169998 [0] .empty .empty))))
private def residueSplitUniformBenchRoot13R096P02HintChunk23 : LaneHints := (.node 3301621932032 [18] (.node 3301152317454 [0] (.node 3301152243735 [24,26] (.node 3301152243726 [0] (.node 3301152243717 [22] .empty .empty) .empty) (.node 3301152317445 [22] .empty .empty)) (.node 3301621899280 [27,18] (.node 3301621899271 [0] (.node 3301152317463 [24,26] .empty .empty) .empty) (.node 3301621899289 [4] .empty .empty))) (.node 3301621948438 [20,34] (.node 3301621948420 [3] (.node 3301621932050 [2] (.node 3301621932041 [0] .empty .empty) .empty) (.node 3301621948429 [32] .empty .empty)) (.node 3301621972999 [0] (.node 3301621956626 [2] (.node 3301621956608 [20] .empty .empty) .empty) (.node 3301621973008 [3] .empty .empty))))
private def residueSplitUniformBenchRoot13R096P02HintChunk24 : LaneHints := .node 3301152170007 [24,26] residueSplitUniformBenchRoot13R096P02HintChunk22 residueSplitUniformBenchRoot13R096P02HintChunk23
private def residueSplitUniformBenchRoot13R096P02HintChunk25 : LaneHints := (.node 3301622046727 [0] (.node 3301622022157 [3] (.node 3301622005778 [0] (.node 3301622005769 [19] (.node 3301622005760 [47] .empty .empty) .empty) (.node 3301622022148 [36] .empty .empty)) (.node 3301622030345 [20] (.node 3301622030336 [4] (.node 3301622022166 [20,32] .empty .empty) .empty) (.node 3301622030354 [2] .empty .empty))) (.node 3301622079506 [2] (.node 3301622079488 [0] (.node 3301622046745 [3] (.node 3301622046736 [27,18] .empty .empty) .empty) (.node 3301622079497 [19] .empty .empty)) (.node 3301622095894 [3] (.node 3301622095885 [35] (.node 3301622095876 [32] .empty .empty) .empty) (.node 3301622104064 [77] .empty .empty))))
private def residueSplitUniformBenchRoot13R096P02HintChunk26 : LaneHints := (.node 3301756289047 [24,26] (.node 3301756215301 [0] (.node 3301756141582 [22] (.node 3301756141573 [0] (.node 3301622104082 [2] .empty .empty) .empty) (.node 3301756141591 [24,26] .empty .empty)) (.node 3301756289029 [0] (.node 3301756215319 [24,26] (.node 3301756215310 [22] .empty .empty) .empty) (.node 3301756289038 [22] .empty .empty))) (.node 3302225887245 [20,32] (.node 3302225879058 [28] (.node 3302225879049 [2] (.node 3302225879040 [4] .empty .empty) .empty) (.node 3302225887236 [35] .empty .empty)) (.node 3302225903625 [2] (.node 3302225903616 [47] (.node 3302225887254 [3] .empty .empty) .empty) (.node 3302225903634 [0] .empty .empty))))
private def residueSplitUniformBenchRoot13R096P02HintChunk27 : LaneHints := .node 3301622104073 [4] residueSplitUniformBenchRoot13R096P02HintChunk25 residueSplitUniformBenchRoot13R096P02HintChunk26
private def residueSplitUniformBenchRoot13R096P02HintChunk28 : LaneHints := .node 3301621973017 [4] residueSplitUniformBenchRoot13R096P02HintChunk24 residueSplitUniformBenchRoot13R096P02HintChunk27
private def residueSplitUniformBenchRoot13R096P02HintChunk29 : LaneHints := .node 3301018017792 [0] residueSplitUniformBenchRoot13R096P02HintChunk21 residueSplitUniformBenchRoot13R096P02HintChunk28
private def residueSplitUniformBenchRoot13R096P02HintChunk30 : LaneHints := .node 2201707675654 [40] residueSplitUniformBenchRoot13R096P02HintChunk14 residueSplitUniformBenchRoot13R096P02HintChunk29
private def residueSplitUniformBenchRoot13R096P02HintChunk31 : LaneHints := (.node 3302225977362 [19] (.node 3302225960964 [32] (.node 3302225952768 [19] (.node 3302225936409 [0] (.node 3302225936400 [4] .empty .empty) .empty) (.node 3302225952786 [4] (.node 3302225952777 [2] .empty .empty) .empty)) (.node 3302225977344 [18] (.node 3302225960982 [36] (.node 3302225960973 [3] .empty .empty) .empty) (.node 3302225977353 [0] .empty .empty))) (.node 3302226026505 [2] (.node 3302226010137 [0] (.node 3302226010128 [3] (.node 3302226010119 [27,18] .empty .empty) .empty) (.node 3302226026496 [19] .empty .empty)) (.node 3302226034701 [20,34] (.node 3302226034692 [3] (.node 3302226026514 [28] .empty .empty) .empty) (.node 3302226034710 [32] .empty .empty))))
private def residueSplitUniformBenchRoot13R096P02HintChunk32 : LaneHints := (.node 3302360203287 [0] (.node 3302226083865 [0] (.node 3302226083847 [3] (.node 3302226051090 [19] (.node 3302226051081 [2] .empty .empty) .empty) (.node 3302226083856 [4] .empty .empty)) (.node 3302360203269 [4] (.node 3302360129559 [0] (.node 3302360129541 [51,4] .empty .empty) .empty) (.node 3302360203278 [52,76] .empty .empty))) (.node 3302829858832 [0] (.node 3302360277015 [0] (.node 3302360277006 [51,74] (.node 3302360276997 [52,4] .empty .empty) .empty) (.node 3302829858823 [3] .empty .empty)) (.node 3302829891593 [28] (.node 3302829891584 [2] (.node 3302829858841 [27,18] .empty .empty) .empty) (.node 3302829891602 [0] .empty .empty))))
private def residueSplitUniformBenchRoot13R096P02HintChunk33 : LaneHints := .node 3302226051072 [0] residueSplitUniformBenchRoot13R096P02HintChunk31 residueSplitUniformBenchRoot13R096P02HintChunk32
private def residueSplitUniformBenchRoot13R096P02HintChunk34 : LaneHints := (.node 3302829965321 [28] (.node 3302829916178 [28] (.node 3302829916160 [2] (.node 3302829907990 [35] (.node 3302829907981 [36] .empty .empty) .empty) (.node 3302829916169 [19] .empty .empty)) (.node 3302829932569 [27,18] (.node 3302829932560 [0] (.node 3302829932551 [4] .empty .empty) .empty) (.node 3302829965312 [0] .empty .empty))) (.node 3302829989888 [2] (.node 3302829981709 [3] (.node 3302829981700 [20,34] (.node 3302829965330 [18] .empty .empty) .empty) (.node 3302829981718 [35] .empty .empty)) (.node 3302830006279 [4] (.node 3302829989906 [28] (.node 3302829989897 [4] .empty .empty) .empty) (.node 3302830006288 [0] .empty .empty))))
private def residueSplitUniformBenchRoot13R096P02HintChunk35 : LaneHints := (.node 3302964101125 [22] (.node 3302830055437 [36] (.node 3302830039058 [47] (.node 3302830039049 [0] (.node 3302830039040 [2] .empty .empty) .empty) (.node 3302830055428 [20,34] .empty .empty)) (.node 3302830063625 [19] (.node 3302830063616 [2] (.node 3302830055446 [3] .empty .empty) .empty) (.node 3302830063634 [4] .empty .empty))) (.node 3302964174871 [24,26] (.node 3302964174853 [22] (.node 3302964101143 [24,26] (.node 3302964101134 [0] .empty .empty) .empty) (.node 3302964174862 [0] .empty .empty)) (.node 3302964248599 [24,26] (.node 3302964248590 [0] (.node 3302964248581 [22] .empty .empty) .empty) (.node 3303433838592 [77] .empty .empty))))
private def residueSplitUniformBenchRoot13R096P02HintChunk36 : LaneHints := .node 3302830006297 [3] residueSplitUniformBenchRoot13R096P02HintChunk34 residueSplitUniformBenchRoot13R096P02HintChunk35
private def residueSplitUniformBenchRoot13R096P02HintChunk37 : LaneHints := .node 3302829907972 [3] residueSplitUniformBenchRoot13R096P02HintChunk33 residueSplitUniformBenchRoot13R096P02HintChunk36
private def residueSplitUniformBenchRoot13R096P02HintChunk38 : LaneHints := (.node 3303433895961 [3] (.node 3303433863168 [0] (.node 3303433846797 [35] (.node 3303433846788 [32] (.node 3303433838610 [2] .empty .empty) .empty) (.node 3303433846806 [3] .empty .empty)) (.node 3303433895943 [0] (.node 3303433863186 [2] (.node 3303433863177 [19] .empty .empty) .empty) (.node 3303433895952 [27,18] .empty .empty))) (.node 3303433920525 [3] (.node 3303433912338 [2] (.node 3303433912329 [20] (.node 3303433912320 [4] .empty .empty) .empty) (.node 3303433920516 [36] .empty .empty)) (.node 3303433936905 [19] (.node 3303433936896 [47] (.node 3303433920534 [20,32] .empty .empty) .empty) (.node 3303433936914 [0] .empty .empty))))
private def residueSplitUniformBenchRoot13R096P02HintChunk39 : LaneHints := (.node 3303434010642 [2] (.node 3303433994244 [3] (.node 3303433986048 [20] (.node 3303433969689 [4] (.node 3303433969680 [3] .empty .empty) .empty) (.node 3303433986066 [2] .empty .empty)) (.node 3303434010624 [18] (.node 3303433994262 [20,34] (.node 3303433994253 [32] .empty .empty) .empty) (.node 3303434010633 [0] .empty .empty))) (.node 3303568089102 [22] (.node 3303434043417 [4] (.node 3303434043408 [27,18] (.node 3303434043399 [0] .empty .empty) .empty) (.node 3303568089093 [0] .empty .empty)) (.node 3303568162830 [22] (.node 3303568162821 [0] (.node 3303568089111 [24,26] .empty .empty) .empty) (.node 3303568162839 [24,26] .empty .empty))))
private def residueSplitUniformBenchRoot13R096P02HintChunk40 : LaneHints := .node 3303433969671 [0] residueSplitUniformBenchRoot13R096P02HintChunk38 residueSplitUniformBenchRoot13R096P02HintChunk39
private def residueSplitUniformBenchRoot13R096P02HintChunk41 : LaneHints := (.node 3304037867533 [20,34] (.node 3304037818393 [0] (.node 3304037818375 [3] (.node 3303568236567 [24,26] (.node 3303568236558 [22] .empty .empty) .empty) (.node 3304037818384 [4] .empty .empty)) (.node 3304037851154 [19] (.node 3304037851145 [2] (.node 3304037851136 [0] .empty .empty) .empty) (.node 3304037867524 [3] .empty .empty))) (.node 3304037892103 [27,18] (.node 3304037875721 [2] (.node 3304037875712 [19] (.node 3304037867542 [32] .empty .empty) .empty) (.node 3304037875730 [28] .empty .empty)) (.node 3304037924864 [18] (.node 3304037892121 [0] (.node 3304037892112 [3] .empty .empty) .empty) (.node 3304037924873 [0] .empty .empty))))
private def residueSplitUniformBenchRoot13R096P02HintChunk42 : LaneHints := (.node 3304037998592 [47] (.node 3304037949449 [2] (.node 3304037941270 [36] (.node 3304037941261 [3] (.node 3304037941252 [32] .empty .empty) .empty) (.node 3304037949440 [19] .empty .empty)) (.node 3304037965840 [4] (.node 3304037965831 [27,18] (.node 3304037949458 [4] .empty .empty) .empty) (.node 3304037965849 [0] .empty .empty))) (.node 3304038014998 [3] (.node 3304038014980 [35] (.node 3304037998610 [0] (.node 3304037998601 [2] .empty .empty) .empty) (.node 3304038014989 [20,32] .empty .empty)) (.node 3304038023186 [28] (.node 3304038023177 [2] (.node 3304038023168 [4] .empty .empty) .empty) (.node 4400059883534 [30,6] .empty .empty))))
private def residueSplitUniformBenchRoot13R096P02HintChunk43 : LaneHints := .node 3304037924882 [19] residueSplitUniformBenchRoot13R096P02HintChunk41 residueSplitUniformBenchRoot13R096P02HintChunk42
private def residueSplitUniformBenchRoot13R096P02HintChunk44 : LaneHints := .node 3303568236549 [0] residueSplitUniformBenchRoot13R096P02HintChunk40 residueSplitUniformBenchRoot13R096P02HintChunk43
private def residueSplitUniformBenchRoot13R096P02HintChunk45 : LaneHints := .node 3303433838601 [4] residueSplitUniformBenchRoot13R096P02HintChunk37 residueSplitUniformBenchRoot13R096P02HintChunk44
private def residueSplitUniformBenchRoot13R096P02HintChunk46 : LaneHints := (.node 4400060325902 [30,6] (.node 4400060104745 [7] (.node 4400059957289 [1] (.node 4400059957262 [25,29,7] (.node 4400059883588 [1] .empty .empty) .empty) (.node 4400060104718 [30,6] (.node 4400059957316 [6] .empty .empty) .empty)) (.node 4400060178473 [1] (.node 4400060178446 [29,7] (.node 4400060104772 [1] .empty .empty) .empty) (.node 4400060178500 [33] .empty .empty))) (.node 4400060399684 [25,6] (.node 4400060399630 [29,33] (.node 4400060325956 [1] (.node 4400060325929 [7] .empty .empty) .empty) (.node 4400060399657 [1] .empty .empty)) (.node 4401133584447 [14] (.node 4401133584420 [44] (.node 4401133584393 [15] .empty .empty) .empty) (.node 4401133805577 [14] .empty .empty))))
private def residueSplitUniformBenchRoot13R096P02HintChunk47 : LaneHints := (.node 4401871831108 [1] (.node 4401871757326 [5] (.node 4401134026788 [14] (.node 4401134026761 [31] (.node 4401133805631 [31] .empty .empty) .empty) (.node 4401134026815 [15] .empty .empty)) (.node 4401871831054 [30,6] (.node 4401871757380 [25,6] (.node 4401871757353 [1] .empty .empty) .empty) (.node 4401871831081 [5] .empty .empty))) (.node 4401872052265 [5] (.node 4401871978564 [6] (.node 4401871978537 [1] (.node 4401871978510 [5] .empty .empty) .empty) (.node 4401872052238 [30,6] .empty .empty)) (.node 4401872199721 [1] (.node 4401872199694 [25,5] (.node 4401872052292 [1] .empty .empty) .empty) (.node 4401872199748 [33] .empty .empty))))
private def residueSplitUniformBenchRoot13R096P02HintChunk48 : LaneHints := .node 4401133805604 [15] residueSplitUniformBenchRoot13R096P02HintChunk46 residueSplitUniformBenchRoot13R096P02HintChunk47
private def residueSplitUniformBenchRoot13R096P02HintChunk49 : LaneHints := (.node 4402946056228 [14] (.node 4402945613887 [31] (.node 4402945613833 [14] (.node 4401872273476 [1] (.node 4401872273449 [5] .empty .empty) .empty) (.node 4402945613860 [15] .empty .empty)) (.node 4402945835071 [14] (.node 4402945835044 [44] (.node 4402945835017 [15] .empty .empty) .empty) (.node 4402946056201 [31] .empty .empty))) (.node 4403683835918 [25,29,33] (.node 4403683762217 [7] (.node 4403683762190 [5] (.node 4402946056255 [15] .empty .empty) .empty) (.node 4403683762244 [1] .empty .empty)) (.node 4403683983374 [5] (.node 4403683835972 [5] (.node 4403683835945 [1] .empty .empty) .empty) (.node 4403683983401 [7] .empty .empty))))
private def residueSplitUniformBenchRoot13R096P02HintChunk50 : LaneHints := (.node 4404757463049 [14] (.node 4403684204585 [7] (.node 4403684057156 [5] (.node 4403684057129 [1] (.node 4403684057102 [29,7] .empty .empty) .empty) (.node 4403684204558 [5] .empty .empty)) (.node 4403684278313 [1] (.node 4403684278286 [29,7] (.node 4403684204612 [1] .empty .empty) .empty) (.node 4403684278340 [25,5] .empty .empty))) (.node 4404757684287 [15] (.node 4404757684233 [31] (.node 4404757463103 [31] (.node 4404757463076 [15] .empty .empty) .empty) (.node 4404757684260 [14] .empty .empty)) (.node 4404757905471 [14] (.node 4404757905444 [44] (.node 4404757905417 [15] .empty .empty) .empty) (.node 4405495635982 [29,33] .empty .empty))))
private def residueSplitUniformBenchRoot13R096P02HintChunk51 : LaneHints := .node 4403683983428 [1] residueSplitUniformBenchRoot13R096P02HintChunk49 residueSplitUniformBenchRoot13R096P02HintChunk50
private def residueSplitUniformBenchRoot13R096P02HintChunk52 : LaneHints := .node 4401872273422 [30,6] residueSplitUniformBenchRoot13R096P02HintChunk48 residueSplitUniformBenchRoot13R096P02HintChunk51
private def residueSplitUniformBenchRoot13R096P02HintChunk53 : LaneHints := (.node 4405495930948 [1] (.node 4405495857166 [29,7] (.node 4405495709737 [7] (.node 4405495709710 [30,6] (.node 4405495636036 [25,6] .empty .empty) .empty) (.node 4405495709764 [1] .empty .empty)) (.node 4405495930894 [30,6] (.node 4405495857220 [33] (.node 4405495857193 [1] .empty .empty) .empty) (.node 4405495930921 [7] .empty .empty))) (.node 4405496152105 [7] (.node 4405496078404 [6] (.node 4405496078377 [1] (.node 4405496078350 [25,29,7] .empty .empty) .empty) (.node 4405496152078 [30,6] .empty .empty)) (.node 4406569492516 [14] (.node 4406569492489 [31] (.node 4405496152132 [1] .empty .empty) .empty) (.node 4406569492543 [15] .empty .empty))))
private def residueSplitUniformBenchRoot13R096P02HintChunk54 : LaneHints := (.node 4407307714601 [1] (.node 4406569934911 [14] (.node 4406569934857 [15] (.node 4406569713727 [31] (.node 4406569713700 [15] .empty .empty) .empty) (.node 4406569934884 [44] .empty .empty)) (.node 4407307640900 [1] (.node 4407307640873 [5] (.node 4407307640846 [30,6] .empty .empty) .empty) (.node 4407307714574 [25,5] .empty .empty))) (.node 4407307935758 [5] (.node 4407307862057 [5] (.node 4407307862030 [30,6] (.node 4407307714628 [33] .empty .empty) .empty) (.node 4407307862084 [1] .empty .empty)) (.node 4407308083214 [30,6] (.node 4407307935812 [6] (.node 4407307935785 [1] .empty .empty) .empty) (.node 4407308083241 [5] .empty .empty))))
private def residueSplitUniformBenchRoot13R096P02HintChunk55 : LaneHints := .node 4406569713673 [14] residueSplitUniformBenchRoot13R096P02HintChunk53 residueSplitUniformBenchRoot13R096P02HintChunk54
private def residueSplitUniformBenchRoot13R096P02HintChunk56 : LaneHints := (.node 4408381784073 [14] (.node 4408381341732 [14] (.node 4407308156996 [25,6] (.node 4407308156969 [1] (.node 4407308156942 [5] .empty .empty) .empty) (.node 4408381341705 [31] .empty .empty)) (.node 4408381562916 [44] (.node 4408381562889 [15] (.node 4408381341759 [15] .empty .empty) .empty) (.node 4408381562943 [14] .empty .empty))) (.node 4409119514692 [25,5] (.node 4409119514638 [29,7] (.node 4408381784127 [31] (.node 4408381784100 [15] .empty .empty) .empty) (.node 4409119514665 [1] .empty .empty)) (.node 4409119588420 [1] (.node 4409119588393 [7] (.node 4409119588366 [5] .empty .empty) .empty) (.node 4409119735822 [29,7] .empty .empty))))
private def residueSplitUniformBenchRoot13R096P02HintChunk57 : LaneHints := (.node 4409120030788 [1] (.node 4409119957006 [25,29,33] (.node 4409119809577 [7] (.node 4409119809550 [5] (.node 4409119735876 [5] .empty .empty) .empty) (.node 4409119809604 [1] .empty .empty)) (.node 4409120030734 [5] (.node 4409119957060 [5] (.node 4409119957033 [1] .empty .empty) .empty) (.node 4409120030761 [7] .empty .empty))) (.node 4410193592356 [14] (.node 4410193371199 [14] (.node 4410193371172 [44] (.node 4410193371145 [15] .empty .empty) .empty) (.node 4410193592329 [31] .empty .empty)) (.node 4410193813540 [15] (.node 4410193813513 [14] (.node 4410193592383 [15] .empty .empty) .empty) (.node 4410193813567 [31] .empty .empty))))
private def residueSplitUniformBenchRoot13R096P02HintChunk58 : LaneHints := .node 4409119735849 [1] residueSplitUniformBenchRoot13R096P02HintChunk56 residueSplitUniformBenchRoot13R096P02HintChunk57
private def residueSplitUniformBenchRoot13R096P02HintChunk59 : LaneHints := .node 4407308083268 [1] residueSplitUniformBenchRoot13R096P02HintChunk55 residueSplitUniformBenchRoot13R096P02HintChunk58
private def residueSplitUniformBenchRoot13R096P02HintChunk60 : LaneHints := .node 4405495636009 [1] residueSplitUniformBenchRoot13R096P02HintChunk52 residueSplitUniformBenchRoot13R096P02HintChunk59
private def residueSplitUniformBenchRoot13R096P02HintChunk61 : LaneHints := .node 4400059883561 [7] residueSplitUniformBenchRoot13R096P02HintChunk45 residueSplitUniformBenchRoot13R096P02HintChunk60
private def residueSplitUniformBenchRoot13R096P02HintChunk62 : LaneHints := .node 3302225936391 [27,18] residueSplitUniformBenchRoot13R096P02HintChunk30 residueSplitUniformBenchRoot13R096P02HintChunk61
def residueSplitUniformBenchRoot13R096P02Hints : LaneHints := residueSplitUniformBenchRoot13R096P02HintChunk62
theorem residueSplitUniformBenchRoot13R096P02Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot13R096P02Atoms residueSplitUniformBenchRoot13R096P02Hints) 4 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot13R096P02Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot13R096P02Atoms residueSplitUniformBenchRoot13R096P02Hints) 4 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot13R096P03Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot13R096P03Shot0,residueSplitUniformBenchRoot13R096P03Shot2,residueSplitUniformBenchRoot13R096P01Shot4,residueSplitUniformBenchRoot13R096P03Shot29,residueSplitUniformBenchRoot13R096P01Shot29,residueSplitUniformBenchRoot13R096P01Shot1,residueSplitUniformBenchRoot13R096P03Shot4,residueSplitUniformBenchRoot13R096P03Shot5,residueSplitUniformBenchRoot13R096P03Shot9,residueSplitUniformBenchRoot13R096P03Shot18,residueSplitUniformBenchRoot13R096P03Shot19,residueSplitUniformBenchRoot13R096P03Shot87,residueSplitUniformBenchRoot13R096P03Shot1,residueSplitUniformBenchRoot13R096P01Shot16,residueSplitUniformBenchRoot13R096P03Shot32,residueSplitUniformBenchRoot13R096P03Shot34,residueSplitUniformBenchRoot13R096P03Shot20,residueSplitUniformBenchRoot13R096P01Shot25,residueSplitUniformBenchRoot13R096P01Shot27,residueSplitUniformBenchRoot13R096P01Shot28,residueSplitUniformBenchRoot13R096P01Shot44,residueSplitUniformBenchRoot13R096P01Shot37,residueSplitUniformBenchRoot13R096P03Shot17,residueSplitUniformBenchRoot13R096P03Shot50,residueSplitUniformBenchRoot13R096P01Shot58,residueSplitUniformBenchRoot13R096P01Shot3,residueSplitUniformBenchRoot13R096P03Shot15,residueSplitUniformBenchRoot13R096P01Shot11,residueSplitUniformBenchRoot13R096P01Shot13,residueSplitUniformBenchRoot13R096P01Shot14,residueSplitUniformBenchRoot13R096P01Shot15,residueSplitUniformBenchRoot13R096P03Shot30,residueSplitUniformBenchRoot13R096P03Shot37,residueSplitUniformBenchRoot13R096P01Shot24,residueSplitUniformBenchRoot13R096P03Shot40,residueSplitUniformBenchRoot13R096P03Shot48,residueSplitUniformBenchRoot13R096P03Shot49,residueSplitUniformBenchRoot13R096P03Shot51,residueSplitUniformBenchRoot13R096P03Shot52,residueSplitUniformBenchRoot13R096P03Shot66,residueSplitUniformBenchRoot13R096P03Shot68,residueSplitUniformBenchRoot13R096P01Shot59,residueSplitUniformBenchRoot13R096P01Shot60,residueSplitUniformBenchRoot13R096P03Shot103,residueSplitUniformBenchRoot13R096P03Shot128,residueSplitUniformBenchRoot13R096P03Shot42,residueSplitUniformBenchRoot13R096P03Shot43,residueSplitUniformBenchRoot13R096P01Shot31,residueSplitUniformBenchRoot13R096P01Shot34,residueSplitUniformBenchRoot13R096P01Shot36,residueSplitUniformBenchRoot13R096P01Shot33,residueSplitUniformBenchRoot13R096P01Shot12,residueSplitUniformBenchRoot13R096P03Shot70,residueSplitUniformBenchRoot13R096P03Shot83,residueSplitUniformBenchRoot13R096P01Shot56,residueSplitUniformBenchRoot13R096P01Shot61,residueSplitUniformBenchRoot13R096P01Shot75,residueSplitUniformBenchRoot13R096P01Shot76,residueSplitUniformBenchRoot13R096P03Shot113,residueSplitUniformBenchRoot13R096P03Shot116,residueSplitUniformBenchRoot13R096P03Shot69,residueSplitUniformBenchRoot13R096P03Shot80,residueSplitUniformBenchRoot13R096P01Shot72,residueSplitUniformBenchRoot13R096P01Shot94,residueSplitUniformBenchRoot13R096P03Shot24,residueSplitUniformBenchRoot13R096P03Shot26,residueSplitUniformBenchRoot13R096P01Shot17,residueSplitUniformBenchRoot13R096P01Shot26,residueSplitUniformBenchRoot13R096P03Shot56,residueSplitUniformBenchRoot13R096P03Shot79,residueSplitUniformBenchRoot13R096P01Shot57,residueSplitUniformBenchRoot13R096P01Shot77,residueSplitUniformBenchRoot13R096P03Shot115,residueSplitUniformBenchRoot13R096P01Shot80,residueSplitUniformBenchRoot13R096P03Shot124,residueSplitUniformBenchRoot13R096P02Shot81,residueSplitUniformBenchRoot13R096P01Shot18,residueSplitUniformBenchRoot13R096P01Shot19,residueSplitUniformBenchRoot13R096P01Shot20,residueSplitUniformBenchRoot13R096P01Shot21,residueSplitUniformBenchRoot13R096P03Shot60,residueSplitUniformBenchRoot13R096P01Shot53,residueSplitUniformBenchRoot13R096P03Shot90,residueSplitUniformBenchRoot13R096P03Shot91,residueSplitUniformBenchRoot13R096P03Shot107,residueSplitUniformBenchRoot13R096P03Shot108,residueSplitUniformBenchRoot13R096P03Shot109,residueSplitUniformBenchRoot13R096P03Shot121,residueSplitUniformBenchRoot13R096P01Shot92,residueSplitUniformBenchRoot13R096P01Shot98,residueSplitUniformBenchRoot13R096P01Shot99,residueSplitUniformBenchRoot13R096P03Shot81,residueSplitUniformBenchRoot13R096P03Shot98,residueSplitUniformBenchRoot13R096P03Shot102,residueSplitUniformBenchRoot13R096P03Shot106,residueSplitUniformBenchRoot13R096P03Shot118,residueSplitUniformBenchRoot13R096P03Shot123,residueSplitUniformBenchRoot13R096P01Shot84,residueSplitUniformBenchRoot13R096P03Shot127,residueSplitUniformBenchRoot13R096P03Shot129,residueSplitUniformBenchRoot13R096P03Shot130,residueSplitUniformBenchRoot13R096P03Shot131,residueSplitUniformBenchRoot13R096P03Shot132,residueSplitUniformBenchRoot13R096P03Shot133,residueSplitUniformBenchRoot13R096P01Shot88,residueSplitUniformBenchRoot13R096P03Shot142,residueSplitUniformBenchRoot13R096P01Shot89,residueSplitUniformBenchRoot13R096P03Shot145,residueSplitUniformBenchRoot13R096P01Shot91,residueSplitUniformBenchRoot13R096P03Shot148,residueSplitUniformBenchRoot13R096P01Shot100,residueSplitUniformBenchRoot13R096P01Shot2,residueSplitUniformBenchRoot13R096P01Shot5,residueSplitUniformBenchRoot13R096P01Shot6,residueSplitUniformBenchRoot13R096P01Shot7,residueSplitUniformBenchRoot13R096P01Shot8,residueSplitUniformBenchRoot13R096P01Shot9,residueSplitUniformBenchRoot13R096P01Shot23,residueSplitUniformBenchRoot13R096P01Shot32,residueSplitUniformBenchRoot13R096P01Shot35,residueSplitUniformBenchRoot13R096P03Shot67,residueSplitUniformBenchRoot13R096P01Shot47,residueSplitUniformBenchRoot13R096P03Shot72,residueSplitUniformBenchRoot13R096P01Shot49,residueSplitUniformBenchRoot13R096P03Shot76,residueSplitUniformBenchRoot13R096P03Shot77,residueSplitUniformBenchRoot13R096P03Shot78,residueSplitUniformBenchRoot13R096P01Shot63,residueSplitUniformBenchRoot13R096P03Shot96,residueSplitUniformBenchRoot13R096P03Shot97,residueSplitUniformBenchRoot13R096P03Shot99,residueSplitUniformBenchRoot13R096P03Shot100,residueSplitUniformBenchRoot13R096P01Shot69,residueSplitUniformBenchRoot13R096P01Shot71,residueSplitUniformBenchRoot13R096P03Shot114,residueSplitUniformBenchRoot13R096P03Shot138,residueSplitUniformBenchRoot13R096P03Shot153,residueSplitUniformBenchRoot13R096P03Shot158]
def residueSplitUniformBenchRoot13R096P03Atoms : List PlainAtom := [⟨4,3,16,27,(12),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,3,16,27,(11),3,3,1,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,3,32,27,(28),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(9),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(4),566,14,27,18,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨3,2,8,9,(2),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,4,128,81,(139),29,5,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,4,128,81,(139),29,5,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨8,5,256,243,(116),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(2),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(2),62,8,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-5),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,3,16,27,(2),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(9),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(9),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(2),62,8,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),155,11,9,3,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨2,0,4,1,(4),566,14,9,3,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨2,0,4,1,(4),566,14,9,6,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨4,1,16,3,(9),1753,25,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,1,16,3,(9),1753,25,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,2,16,9,(13),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-1),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(4),17,5,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨7,4,128,81,(50),73,7,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(2),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(8),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(65),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(54),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(38),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(54),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(4),566,14,81,27,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨2,0,4,1,(4),566,14,81,54,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨6,3,64,27,(-2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,3,128,27,(158),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(76),1583,23,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,2,128,9,(35),55385,65,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨6,2,64,9,(65),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(4),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(9),2521,25,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(45),5041,31,9,6,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨1,0,2,1,(0),155,11,27,9,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,0,2,1,(0),155,11,27,18,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨2,0,4,1,(3),857,17,9,0,1,0,15438945231642159390646411565876611815568732229590305598948668211869214065732⟩,⟨2,0,4,1,(3),857,17,9,0,1,0,30877890463284318781292823131753223631137464459180611197897336423738428131464⟩,⟨2,0,4,1,(3),857,17,9,0,1,0,58123087930888129464391741806737034306880896631582657831620996672053048250384⟩,⟨2,0,4,1,(3),857,17,9,0,1,0,452319750434927077592753646242207899379037062291119973173795030992884342784⟩,⟨1,0,2,1,(0),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(34),9458,38,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨2,0,4,1,(0),1268,20,9,0,1,0,14530771982722032366879496157952992358057409840394109997108402699032235876384⟩,⟨2,0,4,1,(0),1268,20,9,0,1,0,3618558003479416620545866747505803544418965874650673306672909621548883642368⟩,⟨4,1,16,3,(12),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(-11),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(29),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(6),7073,35,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(2),857,17,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-2),9458,38,9,0,1,0,38597363079105398476616028914691529538921830573975763997371670529673035164330⟩,⟨5,1,32,3,(34),9458,38,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,2,16,9,(5),99,9,1,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,0,8,1,(6),6553,37,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(8),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(8),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),118,10,3,1,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨2,0,4,1,(4),566,14,3,2,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨3,0,8,1,(3),8921,41,9,0,1,0,3632692995680508091522945357593763987290312568256248252187421941244801056768⟩,⟨3,0,8,1,(-2),9458,38,9,0,1,0,15438945231642159390646411565876611815568732229590305598948668211869214065732⟩,⟨3,0,8,1,(9),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(-24),7073,35,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(18),857,17,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(6),857,17,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(9),2521,25,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(-25),6553,37,3,1,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨1,0,2,1,(1),118,10,9,3,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,0,2,1,(1),118,10,9,6,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,0,2,1,(1),118,10,27,9,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,0,2,1,(0),155,11,3,1,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨3,0,8,1,(3),8921,41,9,0,1,0,14530771982722032366091781430375055948480685539183116081859832038263086907392⟩,⟨6,2,64,9,(63),2969,29,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨6,2,64,9,(69),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-4),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(3),307,13,3,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,0,16,1,(9),70435,79,27,9,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,0,16,1,(9),70435,79,27,18,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,1,32,3,(15),21923,47,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(6),6553,37,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(47),5041,31,3,1,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨6,2,64,9,(45),5041,31,3,1,1,0,115792089237316195417293883273301227089434195242432897623355228563449095127040⟩,⟨5,1,32,3,(16),20924,44,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-5),857,17,3,2,1,0,38597363079105398472431294424433742363371586658758258183415028096721737482240⟩,⟨5,2,32,9,(-5),857,17,3,2,1,0,6277101735386680763495507056286727952638980837032266301440⟩,⟨6,3,64,27,(67),99,9,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,2,32,9,(10),857,17,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,1,64,3,(-13),163043,107,27,18,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,1,32,3,(32),10657,43,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-2),10657,43,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(3),307,13,3,1,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,1,16,3,(15),1457,23,3,2,1,0,15438945231642159388972517769773496945439376628015553530284658668917510635520⟩,⟨5,1,32,3,(15),21923,47,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨8,3,256,27,(305),2969,29,3,2,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨8,3,256,27,(305),2969,29,3,2,1,0,6277101735386680763495507056286727952638980837032266301440⟩,⟨2,0,4,1,(2),1009,19,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(7),23995,49,27,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,0,32,1,(-11),655075,163,9,0,1,0,6148914691236517205⟩,⟨5,0,32,1,(37),163043,107,27,18,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨6,2,64,9,(-25),6553,37,3,1,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,1,32,3,(7),23995,49,27,9,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,0,8,1,(6),6553,37,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,7265385991361016183439748078976496179028704920197054998554201349516117938192⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,14474232013917666482183466990023214177675863498602693226691638486195534569472⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,3533748050272867793501822995611136273846646361963548151047763302293831682⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,56539106086072335008300159443458547530174116234223255047271914376093761536⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,904625697166532776795688177688082723573797316060696632180013756280333139968⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,3213876088517980551258148756545845698347098519536390285296128⟩,⟨1,0,2,1,(0),155,11,3,2,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨3,0,8,1,(-1),8921,41,9,0,1,0,49232170473621025596043192598327278060492296575114545160⟩,⟨3,0,8,1,(-1),8921,41,9,0,1,0,196928681894484102384172770393309112241969186300458180640⟩,⟨3,1,8,3,(-3),253,13,1,0,1,0,2092367245128893587831835685428909317552475860368658617685⟩,⟨3,1,8,3,(-3),253,13,1,0,1,0,58123087930888129464367125721500223793922742156732464327439328153052347629568⟩,⟨3,1,8,3,(5),253,13,1,0,1,0,454086624460063511440368169699220498411289071032031031523427742655600132096⟩,⟨3,1,8,3,(-3),253,13,1,0,1,0,38597363079105398472431294424433742363258159203117945362266718808935717928960⟩,⟨3,1,8,3,(5),253,13,1,0,1,0,29061543965444064732183562860750111896961371078366232163719664076526173814784⟩,⟨3,1,8,3,(-3),253,13,1,0,1,0,3347787592206229740530937096686254908076582678960369967650⟩,⟨3,1,8,3,(5),253,13,1,0,1,0,418473449025778717566367137085781863514184520888473633860⟩,⟨2,0,4,1,(3),857,17,3,2,1,0,15438945231642159390646411565876611815568732229590305598948668211869214065732⟩,⟨3,0,8,1,(-1),8921,41,3,2,1,0,49232170473621025596043192598327278060492296575114545160⟩,⟨2,0,4,1,(3),857,17,3,2,1,0,452319750434927077592753646242207899379037062291119973173795030992884342784⟩,⟨2,0,4,1,(3),857,17,3,2,1,0,30877890463284318781292823131753223631137464459180611197897336423738428131464⟩,⟨3,0,8,1,(-1),8921,41,3,2,1,0,196928681894484102384172770393309112241969186300458180640⟩,⟨2,0,4,1,(3),857,17,3,2,1,0,58123087930888129464391741806737034306880896631582657831620996672053048250384⟩,⟨4,2,16,9,(-3),99,9,1,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,0,8,1,(-1),10657,43,9,0,1,0,4184734490257787175663671370857818635104951720737317235370⟩,⟨6,2,64,9,(-10),5554,34,3,1,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨6,2,64,9,(76),1457,23,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,2,128,9,(143),18649,49,3,1,1,0,6277101735386680763495507056286727952638980837032266301440⟩]
theorem residueSplitUniformBenchRoot13R096P03Same : residueSplitUniformBenchRoot13R096P03Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot13R096P03Atoms := by decide +kernel
private def residueSplitUniformBenchRoot13R096P03HintChunk0 : LaneHints := (.node 1101592002560 [25,27] (.node 1101524901888 [51] (.node 1101524893696 [51] (.node 2080374784 [111,112,113,114,115,116] (.node 2013265920 [111,112,113,114,115,116] .empty .empty) .empty) (.node 1101524893698 [25] (.node 1101524893697 [27] .empty .empty) .empty)) (.node 1101524910080 [27] (.node 1101524901890 [25] (.node 1101524901889 [27] .empty .empty) .empty) (.node 1101524910082 [67,128,131] (.node 1101524910081 [25,79] .empty .empty) .empty))) (.node 1101592018944 [25,27] (.node 1101592010752 [120,121,123,125,127,129,130,132] (.node 1101592002562 [51] (.node 1101592002561 [66] .empty .empty) .empty) (.node 1101592010754 [25,27] (.node 1101592010753 [66,122,124,126] .empty .empty) .empty)) (.node 1101659111424 [79,67] (.node 1101592018946 [51] (.node 1101592018945 [117] .empty .empty) .empty) (.node 1101659111426 [27] (.node 1101659111425 [25,51] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot13R096P03HintChunk1 : LaneHints := (.node 1101726236672 [51] (.node 1101726220288 [51] (.node 1101659127808 [25,79] (.node 1101659119618 [27] (.node 1101659119617 [25,51] .empty .empty) .empty) (.node 1101659127810 [66,67] (.node 1101659127809 [27] .empty .empty) .empty)) (.node 1101726228480 [27] (.node 1101726220290 [25] (.node 1101726220289 [27] .empty .empty) .empty) (.node 1101726228482 [67,128,131] (.node 1101726228481 [25,79] .empty .empty) .empty))) (.node 1101793337344 [25,27] (.node 1101793329152 [25,27] (.node 1101726236674 [25] (.node 1101726236673 [27] .empty .empty) .empty) (.node 1101793329154 [51] (.node 1101793329153 [66] .empty .empty) .empty)) (.node 1101793345536 [120,121,123,125,127,129,130,132] (.node 1101793337346 [51] (.node 1101793337345 [117] .empty .empty) .empty) (.node 1101793345537 [66,122,124,126] .empty .empty))))
private def residueSplitUniformBenchRoot13R096P03HintChunk2 : LaneHints := .node 1101659119616 [66,67] residueSplitUniformBenchRoot13R096P03HintChunk0 residueSplitUniformBenchRoot13R096P03HintChunk1
private def residueSplitUniformBenchRoot13R096P03HintChunk3 : LaneHints := (.node 2201036521480 [17] (.node 1101860446210 [66,67] (.node 1101860438018 [27] (.node 1101860438017 [25,51] (.node 1101860438016 [79,67] .empty .empty) .empty) (.node 1101860446209 [27] (.node 1101860446208 [25,79] .empty .empty) .empty)) (.node 1101860454402 [27] (.node 1101860454401 [25,51] (.node 1101860454400 [66,67] .empty .empty) .empty) (.node 2201036521477 [47,50,48,49,84,58] (.node 2201036521474 [5] .empty .empty) .empty))) (.node 2201036546050 [68,80,99,100] (.node 2201036529672 [5] (.node 2201036529669 [28] (.node 2201036529666 [76] .empty .empty) .empty) (.node 2201036537864 [10] (.node 2201036537858 [9] .empty .empty) .empty)) (.node 2201036554242 [5] (.node 2201036546056 [5] (.node 2201036546053 [47,50,48,49,84,58] .empty .empty) .empty) (.node 2201036562434 [9] (.node 2201036554248 [28] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot13R096P03HintChunk4 : LaneHints := (.node 2201103630343 [19] (.node 2201036578824 [77] (.node 2201036570632 [17] (.node 2201036570629 [5] (.node 2201036570626 [68,80,99,100] .empty .empty) .empty) (.node 2201036578821 [5] (.node 2201036578818 [28] .empty .empty) .empty)) (.node 2201036587016 [10] (.node 2201036587013 [23] (.node 2201036587010 [9] .empty .empty) .empty) (.node 2201103630340 [18] (.node 2201103630337 [3] .empty .empty) .empty))) (.node 2201103638535 [23] (.node 2201103638531 [29] (.node 2201103638529 [10] (.node 2201103638528 [30] .empty .empty) .empty) (.node 2201103638534 [17] (.node 2201103638532 [9] .empty .empty) .empty)) (.node 2201103646727 [18] (.node 2201103646724 [70] (.node 2201103646721 [3] .empty .empty) .empty) (.node 2201103654913 [3] .empty .empty))))
private def residueSplitUniformBenchRoot13R096P03HintChunk5 : LaneHints := .node 2201036562440 [10] residueSplitUniformBenchRoot13R096P03HintChunk3 residueSplitUniformBenchRoot13R096P03HintChunk4
private def residueSplitUniformBenchRoot13R096P03HintChunk6 : LaneHints := .node 1101793345538 [25,27] residueSplitUniformBenchRoot13R096P03HintChunk2 residueSplitUniformBenchRoot13R096P03HintChunk5
private def residueSplitUniformBenchRoot13R096P03HintChunk7 : LaneHints := (.node 2201103679492 [19] (.node 2201103663110 [17] (.node 2201103663105 [10] (.node 2201103663104 [30] (.node 2201103654919 [18] .empty .empty) .empty) (.node 2201103663108 [9] (.node 2201103663107 [29] .empty .empty) .empty)) (.node 2201103671300 [18] (.node 2201103671297 [3] (.node 2201103663111 [104] .empty .empty) .empty) (.node 2201103679489 [3] (.node 2201103671303 [19] .empty .empty) .empty))) (.node 2201103687686 [17] (.node 2201103687681 [10] (.node 2201103687680 [30] (.node 2201103679495 [47,50,48,49] .empty .empty) .empty) (.node 2201103687684 [9] (.node 2201103687683 [29] .empty .empty) .empty)) (.node 2201103695876 [19] (.node 2201103695873 [3] (.node 2201103687687 [98] .empty .empty) .empty) (.node 2201237848066 [17] (.node 2201103695879 [62,110] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot13R096P03HintChunk8 : LaneHints := (.node 2201237880837 [10] (.node 2201237864453 [28] (.node 2201237856261 [10] (.node 2201237856258 [17] (.node 2201237848072 [23] .empty .empty) .empty) (.node 2201237864450 [77] (.node 2201237856264 [9] .empty .empty) .empty)) (.node 2201237872645 [68,80,60,69] (.node 2201237872642 [17] (.node 2201237864456 [5] .empty .empty) .empty) (.node 2201237880834 [17] (.node 2201237872648 [5] .empty .empty) .empty))) (.node 2201237897221 [23] (.node 2201237889029 [5] (.node 2201237889026 [28] (.node 2201237880840 [9] .empty .empty) .empty) (.node 2201237897218 [5] (.node 2201237889032 [74] .empty .empty) .empty)) (.node 2201237905413 [10] (.node 2201237905410 [17] (.node 2201237897224 [60,69,58] .empty .empty) .empty) (.node 2201237905416 [9] .empty .empty))))
private def residueSplitUniformBenchRoot13R096P03HintChunk9 : LaneHints := .node 2201237848069 [5] residueSplitUniformBenchRoot13R096P03HintChunk7 residueSplitUniformBenchRoot13R096P03HintChunk8
private def residueSplitUniformBenchRoot13R096P03HintChunk10 : LaneHints := (.node 2201304973316 [104] (.node 2201304965121 [3] (.node 2201304956929 [3] (.node 2201237913608 [28] (.node 2201237913605 [76] .empty .empty) .empty) (.node 2201304956935 [19] (.node 2201304956932 [18] .empty .empty) .empty)) (.node 2201304973312 [29] (.node 2201304965127 [47,50,48,49,70] (.node 2201304965124 [19] .empty .empty) .empty) (.node 2201304973315 [53,54,62] (.node 2201304973313 [9] .empty .empty) .empty))) (.node 2201304989697 [3] (.node 2201304981505 [3] (.node 2201304973319 [10] (.node 2201304973318 [30] .empty .empty) .empty) (.node 2201304981511 [70] (.node 2201304981508 [19] .empty .empty) .empty)) (.node 2201304997888 [29] (.node 2201304989703 [19] (.node 2201304989700 [18] .empty .empty) .empty) (.node 2201304997891 [53,54,58] (.node 2201304997889 [9] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot13R096P03HintChunk11 : LaneHints := (.node 2201305022468 [23] (.node 2201305014273 [3] (.node 2201305006081 [3] (.node 2201304997895 [10] (.node 2201304997894 [30] .empty .empty) .empty) (.node 2201305006087 [18] (.node 2201305006084 [47,50,48,49,133] .empty .empty) .empty)) (.node 2201305022464 [29] (.node 2201305014279 [18] (.node 2201305014276 [62,106,110] .empty .empty) .empty) (.node 2201305022467 [53,54,58] (.node 2201305022465 [9] .empty .empty) .empty))) (.node 2201439182850 [28] (.node 2201439174658 [60,69,58] (.node 2201305022471 [10] (.node 2201305022470 [30] .empty .empty) .empty) (.node 2201439174664 [5] (.node 2201439174661 [17] .empty .empty) .empty)) (.node 2201439191042 [10] (.node 2201439182856 [76] (.node 2201439182853 [5] .empty .empty) .empty) (.node 2201439191045 [9] .empty .empty))))
private def residueSplitUniformBenchRoot13R096P03HintChunk12 : LaneHints := .node 2201304997892 [98] residueSplitUniformBenchRoot13R096P03HintChunk10 residueSplitUniformBenchRoot13R096P03HintChunk11
private def residueSplitUniformBenchRoot13R096P03HintChunk13 : LaneHints := .node 2201237913602 [5] residueSplitUniformBenchRoot13R096P03HintChunk9 residueSplitUniformBenchRoot13R096P03HintChunk12
private def residueSplitUniformBenchRoot13R096P03HintChunk14 : LaneHints := .node 2201103654916 [70] residueSplitUniformBenchRoot13R096P03HintChunk6 residueSplitUniformBenchRoot13R096P03HintChunk13
private def residueSplitUniformBenchRoot13R096P03HintChunk15 : LaneHints := (.node 2201439223816 [23] (.node 2201439207432 [5] (.node 2201439199240 [47,68,50,48,49,60,74] (.node 2201439199237 [5] (.node 2201439199234 [23] .empty .empty) .empty) (.node 2201439207429 [28] (.node 2201439207426 [47,118,48,119,49,62,84] .empty .empty) .empty)) (.node 2201439215624 [134,74] (.node 2201439215621 [9] (.node 2201439215618 [10] .empty .empty) .empty) (.node 2201439223813 [17] (.node 2201439223810 [5] .empty .empty) .empty))) (.node 2201439240200 [23] (.node 2201439232008 [28] (.node 2201439232005 [77] (.node 2201439232002 [5] .empty .empty) .empty) (.node 2201439240197 [9] (.node 2201439240194 [10] .empty .empty) .empty)) (.node 2201506283527 [19] (.node 2201506283524 [18] (.node 2201506283521 [3] .empty .empty) .empty) (.node 2201506291713 [3] (.node 2201506291712 [53,54] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot13R096P03HintChunk16 : LaneHints := (.node 2201506316291 [30] (.node 2201506299911 [18] (.node 2201506291719 [9] (.node 2201506291718 [29] (.node 2201506291716 [10] .empty .empty) .empty) (.node 2201506299908 [47,50,48,49] (.node 2201506299905 [3] .empty .empty) .empty)) (.node 2201506308103 [18] (.node 2201506308100 [23] (.node 2201506308097 [3] .empty .empty) .empty) (.node 2201506316289 [3] (.node 2201506316288 [53,54] .empty .empty) .empty))) (.node 2201506324487 [19] (.node 2201506316295 [9] (.node 2201506316294 [29] (.node 2201506316292 [10] .empty .empty) .empty) (.node 2201506324484 [18] (.node 2201506324481 [3] .empty .empty) .empty)) (.node 2201506332679 [23] (.node 2201506332676 [19] (.node 2201506332673 [3] .empty .empty) .empty) (.node 2201506340864 [53,54,62] .empty .empty))))
private def residueSplitUniformBenchRoot13R096P03HintChunk17 : LaneHints := .node 2201506291715 [30] residueSplitUniformBenchRoot13R096P03HintChunk15 residueSplitUniformBenchRoot13R096P03HintChunk16
private def residueSplitUniformBenchRoot13R096P03HintChunk18 : LaneHints := (.node 2201640509445 [23] (.node 2201506349060 [19] (.node 2201506340870 [29] (.node 2201506340868 [10] (.node 2201506340867 [30] .empty .empty) .empty) (.node 2201506349057 [3] (.node 2201506340871 [9] .empty .empty) .empty)) (.node 2201640501253 [47,50,48,49,84,58] (.node 2201640501250 [5] (.node 2201506349063 [106] .empty .empty) .empty) (.node 2201640509442 [9] (.node 2201640501256 [17] .empty .empty) .empty))) (.node 2201640525829 [5] (.node 2201640517637 [5] (.node 2201640517634 [28] (.node 2201640509448 [10] .empty .empty) .empty) (.node 2201640525826 [68,80,99,100] (.node 2201640517640 [77] .empty .empty) .empty)) (.node 2201640534024 [10] (.node 2201640534018 [9] (.node 2201640525832 [17] .empty .empty) .empty) (.node 2201640542216 [28] (.node 2201640542210 [5] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot13R096P03HintChunk19 : LaneHints := (.node 2201707618308 [19] (.node 2201640566789 [28] (.node 2201640558594 [9] (.node 2201640550408 [5] (.node 2201640550405 [47,50,48,49,84,58] .empty .empty) .empty) (.node 2201640566786 [76] (.node 2201640558600 [10] .empty .empty) .empty)) (.node 2201707610116 [18] (.node 2201707610113 [3] (.node 2201640566792 [5] .empty .empty) .empty) (.node 2201707618305 [3] (.node 2201707610119 [19] .empty .empty) .empty))) (.node 2201707626502 [17] (.node 2201707626497 [10] (.node 2201707626496 [30] (.node 2201707618311 [62,110] .empty .empty) .empty) (.node 2201707626500 [9] (.node 2201707626499 [29] .empty .empty) .empty)) (.node 2201707634692 [19] (.node 2201707634689 [3] (.node 2201707626503 [98] .empty .empty) .empty) (.node 2201707634695 [47,50,48,49] .empty .empty))))
private def residueSplitUniformBenchRoot13R096P03HintChunk20 : LaneHints := .node 2201640550402 [68,80,99,100] residueSplitUniformBenchRoot13R096P03HintChunk18 residueSplitUniformBenchRoot13R096P03HintChunk19
private def residueSplitUniformBenchRoot13R096P03HintChunk21 : LaneHints := .node 2201506340865 [3] residueSplitUniformBenchRoot13R096P03HintChunk17 residueSplitUniformBenchRoot13R096P03HintChunk20
private def residueSplitUniformBenchRoot13R096P03HintChunk22 : LaneHints := (.node 2201707667457 [3] (.node 2201707651076 [9] (.node 2201707651072 [30] (.node 2201707642887 [19] (.node 2201707642884 [18] .empty .empty) .empty) (.node 2201707651075 [29] (.node 2201707651073 [10] .empty .empty) .empty)) (.node 2201707659265 [3] (.node 2201707651079 [104] (.node 2201707651078 [17] .empty .empty) .empty) (.node 2201707659271 [18] (.node 2201707659268 [70] .empty .empty) .empty))) (.node 2201707675652 [9] (.node 2201707675648 [30] (.node 2201707667463 [18] (.node 2201707667460 [70] .empty .empty) .empty) (.node 2201707675651 [29] (.node 2201707675649 [10] .empty .empty) .empty)) (.node 2201841827842 [17] (.node 2201707675655 [23] (.node 2201707675654 [17] .empty .empty) .empty) (.node 2201841827848 [23] (.node 2201841827845 [5] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot13R096P03HintChunk23 : LaneHints := (.node 2201841868802 [17] (.node 2201841852418 [5] (.node 2201841844226 [17] (.node 2201841836040 [28] (.node 2201841836037 [76] .empty .empty) .empty) (.node 2201841844232 [9] (.node 2201841844229 [10] .empty .empty) .empty)) (.node 2201841860610 [28] (.node 2201841852424 [60,69,58] (.node 2201841852421 [23] .empty .empty) .empty) (.node 2201841860616 [74] (.node 2201841860613 [5] .empty .empty) .empty))) (.node 2201841885186 [77] (.node 2201841876994 [17] (.node 2201841868808 [9] (.node 2201841868805 [10] .empty .empty) .empty) (.node 2201841877000 [5] (.node 2201841876997 [68,80,60,69] .empty .empty) .empty)) (.node 2201841893378 [17] (.node 2201841885192 [5] (.node 2201841885189 [28] .empty .empty) .empty) (.node 2201841893381 [10] .empty .empty))))
private def residueSplitUniformBenchRoot13R096P03HintChunk24 : LaneHints := .node 2201841836034 [5] residueSplitUniformBenchRoot13R096P03HintChunk22 residueSplitUniformBenchRoot13R096P03HintChunk23
private def residueSplitUniformBenchRoot13R096P03HintChunk25 : LaneHints := (.node 2201908953095 [18] (.node 2201908944899 [53,54,58] (.node 2201908936711 [19] (.node 2201908936708 [18] (.node 2201908936705 [3] .empty .empty) .empty) (.node 2201908944897 [9] (.node 2201908944896 [29] .empty .empty) .empty)) (.node 2201908944903 [10] (.node 2201908944902 [30] (.node 2201908944900 [23] .empty .empty) .empty) (.node 2201908953092 [62,106,110] (.node 2201908953089 [3] .empty .empty) .empty))) (.node 2201908969475 [53,54,58] (.node 2201908961287 [18] (.node 2201908961284 [47,50,48,49,133] (.node 2201908961281 [3] .empty .empty) .empty) (.node 2201908969473 [9] (.node 2201908969472 [29] .empty .empty) .empty)) (.node 2201908969479 [10] (.node 2201908969478 [30] (.node 2201908969476 [98] .empty .empty) .empty) (.node 2201908977668 [18] (.node 2201908977665 [3] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot13R096P03HintChunk26 : LaneHints := (.node 2201909002247 [47,50,48,49,70] (.node 2201908994051 [53,54,62] (.node 2201908985863 [70] (.node 2201908985860 [19] (.node 2201908985857 [3] .empty .empty) .empty) (.node 2201908994049 [9] (.node 2201908994048 [29] .empty .empty) .empty)) (.node 2201908994055 [10] (.node 2201908994054 [30] (.node 2201908994052 [104] .empty .empty) .empty) (.node 2201909002244 [19] (.node 2201909002241 [3] .empty .empty) .empty))) (.node 2202043162632 [23] (.node 2202043154440 [5] (.node 2202043154437 [17] (.node 2202043154434 [60,69,58] .empty .empty) .empty) (.node 2202043162629 [9] (.node 2202043162626 [10] .empty .empty) .empty)) (.node 2202043170824 [28] (.node 2202043170821 [77] (.node 2202043170818 [5] .empty .empty) .empty) (.node 2202043179010 [5] .empty .empty))))
private def residueSplitUniformBenchRoot13R096P03HintChunk27 : LaneHints := .node 2201908977671 [19] residueSplitUniformBenchRoot13R096P03HintChunk25 residueSplitUniformBenchRoot13R096P03HintChunk26
private def residueSplitUniformBenchRoot13R096P03HintChunk28 : LaneHints := .node 2201841893384 [9] residueSplitUniformBenchRoot13R096P03HintChunk24 residueSplitUniformBenchRoot13R096P03HintChunk27
private def residueSplitUniformBenchRoot13R096P03HintChunk29 : LaneHints := .node 2201707642881 [3] residueSplitUniformBenchRoot13R096P03HintChunk21 residueSplitUniformBenchRoot13R096P03HintChunk28
private def residueSplitUniformBenchRoot13R096P03HintChunk30 : LaneHints := .node 2201439191048 [60,69,74] residueSplitUniformBenchRoot13R096P03HintChunk14 residueSplitUniformBenchRoot13R096P03HintChunk29
private def residueSplitUniformBenchRoot13R096P03HintChunk31 : LaneHints := (.node 2202043211781 [9] (.node 2202043195397 [28] (.node 2202043187205 [9] (.node 2202043187202 [10] (.node 2202043179016 [23] .empty .empty) .empty) (.node 2202043195394 [47,118,48,119,49,62,84] (.node 2202043187208 [134,74] .empty .empty) .empty)) (.node 2202043203589 [5] (.node 2202043203586 [23] (.node 2202043195400 [5] .empty .empty) .empty) (.node 2202043211778 [10] (.node 2202043203592 [47,68,50,48,49,60,74] .empty .empty) .empty))) (.node 2202110263300 [18] (.node 2202043219973 [5] (.node 2202043219970 [28] (.node 2202043211784 [60,69,74] .empty .empty) .empty) (.node 2202110263297 [3] (.node 2202043219976 [76] .empty .empty) .empty)) (.node 2202110271492 [19] (.node 2202110271489 [3] (.node 2202110263303 [19] .empty .empty) .empty) (.node 2202110279680 [53,54,62] (.node 2202110271495 [106] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot13R096P03HintChunk32 : LaneHints := (.node 2202110304257 [3] (.node 2202110287876 [19] (.node 2202110279686 [29] (.node 2202110279684 [10] (.node 2202110279683 [30] .empty .empty) .empty) (.node 2202110287873 [3] (.node 2202110279687 [9] .empty .empty) .empty)) (.node 2202110296068 [18] (.node 2202110296065 [3] (.node 2202110287879 [23] .empty .empty) .empty) (.node 2202110304256 [53,54] (.node 2202110296071 [19] .empty .empty) .empty))) (.node 2202110312452 [23] (.node 2202110304262 [29] (.node 2202110304260 [10] (.node 2202110304259 [30] .empty .empty) .empty) (.node 2202110312449 [3] (.node 2202110304263 [9] .empty .empty) .empty)) (.node 2202110320644 [47,50,48,49] (.node 2202110320641 [3] (.node 2202110312455 [18] .empty .empty) .empty) (.node 2202110320647 [18] .empty .empty))))
private def residueSplitUniformBenchRoot13R096P03HintChunk33 : LaneHints := .node 2202110279681 [3] residueSplitUniformBenchRoot13R096P03HintChunk31 residueSplitUniformBenchRoot13R096P03HintChunk32
private def residueSplitUniformBenchRoot13R096P03HintChunk34 : LaneHints := (.node 3300548182021 [0] (.node 3300548165637 [1,43] (.node 2202110328836 [10] (.node 2202110328835 [30] (.node 2202110328833 [3] .empty .empty) .empty) (.node 2202110328839 [9] (.node 2202110328838 [29] .empty .empty) .empty)) (.node 3300548173826 [0] (.node 3300548165655 [21,20] (.node 3300548165646 [0] .empty .empty) .empty) (.node 3300548173844 [64] (.node 3300548173835 [1] .empty .empty) .empty))) (.node 3300548198402 [0] (.node 3300548190213 [11] (.node 3300548182039 [2] (.node 3300548182030 [97] .empty .empty) .empty) (.node 3300548190231 [0] (.node 3300548190222 [16] .empty .empty) .empty)) (.node 3300548239365 [43] (.node 3300548198420 [12] (.node 3300548198411 [22] .empty .empty) .empty) (.node 3300548239383 [21,20] (.node 3300548239374 [0] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot13R096P03HintChunk35 : LaneHints := (.node 3300548313102 [0] (.node 3300548263950 [16] (.node 3300548255749 [0] (.node 3300548247572 [107] (.node 3300548247563 [64] .empty .empty) .empty) (.node 3300548263941 [11] (.node 3300548255767 [2] .empty .empty) .empty)) (.node 3300548272139 [12] (.node 3300548272130 [0] (.node 3300548263959 [0] .empty .empty) .empty) (.node 3300548313093 [43] (.node 3300548272148 [91] .empty .empty) .empty))) (.node 3300548329495 [2] (.node 3300548321291 [45] (.node 3300548321282 [0] (.node 3300548313111 [1,20] .empty .empty) .empty) (.node 3300548329477 [0] (.node 3300548321300 [1] .empty .empty) .empty)) (.node 3300548337687 [0] (.node 3300548337678 [16] (.node 3300548337669 [52,61] .empty .empty) .empty) (.node 3300548345858 [0] .empty .empty))))
private def residueSplitUniformBenchRoot13R096P03HintChunk36 : LaneHints := .node 3300548247554 [0] residueSplitUniformBenchRoot13R096P03HintChunk34 residueSplitUniformBenchRoot13R096P03HintChunk35
private def residueSplitUniformBenchRoot13R096P03HintChunk37 : LaneHints := .node 2202110328832 [53,54] residueSplitUniformBenchRoot13R096P03HintChunk33 residueSplitUniformBenchRoot13R096P03HintChunk36
private def residueSplitUniformBenchRoot13R096P03HintChunk38 : LaneHints := (.node 3300749500430 [46] (.node 3300615381008 [83] (.node 3300615307280 [1] (.node 3300615307271 [83] (.node 3300548345876 [22] .empty .empty) .empty) (.node 3300615380999 [4] (.node 3300615307289 [4] .empty .empty) .empty)) (.node 3300615454736 [4] (.node 3300615454727 [1,88] (.node 3300615381017 [1,72] .empty .empty) .empty) (.node 3300749500421 [63] (.node 3300615454745 [83] .empty .empty) .empty))) (.node 3300749647886 [1] (.node 3300749574158 [46] (.node 3300749574149 [1] (.node 3300749500439 [1] .empty .empty) .empty) (.node 3300749647877 [97] (.node 3300749574167 [45] .empty .empty) .empty)) (.node 3300816633869 [12] (.node 3300816633860 [14] (.node 3300749647895 [45] .empty .empty) .empty) (.node 3300816707588 [12] (.node 3300816633878 [15] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot13R096P03HintChunk39 : LaneHints := (.node 3301017944073 [2] (.node 3301017919497 [42] (.node 3300816781325 [42] (.node 3300816781316 [14] (.node 3300816707606 [15] .empty .empty) .empty) (.node 3301017919488 [13] (.node 3300816781334 [12] .empty .empty) .empty)) (.node 3301017927693 [15] (.node 3301017927684 [75,108] (.node 3301017919506 [24] .empty .empty) .empty) (.node 3301017944064 [13] (.node 3301017927702 [14] .empty .empty) .empty))) (.node 3301017993225 [24] (.node 3301017976848 [2] (.node 3301017976839 [24] (.node 3301017944082 [89] .empty .empty) .empty) (.node 3301017993216 [13] (.node 3301017976857 [4] .empty .empty) .empty)) (.node 3301018001421 [15] (.node 3301018001412 [75,108] (.node 3301017993234 [55] .empty .empty) .empty) (.node 3301018001430 [14] .empty .empty))))
private def residueSplitUniformBenchRoot13R096P03HintChunk40 : LaneHints := .node 3300816707597 [52] residueSplitUniformBenchRoot13R096P03HintChunk38 residueSplitUniformBenchRoot13R096P03HintChunk39
private def residueSplitUniformBenchRoot13R096P03HintChunk41 : LaneHints := (.node 3301018091529 [55] (.node 3301018066953 [42] (.node 3301018050576 [2] (.node 3301018050567 [24] (.node 3301018017801 [55] .empty .empty) .empty) (.node 3301018066944 [13] (.node 3301018050585 [101] .empty .empty) .empty)) (.node 3301018075149 [15] (.node 3301018075140 [4] (.node 3301018066962 [55] .empty .empty) .empty) (.node 3301018091520 [13] (.node 3301018075158 [14] .empty .empty) .empty))) (.node 3301152153611 [46] (.node 3301018124304 [2] (.node 3301018124295 [4] (.node 3301018091538 [2] .empty .empty) .empty) (.node 3301152153602 [0] (.node 3301018124313 [101] .empty .empty) .empty)) (.node 3301152161806 [11] (.node 3301152161797 [16] (.node 3301152153620 [12] .empty .empty) .empty) (.node 3301152169989 [0] (.node 3301152161815 [0] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot13R096P03HintChunk42 : LaneHints := (.node 3301152235534 [52,61] (.node 3301152186382 [0] (.node 3301152178187 [1] (.node 3301152178178 [0] (.node 3301152170007 [21,20] .empty .empty) .empty) (.node 3301152186373 [16] (.node 3301152178196 [45] .empty .empty) .empty)) (.node 3301152227339 [22] (.node 3301152227330 [0] (.node 3301152186391 [21,20] .empty .empty) .empty) (.node 3301152235525 [16] (.node 3301152227348 [45] .empty .empty) .empty))) (.node 3301152251915 [65] (.node 3301152243726 [2] (.node 3301152243717 [0] (.node 3301152235543 [0] .empty .empty) .empty) (.node 3301152251906 [0] (.node 3301152243735 [21,20] .empty .empty) .empty)) (.node 3301152260110 [0] (.node 3301152260101 [1,16] (.node 3301152251924 [1] .empty .empty) .empty) (.node 3301152260119 [21,20] .empty .empty))))
private def residueSplitUniformBenchRoot13R096P03HintChunk43 : LaneHints := .node 3301152169998 [2] residueSplitUniformBenchRoot13R096P03HintChunk41 residueSplitUniformBenchRoot13R096P03HintChunk42
private def residueSplitUniformBenchRoot13R096P03HintChunk44 : LaneHints := .node 3301018017792 [2] residueSplitUniformBenchRoot13R096P03HintChunk40 residueSplitUniformBenchRoot13R096P03HintChunk43
private def residueSplitUniformBenchRoot13R096P03HintChunk45 : LaneHints := .node 3300548345867 [45] residueSplitUniformBenchRoot13R096P03HintChunk37 residueSplitUniformBenchRoot13R096P03HintChunk44
private def residueSplitUniformBenchRoot13R096P03HintChunk46 : LaneHints := (.node 3301152333829 [16] (.node 3301152317445 [0] (.node 3301152309253 [16] (.node 3301152301076 [22] (.node 3301152301067 [12] .empty .empty) .empty) (.node 3301152309271 [0] (.node 3301152309262 [11] .empty .empty) .empty)) (.node 3301152325634 [0] (.node 3301152317463 [21,20] (.node 3301152317454 [2] .empty .empty) .empty) (.node 3301152325652 [65] (.node 3301152325643 [46] .empty .empty) .empty))) (.node 3301219336199 [4] (.node 3301219262471 [85,136] (.node 3301152333847 [1,20] (.node 3301152333838 [0] .empty .empty) .empty) (.node 3301219262489 [1,11] (.node 3301219262480 [4] .empty .empty) .empty)) (.node 3301219409927 [1,11] (.node 3301219336217 [72] (.node 3301219336208 [1,11] .empty .empty) .empty) (.node 3301219409945 [4] (.node 3301219409936 [86,63] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot13R096P03HintChunk47 : LaneHints := (.node 3301420662788 [14] (.node 3301353652229 [22] (.node 3301353578501 [45] (.node 3301353504791 [22] (.node 3301353504782 [21] .empty .empty) .empty) (.node 3301353578519 [1] (.node 3301353578510 [22] .empty .empty) .empty)) (.node 3301420589060 [14] (.node 3301353652247 [46] (.node 3301353652238 [1] .empty .empty) .empty) (.node 3301420589078 [15] (.node 3301420589069 [12] .empty .empty) .empty))) (.node 3301621899271 [2] (.node 3301420736516 [12] (.node 3301420662806 [12] (.node 3301420662797 [63] .empty .empty) .empty) (.node 3301420736534 [15] (.node 3301420736525 [4] .empty .empty) .empty)) (.node 3301621932032 [90] (.node 3301621899289 [24] (.node 3301621899280 [11] .empty .empty) .empty) (.node 3301621932041 [2] .empty .empty))))
private def residueSplitUniformBenchRoot13R096P03HintChunk48 : LaneHints := .node 3301353504773 [1] residueSplitUniformBenchRoot13R096P03HintChunk46 residueSplitUniformBenchRoot13R096P03HintChunk47
private def residueSplitUniformBenchRoot13R096P03HintChunk49 : LaneHints := (.node 3301622022148 [86,63] (.node 3301621972999 [2] (.node 3301621948438 [14] (.node 3301621948429 [15] (.node 3301621948420 [4] .empty .empty) .empty) (.node 3301621956626 [13] (.node 3301621956608 [75] .empty .empty) .empty)) (.node 3301622005760 [89] (.node 3301621973017 [11] (.node 3301621973008 [4] .empty .empty) .empty) (.node 3301622005778 [2] (.node 3301622005769 [42] .empty .empty) .empty))) (.node 3301622046727 [2] (.node 3301622030336 [24] (.node 3301622022166 [14] (.node 3301622022157 [15] .empty .empty) .empty) (.node 3301622030354 [13] (.node 3301622030345 [75] .empty .empty) .empty)) (.node 3301622079488 [2] (.node 3301622046745 [4] (.node 3301622046736 [72] .empty .empty) .empty) (.node 3301622079506 [13] (.node 3301622079497 [42] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot13R096P03HintChunk50 : LaneHints := (.node 3301756141573 [0] (.node 3301756125189 [43] (.node 3301622104064 [90] (.node 3301622095894 [14] (.node 3301622095885 [15] .empty .empty) .empty) (.node 3301622104082 [13] (.node 3301622104073 [24] .empty .empty) .empty)) (.node 3301756133378 [0] (.node 3301756125207 [16] (.node 3301756125198 [0] .empty .empty) .empty) (.node 3301756133396 [1] (.node 3301756133387 [64] .empty .empty) .empty))) (.node 3301756157954 [0] (.node 3301756149765 [92,93,43] (.node 3301756141591 [21,20] (.node 3301756141582 [78] .empty .empty) .empty) (.node 3301756149783 [0] (.node 3301756149774 [94,107] .empty .empty) .empty)) (.node 3301756198917 [43] (.node 3301756157972 [46] (.node 3301756157963 [91] .empty .empty) .empty) (.node 3301756198926 [0] .empty .empty))))
private def residueSplitUniformBenchRoot13R096P03HintChunk51 : LaneHints := .node 3301622095876 [11] residueSplitUniformBenchRoot13R096P03HintChunk49 residueSplitUniformBenchRoot13R096P03HintChunk50
private def residueSplitUniformBenchRoot13R096P03HintChunk52 : LaneHints := .node 3301621932050 [13] residueSplitUniformBenchRoot13R096P03HintChunk48 residueSplitUniformBenchRoot13R096P03HintChunk51
private def residueSplitUniformBenchRoot13R096P03HintChunk53 : LaneHints := (.node 3301756231700 [12] (.node 3301756215319 [21,20] (.node 3301756207124 [65] (.node 3301756207115 [1] (.node 3301756207106 [0] .empty .empty) .empty) (.node 3301756215310 [78] (.node 3301756215301 [0] .empty .empty) .empty)) (.node 3301756223511 [0] (.node 3301756223502 [92,93,94,135] (.node 3301756223493 [52,61] .empty .empty) .empty) (.node 3301756231691 [61] (.node 3301756231682 [0] .empty .empty) .empty))) (.node 3301756280852 [64] (.node 3301756272663 [16] (.node 3301756272654 [0] (.node 3301756272645 [1,43] .empty .empty) .empty) (.node 3301756280843 [65] (.node 3301756280834 [0] .empty .empty) .empty)) (.node 3301756289047 [21,20] (.node 3301756289038 [78] (.node 3301756289029 [0] .empty .empty) .empty) (.node 3301756297230 [52,61] (.node 3301756297221 [43] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot13R096P03HintChunk54 : LaneHints := (.node 3301823414297 [86,72] (.node 3301823266841 [1,4] (.node 3301756305428 [46] (.node 3301756305419 [12] (.node 3301756305410 [0] .empty .empty) .empty) (.node 3301823266832 [11] (.node 3301823266823 [63] .empty .empty) .empty)) (.node 3301823340569 [11] (.node 3301823340560 [85,88] (.node 3301823340551 [1,4] .empty .empty) .empty) (.node 3301823414288 [1,4] (.node 3301823414279 [11] .empty .empty) .empty))) (.node 3301957533719 [22] (.node 3301957459991 [43] (.node 3301957459982 [22] (.node 3301957459973 [1] .empty .empty) .empty) (.node 3301957533710 [1] (.node 3301957533701 [46] .empty .empty) .empty)) (.node 3301957607447 [1] (.node 3301957607438 [45] (.node 3301957607429 [22] .empty .empty) .empty) (.node 3302024593412 [14] .empty .empty))))
private def residueSplitUniformBenchRoot13R096P03HintChunk55 : LaneHints := .node 3301756297239 [0] residueSplitUniformBenchRoot13R096P03HintChunk53 residueSplitUniformBenchRoot13R096P03HintChunk54
private def residueSplitUniformBenchRoot13R096P03HintChunk56 : LaneHints := (.node 3302225887245 [15] (.node 3302024740877 [52] (.node 3302024667149 [12] (.node 3302024667140 [14] (.node 3302024593430 [12] .empty .empty) .empty) (.node 3302024740868 [12] (.node 3302024667158 [15] .empty .empty) .empty)) (.node 3302225879049 [13] (.node 3302225879040 [24] (.node 3302024740886 [15] .empty .empty) .empty) (.node 3302225887236 [85,88] (.node 3302225879058 [55] .empty .empty) .empty))) (.node 3302225936400 [11] (.node 3302225903625 [13] (.node 3302225903616 [89] (.node 3302225887254 [14] .empty .empty) .empty) (.node 3302225936391 [137] (.node 3302225903634 [2] .empty .empty) .empty)) (.node 3302225952777 [13] (.node 3302225952768 [42] (.node 3302225936409 [2] .empty .empty) .empty) (.node 3302225952786 [24] .empty .empty))))
private def residueSplitUniformBenchRoot13R096P03HintChunk57 : LaneHints := (.node 3302226034692 [4] (.node 3302226010119 [11] (.node 3302225977344 [90] (.node 3302225960982 [14] (.node 3302225960973 [15] .empty .empty) .empty) (.node 3302225977362 [42] (.node 3302225977353 [2] .empty .empty) .empty)) (.node 3302226026496 [42] (.node 3302226010137 [2] (.node 3302226010128 [4] .empty .empty) .empty) (.node 3302226026514 [55] (.node 3302226026505 [13] .empty .empty) .empty))) (.node 3302226083847 [4] (.node 3302226051072 [2] (.node 3302226034710 [14] (.node 3302226034701 [15] .empty .empty) .empty) (.node 3302226051090 [42] (.node 3302226051081 [13] .empty .empty) .empty)) (.node 3302360113154 [0] (.node 3302226083865 [2] (.node 3302226083856 [24] .empty .empty) .empty) (.node 3302360113163 [45] .empty .empty))))
private def residueSplitUniformBenchRoot13R096P03HintChunk58 : LaneHints := .node 3302225960964 [11] residueSplitUniformBenchRoot13R096P03HintChunk56 residueSplitUniformBenchRoot13R096P03HintChunk57
private def residueSplitUniformBenchRoot13R096P03HintChunk59 : LaneHints := .node 3302024593421 [4] residueSplitUniformBenchRoot13R096P03HintChunk55 residueSplitUniformBenchRoot13R096P03HintChunk58
private def residueSplitUniformBenchRoot13R096P03HintChunk60 : LaneHints := .node 3301756198935 [1,16] residueSplitUniformBenchRoot13R096P03HintChunk52 residueSplitUniformBenchRoot13R096P03HintChunk59
private def residueSplitUniformBenchRoot13R096P03HintChunk61 : LaneHints := .node 3301152301058 [0] residueSplitUniformBenchRoot13R096P03HintChunk45 residueSplitUniformBenchRoot13R096P03HintChunk60
private def residueSplitUniformBenchRoot13R096P03HintChunk62 : LaneHints := .node 2202043179013 [17] residueSplitUniformBenchRoot13R096P03HintChunk30 residueSplitUniformBenchRoot13R096P03HintChunk61
private def residueSplitUniformBenchRoot13R096P03HintChunk63 : LaneHints := (.node 3302360186882 [0] (.node 3302360137730 [0] (.node 3302360121367 [0] (.node 3302360121358 [16] (.node 3302360121349 [52,61] .empty .empty) .empty) (.node 3302360129559 [2] (.node 3302360129541 [0] .empty .empty) .empty)) (.node 3302360145925 [43] (.node 3302360137748 [1] (.node 3302360137739 [45] .empty .empty) .empty) (.node 3302360145943 [1,20] (.node 3302360145934 [0] .empty .empty) .empty))) (.node 3302360203269 [0] (.node 3302360195077 [11] (.node 3302360186900 [91] (.node 3302360186891 [12] .empty .empty) .empty) (.node 3302360195095 [0] (.node 3302360195086 [16] .empty .empty) .empty)) (.node 3302360211467 [64] (.node 3302360211458 [0] (.node 3302360203287 [2] .empty .empty) .empty) (.node 3302360219653 [43] (.node 3302360211476 [107] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot13R096P03HintChunk64 : LaneHints := (.node 3302360285195 [1] (.node 3302360268814 [16] (.node 3302360260619 [22] (.node 3302360260610 [0] (.node 3302360219671 [21,20] .empty .empty) .empty) (.node 3302360268805 [11] (.node 3302360260628 [12] .empty .empty) .empty)) (.node 3302360277006 [97] (.node 3302360276997 [0] (.node 3302360268823 [0] .empty .empty) .empty) (.node 3302360285186 [0] (.node 3302360277015 [2] .empty .empty) .empty))) (.node 3302427222032 [4] (.node 3302360293390 [0] (.node 3302360293381 [1,43] (.node 3302360285204 [64] .empty .empty) .empty) (.node 3302427222023 [1,88] (.node 3302360293399 [21,20] .empty .empty) .empty)) (.node 3302427295760 [83] (.node 3302427295751 [4] (.node 3302427222041 [83] .empty .empty) .empty) (.node 3302427295769 [1,72] .empty .empty))))
private def residueSplitUniformBenchRoot13R096P03HintChunk65 : LaneHints := .node 3302360219662 [0] residueSplitUniformBenchRoot13R096P03HintChunk63 residueSplitUniformBenchRoot13R096P03HintChunk64
private def residueSplitUniformBenchRoot13R096P03HintChunk66 : LaneHints := (.node 3302628548612 [14] (.node 3302561538053 [1] (.node 3302561464325 [97] (.node 3302427369497 [4] (.node 3302427369488 [1] .empty .empty) .empty) (.node 3302561464343 [45] (.node 3302561464334 [1] .empty .empty) .empty)) (.node 3302561611781 [63] (.node 3302561538071 [45] (.node 3302561538062 [46] .empty .empty) .empty) (.node 3302561611799 [1] (.node 3302561611790 [46] .empty .empty) .empty))) (.node 3302628696068 [14] (.node 3302628622340 [12] (.node 3302628548630 [12] (.node 3302628548621 [42] .empty .empty) .empty) (.node 3302628622358 [15] (.node 3302628622349 [52] .empty .empty) .empty)) (.node 3302829858823 [4] (.node 3302628696086 [15] (.node 3302628696077 [12] .empty .empty) .empty) (.node 3302829858841 [101] (.node 3302829858832 [2] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot13R096P03HintChunk67 : LaneHints := (.node 3302829965312 [2] (.node 3302829916160 [13] (.node 3302829907972 [4] (.node 3302829891602 [2] (.node 3302829891593 [55] .empty .empty) .empty) (.node 3302829907990 [14] (.node 3302829907981 [15] .empty .empty) .empty)) (.node 3302829932551 [24] (.node 3302829916178 [55] (.node 3302829916169 [42] .empty .empty) .empty) (.node 3302829932569 [101] (.node 3302829932560 [2] .empty .empty) .empty))) (.node 3302829989897 [24] (.node 3302829981709 [15] (.node 3302829981700 [75,108] (.node 3302829965321 [55] .empty .empty) .empty) (.node 3302829989888 [13] (.node 3302829981718 [14] .empty .empty) .empty)) (.node 3302830006288 [2] (.node 3302830006279 [24] (.node 3302829989906 [55] .empty .empty) .empty) (.node 3302830006297 [4] .empty .empty))))
private def residueSplitUniformBenchRoot13R096P03HintChunk68 : LaneHints := .node 3302829891584 [13] residueSplitUniformBenchRoot13R096P03HintChunk66 residueSplitUniformBenchRoot13R096P03HintChunk67
private def residueSplitUniformBenchRoot13R096P03HintChunk69 : LaneHints := .node 3302427369479 [83] residueSplitUniformBenchRoot13R096P03HintChunk65 residueSplitUniformBenchRoot13R096P03HintChunk68
private def residueSplitUniformBenchRoot13R096P03HintChunk70 : LaneHints := (.node 3302964092930 [0] (.node 3302830063616 [13] (.node 3302830055428 [75,108] (.node 3302830039058 [89] (.node 3302830039049 [2] .empty .empty) .empty) (.node 3302830055446 [14] (.node 3302830055437 [15] .empty .empty) .empty)) (.node 3302964084741 [16] (.node 3302830063634 [24] (.node 3302830063625 [42] .empty .empty) .empty) (.node 3302964084759 [1,20] (.node 3302964084750 [0] .empty .empty) .empty))) (.node 3302964109317 [16] (.node 3302964101125 [0] (.node 3302964092948 [65] (.node 3302964092939 [46] .empty .empty) .empty) (.node 3302964101143 [21,20] (.node 3302964101134 [2] .empty .empty) .empty)) (.node 3302964117506 [0] (.node 3302964109335 [0] (.node 3302964109326 [11] .empty .empty) .empty) (.node 3302964117524 [22] (.node 3302964117515 [12] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot13R096P03HintChunk71 : LaneHints := (.node 3302964191234 [0] (.node 3302964174853 [0] (.node 3302964166658 [0] (.node 3302964158487 [21,20] (.node 3302964158478 [0] .empty .empty) .empty) (.node 3302964166676 [1] (.node 3302964166667 [65] .empty .empty) .empty)) (.node 3302964183045 [16] (.node 3302964174871 [21,20] (.node 3302964174862 [2] .empty .empty) .empty) (.node 3302964183063 [0] (.node 3302964183054 [52,61] .empty .empty) .empty))) (.node 3302964240386 [0] (.node 3302964232197 [16] (.node 3302964191252 [45] (.node 3302964191243 [22] .empty .empty) .empty) (.node 3302964232215 [21,20] (.node 3302964232206 [0] .empty .empty) .empty)) (.node 3302964248581 [0] (.node 3302964240404 [45] (.node 3302964240395 [1] .empty .empty) .empty) (.node 3302964248590 [2] .empty .empty))))
private def residueSplitUniformBenchRoot13R096P03HintChunk72 : LaneHints := .node 3302964158469 [1,16] residueSplitUniformBenchRoot13R096P03HintChunk70 residueSplitUniformBenchRoot13R096P03HintChunk71
private def residueSplitUniformBenchRoot13R096P03HintChunk73 : LaneHints := (.node 3303031300121 [72] (.node 3302964264980 [12] (.node 3302964256791 [0] (.node 3302964256782 [11] (.node 3302964256773 [16] .empty .empty) .empty) (.node 3302964264971 [46] (.node 3302964264962 [0] .empty .empty) .empty)) (.node 3303031226393 [4] (.node 3303031226384 [86,63] (.node 3303031226375 [1,11] .empty .empty) .empty) (.node 3303031300112 [1,11] (.node 3303031300103 [4] .empty .empty) .empty))) (.node 3303165419543 [46] (.node 3303031373849 [1,11] (.node 3303031373840 [4] (.node 3303031373831 [85,136] .empty .empty) .empty) (.node 3303165419534 [1] (.node 3303165419525 [22] .empty .empty) .empty)) (.node 3303165493271 [1] (.node 3303165493262 [22] (.node 3303165493253 [45] .empty .empty) .empty) (.node 3303165566990 [21] (.node 3303165566981 [1] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot13R096P03HintChunk74 : LaneHints := (.node 3303433838610 [13] (.node 3303232626710 [12] (.node 3303232552982 [15] (.node 3303232552973 [4] (.node 3303232552964 [12] .empty .empty) .empty) (.node 3303232626701 [63] (.node 3303232626692 [14] .empty .empty) .empty)) (.node 3303232700438 [15] (.node 3303232700429 [12] (.node 3303232700420 [14] .empty .empty) .empty) (.node 3303433838601 [24] (.node 3303433838592 [90] .empty .empty) .empty))) (.node 3303433863186 [13] (.node 3303433846806 [14] (.node 3303433846797 [15] (.node 3303433846788 [11] .empty .empty) .empty) (.node 3303433863177 [42] (.node 3303433863168 [2] .empty .empty) .empty)) (.node 3303433895961 [4] (.node 3303433895952 [72] (.node 3303433895943 [2] .empty .empty) .empty) (.node 3303433912320 [24] .empty .empty))))
private def residueSplitUniformBenchRoot13R096P03HintChunk75 : LaneHints := .node 3303165566999 [22] residueSplitUniformBenchRoot13R096P03HintChunk73 residueSplitUniformBenchRoot13R096P03HintChunk74
private def residueSplitUniformBenchRoot13R096P03HintChunk76 : LaneHints := .node 3302964248599 [21,20] residueSplitUniformBenchRoot13R096P03HintChunk72 residueSplitUniformBenchRoot13R096P03HintChunk75
private def residueSplitUniformBenchRoot13R096P03HintChunk77 : LaneHints := .node 3302830039040 [13] residueSplitUniformBenchRoot13R096P03HintChunk69 residueSplitUniformBenchRoot13R096P03HintChunk76
private def residueSplitUniformBenchRoot13R096P03HintChunk78 : LaneHints := (.node 3303433986066 [13] (.node 3303433936905 [42] (.node 3303433920525 [15] (.node 3303433920516 [86,63] (.node 3303433912338 [13] .empty .empty) .empty) (.node 3303433936896 [89] (.node 3303433920534 [14] .empty .empty) .empty)) (.node 3303433969680 [4] (.node 3303433969671 [2] (.node 3303433936914 [2] .empty .empty) .empty) (.node 3303433986048 [75] (.node 3303433969689 [11] .empty .empty) .empty))) (.node 3303434010642 [13] (.node 3303433994262 [14] (.node 3303433994253 [15] (.node 3303433994244 [4] .empty .empty) .empty) (.node 3303434010633 [2] (.node 3303434010624 [90] .empty .empty) .empty)) (.node 3303434043417 [24] (.node 3303434043408 [11] (.node 3303434043399 [2] .empty .empty) .empty) (.node 3303568072715 [12] (.node 3303568072706 [0] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot13R096P03HintChunk79 : LaneHints := (.node 3303568105495 [16] (.node 3303568089111 [21,20] (.node 3303568080919 [0] (.node 3303568080910 [52,61] (.node 3303568080901 [43] .empty .empty) .empty) (.node 3303568089102 [78] (.node 3303568089093 [0] .empty .empty) .empty)) (.node 3303568097300 [64] (.node 3303568097291 [65] (.node 3303568097282 [0] .empty .empty) .empty) (.node 3303568105486 [0] (.node 3303568105477 [1,43] .empty .empty) .empty))) (.node 3303568154647 [0] (.node 3303568146452 [12] (.node 3303568146443 [61] (.node 3303568146434 [0] .empty .empty) .empty) (.node 3303568154638 [92,93,94,135] (.node 3303568154629 [52,61] .empty .empty) .empty)) (.node 3303568162839 [21,20] (.node 3303568162830 [78] (.node 3303568162821 [0] .empty .empty) .empty) (.node 3303568171010 [0] .empty .empty))))
private def residueSplitUniformBenchRoot13R096P03HintChunk80 : LaneHints := .node 3303568072724 [46] residueSplitUniformBenchRoot13R096P03HintChunk78 residueSplitUniformBenchRoot13R096P03HintChunk79
private def residueSplitUniformBenchRoot13R096P03HintChunk81 : LaneHints := (.node 3303568236558 [78] (.node 3303568220171 [91] (.node 3303568179214 [0] (.node 3303568179205 [43] (.node 3303568171028 [65] .empty .empty) .empty) (.node 3303568220162 [0] (.node 3303568179223 [1,16] .empty .empty) .empty)) (.node 3303568228366 [94,107] (.node 3303568228357 [92,93,43] (.node 3303568220180 [46] .empty .empty) .empty) (.node 3303568236549 [0] (.node 3303568228375 [0] .empty .empty) .empty))) (.node 3303568252942 [0] (.node 3303568244747 [64] (.node 3303568244738 [0] (.node 3303568236567 [21,20] .empty .empty) .empty) (.node 3303568252933 [43] (.node 3303568244756 [1] .empty .empty) .empty)) (.node 3303635181584 [1,4] (.node 3303635181575 [11] (.node 3303568252951 [16] .empty .empty) .empty) (.node 3303635255303 [1,4] (.node 3303635181593 [86,72] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot13R096P03HintChunk82 : LaneHints := (.node 3303769571342 [22] (.node 3303769423886 [45] (.node 3303635329040 [11] (.node 3303635329031 [63] (.node 3303635255321 [11] .empty .empty) .empty) (.node 3303769423877 [22] (.node 3303635329049 [1,4] .empty .empty) .empty)) (.node 3303769497614 [1] (.node 3303769497605 [46] (.node 3303769423895 [1] .empty .empty) .empty) (.node 3303769571333 [1] (.node 3303769497623 [22] .empty .empty) .empty))) (.node 3303836581901 [12] (.node 3303836508173 [52] (.node 3303836508164 [12] (.node 3303769571351 [43] .empty .empty) .empty) (.node 3303836581892 [14] (.node 3303836508182 [15] .empty .empty) .empty)) (.node 3303836655629 [4] (.node 3303836655620 [14] (.node 3303836581910 [15] .empty .empty) .empty) (.node 3303836655638 [12] .empty .empty))))
private def residueSplitUniformBenchRoot13R096P03HintChunk83 : LaneHints := .node 3303635255312 [85,88] residueSplitUniformBenchRoot13R096P03HintChunk81 residueSplitUniformBenchRoot13R096P03HintChunk82
private def residueSplitUniformBenchRoot13R096P03HintChunk84 : LaneHints := .node 3303568171019 [1] residueSplitUniformBenchRoot13R096P03HintChunk80 residueSplitUniformBenchRoot13R096P03HintChunk83
private def residueSplitUniformBenchRoot13R096P03HintChunk85 : LaneHints := (.node 3304037892103 [11] (.node 3304037867524 [4] (.node 3304037851136 [2] (.node 3304037818393 [2] (.node 3304037818384 [24] .empty .empty) .empty) (.node 3304037851154 [42] (.node 3304037851145 [13] .empty .empty) .empty)) (.node 3304037875712 [42] (.node 3304037867542 [14] (.node 3304037867533 [15] .empty .empty) .empty) (.node 3304037875730 [55] (.node 3304037875721 [13] .empty .empty) .empty))) (.node 3304037941252 [11] (.node 3304037924864 [90] (.node 3304037892121 [2] (.node 3304037892112 [4] .empty .empty) .empty) (.node 3304037924882 [42] (.node 3304037924873 [2] .empty .empty) .empty)) (.node 3304037949440 [42] (.node 3304037941270 [14] (.node 3304037941261 [15] .empty .empty) .empty) (.node 3304037949458 [24] (.node 3304037949449 [13] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot13R096P03HintChunk86 : LaneHints := (.node 4400059883534 [71] (.node 3304038014980 [85,88] (.node 3304037998592 [89] (.node 3304037965849 [2] (.node 3304037965840 [11] .empty .empty) .empty) (.node 3304037998610 [2] (.node 3304037998601 [13] .empty .empty) .empty)) (.node 3304038023168 [24] (.node 3304038014998 [14] (.node 3304038014989 [15] .empty .empty) .empty) (.node 3304038023186 [55] (.node 3304038023177 [13] .empty .empty) .empty))) (.node 4400060104718 [26] (.node 4400059957262 [73] (.node 4400059883588 [26] (.node 4400059883561 [37] .empty .empty) .empty) (.node 4400059957316 [38] (.node 4400059957289 [41] .empty .empty) .empty)) (.node 4400060178446 [38] (.node 4400060104772 [37] (.node 4400060104745 [73] .empty .empty) .empty) (.node 4400060178473 [41] .empty .empty))))
private def residueSplitUniformBenchRoot13R096P03HintChunk87 : LaneHints := .node 3304037965831 [137] residueSplitUniformBenchRoot13R096P03HintChunk85 residueSplitUniformBenchRoot13R096P03HintChunk86
private def residueSplitUniformBenchRoot13R096P03HintChunk88 : LaneHints := (.node 4400127156294 [40] (.node 4400060399684 [71] (.node 4400060325956 [41] (.node 4400060325929 [26] (.node 4400060325902 [37] .empty .empty) .empty) (.node 4400060399657 [38] (.node 4400060399630 [56] .empty .empty) .empty)) (.node 4400126935110 [82] (.node 4400126935083 [40] (.node 4400126935056 [39] .empty .empty) .empty) (.node 4400127156267 [39] (.node 4400127156240 [59] .empty .empty) .empty))) (.node 4400529645640 [34] (.node 4400127377478 [39] (.node 4400127377451 [59] (.node 4400127377424 [40] .empty .empty) .empty) (.node 4400529645613 [32] (.node 4400529645586 [44] .empty .empty) .empty)) (.node 4400529866824 [34] (.node 4400529866797 [32] (.node 4400529866770 [44] .empty .empty) .empty) (.node 4400530087954 [44] .empty .empty))))
private def residueSplitUniformBenchRoot13R096P03HintChunk89 : LaneHints := (.node 4401737564194 [36] (.node 4401133805604 [33] (.node 4401133584420 [81] (.node 4401133584393 [33] (.node 4400530088008 [34] .empty .empty) .empty) (.node 4401133805577 [31] (.node 4401133584447 [31] .empty .empty) .empty)) (.node 4401134026788 [31] (.node 4401134026761 [57] (.node 4401133805631 [57] .empty .empty) .empty) (.node 4401737564167 [35] (.node 4401134026815 [33] .empty .empty) .empty))) (.node 4401738006562 [35] (.node 4401737785378 [96] (.node 4401737785351 [36] (.node 4401737564221 [109] .empty .empty) .empty) (.node 4401738006535 [87] (.node 4401737785405 [35] .empty .empty) .empty)) (.node 4401871757353 [56] (.node 4401871757326 [41] (.node 4401738006589 [36] .empty .empty) .empty) (.node 4401871757380 [38] .empty .empty))))
private def residueSplitUniformBenchRoot13R096P03HintChunk90 : LaneHints := .node 4400530087981 [32] residueSplitUniformBenchRoot13R096P03HintChunk88 residueSplitUniformBenchRoot13R096P03HintChunk89
private def residueSplitUniformBenchRoot13R096P03HintChunk91 : LaneHints := .node 4400060178500 [56] residueSplitUniformBenchRoot13R096P03HintChunk87 residueSplitUniformBenchRoot13R096P03HintChunk90
private def residueSplitUniformBenchRoot13R096P03HintChunk92 : LaneHints := .node 3304037818375 [4] residueSplitUniformBenchRoot13R096P03HintChunk84 residueSplitUniformBenchRoot13R096P03HintChunk91
private def residueSplitUniformBenchRoot13R096P03HintChunk93 : LaneHints := .node 3303433912329 [75] residueSplitUniformBenchRoot13R096P03HintChunk77 residueSplitUniformBenchRoot13R096P03HintChunk92
private def residueSplitUniformBenchRoot13R096P03HintChunk94 : LaneHints := (.node 4401872273422 [26] (.node 4401872052238 [37] (.node 4401871978510 [41] (.node 4401871831108 [26] (.node 4401871831081 [37] .empty .empty) .empty) (.node 4401871978564 [71] (.node 4401871978537 [38] .empty .empty) .empty)) (.node 4401872199694 [38] (.node 4401872052292 [95] (.node 4401872052265 [26] .empty .empty) .empty) (.node 4401872199748 [56] (.node 4401872199721 [95] .empty .empty) .empty))) (.node 4401939218448 [40] (.node 4401938997264 [39] (.node 4401872273476 [37] (.node 4401872273449 [41] .empty .empty) .empty) (.node 4401938997318 [82] (.node 4401938997291 [40] .empty .empty) .empty)) (.node 4401939439632 [59] (.node 4401939218502 [39] (.node 4401939218475 [59] .empty .empty) .empty) (.node 4401939439686 [40] (.node 4401939439659 [39] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot13R096P03HintChunk95 : LaneHints := (.node 4402945835017 [33] (.node 4402342035474 [44] (.node 4402341814290 [44] (.node 4402341593160 [34] (.node 4402341593133 [32] .empty .empty) .empty) (.node 4402341814344 [34] (.node 4402341814317 [32] .empty .empty) .empty)) (.node 4402945613833 [31] (.node 4402342035528 [34] (.node 4402342035501 [32] .empty .empty) .empty) (.node 4402945613887 [57] (.node 4402945613860 [33] .empty .empty) .empty))) (.node 4403549593607 [87] (.node 4402946056201 [57] (.node 4402945835071 [31] (.node 4402945835044 [81] .empty .empty) .empty) (.node 4402946056255 [33] (.node 4402946056228 [31] .empty .empty) .empty)) (.node 4403549814791 [36] (.node 4403549593661 [36] (.node 4403549593634 [35] .empty .empty) .empty) (.node 4403549814818 [109] .empty .empty))))
private def residueSplitUniformBenchRoot13R096P03HintChunk96 : LaneHints := .node 4402341593106 [44] residueSplitUniformBenchRoot13R096P03HintChunk94 residueSplitUniformBenchRoot13R096P03HintChunk95
private def residueSplitUniformBenchRoot13R096P03HintChunk97 : LaneHints := (.node 4403683983428 [26] (.node 4403683762244 [102,103] (.node 4403550036029 [105] (.node 4403550036002 [36] (.node 4403550035975 [35] .empty .empty) .empty) (.node 4403683762217 [26] (.node 4403683762190 [37] .empty .empty) .empty)) (.node 4403683835972 [41] (.node 4403683835945 [38] (.node 4403683835918 [56] .empty .empty) .empty) (.node 4403683983401 [37] (.node 4403683983374 [41] .empty .empty) .empty))) (.node 4403684204612 [37] (.node 4403684057156 [38] (.node 4403684057129 [56] (.node 4403684057102 [73] .empty .empty) .empty) (.node 4403684204585 [73] (.node 4403684204558 [26] .empty .empty) .empty)) (.node 4403684278340 [41] (.node 4403684278313 [102,103] (.node 4403684278286 [38] .empty .empty) .empty) (.node 4403750813739 [59] (.node 4403750813712 [40] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot13R096P03HintChunk98 : LaneHints := (.node 4404153745480 [34] (.node 4403751256134 [40] (.node 4403751034950 [82] (.node 4403751034923 [40] (.node 4403751034896 [39] .empty .empty) .empty) (.node 4403751256107 [39] (.node 4403751256080 [59] .empty .empty) .empty)) (.node 4404153524296 [34] (.node 4404153524269 [32] (.node 4404153524242 [44] .empty .empty) .empty) (.node 4404153745453 [32] (.node 4404153745426 [44] .empty .empty) .empty))) (.node 4404757463103 [57] (.node 4404153966664 [34] (.node 4404153966637 [32] (.node 4404153966610 [44] .empty .empty) .empty) (.node 4404757463076 [33] (.node 4404757463049 [31] .empty .empty) .empty)) (.node 4404757684287 [33] (.node 4404757684260 [31] (.node 4404757684233 [57] .empty .empty) .empty) (.node 4404757905417 [33] .empty .empty))))
private def residueSplitUniformBenchRoot13R096P03HintChunk99 : LaneHints := .node 4403750813766 [39] residueSplitUniformBenchRoot13R096P03HintChunk97 residueSplitUniformBenchRoot13R096P03HintChunk98
private def residueSplitUniformBenchRoot13R096P03HintChunk100 : LaneHints := .node 4403549814845 [35] residueSplitUniformBenchRoot13R096P03HintChunk96 residueSplitUniformBenchRoot13R096P03HintChunk99
private def residueSplitUniformBenchRoot13R096P03HintChunk101 : LaneHints := (.node 4405495636009 [38] (.node 4405361664034 [105] (.node 4405361442850 [36] (.node 4405361442823 [35] (.node 4404757905471 [31] .empty .empty) .empty) (.node 4405361664007 [36] (.node 4405361442877 [96] .empty .empty) .empty)) (.node 4405361885218 [35] (.node 4405361885191 [87] (.node 4405361664061 [35] .empty .empty) .empty) (.node 4405495635982 [56] (.node 4405361885245 [36] .empty .empty) .empty))) (.node 4405495857193 [41] (.node 4405495709737 [26] (.node 4405495709710 [37] (.node 4405495636036 [71] .empty .empty) .empty) (.node 4405495857166 [38] (.node 4405495709764 [41] .empty .empty) .empty)) (.node 4405495930921 [73] (.node 4405495930894 [26] (.node 4405495857220 [56] .empty .empty) .empty) (.node 4405496078350 [73] (.node 4405495930948 [37] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot13R096P03HintChunk102 : LaneHints := (.node 4405563318315 [40] (.node 4405562875947 [59] (.node 4405496152105 [37] (.node 4405496152078 [71] (.node 4405496078404 [38] .empty .empty) .empty) (.node 4405562875920 [40] (.node 4405496152132 [26] .empty .empty) .empty)) (.node 4405563097131 [39] (.node 4405563097104 [59] (.node 4405562875974 [39] .empty .empty) .empty) (.node 4405563318288 [39] (.node 4405563097158 [40] .empty .empty) .empty))) (.node 4405965692973 [32] (.node 4405965471789 [32] (.node 4405965471762 [44] (.node 4405563318342 [82] .empty .empty) .empty) (.node 4405965692946 [44] (.node 4405965471816 [34] .empty .empty) .empty)) (.node 4405965914157 [32] (.node 4405965914130 [44] (.node 4405965693000 [34] .empty .empty) .empty) (.node 4405965914184 [34] .empty .empty))))
private def residueSplitUniformBenchRoot13R096P03HintChunk103 : LaneHints := .node 4405496078377 [41] residueSplitUniformBenchRoot13R096P03HintChunk101 residueSplitUniformBenchRoot13R096P03HintChunk102
private def residueSplitUniformBenchRoot13R096P03HintChunk104 : LaneHints := (.node 4407173693447 [36] (.node 4406569934857 [33] (.node 4406569713673 [31] (.node 4406569492543 [33] (.node 4406569492516 [31] .empty .empty) .empty) (.node 4406569713727 [57] (.node 4406569713700 [33] .empty .empty) .empty)) (.node 4407173472263 [87] (.node 4406569934911 [31] (.node 4406569934884 [81] .empty .empty) .empty) (.node 4407173472317 [36] (.node 4407173472290 [35] .empty .empty) .empty))) (.node 4407307640846 [26] (.node 4407173914631 [35] (.node 4407173693501 [35] (.node 4407173693474 [96] .empty .empty) .empty) (.node 4407173914685 [109] (.node 4407173914658 [36] .empty .empty) .empty)) (.node 4407307714574 [38] (.node 4407307640900 [37] (.node 4407307640873 [41] .empty .empty) .empty) (.node 4407307714628 [56] (.node 4407307714601 [95] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot13R096P03HintChunk105 : LaneHints := (.node 4407374692368 [59] (.node 4407308083214 [71] (.node 4407307935758 [41] (.node 4407307862084 [95] (.node 4407307862057 [26] .empty .empty) .empty) (.node 4407307935812 [71] (.node 4407307935785 [38] .empty .empty) .empty)) (.node 4407308156942 [41] (.node 4407308083268 [26] (.node 4407308083241 [37] .empty .empty) .empty) (.node 4407308156996 [38] (.node 4407308156969 [56] .empty .empty) .empty))) (.node 4407375134736 [39] (.node 4407374913552 [40] (.node 4407374692422 [40] (.node 4407374692395 [39] .empty .empty) .empty) (.node 4407374913606 [39] (.node 4407374913579 [59] .empty .empty) .empty)) (.node 4407777402898 [44] (.node 4407375134790 [82] (.node 4407375134763 [40] .empty .empty) .empty) (.node 4407777402925 [32] .empty .empty))))
private def residueSplitUniformBenchRoot13R096P03HintChunk106 : LaneHints := .node 4407307862030 [37] residueSplitUniformBenchRoot13R096P03HintChunk104 residueSplitUniformBenchRoot13R096P03HintChunk105
private def residueSplitUniformBenchRoot13R096P03HintChunk107 : LaneHints := .node 4406569492489 [57] residueSplitUniformBenchRoot13R096P03HintChunk103 residueSplitUniformBenchRoot13R096P03HintChunk106
private def residueSplitUniformBenchRoot13R096P03HintChunk108 : LaneHints := .node 4404757905444 [81] residueSplitUniformBenchRoot13R096P03HintChunk100 residueSplitUniformBenchRoot13R096P03HintChunk107
private def residueSplitUniformBenchRoot13R096P03HintChunk109 : LaneHints := (.node 4408381562943 [31] (.node 4407777845320 [34] (.node 4407777624136 [34] (.node 4407777624109 [32] (.node 4407777624082 [44] .empty .empty) .empty) (.node 4407777845293 [32] (.node 4407777845266 [44] .empty .empty) .empty)) (.node 4408381341759 [33] (.node 4408381341732 [31] (.node 4408381341705 [57] .empty .empty) .empty) (.node 4408381562916 [81] (.node 4408381562889 [33] .empty .empty) .empty))) (.node 4408985321533 [105] (.node 4408381784127 [57] (.node 4408381784100 [33] (.node 4408381784073 [31] .empty .empty) .empty) (.node 4408985321506 [36] (.node 4408985321479 [35] .empty .empty) .empty)) (.node 4408985542717 [35] (.node 4408985542690 [109] (.node 4408985542663 [36] .empty .empty) .empty) (.node 4408985763874 [35] (.node 4408985763847 [87] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot13R096P03HintChunk110 : LaneHints := (.node 4409119809604 [26] (.node 4409119588420 [37] (.node 4409119514692 [41] (.node 4409119514665 [102,103] (.node 4409119514638 [38] .empty .empty) .empty) (.node 4409119588393 [73] (.node 4409119588366 [26] .empty .empty) .empty)) (.node 4409119735876 [38] (.node 4409119735849 [56] (.node 4409119735822 [73] .empty .empty) .empty) (.node 4409119809577 [37] (.node 4409119809550 [41] .empty .empty) .empty))) (.node 4409120030788 [102,103] (.node 4409119957060 [41] (.node 4409119957033 [38] (.node 4409119957006 [56] .empty .empty) .empty) (.node 4409120030761 [26] (.node 4409120030734 [37] .empty .empty) .empty)) (.node 4409186754630 [40] (.node 4409186754603 [39] (.node 4409186754576 [59] .empty .empty) .empty) (.node 4409186975760 [39] .empty .empty))))
private def residueSplitUniformBenchRoot13R096P03HintChunk111 : LaneHints := .node 4408985763901 [36] residueSplitUniformBenchRoot13R096P03HintChunk109 residueSplitUniformBenchRoot13R096P03HintChunk110
private def residueSplitUniformBenchRoot13R096P03HintChunk112 : LaneHints := (.node 4409589792813 [32] (.node 4409589350445 [32] (.node 4409187196971 [59] (.node 4409187196944 [40] (.node 4409186975814 [82] .empty .empty) .empty) (.node 4409589350418 [44] (.node 4409187196998 [39] .empty .empty) .empty)) (.node 4409589571629 [32] (.node 4409589571602 [44] (.node 4409589350472 [34] .empty .empty) .empty) (.node 4409589792786 [44] (.node 4409589571656 [34] .empty .empty) .empty))) (.node 4410193592356 [31] (.node 4410193371172 [81] (.node 4410193371145 [33] (.node 4409589792840 [34] .empty .empty) .empty) (.node 4410193592329 [57] (.node 4410193371199 [31] .empty .empty) .empty)) (.node 4410193813540 [33] (.node 4410193813513 [31] (.node 4410193592383 [33] .empty .empty) .empty) (.node 4410797350919 [87] (.node 4410193813567 [57] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot13R096P03HintChunk113 : LaneHints := (.node 5503195906170 [7] (.node 4410797793314 [36] (.node 4410797572130 [105] (.node 4410797572103 [36] (.node 4410797350973 [36] .empty .empty) .empty) (.node 4410797793287 [35] (.node 4410797572157 [35] .empty .empty) .empty)) (.node 5503195390101 [7] (.node 5503195390020 [8] (.node 4410797793341 [96] .empty .empty) .empty) (.node 5503195906089 [8] (.node 5503195390182 [6] .empty .empty) .empty))) (.node 5503196569722 [7] (.node 5503196053653 [7] (.node 5503196053572 [8] (.node 5503195906251 [6] .empty .empty) .empty) (.node 5503196569641 [8] (.node 5503196053734 [6] .empty .empty) .empty)) (.node 5503196717205 [7] (.node 5503196717124 [8] (.node 5503196569803 [6] .empty .empty) .empty) (.node 5503196717286 [6] .empty .empty))))
private def residueSplitUniformBenchRoot13R096P03HintChunk114 : LaneHints := .node 4410797350946 [35] residueSplitUniformBenchRoot13R096P03HintChunk112 residueSplitUniformBenchRoot13R096P03HintChunk113
private def residueSplitUniformBenchRoot13R096P03HintChunk115 : LaneHints := .node 4409186975787 [40] residueSplitUniformBenchRoot13R096P03HintChunk111 residueSplitUniformBenchRoot13R096P03HintChunk114
private def residueSplitUniformBenchRoot13R096P03HintChunk116 : LaneHints := (.node 5508632322116 [7] (.node 5508631658564 [7] (.node 5508631142441 [7] (.node 5503197233355 [6] (.node 5503197233274 [7] .empty .empty) .empty) (.node 5508631142603 [8] (.node 5508631142522 [6] .empty .empty) .empty)) (.node 5508631805993 [7] (.node 5508631658726 [8] (.node 5508631658645 [6] .empty .empty) .empty) (.node 5508631806155 [8] (.node 5508631806074 [6] .empty .empty) .empty))) (.node 5508632985668 [7] (.node 5508632469545 [7] (.node 5508632322278 [8] (.node 5508632322197 [6] .empty .empty) .empty) (.node 5508632469707 [8] (.node 5508632469626 [6] .empty .empty) .empty)) (.node 5514067025988 [6] (.node 5508632985830 [8] (.node 5508632985749 [6] .empty .empty) .empty) (.node 5514067026150 [7] (.node 5514067026069 [8] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot13R096P03HintChunk117 : LaneHints := (.node 5514068869161 [6] (.node 5514068205609 [6] (.node 5514067689540 [6] (.node 5514067542219 [7] (.node 5514067542138 [8] .empty .empty) .empty) (.node 5514067689702 [7] (.node 5514067689621 [8] .empty .empty) .empty)) (.node 5514068353092 [6] (.node 5514068205771 [7] (.node 5514068205690 [8] .empty .empty) .empty) (.node 5514068353254 [7] (.node 5514068353173 [8] .empty .empty) .empty))) (.node 5519503294532 [8] (.node 5519502778409 [8] (.node 5514068869323 [7] (.node 5514068869242 [8] .empty .empty) .empty) (.node 5519502778571 [6] (.node 5519502778490 [7] .empty .empty) .empty)) (.node 5519503441961 [8] (.node 5519503294694 [6] (.node 5519503294613 [7] .empty .empty) .empty) (.node 5519503442042 [7] .empty .empty))))
private def residueSplitUniformBenchRoot13R096P03HintChunk118 : LaneHints := .node 5514067542057 [6] residueSplitUniformBenchRoot13R096P03HintChunk116 residueSplitUniformBenchRoot13R096P03HintChunk117
private def residueSplitUniformBenchRoot13R096P03HintChunk119 : LaneHints := (.node 5524938662118 [8] (.node 5519504105675 [6] (.node 5519503958246 [6] (.node 5519503958165 [7] (.node 5519503958084 [8] .empty .empty) .empty) (.node 5519504105594 [7] (.node 5519504105513 [8] .empty .empty) .empty)) (.node 5519504621798 [6] (.node 5519504621717 [7] (.node 5519504621636 [8] .empty .empty) .empty) (.node 5524938662037 [6] (.node 5524938661956 [7] .empty .empty) .empty))) (.node 5524939325670 [8] (.node 5524939178187 [8] (.node 5524939178106 [6] (.node 5524939178025 [7] .empty .empty) .empty) (.node 5524939325589 [6] (.node 5524939325508 [7] .empty .empty) .empty)) (.node 5524939841739 [8] (.node 5524939841658 [6] (.node 5524939841577 [7] .empty .empty) .empty) (.node 5524939989060 [7] .empty .empty))))
private def residueSplitUniformBenchRoot13R096P03HintChunk120 : LaneHints := (.node 5530375078010 [8] (.node 5530374414458 [8] (.node 5524940505210 [6] (.node 5524940505129 [7] (.node 5524939989222 [8] .empty .empty) .empty) (.node 5530374414377 [6] (.node 5524940505291 [8] .empty .empty) .empty)) (.node 5530374930581 [8] (.node 5530374930500 [6] (.node 5530374414539 [7] .empty .empty) .empty) (.node 5530375077929 [6] (.node 5530374930662 [7] .empty .empty) .empty))) (.node 5530375741562 [8] (.node 5530375594133 [8] (.node 5530375594052 [6] (.node 5530375078091 [7] .empty .empty) .empty) (.node 5530375741481 [6] (.node 5530375594214 [7] .empty .empty) .empty)) (.node 5530376257685 [8] (.node 5530376257604 [6] (.node 5530375741643 [7] .empty .empty) .empty) (.node 5530376257766 [7] .empty .empty))))
private def residueSplitUniformBenchRoot13R096P03HintChunk121 : LaneHints := .node 5524939989141 [6] residueSplitUniformBenchRoot13R096P03HintChunk119 residueSplitUniformBenchRoot13R096P03HintChunk120
private def residueSplitUniformBenchRoot13R096P03HintChunk122 : LaneHints := .node 5519503442123 [6] residueSplitUniformBenchRoot13R096P03HintChunk118 residueSplitUniformBenchRoot13R096P03HintChunk121
private def residueSplitUniformBenchRoot13R096P03HintChunk123 : LaneHints := .node 5503197233193 [8] residueSplitUniformBenchRoot13R096P03HintChunk115 residueSplitUniformBenchRoot13R096P03HintChunk122
private def residueSplitUniformBenchRoot13R096P03HintChunk124 : LaneHints := .node 4407777402952 [34] residueSplitUniformBenchRoot13R096P03HintChunk108 residueSplitUniformBenchRoot13R096P03HintChunk123
private def residueSplitUniformBenchRoot13R096P03HintChunk125 : LaneHints := .node 4401871831054 [71] residueSplitUniformBenchRoot13R096P03HintChunk93 residueSplitUniformBenchRoot13R096P03HintChunk124
private def residueSplitUniformBenchRoot13R096P03HintChunk126 : LaneHints := .node 3302360113172 [22] residueSplitUniformBenchRoot13R096P03HintChunk62 residueSplitUniformBenchRoot13R096P03HintChunk125
def residueSplitUniformBenchRoot13R096P03Hints : LaneHints := residueSplitUniformBenchRoot13R096P03HintChunk126
theorem residueSplitUniformBenchRoot13R096P03Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot13R096P03Atoms residueSplitUniformBenchRoot13R096P03Hints) 5 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot13R096P03Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot13R096P03Atoms residueSplitUniformBenchRoot13R096P03Hints) 5 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot13R096P04Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot13R096P01Shot3,residueSplitUniformBenchRoot13R096P01Shot11,residueSplitUniformBenchRoot13R096P01Shot18,residueSplitUniformBenchRoot13R096P01Shot19,residueSplitUniformBenchRoot13R096P04Shot14,residueSplitUniformBenchRoot13R096P01Shot12,residueSplitUniformBenchRoot13R096P01Shot17,residueSplitUniformBenchRoot13R096P04Shot12,residueSplitUniformBenchRoot13R096P04Shot13,residueSplitUniformBenchRoot13R096P01Shot21,residueSplitUniformBenchRoot13R096P01Shot2,residueSplitUniformBenchRoot13R096P01Shot5,residueSplitUniformBenchRoot13R096P01Shot6,residueSplitUniformBenchRoot13R096P01Shot7,residueSplitUniformBenchRoot13R096P01Shot8,residueSplitUniformBenchRoot13R096P01Shot9,residueSplitUniformBenchRoot13R096P01Shot26,residueSplitUniformBenchRoot13R096P04Shot24]
def residueSplitUniformBenchRoot13R096P04Atoms : List PlainAtom := [⟨2,1,4,3,(4),17,5,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(2),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),118,10,9,3,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,0,2,1,(1),118,10,9,6,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨2,0,4,1,(5),155,11,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),118,10,3,1,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨2,0,4,1,(5),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(5),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),155,11,3,1,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,7265385991361016183439748078976496179028704920197054998554201349516117938192⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,14474232013917666482183466990023214177675863498602693226691638486195534569472⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,3533748050272867793501822995611136273846646361963548151047763302293831682⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,56539106086072335008300159443458547530174116234223255047271914376093761536⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,904625697166532776795688177688082723573797316060696632180013756280333139968⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,3213876088517980551258148756545845698347098519536390285296128⟩,⟨2,0,4,1,(4),566,14,3,2,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨4,0,16,1,(19),18649,49,3,1,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩]
theorem residueSplitUniformBenchRoot13R096P04Same : residueSplitUniformBenchRoot13R096P04Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot13R096P04Atoms := by decide +kernel
private def residueSplitUniformBenchRoot13R096P04HintChunk0 : LaneHints := (.node 1101524901889 [1] (.node 1101524893697 [1] (.node 2080374784 [10,11,12,13,14,15] (.node 2013265920 [10,11,12,13,14,15] .empty .empty) (.node 1101524893696 [5] .empty .empty)) (.node 1101524901888 [5] (.node 1101524893698 [0,7] .empty .empty) .empty)) (.node 1101524910082 [7] (.node 1101524910080 [1] (.node 1101524901890 [0,17] .empty .empty) (.node 1101524910081 [0,9] .empty .empty)) (.node 1101592002561 [6,8] (.node 1101592002560 [0,1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R096P04HintChunk1 : LaneHints := (.node 1101659111424 [9,16] (.node 1101592018944 [0,1] (.node 1101592010753 [6,8] (.node 1101592010752 [7] .empty .empty) (.node 1101592010754 [0,1] .empty .empty)) (.node 1101592018946 [5] (.node 1101592018945 [7] .empty .empty) .empty)) (.node 1101659119617 [0,5] (.node 1101659111426 [1] (.node 1101659111425 [0,5] .empty .empty) (.node 1101659119616 [6,8] .empty .empty)) (.node 1101659127808 [0,9] (.node 1101659119618 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R096P04HintChunk2 : LaneHints := .node 1101592002562 [5] residueSplitUniformBenchRoot13R096P04HintChunk0 residueSplitUniformBenchRoot13R096P04HintChunk1
private def residueSplitUniformBenchRoot13R096P04HintChunk3 : LaneHints := (.node 1101726228482 [7] (.node 1101726220290 [0,7] (.node 1101726220288 [5] (.node 1101659127810 [6,8] .empty .empty) (.node 1101726220289 [1] .empty .empty)) (.node 1101726228481 [0,9] (.node 1101726228480 [1] .empty .empty) .empty)) (.node 1101793329152 [0,1] (.node 1101726236673 [1] (.node 1101726236672 [5] .empty .empty) (.node 1101726236674 [0,17] .empty .empty)) (.node 1101793329154 [5] (.node 1101793329153 [6,8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R096P04HintChunk4 : LaneHints := (.node 1101860438017 [0,5] (.node 1101793345537 [6,8] (.node 1101793337346 [5] (.node 1101793337345 [7] .empty .empty) (.node 1101793345536 [7] .empty .empty)) (.node 1101860438016 [9,16] (.node 1101793345538 [0,1] .empty .empty) .empty)) (.node 1101860446210 [6,8] (.node 1101860446208 [0,9] (.node 1101860438018 [1] .empty .empty) (.node 1101860446209 [1] .empty .empty)) (.node 1101860454401 [0,5] (.node 1101860454400 [6,8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R096P04HintChunk5 : LaneHints := .node 1101793337344 [0,1] residueSplitUniformBenchRoot13R096P04HintChunk3 residueSplitUniformBenchRoot13R096P04HintChunk4
private def residueSplitUniformBenchRoot13R096P04HintChunk6 : LaneHints := .node 1101659127809 [1] residueSplitUniformBenchRoot13R096P04HintChunk2 residueSplitUniformBenchRoot13R096P04HintChunk5
private def residueSplitUniformBenchRoot13R096P04HintChunk7 : LaneHints := (.node 2201036578818 [2] (.node 2201036554242 [2] (.node 2201036529669 [4] (.node 2201036529666 [2] .empty .empty) (.node 2201036529672 [3] .empty .empty)) (.node 2201036554248 [3] (.node 2201036554245 [4] .empty .empty) .empty)) (.node 2201237864453 [2] (.node 2201036578824 [3] (.node 2201036578821 [4] .empty .empty) (.node 2201237864450 [3] .empty .empty)) (.node 2201237889026 [3] (.node 2201237864456 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R096P04HintChunk8 : LaneHints := (.node 2201439182856 [2] (.node 2201237913608 [4] (.node 2201237913602 [3] (.node 2201237889032 [4] .empty .empty) (.node 2201237913605 [2] .empty .empty)) (.node 2201439182853 [3] (.node 2201439182850 [4] .empty .empty) .empty)) (.node 2201439232002 [4] (.node 2201439207429 [3] (.node 2201439207426 [4] .empty .empty) (.node 2201439207432 [2] .empty .empty)) (.node 2201439232008 [2] (.node 2201439232005 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R096P04HintChunk9 : LaneHints := .node 2201237889029 [2] residueSplitUniformBenchRoot13R096P04HintChunk7 residueSplitUniformBenchRoot13R096P04HintChunk8
private def residueSplitUniformBenchRoot13R096P04HintChunk10 : LaneHints := (.node 2201640566789 [4] (.node 2201640542213 [4] (.node 2201640517640 [3] (.node 2201640517637 [4] .empty .empty) (.node 2201640542210 [2] .empty .empty)) (.node 2201640566786 [2] (.node 2201640542216 [3] .empty .empty) .empty)) (.node 2201841836040 [4] (.node 2201841836034 [3] (.node 2201640566792 [3] .empty .empty) (.node 2201841836037 [2] .empty .empty)) (.node 2201841860613 [2] (.node 2201841860610 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R096P04HintChunk11 : LaneHints := (.node 2202043195394 [4] (.node 2202043170818 [4] (.node 2201841885189 [2] (.node 2201841885186 [3] .empty .empty) (.node 2201841885192 [4] .empty .empty)) (.node 2202043170824 [2] (.node 2202043170821 [3] .empty .empty) .empty)) (.node 2202043219970 [4] (.node 2202043195400 [2] (.node 2202043195397 [3] .empty .empty) .empty) (.node 2202043219976 [2] (.node 2202043219973 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R096P04HintChunk12 : LaneHints := .node 2201841860616 [4] residueSplitUniformBenchRoot13R096P04HintChunk10 residueSplitUniformBenchRoot13R096P04HintChunk11
private def residueSplitUniformBenchRoot13R096P04HintChunk13 : LaneHints := .node 2201640517634 [2] residueSplitUniformBenchRoot13R096P04HintChunk9 residueSplitUniformBenchRoot13R096P04HintChunk12
private def residueSplitUniformBenchRoot13R096P04HintChunk14 : LaneHints := .node 1101860454402 [1] residueSplitUniformBenchRoot13R096P04HintChunk6 residueSplitUniformBenchRoot13R096P04HintChunk13
def residueSplitUniformBenchRoot13R096P04Hints : LaneHints := residueSplitUniformBenchRoot13R096P04HintChunk14
theorem residueSplitUniformBenchRoot13R096P04Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot13R096P04Atoms residueSplitUniformBenchRoot13R096P04Hints) 2 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot13R096P04Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot13R096P04Atoms residueSplitUniformBenchRoot13R096P04Hints) 2 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot13R096P05Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot13R096P03Shot0,residueSplitUniformBenchRoot13R096P01Shot29,residueSplitUniformBenchRoot13R096P05Shot7,residueSplitUniformBenchRoot13R096P05Shot11,residueSplitUniformBenchRoot13R096P05Shot13,residueSplitUniformBenchRoot13R096P03Shot87,residueSplitUniformBenchRoot13R096P01Shot4,residueSplitUniformBenchRoot13R096P05Shot54,residueSplitUniformBenchRoot13R096P01Shot1,residueSplitUniformBenchRoot13R096P03Shot18,residueSplitUniformBenchRoot13R096P03Shot19,residueSplitUniformBenchRoot13R096P01Shot27,residueSplitUniformBenchRoot13R096P01Shot28,residueSplitUniformBenchRoot13R096P03Shot2,residueSplitUniformBenchRoot13R096P01Shot16,residueSplitUniformBenchRoot13R096P01Shot59,residueSplitUniformBenchRoot13R096P03Shot17,residueSplitUniformBenchRoot13R096P03Shot20,residueSplitUniformBenchRoot13R096P03Shot50,residueSplitUniformBenchRoot13R096P01Shot44,residueSplitUniformBenchRoot13R096P03Shot42,residueSplitUniformBenchRoot13R096P05Shot55,residueSplitUniformBenchRoot13R096P03Shot70,residueSplitUniformBenchRoot13R096P01Shot73,residueSplitUniformBenchRoot13R096P01Shot74,residueSplitUniformBenchRoot13R096P01Shot3,residueSplitUniformBenchRoot13R096P01Shot11,residueSplitUniformBenchRoot13R096P01Shot13,residueSplitUniformBenchRoot13R096P01Shot25,residueSplitUniformBenchRoot13R096P03Shot43,residueSplitUniformBenchRoot13R096P03Shot51,residueSplitUniformBenchRoot13R096P03Shot68,residueSplitUniformBenchRoot13R096P03Shot103,residueSplitUniformBenchRoot13R096P01Shot31,residueSplitUniformBenchRoot13R096P03Shot81,residueSplitUniformBenchRoot13R096P01Shot77,residueSplitUniformBenchRoot13R096P01Shot80,residueSplitUniformBenchRoot13R096P01Shot34,residueSplitUniformBenchRoot13R096P01Shot36,residueSplitUniformBenchRoot13R096P01Shot37,residueSplitUniformBenchRoot13R096P01Shot38,residueSplitUniformBenchRoot13R096P03Shot106,residueSplitUniformBenchRoot13R096P01Shot92,residueSplitUniformBenchRoot13R096P01Shot94,residueSplitUniformBenchRoot13R096P01Shot12,residueSplitUniformBenchRoot13R096P01Shot14,residueSplitUniformBenchRoot13R096P01Shot15,residueSplitUniformBenchRoot13R096P01Shot30,residueSplitUniformBenchRoot13R096P01Shot33,residueSplitUniformBenchRoot13R096P05Shot67,residueSplitUniformBenchRoot13R096P05Shot72,residueSplitUniformBenchRoot13R096P01Shot57,residueSplitUniformBenchRoot13R096P01Shot58,residueSplitUniformBenchRoot13R096P03Shot90,residueSplitUniformBenchRoot13R096P03Shot91,residueSplitUniformBenchRoot13R096P01Shot75,residueSplitUniformBenchRoot13R096P03Shot116,residueSplitUniformBenchRoot13R096P01Shot39,residueSplitUniformBenchRoot13R096P01Shot45,residueSplitUniformBenchRoot13R096P01Shot46,residueSplitUniformBenchRoot13R096P03Shot69,residueSplitUniformBenchRoot13R096P01Shot62,residueSplitUniformBenchRoot13R096P03Shot24,residueSplitUniformBenchRoot13R096P03Shot26,residueSplitUniformBenchRoot13R096P01Shot17,residueSplitUniformBenchRoot13R096P01Shot26,residueSplitUniformBenchRoot13R096P03Shot56,residueSplitUniformBenchRoot13R096P01Shot40,residueSplitUniformBenchRoot13R096P03Shot79,residueSplitUniformBenchRoot13R096P01Shot61,residueSplitUniformBenchRoot13R096P03Shot113,residueSplitUniformBenchRoot13R096P03Shot118,residueSplitUniformBenchRoot13R096P03Shot124,residueSplitUniformBenchRoot13R096P03Shot133,residueSplitUniformBenchRoot13R096P05Shot127,residueSplitUniformBenchRoot13R096P01Shot91,residueSplitUniformBenchRoot13R096P03Shot153,residueSplitUniformBenchRoot13R096P01Shot18,residueSplitUniformBenchRoot13R096P01Shot19,residueSplitUniformBenchRoot13R096P01Shot20,residueSplitUniformBenchRoot13R096P01Shot21,residueSplitUniformBenchRoot13R096P03Shot60,residueSplitUniformBenchRoot13R096P01Shot56,residueSplitUniformBenchRoot13R096P01Shot60,residueSplitUniformBenchRoot13R096P02Shot59,residueSplitUniformBenchRoot13R096P01Shot72,residueSplitUniformBenchRoot13R096P03Shot107,residueSplitUniformBenchRoot13R096P03Shot115,residueSplitUniformBenchRoot13R096P03Shot102,residueSplitUniformBenchRoot13R096P01Shot84,residueSplitUniformBenchRoot13R096P03Shot127,residueSplitUniformBenchRoot13R096P03Shot129,residueSplitUniformBenchRoot13R096P05Shot116,residueSplitUniformBenchRoot13R096P05Shot117,residueSplitUniformBenchRoot13R096P03Shot130,residueSplitUniformBenchRoot13R096P05Shot119,residueSplitUniformBenchRoot13R096P01Shot88,residueSplitUniformBenchRoot13R096P05Shot125,residueSplitUniformBenchRoot13R096P01Shot89,residueSplitUniformBenchRoot13R096P01Shot100,residueSplitUniformBenchRoot13R096P01Shot2,residueSplitUniformBenchRoot13R096P01Shot5,residueSplitUniformBenchRoot13R096P01Shot6,residueSplitUniformBenchRoot13R096P01Shot7,residueSplitUniformBenchRoot13R096P01Shot8,residueSplitUniformBenchRoot13R096P01Shot9,residueSplitUniformBenchRoot13R096P01Shot23,residueSplitUniformBenchRoot13R096P01Shot32,residueSplitUniformBenchRoot13R096P01Shot35,residueSplitUniformBenchRoot13R096P01Shot47,residueSplitUniformBenchRoot13R096P03Shot72,residueSplitUniformBenchRoot13R096P01Shot49,residueSplitUniformBenchRoot13R096P03Shot76,residueSplitUniformBenchRoot13R096P03Shot78,residueSplitUniformBenchRoot13R096P03Shot80,residueSplitUniformBenchRoot13R096P01Shot52,residueSplitUniformBenchRoot13R096P01Shot63,residueSplitUniformBenchRoot13R096P03Shot96,residueSplitUniformBenchRoot13R096P01Shot65,residueSplitUniformBenchRoot13R096P03Shot100,residueSplitUniformBenchRoot13R096P01Shot69,residueSplitUniformBenchRoot13R096P01Shot71,residueSplitUniformBenchRoot13R096P03Shot114,residueSplitUniformBenchRoot13R096P03Shot131,residueSplitUniformBenchRoot13R096P03Shot145,residueSplitUniformBenchRoot13R096P01Shot97,residueSplitUniformBenchRoot13R096P01Shot98,residueSplitUniformBenchRoot13R096P01Shot99]
def residueSplitUniformBenchRoot13R096P05Atoms : List PlainAtom := [⟨4,3,16,27,(12),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(4),566,14,27,18,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨4,2,16,9,(19),17,5,1,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,2,16,9,(19),17,5,1,0,1,0,418473449025778717566367137085781863511724955011979026978⟩,⟨4,2,16,9,(19),17,5,1,0,1,0,836946898051557435132734274171563727023449910023958053956⟩,⟨4,1,16,3,(-5),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(28),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,0,32,1,(33),285923,107,27,9,1,0,77194726158210796944862588848867484726402890950595577903385128330085416304640⟩,⟨3,2,8,9,(2),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(2),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(2),62,8,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(4),566,14,9,3,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨2,0,4,1,(4),566,14,9,6,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨4,3,16,27,(11),3,3,1,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨1,0,2,1,(0),118,10,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(65),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(13),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(2),62,8,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(9),1753,25,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨1,0,2,1,(0),155,11,27,9,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨5,0,32,1,(33),285923,107,27,18,1,0,77194726158210796944862588848867484726402890950595577903385128330085416304640⟩,⟨5,1,32,3,(34),9458,38,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨6,1,64,3,(69),58283,77,27,9,1,0,340282366920938463444927863358058659840⟩,⟨6,1,64,3,(69),58283,77,27,18,1,0,340282366920938463444927863358058659840⟩,⟨2,1,4,3,(4),17,5,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(2),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(8),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),155,11,9,3,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,0,2,1,(0),155,11,27,18,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨6,3,64,27,(-2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,2,128,9,(35),55385,65,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,1,16,3,(9),2521,25,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(3),857,17,9,0,1,0,15438945231642159390646411565876611815568732229590305598948668211869214065732⟩,⟨5,1,32,3,(16),20924,44,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(-24),7073,35,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(6),857,17,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(3),857,17,9,0,1,0,30877890463284318781292823131753223631137464459180611197897336423738428131464⟩,⟨2,0,4,1,(3),857,17,9,0,1,0,58123087930888129464391741806737034306880896631582657831620996672053048250384⟩,⟨4,1,16,3,(9),1753,25,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨2,0,4,1,(1),1249,19,9,0,1,0,7719472615821079697834046477092978213182568937309843980537305138376997374088⟩,⟨6,3,64,27,(67),99,9,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,0,8,1,(6),6553,37,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(6),6553,37,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(3),857,17,9,0,1,0,452319750434927077592753646242207899379037062291119973173795030992884342784⟩,⟨6,3,64,27,(-3),253,13,1,0,1,0,18446744073709551615⟩,⟨7,1,128,3,(163),99107,95,9,0,1,0,6277101735386680763495507056286727952638980837032266301440⟩,⟨3,0,8,1,(9),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-1),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(69),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-4),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(-11),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(2),857,17,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(1),1249,19,9,0,1,0,1809279001739708310177917200387469753933223976249639829322560739157678882818⟩,⟨2,0,4,1,(1),1249,19,9,0,1,0,61755780926568637557563964875197102651478523273331840033668730782592075580484⟩,⟨2,0,4,1,(1),1249,19,9,0,1,0,14530771982722032366116397515611866461318740355120037187178584840784472707088⟩,⟨3,0,8,1,(-2),9458,38,9,0,1,0,38597363079105398476616028914691529538921830573975763997371670529673035164330⟩,⟨5,1,32,3,(37),5337,33,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,1,8,3,(8),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(8),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),118,10,3,1,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨2,0,4,1,(4),566,14,3,2,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨3,0,8,1,(3),8921,41,9,0,1,0,3632692995680508091522945357593763987290312568256248252187421941244801056768⟩,⟨2,0,4,1,(1),1249,19,9,0,1,0,113079937608731769386119825024216859705897090245837105196197855046083289088⟩,⟨3,0,8,1,(-2),9458,38,9,0,1,0,15438945231642159390646411565876611815568732229590305598948668211869214065732⟩,⟨4,1,16,3,(12),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(6),7073,35,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(10),857,17,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(9),2521,25,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨8,3,256,27,(305),2969,29,3,2,1,0,6277101735386680763495507056286727952638980837032266301440⟩,⟨6,2,64,9,(76),1457,23,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(-25),6553,37,3,1,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨6,2,64,9,(76),1457,23,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),118,10,9,3,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,0,2,1,(1),118,10,9,6,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,0,2,1,(1),118,10,27,9,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,0,2,1,(0),155,11,3,1,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨3,0,8,1,(3),8921,41,9,0,1,0,14530771982722032366091781430375055948480685539183116081859832038263086907392⟩,⟨2,0,4,1,(0),1268,20,9,0,1,0,3618558003479416620545866747505803544418965874650673306672909621548883642368⟩,⟨4,1,16,3,(4),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(33),8921,41,3,1,1,0,77194726158210796944862588848867484726402890950595577903385128330085416304640⟩,⟨4,2,16,9,(5),99,9,1,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,1,8,3,(3),307,13,3,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,1,16,3,(18),857,17,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-5),857,17,3,2,1,0,6277101735386680763495507056286727952638980837032266301440⟩,⟨5,1,32,3,(32),10657,43,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-2),10657,43,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(3),307,13,3,1,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨6,1,64,3,(69),58283,77,27,9,1,0,18446744073709551615⟩,⟨6,1,64,3,(69),58283,77,27,18,1,0,18446744073709551615⟩,⟨4,1,16,3,(15),1457,23,3,2,1,0,15438945231642159388972517769773496945439376628015553530284658668917510635520⟩,⟨5,1,32,3,(11),21923,47,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),1009,19,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(9),58283,77,81,27,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,0,32,1,(-11),655075,163,9,0,1,0,6148914691236517205⟩,⟨3,0,8,1,(6),6553,37,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,7265385991361016183439748078976496179028704920197054998554201349516117938192⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,14474232013917666482183466990023214177675863498602693226691638486195534569472⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,3533748050272867793501822995611136273846646361963548151047763302293831682⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,56539106086072335008300159443458547530174116234223255047271914376093761536⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,904625697166532776795688177688082723573797316060696632180013756280333139968⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,3213876088517980551258148756545845698347098519536390285296128⟩,⟨1,0,2,1,(0),155,11,3,2,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨3,0,8,1,(-1),8921,41,9,0,1,0,49232170473621025596043192598327278060492296575114545160⟩,⟨3,0,8,1,(-1),8921,41,9,0,1,0,196928681894484102384172770393309112241969186300458180640⟩,⟨3,1,8,3,(-3),253,13,1,0,1,0,58123087930888129464367125721500223793922742156732464327439328153052347629568⟩,⟨3,1,8,3,(5),253,13,1,0,1,0,454086624460063511440368169699220498411289071032031031523427742655600132096⟩,⟨3,1,8,3,(-3),253,13,1,0,1,0,38597363079105398472431294424433742363258159203117945362266718808935717928960⟩,⟨3,1,8,3,(5),253,13,1,0,1,0,29061543965444064732183562860750111896961371078366232163719664076526173814784⟩,⟨3,1,8,3,(5),253,13,1,0,1,0,418473449025778717566367137085781863514184520888473633860⟩,⟨5,1,32,3,(34),9458,38,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,1,8,3,(9),99,9,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨2,0,4,1,(3),857,17,3,2,1,0,15438945231642159390646411565876611815568732229590305598948668211869214065732⟩,⟨3,0,8,1,(-1),8921,41,3,2,1,0,49232170473621025596043192598327278060492296575114545160⟩,⟨5,1,32,3,(33),8921,41,3,2,1,0,77194726158210796944862588848867484726402890950595577903385128330085416304640⟩,⟨3,0,8,1,(-1),8921,41,3,2,1,0,196928681894484102384172770393309112241969186300458180640⟩,⟨2,0,4,1,(3),857,17,3,2,1,0,58123087930888129464391741806737034306880896631582657831620996672053048250384⟩,⟨4,2,16,9,(-3),99,9,1,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,0,8,1,(-1),10657,43,9,0,1,0,4184734490257787175663671370857818635104951720737317235370⟩,⟨5,1,32,3,(15),21923,47,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,0,32,1,(37),163043,107,27,18,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,1,32,3,(7),23995,49,9,6,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨6,2,64,9,(47),5041,31,3,1,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨6,2,64,9,(45),5041,31,3,1,1,0,115792089237316195417293883273301227089434195242432897623355228563449095127040⟩]
theorem residueSplitUniformBenchRoot13R096P05Same : residueSplitUniformBenchRoot13R096P05Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot13R096P05Atoms := by decide +kernel
private def residueSplitUniformBenchRoot13R096P05HintChunk0 : LaneHints := (.node 1101524910082 [65,117,119] (.node 1101524901888 [44] (.node 1101524893696 [44] (.node 2080374784 [100,101,102,103,104,105] (.node 2013265920 [100,101,102,103,104,105] .empty .empty) .empty) (.node 1101524893698 [25] (.node 1101524893697 [26] .empty .empty) .empty)) (.node 1101524910080 [26] (.node 1101524901890 [25] (.node 1101524901889 [26] .empty .empty) .empty) (.node 1101524910081 [25,80] .empty .empty))) (.node 1101592010753 [64,110,112,113] (.node 1101592002562 [44] (.node 1101592002561 [64] (.node 1101592002560 [25,26] .empty .empty) .empty) (.node 1101592010752 [109,111,115,116,120] .empty .empty)) (.node 1101592018945 [106] (.node 1101592018944 [25,26] (.node 1101592010754 [25,26] .empty .empty) .empty) (.node 1101592018946 [44] .empty .empty))))
private def residueSplitUniformBenchRoot13R096P05HintChunk1 : LaneHints := (.node 1101726220289 [26] (.node 1101659119618 [26] (.node 1101659119616 [64,65] (.node 1101659111426 [26] (.node 1101659111425 [25,44] .empty .empty) .empty) (.node 1101659119617 [25,44] .empty .empty)) (.node 1101659127810 [64,65] (.node 1101659127809 [26] (.node 1101659127808 [25,80] .empty .empty) .empty) (.node 1101726220288 [44] .empty .empty))) (.node 1101726236672 [44] (.node 1101726228481 [25,80] (.node 1101726228480 [26] (.node 1101726220290 [25] .empty .empty) .empty) (.node 1101726228482 [65,117,119] .empty .empty)) (.node 1101793329152 [25,26] (.node 1101726236674 [25] (.node 1101726236673 [26] .empty .empty) .empty) (.node 1101793329153 [64] .empty .empty))))
private def residueSplitUniformBenchRoot13R096P05HintChunk2 : LaneHints := .node 1101659111424 [80,65] residueSplitUniformBenchRoot13R096P05HintChunk0 residueSplitUniformBenchRoot13R096P05HintChunk1
private def residueSplitUniformBenchRoot13R096P05HintChunk3 : LaneHints := (.node 1101860446208 [25,80] (.node 1101793345537 [64,110,112,113] (.node 1101793337346 [44] (.node 1101793337345 [106] (.node 1101793337344 [25,26] .empty .empty) .empty) (.node 1101793345536 [109,111,115,116,120] .empty .empty)) (.node 1101860438017 [25,44] (.node 1101860438016 [80,65] (.node 1101793345538 [25,26] .empty .empty) .empty) (.node 1101860438018 [26] .empty .empty))) (.node 1101860454402 [26] (.node 1101860454400 [64,65] (.node 1101860446210 [64,65] (.node 1101860446209 [26] .empty .empty) .empty) (.node 1101860454401 [25,44] .empty .empty)) (.node 2201036521480 [28] (.node 2201036521477 [33,48,37,38,86,70] (.node 2201036521474 [8] .empty .empty) .empty) (.node 2201036529666 [77] .empty .empty))))
private def residueSplitUniformBenchRoot13R096P05HintChunk4 : LaneHints := (.node 2201036562434 [9] (.node 2201036546050 [66,81,91,94] (.node 2201036537861 [2,3,4] (.node 2201036537858 [9] (.node 2201036529672 [8] .empty .empty) .empty) (.node 2201036537864 [10] .empty .empty)) (.node 2201036554242 [8] (.node 2201036546056 [8] (.node 2201036546053 [33,48,37,38,86,70] .empty .empty) .empty) (.node 2201036554248 [27] .empty .empty))) (.node 2201036570632 [28] (.node 2201036570626 [66,81,91,94] (.node 2201036562440 [10] (.node 2201036562437 [2,3,4] .empty .empty) .empty) (.node 2201036570629 [8] .empty .empty)) (.node 2201036578824 [78] (.node 2201036578821 [8] (.node 2201036578818 [27] .empty .empty) .empty) (.node 2201036587010 [9] .empty .empty))))
private def residueSplitUniformBenchRoot13R096P05HintChunk5 : LaneHints := .node 2201036529669 [27] residueSplitUniformBenchRoot13R096P05HintChunk3 residueSplitUniformBenchRoot13R096P05HintChunk4
private def residueSplitUniformBenchRoot13R096P05HintChunk6 : LaneHints := .node 1101793329154 [44] residueSplitUniformBenchRoot13R096P05HintChunk2 residueSplitUniformBenchRoot13R096P05HintChunk5
private def residueSplitUniformBenchRoot13R096P05HintChunk7 : LaneHints := (.node 2201103646721 [2,3,4,12] (.node 2201103638529 [10] (.node 2201103630340 [11] (.node 2201103630337 [2,3,4] (.node 2201036587016 [10] .empty .empty) .empty) (.node 2201103638528 [46] (.node 2201103630343 [12] .empty .empty) .empty)) (.node 2201103638534 [2] (.node 2201103638532 [9] (.node 2201103638531 [45] .empty .empty) .empty) (.node 2201103638535 [18] .empty .empty))) (.node 2201103654919 [11] (.node 2201103654913 [12] (.node 2201103646727 [11] (.node 2201103646724 [51] .empty .empty) .empty) (.node 2201103654916 [2,3,4,51] .empty .empty)) (.node 2201103663107 [45] (.node 2201103663105 [10] (.node 2201103663104 [46] .empty .empty) .empty) (.node 2201103663108 [9] .empty .empty))))
private def residueSplitUniformBenchRoot13R096P05HintChunk8 : LaneHints := (.node 2201103687683 [45] (.node 2201103679489 [11] (.node 2201103671300 [11] (.node 2201103671297 [33,48,37,38,118,121,98] (.node 2201103663111 [96] .empty .empty) .empty) (.node 2201103671303 [2,3,4,12] .empty .empty)) (.node 2201103687680 [46] (.node 2201103679495 [2,3,4,33] (.node 2201103679492 [12] .empty .empty) .empty) (.node 2201103687681 [10] .empty .empty))) (.node 2201103695876 [2,3,4,12] (.node 2201103687687 [90] (.node 2201103687686 [2] (.node 2201103687684 [9] .empty .empty) .empty) (.node 2201103695873 [11] .empty .empty)) (.node 2201237848069 [8] (.node 2201237848066 [28] (.node 2201103695879 [85,99] .empty .empty) .empty) (.node 2201237848072 [18] .empty .empty))))
private def residueSplitUniformBenchRoot13R096P05HintChunk9 : LaneHints := .node 2201103663110 [2] residueSplitUniformBenchRoot13R096P05HintChunk7 residueSplitUniformBenchRoot13R096P05HintChunk8
private def residueSplitUniformBenchRoot13R096P05HintChunk10 : LaneHints := (.node 2201237880837 [10] (.node 2201237864456 [8] (.node 2201237864450 [78] (.node 2201237856264 [2,3,4,9] (.node 2201237856261 [10] .empty .empty) .empty) (.node 2201237864453 [27] .empty .empty)) (.node 2201237872648 [8] (.node 2201237872645 [66,81,60,68] (.node 2201237872642 [28] .empty .empty) .empty) (.node 2201237880834 [28] .empty .empty))) (.node 2201237897218 [8] (.node 2201237889029 [8] (.node 2201237889026 [27] (.node 2201237880840 [2,3,4,9] .empty .empty) .empty) (.node 2201237889032 [40,57,58,59,72] .empty .empty)) (.node 2201237905410 [28] (.node 2201237897224 [60,68,70] (.node 2201237897221 [18] .empty .empty) .empty) (.node 2201237905413 [10] .empty .empty))))
private def residueSplitUniformBenchRoot13R096P05HintChunk11 : LaneHints := (.node 2201304973312 [2] (.node 2201304956932 [2,3,4,11] (.node 2201237913608 [27] (.node 2201237913605 [77] (.node 2201237913602 [8] .empty .empty) .empty) (.node 2201304956929 [40,57,67,58,59,84,99] .empty .empty)) (.node 2201304965124 [12] (.node 2201304965121 [11] (.node 2201304956935 [12] .empty .empty) .empty) (.node 2201304965127 [2,3,4,47] .empty .empty))) (.node 2201304973319 [10] (.node 2201304973316 [84,96] (.node 2201304973315 [47] (.node 2201304973313 [9] .empty .empty) .empty) (.node 2201304973318 [46] .empty .empty)) (.node 2201304981511 [40,57,67,58,59,51] (.node 2201304981508 [12] (.node 2201304981505 [2,3,4,11] .empty .empty) .empty) (.node 2201304989697 [2,3,4,47] .empty .empty))))
private def residueSplitUniformBenchRoot13R096P05HintChunk12 : LaneHints := .node 2201237905416 [2,3,4,9] residueSplitUniformBenchRoot13R096P05HintChunk10 residueSplitUniformBenchRoot13R096P05HintChunk11
private def residueSplitUniformBenchRoot13R096P05HintChunk13 : LaneHints := .node 2201237856258 [28] residueSplitUniformBenchRoot13R096P05HintChunk9 residueSplitUniformBenchRoot13R096P05HintChunk12
private def residueSplitUniformBenchRoot13R096P05HintChunk14 : LaneHints := .node 2201036587013 [2,3,4,18] residueSplitUniformBenchRoot13R096P05HintChunk6 residueSplitUniformBenchRoot13R096P05HintChunk13
private def residueSplitUniformBenchRoot13R096P05HintChunk15 : LaneHints := (.node 2201305014273 [12] (.node 2201304997894 [46] (.node 2201304997889 [9] (.node 2201304997888 [2] (.node 2201304989703 [12] .empty .empty) .empty) (.node 2201304997892 [84,90] (.node 2201304997891 [47] .empty .empty) .empty)) (.node 2201305006084 [33,48,37,38,40] (.node 2201305006081 [12] (.node 2201304997895 [10] .empty .empty) .empty) (.node 2201305006087 [2,3,4,11] .empty .empty))) (.node 2201305022467 [47] (.node 2201305022464 [2] (.node 2201305014279 [11] (.node 2201305014276 [2,3,4,47] .empty .empty) .empty) (.node 2201305022465 [9] .empty .empty)) (.node 2201305022471 [10] (.node 2201305022470 [46] (.node 2201305022468 [18] .empty .empty) .empty) (.node 2201439174658 [60,68,70] .empty .empty))))
private def residueSplitUniformBenchRoot13R096P05HintChunk16 : LaneHints := (.node 2201439199240 [33,66,48,37,38,60,72] (.node 2201439191042 [2,3,4,10] (.node 2201439182853 [8] (.node 2201439182850 [27] (.node 2201439174664 [8] .empty .empty) .empty) (.node 2201439182856 [77] .empty .empty)) (.node 2201439199234 [18] (.node 2201439191048 [60,68,72] (.node 2201439191045 [9] .empty .empty) .empty) (.node 2201439199237 [8] .empty .empty))) (.node 2201439215621 [9] (.node 2201439207432 [8] (.node 2201439207429 [27] (.node 2201439207426 [33,107,37,108,38,85,86] .empty .empty) .empty) (.node 2201439215618 [2,3,4,10] .empty .empty)) (.node 2201439223813 [28] (.node 2201439223810 [8] (.node 2201439215624 [122,72] .empty .empty) .empty) (.node 2201439223816 [18] .empty .empty))))
private def residueSplitUniformBenchRoot13R096P05HintChunk17 : LaneHints := .node 2201439174661 [28] residueSplitUniformBenchRoot13R096P05HintChunk15 residueSplitUniformBenchRoot13R096P05HintChunk16
private def residueSplitUniformBenchRoot13R096P05HintChunk18 : LaneHints := (.node 2201506291713 [18] (.node 2201439240200 [18] (.node 2201439240194 [2,3,4,10] (.node 2201439232008 [27] (.node 2201439232005 [78] .empty .empty) .empty) (.node 2201439240197 [9] .empty .empty)) (.node 2201506283527 [2,3,4,12] (.node 2201506283524 [11] (.node 2201506283521 [18] .empty .empty) .empty) (.node 2201506291712 [82] .empty .empty))) (.node 2201506299905 [12] (.node 2201506291718 [45] (.node 2201506291716 [10] (.node 2201506291715 [2] .empty .empty) .empty) (.node 2201506291719 [9] .empty .empty)) (.node 2201506308097 [2,3,4,12] (.node 2201506299911 [2,3,4,11] (.node 2201506299908 [33,48,37,38,40] .empty .empty) .empty) (.node 2201506308100 [18] .empty .empty))))
private def residueSplitUniformBenchRoot13R096P05HintChunk19 : LaneHints := (.node 2201506332673 [11] (.node 2201506316294 [45] (.node 2201506316291 [2] (.node 2201506316289 [51] (.node 2201506316288 [82] .empty .empty) .empty) (.node 2201506316292 [10] .empty .empty)) (.node 2201506324484 [2,3,4,11] (.node 2201506324481 [40,57,67,58,59,51] (.node 2201506316295 [9] .empty .empty) .empty) (.node 2201506324487 [12] .empty .empty))) (.node 2201506340867 [2] (.node 2201506340864 [82,85] (.node 2201506332679 [18] (.node 2201506332676 [2,3,4,12] .empty .empty) .empty) (.node 2201506340865 [51] .empty .empty)) (.node 2201506340871 [9] (.node 2201506340870 [45] (.node 2201506340868 [10] .empty .empty) .empty) (.node 2201506349057 [2,3,4,11] .empty .empty))))
private def residueSplitUniformBenchRoot13R096P05HintChunk20 : LaneHints := .node 2201506308103 [11] residueSplitUniformBenchRoot13R096P05HintChunk18 residueSplitUniformBenchRoot13R096P05HintChunk19
private def residueSplitUniformBenchRoot13R096P05HintChunk21 : LaneHints := .node 2201439232002 [8] residueSplitUniformBenchRoot13R096P05HintChunk17 residueSplitUniformBenchRoot13R096P05HintChunk20
private def residueSplitUniformBenchRoot13R096P05HintChunk22 : LaneHints := (.node 2201640525826 [66,81,91,94] (.node 2201640509445 [2,3,4,18] (.node 2201640501253 [33,48,37,38,86,70] (.node 2201640501250 [8] (.node 2201506349063 [40,57,67,58,59,98] .empty .empty) .empty) (.node 2201640509442 [9] (.node 2201640501256 [28] .empty .empty) .empty)) (.node 2201640517637 [8] (.node 2201640517634 [27] (.node 2201640509448 [10] .empty .empty) .empty) (.node 2201640517640 [78] .empty .empty))) (.node 2201640534024 [10] (.node 2201640534018 [9] (.node 2201640525832 [28] (.node 2201640525829 [8] .empty .empty) .empty) (.node 2201640534021 [2,3,4] .empty .empty)) (.node 2201640550402 [66,81,91,94] (.node 2201640542216 [27] (.node 2201640542210 [8] .empty .empty) .empty) (.node 2201640550405 [33,48,37,38,86,70] .empty .empty))))
private def residueSplitUniformBenchRoot13R096P05HintChunk23 : LaneHints := (.node 2201707618305 [11] (.node 2201640566789 [27] (.node 2201640558600 [10] (.node 2201640558597 [2,3,4] (.node 2201640558594 [9] .empty .empty) .empty) (.node 2201640566786 [77] .empty .empty)) (.node 2201707610116 [11] (.node 2201707610113 [2,3,4] (.node 2201640566792 [8] .empty .empty) .empty) (.node 2201707610119 [12] .empty .empty))) (.node 2201707626499 [45] (.node 2201707626496 [46] (.node 2201707618311 [85,99] (.node 2201707618308 [2,3,4,12] .empty .empty) .empty) (.node 2201707626497 [10] .empty .empty)) (.node 2201707626503 [90] (.node 2201707626502 [2] (.node 2201707626500 [9] .empty .empty) .empty) (.node 2201707634689 [11] .empty .empty))))
private def residueSplitUniformBenchRoot13R096P05HintChunk24 : LaneHints := .node 2201640550408 [8] residueSplitUniformBenchRoot13R096P05HintChunk22 residueSplitUniformBenchRoot13R096P05HintChunk23
private def residueSplitUniformBenchRoot13R096P05HintChunk25 : LaneHints := (.node 2201707651079 [96] (.node 2201707651072 [46] (.node 2201707642884 [11] (.node 2201707642881 [33,48,37,38,118,121,98] (.node 2201707634695 [2,3,4,33] .empty .empty) .empty) (.node 2201707642887 [2,3,4,12] .empty .empty)) (.node 2201707651076 [9] (.node 2201707651075 [45] (.node 2201707651073 [10] .empty .empty) .empty) (.node 2201707651078 [2] .empty .empty))) (.node 2201707667460 [51] (.node 2201707659271 [11] (.node 2201707659268 [2,3,4,51] (.node 2201707659265 [12] .empty .empty) .empty) (.node 2201707667457 [2,3,4,12] .empty .empty)) (.node 2201707675649 [10] (.node 2201707675648 [46] (.node 2201707667463 [11] .empty .empty) .empty) (.node 2201707675651 [45] .empty .empty))))
private def residueSplitUniformBenchRoot13R096P05HintChunk26 : LaneHints := (.node 2201841844229 [10] (.node 2201841827848 [18] (.node 2201841827842 [28] (.node 2201707675655 [18] (.node 2201707675654 [2] .empty .empty) .empty) (.node 2201841827845 [8] .empty .empty)) (.node 2201841836040 [27] (.node 2201841836037 [77] (.node 2201841836034 [8] .empty .empty) .empty) (.node 2201841844226 [28] .empty .empty))) (.node 2201841860610 [27] (.node 2201841852421 [18] (.node 2201841852418 [8] (.node 2201841844232 [2,3,4,9] .empty .empty) .empty) (.node 2201841852424 [60,68,70] .empty .empty)) (.node 2201841868802 [28] (.node 2201841860616 [40,57,58,59,72] (.node 2201841860613 [8] .empty .empty) .empty) (.node 2201841868805 [10] .empty .empty))))
private def residueSplitUniformBenchRoot13R096P05HintChunk27 : LaneHints := .node 2201707675652 [9] residueSplitUniformBenchRoot13R096P05HintChunk25 residueSplitUniformBenchRoot13R096P05HintChunk26
private def residueSplitUniformBenchRoot13R096P05HintChunk28 : LaneHints := .node 2201707634692 [12] residueSplitUniformBenchRoot13R096P05HintChunk24 residueSplitUniformBenchRoot13R096P05HintChunk27
private def residueSplitUniformBenchRoot13R096P05HintChunk29 : LaneHints := .node 2201506349060 [12] residueSplitUniformBenchRoot13R096P05HintChunk21 residueSplitUniformBenchRoot13R096P05HintChunk28
private def residueSplitUniformBenchRoot13R096P05HintChunk30 : LaneHints := .node 2201304989700 [11] residueSplitUniformBenchRoot13R096P05HintChunk14 residueSplitUniformBenchRoot13R096P05HintChunk29
private def residueSplitUniformBenchRoot13R096P05HintChunk31 : LaneHints := (.node 2201908936708 [2,3,4,11] (.node 2201841885192 [8] (.node 2201841877000 [8] (.node 2201841876997 [66,81,60,68] (.node 2201841876994 [28] .empty .empty) .empty) (.node 2201841885189 [27] (.node 2201841885186 [78] .empty .empty) .empty)) (.node 2201841893384 [2,3,4,9] (.node 2201841893381 [10] (.node 2201841893378 [28] .empty .empty) .empty) (.node 2201908936705 [40,57,67,58,59,84,99] .empty .empty))) (.node 2201908944900 [18] (.node 2201908944897 [9] (.node 2201908944896 [2] (.node 2201908936711 [12] .empty .empty) .empty) (.node 2201908944899 [47] .empty .empty)) (.node 2201908953089 [12] (.node 2201908944903 [10] (.node 2201908944902 [46] .empty .empty) .empty) (.node 2201908953092 [2,3,4,47] .empty .empty))))
private def residueSplitUniformBenchRoot13R096P05HintChunk32 : LaneHints := (.node 2201908977665 [2,3,4,47] (.node 2201908969473 [9] (.node 2201908961287 [2,3,4,11] (.node 2201908961284 [33,48,37,38,40] (.node 2201908961281 [12] .empty .empty) .empty) (.node 2201908969472 [2] .empty .empty)) (.node 2201908969478 [46] (.node 2201908969476 [84,90] (.node 2201908969475 [47] .empty .empty) .empty) (.node 2201908969479 [10] .empty .empty))) (.node 2201908985863 [40,57,67,58,59,51] (.node 2201908985857 [2,3,4,11] (.node 2201908977671 [12] (.node 2201908977668 [11] .empty .empty) .empty) (.node 2201908985860 [12] .empty .empty)) (.node 2201908994051 [47] (.node 2201908994049 [9] (.node 2201908994048 [2] .empty .empty) .empty) (.node 2201908994052 [84,96] .empty .empty))))
private def residueSplitUniformBenchRoot13R096P05HintChunk33 : LaneHints := .node 2201908953095 [11] residueSplitUniformBenchRoot13R096P05HintChunk31 residueSplitUniformBenchRoot13R096P05HintChunk32
private def residueSplitUniformBenchRoot13R096P05HintChunk34 : LaneHints := (.node 2202043162632 [18] (.node 2202043154434 [60,68,70] (.node 2201909002244 [12] (.node 2201909002241 [11] (.node 2201908994055 [10] .empty .empty) .empty) (.node 2201909002247 [2,3,4,47] .empty .empty)) (.node 2202043162626 [2,3,4,10] (.node 2202043154440 [8] (.node 2202043154437 [28] .empty .empty) .empty) (.node 2202043162629 [9] .empty .empty))) (.node 2202043179013 [28] (.node 2202043170824 [27] (.node 2202043170821 [78] (.node 2202043170818 [8] .empty .empty) .empty) (.node 2202043179010 [8] .empty .empty)) (.node 2202043187205 [9] (.node 2202043187202 [2,3,4,10] (.node 2202043179016 [18] .empty .empty) .empty) (.node 2202043187208 [122,72] .empty .empty))))
private def residueSplitUniformBenchRoot13R096P05HintChunk35 : LaneHints := (.node 2202043219973 [8] (.node 2202043203592 [33,66,48,37,38,60,72] (.node 2202043203586 [18] (.node 2202043195400 [8] (.node 2202043195397 [27] .empty .empty) .empty) (.node 2202043203589 [8] .empty .empty)) (.node 2202043211784 [60,68,72] (.node 2202043211781 [9] (.node 2202043211778 [2,3,4,10] .empty .empty) .empty) (.node 2202043219970 [27] .empty .empty))) (.node 2202110271489 [2,3,4,11] (.node 2202110263300 [11] (.node 2202110263297 [18] (.node 2202043219976 [77] .empty .empty) .empty) (.node 2202110263303 [2,3,4,12] .empty .empty)) (.node 2202110279680 [82,85] (.node 2202110271495 [40,57,67,58,59,98] (.node 2202110271492 [12] .empty .empty) .empty) (.node 2202110279681 [51] .empty .empty))))
private def residueSplitUniformBenchRoot13R096P05HintChunk36 : LaneHints := .node 2202043195394 [33,107,37,108,38,85,86] residueSplitUniformBenchRoot13R096P05HintChunk34 residueSplitUniformBenchRoot13R096P05HintChunk35
private def residueSplitUniformBenchRoot13R096P05HintChunk37 : LaneHints := .node 2201908994054 [46] residueSplitUniformBenchRoot13R096P05HintChunk33 residueSplitUniformBenchRoot13R096P05HintChunk36
private def residueSplitUniformBenchRoot13R096P05HintChunk38 : LaneHints := (.node 2202110304257 [51] (.node 2202110287879 [18] (.node 2202110279687 [9] (.node 2202110279686 [45] (.node 2202110279684 [10] .empty .empty) .empty) (.node 2202110287876 [2,3,4,12] (.node 2202110287873 [11] .empty .empty) .empty)) (.node 2202110296071 [12] (.node 2202110296068 [2,3,4,11] (.node 2202110296065 [40,57,67,58,59,51] .empty .empty) .empty) (.node 2202110304256 [82] .empty .empty))) (.node 2202110312449 [2,3,4,12] (.node 2202110304262 [45] (.node 2202110304260 [10] (.node 2202110304259 [2] .empty .empty) .empty) (.node 2202110304263 [9] .empty .empty)) (.node 2202110320641 [12] (.node 2202110312455 [11] (.node 2202110312452 [18] .empty .empty) .empty) (.node 2202110320644 [33,48,37,38,40] .empty .empty))))
private def residueSplitUniformBenchRoot13R096P05HintChunk39 : LaneHints := (.node 3300548173826 [0] (.node 2202110328838 [45] (.node 2202110328835 [2] (.node 2202110328833 [18] (.node 2202110328832 [82] .empty .empty) .empty) (.node 2202110328836 [10] .empty .empty)) (.node 3300548165646 [0] (.node 3300548165637 [32] (.node 2202110328839 [9] .empty .empty) .empty) (.node 3300548165655 [19] .empty .empty))) (.node 3300548182039 [6] (.node 3300548182021 [0] (.node 3300548173844 [62] (.node 3300548173835 [13] .empty .empty) .empty) (.node 3300548182030 [7,89] .empty .empty)) (.node 3300548190231 [0] (.node 3300548190222 [17] (.node 3300548190213 [5] .empty .empty) .empty) (.node 3300548198402 [0] .empty .empty))))
private def residueSplitUniformBenchRoot13R096P05HintChunk40 : LaneHints := .node 2202110320647 [2,3,4,11] residueSplitUniformBenchRoot13R096P05HintChunk38 residueSplitUniformBenchRoot13R096P05HintChunk39
private def residueSplitUniformBenchRoot13R096P05HintChunk41 : LaneHints := (.node 3300548255767 [6] (.node 3300548247554 [0] (.node 3300548239374 [0] (.node 3300548239365 [32] (.node 3300548198420 [7,95] .empty .empty) .empty) (.node 3300548239383 [19] .empty .empty)) (.node 3300548255749 [0] (.node 3300548247572 [7,124] (.node 3300548247563 [62] .empty .empty) .empty) (.node 3300548255758 [7] .empty .empty))) (.node 3300548272139 [20] (.node 3300548263959 [0] (.node 3300548263950 [17] (.node 3300548263941 [5] .empty .empty) .empty) (.node 3300548272130 [0] .empty .empty)) (.node 3300548313102 [0] (.node 3300548313093 [32] (.node 3300548272148 [7,34] .empty .empty) .empty) (.node 3300548313111 [19] .empty .empty))))
private def residueSplitUniformBenchRoot13R096P05HintChunk42 : LaneHints := (.node 3300548345867 [20] (.node 3300548329495 [6] (.node 3300548329477 [0] (.node 3300548321300 [13] (.node 3300548321291 [20] .empty .empty) .empty) (.node 3300548329486 [7] .empty .empty)) (.node 3300548337687 [0] (.node 3300548337678 [17] (.node 3300548337669 [22] .empty .empty) .empty) (.node 3300548345858 [0] .empty .empty))) (.node 3300615307271 [54] (.node 3300615258122 [41] (.node 3300615258113 [49,5] (.node 3300548345876 [16] .empty .empty) .empty) (.node 3300615258131 [1] .empty .empty)) (.node 3300615331850 [5] (.node 3300615331841 [1] (.node 3300615307289 [1] .empty .empty) .empty) (.node 3300615331859 [41] .empty .empty))))
private def residueSplitUniformBenchRoot13R096P05HintChunk43 : LaneHints := .node 3300548321282 [0] residueSplitUniformBenchRoot13R096P05HintChunk41 residueSplitUniformBenchRoot13R096P05HintChunk42
private def residueSplitUniformBenchRoot13R096P05HintChunk44 : LaneHints := .node 3300548198411 [16] residueSplitUniformBenchRoot13R096P05HintChunk40 residueSplitUniformBenchRoot13R096P05HintChunk43
private def residueSplitUniformBenchRoot13R096P05HintChunk45 : LaneHints := .node 2202110279683 [2] residueSplitUniformBenchRoot13R096P05HintChunk37 residueSplitUniformBenchRoot13R096P05HintChunk44
private def residueSplitUniformBenchRoot13R096P05HintChunk46 : LaneHints := (.node 3300749500439 [13] (.node 3300615454727 [42] (.node 3300615405569 [49,41] (.node 3300615381017 [87] (.node 3300615381008 [54] .empty .empty) .empty) (.node 3300615405587 [5] (.node 3300615405578 [1] .empty .empty) .empty)) (.node 3300749500421 [7,95] (.node 3300615454745 [54] (.node 3300615454736 [1] .empty .empty) .empty) (.node 3300749500430 [29] .empty .empty))) (.node 3300749647886 [13] (.node 3300749574167 [20] (.node 3300749574158 [29] (.node 3300749574149 [13] .empty .empty) .empty) (.node 3300749647877 [7,89] .empty .empty)) (.node 3300816633869 [1] (.node 3300816633860 [83] (.node 3300749647895 [20] .empty .empty) .empty) (.node 3300816633878 [22] .empty .empty))))
private def residueSplitUniformBenchRoot13R096P05HintChunk47 : LaneHints := (.node 3301017927693 [43] (.node 3300816781334 [1] (.node 3300816781316 [22] (.node 3300816707606 [83] (.node 3300816707597 [22] .empty .empty) .empty) (.node 3300816781325 [83] .empty .empty)) (.node 3301017919506 [52] (.node 3301017919497 [7] (.node 3301017919488 [14] .empty .empty) .empty) (.node 3301017927684 [75] .empty .empty))) (.node 3301017976839 [52] (.node 3301017944073 [6] (.node 3301017944064 [14] (.node 3301017927702 [1] .empty .empty) .empty) (.node 3301017944082 [21] .empty .empty)) (.node 3301017993216 [14] (.node 3301017976857 [1] (.node 3301017976848 [6] .empty .empty) .empty) (.node 3301017993225 [7] .empty .empty))))
private def residueSplitUniformBenchRoot13R096P05HintChunk48 : LaneHints := .node 3300816707588 [1] residueSplitUniformBenchRoot13R096P05HintChunk46 residueSplitUniformBenchRoot13R096P05HintChunk47
private def residueSplitUniformBenchRoot13R096P05HintChunk49 : LaneHints := (.node 3301018066944 [14] (.node 3301018017801 [69] (.node 3301018001430 [42] (.node 3301018001421 [1] (.node 3301018001412 [75] .empty .empty) .empty) (.node 3301018017792 [6] .empty .empty)) (.node 3301018050576 [6] (.node 3301018050567 [52] (.node 3301018017810 [21] .empty .empty) .empty) (.node 3301018050585 [61] .empty .empty))) (.node 3301018075158 [42] (.node 3301018075140 [1] (.node 3301018066962 [69] (.node 3301018066953 [7] .empty .empty) .empty) (.node 3301018075149 [43] .empty .empty)) (.node 3301018091538 [6] (.node 3301018091529 [69] (.node 3301018091520 [14] .empty .empty) .empty) (.node 3301018124295 [1] .empty .empty))))
private def residueSplitUniformBenchRoot13R096P05HintChunk50 : LaneHints := (.node 3301152170007 [39,19] (.node 3301152161797 [17] (.node 3301152153611 [29] (.node 3301152153602 [0] (.node 3301018124313 [61] .empty .empty) .empty) (.node 3301152153620 [20] .empty .empty)) (.node 3301152169989 [0] (.node 3301152161815 [0] (.node 3301152161806 [5] .empty .empty) .empty) (.node 3301152169998 [6] .empty .empty))) (.node 3301152186382 [0] (.node 3301152178196 [20] (.node 3301152178187 [13] (.node 3301152178178 [0] .empty .empty) .empty) (.node 3301152186373 [17] .empty .empty)) (.node 3301152227339 [16] (.node 3301152227330 [0] (.node 3301152186391 [19] .empty .empty) .empty) (.node 3301152227348 [20] .empty .empty))))
private def residueSplitUniformBenchRoot13R096P05HintChunk51 : LaneHints := .node 3301018124304 [6] residueSplitUniformBenchRoot13R096P05HintChunk49 residueSplitUniformBenchRoot13R096P05HintChunk50
private def residueSplitUniformBenchRoot13R096P05HintChunk52 : LaneHints := .node 3301017993234 [69] residueSplitUniformBenchRoot13R096P05HintChunk48 residueSplitUniformBenchRoot13R096P05HintChunk51
private def residueSplitUniformBenchRoot13R096P05HintChunk53 : LaneHints := (.node 3301152260119 [19] (.node 3301152251906 [0] (.node 3301152243717 [0] (.node 3301152235543 [0] (.node 3301152235534 [22] .empty .empty) .empty) (.node 3301152243735 [39,19] (.node 3301152243726 [6] .empty .empty) .empty)) (.node 3301152260101 [17] (.node 3301152251924 [13] (.node 3301152251915 [63] .empty .empty) .empty) (.node 3301152260110 [0] .empty .empty))) (.node 3301152309262 [5] (.node 3301152301076 [16] (.node 3301152301067 [29] (.node 3301152301058 [0] .empty .empty) .empty) (.node 3301152309253 [17] .empty .empty)) (.node 3301152317454 [6] (.node 3301152317445 [0] (.node 3301152309271 [0] .empty .empty) .empty) (.node 3301152317463 [39,19] .empty .empty))))
private def residueSplitUniformBenchRoot13R096P05HintChunk54 : LaneHints := (.node 3301219262480 [1] (.node 3301152333847 [19] (.node 3301152333829 [17] (.node 3301152325652 [63] (.node 3301152325643 [29] .empty .empty) .empty) (.node 3301152333838 [0] .empty .empty)) (.node 3301219237907 [1] (.node 3301219237898 [50,5] (.node 3301219237889 [49,76] .empty .empty) .empty) (.node 3301219262471 [76] .empty .empty))) (.node 3301219336199 [1] (.node 3301219311626 [1] (.node 3301219311617 [49,50] (.node 3301219262489 [5] .empty .empty) .empty) (.node 3301219311635 [76] .empty .empty)) (.node 3301219385345 [1] (.node 3301219336217 [87] (.node 3301219336208 [5] .empty .empty) .empty) (.node 3301219385354 [76] .empty .empty))))
private def residueSplitUniformBenchRoot13R096P05HintChunk55 : LaneHints := .node 3301152325634 [0] residueSplitUniformBenchRoot13R096P05HintChunk53 residueSplitUniformBenchRoot13R096P05HintChunk54
private def residueSplitUniformBenchRoot13R096P05HintChunk56 : LaneHints := (.node 3301353652229 [16] (.node 3301353504782 [39] (.node 3301219409945 [1] (.node 3301219409936 [43] (.node 3301219409927 [5] .empty .empty) .empty) (.node 3301353504773 [13] .empty .empty)) (.node 3301353578510 [16] (.node 3301353578501 [20] (.node 3301353504791 [16] .empty .empty) .empty) (.node 3301353578519 [13] .empty .empty))) (.node 3301420589078 [1] (.node 3301420589060 [123] (.node 3301353652247 [29] (.node 3301353652238 [13] .empty .empty) .empty) (.node 3301420589069 [34] .empty .empty)) (.node 3301420662806 [34] (.node 3301420662797 [43] (.node 3301420662788 [1] .empty .empty) .empty) (.node 3301420736516 [34] .empty .empty))))
private def residueSplitUniformBenchRoot13R096P05HintChunk57 : LaneHints := (.node 3301621948438 [75] (.node 3301621932032 [21] (.node 3301621899280 [5] (.node 3301621899271 [6] (.node 3301420736534 [42] .empty .empty) .empty) (.node 3301621899289 [52] .empty .empty)) (.node 3301621948420 [1] (.node 3301621932050 [14] (.node 3301621932041 [6] .empty .empty) .empty) (.node 3301621948429 [5] .empty .empty))) (.node 3301621973008 [1] (.node 3301621956626 [14] (.node 3301621956617 [21] (.node 3301621956608 [125] .empty .empty) .empty) (.node 3301621972999 [6] .empty .empty)) (.node 3301622005769 [7] (.node 3301622005760 [21] (.node 3301621973017 [5] .empty .empty) .empty) (.node 3301622005778 [6] .empty .empty))))
private def residueSplitUniformBenchRoot13R096P05HintChunk58 : LaneHints := .node 3301420736525 [1] residueSplitUniformBenchRoot13R096P05HintChunk56 residueSplitUniformBenchRoot13R096P05HintChunk57
private def residueSplitUniformBenchRoot13R096P05HintChunk59 : LaneHints := .node 3301219385363 [50,5] residueSplitUniformBenchRoot13R096P05HintChunk55 residueSplitUniformBenchRoot13R096P05HintChunk58
private def residueSplitUniformBenchRoot13R096P05HintChunk60 : LaneHints := .node 3301152235525 [17] residueSplitUniformBenchRoot13R096P05HintChunk52 residueSplitUniformBenchRoot13R096P05HintChunk59
private def residueSplitUniformBenchRoot13R096P05HintChunk61 : LaneHints := .node 3300615380999 [1] residueSplitUniformBenchRoot13R096P05HintChunk45 residueSplitUniformBenchRoot13R096P05HintChunk60
private def residueSplitUniformBenchRoot13R096P05HintChunk62 : LaneHints := .node 2201841868808 [2,3,4,9] residueSplitUniformBenchRoot13R096P05HintChunk30 residueSplitUniformBenchRoot13R096P05HintChunk61
private def residueSplitUniformBenchRoot13R096P05HintChunk63 : LaneHints := (.node 3301622079506 [14] (.node 3301622046727 [6] (.node 3301622030336 [52] (.node 3301622022166 [5] (.node 3301622022157 [1] .empty .empty) .empty) (.node 3301622030354 [14] (.node 3301622030345 [21] .empty .empty) .empty)) (.node 3301622079488 [6] (.node 3301622046745 [1] (.node 3301622046736 [61] .empty .empty) .empty) (.node 3301622079497 [7] .empty .empty))) (.node 3301622104073 [21] (.node 3301622095894 [1] (.node 3301622095885 [42] (.node 3301622095876 [5] .empty .empty) .empty) (.node 3301622104064 [127] .empty .empty)) (.node 3301756125198 [0] (.node 3301756125189 [32] (.node 3301622104082 [14] .empty .empty) .empty) (.node 3301756125207 [17] .empty .empty))))
private def residueSplitUniformBenchRoot13R096P05HintChunk64 : LaneHints := (.node 3301756157963 [7,34] (.node 3301756141591 [39,19] (.node 3301756141573 [0] (.node 3301756133396 [13] (.node 3301756133387 [62] .empty .empty) .empty) (.node 3301756141582 [79] .empty .empty)) (.node 3301756149783 [0] (.node 3301756149774 [41] (.node 3301756149765 [88,32] .empty .empty) .empty) (.node 3301756157954 [0] .empty .empty))) (.node 3301756207106 [0] (.node 3301756198926 [0] (.node 3301756198917 [32] (.node 3301756157972 [29] .empty .empty) .empty) (.node 3301756198935 [17] .empty .empty)) (.node 3301756215301 [0] (.node 3301756207124 [63] (.node 3301756207115 [13] .empty .empty) .empty) (.node 3301756215310 [79] .empty .empty))))
private def residueSplitUniformBenchRoot13R096P05HintChunk65 : LaneHints := .node 3301756133378 [0] residueSplitUniformBenchRoot13R096P05HintChunk63 residueSplitUniformBenchRoot13R096P05HintChunk64
private def residueSplitUniformBenchRoot13R096P05HintChunk66 : LaneHints := (.node 3301756280834 [0] (.node 3301756231691 [7,114] (.node 3301756223511 [0] (.node 3301756223502 [88,41] (.node 3301756223493 [22] .empty .empty) .empty) (.node 3301756231682 [0] .empty .empty)) (.node 3301756272654 [0] (.node 3301756272645 [32] (.node 3301756231700 [16] .empty .empty) .empty) (.node 3301756272663 [17] .empty .empty))) (.node 3301756289047 [39,19] (.node 3301756289029 [0] (.node 3301756280852 [62] (.node 3301756280843 [63] .empty .empty) .empty) (.node 3301756289038 [79] .empty .empty)) (.node 3301756297239 [0] (.node 3301756297230 [22] (.node 3301756297221 [32] .empty .empty) .empty) (.node 3301756305410 [0] .empty .empty))))
private def residueSplitUniformBenchRoot13R096P05HintChunk67 : LaneHints := (.node 3301823291411 [54] (.node 3301823266823 [43] (.node 3301823217674 [54] (.node 3301823217665 [49,50] (.node 3301756305428 [29] .empty .empty) .empty) (.node 3301823217683 [1] .empty .empty)) (.node 3301823291393 [1] (.node 3301823266841 [1] (.node 3301823266832 [5] .empty .empty) .empty) (.node 3301823291402 [50,41] .empty .empty))) (.node 3301823365130 [1] (.node 3301823340569 [5] (.node 3301823340560 [42] (.node 3301823340551 [1] .empty .empty) .empty) (.node 3301823365121 [49,54] .empty .empty)) (.node 3301823414288 [1] (.node 3301823414279 [5] (.node 3301823365139 [50,41] .empty .empty) .empty) (.node 3301823414297 [87] .empty .empty))))
private def residueSplitUniformBenchRoot13R096P05HintChunk68 : LaneHints := .node 3301756305419 [16] residueSplitUniformBenchRoot13R096P05HintChunk66 residueSplitUniformBenchRoot13R096P05HintChunk67
private def residueSplitUniformBenchRoot13R096P05HintChunk69 : LaneHints := .node 3301756215319 [39,19] residueSplitUniformBenchRoot13R096P05HintChunk65 residueSplitUniformBenchRoot13R096P05HintChunk68
private def residueSplitUniformBenchRoot13R096P05HintChunk70 : LaneHints := (.node 3302024593430 [34] (.node 3301957607429 [16] (.node 3301957533701 [29] (.node 3301957459991 [7,32] (.node 3301957459982 [16] .empty .empty) .empty) (.node 3301957533719 [16] (.node 3301957533710 [13] .empty .empty) .empty)) (.node 3302024593412 [22] (.node 3301957607447 [13] (.node 3301957607438 [20] .empty .empty) .empty) (.node 3302024593421 [1] .empty .empty))) (.node 3302024740877 [22] (.node 3302024667158 [22] (.node 3302024667149 [34] (.node 3302024667140 [1] .empty .empty) .empty) (.node 3302024740868 [34] .empty .empty)) (.node 3302225879049 [14] (.node 3302225879040 [7] (.node 3302024740886 [1] .empty .empty) .empty) (.node 3302225879058 [21] .empty .empty))))
private def residueSplitUniformBenchRoot13R096P05HintChunk71 : LaneHints := (.node 3302225952777 [14] (.node 3302225903634 [6] (.node 3302225903616 [126] (.node 3302225887254 [1] (.node 3302225887245 [5] .empty .empty) .empty) (.node 3302225903625 [14] .empty .empty)) (.node 3302225936409 [6] (.node 3302225936400 [5] (.node 3302225936391 [61] .empty .empty) .empty) (.node 3302225952768 [7] .empty .empty))) (.node 3302225977344 [61] (.node 3302225960973 [1] (.node 3302225960964 [5] (.node 3302225952786 [21] .empty .empty) .empty) (.node 3302225960982 [43] .empty .empty)) (.node 3302226010119 [5] (.node 3302225977362 [7] (.node 3302225977353 [6] .empty .empty) .empty) (.node 3302226010128 [1] .empty .empty))))
private def residueSplitUniformBenchRoot13R096P05HintChunk72 : LaneHints := .node 3302225887236 [42] residueSplitUniformBenchRoot13R096P05HintChunk70 residueSplitUniformBenchRoot13R096P05HintChunk71
private def residueSplitUniformBenchRoot13R096P05HintChunk73 : LaneHints := (.node 3302226083847 [1] (.node 3302226034701 [75] (.node 3302226026514 [21] (.node 3302226026505 [14] (.node 3302226026496 [7] .empty .empty) .empty) (.node 3302226034692 [1] .empty .empty)) (.node 3302226051081 [14] (.node 3302226051072 [6] (.node 3302226034710 [5] .empty .empty) .empty) (.node 3302226051090 [7] .empty .empty))) (.node 3302360113172 [16] (.node 3302360113154 [0] (.node 3302226083865 [6] (.node 3302226083856 [52] .empty .empty) .empty) (.node 3302360113163 [20] .empty .empty)) (.node 3302360121367 [0] (.node 3302360121358 [17] (.node 3302360121349 [22] .empty .empty) .empty) (.node 3302360129541 [0] .empty .empty))))
private def residueSplitUniformBenchRoot13R096P05HintChunk74 : LaneHints := (.node 3302360186900 [7,34] (.node 3302360145925 [32] (.node 3302360137739 [20] (.node 3302360137730 [0] (.node 3302360129559 [6] .empty .empty) .empty) (.node 3302360137748 [13] .empty .empty)) (.node 3302360186882 [0] (.node 3302360145943 [19] (.node 3302360145934 [0] .empty .empty) .empty) (.node 3302360186891 [20] .empty .empty))) (.node 3302360203278 [7] (.node 3302360195095 [0] (.node 3302360195086 [17] (.node 3302360195077 [5] .empty .empty) .empty) (.node 3302360203269 [0] .empty .empty)) (.node 3302360211467 [62] (.node 3302360211458 [0] (.node 3302360203287 [6] .empty .empty) .empty) (.node 3302360211476 [7,124] .empty .empty))))
private def residueSplitUniformBenchRoot13R096P05HintChunk75 : LaneHints := .node 3302360129550 [7] residueSplitUniformBenchRoot13R096P05HintChunk73 residueSplitUniformBenchRoot13R096P05HintChunk74
private def residueSplitUniformBenchRoot13R096P05HintChunk76 : LaneHints := .node 3302226010137 [6] residueSplitUniformBenchRoot13R096P05HintChunk72 residueSplitUniformBenchRoot13R096P05HintChunk75
private def residueSplitUniformBenchRoot13R096P05HintChunk77 : LaneHints := .node 3301957459973 [13] residueSplitUniformBenchRoot13R096P05HintChunk69 residueSplitUniformBenchRoot13R096P05HintChunk76
private def residueSplitUniformBenchRoot13R096P05HintChunk78 : LaneHints := (.node 3302360277015 [6] (.node 3302360268805 [5] (.node 3302360260610 [0] (.node 3302360219671 [19] (.node 3302360219662 [0] .empty .empty) .empty) (.node 3302360260628 [7,95] (.node 3302360260619 [16] .empty .empty) .empty)) (.node 3302360276997 [0] (.node 3302360268823 [0] (.node 3302360268814 [17] .empty .empty) .empty) (.node 3302360277006 [7,89] .empty .empty))) (.node 3302360293390 [0] (.node 3302360285204 [62] (.node 3302360285195 [13] (.node 3302360285186 [0] .empty .empty) .empty) (.node 3302360293381 [32] .empty .empty)) (.node 3302427197450 [41] (.node 3302427197441 [49,5] (.node 3302360293399 [19] .empty .empty) .empty) (.node 3302427197459 [1] .empty .empty))))
private def residueSplitUniformBenchRoot13R096P05HintChunk79 : LaneHints := (.node 3302427344906 [5] (.node 3302427271187 [5] (.node 3302427271169 [49,41] (.node 3302427222041 [54] (.node 3302427222032 [1] .empty .empty) .empty) (.node 3302427271178 [1] .empty .empty)) (.node 3302427295769 [87] (.node 3302427295760 [54] (.node 3302427295751 [1] .empty .empty) .empty) (.node 3302427344897 [1] .empty .empty))) (.node 3302561464334 [13] (.node 3302427369497 [1] (.node 3302427369479 [54] (.node 3302427344915 [41] .empty .empty) .empty) (.node 3302561464325 [7,89] .empty .empty)) (.node 3302561538062 [29] (.node 3302561538053 [13] (.node 3302561464343 [20] .empty .empty) .empty) (.node 3302561538071 [20] .empty .empty))))
private def residueSplitUniformBenchRoot13R096P05HintChunk80 : LaneHints := .node 3302427222023 [42] residueSplitUniformBenchRoot13R096P05HintChunk78 residueSplitUniformBenchRoot13R096P05HintChunk79
private def residueSplitUniformBenchRoot13R096P05HintChunk81 : LaneHints := (.node 3302628696077 [1] (.node 3302628548630 [1] (.node 3302628548612 [22] (.node 3302561611799 [13] (.node 3302561611790 [29] .empty .empty) .empty) (.node 3302628548621 [83] .empty .empty)) (.node 3302628622358 [83] (.node 3302628622349 [22] (.node 3302628622340 [1] .empty .empty) .empty) (.node 3302628696068 [83] .empty .empty))) (.node 3302829891584 [14] (.node 3302829858832 [6] (.node 3302829858823 [1] (.node 3302628696086 [22] .empty .empty) .empty) (.node 3302829858841 [61] .empty .empty)) (.node 3302829907972 [1] (.node 3302829891602 [6] (.node 3302829891593 [69] .empty .empty) .empty) (.node 3302829907981 [43] .empty .empty))))
private def residueSplitUniformBenchRoot13R096P05HintChunk82 : LaneHints := (.node 3302829981700 [75] (.node 3302829932560 [6] (.node 3302829916178 [69] (.node 3302829916169 [7] (.node 3302829916160 [14] .empty .empty) .empty) (.node 3302829932551 [52] .empty .empty)) (.node 3302829965321 [69] (.node 3302829965312 [6] (.node 3302829932569 [61] .empty .empty) .empty) (.node 3302829965330 [21] .empty .empty))) (.node 3302829989906 [69] (.node 3302829989888 [14] (.node 3302829981718 [42] (.node 3302829981709 [1] .empty .empty) .empty) (.node 3302829989897 [7] .empty .empty)) (.node 3302830006297 [1] (.node 3302830006288 [6] (.node 3302830006279 [52] .empty .empty) .empty) (.node 3302830039040 [14] .empty .empty))))
private def residueSplitUniformBenchRoot13R096P05HintChunk83 : LaneHints := .node 3302829907990 [42] residueSplitUniformBenchRoot13R096P05HintChunk81 residueSplitUniformBenchRoot13R096P05HintChunk82
private def residueSplitUniformBenchRoot13R096P05HintChunk84 : LaneHints := .node 3302561611781 [7,95] residueSplitUniformBenchRoot13R096P05HintChunk80 residueSplitUniformBenchRoot13R096P05HintChunk83
private def residueSplitUniformBenchRoot13R096P05HintChunk85 : LaneHints := (.node 3302964092930 [0] (.node 3302830063625 [7] (.node 3302830055437 [43] (.node 3302830055428 [75] (.node 3302830039058 [21] .empty .empty) .empty) (.node 3302830063616 [14] (.node 3302830055446 [1] .empty .empty) .empty)) (.node 3302964084750 [0] (.node 3302964084741 [17] (.node 3302830063634 [52] .empty .empty) .empty) (.node 3302964084759 [19] .empty .empty))) (.node 3302964101143 [39,19] (.node 3302964101125 [0] (.node 3302964092948 [63] (.node 3302964092939 [29] .empty .empty) .empty) (.node 3302964101134 [6] .empty .empty)) (.node 3302964109335 [0] (.node 3302964109326 [5] (.node 3302964109317 [17] .empty .empty) .empty) (.node 3302964117506 [0] .empty .empty))))
private def residueSplitUniformBenchRoot13R096P05HintChunk86 : LaneHints := (.node 3302964174871 [39,19] (.node 3302964166658 [0] (.node 3302964158478 [0] (.node 3302964158469 [17] (.node 3302964117524 [16] .empty .empty) .empty) (.node 3302964158487 [19] .empty .empty)) (.node 3302964174853 [0] (.node 3302964166676 [13] (.node 3302964166667 [63] .empty .empty) .empty) (.node 3302964174862 [6] .empty .empty))) (.node 3302964191243 [16] (.node 3302964183063 [0] (.node 3302964183054 [22] (.node 3302964183045 [17] .empty .empty) .empty) (.node 3302964191234 [0] .empty .empty)) (.node 3302964232206 [0] (.node 3302964232197 [17] (.node 3302964191252 [20] .empty .empty) .empty) (.node 3302964232215 [19] .empty .empty))))
private def residueSplitUniformBenchRoot13R096P05HintChunk87 : LaneHints := .node 3302964117515 [29] residueSplitUniformBenchRoot13R096P05HintChunk85 residueSplitUniformBenchRoot13R096P05HintChunk86
private def residueSplitUniformBenchRoot13R096P05HintChunk88 : LaneHints := (.node 3302964264971 [29] (.node 3302964248599 [39,19] (.node 3302964248581 [0] (.node 3302964240404 [20] (.node 3302964240395 [13] .empty .empty) .empty) (.node 3302964248590 [6] .empty .empty)) (.node 3302964256791 [0] (.node 3302964256782 [5] (.node 3302964256773 [17] .empty .empty) .empty) (.node 3302964264962 [0] .empty .empty))) (.node 3303031226375 [5] (.node 3303031177226 [50,5] (.node 3303031177217 [49,76] (.node 3302964264980 [20] .empty .empty) .empty) (.node 3303031177235 [1] .empty .empty)) (.node 3303031250945 [1] (.node 3303031226393 [1] (.node 3303031226384 [43] .empty .empty) .empty) (.node 3303031250954 [76] .empty .empty))))
private def residueSplitUniformBenchRoot13R096P05HintChunk89 : LaneHints := (.node 3303165419525 [16] (.node 3303031324682 [1] (.node 3303031300121 [87] (.node 3303031300112 [5] (.node 3303031300103 [1] .empty .empty) .empty) (.node 3303031324673 [49,50] .empty .empty)) (.node 3303031373840 [1] (.node 3303031373831 [76] (.node 3303031324691 [76] .empty .empty) .empty) (.node 3303031373849 [5] .empty .empty))) (.node 3303165493271 [13] (.node 3303165493253 [20] (.node 3303165419543 [29] (.node 3303165419534 [13] .empty .empty) .empty) (.node 3303165493262 [16] .empty .empty)) (.node 3303165566999 [16] (.node 3303165566990 [39] (.node 3303165566981 [13] .empty .empty) .empty) (.node 3303232552964 [34] .empty .empty))))
private def residueSplitUniformBenchRoot13R096P05HintChunk90 : LaneHints := .node 3303031250963 [50,5] residueSplitUniformBenchRoot13R096P05HintChunk88 residueSplitUniformBenchRoot13R096P05HintChunk89
private def residueSplitUniformBenchRoot13R096P05HintChunk91 : LaneHints := .node 3302964240386 [0] residueSplitUniformBenchRoot13R096P05HintChunk87 residueSplitUniformBenchRoot13R096P05HintChunk90
private def residueSplitUniformBenchRoot13R096P05HintChunk92 : LaneHints := .node 3302830039049 [6] residueSplitUniformBenchRoot13R096P05HintChunk84 residueSplitUniformBenchRoot13R096P05HintChunk91
private def residueSplitUniformBenchRoot13R096P05HintChunk93 : LaneHints := .node 3302360219653 [32] residueSplitUniformBenchRoot13R096P05HintChunk77 residueSplitUniformBenchRoot13R096P05HintChunk92
private def residueSplitUniformBenchRoot13R096P05HintChunk94 : LaneHints := (.node 3303433846788 [5] (.node 3303232700429 [34] (.node 3303232626701 [43] (.node 3303232626692 [1] (.node 3303232552982 [42] .empty .empty) .empty) (.node 3303232700420 [123] (.node 3303232626710 [34] .empty .empty) .empty)) (.node 3303433838601 [21] (.node 3303433838592 [127] (.node 3303232700438 [1] .empty .empty) .empty) (.node 3303433838610 [14] .empty .empty))) (.node 3303433863186 [14] (.node 3303433863168 [6] (.node 3303433846806 [1] (.node 3303433846797 [42] .empty .empty) .empty) (.node 3303433863177 [7] .empty .empty)) (.node 3303433895961 [1] (.node 3303433895952 [61] (.node 3303433895943 [6] .empty .empty) .empty) (.node 3303433912320 [52] .empty .empty))))
private def residueSplitUniformBenchRoot13R096P05HintChunk95 : LaneHints := (.node 3303433969689 [5] (.node 3303433936896 [21] (.node 3303433920525 [1] (.node 3303433920516 [43] (.node 3303433912338 [14] .empty .empty) .empty) (.node 3303433920534 [5] .empty .empty)) (.node 3303433969671 [6] (.node 3303433936914 [6] (.node 3303433936905 [7] .empty .empty) .empty) (.node 3303433969680 [1] .empty .empty))) (.node 3303433994253 [5] (.node 3303433986066 [14] (.node 3303433986057 [21] (.node 3303433986048 [125] .empty .empty) .empty) (.node 3303433994244 [1] .empty .empty)) (.node 3303434010633 [6] (.node 3303434010624 [21] (.node 3303433994262 [75] .empty .empty) .empty) (.node 3303434010642 [14] .empty .empty))))
private def residueSplitUniformBenchRoot13R096P05HintChunk96 : LaneHints := .node 3303433912329 [21] residueSplitUniformBenchRoot13R096P05HintChunk94 residueSplitUniformBenchRoot13R096P05HintChunk95
private def residueSplitUniformBenchRoot13R096P05HintChunk97 : LaneHints := (.node 3303568089102 [79] (.node 3303568072724 [29] (.node 3303568072706 [0] (.node 3303434043417 [52] (.node 3303434043408 [5] .empty .empty) .empty) (.node 3303568072715 [16] .empty .empty)) (.node 3303568080919 [0] (.node 3303568080910 [22] (.node 3303568080901 [32] .empty .empty) .empty) (.node 3303568089093 [0] .empty .empty))) (.node 3303568105477 [32] (.node 3303568097291 [63] (.node 3303568097282 [0] (.node 3303568089111 [39,19] .empty .empty) .empty) (.node 3303568097300 [62] .empty .empty)) (.node 3303568146434 [0] (.node 3303568105495 [17] (.node 3303568105486 [0] .empty .empty) .empty) (.node 3303568146443 [7,114] .empty .empty))))
private def residueSplitUniformBenchRoot13R096P05HintChunk98 : LaneHints := (.node 3303568179205 [32] (.node 3303568162830 [79] (.node 3303568154647 [0] (.node 3303568154638 [88,41] (.node 3303568154629 [22] .empty .empty) .empty) (.node 3303568162821 [0] .empty .empty)) (.node 3303568171019 [13] (.node 3303568171010 [0] (.node 3303568162839 [39,19] .empty .empty) .empty) (.node 3303568171028 [63] .empty .empty))) (.node 3303568220180 [29] (.node 3303568220162 [0] (.node 3303568179223 [17] (.node 3303568179214 [0] .empty .empty) .empty) (.node 3303568220171 [7,34] .empty .empty)) (.node 3303568228375 [0] (.node 3303568228366 [41] (.node 3303568228357 [88,32] .empty .empty) .empty) (.node 3303568236549 [0] .empty .empty))))
private def residueSplitUniformBenchRoot13R096P05HintChunk99 : LaneHints := .node 3303568146452 [16] residueSplitUniformBenchRoot13R096P05HintChunk97 residueSplitUniformBenchRoot13R096P05HintChunk98
private def residueSplitUniformBenchRoot13R096P05HintChunk100 : LaneHints := .node 3303434043399 [6] residueSplitUniformBenchRoot13R096P05HintChunk96 residueSplitUniformBenchRoot13R096P05HintChunk99
private def residueSplitUniformBenchRoot13R096P05HintChunk101 : LaneHints := (.node 3303635181575 [5] (.node 3303568252942 [0] (.node 3303568244747 [62] (.node 3303568244738 [0] (.node 3303568236567 [39,19] .empty .empty) .empty) (.node 3303568252933 [32] (.node 3303568244756 [13] .empty .empty) .empty)) (.node 3303635157002 [54] (.node 3303635156993 [49,50] (.node 3303568252951 [17] .empty .empty) .empty) (.node 3303635157011 [1] .empty .empty))) (.node 3303635230739 [50,41] (.node 3303635230721 [49,54] (.node 3303635181593 [87] (.node 3303635181584 [1] .empty .empty) .empty) (.node 3303635230730 [1] .empty .empty)) (.node 3303635255321 [5] (.node 3303635255312 [42] (.node 3303635255303 [1] .empty .empty) .empty) (.node 3303635304449 [1] .empty .empty))))
private def residueSplitUniformBenchRoot13R096P05HintChunk102 : LaneHints := (.node 3303769497623 [16] (.node 3303769423877 [16] (.node 3303635329040 [5] (.node 3303635329031 [43] (.node 3303635304467 [54] .empty .empty) .empty) (.node 3303635329049 [1] .empty .empty)) (.node 3303769497605 [29] (.node 3303769423895 [13] (.node 3303769423886 [20] .empty .empty) .empty) (.node 3303769497614 [13] .empty .empty))) (.node 3303836508173 [22] (.node 3303769571351 [7,32] (.node 3303769571342 [16] (.node 3303769571333 [13] .empty .empty) .empty) (.node 3303836508164 [34] .empty .empty)) (.node 3303836581901 [34] (.node 3303836581892 [1] (.node 3303836508182 [1] .empty .empty) .empty) (.node 3303836581910 [22] .empty .empty))))
private def residueSplitUniformBenchRoot13R096P05HintChunk103 : LaneHints := .node 3303635304458 [50,41] residueSplitUniformBenchRoot13R096P05HintChunk101 residueSplitUniformBenchRoot13R096P05HintChunk102
private def residueSplitUniformBenchRoot13R096P05HintChunk104 : LaneHints := (.node 3304037867533 [75] (.node 3304037818393 [6] (.node 3304037818375 [1] (.node 3303836655638 [34] (.node 3303836655629 [1] .empty .empty) .empty) (.node 3304037818384 [52] .empty .empty)) (.node 3304037851154 [7] (.node 3304037851145 [14] (.node 3304037851136 [6] .empty .empty) .empty) (.node 3304037867524 [1] .empty .empty))) (.node 3304037892103 [5] (.node 3304037875721 [14] (.node 3304037875712 [7] (.node 3304037867542 [5] .empty .empty) .empty) (.node 3304037875730 [21] .empty .empty)) (.node 3304037924864 [61] (.node 3304037892121 [6] (.node 3304037892112 [1] .empty .empty) .empty) (.node 3304037924873 [6] .empty .empty))))
private def residueSplitUniformBenchRoot13R096P05HintChunk105 : LaneHints := (.node 3304037998592 [126] (.node 3304037949449 [14] (.node 3304037941270 [43] (.node 3304037941261 [1] (.node 3304037941252 [5] .empty .empty) .empty) (.node 3304037949440 [7] .empty .empty)) (.node 3304037965840 [5] (.node 3304037965831 [61] (.node 3304037949458 [21] .empty .empty) .empty) (.node 3304037965849 [6] .empty .empty))) (.node 3304038014998 [1] (.node 3304038014980 [42] (.node 3304037998610 [6] (.node 3304037998601 [14] .empty .empty) .empty) (.node 3304038014989 [5] .empty .empty)) (.node 3304038023186 [21] (.node 3304038023177 [14] (.node 3304038023168 [7] .empty .empty) .empty) (.node 4400059883534 [24,35] .empty .empty))))
private def residueSplitUniformBenchRoot13R096P05HintChunk106 : LaneHints := .node 3304037924882 [7] residueSplitUniformBenchRoot13R096P05HintChunk104 residueSplitUniformBenchRoot13R096P05HintChunk105
private def residueSplitUniformBenchRoot13R096P05HintChunk107 : LaneHints := .node 3303836655620 [22] residueSplitUniformBenchRoot13R096P05HintChunk103 residueSplitUniformBenchRoot13R096P05HintChunk106
private def residueSplitUniformBenchRoot13R096P05HintChunk108 : LaneHints := .node 3303568236558 [79] residueSplitUniformBenchRoot13R096P05HintChunk100 residueSplitUniformBenchRoot13R096P05HintChunk107
private def residueSplitUniformBenchRoot13R096P05HintChunk109 : LaneHints := (.node 4400060325902 [30] (.node 4400060104745 [36] (.node 4400059957289 [15] (.node 4400059957262 [23,36] (.node 4400059883588 [15] .empty .empty) .empty) (.node 4400060104718 [24,35] (.node 4400059957316 [35] .empty .empty) .empty)) (.node 4400060178473 [15] (.node 4400060178446 [23,36] (.node 4400060104772 [30] .empty .empty) .empty) (.node 4400060178500 [55] .empty .empty))) (.node 4400060399684 [35] (.node 4400060399630 [23,55] (.node 4400060325956 [15] (.node 4400060325929 [36] .empty .empty) .empty) (.node 4400060399657 [15] .empty .empty)) (.node 4400126935110 [53] (.node 4400126935083 [31] (.node 4400126935056 [74] .empty .empty) .empty) (.node 4400127156240 [56] .empty .empty))))
private def residueSplitUniformBenchRoot13R096P05HintChunk110 : LaneHints := (.node 4401871831108 [23,71] (.node 4401871757326 [15] (.node 4400127377451 [56] (.node 4400127377424 [31] (.node 4400127156294 [31] .empty .empty) .empty) (.node 4400127377478 [53] .empty .empty)) (.node 4401871831054 [24,35] (.node 4401871757380 [35] (.node 4401871757353 [24,55] .empty .empty) .empty) (.node 4401871831081 [30] .empty .empty))) (.node 4401872052265 [15] (.node 4401871978564 [35] (.node 4401871978537 [24,71] (.node 4401871978510 [15] .empty .empty) .empty) (.node 4401872052238 [30] .empty .empty)) (.node 4401872199721 [24,71] (.node 4401872199694 [15] (.node 4401872052292 [23,71] .empty .empty) .empty) (.node 4401872199748 [55] .empty .empty))))
private def residueSplitUniformBenchRoot13R096P05HintChunk111 : LaneHints := .node 4400127156267 [97] residueSplitUniformBenchRoot13R096P05HintChunk109 residueSplitUniformBenchRoot13R096P05HintChunk110
private def residueSplitUniformBenchRoot13R096P05HintChunk112 : LaneHints := (.node 4401939439659 [74] (.node 4401938997318 [53] (.node 4401938997264 [97] (.node 4401872273476 [30] (.node 4401872273449 [15] .empty .empty) .empty) (.node 4401938997291 [31] .empty .empty)) (.node 4401939218502 [53] (.node 4401939218475 [56] (.node 4401939218448 [31] .empty .empty) .empty) (.node 4401939439632 [56] .empty .empty))) (.node 4403683835918 [23,55] (.node 4403683762217 [36] (.node 4403683762190 [30] (.node 4401939439686 [31] .empty .empty) .empty) (.node 4403683762244 [23,92,73] .empty .empty)) (.node 4403683983374 [15] (.node 4403683835972 [15] (.node 4403683835945 [24,93,73] .empty .empty) .empty) (.node 4403683983401 [30] .empty .empty))))
private def residueSplitUniformBenchRoot13R096P05HintChunk113 : LaneHints := (.node 4403750813712 [31] (.node 4403684204585 [36] (.node 4403684057156 [15] (.node 4403684057129 [24,55] (.node 4403684057102 [23,36] .empty .empty) .empty) (.node 4403684204558 [15] .empty .empty)) (.node 4403684278313 [24,93,73] (.node 4403684278286 [23,36] (.node 4403684204612 [30] .empty .empty) .empty) (.node 4403684278340 [15] .empty .empty))) (.node 4403751034950 [53] (.node 4403751034896 [74] (.node 4403750813766 [53] (.node 4403750813739 [56] .empty .empty) .empty) (.node 4403751034923 [31] .empty .empty)) (.node 4403751256134 [31] (.node 4403751256107 [74] (.node 4403751256080 [56] .empty .empty) .empty) (.node 4405495635982 [23,55] .empty .empty))))
private def residueSplitUniformBenchRoot13R096P05HintChunk114 : LaneHints := .node 4403683983428 [23,92,73] residueSplitUniformBenchRoot13R096P05HintChunk112 residueSplitUniformBenchRoot13R096P05HintChunk113
private def residueSplitUniformBenchRoot13R096P05HintChunk115 : LaneHints := .node 4401872273422 [24,35] residueSplitUniformBenchRoot13R096P05HintChunk111 residueSplitUniformBenchRoot13R096P05HintChunk114
private def residueSplitUniformBenchRoot13R096P05HintChunk116 : LaneHints := (.node 4405495930948 [30] (.node 4405495857166 [23,36] (.node 4405495709737 [36] (.node 4405495709710 [30] (.node 4405495636036 [35] .empty .empty) .empty) (.node 4405495709764 [15] .empty .empty)) (.node 4405495930894 [24,35] (.node 4405495857220 [55] (.node 4405495857193 [15] .empty .empty) .empty) (.node 4405495930921 [36] .empty .empty))) (.node 4405496152105 [30] (.node 4405496078404 [35] (.node 4405496078377 [15] (.node 4405496078350 [23,36] .empty .empty) .empty) (.node 4405496152078 [24,35] .empty .empty)) (.node 4405562875947 [56] (.node 4405562875920 [31] (.node 4405496152132 [15] .empty .empty) .empty) (.node 4405562875974 [53] .empty .empty))))
private def residueSplitUniformBenchRoot13R096P05HintChunk117 : LaneHints := (.node 4407307714601 [24,71] (.node 4405563318342 [53] (.node 4405563318288 [74] (.node 4405563097158 [31] (.node 4405563097131 [97] .empty .empty) .empty) (.node 4405563318315 [31] .empty .empty)) (.node 4407307640900 [30] (.node 4407307640873 [15] (.node 4407307640846 [24,35] .empty .empty) .empty) (.node 4407307714574 [15] .empty .empty))) (.node 4407307935758 [15] (.node 4407307862057 [15] (.node 4407307862030 [30] (.node 4407307714628 [55] .empty .empty) .empty) (.node 4407307862084 [23,71] .empty .empty)) (.node 4407308083214 [24,35] (.node 4407307935812 [35] (.node 4407307935785 [24,71] .empty .empty) .empty) (.node 4407308083241 [30] .empty .empty))))
private def residueSplitUniformBenchRoot13R096P05HintChunk118 : LaneHints := .node 4405563097104 [56] residueSplitUniformBenchRoot13R096P05HintChunk116 residueSplitUniformBenchRoot13R096P05HintChunk117
private def residueSplitUniformBenchRoot13R096P05HintChunk119 : LaneHints := (.node 4407375134736 [97] (.node 4407374692395 [74] (.node 4407308156996 [35] (.node 4407308156969 [24,55] (.node 4407308156942 [15] .empty .empty) .empty) (.node 4407374692368 [56] .empty .empty)) (.node 4407374913579 [56] (.node 4407374913552 [31] (.node 4407374692422 [31] .empty .empty) .empty) (.node 4407374913606 [53] .empty .empty))) (.node 4409119514692 [15] (.node 4409119514638 [23,36] (.node 4407375134790 [53] (.node 4407375134763 [31] .empty .empty) .empty) (.node 4409119514665 [24,93,73] .empty .empty)) (.node 4409119588420 [30] (.node 4409119588393 [36] (.node 4409119588366 [15] .empty .empty) .empty) (.node 4409119735822 [23,36] .empty .empty))))
private def residueSplitUniformBenchRoot13R096P05HintChunk120 : LaneHints := (.node 4409120030788 [23,92,73] (.node 4409119957006 [23,55] (.node 4409119809577 [30] (.node 4409119809550 [15] (.node 4409119735876 [15] .empty .empty) .empty) (.node 4409119809604 [23,92,73] .empty .empty)) (.node 4409120030734 [30] (.node 4409119957060 [15] (.node 4409119957033 [24,93,73] .empty .empty) .empty) (.node 4409120030761 [36] .empty .empty))) (.node 4409186975787 [31] (.node 4409186754630 [31] (.node 4409186754603 [74] (.node 4409186754576 [56] .empty .empty) .empty) (.node 4409186975760 [74] .empty .empty)) (.node 4409187196971 [56] (.node 4409187196944 [31] (.node 4409186975814 [53] .empty .empty) .empty) (.node 4409187196998 [53] .empty .empty))))
private def residueSplitUniformBenchRoot13R096P05HintChunk121 : LaneHints := .node 4409119735849 [24,55] residueSplitUniformBenchRoot13R096P05HintChunk119 residueSplitUniformBenchRoot13R096P05HintChunk120
private def residueSplitUniformBenchRoot13R096P05HintChunk122 : LaneHints := .node 4407308083268 [23,71] residueSplitUniformBenchRoot13R096P05HintChunk118 residueSplitUniformBenchRoot13R096P05HintChunk121
private def residueSplitUniformBenchRoot13R096P05HintChunk123 : LaneHints := .node 4405495636009 [15] residueSplitUniformBenchRoot13R096P05HintChunk115 residueSplitUniformBenchRoot13R096P05HintChunk122
private def residueSplitUniformBenchRoot13R096P05HintChunk124 : LaneHints := .node 4400059883561 [30] residueSplitUniformBenchRoot13R096P05HintChunk108 residueSplitUniformBenchRoot13R096P05HintChunk123
private def residueSplitUniformBenchRoot13R096P05HintChunk125 : LaneHints := .node 3303232552973 [1] residueSplitUniformBenchRoot13R096P05HintChunk93 residueSplitUniformBenchRoot13R096P05HintChunk124
private def residueSplitUniformBenchRoot13R096P05HintChunk126 : LaneHints := .node 3301622022148 [43] residueSplitUniformBenchRoot13R096P05HintChunk62 residueSplitUniformBenchRoot13R096P05HintChunk125
def residueSplitUniformBenchRoot13R096P05Hints : LaneHints := residueSplitUniformBenchRoot13R096P05HintChunk126
theorem residueSplitUniformBenchRoot13R096P05Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot13R096P05Atoms residueSplitUniformBenchRoot13R096P05Hints) 4 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot13R096P05Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot13R096P05Atoms residueSplitUniformBenchRoot13R096P05Hints) 4 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot13R096P06Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot13R096P03Shot0,residueSplitUniformBenchRoot13R096P03Shot2,residueSplitUniformBenchRoot13R096P01Shot4,residueSplitUniformBenchRoot13R096P03Shot29,residueSplitUniformBenchRoot13R096P01Shot29,residueSplitUniformBenchRoot13R096P05Shot54,residueSplitUniformBenchRoot13R096P01Shot1,residueSplitUniformBenchRoot13R096P03Shot18,residueSplitUniformBenchRoot13R096P03Shot19,residueSplitUniformBenchRoot13R096P03Shot1,residueSplitUniformBenchRoot13R096P01Shot16,residueSplitUniformBenchRoot13R096P03Shot32,residueSplitUniformBenchRoot13R096P03Shot34,residueSplitUniformBenchRoot13R096P06Shot36,residueSplitUniformBenchRoot13R096P05Shot55,residueSplitUniformBenchRoot13R096P03Shot87,residueSplitUniformBenchRoot13R096P03Shot20,residueSplitUniformBenchRoot13R096P01Shot25,residueSplitUniformBenchRoot13R096P01Shot27,residueSplitUniformBenchRoot13R096P01Shot28,residueSplitUniformBenchRoot13R096P03Shot17,residueSplitUniformBenchRoot13R096P03Shot50,residueSplitUniformBenchRoot13R096P01Shot3,residueSplitUniformBenchRoot13R096P01Shot11,residueSplitUniformBenchRoot13R096P01Shot13,residueSplitUniformBenchRoot13R096P01Shot14,residueSplitUniformBenchRoot13R096P01Shot15,residueSplitUniformBenchRoot13R096P03Shot68,residueSplitUniformBenchRoot13R096P03Shot42,residueSplitUniformBenchRoot13R096P03Shot43,residueSplitUniformBenchRoot13R096P01Shot31,residueSplitUniformBenchRoot13R096P01Shot34,residueSplitUniformBenchRoot13R096P01Shot36,residueSplitUniformBenchRoot13R096P01Shot33,residueSplitUniformBenchRoot13R096P01Shot37,residueSplitUniformBenchRoot13R096P03Shot103,residueSplitUniformBenchRoot13R096P01Shot12,residueSplitUniformBenchRoot13R096P01Shot44,residueSplitUniformBenchRoot13R096P02Shot42,residueSplitUniformBenchRoot13R096P01Shot56,residueSplitUniformBenchRoot13R096P01Shot58,residueSplitUniformBenchRoot13R096P03Shot90,residueSplitUniformBenchRoot13R096P03Shot113,residueSplitUniformBenchRoot13R096P03Shot116,residueSplitUniformBenchRoot13R096P03Shot69,residueSplitUniformBenchRoot13R096P06Shot62,residueSplitUniformBenchRoot13R096P01Shot62,residueSplitUniformBenchRoot13R096P01Shot72,residueSplitUniformBenchRoot13R096P03Shot24,residueSplitUniformBenchRoot13R096P03Shot26,residueSplitUniformBenchRoot13R096P01Shot17,residueSplitUniformBenchRoot13R096P01Shot26,residueSplitUniformBenchRoot13R096P03Shot56,residueSplitUniformBenchRoot13R096P03Shot70,residueSplitUniformBenchRoot13R096P03Shot79,residueSplitUniformBenchRoot13R096P03Shot83,residueSplitUniformBenchRoot13R096P01Shot57,residueSplitUniformBenchRoot13R096P01Shot61,residueSplitUniformBenchRoot13R096P02Shot59,residueSplitUniformBenchRoot13R096P03Shot124,residueSplitUniformBenchRoot13R096P05Shot127,residueSplitUniformBenchRoot13R096P01Shot94,residueSplitUniformBenchRoot13R096P01Shot18,residueSplitUniformBenchRoot13R096P01Shot19,residueSplitUniformBenchRoot13R096P01Shot20,residueSplitUniformBenchRoot13R096P01Shot21,residueSplitUniformBenchRoot13R096P03Shot60,residueSplitUniformBenchRoot13R096P03Shot80,residueSplitUniformBenchRoot13R096P03Shot91,residueSplitUniformBenchRoot13R096P03Shot107,residueSplitUniformBenchRoot13R096P03Shot108,residueSplitUniformBenchRoot13R096P03Shot109,residueSplitUniformBenchRoot13R096P03Shot115,residueSplitUniformBenchRoot13R096P02Shot81,residueSplitUniformBenchRoot13R096P03Shot81,residueSplitUniformBenchRoot13R096P03Shot106,residueSplitUniformBenchRoot13R096P03Shot127,residueSplitUniformBenchRoot13R096P03Shot129,residueSplitUniformBenchRoot13R096P03Shot130,residueSplitUniformBenchRoot13R096P01Shot88,residueSplitUniformBenchRoot13R096P05Shot125,residueSplitUniformBenchRoot13R096P01Shot89,residueSplitUniformBenchRoot13R096P03Shot145,residueSplitUniformBenchRoot13R096P01Shot92,residueSplitUniformBenchRoot13R096P01Shot100,residueSplitUniformBenchRoot13R096P01Shot2,residueSplitUniformBenchRoot13R096P01Shot5,residueSplitUniformBenchRoot13R096P01Shot6,residueSplitUniformBenchRoot13R096P01Shot7,residueSplitUniformBenchRoot13R096P01Shot8,residueSplitUniformBenchRoot13R096P01Shot9,residueSplitUniformBenchRoot13R096P01Shot23,residueSplitUniformBenchRoot13R096P01Shot32,residueSplitUniformBenchRoot13R096P01Shot35,residueSplitUniformBenchRoot13R096P03Shot67,residueSplitUniformBenchRoot13R096P01Shot47,residueSplitUniformBenchRoot13R096P03Shot72,residueSplitUniformBenchRoot13R096P01Shot49,residueSplitUniformBenchRoot13R096P03Shot76,residueSplitUniformBenchRoot13R096P03Shot77,residueSplitUniformBenchRoot13R096P03Shot78,residueSplitUniformBenchRoot13R096P01Shot60,residueSplitUniformBenchRoot13R096P01Shot63,residueSplitUniformBenchRoot13R096P03Shot96,residueSplitUniformBenchRoot13R096P01Shot65,residueSplitUniformBenchRoot13R096P03Shot97,residueSplitUniformBenchRoot13R096P03Shot98,residueSplitUniformBenchRoot13R096P03Shot99,residueSplitUniformBenchRoot13R096P03Shot100,residueSplitUniformBenchRoot13R096P01Shot69,residueSplitUniformBenchRoot13R096P03Shot102,residueSplitUniformBenchRoot13R096P01Shot71,residueSplitUniformBenchRoot13R096P03Shot114,residueSplitUniformBenchRoot13R096P01Shot84,residueSplitUniformBenchRoot13R096P03Shot153,residueSplitUniformBenchRoot13R096P01Shot98,residueSplitUniformBenchRoot13R096P01Shot99]
def residueSplitUniformBenchRoot13R096P06Atoms : List PlainAtom := [⟨4,3,16,27,(12),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,3,16,27,(11),3,3,1,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,3,32,27,(28),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(9),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(4),566,14,27,18,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨5,0,32,1,(33),285923,107,27,9,1,0,77194726158210796944862588848867484726402890950595577903385128330085416304640⟩,⟨3,2,8,9,(2),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(2),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(2),62,8,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,3,16,27,(2),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(9),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(9),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-12),946,16,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,0,32,1,(33),285923,107,27,18,1,0,77194726158210796944862588848867484726402890950595577903385128330085416304640⟩,⟨4,1,16,3,(-5),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(2),62,8,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),155,11,9,3,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨2,0,4,1,(4),566,14,9,3,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨2,0,4,1,(4),566,14,9,6,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨4,2,16,9,(13),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(4),17,5,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(2),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(8),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,2,128,9,(35),55385,65,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨1,0,2,1,(0),155,11,27,9,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,0,2,1,(0),155,11,27,18,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨2,0,4,1,(3),857,17,9,0,1,0,15438945231642159390646411565876611815568732229590305598948668211869214065732⟩,⟨2,0,4,1,(3),857,17,9,0,1,0,30877890463284318781292823131753223631137464459180611197897336423738428131464⟩,⟨2,0,4,1,(3),857,17,9,0,1,0,58123087930888129464391741806737034306880896631582657831620996672053048250384⟩,⟨2,0,4,1,(3),857,17,9,0,1,0,452319750434927077592753646242207899379037062291119973173795030992884342784⟩,⟨4,1,16,3,(9),1753,25,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,1,16,3,(9),2521,25,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(9),1753,25,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,1,32,3,(37),5337,33,9,0,1,0,2092367245128893587831835685428909317546326945677422100480⟩,⟨2,0,4,1,(0),1268,20,9,0,1,0,3618558003479416620545866747505803544418965874650673306672909621548883642368⟩,⟨4,1,16,3,(-1),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(69),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(6),7073,35,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(2),857,17,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-2),9458,38,9,0,1,0,38597363079105398476616028914691529538921830573975763997371670529673035164330⟩,⟨6,2,64,9,(83),253,13,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,1,32,3,(37),5337,33,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,2,16,9,(5),99,9,1,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,1,8,3,(8),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(8),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),118,10,3,1,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨2,0,4,1,(4),566,14,3,2,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨3,0,8,1,(3),8921,41,9,0,1,0,3632692995680508091522945357593763987290312568256248252187421941244801056768⟩,⟨5,1,32,3,(34),9458,38,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,0,8,1,(-2),9458,38,9,0,1,0,15438945231642159390646411565876611815568732229590305598948668211869214065732⟩,⟨2,0,4,1,(0),1268,20,9,0,1,0,14530771982722032366879496157952992358057409840394109997108402699032235876384⟩,⟨3,0,8,1,(9),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(12),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(33),8921,41,3,1,1,0,77194726158210796944862588848867484726402890950595577903385128330085416304640⟩,⟨4,1,16,3,(9),2521,25,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(76),1457,23,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(6),6553,37,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),118,10,9,3,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,0,2,1,(1),118,10,9,6,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,0,2,1,(1),118,10,27,9,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,0,2,1,(0),155,11,3,1,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨3,0,8,1,(3),8921,41,9,0,1,0,14530771982722032366091781430375055948480685539183116081859832038263086907392⟩,⟨5,1,32,3,(34),9458,38,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,1,16,3,(-4),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(3),307,13,3,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,0,16,1,(9),70435,79,27,9,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,0,16,1,(9),70435,79,27,18,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,1,16,3,(18),857,17,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(-25),6553,37,3,1,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,1,32,3,(16),20924,44,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(67),99,9,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,0,8,1,(-2),10657,43,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(3),307,13,3,1,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,1,16,3,(15),1457,23,3,2,1,0,15438945231642159388972517769773496945439376628015553530284658668917510635520⟩,⟨2,0,4,1,(2),1009,19,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(9),58283,77,81,27,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,0,32,1,(-11),655075,163,9,0,1,0,6148914691236517205⟩,⟨5,0,32,1,(37),163043,107,27,18,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,0,8,1,(6),6553,37,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(6),6553,37,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,7265385991361016183439748078976496179028704920197054998554201349516117938192⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,14474232013917666482183466990023214177675863498602693226691638486195534569472⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,3533748050272867793501822995611136273846646361963548151047763302293831682⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,56539106086072335008300159443458547530174116234223255047271914376093761536⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,904625697166532776795688177688082723573797316060696632180013756280333139968⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,3213876088517980551258148756545845698347098519536390285296128⟩,⟨1,0,2,1,(0),155,11,3,2,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨3,0,8,1,(-1),8921,41,9,0,1,0,49232170473621025596043192598327278060492296575114545160⟩,⟨3,0,8,1,(-1),8921,41,9,0,1,0,196928681894484102384172770393309112241969186300458180640⟩,⟨3,1,8,3,(-3),253,13,1,0,1,0,2092367245128893587831835685428909317552475860368658617685⟩,⟨3,1,8,3,(-3),253,13,1,0,1,0,58123087930888129464367125721500223793922742156732464327439328153052347629568⟩,⟨3,1,8,3,(5),253,13,1,0,1,0,454086624460063511440368169699220498411289071032031031523427742655600132096⟩,⟨3,1,8,3,(-3),253,13,1,0,1,0,38597363079105398472431294424433742363258159203117945362266718808935717928960⟩,⟨3,1,8,3,(5),253,13,1,0,1,0,29061543965444064732183562860750111896961371078366232163719664076526173814784⟩,⟨3,1,8,3,(-3),253,13,1,0,1,0,3347787592206229740530937096686254908076582678960369967650⟩,⟨3,1,8,3,(5),253,13,1,0,1,0,418473449025778717566367137085781863514184520888473633860⟩,⟨4,1,16,3,(4),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(3),857,17,3,2,1,0,15438945231642159390646411565876611815568732229590305598948668211869214065732⟩,⟨3,0,8,1,(-1),8921,41,3,2,1,0,49232170473621025596043192598327278060492296575114545160⟩,⟨5,1,32,3,(33),8921,41,3,2,1,0,77194726158210796944862588848867484726402890950595577903385128330085416304640⟩,⟨2,0,4,1,(3),857,17,3,2,1,0,452319750434927077592753646242207899379037062291119973173795030992884342784⟩,⟨5,2,32,9,(-5),857,17,3,2,1,0,38597363079105398472431294424433742363371586658758258183415028096721737482240⟩,⟨2,0,4,1,(3),857,17,3,2,1,0,30877890463284318781292823131753223631137464459180611197897336423738428131464⟩,⟨3,0,8,1,(-1),8921,41,3,2,1,0,196928681894484102384172770393309112241969186300458180640⟩,⟨2,0,4,1,(3),857,17,3,2,1,0,58123087930888129464391741806737034306880896631582657831620996672053048250384⟩,⟨5,2,32,9,(-5),857,17,3,2,1,0,6277101735386680763495507056286727952638980837032266301440⟩,⟨4,2,16,9,(-3),99,9,1,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,0,8,1,(-1),10657,43,9,0,1,0,4184734490257787175663671370857818635104951720737317235370⟩,⟨5,1,32,3,(32),10657,43,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(76),1457,23,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(47),5041,31,3,1,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨6,2,64,9,(45),5041,31,3,1,1,0,115792089237316195417293883273301227089434195242432897623355228563449095127040⟩]
theorem residueSplitUniformBenchRoot13R096P06Same : residueSplitUniformBenchRoot13R096P06Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot13R096P06Atoms := by decide +kernel
private def residueSplitUniformBenchRoot13R096P06HintChunk0 : LaneHints := (.node 1101524910080 [23] (.node 1101524893698 [22] (.node 1101524893696 [36] (.node 2080374784 [85,86,87,88,89,90] (.node 2013265920 [85,86,87,88,89,90] .empty .empty) .empty) (.node 1101524893697 [23] .empty .empty)) (.node 1101524901889 [23] (.node 1101524901888 [36] .empty .empty) (.node 1101524901890 [22] .empty .empty))) (.node 1101592002562 [36] (.node 1101592002560 [22,23] (.node 1101524910082 [51,103,108] (.node 1101524910081 [22,65] .empty .empty) .empty) (.node 1101592002561 [50] .empty .empty)) (.node 1101592010753 [50,96,98,100] (.node 1101592010752 [94,95,97,99,102,105,107,109] .empty .empty) (.node 1101592010754 [22,23] .empty .empty))))
private def residueSplitUniformBenchRoot13R096P06HintChunk1 : LaneHints := (.node 1101659127808 [22,65] (.node 1101659111426 [23] (.node 1101659111424 [65,51] (.node 1101592018946 [36] (.node 1101592018945 [91] .empty .empty) .empty) (.node 1101659111425 [22,36] .empty .empty)) (.node 1101659119617 [22,36] (.node 1101659119616 [50,51] .empty .empty) (.node 1101659119618 [23] .empty .empty))) (.node 1101726220290 [22] (.node 1101726220288 [36] (.node 1101659127810 [50,51] (.node 1101659127809 [23] .empty .empty) .empty) (.node 1101726220289 [23] .empty .empty)) (.node 1101726228481 [22,65] (.node 1101726228480 [23] .empty .empty) (.node 1101726228482 [51,103,108] .empty .empty))))
private def residueSplitUniformBenchRoot13R096P06HintChunk2 : LaneHints := .node 1101592018944 [22,23] residueSplitUniformBenchRoot13R096P06HintChunk0 residueSplitUniformBenchRoot13R096P06HintChunk1
private def residueSplitUniformBenchRoot13R096P06HintChunk3 : LaneHints := (.node 1101793345536 [94,95,97,99,102,105,107,109] (.node 1101793329154 [36] (.node 1101793329152 [22,23] (.node 1101726236674 [22] (.node 1101726236673 [23] .empty .empty) .empty) (.node 1101793329153 [50] .empty .empty)) (.node 1101793337345 [91] (.node 1101793337344 [22,23] .empty .empty) (.node 1101793337346 [36] .empty .empty))) (.node 1101860438018 [23] (.node 1101860438016 [65,51] (.node 1101793345538 [22,23] (.node 1101793345537 [50,96,98,100] .empty .empty) .empty) (.node 1101860438017 [22,36] .empty .empty)) (.node 1101860446209 [23] (.node 1101860446208 [22,65] .empty .empty) (.node 1101860446210 [50,51] .empty .empty))))
private def residueSplitUniformBenchRoot13R096P06HintChunk4 : LaneHints := (.node 2201036537858 [7] (.node 2201036521480 [17] (.node 2201036521474 [6] (.node 1101860454402 [23] (.node 1101860454401 [22,36] .empty .empty) .empty) (.node 2201036521477 [30,33,31,32,69,42] .empty .empty)) (.node 2201036529669 [24] (.node 2201036529666 [62] .empty .empty) (.node 2201036529672 [6] .empty .empty))) (.node 2201036546056 [6] (.node 2201036546050 [52,66,77,78] (.node 2201036537864 [8] .empty .empty) (.node 2201036546053 [30,33,31,32,69,42] .empty .empty)) (.node 2201036554248 [24] (.node 2201036554242 [6] .empty .empty) (.node 2201036562434 [7] .empty .empty))))
private def residueSplitUniformBenchRoot13R096P06HintChunk5 : LaneHints := .node 1101860454400 [50,51] residueSplitUniformBenchRoot13R096P06HintChunk3 residueSplitUniformBenchRoot13R096P06HintChunk4
private def residueSplitUniformBenchRoot13R096P06HintChunk6 : LaneHints := .node 1101726236672 [36] residueSplitUniformBenchRoot13R096P06HintChunk2 residueSplitUniformBenchRoot13R096P06HintChunk5
private def residueSplitUniformBenchRoot13R096P06HintChunk7 : LaneHints := (.node 2201036587016 [8] (.node 2201036578821 [6] (.node 2201036570632 [17] (.node 2201036570629 [6] (.node 2201036570626 [52,66,77,78] .empty .empty) .empty) (.node 2201036578818 [24] .empty .empty)) (.node 2201036587010 [7] (.node 2201036578824 [63] .empty .empty) (.node 2201036587013 [21] .empty .empty))) (.node 2201103638529 [8] (.node 2201103630343 [19] (.node 2201103630340 [18] (.node 2201103630337 [3] .empty .empty) .empty) (.node 2201103638528 [26] .empty .empty)) (.node 2201103638532 [7] (.node 2201103638531 [25] .empty .empty) (.node 2201103638534 [17] .empty .empty))))
private def residueSplitUniformBenchRoot13R096P06HintChunk8 : LaneHints := (.node 2201103663107 [25] (.node 2201103654916 [56] (.node 2201103646727 [18] (.node 2201103646724 [56] (.node 2201103646721 [3] .empty .empty) .empty) (.node 2201103654913 [3] .empty .empty)) (.node 2201103663104 [26] (.node 2201103654919 [18] .empty .empty) (.node 2201103663105 [8] .empty .empty))) (.node 2201103671300 [18] (.node 2201103663111 [79] (.node 2201103663110 [17] (.node 2201103663108 [7] .empty .empty) .empty) (.node 2201103671297 [3] .empty .empty)) (.node 2201103679489 [3] (.node 2201103671303 [19] .empty .empty) (.node 2201103679492 [19] .empty .empty))))
private def residueSplitUniformBenchRoot13R096P06HintChunk9 : LaneHints := .node 2201103638535 [21] residueSplitUniformBenchRoot13R096P06HintChunk7 residueSplitUniformBenchRoot13R096P06HintChunk8
private def residueSplitUniformBenchRoot13R096P06HintChunk10 : LaneHints := (.node 2201103695879 [47,84] (.node 2201103687686 [17] (.node 2201103687683 [25] (.node 2201103687681 [8] (.node 2201103687680 [26] .empty .empty) .empty) (.node 2201103687684 [7] .empty .empty)) (.node 2201103695873 [3] (.node 2201103687687 [76] .empty .empty) (.node 2201103695876 [19] .empty .empty))) (.node 2201237856261 [8] (.node 2201237848072 [21] (.node 2201237848069 [6] (.node 2201237848066 [17] .empty .empty) .empty) (.node 2201237856258 [17] .empty .empty)) (.node 2201237864450 [63] (.node 2201237856264 [7] .empty .empty) (.node 2201237864453 [24] .empty .empty))))
private def residueSplitUniformBenchRoot13R096P06HintChunk11 : LaneHints := (.node 2201237889032 [45,59] (.node 2201237880837 [8] (.node 2201237872648 [6] (.node 2201237872645 [52,66,44,54] (.node 2201237872642 [17] .empty .empty) .empty) (.node 2201237880834 [17] .empty .empty)) (.node 2201237889026 [24] (.node 2201237880840 [7] .empty .empty) (.node 2201237889029 [6] .empty .empty))) (.node 2201237905410 [17] (.node 2201237897221 [21] (.node 2201237897218 [6] .empty .empty) (.node 2201237897224 [44,54,42] .empty .empty)) (.node 2201237905416 [7] (.node 2201237905413 [8] .empty .empty) (.node 2201237913602 [6] .empty .empty))))
private def residueSplitUniformBenchRoot13R096P06HintChunk12 : LaneHints := .node 2201237864456 [6] residueSplitUniformBenchRoot13R096P06HintChunk10 residueSplitUniformBenchRoot13R096P06HintChunk11
private def residueSplitUniformBenchRoot13R096P06HintChunk13 : LaneHints := .node 2201103679495 [30,33,31,32,104] residueSplitUniformBenchRoot13R096P06HintChunk9 residueSplitUniformBenchRoot13R096P06HintChunk12
private def residueSplitUniformBenchRoot13R096P06HintChunk14 : LaneHints := .node 2201036562440 [8] residueSplitUniformBenchRoot13R096P06HintChunk6 residueSplitUniformBenchRoot13R096P06HintChunk13
private def residueSplitUniformBenchRoot13R096P06HintChunk15 : LaneHints := (.node 2201304973313 [7] (.node 2201304965121 [3] (.node 2201304956932 [18] (.node 2201304956929 [3] (.node 2201237913608 [24] .empty .empty) .empty) (.node 2201304956935 [19] .empty .empty)) (.node 2201304965127 [30,33,31,32,45,56] (.node 2201304965124 [19] .empty .empty) (.node 2201304973312 [25] .empty .empty))) (.node 2201304981505 [3] (.node 2201304973318 [26] (.node 2201304973316 [58,79] (.node 2201304973315 [55,39,47] .empty .empty) .empty) (.node 2201304973319 [8] .empty .empty)) (.node 2201304981511 [56] (.node 2201304981508 [19] .empty .empty) (.node 2201304989697 [3] .empty .empty))))
private def residueSplitUniformBenchRoot13R096P06HintChunk16 : LaneHints := (.node 2201305006084 [30,33,31,32,111] (.node 2201304997892 [58,76] (.node 2201304997889 [7] (.node 2201304997888 [25] (.node 2201304989703 [19] .empty .empty) .empty) (.node 2201304997891 [55,39,42] .empty .empty)) (.node 2201304997895 [8] (.node 2201304997894 [26] .empty .empty) (.node 2201305006081 [3] .empty .empty))) (.node 2201305022464 [25] (.node 2201305014276 [58,47,81,84] (.node 2201305014273 [3] (.node 2201305006087 [18] .empty .empty) .empty) (.node 2201305014279 [18] .empty .empty)) (.node 2201305022467 [45,39,42] (.node 2201305022465 [7] .empty .empty) (.node 2201305022468 [21] .empty .empty))))
private def residueSplitUniformBenchRoot13R096P06HintChunk17 : LaneHints := .node 2201304989700 [18] residueSplitUniformBenchRoot13R096P06HintChunk15 residueSplitUniformBenchRoot13R096P06HintChunk16
private def residueSplitUniformBenchRoot13R096P06HintChunk18 : LaneHints := (.node 2201439191045 [7] (.node 2201439182850 [24] (.node 2201439174661 [17] (.node 2201439174658 [44,54,42] (.node 2201305022471 [8] .empty .empty) .empty) (.node 2201439174664 [6] .empty .empty)) (.node 2201439182856 [62] (.node 2201439182853 [6] .empty .empty) (.node 2201439191042 [8] .empty .empty))) (.node 2201439207426 [30,92,31,93,32,47,69] (.node 2201439199237 [6] (.node 2201439199234 [21] (.node 2201439191048 [44,54,59] .empty .empty) .empty) (.node 2201439199240 [30,52,33,31,32,44,59] .empty .empty)) (.node 2201439207432 [6] (.node 2201439207429 [24] .empty .empty) (.node 2201439215618 [8] .empty .empty))))
private def residueSplitUniformBenchRoot13R096P06HintChunk19 : LaneHints := (.node 2201439240197 [7] (.node 2201439232002 [6] (.node 2201439223813 [17] (.node 2201439223810 [6] (.node 2201439215624 [112,59] .empty .empty) .empty) (.node 2201439223816 [21] .empty .empty)) (.node 2201439232008 [24] (.node 2201439232005 [63] .empty .empty) (.node 2201439240194 [8] .empty .empty))) (.node 2201506283527 [19] (.node 2201506283521 [3] (.node 2201439240200 [21] .empty .empty) (.node 2201506283524 [18] .empty .empty)) (.node 2201506291713 [3] (.node 2201506291712 [45,39] .empty .empty) (.node 2201506291715 [26] .empty .empty))))
private def residueSplitUniformBenchRoot13R096P06HintChunk20 : LaneHints := .node 2201439215621 [7] residueSplitUniformBenchRoot13R096P06HintChunk18 residueSplitUniformBenchRoot13R096P06HintChunk19
private def residueSplitUniformBenchRoot13R096P06HintChunk21 : LaneHints := .node 2201305022470 [26] residueSplitUniformBenchRoot13R096P06HintChunk17 residueSplitUniformBenchRoot13R096P06HintChunk20
private def residueSplitUniformBenchRoot13R096P06HintChunk22 : LaneHints := (.node 2201506316288 [55,39] (.node 2201506299911 [18] (.node 2201506299905 [3] (.node 2201506291719 [7] (.node 2201506291718 [25] .empty .empty) .empty) (.node 2201506299908 [30,33,31,32,45,58] .empty .empty)) (.node 2201506308100 [21] (.node 2201506308097 [3] .empty .empty) (.node 2201506308103 [18] .empty .empty))) (.node 2201506316295 [7] (.node 2201506316292 [8] (.node 2201506316291 [26] (.node 2201506316289 [3] .empty .empty) .empty) (.node 2201506316294 [25] .empty .empty)) (.node 2201506324484 [18] (.node 2201506324481 [3] .empty .empty) (.node 2201506324487 [19] .empty .empty))))
private def residueSplitUniformBenchRoot13R096P06HintChunk23 : LaneHints := (.node 2201506349057 [3] (.node 2201506340867 [26] (.node 2201506340864 [55,39,47] (.node 2201506332679 [21] (.node 2201506332676 [19] .empty .empty) .empty) (.node 2201506340865 [3] .empty .empty)) (.node 2201506340870 [25] (.node 2201506340868 [8] .empty .empty) (.node 2201506340871 [7] .empty .empty))) (.node 2201640501253 [30,33,31,32,69,42] (.node 2201506349063 [81] (.node 2201506349060 [19] .empty .empty) (.node 2201640501250 [6] .empty .empty)) (.node 2201640509442 [7] (.node 2201640501256 [17] .empty .empty) (.node 2201640509445 [21] .empty .empty))))
private def residueSplitUniformBenchRoot13R096P06HintChunk24 : LaneHints := .node 2201506332673 [3] residueSplitUniformBenchRoot13R096P06HintChunk22 residueSplitUniformBenchRoot13R096P06HintChunk23
private def residueSplitUniformBenchRoot13R096P06HintChunk25 : LaneHints := (.node 2201640542210 [6] (.node 2201640525829 [6] (.node 2201640517640 [63] (.node 2201640517637 [6] (.node 2201640517634 [24] .empty .empty) .empty) (.node 2201640525826 [52,66,77,78] .empty .empty)) (.node 2201640534018 [7] (.node 2201640525832 [17] .empty .empty) (.node 2201640534024 [8] .empty .empty))) (.node 2201640558594 [7] (.node 2201640550405 [30,33,31,32,69,42] (.node 2201640550402 [52,66,77,78] (.node 2201640542216 [24] .empty .empty) .empty) (.node 2201640550408 [6] .empty .empty)) (.node 2201640566786 [62] (.node 2201640558600 [8] .empty .empty) (.node 2201640566789 [24] .empty .empty))))
private def residueSplitUniformBenchRoot13R096P06HintChunk26 : LaneHints := (.node 2201707626499 [25] (.node 2201707618308 [19] (.node 2201707610119 [19] (.node 2201707610116 [18] (.node 2201707610113 [3] .empty .empty) .empty) (.node 2201707618305 [3] .empty .empty)) (.node 2201707626496 [26] (.node 2201707618311 [47,84] .empty .empty) (.node 2201707626497 [8] .empty .empty))) (.node 2201707634689 [3] (.node 2201707626502 [17] (.node 2201707626500 [7] .empty .empty) (.node 2201707626503 [76] .empty .empty)) (.node 2201707634695 [30,33,31,32,104] (.node 2201707634692 [19] .empty .empty) (.node 2201707642881 [3] .empty .empty))))
private def residueSplitUniformBenchRoot13R096P06HintChunk27 : LaneHints := .node 2201640566792 [6] residueSplitUniformBenchRoot13R096P06HintChunk25 residueSplitUniformBenchRoot13R096P06HintChunk26
private def residueSplitUniformBenchRoot13R096P06HintChunk28 : LaneHints := .node 2201640509448 [8] residueSplitUniformBenchRoot13R096P06HintChunk24 residueSplitUniformBenchRoot13R096P06HintChunk27
private def residueSplitUniformBenchRoot13R096P06HintChunk29 : LaneHints := .node 2201506291716 [8] residueSplitUniformBenchRoot13R096P06HintChunk21 residueSplitUniformBenchRoot13R096P06HintChunk28
private def residueSplitUniformBenchRoot13R096P06HintChunk30 : LaneHints := .node 2201237913605 [62] residueSplitUniformBenchRoot13R096P06HintChunk14 residueSplitUniformBenchRoot13R096P06HintChunk29
private def residueSplitUniformBenchRoot13R096P06HintChunk31 : LaneHints := (.node 2201707659268 [56] (.node 2201707651076 [7] (.node 2201707651073 [8] (.node 2201707651072 [26] (.node 2201707642887 [19] .empty .empty) .empty) (.node 2201707651075 [25] .empty .empty)) (.node 2201707651079 [79] (.node 2201707651078 [17] .empty .empty) (.node 2201707659265 [3] .empty .empty))) (.node 2201707675648 [26] (.node 2201707667460 [56] (.node 2201707667457 [3] (.node 2201707659271 [18] .empty .empty) .empty) (.node 2201707667463 [18] .empty .empty)) (.node 2201707675651 [25] (.node 2201707675649 [8] .empty .empty) (.node 2201707675652 [7] .empty .empty))))
private def residueSplitUniformBenchRoot13R096P06HintChunk32 : LaneHints := (.node 2201841844229 [8] (.node 2201841836034 [6] (.node 2201841827845 [6] (.node 2201841827842 [17] (.node 2201707675655 [21] .empty .empty) .empty) (.node 2201841827848 [21] .empty .empty)) (.node 2201841836040 [24] (.node 2201841836037 [62] .empty .empty) (.node 2201841844226 [17] .empty .empty))) (.node 2201841860610 [24] (.node 2201841852421 [21] (.node 2201841852418 [6] (.node 2201841844232 [7] .empty .empty) .empty) (.node 2201841852424 [44,54,42] .empty .empty)) (.node 2201841860616 [45,59] (.node 2201841860613 [6] .empty .empty) (.node 2201841868802 [17] .empty .empty))))
private def residueSplitUniformBenchRoot13R096P06HintChunk33 : LaneHints := .node 2201707675654 [17] residueSplitUniformBenchRoot13R096P06HintChunk31 residueSplitUniformBenchRoot13R096P06HintChunk32
private def residueSplitUniformBenchRoot13R096P06HintChunk34 : LaneHints := (.node 2201841893381 [8] (.node 2201841885186 [63] (.node 2201841876997 [52,66,44,54] (.node 2201841876994 [17] (.node 2201841868808 [7] .empty .empty) .empty) (.node 2201841877000 [6] .empty .empty)) (.node 2201841885192 [6] (.node 2201841885189 [24] .empty .empty) (.node 2201841893378 [17] .empty .empty))) (.node 2201908944896 [25] (.node 2201908936708 [18] (.node 2201908936705 [3] (.node 2201841893384 [7] .empty .empty) .empty) (.node 2201908936711 [19] .empty .empty)) (.node 2201908944899 [45,39,42] (.node 2201908944897 [7] .empty .empty) (.node 2201908944900 [21] .empty .empty))))
private def residueSplitUniformBenchRoot13R096P06HintChunk35 : LaneHints := (.node 2201908969473 [7] (.node 2201908961281 [3] (.node 2201908953092 [58,47,81,84] (.node 2201908953089 [3] (.node 2201908944903 [8] .empty .empty) .empty) (.node 2201908953095 [18] .empty .empty)) (.node 2201908961287 [18] (.node 2201908961284 [30,33,31,32,111] .empty .empty) (.node 2201908969472 [25] .empty .empty))) (.node 2201908969479 [8] (.node 2201908969476 [58,76] (.node 2201908969475 [55,39,42] .empty .empty) (.node 2201908969478 [26] .empty .empty)) (.node 2201908977668 [18] (.node 2201908977665 [3] .empty .empty) (.node 2201908977671 [19] .empty .empty))))
private def residueSplitUniformBenchRoot13R096P06HintChunk36 : LaneHints := .node 2201908944902 [26] residueSplitUniformBenchRoot13R096P06HintChunk34 residueSplitUniformBenchRoot13R096P06HintChunk35
private def residueSplitUniformBenchRoot13R096P06HintChunk37 : LaneHints := .node 2201841868805 [8] residueSplitUniformBenchRoot13R096P06HintChunk33 residueSplitUniformBenchRoot13R096P06HintChunk36
private def residueSplitUniformBenchRoot13R096P06HintChunk38 : LaneHints := (.node 2201909002241 [3] (.node 2201908994051 [55,39,47] (.node 2201908994048 [25] (.node 2201908985863 [56] (.node 2201908985860 [19] .empty .empty) .empty) (.node 2201908994049 [7] .empty .empty)) (.node 2201908994054 [26] (.node 2201908994052 [58,79] .empty .empty) (.node 2201908994055 [8] .empty .empty))) (.node 2202043154440 [6] (.node 2202043154434 [44,54,42] (.node 2201909002247 [30,33,31,32,45,56] (.node 2201909002244 [19] .empty .empty) .empty) (.node 2202043154437 [17] .empty .empty)) (.node 2202043162629 [7] (.node 2202043162626 [8] .empty .empty) (.node 2202043162632 [21] .empty .empty))))
private def residueSplitUniformBenchRoot13R096P06HintChunk39 : LaneHints := (.node 2202043195394 [30,92,31,93,32,47,69] (.node 2202043179016 [21] (.node 2202043179010 [6] (.node 2202043170824 [24] (.node 2202043170821 [63] .empty .empty) .empty) (.node 2202043179013 [17] .empty .empty)) (.node 2202043187205 [7] (.node 2202043187202 [8] .empty .empty) (.node 2202043187208 [112,59] .empty .empty))) (.node 2202043203592 [30,52,33,31,32,44,59] (.node 2202043203586 [21] (.node 2202043195400 [6] (.node 2202043195397 [24] .empty .empty) .empty) (.node 2202043203589 [6] .empty .empty)) (.node 2202043211781 [7] (.node 2202043211778 [8] .empty .empty) (.node 2202043211784 [44,54,59] .empty .empty))))
private def residueSplitUniformBenchRoot13R096P06HintChunk40 : LaneHints := .node 2202043170818 [6] residueSplitUniformBenchRoot13R096P06HintChunk38 residueSplitUniformBenchRoot13R096P06HintChunk39
private def residueSplitUniformBenchRoot13R096P06HintChunk41 : LaneHints := (.node 2202110279680 [55,39,47] (.node 2202110263303 [19] (.node 2202110263297 [3] (.node 2202043219976 [62] (.node 2202043219973 [6] .empty .empty) .empty) (.node 2202110263300 [18] .empty .empty)) (.node 2202110271492 [19] (.node 2202110271489 [3] .empty .empty) (.node 2202110271495 [81] .empty .empty))) (.node 2202110279687 [7] (.node 2202110279684 [8] (.node 2202110279683 [26] (.node 2202110279681 [3] .empty .empty) .empty) (.node 2202110279686 [25] .empty .empty)) (.node 2202110287876 [19] (.node 2202110287873 [3] .empty .empty) (.node 2202110287879 [21] .empty .empty))))
private def residueSplitUniformBenchRoot13R096P06HintChunk42 : LaneHints := (.node 2202110312449 [3] (.node 2202110304259 [26] (.node 2202110304256 [55,39] (.node 2202110296071 [19] (.node 2202110296068 [18] .empty .empty) .empty) (.node 2202110304257 [3] .empty .empty)) (.node 2202110304262 [25] (.node 2202110304260 [8] .empty .empty) (.node 2202110304263 [7] .empty .empty))) (.node 2202110320644 [30,33,31,32,45,58] (.node 2202110312455 [18] (.node 2202110312452 [21] .empty .empty) (.node 2202110320641 [3] .empty .empty)) (.node 2202110328832 [45,39] (.node 2202110320647 [18] .empty .empty) (.node 2202110328833 [3] .empty .empty))))
private def residueSplitUniformBenchRoot13R096P06HintChunk43 : LaneHints := .node 2202110296065 [3] residueSplitUniformBenchRoot13R096P06HintChunk41 residueSplitUniformBenchRoot13R096P06HintChunk42
private def residueSplitUniformBenchRoot13R096P06HintChunk44 : LaneHints := .node 2202043219970 [24] residueSplitUniformBenchRoot13R096P06HintChunk40 residueSplitUniformBenchRoot13R096P06HintChunk43
private def residueSplitUniformBenchRoot13R096P06HintChunk45 : LaneHints := .node 2201908985857 [3] residueSplitUniformBenchRoot13R096P06HintChunk37 residueSplitUniformBenchRoot13R096P06HintChunk44
private def residueSplitUniformBenchRoot13R096P06HintChunk46 : LaneHints := (.node 3300548173844 [48] (.node 3300548165646 [0] (.node 2202110328839 [7] (.node 2202110328838 [25] (.node 2202110328836 [8] .empty .empty) .empty) (.node 3300548165637 [1,35] .empty .empty)) (.node 3300548173826 [0] (.node 3300548165655 [13] .empty .empty) (.node 3300548173835 [1] .empty .empty))) (.node 3300548190222 [16] (.node 3300548182039 [2] (.node 3300548182030 [13] (.node 3300548182021 [0] .empty .empty) .empty) (.node 3300548190213 [13] .empty .empty)) (.node 3300548198402 [0] (.node 3300548190231 [0] .empty .empty) (.node 3300548198411 [20] .empty .empty))))
private def residueSplitUniformBenchRoot13R096P06HintChunk47 : LaneHints := (.node 3300548255767 [2] (.node 3300548247563 [48] (.node 3300548239383 [13] (.node 3300548239374 [0] (.node 3300548239365 [35] .empty .empty) .empty) (.node 3300548247554 [0] .empty .empty)) (.node 3300548255749 [0] (.node 3300548247572 [5,82] .empty .empty) (.node 3300548255758 [13] .empty .empty))) (.node 3300548272139 [9] (.node 3300548263959 [0] (.node 3300548263950 [16] (.node 3300548263941 [13] .empty .empty) .empty) (.node 3300548272130 [0] .empty .empty)) (.node 3300548313093 [35] (.node 3300548272148 [5,74] .empty .empty) (.node 3300548313102 [0] .empty .empty))))
private def residueSplitUniformBenchRoot13R096P06HintChunk48 : LaneHints := .node 3300548198420 [9] residueSplitUniformBenchRoot13R096P06HintChunk46 residueSplitUniformBenchRoot13R096P06HintChunk47
private def residueSplitUniformBenchRoot13R096P06HintChunk49 : LaneHints := (.node 3300548337687 [0] (.node 3300548329486 [13] (.node 3300548321300 [1] (.node 3300548321291 [28] (.node 3300548321282 [0] .empty .empty) .empty) (.node 3300548329477 [0] .empty .empty)) (.node 3300548337669 [13] (.node 3300548329495 [2] .empty .empty) (.node 3300548337678 [16] .empty .empty))) (.node 3300615307280 [1] (.node 3300548345876 [20] (.node 3300548345867 [28] (.node 3300548345858 [0] .empty .empty) .empty) (.node 3300615307271 [68] .empty .empty)) (.node 3300615380999 [4] (.node 3300615307289 [4] .empty .empty) (.node 3300615381008 [68] .empty .empty))))
private def residueSplitUniformBenchRoot13R096P06HintChunk50 : LaneHints := (.node 3300749574167 [28] (.node 3300749500430 [29] (.node 3300615454745 [68] (.node 3300615454736 [4] (.node 3300615454727 [1,83] .empty .empty) .empty) (.node 3300749500421 [5,61] .empty .empty)) (.node 3300749574149 [1] (.node 3300749500439 [1] .empty .empty) (.node 3300749574158 [29] .empty .empty))) (.node 3300816633860 [11] (.node 3300749647886 [1] (.node 3300749647877 [5,113] .empty .empty) (.node 3300749647895 [28] .empty .empty)) (.node 3300816633878 [12] (.node 3300816633869 [9] .empty .empty) (.node 3300816707588 [9] .empty .empty))))
private def residueSplitUniformBenchRoot13R096P06HintChunk51 : LaneHints := .node 3300615381017 [1,72] residueSplitUniformBenchRoot13R096P06HintChunk49 residueSplitUniformBenchRoot13R096P06HintChunk50
private def residueSplitUniformBenchRoot13R096P06HintChunk52 : LaneHints := .node 3300548313111 [1,13] residueSplitUniformBenchRoot13R096P06HintChunk48 residueSplitUniformBenchRoot13R096P06HintChunk51
private def residueSplitUniformBenchRoot13R096P06HintChunk53 : LaneHints := (.node 3301017927693 [12] (.node 3301017919488 [10] (.node 3300816781325 [101] (.node 3300816781316 [11] (.node 3300816707606 [12] .empty .empty) .empty) (.node 3300816781334 [9] .empty .empty)) (.node 3301017919506 [40] (.node 3301017919497 [5] .empty .empty) (.node 3301017927684 [73] .empty .empty))) (.node 3301017976839 [40] (.node 3301017944073 [2] (.node 3301017944064 [10] (.node 3301017927702 [11] .empty .empty) .empty) (.node 3301017944082 [14] .empty .empty)) (.node 3301017976857 [4] (.node 3301017976848 [2] .empty .empty) (.node 3301017993216 [10] .empty .empty))))
private def residueSplitUniformBenchRoot13R096P06HintChunk54 : LaneHints := (.node 3301018050576 [2] (.node 3301018017792 [2] (.node 3301018001421 [12] (.node 3301018001412 [73] (.node 3301017993234 [57] .empty .empty) .empty) (.node 3301018001430 [11] .empty .empty)) (.node 3301018017810 [14] (.node 3301018017801 [57] .empty .empty) (.node 3301018050567 [40] .empty .empty))) (.node 3301018066962 [57] (.node 3301018066944 [10] (.node 3301018050585 [38,46] .empty .empty) (.node 3301018066953 [5] .empty .empty)) (.node 3301018075149 [12] (.node 3301018075140 [4] .empty .empty) (.node 3301018075158 [11] .empty .empty))))
private def residueSplitUniformBenchRoot13R096P06HintChunk55 : LaneHints := .node 3301017993225 [5] residueSplitUniformBenchRoot13R096P06HintChunk53 residueSplitUniformBenchRoot13R096P06HintChunk54
private def residueSplitUniformBenchRoot13R096P06HintChunk56 : LaneHints := (.node 3301152161797 [16] (.node 3301018124313 [38,46] (.node 3301018124295 [4] (.node 3301018091538 [2] (.node 3301018091529 [57] .empty .empty) .empty) (.node 3301018124304 [2] .empty .empty)) (.node 3301152153611 [29] (.node 3301152153602 [0] .empty .empty) (.node 3301152153620 [9] .empty .empty))) (.node 3301152170007 [34,37] (.node 3301152169989 [0] (.node 3301152161815 [0] (.node 3301152161806 [5,15] .empty .empty) .empty) (.node 3301152169998 [2] .empty .empty)) (.node 3301152178187 [1] (.node 3301152178178 [0] .empty .empty) (.node 3301152178196 [28] .empty .empty))))
private def residueSplitUniformBenchRoot13R096P06HintChunk57 : LaneHints := (.node 3301152243717 [0] (.node 3301152227348 [28] (.node 3301152227330 [0] (.node 3301152186391 [13] (.node 3301152186382 [0] .empty .empty) .empty) (.node 3301152227339 [20] .empty .empty)) (.node 3301152235534 [5,53,67] (.node 3301152235525 [16] .empty .empty) (.node 3301152235543 [0] .empty .empty))) (.node 3301152251915 [49] (.node 3301152243735 [34,37] (.node 3301152243726 [2] .empty .empty) (.node 3301152251906 [0] .empty .empty)) (.node 3301152260101 [1,16] (.node 3301152251924 [1] .empty .empty) (.node 3301152260110 [0] .empty .empty))))
private def residueSplitUniformBenchRoot13R096P06HintChunk58 : LaneHints := .node 3301152186373 [16] residueSplitUniformBenchRoot13R096P06HintChunk56 residueSplitUniformBenchRoot13R096P06HintChunk57
private def residueSplitUniformBenchRoot13R096P06HintChunk59 : LaneHints := .node 3301018091520 [10] residueSplitUniformBenchRoot13R096P06HintChunk55 residueSplitUniformBenchRoot13R096P06HintChunk58
private def residueSplitUniformBenchRoot13R096P06HintChunk60 : LaneHints := .node 3300816707597 [53] residueSplitUniformBenchRoot13R096P06HintChunk52 residueSplitUniformBenchRoot13R096P06HintChunk59
private def residueSplitUniformBenchRoot13R096P06HintChunk61 : LaneHints := .node 2202110328835 [26] residueSplitUniformBenchRoot13R096P06HintChunk45 residueSplitUniformBenchRoot13R096P06HintChunk60
private def residueSplitUniformBenchRoot13R096P06HintChunk62 : LaneHints := .node 2201707642884 [18] residueSplitUniformBenchRoot13R096P06HintChunk30 residueSplitUniformBenchRoot13R096P06HintChunk61
private def residueSplitUniformBenchRoot13R096P06HintChunk63 : LaneHints := (.node 3301152317463 [34,37] (.node 3301152309262 [5,15] (.node 3301152301076 [20] (.node 3301152301067 [9] (.node 3301152301058 [0] .empty .empty) .empty) (.node 3301152309253 [16] .empty .empty)) (.node 3301152317445 [0] (.node 3301152309271 [0] .empty .empty) (.node 3301152317454 [2] .empty .empty))) (.node 3301152333838 [0] (.node 3301152325652 [49] (.node 3301152325643 [29] (.node 3301152325634 [0] .empty .empty) .empty) (.node 3301152333829 [16] .empty .empty)) (.node 3301219262471 [70,114] (.node 3301152333847 [1,13] .empty .empty) (.node 3301219262480 [4] .empty .empty))))
private def residueSplitUniformBenchRoot13R096P06HintChunk64 : LaneHints := (.node 3301353504791 [20] (.node 3301219409936 [71,61] (.node 3301219336217 [72] (.node 3301219336208 [1,15] (.node 3301219336199 [4] .empty .empty) .empty) (.node 3301219409927 [1,15] .empty .empty)) (.node 3301353504773 [1] (.node 3301219409945 [4] .empty .empty) (.node 3301353504782 [34] .empty .empty))) (.node 3301353652238 [1] (.node 3301353578519 [1] (.node 3301353578510 [20] (.node 3301353578501 [28] .empty .empty) .empty) (.node 3301353652229 [20] .empty .empty)) (.node 3301420589060 [11] (.node 3301353652247 [29] .empty .empty) (.node 3301420589069 [9] .empty .empty))))
private def residueSplitUniformBenchRoot13R096P06HintChunk65 : LaneHints := .node 3301219262489 [1,15] residueSplitUniformBenchRoot13R096P06HintChunk63 residueSplitUniformBenchRoot13R096P06HintChunk64
private def residueSplitUniformBenchRoot13R096P06HintChunk66 : LaneHints := (.node 3301621899289 [40] (.node 3301420736525 [4] (.node 3301420662806 [9] (.node 3301420662797 [61] (.node 3301420662788 [11] .empty .empty) .empty) (.node 3301420736516 [9] .empty .empty)) (.node 3301621899271 [2] (.node 3301420736534 [12] .empty .empty) (.node 3301621899280 [38,15] .empty .empty))) (.node 3301621948429 [12] (.node 3301621932050 [10] (.node 3301621932041 [2] (.node 3301621932032 [14] .empty .empty) .empty) (.node 3301621948420 [4] .empty .empty)) (.node 3301621956608 [73] (.node 3301621948438 [11] .empty .empty) (.node 3301621956617 [14] .empty .empty))))
private def residueSplitUniformBenchRoot13R096P06HintChunk67 : LaneHints := (.node 3301622022166 [11] (.node 3301622005769 [5] (.node 3301621973017 [15] (.node 3301621973008 [4] (.node 3301621972999 [2] .empty .empty) .empty) (.node 3301622005760 [14] .empty .empty)) (.node 3301622022148 [71] (.node 3301622005778 [2] .empty .empty) (.node 3301622022157 [12] .empty .empty))) (.node 3301622046727 [2] (.node 3301622030345 [14] (.node 3301622030336 [40] .empty .empty) (.node 3301622030354 [10] .empty .empty)) (.node 3301622046745 [4] (.node 3301622046736 [38,46] .empty .empty) (.node 3301622079488 [2] .empty .empty))))
private def residueSplitUniformBenchRoot13R096P06HintChunk68 : LaneHints := .node 3301621956626 [10] residueSplitUniformBenchRoot13R096P06HintChunk66 residueSplitUniformBenchRoot13R096P06HintChunk67
private def residueSplitUniformBenchRoot13R096P06HintChunk69 : LaneHints := .node 3301420589078 [12] residueSplitUniformBenchRoot13R096P06HintChunk65 residueSplitUniformBenchRoot13R096P06HintChunk68
private def residueSplitUniformBenchRoot13R096P06HintChunk70 : LaneHints := (.node 3301756125198 [0] (.node 3301622104064 [116] (.node 3301622095885 [12] (.node 3301622095876 [15] (.node 3301622079506 [10] .empty .empty) .empty) (.node 3301622095894 [11] .empty .empty)) (.node 3301622104082 [10] (.node 3301622104073 [14] .empty .empty) (.node 3301756125189 [14,35] .empty .empty))) (.node 3301756141573 [0] (.node 3301756133387 [48] (.node 3301756133378 [0] (.node 3301756125207 [16] .empty .empty) .empty) (.node 3301756133396 [1] .empty .empty)) (.node 3301756141591 [34,37] (.node 3301756141582 [64] .empty .empty) (.node 3301756149765 [13] .empty .empty))))
private def residueSplitUniformBenchRoot13R096P06HintChunk71 : LaneHints := (.node 3301756207115 [1] (.node 3301756198917 [14,35] (.node 3301756157963 [5,74] (.node 3301756157954 [0] (.node 3301756149783 [0] .empty .empty) .empty) (.node 3301756157972 [29] .empty .empty)) (.node 3301756198935 [1,16] (.node 3301756198926 [0] .empty .empty) (.node 3301756207106 [0] .empty .empty))) (.node 3301756223493 [13] (.node 3301756215310 [64] (.node 3301756215301 [0] (.node 3301756207124 [49] .empty .empty) .empty) (.node 3301756215319 [34,37] .empty .empty)) (.node 3301756223511 [0] (.node 3301756223502 [14,106,110,75] .empty .empty) (.node 3301756231682 [0] .empty .empty))))
private def residueSplitUniformBenchRoot13R096P06HintChunk72 : LaneHints := .node 3301756149774 [14,75,82] residueSplitUniformBenchRoot13R096P06HintChunk70 residueSplitUniformBenchRoot13R096P06HintChunk71
private def residueSplitUniformBenchRoot13R096P06HintChunk73 : LaneHints := (.node 3301756289038 [64] (.node 3301756280834 [0] (.node 3301756272654 [0] (.node 3301756272645 [1,35] (.node 3301756231700 [9] .empty .empty) .empty) (.node 3301756272663 [16] .empty .empty)) (.node 3301756280852 [48] (.node 3301756280843 [49] .empty .empty) (.node 3301756289029 [0] .empty .empty))) (.node 3301756305410 [0] (.node 3301756297230 [14,53,67] (.node 3301756297221 [13] (.node 3301756289047 [34,37] .empty .empty) .empty) (.node 3301756297239 [0] .empty .empty)) (.node 3301756305428 [29] (.node 3301756305419 [9] .empty .empty) (.node 3301823266823 [61] .empty .empty))))
private def residueSplitUniformBenchRoot13R096P06HintChunk74 : LaneHints := (.node 3301957459982 [20] (.node 3301823414279 [15] (.node 3301823340560 [70,83] (.node 3301823340551 [1,4] (.node 3301823266841 [1,4] .empty .empty) .empty) (.node 3301823340569 [15] .empty .empty)) (.node 3301823414297 [71,72] (.node 3301823414288 [1,4] .empty .empty) (.node 3301957459973 [1] .empty .empty))) (.node 3301957533719 [20] (.node 3301957533701 [29] (.node 3301957459991 [5,35] .empty .empty) (.node 3301957533710 [1] .empty .empty)) (.node 3301957607438 [28] (.node 3301957607429 [20] .empty .empty) (.node 3301957607447 [1] .empty .empty))))
private def residueSplitUniformBenchRoot13R096P06HintChunk75 : LaneHints := .node 3301823266832 [15] residueSplitUniformBenchRoot13R096P06HintChunk73 residueSplitUniformBenchRoot13R096P06HintChunk74
private def residueSplitUniformBenchRoot13R096P06HintChunk76 : LaneHints := .node 3301756231691 [5,67] residueSplitUniformBenchRoot13R096P06HintChunk72 residueSplitUniformBenchRoot13R096P06HintChunk75
private def residueSplitUniformBenchRoot13R096P06HintChunk77 : LaneHints := .node 3301622079497 [5] residueSplitUniformBenchRoot13R096P06HintChunk69 residueSplitUniformBenchRoot13R096P06HintChunk76
private def residueSplitUniformBenchRoot13R096P06HintChunk78 : LaneHints := (.node 3302225879040 [5] (.node 3302024667158 [12] (.node 3302024667140 [11] (.node 3302024593430 [9] (.node 3302024593421 [4] .empty .empty) .empty) (.node 3302024667149 [9] .empty .empty)) (.node 3302024740877 [53] (.node 3302024740868 [9] .empty .empty) (.node 3302024740886 [12] .empty .empty))) (.node 3302225887254 [11] (.node 3302225887236 [70] (.node 3302225879058 [14] (.node 3302225879049 [10] .empty .empty) .empty) (.node 3302225887245 [12] .empty .empty)) (.node 3302225903625 [10] (.node 3302225903616 [115] .empty .empty) (.node 3302225903634 [2] .empty .empty))))
private def residueSplitUniformBenchRoot13R096P06HintChunk79 : LaneHints := (.node 3302225977344 [46] (.node 3302225952786 [14] (.node 3302225952768 [5] (.node 3302225936409 [2] (.node 3302225936400 [15] .empty .empty) .empty) (.node 3302225952777 [10] .empty .empty)) (.node 3302225960973 [12] (.node 3302225960964 [15] .empty .empty) (.node 3302225960982 [11] .empty .empty))) (.node 3302226010137 [2] (.node 3302226010119 [38,15] (.node 3302225977362 [5] (.node 3302225977353 [2] .empty .empty) .empty) (.node 3302226010128 [4] .empty .empty)) (.node 3302226026505 [10] (.node 3302226026496 [5] .empty .empty) (.node 3302226026514 [14] .empty .empty))))
private def residueSplitUniformBenchRoot13R096P06HintChunk80 : LaneHints := .node 3302225936391 [38,46] residueSplitUniformBenchRoot13R096P06HintChunk78 residueSplitUniformBenchRoot13R096P06HintChunk79
private def residueSplitUniformBenchRoot13R096P06HintChunk81 : LaneHints := (.node 3302360113154 [0] (.node 3302226051090 [5] (.node 3302226051072 [2] (.node 3302226034710 [11] (.node 3302226034701 [12] .empty .empty) .empty) (.node 3302226051081 [10] .empty .empty)) (.node 3302226083856 [40] (.node 3302226083847 [4] .empty .empty) (.node 3302226083865 [2] .empty .empty))) (.node 3302360121367 [0] (.node 3302360121349 [13] (.node 3302360113172 [20] (.node 3302360113163 [28] .empty .empty) .empty) (.node 3302360121358 [16] .empty .empty)) (.node 3302360129550 [13] (.node 3302360129541 [0] .empty .empty) (.node 3302360129559 [2] .empty .empty))))
private def residueSplitUniformBenchRoot13R096P06HintChunk82 : LaneHints := (.node 3302360195077 [13] (.node 3302360145943 [1,13] (.node 3302360145925 [35] (.node 3302360137748 [1] (.node 3302360137739 [28] .empty .empty) .empty) (.node 3302360145934 [0] .empty .empty)) (.node 3302360186891 [9] (.node 3302360186882 [0] .empty .empty) (.node 3302360186900 [5,74] .empty .empty))) (.node 3302360203278 [13] (.node 3302360195095 [0] (.node 3302360195086 [16] .empty .empty) (.node 3302360203269 [0] .empty .empty)) (.node 3302360211458 [0] (.node 3302360203287 [2] .empty .empty) (.node 3302360211467 [48] .empty .empty))))
private def residueSplitUniformBenchRoot13R096P06HintChunk83 : LaneHints := .node 3302360137730 [0] residueSplitUniformBenchRoot13R096P06HintChunk81 residueSplitUniformBenchRoot13R096P06HintChunk82
private def residueSplitUniformBenchRoot13R096P06HintChunk84 : LaneHints := .node 3302226034692 [4] residueSplitUniformBenchRoot13R096P06HintChunk80 residueSplitUniformBenchRoot13R096P06HintChunk83
private def residueSplitUniformBenchRoot13R096P06HintChunk85 : LaneHints := (.node 3302360268823 [0] (.node 3302360260619 [20] (.node 3302360219671 [13] (.node 3302360219662 [0] (.node 3302360219653 [35] .empty .empty) .empty) (.node 3302360260610 [0] .empty .empty)) (.node 3302360268805 [13] (.node 3302360260628 [9] .empty .empty) (.node 3302360268814 [16] .empty .empty))) (.node 3302360285195 [1] (.node 3302360277015 [2] (.node 3302360277006 [13] (.node 3302360276997 [0] .empty .empty) .empty) (.node 3302360285186 [0] .empty .empty)) (.node 3302360293381 [1,35] (.node 3302360285204 [48] .empty .empty) (.node 3302360293390 [0] .empty .empty))))
private def residueSplitUniformBenchRoot13R096P06HintChunk86 : LaneHints := (.node 3302427369497 [4] (.node 3302427295760 [68] (.node 3302427222041 [68] (.node 3302427222032 [4] (.node 3302427222023 [1,83] .empty .empty) .empty) (.node 3302427295751 [4] .empty .empty)) (.node 3302427369479 [68] (.node 3302427295769 [1,72] .empty .empty) (.node 3302427369488 [1] .empty .empty))) (.node 3302561538053 [1] (.node 3302561464334 [1] (.node 3302561464325 [5,113] .empty .empty) (.node 3302561464343 [28] .empty .empty)) (.node 3302561538071 [28] (.node 3302561538062 [29] .empty .empty) (.node 3302561611781 [5,61] .empty .empty))))
private def residueSplitUniformBenchRoot13R096P06HintChunk87 : LaneHints := .node 3302360293399 [13] residueSplitUniformBenchRoot13R096P06HintChunk85 residueSplitUniformBenchRoot13R096P06HintChunk86
private def residueSplitUniformBenchRoot13R096P06HintChunk88 : LaneHints := (.node 3302628696077 [9] (.node 3302628622340 [9] (.node 3302628548621 [101] (.node 3302628548612 [11] (.node 3302561611799 [1] .empty .empty) .empty) (.node 3302628548630 [9] .empty .empty)) (.node 3302628622358 [12] (.node 3302628622349 [53] .empty .empty) (.node 3302628696068 [11] .empty .empty))) (.node 3302829891584 [10] (.node 3302829858832 [2] (.node 3302829858823 [4] (.node 3302628696086 [12] .empty .empty) .empty) (.node 3302829858841 [38,46] .empty .empty)) (.node 3302829891602 [2] (.node 3302829891593 [57] .empty .empty) (.node 3302829907972 [4] .empty .empty))))
private def residueSplitUniformBenchRoot13R096P06HintChunk89 : LaneHints := (.node 3302829965321 [57] (.node 3302829932551 [40] (.node 3302829916169 [5] (.node 3302829916160 [10] (.node 3302829907990 [11] .empty .empty) .empty) (.node 3302829916178 [57] .empty .empty)) (.node 3302829932569 [38,46] (.node 3302829932560 [2] .empty .empty) (.node 3302829965312 [2] .empty .empty))) (.node 3302829981718 [11] (.node 3302829981700 [73] (.node 3302829965330 [14] .empty .empty) (.node 3302829981709 [12] .empty .empty)) (.node 3302829989897 [5] (.node 3302829989888 [10] .empty .empty) (.node 3302829989906 [57] .empty .empty))))
private def residueSplitUniformBenchRoot13R096P06HintChunk90 : LaneHints := .node 3302829907981 [12] residueSplitUniformBenchRoot13R096P06HintChunk88 residueSplitUniformBenchRoot13R096P06HintChunk89
private def residueSplitUniformBenchRoot13R096P06HintChunk91 : LaneHints := .node 3302561611790 [29] residueSplitUniformBenchRoot13R096P06HintChunk87 residueSplitUniformBenchRoot13R096P06HintChunk90
private def residueSplitUniformBenchRoot13R096P06HintChunk92 : LaneHints := .node 3302360211476 [5,82] residueSplitUniformBenchRoot13R096P06HintChunk84 residueSplitUniformBenchRoot13R096P06HintChunk91
private def residueSplitUniformBenchRoot13R096P06HintChunk93 : LaneHints := .node 3302024593412 [11] residueSplitUniformBenchRoot13R096P06HintChunk77 residueSplitUniformBenchRoot13R096P06HintChunk92
private def residueSplitUniformBenchRoot13R096P06HintChunk94 : LaneHints := (.node 3302830063616 [10] (.node 3302830039058 [14] (.node 3302830039040 [10] (.node 3302830006297 [4] (.node 3302830006288 [2] .empty .empty) .empty) (.node 3302830039049 [2] .empty .empty)) (.node 3302830055437 [12] (.node 3302830055428 [73] .empty .empty) (.node 3302830055446 [11] .empty .empty))) (.node 3302964084759 [1,13] (.node 3302964084741 [16] (.node 3302830063634 [40] (.node 3302830063625 [5] .empty .empty) .empty) (.node 3302964084750 [0] .empty .empty)) (.node 3302964092939 [29] (.node 3302964092930 [0] .empty .empty) (.node 3302964092948 [49] .empty .empty))))
private def residueSplitUniformBenchRoot13R096P06HintChunk95 : LaneHints := (.node 3302964158469 [1,16] (.node 3302964109335 [0] (.node 3302964109317 [16] (.node 3302964101143 [34,37] (.node 3302964101134 [2] .empty .empty) .empty) (.node 3302964109326 [5,15] .empty .empty)) (.node 3302964117515 [9] (.node 3302964117506 [0] .empty .empty) (.node 3302964117524 [20] .empty .empty))) (.node 3302964166676 [1] (.node 3302964166658 [0] (.node 3302964158487 [13] (.node 3302964158478 [0] .empty .empty) .empty) (.node 3302964166667 [49] .empty .empty)) (.node 3302964174862 [2] (.node 3302964174853 [0] .empty .empty) (.node 3302964174871 [34,37] .empty .empty))))
private def residueSplitUniformBenchRoot13R096P06HintChunk96 : LaneHints := .node 3302964101125 [0] residueSplitUniformBenchRoot13R096P06HintChunk94 residueSplitUniformBenchRoot13R096P06HintChunk95
private def residueSplitUniformBenchRoot13R096P06HintChunk97 : LaneHints := (.node 3302964240386 [0] (.node 3302964191252 [28] (.node 3302964191234 [0] (.node 3302964183063 [0] (.node 3302964183054 [5,53,67] .empty .empty) .empty) (.node 3302964191243 [20] .empty .empty)) (.node 3302964232206 [0] (.node 3302964232197 [16] .empty .empty) (.node 3302964232215 [13] .empty .empty))) (.node 3302964248599 [34,37] (.node 3302964248581 [0] (.node 3302964240404 [28] (.node 3302964240395 [1] .empty .empty) .empty) (.node 3302964248590 [2] .empty .empty)) (.node 3302964256782 [5,15] (.node 3302964256773 [16] .empty .empty) (.node 3302964256791 [0] .empty .empty))))
private def residueSplitUniformBenchRoot13R096P06HintChunk98 : LaneHints := (.node 3303031373831 [70,114] (.node 3303031226393 [4] (.node 3303031226375 [1,15] (.node 3302964264980 [9] (.node 3302964264971 [29] .empty .empty) .empty) (.node 3303031226384 [71,61] .empty .empty)) (.node 3303031300112 [1,15] (.node 3303031300103 [4] .empty .empty) (.node 3303031300121 [72] .empty .empty))) (.node 3303165419534 [1] (.node 3303031373849 [1,15] (.node 3303031373840 [4] .empty .empty) (.node 3303165419525 [20] .empty .empty)) (.node 3303165493253 [28] (.node 3303165419543 [29] .empty .empty) (.node 3303165493262 [20] .empty .empty))))
private def residueSplitUniformBenchRoot13R096P06HintChunk99 : LaneHints := .node 3302964264962 [0] residueSplitUniformBenchRoot13R096P06HintChunk97 residueSplitUniformBenchRoot13R096P06HintChunk98
private def residueSplitUniformBenchRoot13R096P06HintChunk100 : LaneHints := .node 3302964183045 [16] residueSplitUniformBenchRoot13R096P06HintChunk96 residueSplitUniformBenchRoot13R096P06HintChunk99
private def residueSplitUniformBenchRoot13R096P06HintChunk101 : LaneHints := (.node 3303232626710 [9] (.node 3303232552973 [4] (.node 3303165566999 [20] (.node 3303165566990 [34] (.node 3303165566981 [1] .empty .empty) .empty) (.node 3303232552964 [9] .empty .empty)) (.node 3303232626692 [11] (.node 3303232552982 [12] .empty .empty) (.node 3303232626701 [61] .empty .empty))) (.node 3303433838601 [14] (.node 3303232700438 [12] (.node 3303232700429 [9] (.node 3303232700420 [11] .empty .empty) .empty) (.node 3303433838592 [116] .empty .empty)) (.node 3303433846788 [15] (.node 3303433838610 [10] .empty .empty) (.node 3303433846797 [12] .empty .empty))))
private def residueSplitUniformBenchRoot13R096P06HintChunk102 : LaneHints := (.node 3303433912338 [10] (.node 3303433895952 [38,46] (.node 3303433863186 [10] (.node 3303433863177 [5] (.node 3303433863168 [2] .empty .empty) .empty) (.node 3303433895943 [2] .empty .empty)) (.node 3303433912320 [40] (.node 3303433895961 [4] .empty .empty) (.node 3303433912329 [14] .empty .empty))) (.node 3303433936896 [14] (.node 3303433920525 [12] (.node 3303433920516 [71] .empty .empty) (.node 3303433920534 [11] .empty .empty)) (.node 3303433936914 [2] (.node 3303433936905 [5] .empty .empty) (.node 3303433969671 [2] .empty .empty))))
private def residueSplitUniformBenchRoot13R096P06HintChunk103 : LaneHints := .node 3303433846806 [11] residueSplitUniformBenchRoot13R096P06HintChunk101 residueSplitUniformBenchRoot13R096P06HintChunk102
private def residueSplitUniformBenchRoot13R096P06HintChunk104 : LaneHints := (.node 3303434010633 [2] (.node 3303433994244 [4] (.node 3303433986057 [14] (.node 3303433986048 [73] (.node 3303433969689 [15] .empty .empty) .empty) (.node 3303433986066 [10] .empty .empty)) (.node 3303433994262 [11] (.node 3303433994253 [12] .empty .empty) (.node 3303434010624 [14] .empty .empty))) (.node 3303568072706 [0] (.node 3303434043408 [38,15] (.node 3303434043399 [2] (.node 3303434010642 [10] .empty .empty) .empty) (.node 3303434043417 [40] .empty .empty)) (.node 3303568072724 [29] (.node 3303568072715 [9] .empty .empty) (.node 3303568080901 [13] .empty .empty))))
private def residueSplitUniformBenchRoot13R096P06HintChunk105 : LaneHints := (.node 3303568105486 [0] (.node 3303568097282 [0] (.node 3303568089102 [64] (.node 3303568089093 [0] (.node 3303568080919 [0] .empty .empty) .empty) (.node 3303568089111 [34,37] .empty .empty)) (.node 3303568097300 [48] (.node 3303568097291 [49] .empty .empty) (.node 3303568105477 [1,35] .empty .empty))) (.node 3303568146452 [9] (.node 3303568146434 [0] (.node 3303568105495 [16] .empty .empty) (.node 3303568146443 [5,67] .empty .empty)) (.node 3303568154638 [14,106,110,75] (.node 3303568154629 [13] .empty .empty) (.node 3303568154647 [0] .empty .empty))))
private def residueSplitUniformBenchRoot13R096P06HintChunk106 : LaneHints := .node 3303568080910 [14,53,67] residueSplitUniformBenchRoot13R096P06HintChunk104 residueSplitUniformBenchRoot13R096P06HintChunk105
private def residueSplitUniformBenchRoot13R096P06HintChunk107 : LaneHints := .node 3303433969680 [4] residueSplitUniformBenchRoot13R096P06HintChunk103 residueSplitUniformBenchRoot13R096P06HintChunk106
private def residueSplitUniformBenchRoot13R096P06HintChunk108 : LaneHints := .node 3303165493271 [1] residueSplitUniformBenchRoot13R096P06HintChunk100 residueSplitUniformBenchRoot13R096P06HintChunk107
private def residueSplitUniformBenchRoot13R096P06HintChunk109 : LaneHints := (.node 3303568220162 [0] (.node 3303568171028 [49] (.node 3303568171010 [0] (.node 3303568162839 [34,37] (.node 3303568162830 [64] .empty .empty) .empty) (.node 3303568171019 [1] .empty .empty)) (.node 3303568179214 [0] (.node 3303568179205 [14,35] .empty .empty) (.node 3303568179223 [1,16] .empty .empty))) (.node 3303568228375 [0] (.node 3303568228357 [13] (.node 3303568220180 [29] (.node 3303568220171 [5,74] .empty .empty) .empty) (.node 3303568228366 [14,75,82] .empty .empty)) (.node 3303568236558 [64] (.node 3303568236549 [0] .empty .empty) (.node 3303568236567 [34,37] .empty .empty))))
private def residueSplitUniformBenchRoot13R096P06HintChunk110 : LaneHints := (.node 3303635255303 [1,4] (.node 3303568252951 [16] (.node 3303568252933 [14,35] (.node 3303568244756 [1] (.node 3303568244747 [48] .empty .empty) .empty) (.node 3303568252942 [0] .empty .empty)) (.node 3303635181584 [1,4] (.node 3303635181575 [15] .empty .empty) (.node 3303635181593 [71,72] .empty .empty))) (.node 3303635329049 [1,4] (.node 3303635329031 [61] (.node 3303635255321 [15] (.node 3303635255312 [70,83] .empty .empty) .empty) (.node 3303635329040 [15] .empty .empty)) (.node 3303769423886 [28] (.node 3303769423877 [20] .empty .empty) (.node 3303769423895 [1] .empty .empty))))
private def residueSplitUniformBenchRoot13R096P06HintChunk111 : LaneHints := .node 3303568244738 [0] residueSplitUniformBenchRoot13R096P06HintChunk109 residueSplitUniformBenchRoot13R096P06HintChunk110
private def residueSplitUniformBenchRoot13R096P06HintChunk112 : LaneHints := (.node 3303836581892 [11] (.node 3303769571351 [5,35] (.node 3303769571333 [1] (.node 3303769497623 [20] (.node 3303769497614 [1] .empty .empty) .empty) (.node 3303769571342 [20] .empty .empty)) (.node 3303836508173 [53] (.node 3303836508164 [9] .empty .empty) (.node 3303836508182 [12] .empty .empty))) (.node 3303836655638 [9] (.node 3303836655620 [11] (.node 3303836581910 [12] (.node 3303836581901 [9] .empty .empty) .empty) (.node 3303836655629 [4] .empty .empty)) (.node 3304037818384 [40] (.node 3304037818375 [4] .empty .empty) (.node 3304037818393 [2] .empty .empty))))
private def residueSplitUniformBenchRoot13R096P06HintChunk113 : LaneHints := (.node 3304037892103 [38,15] (.node 3304037867542 [11] (.node 3304037867524 [4] (.node 3304037851154 [5] (.node 3304037851145 [10] .empty .empty) .empty) (.node 3304037867533 [12] .empty .empty)) (.node 3304037875721 [10] (.node 3304037875712 [5] .empty .empty) (.node 3304037875730 [14] .empty .empty))) (.node 3304037924873 [2] (.node 3304037892121 [2] (.node 3304037892112 [4] .empty .empty) (.node 3304037924864 [46] .empty .empty)) (.node 3304037941252 [15] (.node 3304037924882 [5] .empty .empty) (.node 3304037941261 [12] .empty .empty))))
private def residueSplitUniformBenchRoot13R096P06HintChunk114 : LaneHints := .node 3304037851136 [2] residueSplitUniformBenchRoot13R096P06HintChunk112 residueSplitUniformBenchRoot13R096P06HintChunk113
private def residueSplitUniformBenchRoot13R096P06HintChunk115 : LaneHints := .node 3303769497605 [29] residueSplitUniformBenchRoot13R096P06HintChunk111 residueSplitUniformBenchRoot13R096P06HintChunk114
private def residueSplitUniformBenchRoot13R096P06HintChunk116 : LaneHints := (.node 3304037998610 [2] (.node 3304037965840 [15] (.node 3304037949458 [14] (.node 3304037949449 [10] (.node 3304037949440 [5] .empty .empty) .empty) (.node 3304037965831 [38,46] .empty .empty)) (.node 3304037998592 [115] (.node 3304037965849 [2] .empty .empty) (.node 3304037998601 [10] .empty .empty))) (.node 3304038023177 [10] (.node 3304038014998 [11] (.node 3304038014989 [12] (.node 3304038014980 [70] .empty .empty) .empty) (.node 3304038023168 [5] .empty .empty)) (.node 4400126935056 [60] (.node 3304038023186 [14] .empty .empty) (.node 4400126935083 [27] .empty .empty))))
private def residueSplitUniformBenchRoot13R096P06HintChunk117 : LaneHints := (.node 4401938997318 [41] (.node 4400127377451 [43] (.node 4400127156294 [27] (.node 4400127156267 [80] (.node 4400127156240 [43] .empty .empty) .empty) (.node 4400127377424 [27] .empty .empty)) (.node 4401938997264 [80] (.node 4400127377478 [41] .empty .empty) (.node 4401938997291 [27] .empty .empty))) (.node 4401939439632 [43] (.node 4401939218475 [43] (.node 4401939218448 [27] .empty .empty) (.node 4401939218502 [41] .empty .empty)) (.node 4401939439686 [27] (.node 4401939439659 [60] .empty .empty) (.node 4403750813712 [27] .empty .empty))))
private def residueSplitUniformBenchRoot13R096P06HintChunk118 : LaneHints := .node 4400126935110 [41] residueSplitUniformBenchRoot13R096P06HintChunk116 residueSplitUniformBenchRoot13R096P06HintChunk117
private def residueSplitUniformBenchRoot13R096P06HintChunk119 : LaneHints := (.node 4405562875947 [43] (.node 4403751256080 [43] (.node 4403751034923 [27] (.node 4403751034896 [60] (.node 4403750813766 [41] .empty .empty) .empty) (.node 4403751034950 [41] .empty .empty)) (.node 4403751256134 [27] (.node 4403751256107 [60] .empty .empty) (.node 4405562875920 [27] .empty .empty))) (.node 4405563318288 [60] (.node 4405563097131 [80] (.node 4405563097104 [43] (.node 4405562875974 [41] .empty .empty) .empty) (.node 4405563097158 [27] .empty .empty)) (.node 4405563318342 [41] (.node 4405563318315 [27] .empty .empty) (.node 4407374692368 [43] .empty .empty))))
private def residueSplitUniformBenchRoot13R096P06HintChunk120 : LaneHints := (.node 4409186754603 [60] (.node 4407375134736 [80] (.node 4407374913579 [43] (.node 4407374913552 [27] (.node 4407374692422 [27] .empty .empty) .empty) (.node 4407374913606 [41] .empty .empty)) (.node 4407375134790 [41] (.node 4407375134763 [27] .empty .empty) (.node 4409186754576 [43] .empty .empty))) (.node 4409186975814 [41] (.node 4409186975760 [60] (.node 4409186754630 [27] .empty .empty) (.node 4409186975787 [27] .empty .empty)) (.node 4409187196971 [43] (.node 4409187196944 [27] .empty .empty) (.node 4409187196998 [41] .empty .empty))))
private def residueSplitUniformBenchRoot13R096P06HintChunk121 : LaneHints := .node 4407374692395 [60] residueSplitUniformBenchRoot13R096P06HintChunk119 residueSplitUniformBenchRoot13R096P06HintChunk120
private def residueSplitUniformBenchRoot13R096P06HintChunk122 : LaneHints := .node 4403750813739 [43] residueSplitUniformBenchRoot13R096P06HintChunk118 residueSplitUniformBenchRoot13R096P06HintChunk121
private def residueSplitUniformBenchRoot13R096P06HintChunk123 : LaneHints := .node 3304037941270 [11] residueSplitUniformBenchRoot13R096P06HintChunk115 residueSplitUniformBenchRoot13R096P06HintChunk122
private def residueSplitUniformBenchRoot13R096P06HintChunk124 : LaneHints := .node 3303568162821 [0] residueSplitUniformBenchRoot13R096P06HintChunk108 residueSplitUniformBenchRoot13R096P06HintChunk123
private def residueSplitUniformBenchRoot13R096P06HintChunk125 : LaneHints := .node 3302830006279 [40] residueSplitUniformBenchRoot13R096P06HintChunk93 residueSplitUniformBenchRoot13R096P06HintChunk124
private def residueSplitUniformBenchRoot13R096P06HintChunk126 : LaneHints := .node 3301152260119 [13] residueSplitUniformBenchRoot13R096P06HintChunk62 residueSplitUniformBenchRoot13R096P06HintChunk125
def residueSplitUniformBenchRoot13R096P06Hints : LaneHints := residueSplitUniformBenchRoot13R096P06HintChunk126
theorem residueSplitUniformBenchRoot13R096P06Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot13R096P06Atoms residueSplitUniformBenchRoot13R096P06Hints) 4 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot13R096P06Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot13R096P06Atoms residueSplitUniformBenchRoot13R096P06Hints) 4 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot13R096P01Boxes : List Rect := [⟨27648,28672,229376,230400⟩]
theorem residueSplitUniformBenchRoot13R096P01Packet : PacketClaim residueSplitUniformBenchRoot13R096P01Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot13R096P01Shots residueSplitUniformBenchRoot13R096P01Atoms residueSplitUniformBenchRoot13R096P01Same residueSplitUniformBenchRoot13R096P01Hints 4
    residueSplitUniformBenchRoot13R096P01Even residueSplitUniformBenchRoot13R096P01Odd residueSplitUniformBenchRoot13R096P01Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot13R096P01Packet
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot13R096P02Boxes : List Rect := [⟨27648,28672,230400,231424⟩]
theorem residueSplitUniformBenchRoot13R096P02Packet : PacketClaim residueSplitUniformBenchRoot13R096P02Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot13R096P02Shots residueSplitUniformBenchRoot13R096P02Atoms residueSplitUniformBenchRoot13R096P02Same residueSplitUniformBenchRoot13R096P02Hints 4
    residueSplitUniformBenchRoot13R096P02Even residueSplitUniformBenchRoot13R096P02Odd residueSplitUniformBenchRoot13R096P02Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot13R096P02Packet
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot13R096P03Boxes : List Rect := [⟨26624,27648,230400,231424⟩]
theorem residueSplitUniformBenchRoot13R096P03Packet : PacketClaim residueSplitUniformBenchRoot13R096P03Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot13R096P03Shots residueSplitUniformBenchRoot13R096P03Atoms residueSplitUniformBenchRoot13R096P03Same residueSplitUniformBenchRoot13R096P03Hints 5
    residueSplitUniformBenchRoot13R096P03Even residueSplitUniformBenchRoot13R096P03Odd residueSplitUniformBenchRoot13R096P03Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot13R096P03Packet
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot13R096P04Boxes : List Rect := [⟨26624,27136,229376,229888⟩,⟨26624,27136,229888,230400⟩]
theorem residueSplitUniformBenchRoot13R096P04Packet : PacketClaim residueSplitUniformBenchRoot13R096P04Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot13R096P04Shots residueSplitUniformBenchRoot13R096P04Atoms residueSplitUniformBenchRoot13R096P04Same residueSplitUniformBenchRoot13R096P04Hints 2
    residueSplitUniformBenchRoot13R096P04Even residueSplitUniformBenchRoot13R096P04Odd residueSplitUniformBenchRoot13R096P04Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot13R096P04Packet
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot13R096P05Boxes : List Rect := [⟨27136,27648,229376,229888⟩]
theorem residueSplitUniformBenchRoot13R096P05Packet : PacketClaim residueSplitUniformBenchRoot13R096P05Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot13R096P05Shots residueSplitUniformBenchRoot13R096P05Atoms residueSplitUniformBenchRoot13R096P05Same residueSplitUniformBenchRoot13R096P05Hints 4
    residueSplitUniformBenchRoot13R096P05Even residueSplitUniformBenchRoot13R096P05Odd residueSplitUniformBenchRoot13R096P05Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot13R096P05Packet
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot13R096P06Boxes : List Rect := [⟨27136,27648,229888,230400⟩]
theorem residueSplitUniformBenchRoot13R096P06Packet : PacketClaim residueSplitUniformBenchRoot13R096P06Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot13R096P06Shots residueSplitUniformBenchRoot13R096P06Atoms residueSplitUniformBenchRoot13R096P06Same residueSplitUniformBenchRoot13R096P06Hints 4
    residueSplitUniformBenchRoot13R096P06Even residueSplitUniformBenchRoot13R096P06Odd residueSplitUniformBenchRoot13R096P06Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot13R096P06Packet
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
open Simplex Step2Finish
private theorem rootShard13R096restrict (box : Rect) (boxes : List Rect)
    (hpack : PacketClaim boxes) (mem : box ∈ boxes) : PacketClaim [box] := by
  intro K n r hk hr hm hit
  apply hpack K n r hk hr hm
  obtain ⟨q,hq,h⟩ := (mem_coverageCells [box] _).mp hit
  have eq : q = box := by simpa using hq
  subst q
  exact (mem_coverageCells boxes _).mpr ⟨box,mem,h⟩
private def rootShard13R096leafOK (k : Nat) (r : Rect) : Bool :=
  match k with
  | 0 => decide (r = ⟨27648,28672,229376,230400⟩)
  | 1 => decide (r = ⟨27648,28672,230400,231424⟩)
  | 2 => decide (r = ⟨26624,27648,230400,231424⟩)
  | 3 => decide (r = ⟨26624,27136,229376,229888⟩)
  | 4 => decide (r = ⟨26624,27136,229888,230400⟩)
  | 5 => decide (r = ⟨27136,27648,229376,229888⟩)
  | 6 => decide (r = ⟨27136,27648,229888,230400⟩)
  | _ => false
private theorem rootShard13R096leaf (p : Nat) (box : Rect) (h : rootShard13R096leafOK p box = true) :
    PacketClaim [box] := by
  rcases p with _ | _ | _ | _ | _ | _ | _ | p
  · have eq : box = ⟨27648,28672,229376,230400⟩ := of_decide_eq_true h
    subst box
    exact rootShard13R096restrict _ _ residueSplitUniformBenchRoot13R096P01Packet (by decide +kernel)
  · have eq : box = ⟨27648,28672,230400,231424⟩ := of_decide_eq_true h
    subst box
    exact rootShard13R096restrict _ _ residueSplitUniformBenchRoot13R096P02Packet (by decide +kernel)
  · have eq : box = ⟨26624,27648,230400,231424⟩ := of_decide_eq_true h
    subst box
    exact rootShard13R096restrict _ _ residueSplitUniformBenchRoot13R096P03Packet (by decide +kernel)
  · have eq : box = ⟨26624,27136,229376,229888⟩ := of_decide_eq_true h
    subst box
    exact rootShard13R096restrict _ _ residueSplitUniformBenchRoot13R096P04Packet (by decide +kernel)
  · have eq : box = ⟨26624,27136,229888,230400⟩ := of_decide_eq_true h
    subst box
    exact rootShard13R096restrict _ _ residueSplitUniformBenchRoot13R096P04Packet (by decide +kernel)
  · have eq : box = ⟨27136,27648,229376,229888⟩ := of_decide_eq_true h
    subst box
    exact rootShard13R096restrict _ _ residueSplitUniformBenchRoot13R096P05Packet (by decide +kernel)
  · have eq : box = ⟨27136,27648,229888,230400⟩ := of_decide_eq_true h
    subst box
    exact rootShard13R096restrict _ _ residueSplitUniformBenchRoot13R096P06Packet (by decide +kernel)
  · change false = true at h
    contradiction
private def rootShard13R096tree : GridQuad := (.split (.split (.leaf 3) (.leaf 5) (.leaf 4) (.leaf 6)) (.leaf 0) (.leaf 2) (.leaf 1))
theorem rootShard13R096Sound (i j : Nat) (h : (gridSquare 26624 229376 2048).contains i j) :
    GridCellSound i j :=
  GridQuad.check_sound (fun p box h a b hin =>
     singlePacket_to_gridCell box (rootShard13R096leaf p box h) a b hin)
    rootShard13R096tree (by decide +kernel) h
#print axioms rootShard13R096Sound
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
private theorem uniformPeriodProductionBinary23R096 (s : SignedShot) (L bits full : Nat)
    (pos : 0 < L) (le : L ≤ 64)
    (step : s.entry.m2 ∣ 2^s.i*L) (div64 : s.entry.m2 ∣ 64)
    (inv : q243x_deepInv s.a*(3*(s.d:ℤ)) ≡ 1 [ZMOD 64])
    (rows : ∀ (v : Fin 4) (w : Fin L), bits.testBit (L*v.val+w.val) = true →
      q243x_deepBinaryOK s (squareLane v) w.val)
    (eq : expandBinaryMask L bits = full) : q243x_deepBinaryMask s full :=
  eq ▸ expandBinaryMask_valid s L bits pos le step div64 inv rows

def residueSplitUniformBenchRoot23R096P01Shot0 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨0,1,1,1,1,4,1,1,0,1,0⟩,1,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary23R096 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot23R096P01Shot1 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨27,6,1,2,2,4,1,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨27,6,1,2,2,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 30877890463284318779618929335650108760871995910837483743855355735443501237316
    binary := by exact uniformPeriodProductionBinary23R096 _ 4 17476 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 30877890463284318779618929335650108760871995910837483743855355735443501237316
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot23R096P01Shot2 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨28,6,1,2,2,4,2,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨28,6,1,2,2,4,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 61755780926568637559237858671300217521743991821674967487710711470887002474632
    binary := by exact uniformPeriodProductionBinary23R096 _ 4 34952 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 61755780926568637559237858671300217521743991821674967487710711470887002474632
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot23R096P01Shot3 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨28,6,1,2,2,4,2,1,0,1,0⟩,2,1,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨28,6,1,2,2,4,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary23R096 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot23R096P01Shot4 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨29,6,1,2,2,8,3,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨29,6,1,2,2,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7265385991361016183439748078976496179028704920197054998554201349516117938192
    binary := by exact uniformPeriodProductionBinary23R096 _ 8 269488144 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7265385991361016183439748078976496179028704920197054998554201349516117938192
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot23R096P01Shot5 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨30,6,1,2,2,16,4,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨30,6,1,2,2,16,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14474232013917666482183466990023214177675863498602693226691638486195534569472
    binary := by exact uniformPeriodProductionBinary23R096 _ 16 2305878194122661888 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 14474232013917666482183466990023214177675863498602693226691638486195534569472
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot23R096P01Shot6 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨31,6,1,2,2,16,8,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨31,6,1,2,2,16,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3533748050272867793501822995611136273846646361963548151047763302293831682
    binary := by exact uniformPeriodProductionBinary23R096 _ 16 562958543486978 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3533748050272867793501822995611136273846646361963548151047763302293831682
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot23R096P01Shot7 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨32,6,1,2,2,32,12,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨32,6,1,2,2,32,12,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 56539106086072335008300159443458547530174116234223255047271914376093761536
    binary := by exact uniformPeriodProductionBinary23R096 _ 32 166153499511800110349651215382478848 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 56539106086072335008300159443458547530174116234223255047271914376093761536
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot23R096P01Shot8 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨33,6,1,2,2,64,16,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨33,6,1,2,2,64,16,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 904625697166532776795688177688082723573797316060696632180013756280333139968
    binary := by exact uniformPeriodProductionBinary23R096 _ 64 904625697166532776795688177688082723573797316060696632180013756280333139968 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 904625697166532776795688177688082723573797316060696632180013756280333139968
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot23R096P01Shot9 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨34,6,1,2,2,64,32,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨34,6,1,2,2,64,32,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3213876088517980551258148756545845698347098519536390285296128
    binary := by exact uniformPeriodProductionBinary23R096 _ 64 3213876088517980551258148756545845698347098519536390285296128 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3213876088517980551258148756545845698347098519536390285296128
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot23R096P01Shot10 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨155,26,2,2,3,4,3,3,2,1,0⟩,2,1,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨155,26,2,2,3,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary23R096 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot23R096P01Shot11 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨156,26,2,2,3,4,3,9,3,1,0⟩,2,1,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨156,26,2,2,3,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary23R096 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot23R096P01Shot12 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨165,26,2,2,3,8,5,3,1,1,0⟩,2,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨165,26,2,2,3,8,5,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary23R096 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot23R096P01Shot13 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨166,26,2,2,3,8,5,3,2,1,0⟩,2,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨166,26,2,2,3,8,5,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary23R096 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot23R096P01Shot14 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨621,72,2,3,6,4,1,3,0,1,0⟩,3,1,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk12_valid ⟨621,72,2,3,6,4,1,3,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary23R096 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot23R096P01Shot15 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary23R096 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot23R096P01Shot16 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨638,74,3,3,4,2,0,9,3,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨638,74,3,3,4,2,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary23R096 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot23R096P01Shot17 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨639,74,3,3,4,2,0,9,6,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨639,74,3,3,4,2,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary23R096 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot23R096P01Shot18 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨640,74,3,3,4,2,0,27,9,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨640,74,3,3,4,2,0,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary23R096 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot23R096P01Shot19 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary23R096 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot23R096P01Shot20 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨648,74,3,3,4,4,3,9,3,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨648,74,3,3,4,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary23R096 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot23R096P01Shot21 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨649,74,3,3,4,4,3,9,6,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨649,74,3,3,4,4,3,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary23R096 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot23R096P01Shot22 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨743,89,3,4,4,4,0,3,1,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨743,89,3,4,4,4,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary23R096 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot23R096P01Shot23 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨744,89,3,4,4,4,0,3,2,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨744,89,3,4,4,4,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary23R096 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot23R096P01Shot24 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨745,89,3,4,4,4,0,9,3,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨745,89,3,4,4,4,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary23R096 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot23R096P01Shot25 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨754,89,3,4,4,4,3,3,1,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨754,89,3,4,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary23R096 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot23R096P01Shot26 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨755,89,3,4,4,4,3,3,2,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨755,89,3,4,4,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary23R096 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot23R096P01Shot27 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨756,89,3,4,4,4,3,9,3,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨756,89,3,4,4,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary23R096 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot23R096P01Shot28 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2138,205,3,8,8,16,8,3,1,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk44_valid ⟨2138,205,3,8,8,16,8,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079697834046477092978213182568937309843980537305138376997374088
    binary := by exact uniformPeriodProductionBinary23R096 _ 4 6168 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7719472615821079697834046477092978213182568937309843980537305138376997374088
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot23R096P01Shot29 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2139,205,3,8,8,16,8,3,2,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk44_valid ⟨2139,205,3,8,8,16,8,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079697834046477092978213182568937309843980537305138376997374088
    binary := by exact uniformPeriodProductionBinary23R096 _ 4 6168 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7719472615821079697834046477092978213182568937309843980537305138376997374088
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot23R096P01Shot30 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2140,205,3,8,8,16,8,9,3,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk44_valid ⟨2140,205,3,8,8,16,8,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079697834046477092978213182568937309843980537305138376997374088
    binary := by exact uniformPeriodProductionBinary23R096 _ 4 6168 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7719472615821079697834046477092978213182568937309843980537305138376997374088
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot23R096P01Shot31 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2141,205,3,8,8,16,8,27,9,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk44_valid ⟨2141,205,3,8,8,16,8,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079697834046477092978213182568937309843980537305138376997374088
    binary := by exact uniformPeriodProductionBinary23R096 _ 4 6168 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7719472615821079697834046477092978213182568937309843980537305138376997374088
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot23R096P01Shot32 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2142,205,3,8,8,16,8,27,18,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk44_valid ⟨2142,205,3,8,8,16,8,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079697834046477092978213182568937309843980537305138376997374088
    binary := by exact uniformPeriodProductionBinary23R096 _ 4 6168 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7719472615821079697834046477092978213182568937309843980537305138376997374088
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot23R096P01Shot33 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2167,205,3,8,8,64,0,9,3,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk45_valid ⟨2167,205,3,8,8,64,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7067496100545736371270205987348649168556950176205813154634970569413493248
    binary := by exact uniformPeriodProductionBinary23R096 _ 16 1161084346040832 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7067496100545736371270205987348649168556950176205813154634970569413493248
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot23R096P01Shot34 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,3,1,(2)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary23R096 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot23R096P01Shot35 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,5,2,(26)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary23R096 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot23R096P01Shot36 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91049,0,9,16,16,64,32,9,0,1,0⟩,3,0,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,3,4⟩,⟨16,16,9⟩,.cab⟩ ⟨1,1,1,1,1,4,2,1,0,1,0⟩ ⟨91049,0,9,16,16,64,32,9,0,1,0⟩ (ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7265385991361016183045890715187527974240342769591558040929916019131543453696
    binary := by exact uniformPeriodProductionBinary23R096 _ 8 268435712 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7265385991361016183045890715187527974240342769591558040929916019131543453696
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot23R096P01Shot37 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91103,0,8,8,9,16,8,9,0,1,0⟩,3,0,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨3,3,4⟩,⟨8,8,9⟩,.abc⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91103,0,8,8,9,16,8,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 4184734490257787175663671370857818635104951720737317235370
    binary := by exact uniformPeriodProductionBinary23R096 _ 2 34 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4184734490257787175663671370857818635104951720737317235370
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot23R096P01Shot38 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91392,0,8,8,9,16,4,9,0,1,0⟩,3,0,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,8,8⟩,.bca⟩ ⟨27,6,1,2,2,4,1,1,0,1,0⟩ ⟨91392,0,8,8,9,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨27,6,1,2,2,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    binary := by exact uniformPeriodProductionBinary23R096 _ 2 68 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot23R096P01Shot39 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91679,0,3,8,8,8,0,9,3,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,1,⟨1,1,4⟩,⟨8,8,3⟩,.cab⟩ ⟨43,9,1,1,6,1,0,9,6,1,0⟩ ⟨91679,0,3,8,8,8,0,9,3,1,0⟩ (ledgerChunk00_valid ⟨43,9,1,1,6,1,0,9,6,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398476616028914691529538921830573975763997371670529673035164330
    binary := by exact uniformPeriodProductionBinary23R096 _ 2 102 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398476616028914691529538921830573975763997371670529673035164330
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot23R096P01Shot40 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91719,0,2,3,4,8,4,1,0,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,2,2⟩,⟨4,2,3⟩,.bca⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91719,0,2,3,4,8,4,1,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159392320305361979726685834200777933433052990648900164140959880
    binary := by exact uniformPeriodProductionBinary23R096 _ 4 10280 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 15438945231642159392320305361979726685834200777933433052990648900164140959880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot23R096P01Shot41 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91747,0,2,3,4,32,16,1,0,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,4,4⟩,⟨4,2,3⟩,.bca⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91747,0,2,3,4,32,16,1,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14134992201091471222281638127785005991117653676564208445038473082522697730
    binary := by exact uniformPeriodProductionBinary23R096 _ 16 2253998837465090 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 14134992201091471222281638127785005991117653676564208445038473082522697730
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot23R096P01Shot42 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91802,0,2,3,4,32,24,1,0,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,2,2⟩,⟨4,2,3⟩,.bca⟩ ⟨51,10,1,2,3,8,6,1,0,1,0⟩ ⟨91802,0,2,3,4,32,24,1,0,1,0⟩ (ledgerChunk01_valid ⟨51,10,1,2,3,8,6,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 226159875217463539556506210044560095857882458825027335120615569320363163680
    binary := by exact uniformPeriodProductionBinary23R096 _ 16 36063981399441440 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 226159875217463539556506210044560095857882458825027335120615569320363163680
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot23R096P01Shot43 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91855,0,8,9,9,4,1,9,0,1,0⟩,4,1,(-9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨54,12,1,1,8,4,1,1,0,1,0⟩ ⟨91855,0,8,9,9,4,1,9,0,1,0⟩ (ledgerChunk01_valid ⟨54,12,1,1,8,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary23R096 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot23R096P01Shot45 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91948,0,4,4,9,16,4,3,1,1,0⟩,4,1,(13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,9⟩,.abc⟩ ⟨67,16,1,1,9,4,1,3,1,1,0⟩ ⟨91948,0,4,4,9,16,4,3,1,1,0⟩ (ledgerChunk01_valid ⟨67,16,1,1,9,4,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary23R096 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot23R096P01Shot46 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91974,0,4,4,9,16,4,3,2,1,0⟩,4,1,(13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,9⟩,.abc⟩ ⟨68,16,1,1,9,4,1,3,2,1,0⟩ ⟨91974,0,4,4,9,16,4,3,2,1,0⟩ (ledgerChunk01_valid ⟨68,16,1,1,9,4,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary23R096 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot23R096P01Shot47 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92009,0,9,16,16,64,32,3,1,1,0⟩,3,0,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,1,4⟩,⟨16,16,9⟩,.cab⟩ ⟨70,16,1,1,9,4,2,3,1,1,0⟩ ⟨92009,0,9,16,16,64,32,3,1,1,0⟩ (ledgerChunk01_valid ⟨70,16,1,1,9,4,2,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7265385991361016183045890715187527974240342769591558040929916019131543453696
    binary := by exact uniformPeriodProductionBinary23R096 _ 8 268435712 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7265385991361016183045890715187527974240342769591558040929916019131543453696
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot23R096P01Shot48 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92035,0,9,16,16,64,32,3,2,1,0⟩,3,0,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,1,4⟩,⟨16,16,9⟩,.cab⟩ ⟨71,16,1,1,9,4,2,3,2,1,0⟩ ⟨92035,0,9,16,16,64,32,3,2,1,0⟩ (ledgerChunk01_valid ⟨71,16,1,1,9,4,2,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7265385991361016183045890715187527974240342769591558040929916019131543453696
    binary := by exact uniformPeriodProductionBinary23R096 _ 8 268435712 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7265385991361016183045890715187527974240342769591558040929916019131543453696
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot23R096P01Shot49 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92328,0,2,3,4,8,6,1,0,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨2,4,3⟩,.acb⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92328,0,2,3,4,8,6,1,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 30877890463284318778363508988572772608172894499580138153323870219222306066705
    binary := by exact uniformPeriodProductionBinary23R096 _ 4 16705 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 30877890463284318778363508988572772608172894499580138153323870219222306066705
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot23R096P01Shot50 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92329,0,3,4,6,8,2,3,0,1,0⟩,3,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,3,⟨1,2,3⟩,⟨6,3,4⟩,.bca⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92329,0,3,4,6,8,2,3,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary23R096 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot23R096P01Shot51 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92633,0,9,9,16,4,1,9,0,1,0⟩,3,0,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,16⟩,.abc⟩ ⟨176,31,1,1,16,4,1,1,0,1,0⟩ ⟨92633,0,9,9,16,4,1,9,0,1,0⟩ (ledgerChunk03_valid ⟨176,31,1,1,16,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary23R096 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot23R096P01Shot52 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92637,0,9,9,16,8,2,9,0,1,0⟩,3,0,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,16⟩,.abc⟩ ⟨177,31,1,1,16,8,2,1,0,1,0⟩ ⟨92637,0,9,9,16,8,2,9,0,1,0⟩ (ledgerChunk03_valid ⟨177,31,1,1,16,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary23R096 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot23R096P01Shot55 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93280,0,4,8,9,4,1,9,0,1,0⟩,2,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,4,8⟩,.bca⟩ ⟨588,63,1,4,8,4,1,1,0,1,0⟩ ⟨93280,0,4,8,9,4,1,9,0,1,0⟩ (ledgerChunk12_valid ⟨588,63,1,4,8,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary23R096 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot23R096P02Shot1 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,3,2,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary23R096 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot23R096P02Shot28 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2168,205,3,8,8,64,0,27,9,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk45_valid ⟨2168,205,3,8,8,64,0,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7067496100545736371270205987348649168556950176205813154634970569413493248
    binary := by exact uniformPeriodProductionBinary23R096 _ 16 1161084346040832 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7067496100545736371270205987348649168556950176205813154634970569413493248
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot23R096P02Shot29 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2169,205,3,8,8,64,0,27,18,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk45_valid ⟨2169,205,3,8,8,64,0,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7067496100545736371270205987348649168556950176205813154634970569413493248
    binary := by exact uniformPeriodProductionBinary23R096 _ 16 1161084346040832 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7067496100545736371270205987348649168556950176205813154634970569413493248
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot23R096P02Shot30 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2754,440,8,9,24,16,12,3,2,1,0⟩,5,1,(17)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk57_valid ⟨2754,440,8,9,24,16,12,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary23R096 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot23R096P02Shot31 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,3,1,(-2)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary23R096 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot23R096P02Shot36 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91434,0,9,9,20,16,4,9,0,1,0⟩,3,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,20⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91434,0,9,9,20,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398476616028914691529538921830573975763997371670529673035164330
    binary := by exact uniformPeriodProductionBinary23R096 _ 2 102 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398476616028914691529538921830573975763997371670529673035164330
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot23R096P02Shot37 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91577,0,3,8,8,8,0,27,18,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨3,3,12⟩,⟨8,8,3⟩,.cab⟩ ⟨41,9,1,1,6,1,0,3,1,1,0⟩ ⟨91577,0,3,8,8,8,0,27,18,1,0⟩ (ledgerChunk00_valid ⟨41,9,1,1,6,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398476616028914691529538921830573975763997371670529673035164330
    binary := by exact uniformPeriodProductionBinary23R096 _ 2 102 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398476616028914691529538921830573975763997371670529673035164330
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot23R096P02Shot38 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91633,0,3,8,8,8,0,27,9,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨3,3,12⟩,⟨8,8,3⟩,.cab⟩ ⟨42,9,1,1,6,1,0,3,2,1,0⟩ ⟨91633,0,3,8,8,8,0,27,9,1,0⟩ (ledgerChunk00_valid ⟨42,9,1,1,6,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398476616028914691529538921830573975763997371670529673035164330
    binary := by exact uniformPeriodProductionBinary23R096 _ 2 102 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398476616028914691529538921830573975763997371670529673035164330
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot23R096P02Shot42 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91754,0,16,18,27,32,16,9,0,1,0⟩,6,1,(57)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,4,4⟩,⟨16,18,27⟩,.abc⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91754,0,16,18,27,32,16,9,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 18446744073709551615
    binary := by exact uniformPeriodProductionBinary23R096 _ 1 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot23R096P02Shot45 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91855,0,8,9,9,4,1,9,0,1,0⟩,4,1,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨54,12,1,1,8,4,1,1,0,1,0⟩ ⟨91855,0,8,9,9,4,1,9,0,1,0⟩ (ledgerChunk01_valid ⟨54,12,1,1,8,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary23R096 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot23R096P02Shot46 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91922,0,8,9,9,8,2,9,0,1,0⟩,4,1,(-4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨55,12,1,1,8,8,2,1,0,1,0⟩ ⟨91922,0,8,9,9,8,2,9,0,1,0⟩ (ledgerChunk01_valid ⟨55,12,1,1,8,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary23R096 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot23R096P02Shot53 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92328,0,2,3,4,8,6,1,0,1,0⟩,4,2,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨2,4,3⟩,.acb⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92328,0,2,3,4,8,6,1,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary23R096 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot23R096P02Shot55 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92341,0,16,18,27,32,24,9,0,1,0⟩,4,0,(11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨2,3,4⟩,⟨18,16,27⟩,.bac⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92341,0,16,18,27,32,24,9,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 4184734490257787175663671370857818635098802806046080718165
    binary := by exact uniformPeriodProductionBinary23R096 _ 2 33 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4184734490257787175663671370857818635098802806046080718165
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot23R096P02Shot57 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92737,0,9,16,16,16,4,9,0,1,0⟩,3,0,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,16,16⟩,.abc⟩ ⟨188,33,1,4,4,4,1,1,0,1,0⟩ ⟨92737,0,9,16,16,16,4,9,0,1,0⟩ (ledgerChunk03_valid ⟨188,33,1,4,4,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 4184734490257787175663671370857818635104951720737317235370
    binary := by exact uniformPeriodProductionBinary23R096 _ 2 34 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4184734490257787175663671370857818635104951720737317235370
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot23R096P02Shot62 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93822,0,8,9,12,8,4,3,2,1,0⟩,4,1,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨8,12,9⟩,.acb⟩ ⟨798,96,2,3,9,2,1,3,2,1,0⟩ ⟨93822,0,8,9,12,8,4,3,2,1,0⟩ (ledgerChunk16_valid ⟨798,96,2,3,9,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary23R096 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot23R096P02Shot63 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93822,0,8,9,12,8,4,3,2,1,0⟩,5,1,(29)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨8,12,9⟩,.acb⟩ ⟨798,96,2,3,9,2,1,3,2,1,0⟩ ⟨93822,0,8,9,12,8,4,3,2,1,0⟩ (ledgerChunk16_valid ⟨798,96,2,3,9,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary23R096 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot23R096P02Shot64 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93892,0,8,9,12,32,24,3,2,1,0⟩,5,1,(29)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨8,12,9⟩,.acb⟩ ⟨804,96,2,3,9,8,6,3,2,1,0⟩ ⟨93892,0,8,9,12,32,24,3,2,1,0⟩ (ledgerChunk16_valid ⟨804,96,2,3,9,8,6,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary23R096 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot23R096P02Shot65 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93951,0,6,9,16,8,4,9,6,1,0⟩,3,0,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨2,2,3⟩,⟨6,9,16⟩,.abc⟩ ⟨1368,114,2,3,12,2,1,3,2,1,0⟩ ⟨93951,0,6,9,16,8,4,9,6,1,0⟩ (ledgerChunk28_valid ⟨1368,114,2,3,12,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary23R096 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot23R096P02Shot66 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94119,0,9,9,16,64,32,3,1,1,0⟩,5,1,(26)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,4,4⟩,⟨16,9,9⟩,.bca⟩ ⟨1467,126,1,9,9,4,2,3,1,1,0⟩ ⟨94119,0,9,9,16,64,32,3,1,1,0⟩ (ledgerChunk30_valid ⟨1467,126,1,9,9,4,2,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317558624775059895134890
    binary := by exact uniformPeriodProductionBinary23R096 _ 2 18 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2092367245128893587831835685428909317558624775059895134890
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot23R096P02Shot68 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94915,0,6,8,9,16,12,3,2,1,0⟩,6,2,(53)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,1,⟨1,1,2⟩,⟨8,9,6⟩,.cab⟩ ⟨2754,440,8,9,24,16,12,3,2,1,0⟩ ⟨94915,0,6,8,9,16,12,3,2,1,0⟩ (ledgerChunk57_valid ⟨2754,440,8,9,24,16,12,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary23R096 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot23R096P03Shot1 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1,1,1,1,1,4,2,1,0,1,0⟩,3,2,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary23R096 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot23R096P03Shot16 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,3,1,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary23R096 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot23R096P03Shot40 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91545,0,4,4,5,32,28,1,0,1,0⟩,3,1,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨37,7,1,1,5,8,7,1,0,1,0⟩ ⟨91545,0,4,4,5,32,28,1,0,1,0⟩ (ledgerChunk00_valid ⟨37,7,1,1,5,8,7,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3347787592206229740530937096686254908076582678960369967650
    binary := by exact uniformPeriodProductionBinary23R096 _ 4 2050 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3347787592206229740530937096686254908076582678960369967650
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
def residueSplitUniformBenchRoot23R096P01Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot23R096P01Shot10,residueSplitUniformBenchRoot23R096P01Shot11,residueSplitUniformBenchRoot23R096P01Shot14,residueSplitUniformBenchRoot23R096P01Shot20,residueSplitUniformBenchRoot23R096P01Shot21,residueSplitUniformBenchRoot23R096P01Shot12,residueSplitUniformBenchRoot23R096P01Shot13,residueSplitUniformBenchRoot23R096P01Shot18,residueSplitUniformBenchRoot23R096P01Shot24,residueSplitUniformBenchRoot23R096P01Shot32,residueSplitUniformBenchRoot23R096P01Shot0,residueSplitUniformBenchRoot23R096P01Shot3,residueSplitUniformBenchRoot23R096P01Shot30,residueSplitUniformBenchRoot23R096P01Shot15,residueSplitUniformBenchRoot23R096P01Shot16,residueSplitUniformBenchRoot23R096P01Shot17,residueSplitUniformBenchRoot23R096P01Shot27,residueSplitUniformBenchRoot23R096P01Shot31,residueSplitUniformBenchRoot23R096P01Shot36,residueSplitUniformBenchRoot23R096P01Shot45,residueSplitUniformBenchRoot23R096P01Shot22,residueSplitUniformBenchRoot23R096P01Shot29,residueSplitUniformBenchRoot23R096P01Shot33,residueSplitUniformBenchRoot23R096P01Shot37,residueSplitUniformBenchRoot23R096P01Shot55,residueSplitUniformBenchRoot23R096P01Shot26,residueSplitUniformBenchRoot23R096P01Shot34,residueSplitUniformBenchRoot23R096P01Shot35,residueSplitUniformBenchRoot23R096P01Shot38,residueSplitUniformBenchRoot23R096P01Shot43,residueSplitUniformBenchRoot23R096P01Shot46,residueSplitUniformBenchRoot23R096P01Shot51,residueSplitUniformBenchRoot23R096P01Shot52,residueSplitUniformBenchRoot23R096P01Shot19,residueSplitUniformBenchRoot23R096P01Shot23,residueSplitUniformBenchRoot23R096P01Shot39,residueSplitUniformBenchRoot23R096P01Shot50,residueSplitUniformBenchRoot23R096P01Shot1,residueSplitUniformBenchRoot23R096P01Shot2,residueSplitUniformBenchRoot23R096P01Shot4,residueSplitUniformBenchRoot23R096P01Shot5,residueSplitUniformBenchRoot23R096P01Shot6,residueSplitUniformBenchRoot23R096P01Shot7,residueSplitUniformBenchRoot23R096P01Shot8,residueSplitUniformBenchRoot23R096P01Shot9,residueSplitUniformBenchRoot23R096P01Shot25,residueSplitUniformBenchRoot23R096P01Shot28,residueSplitUniformBenchRoot23R096P01Shot40,residueSplitUniformBenchRoot23R096P01Shot41,residueSplitUniformBenchRoot23R096P01Shot42,residueSplitUniformBenchRoot23R096P01Shot47,residueSplitUniformBenchRoot23R096P01Shot48,residueSplitUniformBenchRoot23R096P01Shot49]
def residueSplitUniformBenchRoot23R096P01Atoms : List PlainAtom := [⟨2,1,4,3,(-2),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(-2),43,7,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(4),251,11,3,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),118,10,9,3,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(-1),118,10,9,6,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨2,1,4,3,(0),43,7,3,1,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨2,1,4,3,(0),43,7,3,2,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(0),118,10,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),155,11,9,3,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨2,0,4,1,(1),1051,19,27,18,1,0,7719472615821079697834046477092978213182568937309843980537305138376997374088⟩,⟨1,1,2,3,(0),3,3,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨2,1,4,3,(3),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(1),1051,19,9,3,1,0,7719472615821079697834046477092978213182568937309843980537305138376997374088⟩,⟨1,0,2,1,(0),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),155,11,9,3,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨2,0,4,1,(1),1051,19,27,9,1,0,7719472615821079697834046477092978213182568937309843980537305138376997374088⟩,⟨3,0,8,1,(-5),8921,41,9,0,1,0,7265385991361016183045890715187527974240342769591558040929916019131543453696⟩,⟨4,1,16,3,(13),857,17,3,1,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨1,0,2,1,(-1),155,11,3,1,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨2,0,4,1,(1),1051,19,3,2,1,0,7719472615821079697834046477092978213182568937309843980537305138376997374088⟩,⟨2,0,4,1,(1),1051,19,9,3,1,0,7067496100545736371270205987348649168556950176205813154634970569413493248⟩,⟨3,0,8,1,(7),1753,25,9,0,1,0,4184734490257787175663671370857818635104951720737317235370⟩,⟨2,0,4,1,(-2),1305,21,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),155,11,3,2,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨3,1,8,3,(2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(26),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(7),1753,25,9,0,1,0,38597363079105398472431294424433742363258159203117945362266718808935717928960⟩,⟨4,1,16,3,(-9),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(13),857,17,3,2,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,0,8,1,(5),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(4),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),118,10,3,1,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(-1),155,11,3,2,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨2,0,4,1,(1),1051,19,9,3,1,0,38597363079105398476616028914691529538921830573975763997371670529673035164330⟩,⟨3,1,8,3,(-1),307,13,3,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,30877890463284318779618929335650108760871995910837483743855355735443501237316⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,61755780926568637559237858671300217521743991821674967487710711470887002474632⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,7265385991361016183439748078976496179028704920197054998554201349516117938192⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,14474232013917666482183466990023214177675863498602693226691638486195534569472⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,3533748050272867793501822995611136273846646361963548151047763302293831682⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,56539106086072335008300159443458547530174116234223255047271914376093761536⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,904625697166532776795688177688082723573797316060696632180013756280333139968⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,3213876088517980551258148756545845698347098519536390285296128⟩,⟨1,0,2,1,(0),155,11,3,1,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨2,0,4,1,(1),1051,19,3,1,1,0,7719472615821079697834046477092978213182568937309843980537305138376997374088⟩,⟨1,0,2,1,(1),99,9,1,0,1,0,15438945231642159392320305361979726685834200777933433052990648900164140959880⟩,⟨1,0,2,1,(1),99,9,1,0,1,0,14134992201091471222281638127785005991117653676564208445038473082522697730⟩,⟨1,0,2,1,(1),99,9,1,0,1,0,226159875217463539556506210044560095857882458825027335120615569320363163680⟩,⟨3,0,8,1,(-5),8921,41,3,1,1,0,7265385991361016183045890715187527974240342769591558040929916019131543453696⟩,⟨3,0,8,1,(-5),8921,41,3,2,1,0,7265385991361016183045890715187527974240342769591558040929916019131543453696⟩,⟨1,0,2,1,(1),99,9,1,0,1,0,30877890463284318778363508988572772608172894499580138153323870219222306066705⟩]
theorem residueSplitUniformBenchRoot23R096P01Same : residueSplitUniformBenchRoot23R096P01Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot23R096P01Atoms := by decide +kernel
private def residueSplitUniformBenchRoot23R096P01HintChunk0 : LaneHints := (.node 1101524901889 [20,21] (.node 1101524893697 [20,21] (.node 2080374784 [37,38,39,40,41,42,43,44,47,48,49,52] (.node 2013265920 [37,38,39,40,41,42,43,44,47,48,49,52] .empty .empty) (.node 1101524893696 [10,11] .empty .empty)) (.node 1101524901888 [10,11] (.node 1101524893698 [51] .empty .empty) .empty)) (.node 1101592002560 [10,11] (.node 1101524910081 [45] (.node 1101524910080 [10,11] .empty .empty) (.node 1101524910082 [33,34] .empty .empty)) (.node 1101592002562 [13] (.node 1101592002561 [25] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R096P01HintChunk1 : LaneHints := (.node 1101659111425 [13] (.node 1101592018945 [25,50] (.node 1101592010754 [13] (.node 1101592010753 [34,46] .empty .empty) (.node 1101592018944 [10,11] .empty .empty)) (.node 1101659111424 [10,11] (.node 1101592018946 [13] .empty .empty) .empty)) (.node 1101659119617 [13] (.node 1101659119616 [10,11] (.node 1101659111426 [20,21] .empty .empty) .empty) (.node 1101659127808 [10,11] (.node 1101659119618 [20,21] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R096P01HintChunk2 : LaneHints := .node 1101592010752 [10,11] residueSplitUniformBenchRoot23R096P01HintChunk0 residueSplitUniformBenchRoot23R096P01HintChunk1
private def residueSplitUniformBenchRoot23R096P01HintChunk3 : LaneHints := (.node 1101726228482 [33,34] (.node 1101726220290 [51] (.node 1101726220288 [10,11] (.node 1101659127810 [33,25] .empty .empty) (.node 1101726220289 [20,21] .empty .empty)) (.node 1101726228481 [45] (.node 1101726228480 [10,11] .empty .empty) .empty)) (.node 1101793329153 [25] (.node 1101726236673 [20,21] (.node 1101726236672 [10,11] .empty .empty) (.node 1101793329152 [10,11] .empty .empty)) (.node 1101793337344 [10,11] (.node 1101793329154 [13] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R096P01HintChunk4 : LaneHints := (.node 1101860438018 [20,21] (.node 1101793345538 [13] (.node 1101793345536 [10,11] (.node 1101793337346 [13] .empty .empty) (.node 1101793345537 [34,46] .empty .empty)) (.node 1101860438017 [13] (.node 1101860438016 [10,11] .empty .empty) .empty)) (.node 1101860446210 [33,25] (.node 1101860446209 [13] (.node 1101860446208 [10,11] .empty .empty) .empty) (.node 1101860454401 [13] (.node 1101860454400 [10,11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R096P01HintChunk5 : LaneHints := .node 1101793337345 [25,50] residueSplitUniformBenchRoot23R096P01HintChunk3 residueSplitUniformBenchRoot23R096P01HintChunk4
private def residueSplitUniformBenchRoot23R096P01HintChunk6 : LaneHints := .node 1101659127809 [13] residueSplitUniformBenchRoot23R096P01HintChunk2 residueSplitUniformBenchRoot23R096P01HintChunk5
private def residueSplitUniformBenchRoot23R096P01HintChunk7 : LaneHints := (.node 2201036537857 [15] (.node 2201036529666 [6,8] (.node 2201036521477 [0] (.node 2201036521474 [6,8] .empty .empty) (.node 2201036521480 [5,2] .empty .empty)) (.node 2201036529672 [5,16] (.node 2201036529669 [0] .empty .empty) .empty)) (.node 2201036546053 [2] (.node 2201036537863 [18] (.node 2201036537860 [0] .empty .empty) (.node 2201036546050 [0] .empty .empty)) (.node 2201036554242 [6,22,35] (.node 2201036546056 [5,8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R096P01HintChunk8 : LaneHints := (.node 2201036578818 [0] (.node 2201036570626 [6,2] (.node 2201036562433 [15] (.node 2201036554248 [0] .empty .empty) (.node 2201036562436 [0] .empty .empty)) (.node 2201036570632 [0] (.node 2201036570629 [8,12] .empty .empty) .empty)) (.node 2201036587009 [15] (.node 2201036578824 [5,8] (.node 2201036578821 [12,22,23] .empty .empty) .empty) (.node 2201036587015 [28] (.node 2201036587012 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R096P01HintChunk9 : LaneHints := .node 2201036554245 [8,18,28] residueSplitUniformBenchRoot23R096P01HintChunk7 residueSplitUniformBenchRoot23R096P01HintChunk8
private def residueSplitUniformBenchRoot23R096P01HintChunk10 : LaneHints := (.node 2201103654916 [3] (.node 2201103646724 [19] (.node 2201103630343 [4] (.node 2201103630340 [2] .empty .empty) (.node 2201103646721 [3] .empty .empty)) (.node 2201103654913 [4] (.node 2201103646727 [4] .empty .empty) .empty)) (.node 2201103671303 [3] (.node 2201103671297 [19] (.node 2201103654919 [2] .empty .empty) (.node 2201103671300 [4] .empty .empty)) (.node 2201103679492 [4] (.node 2201103679489 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R096P01HintChunk11 : LaneHints := (.node 2201237856257 [14] (.node 2201237848066 [6,16] (.node 2201103695876 [3] (.node 2201103695873 [4] .empty .empty) (.node 2201103695879 [19] .empty .empty)) (.node 2201237848072 [0] (.node 2201237848069 [2] .empty .empty) .empty)) (.node 2201237864450 [6,16] (.node 2201237856263 [0] (.node 2201237856260 [18,24] .empty .empty) .empty) (.node 2201237864456 [5,23] (.node 2201237864453 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R096P01HintChunk12 : LaneHints := .node 2201103679495 [3] residueSplitUniformBenchRoot23R096P01HintChunk10 residueSplitUniformBenchRoot23R096P01HintChunk11
private def residueSplitUniformBenchRoot23R096P01HintChunk13 : LaneHints := .node 2201103630337 [3] residueSplitUniformBenchRoot23R096P01HintChunk9 residueSplitUniformBenchRoot23R096P01HintChunk12
private def residueSplitUniformBenchRoot23R096P01HintChunk14 : LaneHints := .node 1101860454402 [20,21] residueSplitUniformBenchRoot23R096P01HintChunk6 residueSplitUniformBenchRoot23R096P01HintChunk13
private def residueSplitUniformBenchRoot23R096P01HintChunk15 : LaneHints := (.node 2201237889029 [18,36,31] (.node 2201237880836 [24] (.node 2201237872648 [5,2] (.node 2201237872645 [31] .empty .empty) (.node 2201237880833 [14] .empty .empty)) (.node 2201237889026 [0] (.node 2201237880839 [0] .empty .empty) .empty)) (.node 2201237897224 [5,31] (.node 2201237897218 [6,2] (.node 2201237889032 [5,22,23] .empty .empty) (.node 2201237897221 [0] .empty .empty)) (.node 2201237905412 [28] (.node 2201237905409 [14] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R096P01HintChunk16 : LaneHints := (.node 2201304965121 [4] (.node 2201304956929 [2] (.node 2201237913605 [12,22,35] (.node 2201237913602 [6,16] .empty .empty) (.node 2201237913608 [0] .empty .empty)) (.node 2201304956935 [4] (.node 2201304956932 [30] .empty .empty) .empty)) (.node 2201304981505 [30] (.node 2201304965127 [26] (.node 2201304965124 [3] .empty .empty) .empty) (.node 2201304981511 [2] (.node 2201304981508 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R096P01HintChunk17 : LaneHints := .node 2201237905415 [0] residueSplitUniformBenchRoot23R096P01HintChunk15 residueSplitUniformBenchRoot23R096P01HintChunk16
private def residueSplitUniformBenchRoot23R096P01HintChunk18 : LaneHints := (.node 2201305014276 [26] (.node 2201305006084 [2] (.node 2201304989703 [3] (.node 2201304989700 [4] .empty .empty) (.node 2201305006081 [4] .empty .empty)) (.node 2201305014273 [3] (.node 2201305006087 [30] .empty .empty) .empty)) (.node 2201439174664 [5,32] (.node 2201439174658 [0] (.node 2201305014279 [4] .empty .empty) (.node 2201439174661 [8,12] .empty .empty)) (.node 2201439182853 [8,18,36] (.node 2201439182850 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R096P01HintChunk19 : LaneHints := (.node 2201439207426 [6,23] (.node 2201439199234 [6,8] (.node 2201439191044 [15] (.node 2201439191041 [0] .empty .empty) (.node 2201439191047 [14] .empty .empty)) (.node 2201439199240 [0] (.node 2201439199237 [16,32] .empty .empty) .empty)) (.node 2201439215617 [0] (.node 2201439207432 [5,8] (.node 2201439207429 [0] .empty .empty) .empty) (.node 2201439215623 [14] (.node 2201439215620 [15] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R096P01HintChunk20 : LaneHints := .node 2201439182856 [5,24] residueSplitUniformBenchRoot23R096P01HintChunk18 residueSplitUniformBenchRoot23R096P01HintChunk19
private def residueSplitUniformBenchRoot23R096P01HintChunk21 : LaneHints := .node 2201304989697 [26] residueSplitUniformBenchRoot23R096P01HintChunk17 residueSplitUniformBenchRoot23R096P01HintChunk20
private def residueSplitUniformBenchRoot23R096P01HintChunk22 : LaneHints := (.node 2201439240196 [15] (.node 2201439232005 [16,18,24] (.node 2201439223816 [5,8] (.node 2201439223813 [0] .empty .empty) (.node 2201439232002 [6,8] .empty .empty)) (.node 2201439240193 [0] (.node 2201439232008 [0] .empty .empty) .empty)) (.node 2201506283527 [2] (.node 2201506283521 [3] (.node 2201439240199 [14] .empty .empty) (.node 2201506283524 [19] .empty .empty)) (.node 2201506299908 [12] (.node 2201506299905 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R096P01HintChunk23 : LaneHints := (.node 2201506332673 [19] (.node 2201506324481 [12] (.node 2201506308100 [3] (.node 2201506308097 [2] .empty .empty) (.node 2201506308103 [19] .empty .empty)) (.node 2201506324487 [3] (.node 2201506324484 [4] .empty .empty) .empty)) (.node 2201506349057 [4] (.node 2201506332679 [3] (.node 2201506332676 [2] .empty .empty) .empty) (.node 2201506349063 [12] (.node 2201506349060 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R096P01HintChunk24 : LaneHints := .node 2201506299911 [4] residueSplitUniformBenchRoot23R096P01HintChunk22 residueSplitUniformBenchRoot23R096P01HintChunk23
private def residueSplitUniformBenchRoot23R096P01HintChunk25 : LaneHints := (.node 2201640517637 [12,22,23] (.node 2201640509444 [0] (.node 2201640501256 [5,2] (.node 2201640501253 [0] .empty .empty) (.node 2201640509441 [15] .empty .empty)) (.node 2201640517634 [0] (.node 2201640509447 [28] .empty .empty) .empty)) (.node 2201640525832 [0] (.node 2201640525826 [6,2] (.node 2201640517640 [5,8] .empty .empty) (.node 2201640525829 [8,12] .empty .empty)) (.node 2201640534020 [0] (.node 2201640534017 [15] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R096P01HintChunk26 : LaneHints := (.node 2201640558596 [0] (.node 2201640550405 [2] (.node 2201640542216 [0] (.node 2201640542213 [8,18,28] .empty .empty) (.node 2201640550402 [0] .empty .empty)) (.node 2201640558593 [15] (.node 2201640550408 [5,8] .empty .empty) .empty)) (.node 2201640566789 [0] (.node 2201640566786 [6,8] (.node 2201640558599 [18] .empty .empty) .empty) (.node 2201707610113 [3] (.node 2201640566792 [5,16] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R096P01HintChunk27 : LaneHints := .node 2201640542210 [6,22,35] residueSplitUniformBenchRoot23R096P01HintChunk25 residueSplitUniformBenchRoot23R096P01HintChunk26
private def residueSplitUniformBenchRoot23R096P01HintChunk28 : LaneHints := .node 2201640501250 [6,8] residueSplitUniformBenchRoot23R096P01HintChunk24 residueSplitUniformBenchRoot23R096P01HintChunk27
private def residueSplitUniformBenchRoot23R096P01HintChunk29 : LaneHints := .node 2201439223810 [6,32] residueSplitUniformBenchRoot23R096P01HintChunk21 residueSplitUniformBenchRoot23R096P01HintChunk28
private def residueSplitUniformBenchRoot23R096P01HintChunk30 : LaneHints := .node 2201237872642 [0] residueSplitUniformBenchRoot23R096P01HintChunk14 residueSplitUniformBenchRoot23R096P01HintChunk29
private def residueSplitUniformBenchRoot23R096P01HintChunk31 : LaneHints := (.node 2201707634695 [3] (.node 2201707618311 [19] (.node 2201707618305 [4] (.node 2201707610119 [4] .empty .empty) (.node 2201707618308 [3] .empty .empty)) (.node 2201707634692 [4] (.node 2201707634689 [2] .empty .empty) .empty)) (.node 2201707659265 [4] (.node 2201707642884 [4] (.node 2201707642881 [19] .empty .empty) (.node 2201707642887 [3] .empty .empty)) (.node 2201707659271 [2] (.node 2201707659268 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R096P01HintChunk32 : LaneHints := (.node 2201841836037 [12,22,35] (.node 2201841827845 [2] (.node 2201707667463 [4] (.node 2201707667460 [19] .empty .empty) (.node 2201841827842 [6,16] .empty .empty)) (.node 2201841836034 [6,16] (.node 2201841827848 [0] .empty .empty) .empty)) (.node 2201841844228 [28] (.node 2201841844225 [14] (.node 2201841836040 [0] .empty .empty) .empty) (.node 2201841852418 [6,2] (.node 2201841844231 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R096P01HintChunk33 : LaneHints := .node 2201707667457 [3] residueSplitUniformBenchRoot23R096P01HintChunk31 residueSplitUniformBenchRoot23R096P01HintChunk32
private def residueSplitUniformBenchRoot23R096P01HintChunk34 : LaneHints := (.node 2201841868807 [0] (.node 2201841860616 [5,22,23] (.node 2201841860610 [0] (.node 2201841852424 [5,31] .empty .empty) (.node 2201841860613 [18,36,31] .empty .empty)) (.node 2201841868804 [24] (.node 2201841868801 [14] .empty .empty) .empty)) (.node 2201841885186 [6,16] (.node 2201841876997 [31] (.node 2201841876994 [0] .empty .empty) (.node 2201841877000 [5,2] .empty .empty)) (.node 2201841885192 [5,23] (.node 2201841885189 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R096P01HintChunk35 : LaneHints := (.node 2201908953092 [26] (.node 2201908936708 [30] (.node 2201841893383 [0] (.node 2201841893380 [18,24] .empty .empty) (.node 2201908936705 [2] .empty .empty)) (.node 2201908953089 [3] (.node 2201908936711 [4] .empty .empty) .empty)) (.node 2201908961284 [2] (.node 2201908961281 [4] (.node 2201908953095 [4] .empty .empty) .empty) (.node 2201908977665 [26] (.node 2201908961287 [30] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R096P01HintChunk36 : LaneHints := .node 2201841893377 [14] residueSplitUniformBenchRoot23R096P01HintChunk34 residueSplitUniformBenchRoot23R096P01HintChunk35
private def residueSplitUniformBenchRoot23R096P01HintChunk37 : LaneHints := .node 2201841852421 [0] residueSplitUniformBenchRoot23R096P01HintChunk33 residueSplitUniformBenchRoot23R096P01HintChunk36
private def residueSplitUniformBenchRoot23R096P01HintChunk38 : LaneHints := (.node 2201909002247 [26] (.node 2201908985863 [2] (.node 2201908985857 [30] (.node 2201908977671 [3] .empty .empty) (.node 2201908985860 [4] .empty .empty)) (.node 2201909002244 [3] (.node 2201909002241 [4] .empty .empty) .empty)) (.node 2202043162625 [0] (.node 2202043154437 [8,12] (.node 2202043154434 [0] .empty .empty) (.node 2202043154440 [5,32] .empty .empty)) (.node 2202043162631 [14] (.node 2202043162628 [15] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R096P01HintChunk39 : LaneHints := (.node 2202043187204 [15] (.node 2202043179013 [0] (.node 2202043170824 [0] (.node 2202043170821 [16,18,24] .empty .empty) (.node 2202043179010 [6,32] .empty .empty)) (.node 2202043187201 [0] (.node 2202043179016 [5,8] .empty .empty) .empty)) (.node 2202043195397 [0] (.node 2202043195394 [6,23] (.node 2202043187207 [14] .empty .empty) .empty) (.node 2202043203586 [6,8] (.node 2202043195400 [5,8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R096P01HintChunk40 : LaneHints := .node 2202043170818 [6,8] residueSplitUniformBenchRoot23R096P01HintChunk38 residueSplitUniformBenchRoot23R096P01HintChunk39
private def residueSplitUniformBenchRoot23R096P01HintChunk41 : LaneHints := (.node 2202043219976 [5,24] (.node 2202043211783 [14] (.node 2202043211777 [0] (.node 2202043203592 [0] .empty .empty) (.node 2202043211780 [15] .empty .empty)) (.node 2202043219973 [8,18,36] (.node 2202043219970 [0] .empty .empty) .empty)) (.node 2202110271489 [4] (.node 2202110263300 [19] (.node 2202110263297 [3] .empty .empty) (.node 2202110263303 [2] .empty .empty)) (.node 2202110271495 [12] (.node 2202110271492 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R096P01HintChunk42 : LaneHints := (.node 2202110312452 [3] (.node 2202110296068 [4] (.node 2202110287879 [3] (.node 2202110287876 [2] .empty .empty) (.node 2202110296065 [12] .empty .empty)) (.node 2202110312449 [2] (.node 2202110296071 [3] .empty .empty) .empty)) (.node 2202110320644 [12] (.node 2202110320641 [3] (.node 2202110312455 [19] .empty .empty) .empty) (.node 3300548165639 [7] (.node 2202110320647 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R096P01HintChunk43 : LaneHints := .node 2202110287873 [19] residueSplitUniformBenchRoot23R096P01HintChunk41 residueSplitUniformBenchRoot23R096P01HintChunk42
private def residueSplitUniformBenchRoot23R096P01HintChunk44 : LaneHints := .node 2202043203589 [16,32] residueSplitUniformBenchRoot23R096P01HintChunk40 residueSplitUniformBenchRoot23R096P01HintChunk43
private def residueSplitUniformBenchRoot23R096P01HintChunk45 : LaneHints := .node 2201908977668 [4] residueSplitUniformBenchRoot23R096P01HintChunk37 residueSplitUniformBenchRoot23R096P01HintChunk44
private def residueSplitUniformBenchRoot23R096P01HintChunk46 : LaneHints := (.node 3300548239385 [27] (.node 3300548190233 [9] (.node 3300548190215 [1] (.node 3300548165657 [27] .empty .empty) (.node 3300548190224 [17] .empty .empty)) (.node 3300548239376 [1] (.node 3300548239367 [7] .empty .empty) .empty)) (.node 3300548313095 [7] (.node 3300548263952 [17] (.node 3300548263943 [1] .empty .empty) (.node 3300548263961 [9] .empty .empty)) (.node 3300548313113 [27] (.node 3300548313104 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R096P01HintChunk47 : LaneHints := (.node 3301152186384 [29] (.node 3301152161808 [1] (.node 3300548337689 [9] (.node 3300548337680 [17] .empty .empty) (.node 3301152161799 [17] .empty .empty)) (.node 3301152186375 [9] (.node 3301152161817 [7] .empty .empty) .empty)) (.node 3301152235536 [1] (.node 3301152235527 [17] (.node 3301152186393 [1] .empty .empty) .empty) (.node 3301152260103 [9] (.node 3301152235545 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R096P01HintChunk48 : LaneHints := .node 3300548337671 [1] residueSplitUniformBenchRoot23R096P01HintChunk46 residueSplitUniformBenchRoot23R096P01HintChunk47
private def residueSplitUniformBenchRoot23R096P01HintChunk49 : LaneHints := (.node 3301152333849 [1] (.node 3301152309273 [7] (.node 3301152309255 [17] (.node 3301152260121 [1] .empty .empty) (.node 3301152309264 [1] .empty .empty)) (.node 3301152333840 [29] (.node 3301152333831 [9] .empty .empty) .empty)) (.node 3301756149767 [9] (.node 3301756125200 [7] (.node 3301756125191 [1] .empty .empty) (.node 3301756125209 [9] .empty .empty)) (.node 3301756149785 [1] (.node 3301756149776 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R096P01HintChunk50 : LaneHints := (.node 3301756272656 [7] (.node 3301756223504 [7] (.node 3301756198937 [9] (.node 3301756198928 [7] .empty .empty) (.node 3301756223495 [9] .empty .empty)) (.node 3301756272647 [1] (.node 3301756223513 [1] .empty .empty) .empty)) (.node 3301756297232 [7] (.node 3301756297223 [9] (.node 3301756272665 [9] .empty .empty) .empty) (.node 3302360121351 [1] (.node 3301756297241 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R096P01HintChunk51 : LaneHints := .node 3301756198919 [1] residueSplitUniformBenchRoot23R096P01HintChunk49 residueSplitUniformBenchRoot23R096P01HintChunk50
private def residueSplitUniformBenchRoot23R096P01HintChunk52 : LaneHints := .node 3301152260112 [29] residueSplitUniformBenchRoot23R096P01HintChunk48 residueSplitUniformBenchRoot23R096P01HintChunk51
private def residueSplitUniformBenchRoot23R096P01HintChunk53 : LaneHints := (.node 3302360195097 [9] (.node 3302360145945 [27] (.node 3302360145927 [7] (.node 3302360121369 [9] .empty .empty) (.node 3302360145936 [1] .empty .empty)) (.node 3302360195088 [17] (.node 3302360195079 [1] .empty .empty) .empty)) (.node 3302360268807 [1] (.node 3302360219664 [1] (.node 3302360219655 [7] .empty .empty) (.node 3302360219673 [27] .empty .empty)) (.node 3302360268825 [9] (.node 3302360268816 [17] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R096P01HintChunk54 : LaneHints := (.node 3302964109328 [1] (.node 3302964084752 [29] (.node 3302360293401 [27] (.node 3302360293392 [1] .empty .empty) (.node 3302964084743 [9] .empty .empty)) (.node 3302964109319 [17] (.node 3302964084761 [1] .empty .empty) .empty)) (.node 3302964158480 [29] (.node 3302964158471 [9] (.node 3302964109337 [7] .empty .empty) .empty) (.node 3302964183047 [17] (.node 3302964158489 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R096P01HintChunk55 : LaneHints := .node 3302360293383 [7] residueSplitUniformBenchRoot23R096P01HintChunk53 residueSplitUniformBenchRoot23R096P01HintChunk54
private def residueSplitUniformBenchRoot23R096P01HintChunk56 : LaneHints := (.node 3302964256793 [7] (.node 3302964232217 [1] (.node 3302964232199 [9] (.node 3302964183065 [7] .empty .empty) (.node 3302964232208 [29] .empty .empty)) (.node 3302964256784 [1] (.node 3302964256775 [17] .empty .empty) .empty)) (.node 3303568080921 [1] (.node 3303568080912 [7] (.node 3303568080903 [9] .empty .empty) .empty) (.node 3303568105488 [7] (.node 3303568105479 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R096P01HintChunk57 : LaneHints := (.node 3303568228359 [9] (.node 3303568179207 [1] (.node 3303568154640 [7] (.node 3303568154631 [9] .empty .empty) (.node 3303568154649 [1] .empty .empty)) (.node 3303568179225 [9] (.node 3303568179216 [7] .empty .empty) .empty)) (.node 3303568252935 [1] (.node 3303568228377 [1] (.node 3303568228368 [7] .empty .empty) .empty) (.node 3303568252953 [9] (.node 3303568252944 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R096P01HintChunk58 : LaneHints := .node 3303568105497 [9] residueSplitUniformBenchRoot23R096P01HintChunk56 residueSplitUniformBenchRoot23R096P01HintChunk57
private def residueSplitUniformBenchRoot23R096P01HintChunk59 : LaneHints := .node 3302964183056 [1] residueSplitUniformBenchRoot23R096P01HintChunk55 residueSplitUniformBenchRoot23R096P01HintChunk58
private def residueSplitUniformBenchRoot23R096P01HintChunk60 : LaneHints := .node 3302360121360 [17] residueSplitUniformBenchRoot23R096P01HintChunk52 residueSplitUniformBenchRoot23R096P01HintChunk59
private def residueSplitUniformBenchRoot23R096P01HintChunk61 : LaneHints := .node 3300548165648 [1] residueSplitUniformBenchRoot23R096P01HintChunk45 residueSplitUniformBenchRoot23R096P01HintChunk60
private def residueSplitUniformBenchRoot23R096P01HintChunk62 : LaneHints := .node 2201707610116 [2] residueSplitUniformBenchRoot23R096P01HintChunk30 residueSplitUniformBenchRoot23R096P01HintChunk61
def residueSplitUniformBenchRoot23R096P01Hints : LaneHints := residueSplitUniformBenchRoot23R096P01HintChunk62
theorem residueSplitUniformBenchRoot23R096P01Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot23R096P01Atoms residueSplitUniformBenchRoot23R096P01Hints) 3 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot23R096P01Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot23R096P01Atoms residueSplitUniformBenchRoot23R096P01Hints) 3 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot23R096P02Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot23R096P02Shot37,residueSplitUniformBenchRoot23R096P02Shot38,residueSplitUniformBenchRoot23R096P02Shot28,residueSplitUniformBenchRoot23R096P02Shot29,residueSplitUniformBenchRoot23R096P02Shot1,residueSplitUniformBenchRoot23R096P01Shot10,residueSplitUniformBenchRoot23R096P01Shot24,residueSplitUniformBenchRoot23R096P02Shot46,residueSplitUniformBenchRoot23R096P01Shot18,residueSplitUniformBenchRoot23R096P01Shot12,residueSplitUniformBenchRoot23R096P01Shot13,residueSplitUniformBenchRoot23R096P01Shot16,residueSplitUniformBenchRoot23R096P01Shot17,residueSplitUniformBenchRoot23R096P01Shot20,residueSplitUniformBenchRoot23R096P01Shot21,residueSplitUniformBenchRoot23R096P01Shot33,residueSplitUniformBenchRoot23R096P01Shot0,residueSplitUniformBenchRoot23R096P01Shot3,residueSplitUniformBenchRoot23R096P01Shot30,residueSplitUniformBenchRoot23R096P01Shot39,residueSplitUniformBenchRoot23R096P01Shot15,residueSplitUniformBenchRoot23R096P02Shot31,residueSplitUniformBenchRoot23R096P01Shot34,residueSplitUniformBenchRoot23R096P01Shot36,residueSplitUniformBenchRoot23R096P01Shot37,residueSplitUniformBenchRoot23R096P01Shot43,residueSplitUniformBenchRoot23R096P01Shot52,residueSplitUniformBenchRoot23R096P02Shot36,residueSplitUniformBenchRoot23R096P02Shot45,residueSplitUniformBenchRoot23R096P01Shot22,residueSplitUniformBenchRoot23R096P01Shot29,residueSplitUniformBenchRoot23R096P01Shot45,residueSplitUniformBenchRoot23R096P02Shot57,residueSplitUniformBenchRoot23R096P01Shot55,residueSplitUniformBenchRoot23R096P02Shot63,residueSplitUniformBenchRoot23R096P02Shot68,residueSplitUniformBenchRoot23R096P02Shot30,residueSplitUniformBenchRoot23R096P01Shot38,residueSplitUniformBenchRoot23R096P02Shot42,residueSplitUniformBenchRoot23R096P02Shot62,residueSplitUniformBenchRoot23R096P02Shot64,residueSplitUniformBenchRoot23R096P01Shot19,residueSplitUniformBenchRoot23R096P01Shot23,residueSplitUniformBenchRoot23R096P02Shot53,residueSplitUniformBenchRoot23R096P01Shot50,residueSplitUniformBenchRoot23R096P02Shot55,residueSplitUniformBenchRoot23R096P02Shot65,residueSplitUniformBenchRoot23R096P02Shot66,residueSplitUniformBenchRoot23R096P01Shot1,residueSplitUniformBenchRoot23R096P01Shot2,residueSplitUniformBenchRoot23R096P01Shot4,residueSplitUniformBenchRoot23R096P01Shot5,residueSplitUniformBenchRoot23R096P01Shot6,residueSplitUniformBenchRoot23R096P01Shot7,residueSplitUniformBenchRoot23R096P01Shot8,residueSplitUniformBenchRoot23R096P01Shot9,residueSplitUniformBenchRoot23R096P01Shot28,residueSplitUniformBenchRoot23R096P01Shot40,residueSplitUniformBenchRoot23R096P01Shot41,residueSplitUniformBenchRoot23R096P01Shot42,residueSplitUniformBenchRoot23R096P01Shot47,residueSplitUniformBenchRoot23R096P01Shot48,residueSplitUniformBenchRoot23R096P01Shot49]
def residueSplitUniformBenchRoot23R096P02Atoms : List PlainAtom := [⟨2,0,4,1,(1),1051,19,27,18,1,0,38597363079105398476616028914691529538921830573975763997371670529673035164330⟩,⟨2,0,4,1,(1),1051,19,27,9,1,0,38597363079105398476616028914691529538921830573975763997371670529673035164330⟩,⟨2,0,4,1,(1),1051,19,27,9,1,0,7067496100545736371270205987348649168556950176205813154634970569413493248⟩,⟨2,0,4,1,(1),1051,19,27,18,1,0,7067496100545736371270205987348649168556950176205813154634970569413493248⟩,⟨3,2,8,9,(3),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(-2),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),155,11,9,3,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨4,1,16,3,(-4),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(0),43,7,3,1,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨2,1,4,3,(0),43,7,3,2,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(0),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),118,10,9,3,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(-1),118,10,9,6,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨2,0,4,1,(1),1051,19,9,3,1,0,7067496100545736371270205987348649168556950176205813154634970569413493248⟩,⟨1,1,2,3,(0),3,3,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨2,1,4,3,(3),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(1),1051,19,9,3,1,0,7719472615821079697834046477092978213182568937309843980537305138376997374088⟩,⟨2,0,4,1,(1),1051,19,9,3,1,0,38597363079105398476616028914691529538921830573975763997371670529673035164330⟩,⟨1,0,2,1,(0),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-5),8921,41,9,0,1,0,7265385991361016183045890715187527974240342769591558040929916019131543453696⟩,⟨3,0,8,1,(7),1753,25,9,0,1,0,4184734490257787175663671370857818635104951720737317235370⟩,⟨4,1,16,3,(-9),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(4),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-2),9458,38,9,0,1,0,38597363079105398476616028914691529538921830573975763997371670529673035164330⟩,⟨4,1,16,3,(-5),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),155,11,3,1,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨2,0,4,1,(1),1051,19,3,2,1,0,7719472615821079697834046477092978213182568937309843980537305138376997374088⟩,⟨4,1,16,3,(13),857,17,3,1,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,0,8,1,(-5),8921,41,9,0,1,0,4184734490257787175663671370857818635104951720737317235370⟩,⟨2,0,4,1,(-2),1305,21,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(29),2969,29,3,2,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨6,2,64,9,(53),1457,23,3,2,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,1,32,3,(17),15065,41,3,2,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,0,8,1,(7),1753,25,9,0,1,0,38597363079105398472431294424433742363258159203117945362266718808935717928960⟩,⟨6,1,64,3,(57),29611,61,9,0,1,0,18446744073709551615⟩,⟨4,1,16,3,(-3),2969,29,3,2,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,1,32,3,(29),2969,29,3,2,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨1,0,2,1,(-1),118,10,3,1,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(-1),155,11,3,2,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨4,2,16,9,(1),99,9,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,1,8,3,(-1),307,13,3,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,0,16,1,(11),29611,61,9,0,1,0,4184734490257787175663671370857818635098802806046080718165⟩,⟨3,0,8,1,(5),5041,31,9,6,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,1,32,3,(26),5554,34,3,1,1,0,2092367245128893587831835685428909317558624775059895134890⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,30877890463284318779618929335650108760871995910837483743855355735443501237316⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,61755780926568637559237858671300217521743991821674967487710711470887002474632⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,7265385991361016183439748078976496179028704920197054998554201349516117938192⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,14474232013917666482183466990023214177675863498602693226691638486195534569472⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,3533748050272867793501822995611136273846646361963548151047763302293831682⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,56539106086072335008300159443458547530174116234223255047271914376093761536⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,904625697166532776795688177688082723573797316060696632180013756280333139968⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,3213876088517980551258148756545845698347098519536390285296128⟩,⟨2,0,4,1,(1),1051,19,3,1,1,0,7719472615821079697834046477092978213182568937309843980537305138376997374088⟩,⟨1,0,2,1,(1),99,9,1,0,1,0,15438945231642159392320305361979726685834200777933433052990648900164140959880⟩,⟨1,0,2,1,(1),99,9,1,0,1,0,14134992201091471222281638127785005991117653676564208445038473082522697730⟩,⟨1,0,2,1,(1),99,9,1,0,1,0,226159875217463539556506210044560095857882458825027335120615569320363163680⟩,⟨3,0,8,1,(-5),8921,41,3,1,1,0,7265385991361016183045890715187527974240342769591558040929916019131543453696⟩,⟨3,0,8,1,(-5),8921,41,3,2,1,0,7265385991361016183045890715187527974240342769591558040929916019131543453696⟩,⟨1,0,2,1,(1),99,9,1,0,1,0,30877890463284318778363508988572772608172894499580138153323870219222306066705⟩]
theorem residueSplitUniformBenchRoot23R096P02Same : residueSplitUniformBenchRoot23R096P02Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot23R096P02Atoms := by decide +kernel
private def residueSplitUniformBenchRoot23R096P02HintChunk0 : LaneHints := (.node 1101592002562 [20] (.node 1101524901888 [16,17] (.node 1101524893696 [16,17] (.node 2080374784 [48,49,50,51,52,53,54,55,57,58,59,62] (.node 2013265920 [48,49,50,51,52,53,54,55,57,58,59,62] .empty .empty) .empty) (.node 1101524893698 [61] (.node 1101524893697 [29,30] .empty .empty) .empty)) (.node 1101524910082 [41,42] (.node 1101524910080 [16,17] (.node 1101524901889 [29,30] .empty .empty) .empty) (.node 1101592002560 [16,17] .empty .empty))) (.node 1101592018946 [20] (.node 1101592010754 [20] (.node 1101592010753 [42,56] (.node 1101592010752 [16,17] .empty .empty) .empty) (.node 1101592018945 [60] (.node 1101592018944 [16,17] .empty .empty) .empty)) (.node 1101659111426 [29,30] (.node 1101659111425 [20] (.node 1101659111424 [16,17] .empty .empty) .empty) (.node 1101659119616 [16,17] .empty .empty))))
private def residueSplitUniformBenchRoot23R096P02HintChunk1 : LaneHints := (.node 1101726236673 [29,30] (.node 1101726220289 [29,30] (.node 1101659127809 [20] (.node 1101659127808 [16,17] (.node 1101659119618 [29,30] .empty .empty) .empty) (.node 1101726220288 [16,17] (.node 1101659127810 [41] .empty .empty) .empty)) (.node 1101726228482 [41,42] (.node 1101726228480 [16,17] (.node 1101726220290 [61] .empty .empty) .empty) (.node 1101726236672 [16,17] .empty .empty))) (.node 1101793345536 [16,17] (.node 1101793337344 [16,17] (.node 1101793329154 [20] (.node 1101793329152 [16,17] .empty .empty) .empty) (.node 1101793337346 [20] (.node 1101793337345 [60] .empty .empty) .empty)) (.node 1101860438016 [16,17] (.node 1101793345538 [20] (.node 1101793345537 [42,56] .empty .empty) .empty) (.node 1101860438017 [20] .empty .empty))))
private def residueSplitUniformBenchRoot23R096P02HintChunk2 : LaneHints := .node 1101659119617 [20] residueSplitUniformBenchRoot23R096P02HintChunk0 residueSplitUniformBenchRoot23R096P02HintChunk1
private def residueSplitUniformBenchRoot23R096P02HintChunk3 : LaneHints := (.node 2201036529669 [5] (.node 1101860454402 [29,30] (.node 1101860446210 [41] (.node 1101860446209 [20] (.node 1101860446208 [16,17] .empty .empty) .empty) (.node 1101860454401 [20] (.node 1101860454400 [16,17] .empty .empty) .empty)) (.node 2201036521480 [9,34] (.node 2201036521477 [5] (.node 2201036521474 [10,6] .empty .empty) .empty) (.node 2201036529666 [10,6] .empty .empty))) (.node 2201036546053 [34,40] (.node 2201036537860 [5] (.node 2201036537857 [4] (.node 2201036529672 [9,15,19] .empty .empty) .empty) (.node 2201036546050 [5] (.node 2201036537863 [23,32,40] .empty .empty) .empty)) (.node 2201036554245 [6,23,37] (.node 2201036554242 [10,15,19] (.node 2201036546056 [9,6] .empty .empty) .empty) (.node 2201036554248 [5] .empty .empty))))
private def residueSplitUniformBenchRoot23R096P02HintChunk4 : LaneHints := (.node 2201036587015 [24,37] (.node 2201036578818 [5] (.node 2201036570626 [10,39] (.node 2201036562439 [34,40] (.node 2201036562436 [5] .empty .empty) .empty) (.node 2201036570632 [5] (.node 2201036570629 [6,18] .empty .empty) .empty)) (.node 2201036587009 [4] (.node 2201036578824 [9,6] (.node 2201036578821 [18,15,24] .empty .empty) .empty) (.node 2201036587012 [5] .empty .empty))) (.node 2201103646727 [14,46] (.node 2201103630343 [14,21] (.node 2201103630340 [4] (.node 2201103630337 [13,47] .empty .empty) .empty) (.node 2201103646724 [6,31] (.node 2201103646721 [4] .empty .empty) .empty)) (.node 2201103654919 [6,18] (.node 2201103654916 [4] (.node 2201103654913 [14,21] .empty .empty) .empty) (.node 2201103671297 [4] .empty .empty))))
private def residueSplitUniformBenchRoot23R096P02HintChunk5 : LaneHints := .node 2201036562433 [4] residueSplitUniformBenchRoot23R096P02HintChunk3 residueSplitUniformBenchRoot23R096P02HintChunk4
private def residueSplitUniformBenchRoot23R096P02HintChunk6 : LaneHints := .node 1101860438018 [29,30] residueSplitUniformBenchRoot23R096P02HintChunk2 residueSplitUniformBenchRoot23R096P02HintChunk5
private def residueSplitUniformBenchRoot23R096P02HintChunk7 : LaneHints := (.node 2201170780165 [12] (.node 2201103695876 [13,15,22] (.node 2201103679492 [4] (.node 2201103679489 [6,18] (.node 2201103671303 [13,15,22] .empty .empty) .empty) (.node 2201103695873 [4] (.node 2201103679495 [13,47] .empty .empty) .empty)) (.node 2201170755592 [11] (.node 2201170755589 [12] (.node 2201103695879 [6,31] .empty .empty) .empty) (.node 2201170780162 [45] .empty .empty))) (.node 2201237848069 [26] (.node 2201170804741 [12] (.node 2201170804738 [27] (.node 2201170780168 [11] .empty .empty) .empty) (.node 2201237848066 [10,27] (.node 2201170804744 [11] .empty .empty) .empty)) (.node 2201237856260 [23,32,33] (.node 2201237856257 [4] (.node 2201237848072 [5] .empty .empty) .empty) (.node 2201237856263 [5] .empty .empty))))
private def residueSplitUniformBenchRoot23R096P02HintChunk8 : LaneHints := (.node 2201237889032 [9,15,24] (.node 2201237880833 [4] (.node 2201237872642 [5] (.node 2201237864456 [9,24] (.node 2201237864453 [5] .empty .empty) .empty) (.node 2201237872648 [9,26] (.node 2201237872645 [27] .empty .empty) .empty)) (.node 2201237889026 [5] (.node 2201237880839 [5] (.node 2201237880836 [33] .empty .empty) .empty) (.node 2201237889029 [23,44,32] .empty .empty))) (.node 2201237905415 [5] (.node 2201237897224 [9,27] (.node 2201237897221 [5] (.node 2201237897218 [10,26] .empty .empty) .empty) (.node 2201237905412 [24,37] (.node 2201237905409 [4] .empty .empty) .empty)) (.node 2201237913608 [5] (.node 2201237913605 [18,15,19] (.node 2201237913602 [10,34] .empty .empty) .empty) (.node 2201304956929 [13,6] .empty .empty))))
private def residueSplitUniformBenchRoot23R096P02HintChunk9 : LaneHints := .node 2201237864450 [10,15,19] residueSplitUniformBenchRoot23R096P02HintChunk7 residueSplitUniformBenchRoot23R096P02HintChunk8
private def residueSplitUniformBenchRoot23R096P02HintChunk10 : LaneHints := (.node 2201305006081 [14,22] (.node 2201304981508 [4] (.node 2201304965124 [13,6] (.node 2201304965121 [4] (.node 2201304956935 [14,22] .empty .empty) .empty) (.node 2201304981505 [21] (.node 2201304965127 [22] .empty .empty) .empty)) (.node 2201304989700 [14,15,19] (.node 2201304989697 [4] (.node 2201304981511 [13,6] .empty .empty) .empty) (.node 2201304989703 [13,6] .empty .empty))) (.node 2201372073986 [12] (.node 2201305014273 [4] (.node 2201305006087 [21] (.node 2201305006084 [4] .empty .empty) .empty) (.node 2201305014279 [14,15,19] (.node 2201305014276 [22] .empty .empty) .empty)) (.node 2201372098562 [12] (.node 2201372073992 [39] (.node 2201372073989 [11] .empty .empty) .empty) (.node 2201372098565 [11] .empty .empty))))
private def residueSplitUniformBenchRoot23R096P02HintChunk11 : LaneHints := (.node 2201439191044 [12] (.node 2201439174664 [9,26] (.node 2201372123144 [45,39] (.node 2201372123141 [11] (.node 2201372123138 [12] .empty .empty) .empty) (.node 2201439174661 [6,18] (.node 2201439174658 [5] .empty .empty) .empty)) (.node 2201439182856 [9,33] (.node 2201439182853 [6,23,44] (.node 2201439182850 [5] .empty .empty) .empty) (.node 2201439191041 [4] .empty .empty))) (.node 2201439207426 [10,24] (.node 2201439199237 [26] (.node 2201439199234 [10,6] (.node 2201439191047 [11] .empty .empty) .empty) (.node 2201439199240 [5] .empty .empty)) (.node 2201439215617 [4] (.node 2201439207432 [9,6] (.node 2201439207429 [5] .empty .empty) .empty) (.node 2201439215620 [12] .empty .empty))))
private def residueSplitUniformBenchRoot23R096P02HintChunk12 : LaneHints := .node 2201372098568 [27] residueSplitUniformBenchRoot23R096P02HintChunk10 residueSplitUniformBenchRoot23R096P02HintChunk11
private def residueSplitUniformBenchRoot23R096P02HintChunk13 : LaneHints := .node 2201304956932 [4] residueSplitUniformBenchRoot23R096P02HintChunk9 residueSplitUniformBenchRoot23R096P02HintChunk12
private def residueSplitUniformBenchRoot23R096P02HintChunk14 : LaneHints := .node 2201103671300 [14,46] residueSplitUniformBenchRoot23R096P02HintChunk6 residueSplitUniformBenchRoot23R096P02HintChunk13
private def residueSplitUniformBenchRoot23R096P02HintChunk15 : LaneHints := (.node 2201506283524 [4] (.node 2201439232008 [5] (.node 2201439223816 [9,6] (.node 2201439223813 [5] (.node 2201439223810 [10,26] .empty .empty) .empty) (.node 2201439232005 [23,32,33] (.node 2201439232002 [10,6] .empty .empty) .empty)) (.node 2201439240199 [11] (.node 2201439240196 [12] (.node 2201439240193 [4] .empty .empty) .empty) (.node 2201506283521 [13,21] .empty .empty))) (.node 2201506308100 [4] (.node 2201506299908 [18,15,19] (.node 2201506299905 [4] (.node 2201506283527 [14,6] .empty .empty) .empty) (.node 2201506308097 [14,6] (.node 2201506299911 [14,6] .empty .empty) .empty)) (.node 2201506324484 [14,6] (.node 2201506324481 [4] (.node 2201506308103 [31] .empty .empty) .empty) (.node 2201506324487 [13,43] .empty .empty))))
private def residueSplitUniformBenchRoot23R096P02HintChunk16 : LaneHints := (.node 2201573433352 [12] (.node 2201573408770 [11] (.node 2201506349057 [4] (.node 2201506332679 [13,21] (.node 2201506332676 [4] .empty .empty) .empty) (.node 2201506349063 [18,15,19] (.node 2201506349060 [13,43] .empty .empty) .empty)) (.node 2201573433346 [11] (.node 2201573408776 [12] (.node 2201573408773 [36] .empty .empty) .empty) (.node 2201573433349 [36] .empty .empty))) (.node 2201640501256 [9,34] (.node 2201573457928 [12] (.node 2201573457925 [36] (.node 2201573457922 [11] .empty .empty) .empty) (.node 2201640501253 [5] (.node 2201640501250 [10,6] .empty .empty) .empty)) (.node 2201640509447 [24,37] (.node 2201640509444 [5] (.node 2201640509441 [4] .empty .empty) .empty) (.node 2201640517634 [5] .empty .empty))))
private def residueSplitUniformBenchRoot23R096P02HintChunk17 : LaneHints := .node 2201506332673 [31] residueSplitUniformBenchRoot23R096P02HintChunk15 residueSplitUniformBenchRoot23R096P02HintChunk16
private def residueSplitUniformBenchRoot23R096P02HintChunk18 : LaneHints := (.node 2201640550402 [5] (.node 2201640534020 [5] (.node 2201640525829 [6,18] (.node 2201640525826 [10,39] (.node 2201640517640 [9,6] .empty .empty) .empty) (.node 2201640534017 [4] (.node 2201640525832 [5] .empty .empty) .empty)) (.node 2201640542213 [6,23,37] (.node 2201640542210 [10,15,19] (.node 2201640534023 [34,40] .empty .empty) .empty) (.node 2201640542216 [5] .empty .empty))) (.node 2201640566786 [10,6] (.node 2201640558593 [4] (.node 2201640550408 [9,6] (.node 2201640550405 [34,40] .empty .empty) .empty) (.node 2201640558599 [23,32,40] (.node 2201640558596 [5] .empty .empty) .empty)) (.node 2201707610113 [13,47] (.node 2201640566792 [9,15,19] (.node 2201640566789 [5] .empty .empty) .empty) (.node 2201707610116 [4] .empty .empty))))
private def residueSplitUniformBenchRoot23R096P02HintChunk19 : LaneHints := (.node 2201707659268 [4] (.node 2201707634695 [13,47] (.node 2201707618311 [6,31] (.node 2201707618308 [13,15,22] (.node 2201707618305 [4] .empty .empty) .empty) (.node 2201707634692 [4] (.node 2201707634689 [6,18] .empty .empty) .empty)) (.node 2201707642887 [13,15,22] (.node 2201707642884 [14,46] (.node 2201707642881 [4] .empty .empty) .empty) (.node 2201707659265 [14,21] .empty .empty))) (.node 2201774727170 [27] (.node 2201707667460 [6,31] (.node 2201707667457 [4] (.node 2201707659271 [6,18] .empty .empty) .empty) (.node 2201707667463 [14,46] .empty .empty)) (.node 2201774751746 [45] (.node 2201774727176 [11] (.node 2201774727173 [12] .empty .empty) .empty) (.node 2201774751749 [12] .empty .empty))))
private def residueSplitUniformBenchRoot23R096P02HintChunk20 : LaneHints := .node 2201707610119 [14,21] residueSplitUniformBenchRoot23R096P02HintChunk18 residueSplitUniformBenchRoot23R096P02HintChunk19
private def residueSplitUniformBenchRoot23R096P02HintChunk21 : LaneHints := .node 2201640517637 [18,15,24] residueSplitUniformBenchRoot23R096P02HintChunk17 residueSplitUniformBenchRoot23R096P02HintChunk20
private def residueSplitUniformBenchRoot23R096P02HintChunk22 : LaneHints := (.node 2201841844231 [5] (.node 2201841836034 [10,34] (.node 2201841827842 [10,27] (.node 2201774776328 [11] (.node 2201774776325 [12] .empty .empty) .empty) (.node 2201841827848 [5] (.node 2201841827845 [26] .empty .empty) .empty)) (.node 2201841844225 [4] (.node 2201841836040 [5] (.node 2201841836037 [18,15,19] .empty .empty) .empty) (.node 2201841844228 [24,37] .empty .empty))) (.node 2201841860616 [9,15,24] (.node 2201841852424 [9,27] (.node 2201841852421 [5] (.node 2201841852418 [10,26] .empty .empty) .empty) (.node 2201841860613 [23,44,32] (.node 2201841860610 [5] .empty .empty) .empty)) (.node 2201841868807 [5] (.node 2201841868804 [33] (.node 2201841868801 [4] .empty .empty) .empty) (.node 2201841876994 [5] .empty .empty))))
private def residueSplitUniformBenchRoot23R096P02HintChunk23 : LaneHints := (.node 2201908953089 [4] (.node 2201841893380 [23,32,33] (.node 2201841885189 [5] (.node 2201841885186 [10,15,19] (.node 2201841877000 [9,26] .empty .empty) .empty) (.node 2201841893377 [4] (.node 2201841885192 [9,24] .empty .empty) .empty)) (.node 2201908936708 [4] (.node 2201908936705 [13,6] (.node 2201841893383 [5] .empty .empty) .empty) (.node 2201908936711 [14,22] .empty .empty))) (.node 2201908977665 [4] (.node 2201908961281 [14,22] (.node 2201908953095 [14,15,19] (.node 2201908953092 [22] .empty .empty) .empty) (.node 2201908961287 [21] (.node 2201908961284 [4] .empty .empty) .empty)) (.node 2201908985857 [21] (.node 2201908977671 [13,6] (.node 2201908977668 [14,15,19] .empty .empty) .empty) (.node 2201908985860 [4] .empty .empty))))
private def residueSplitUniformBenchRoot23R096P02HintChunk24 : LaneHints := .node 2201841876997 [27] residueSplitUniformBenchRoot23R096P02HintChunk22 residueSplitUniformBenchRoot23R096P02HintChunk23
private def residueSplitUniformBenchRoot23R096P02HintChunk25 : LaneHints := (.node 2201976111109 [11] (.node 2201976061960 [45,39] (.node 2201909002247 [22] (.node 2201909002244 [13,6] (.node 2201909002241 [4] .empty .empty) .empty) (.node 2201976061957 [11] (.node 2201976061954 [12] .empty .empty) .empty)) (.node 2201976086536 [27] (.node 2201976086533 [11] (.node 2201976086530 [12] .empty .empty) .empty) (.node 2201976111106 [12] .empty .empty))) (.node 2202043162628 [12] (.node 2202043154437 [6,18] (.node 2202043154434 [5] (.node 2201976111112 [39] .empty .empty) .empty) (.node 2202043162625 [4] (.node 2202043154440 [9,26] .empty .empty) .empty)) (.node 2202043170821 [23,32,33] (.node 2202043170818 [10,6] (.node 2202043162631 [11] .empty .empty) .empty) (.node 2202043170824 [5] .empty .empty))))
private def residueSplitUniformBenchRoot23R096P02HintChunk26 : LaneHints := (.node 2202043203592 [5] (.node 2202043195394 [10,24] (.node 2202043187201 [4] (.node 2202043179016 [9,6] (.node 2202043179013 [5] .empty .empty) .empty) (.node 2202043187207 [11] (.node 2202043187204 [12] .empty .empty) .empty)) (.node 2202043203586 [10,6] (.node 2202043195400 [9,6] (.node 2202043195397 [5] .empty .empty) .empty) (.node 2202043203589 [26] .empty .empty))) (.node 2202043219973 [6,23,44] (.node 2202043211783 [11] (.node 2202043211780 [12] (.node 2202043211777 [4] .empty .empty) .empty) (.node 2202043219970 [5] .empty .empty)) (.node 2202110263300 [4] (.node 2202110263297 [13,21] (.node 2202043219976 [9,33] .empty .empty) .empty) (.node 2202110263303 [14,6] .empty .empty))))
private def residueSplitUniformBenchRoot23R096P02HintChunk27 : LaneHints := .node 2202043179010 [10,26] residueSplitUniformBenchRoot23R096P02HintChunk25 residueSplitUniformBenchRoot23R096P02HintChunk26
private def residueSplitUniformBenchRoot23R096P02HintChunk28 : LaneHints := .node 2201908985863 [13,6] residueSplitUniformBenchRoot23R096P02HintChunk24 residueSplitUniformBenchRoot23R096P02HintChunk27
private def residueSplitUniformBenchRoot23R096P02HintChunk29 : LaneHints := .node 2201774751752 [11] residueSplitUniformBenchRoot23R096P02HintChunk21 residueSplitUniformBenchRoot23R096P02HintChunk28
private def residueSplitUniformBenchRoot23R096P02HintChunk30 : LaneHints := .node 2201439215623 [11] residueSplitUniformBenchRoot23R096P02HintChunk14 residueSplitUniformBenchRoot23R096P02HintChunk29
private def residueSplitUniformBenchRoot23R096P02HintChunk31 : LaneHints := (.node 2202110312455 [31] (.node 2202110296065 [4] (.node 2202110287873 [31] (.node 2202110271495 [18,15,19] (.node 2202110271492 [13,43] .empty .empty) .empty) (.node 2202110287879 [13,21] (.node 2202110287876 [4] .empty .empty) .empty)) (.node 2202110312449 [14,6] (.node 2202110296071 [13,43] (.node 2202110296068 [14,6] .empty .empty) .empty) (.node 2202110312452 [4] .empty .empty))) (.node 2202177380360 [12] (.node 2202110320647 [14,6] (.node 2202110320644 [18,15,19] (.node 2202110320641 [4] .empty .empty) .empty) (.node 2202177380357 [36] (.node 2202177380354 [11] .empty .empty) .empty)) (.node 2202177404936 [12] (.node 2202177404933 [36] (.node 2202177404930 [11] .empty .empty) .empty) (.node 2202177429506 [11] .empty .empty))))
private def residueSplitUniformBenchRoot23R096P02HintChunk32 : LaneHints := (.node 3300615380999 [28] (.node 3300615307280 [0] (.node 3300615258122 [1] (.node 3300615258113 [28] (.node 2202177429512 [12] .empty .empty) .empty) (.node 3300615307271 [1] (.node 3300615258131 [0] .empty .empty) .empty)) (.node 3300615331850 [28] (.node 3300615331841 [0] (.node 3300615307289 [25] .empty .empty) .empty) (.node 3300615331859 [1] .empty .empty))) (.node 3300615454727 [0] (.node 3300615405569 [1] (.node 3300615381017 [0] (.node 3300615381008 [1] .empty .empty) .empty) (.node 3300615405587 [28] (.node 3300615405578 [0] .empty .empty) .empty)) (.node 3300682383362 [8] (.node 3300615454745 [1] (.node 3300615454736 [28] .empty .empty) .empty) (.node 3300682383371 [2,1] .empty .empty))))
private def residueSplitUniformBenchRoot23R096P02HintChunk33 : LaneHints := .node 2202177429509 [36] residueSplitUniformBenchRoot23R096P02HintChunk31 residueSplitUniformBenchRoot23R096P02HintChunk32
private def residueSplitUniformBenchRoot23R096P02HintChunk34 : LaneHints := (.node 3300682530827 [2,1] (.node 3300682457108 [3,0] (.node 3300682407956 [3] (.node 3300682407947 [2] (.node 3300682407938 [8] .empty .empty) .empty) (.node 3300682457099 [2,1] (.node 3300682457090 [8] .empty .empty) .empty)) (.node 3300682481684 [3] (.node 3300682481675 [2] (.node 3300682481666 [8] .empty .empty) .empty) (.node 3300682530818 [8] .empty .empty))) (.node 3301017935888 [7] (.node 3300682555403 [2] (.node 3300682555394 [8] (.node 3300682530836 [3,0] .empty .empty) .empty) (.node 3301017935879 [3,0] (.node 3300682555412 [3] .empty .empty) .empty)) (.node 3301017960458 [38,7] (.node 3301017960449 [3,0] (.node 3301017935897 [2,1] .empty .empty) .empty) (.node 3301017960467 [2,1] .empty .empty))))
private def residueSplitUniformBenchRoot23R096P02HintChunk35 : LaneHints := (.node 3301018107923 [3,0] (.node 3301018083335 [7] (.node 3301018034177 [2,1] (.node 3301018009625 [25] (.node 3301018009616 [3,0] .empty .empty) .empty) (.node 3301018034195 [7] (.node 3301018034186 [3,0] .empty .empty) .empty)) (.node 3301018107905 [7] (.node 3301018083353 [3,0] (.node 3301018083344 [2,1] .empty .empty) .empty) (.node 3301018107914 [2,1] .empty .empty))) (.node 3301219262480 [1] (.node 3301219237907 [7] (.node 3301219237898 [0] (.node 3301219237889 [1] .empty .empty) .empty) (.node 3301219262471 [35] .empty .empty)) (.node 3301219311626 [7] (.node 3301219311617 [0] (.node 3301219262489 [0] .empty .empty) .empty) (.node 3301219311635 [1] .empty .empty))))
private def residueSplitUniformBenchRoot23R096P02HintChunk36 : LaneHints := .node 3301018009607 [2,1] residueSplitUniformBenchRoot23R096P02HintChunk34 residueSplitUniformBenchRoot23R096P02HintChunk35
private def residueSplitUniformBenchRoot23R096P02HintChunk37 : LaneHints := .node 3300682383380 [3,0] residueSplitUniformBenchRoot23R096P02HintChunk33 residueSplitUniformBenchRoot23R096P02HintChunk36
private def residueSplitUniformBenchRoot23R096P02HintChunk38 : LaneHints := (.node 3301286379540 [8] (.node 3301219409927 [0] (.node 3301219385345 [7] (.node 3301219336217 [25] (.node 3301219336208 [0] .empty .empty) .empty) (.node 3301219385363 [0] (.node 3301219385354 [1] .empty .empty) .empty)) (.node 3301286379522 [2] (.node 3301219409945 [1] (.node 3301219409936 [35] .empty .empty) .empty) (.node 3301286379531 [3] .empty .empty))) (.node 3301286453268 [8] (.node 3301286404116 [8] (.node 3301286404107 [3,0] (.node 3301286404098 [2,1] .empty .empty) .empty) (.node 3301286453259 [3] (.node 3301286453250 [2] .empty .empty) .empty)) (.node 3301286477844 [8] (.node 3301286477835 [3,0] (.node 3301286477826 [2,1] .empty .empty) .empty) (.node 3301286526978 [2] .empty .empty))))
private def residueSplitUniformBenchRoot23R096P02HintChunk39 : LaneHints := (.node 3301621989377 [3,0] (.node 3301621915658 [3,0] (.node 3301286551563 [3,0] (.node 3301286551554 [2,1] (.node 3301286526996 [8] .empty .empty) .empty) (.node 3301621915649 [2,1] (.node 3301286551572 [8] .empty .empty) .empty)) (.node 3301621940240 [3,0] (.node 3301621940231 [2,1] (.node 3301621915667 [7] .empty .empty) .empty) (.node 3301621940249 [25] .empty .empty))) (.node 3301622063105 [7] (.node 3301622013959 [3,0] (.node 3301621989395 [2,1] (.node 3301621989386 [38,7] .empty .empty) .empty) (.node 3301622013977 [2,1] (.node 3301622013968 [7] .empty .empty) .empty)) (.node 3301622087687 [7] (.node 3301622063123 [3,0] (.node 3301622063114 [2,1] .empty .empty) .empty) (.node 3301622087696 [2,1] .empty .empty))))
private def residueSplitUniformBenchRoot23R096P02HintChunk40 : LaneHints := .node 3301286526987 [3] residueSplitUniformBenchRoot23R096P02HintChunk38 residueSplitUniformBenchRoot23R096P02HintChunk39
private def residueSplitUniformBenchRoot23R096P02HintChunk41 : LaneHints := (.node 3301823340560 [35] (.node 3301823266841 [0] (.node 3301823217683 [1] (.node 3301823217674 [7] (.node 3301823217665 [0] .empty .empty) .empty) (.node 3301823266832 [1] (.node 3301823266823 [35] .empty .empty) .empty)) (.node 3301823291411 [7] (.node 3301823291402 [0] (.node 3301823291393 [1] .empty .empty) .empty) (.node 3301823340551 [0] .empty .empty))) (.node 3301823414288 [0] (.node 3301823365130 [1] (.node 3301823365121 [7] (.node 3301823340569 [1] .empty .empty) .empty) (.node 3301823414279 [1] (.node 3301823365139 [0] .empty .empty) .empty)) (.node 3301890342923 [8] (.node 3301890342914 [3,0] (.node 3301823414297 [25] .empty .empty) .empty) (.node 3301890342932 [2,1] .empty .empty))))
private def residueSplitUniformBenchRoot23R096P02HintChunk42 : LaneHints := (.node 3301890490388 [2,1] (.node 3301890441218 [3] (.node 3301890416642 [3,0] (.node 3301890367508 [2] (.node 3301890367499 [8] .empty .empty) .empty) (.node 3301890416660 [2,1] (.node 3301890416651 [8] .empty .empty) .empty)) (.node 3301890490370 [3,0] (.node 3301890441236 [2] (.node 3301890441227 [8] .empty .empty) .empty) (.node 3301890490379 [8] .empty .empty))) (.node 3302225895440 [3,0] (.node 3301890514964 [2] (.node 3301890514955 [8] (.node 3301890514946 [3] .empty .empty) .empty) (.node 3302225895431 [2,1] .empty .empty)) (.node 3302225920010 [3,0] (.node 3302225920001 [2,1] (.node 3302225895449 [25] .empty .empty) .empty) (.node 3302225920019 [7] .empty .empty))))
private def residueSplitUniformBenchRoot23R096P02HintChunk43 : LaneHints := .node 3301890367490 [3] residueSplitUniformBenchRoot23R096P02HintChunk41 residueSplitUniformBenchRoot23R096P02HintChunk42
private def residueSplitUniformBenchRoot23R096P02HintChunk44 : LaneHints := .node 3301622087705 [3,0] residueSplitUniformBenchRoot23R096P02HintChunk40 residueSplitUniformBenchRoot23R096P02HintChunk43
private def residueSplitUniformBenchRoot23R096P02HintChunk45 : LaneHints := .node 3301219336199 [1] residueSplitUniformBenchRoot23R096P02HintChunk37 residueSplitUniformBenchRoot23R096P02HintChunk44
private def residueSplitUniformBenchRoot23R096P02HintChunk46 : LaneHints := (.node 3302226067475 [2,1] (.node 3302226042887 [3,0] (.node 3302225993729 [7] (.node 3302225969177 [3,0] (.node 3302225969168 [2,1] .empty .empty) .empty) (.node 3302225993747 [3,0] (.node 3302225993738 [2,1] .empty .empty) .empty)) (.node 3302226067457 [3,0] (.node 3302226042905 [2,1] (.node 3302226042896 [7] .empty .empty) .empty) (.node 3302226067466 [38,7] .empty .empty))) (.node 3302427222041 [1] (.node 3302427197459 [0] (.node 3302427197450 [1] (.node 3302427197441 [28] .empty .empty) .empty) (.node 3302427222032 [28] (.node 3302427222023 [0] .empty .empty) .empty)) (.node 3302427271187 [28] (.node 3302427271178 [0] (.node 3302427271169 [1] .empty .empty) .empty) (.node 3302427295751 [28] .empty .empty))))
private def residueSplitUniformBenchRoot23R096P02HintChunk47 : LaneHints := (.node 3302494363650 [8] (.node 3302427369488 [0] (.node 3302427344906 [28] (.node 3302427344897 [0] (.node 3302427295769 [0] .empty .empty) .empty) (.node 3302427369479 [1] (.node 3302427344915 [1] .empty .empty) .empty)) (.node 3302494339083 [2] (.node 3302494339074 [8] (.node 3302427369497 [25] .empty .empty) .empty) (.node 3302494339092 [3] .empty .empty))) (.node 3302494437378 [8] (.node 3302494412802 [8] (.node 3302494363668 [3,0] (.node 3302494363659 [2,1] .empty .empty) .empty) (.node 3302494412820 [3] (.node 3302494412811 [2] .empty .empty) .empty)) (.node 3302494486530 [8] (.node 3302494437396 [3,0] (.node 3302494437387 [2,1] .empty .empty) .empty) (.node 3302494486539 [2] .empty .empty))))
private def residueSplitUniformBenchRoot23R096P02HintChunk48 : LaneHints := .node 3302427295760 [1] residueSplitUniformBenchRoot23R096P02HintChunk46 residueSplitUniformBenchRoot23R096P02HintChunk47
private def residueSplitUniformBenchRoot23R096P02HintChunk49 : LaneHints := (.node 3302829948938 [3,0] (.node 3302829875219 [3,0] (.node 3302494511124 [3,0] (.node 3302494511115 [2,1] (.node 3302494511106 [8] .empty .empty) .empty) (.node 3302829875210 [2,1] (.node 3302829875201 [7] .empty .empty) .empty)) (.node 3302829899801 [3,0] (.node 3302829899792 [2,1] (.node 3302829899783 [7] .empty .empty) .empty) (.node 3302829948929 [2,1] .empty .empty))) (.node 3302830022666 [38,7] (.node 3302829973520 [3,0] (.node 3302829973511 [2,1] (.node 3302829948947 [7] .empty .empty) .empty) (.node 3302830022657 [3,0] (.node 3302829973529 [25] .empty .empty) .empty)) (.node 3302830047248 [7] (.node 3302830047239 [3,0] (.node 3302830022675 [2,1] .empty .empty) .empty) (.node 3302830047257 [2,1] .empty .empty))))
private def residueSplitUniformBenchRoot23R096P02HintChunk50 : LaneHints := (.node 3303031300121 [25] (.node 3303031250945 [7] (.node 3303031226375 [0] (.node 3303031177235 [7] (.node 3303031177226 [0] .empty .empty) .empty) (.node 3303031226393 [1] (.node 3303031226384 [35] .empty .empty) .empty)) (.node 3303031300103 [1] (.node 3303031250963 [0] (.node 3303031250954 [1] .empty .empty) .empty) (.node 3303031300112 [0] .empty .empty))) (.node 3303031373840 [1] (.node 3303031324691 [1] (.node 3303031324682 [7] (.node 3303031324673 [0] .empty .empty) .empty) (.node 3303031373831 [35] .empty .empty)) (.node 3303098302475 [3,0] (.node 3303098302466 [2,1] (.node 3303031373849 [0] .empty .empty) .empty) (.node 3303098302484 [8] .empty .empty))))
private def residueSplitUniformBenchRoot23R096P02HintChunk51 : LaneHints := .node 3303031177217 [1] residueSplitUniformBenchRoot23R096P02HintChunk49 residueSplitUniformBenchRoot23R096P02HintChunk50
private def residueSplitUniformBenchRoot23R096P02HintChunk52 : LaneHints := .node 3302494486548 [3] residueSplitUniformBenchRoot23R096P02HintChunk48 residueSplitUniformBenchRoot23R096P02HintChunk51
private def residueSplitUniformBenchRoot23R096P02HintChunk53 : LaneHints := (.node 3303098449940 [8] (.node 3303098400770 [2] (.node 3303098376194 [2,1] (.node 3303098327060 [8] (.node 3303098327051 [3] .empty .empty) .empty) (.node 3303098376212 [8] (.node 3303098376203 [3,0] .empty .empty) .empty)) (.node 3303098449922 [2,1] (.node 3303098400788 [8] (.node 3303098400779 [3] .empty .empty) .empty) (.node 3303098449931 [3,0] .empty .empty))) (.node 3303433855001 [3,0] (.node 3303098474516 [8] (.node 3303098474507 [3] (.node 3303098474498 [2] .empty .empty) .empty) (.node 3303433854992 [2,1] (.node 3303433854983 [7] .empty .empty) .empty)) (.node 3303433879571 [3,0] (.node 3303433879562 [2,1] (.node 3303433879553 [7] .empty .empty) .empty) (.node 3303433928711 [3,0] .empty .empty))))
private def residueSplitUniformBenchRoot23R096P02HintChunk54 : LaneHints := (.node 3303635156993 [0] (.node 3303434002448 [3,0] (.node 3303433953290 [38,7] (.node 3303433953281 [3,0] (.node 3303433928729 [2,1] .empty .empty) .empty) (.node 3303434002439 [2,1] (.node 3303433953299 [2,1] .empty .empty) .empty)) (.node 3303434027018 [3,0] (.node 3303434027009 [2,1] (.node 3303434002457 [25] .empty .empty) .empty) (.node 3303434027027 [7] .empty .empty))) (.node 3303635230721 [7] (.node 3303635181575 [1] (.node 3303635157011 [1] (.node 3303635157002 [7] .empty .empty) .empty) (.node 3303635181593 [25] (.node 3303635181584 [0] .empty .empty) .empty)) (.node 3303635255303 [0] (.node 3303635230739 [0] (.node 3303635230730 [1] .empty .empty) .empty) (.node 3303635255312 [35] .empty .empty))))
private def residueSplitUniformBenchRoot23R096P02HintChunk55 : LaneHints := .node 3303433928720 [7] residueSplitUniformBenchRoot23R096P02HintChunk53 residueSplitUniformBenchRoot23R096P02HintChunk54
private def residueSplitUniformBenchRoot23R096P02HintChunk56 : LaneHints := (.node 3303702323211 [8] (.node 3303635329049 [0] (.node 3303635304467 [7] (.node 3303635304458 [0] (.node 3303635304449 [1] .empty .empty) .empty) (.node 3303635329040 [1] (.node 3303635329031 [35] .empty .empty) .empty)) (.node 3303702298644 [2] (.node 3303702298635 [8] (.node 3303702298626 [3] .empty .empty) .empty) (.node 3303702323202 [3,0] .empty .empty))) (.node 3303702396939 [8] (.node 3303702372363 [8] (.node 3303702372354 [3] (.node 3303702323220 [2,1] .empty .empty) .empty) (.node 3303702396930 [3,0] (.node 3303702372372 [2] .empty .empty) .empty)) (.node 3303702446091 [8] (.node 3303702446082 [3] (.node 3303702396948 [2,1] .empty .empty) .empty) (.node 3303702446100 [2] .empty .empty))))
private def residueSplitUniformBenchRoot23R096P02HintChunk57 : LaneHints := (.node 3304037908499 [3,0] (.node 3304037859335 [3,0] (.node 3304037834753 [3,0] (.node 3303702470676 [2,1] (.node 3303702470667 [8] .empty .empty) .empty) (.node 3304037834771 [2,1] (.node 3304037834762 [38,7] .empty .empty) .empty)) (.node 3304037908481 [7] (.node 3304037859353 [2,1] (.node 3304037859344 [7] .empty .empty) .empty) (.node 3304037908490 [2,1] .empty .empty))) (.node 3304037982218 [3,0] (.node 3304037933081 [3,0] (.node 3304037933072 [2,1] (.node 3304037933063 [7] .empty .empty) .empty) (.node 3304037982209 [2,1] .empty .empty)) (.node 3304038006800 [3,0] (.node 3304038006791 [2,1] (.node 3304037982227 [7] .empty .empty) .empty) (.node 3304038006809 [25] .empty .empty))))
private def residueSplitUniformBenchRoot23R096P02HintChunk58 : LaneHints := .node 3303702470658 [3,0] residueSplitUniformBenchRoot23R096P02HintChunk56 residueSplitUniformBenchRoot23R096P02HintChunk57
private def residueSplitUniformBenchRoot23R096P02HintChunk59 : LaneHints := .node 3303635255321 [1] residueSplitUniformBenchRoot23R096P02HintChunk55 residueSplitUniformBenchRoot23R096P02HintChunk58
private def residueSplitUniformBenchRoot23R096P02HintChunk60 : LaneHints := .node 3303098327042 [2] residueSplitUniformBenchRoot23R096P02HintChunk52 residueSplitUniformBenchRoot23R096P02HintChunk59
private def residueSplitUniformBenchRoot23R096P02HintChunk61 : LaneHints := .node 3302225969159 [7] residueSplitUniformBenchRoot23R096P02HintChunk45 residueSplitUniformBenchRoot23R096P02HintChunk60
private def residueSplitUniformBenchRoot23R096P02HintChunk62 : LaneHints := .node 2202110271489 [4] residueSplitUniformBenchRoot23R096P02HintChunk30 residueSplitUniformBenchRoot23R096P02HintChunk61
def residueSplitUniformBenchRoot23R096P02Hints : LaneHints := residueSplitUniformBenchRoot23R096P02HintChunk62
theorem residueSplitUniformBenchRoot23R096P02Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot23R096P02Atoms residueSplitUniformBenchRoot23R096P02Hints) 3 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot23R096P02Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot23R096P02Atoms residueSplitUniformBenchRoot23R096P02Hints) 3 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot23R096P03Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot23R096P03Shot1,residueSplitUniformBenchRoot23R096P01Shot10,residueSplitUniformBenchRoot23R096P01Shot18,residueSplitUniformBenchRoot23R096P01Shot11,residueSplitUniformBenchRoot23R096P01Shot14,residueSplitUniformBenchRoot23R096P01Shot20,residueSplitUniformBenchRoot23R096P01Shot21,residueSplitUniformBenchRoot23R096P01Shot32,residueSplitUniformBenchRoot23R096P01Shot12,residueSplitUniformBenchRoot23R096P01Shot13,residueSplitUniformBenchRoot23R096P01Shot24,residueSplitUniformBenchRoot23R096P01Shot0,residueSplitUniformBenchRoot23R096P01Shot15,residueSplitUniformBenchRoot23R096P02Shot37,residueSplitUniformBenchRoot23R096P02Shot38,residueSplitUniformBenchRoot23R096P01Shot16,residueSplitUniformBenchRoot23R096P01Shot17,residueSplitUniformBenchRoot23R096P03Shot16,residueSplitUniformBenchRoot23R096P01Shot22,residueSplitUniformBenchRoot23R096P01Shot27,residueSplitUniformBenchRoot23R096P01Shot31,residueSplitUniformBenchRoot23R096P01Shot30,residueSplitUniformBenchRoot23R096P01Shot45,residueSplitUniformBenchRoot23R096P01Shot29,residueSplitUniformBenchRoot23R096P01Shot36,residueSplitUniformBenchRoot23R096P01Shot52,residueSplitUniformBenchRoot23R096P01Shot23,residueSplitUniformBenchRoot23R096P01Shot25,residueSplitUniformBenchRoot23R096P01Shot26,residueSplitUniformBenchRoot23R096P01Shot33,residueSplitUniformBenchRoot23R096P01Shot35,residueSplitUniformBenchRoot23R096P01Shot37,residueSplitUniformBenchRoot23R096P01Shot43,residueSplitUniformBenchRoot23R096P01Shot46,residueSplitUniformBenchRoot23R096P01Shot51,residueSplitUniformBenchRoot23R096P01Shot19,residueSplitUniformBenchRoot23R096P01Shot34,residueSplitUniformBenchRoot23R096P01Shot39,residueSplitUniformBenchRoot23R096P01Shot50,residueSplitUniformBenchRoot23R096P01Shot55,residueSplitUniformBenchRoot23R096P01Shot1,residueSplitUniformBenchRoot23R096P01Shot2,residueSplitUniformBenchRoot23R096P01Shot4,residueSplitUniformBenchRoot23R096P01Shot5,residueSplitUniformBenchRoot23R096P01Shot6,residueSplitUniformBenchRoot23R096P01Shot7,residueSplitUniformBenchRoot23R096P01Shot8,residueSplitUniformBenchRoot23R096P01Shot9,residueSplitUniformBenchRoot23R096P01Shot28,residueSplitUniformBenchRoot23R096P01Shot38,residueSplitUniformBenchRoot23R096P03Shot40,residueSplitUniformBenchRoot23R096P01Shot40,residueSplitUniformBenchRoot23R096P01Shot41,residueSplitUniformBenchRoot23R096P01Shot42,residueSplitUniformBenchRoot23R096P01Shot47,residueSplitUniformBenchRoot23R096P01Shot48,residueSplitUniformBenchRoot23R096P01Shot49]
def residueSplitUniformBenchRoot23R096P03Atoms : List PlainAtom := [⟨3,2,8,9,(7),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(-2),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(-2),43,7,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(4),251,11,3,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),118,10,9,3,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(-1),118,10,9,6,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨2,0,4,1,(1),1051,19,27,18,1,0,7719472615821079697834046477092978213182568937309843980537305138376997374088⟩,⟨2,1,4,3,(0),43,7,3,1,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨2,1,4,3,(0),43,7,3,2,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(-1),155,11,9,3,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,1,2,3,(0),3,3,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(0),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(1),1051,19,27,18,1,0,38597363079105398476616028914691529538921830573975763997371670529673035164330⟩,⟨2,0,4,1,(1),1051,19,27,9,1,0,38597363079105398476616028914691529538921830573975763997371670529673035164330⟩,⟨1,0,2,1,(0),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(6),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),155,11,3,1,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,0,2,1,(0),155,11,9,3,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨2,0,4,1,(1),1051,19,27,9,1,0,7719472615821079697834046477092978213182568937309843980537305138376997374088⟩,⟨2,0,4,1,(1),1051,19,9,3,1,0,7719472615821079697834046477092978213182568937309843980537305138376997374088⟩,⟨4,1,16,3,(13),857,17,3,1,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨2,0,4,1,(1),1051,19,3,2,1,0,7719472615821079697834046477092978213182568937309843980537305138376997374088⟩,⟨3,0,8,1,(-5),8921,41,9,0,1,0,7265385991361016183045890715187527974240342769591558040929916019131543453696⟩,⟨3,0,8,1,(4),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),155,11,3,2,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,0,2,1,(0),155,11,3,1,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,0,2,1,(0),155,11,3,2,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨2,0,4,1,(1),1051,19,9,3,1,0,7067496100545736371270205987348649168556950176205813154634970569413493248⟩,⟨5,2,32,9,(26),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(7),1753,25,9,0,1,0,4184734490257787175663671370857818635104951720737317235370⟩,⟨4,1,16,3,(-9),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(13),857,17,3,2,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,0,8,1,(5),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),118,10,3,1,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨3,1,8,3,(2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(1),1051,19,9,3,1,0,38597363079105398476616028914691529538921830573975763997371670529673035164330⟩,⟨3,1,8,3,(-1),307,13,3,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨2,0,4,1,(-2),1305,21,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,30877890463284318779618929335650108760871995910837483743855355735443501237316⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,61755780926568637559237858671300217521743991821674967487710711470887002474632⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,7265385991361016183439748078976496179028704920197054998554201349516117938192⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,14474232013917666482183466990023214177675863498602693226691638486195534569472⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,3533748050272867793501822995611136273846646361963548151047763302293831682⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,56539106086072335008300159443458547530174116234223255047271914376093761536⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,904625697166532776795688177688082723573797316060696632180013756280333139968⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,3213876088517980551258148756545845698347098519536390285296128⟩,⟨2,0,4,1,(1),1051,19,3,1,1,0,7719472615821079697834046477092978213182568937309843980537305138376997374088⟩,⟨3,0,8,1,(7),1753,25,9,0,1,0,38597363079105398472431294424433742363258159203117945362266718808935717928960⟩,⟨3,1,8,3,(-3),253,13,1,0,1,0,3347787592206229740530937096686254908076582678960369967650⟩,⟨1,0,2,1,(1),99,9,1,0,1,0,15438945231642159392320305361979726685834200777933433052990648900164140959880⟩,⟨1,0,2,1,(1),99,9,1,0,1,0,14134992201091471222281638127785005991117653676564208445038473082522697730⟩,⟨1,0,2,1,(1),99,9,1,0,1,0,226159875217463539556506210044560095857882458825027335120615569320363163680⟩,⟨3,0,8,1,(-5),8921,41,3,1,1,0,7265385991361016183045890715187527974240342769591558040929916019131543453696⟩,⟨3,0,8,1,(-5),8921,41,3,2,1,0,7265385991361016183045890715187527974240342769591558040929916019131543453696⟩,⟨1,0,2,1,(1),99,9,1,0,1,0,30877890463284318778363508988572772608172894499580138153323870219222306066705⟩]
theorem residueSplitUniformBenchRoot23R096P03Same : residueSplitUniformBenchRoot23R096P03Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot23R096P03Atoms := by decide +kernel
private def residueSplitUniformBenchRoot23R096P03HintChunk0 : LaneHints := (.node 1101524910081 [27] (.node 1101524893698 [55] (.node 1101524893696 [11,12] (.node 2080374784 [40,41,42,43,44,45,46,47,51,52,53,56] (.node 2013265920 [40,41,42,43,44,45,46,47,51,52,53,56] .empty .empty) .empty) (.node 1101524893697 [18,23] .empty .empty)) (.node 1101524901889 [18,23] (.node 1101524901888 [11,12] .empty .empty) (.node 1101524910080 [11,12] .empty .empty))) (.node 1101592002562 [12] (.node 1101592002560 [11,18] (.node 1101524910082 [35,26] .empty .empty) (.node 1101592002561 [28] .empty .empty)) (.node 1101592010753 [26,48] (.node 1101592010752 [11,50] .empty .empty) (.node 1101592010754 [12] .empty .empty))))
private def residueSplitUniformBenchRoot23R096P03HintChunk1 : LaneHints := (.node 1101659127808 [11,26] (.node 1101659111426 [18,23] (.node 1101659111424 [11,27] (.node 1101592018946 [12] (.node 1101592018945 [28,54] .empty .empty) .empty) (.node 1101659111425 [12] .empty .empty)) (.node 1101659119617 [12] (.node 1101659119616 [11,27] .empty .empty) (.node 1101659119618 [18,23] .empty .empty))) (.node 1101726220289 [18,23] (.node 1101659127810 [35,28] (.node 1101659127809 [12] .empty .empty) (.node 1101726220288 [11,12] .empty .empty)) (.node 1101726228480 [11,12] (.node 1101726220290 [55] .empty .empty) (.node 1101726228481 [27] .empty .empty))))
private def residueSplitUniformBenchRoot23R096P03HintChunk2 : LaneHints := .node 1101592018944 [11,18] residueSplitUniformBenchRoot23R096P03HintChunk0 residueSplitUniformBenchRoot23R096P03HintChunk1
private def residueSplitUniformBenchRoot23R096P03HintChunk3 : LaneHints := (.node 1101793345536 [11,50] (.node 1101793329154 [12] (.node 1101793329152 [11,18] (.node 1101726236673 [18,23] (.node 1101726236672 [11,12] .empty .empty) .empty) (.node 1101793329153 [28] .empty .empty)) (.node 1101793337345 [28,54] (.node 1101793337344 [11,18] .empty .empty) (.node 1101793337346 [12] .empty .empty))) (.node 1101860438017 [12] (.node 1101793345538 [12] (.node 1101793345537 [26,48] .empty .empty) (.node 1101860438016 [11,27] .empty .empty)) (.node 1101860446208 [11,26] (.node 1101860438018 [18,23] .empty .empty) (.node 1101860446209 [12] .empty .empty))))
private def residueSplitUniformBenchRoot23R096P03HintChunk4 : LaneHints := (.node 2201036529672 [8,19] (.node 2201036521477 [1] (.node 1101860454402 [18,23] (.node 1101860454401 [12] (.node 1101860454400 [11,27] .empty .empty) .empty) (.node 2201036521474 [9,10] .empty .empty)) (.node 2201036529666 [9,10] (.node 2201036521480 [8,4] .empty .empty) (.node 2201036529669 [0] .empty .empty))) (.node 2201036546050 [1] (.node 2201036537860 [1] (.node 2201036537857 [0] .empty .empty) (.node 2201036537863 [24] .empty .empty)) (.node 2201036546056 [8,10] (.node 2201036546053 [4] .empty .empty) (.node 2201036554242 [9,29,37] .empty .empty))))
private def residueSplitUniformBenchRoot23R096P03HintChunk5 : LaneHints := .node 1101860446210 [35,28] residueSplitUniformBenchRoot23R096P03HintChunk3 residueSplitUniformBenchRoot23R096P03HintChunk4
private def residueSplitUniformBenchRoot23R096P03HintChunk6 : LaneHints := .node 1101726228482 [35,26] residueSplitUniformBenchRoot23R096P03HintChunk2 residueSplitUniformBenchRoot23R096P03HintChunk5
private def residueSplitUniformBenchRoot23R096P03HintChunk7 : LaneHints := (.node 2201036578824 [8,10] (.node 2201036570629 [10,21] (.node 2201036562436 [0] (.node 2201036562433 [16] (.node 2201036554248 [1] .empty .empty) .empty) (.node 2201036570626 [9,4] .empty .empty)) (.node 2201036578818 [1] (.node 2201036570632 [1] .empty .empty) (.node 2201036578821 [0] .empty .empty))) (.node 2201103630337 [5] (.node 2201036587012 [1] (.node 2201036587009 [16] .empty .empty) (.node 2201036587015 [0] .empty .empty)) (.node 2201103630343 [6] (.node 2201103630340 [4] .empty .empty) (.node 2201103638528 [0] .empty .empty))))
private def residueSplitUniformBenchRoot23R096P03HintChunk8 : LaneHints := (.node 2201103663107 [17] (.node 2201103654913 [6] (.node 2201103646724 [0] (.node 2201103646721 [5] (.node 2201103638534 [19] .empty .empty) .empty) (.node 2201103646727 [6] .empty .empty)) (.node 2201103654919 [4] (.node 2201103654916 [5] .empty .empty) (.node 2201103663104 [16] .empty .empty))) (.node 2201103671303 [5] (.node 2201103671297 [22] (.node 2201103663110 [0] .empty .empty) (.node 2201103671300 [0] .empty .empty)) (.node 2201103679492 [6] (.node 2201103679489 [4] .empty .empty) (.node 2201103679495 [5] .empty .empty))))
private def residueSplitUniformBenchRoot23R096P03HintChunk9 : LaneHints := .node 2201103638531 [17] residueSplitUniformBenchRoot23R096P03HintChunk7 residueSplitUniformBenchRoot23R096P03HintChunk8
private def residueSplitUniformBenchRoot23R096P03HintChunk10 : LaneHints := (.node 2201237856257 [15] (.node 2201103695879 [22] (.node 2201103695873 [6] (.node 2201103687686 [19] (.node 2201103687683 [0] .empty .empty) .empty) (.node 2201103695876 [0] .empty .empty)) (.node 2201237848069 [4] (.node 2201237848066 [9,19] .empty .empty) (.node 2201237848072 [1] .empty .empty))) (.node 2201237864453 [1] (.node 2201237856263 [1] (.node 2201237856260 [0] .empty .empty) (.node 2201237864450 [0] .empty .empty)) (.node 2201237872642 [1] (.node 2201237864456 [8,31] .empty .empty) (.node 2201237872645 [34] .empty .empty))))
private def residueSplitUniformBenchRoot23R096P03HintChunk11 : LaneHints := (.node 2201237897221 [1] (.node 2201237889026 [0] (.node 2201237880836 [39] (.node 2201237880833 [0] .empty .empty) (.node 2201237880839 [1] .empty .empty)) (.node 2201237889032 [8,29,31] (.node 2201237889029 [24,38,34] .empty .empty) (.node 2201237897218 [9,4] .empty .empty))) (.node 2201237905415 [0] (.node 2201237905409 [15] (.node 2201237897224 [8,34] .empty .empty) (.node 2201237905412 [49] .empty .empty)) (.node 2201237913605 [21,29,37] (.node 2201237913602 [0] .empty .empty) (.node 2201237913608 [1] .empty .empty))))
private def residueSplitUniformBenchRoot23R096P03HintChunk12 : LaneHints := .node 2201237872648 [8,4] residueSplitUniformBenchRoot23R096P03HintChunk10 residueSplitUniformBenchRoot23R096P03HintChunk11
private def residueSplitUniformBenchRoot23R096P03HintChunk13 : LaneHints := .node 2201103687680 [16] residueSplitUniformBenchRoot23R096P03HintChunk9 residueSplitUniformBenchRoot23R096P03HintChunk12
private def residueSplitUniformBenchRoot23R096P03HintChunk14 : LaneHints := .node 2201036554245 [0] residueSplitUniformBenchRoot23R096P03HintChunk6 residueSplitUniformBenchRoot23R096P03HintChunk13
private def residueSplitUniformBenchRoot23R096P03HintChunk15 : LaneHints := (.node 2201304981505 [33] (.node 2201304965127 [36] (.node 2201304965121 [0] (.node 2201304956935 [6] (.node 2201304956932 [33] .empty .empty) .empty) (.node 2201304965124 [5] .empty .empty)) (.node 2201304973315 [17] (.node 2201304973312 [0] .empty .empty) (.node 2201304973318 [16] .empty .empty))) (.node 2201304989700 [6] (.node 2201304981511 [4] (.node 2201304981508 [6] .empty .empty) (.node 2201304989697 [0] .empty .empty)) (.node 2201304997888 [15] (.node 2201304989703 [5] .empty .empty) (.node 2201304997891 [0] .empty .empty))))
private def residueSplitUniformBenchRoot23R096P03HintChunk16 : LaneHints := (.node 2201305022470 [0] (.node 2201305014276 [36] (.node 2201305006087 [33] (.node 2201305006084 [4] (.node 2201305006081 [6] .empty .empty) .empty) (.node 2201305014273 [0] .empty .empty)) (.node 2201305022464 [15] (.node 2201305014279 [6] .empty .empty) (.node 2201305022467 [17] .empty .empty))) (.node 2201439182850 [1] (.node 2201439174661 [10,21] (.node 2201439174658 [1] .empty .empty) (.node 2201439174664 [8,25] .empty .empty)) (.node 2201439182856 [0] (.node 2201439182853 [10,24,38] .empty .empty) (.node 2201439191041 [1] .empty .empty))))
private def residueSplitUniformBenchRoot23R096P03HintChunk17 : LaneHints := .node 2201304997894 [16] residueSplitUniformBenchRoot23R096P03HintChunk15 residueSplitUniformBenchRoot23R096P03HintChunk16
private def residueSplitUniformBenchRoot23R096P03HintChunk18 : LaneHints := (.node 2201439215620 [16] (.node 2201439207426 [9,31] (.node 2201439199237 [19,25] (.node 2201439199234 [9,10] (.node 2201439191047 [15] .empty .empty) .empty) (.node 2201439199240 [1] .empty .empty)) (.node 2201439207432 [0] (.node 2201439207429 [1] .empty .empty) (.node 2201439215617 [1] .empty .empty))) (.node 2201439223816 [8,10] (.node 2201439223810 [9,25] (.node 2201439215623 [0] .empty .empty) (.node 2201439223813 [1] .empty .empty)) (.node 2201439232005 [19,24,39] (.node 2201439232002 [9,10] .empty .empty) (.node 2201439232008 [0] .empty .empty))))
private def residueSplitUniformBenchRoot23R096P03HintChunk19 : LaneHints := (.node 2201506291718 [15] (.node 2201506283524 [22] (.node 2201439240199 [15] (.node 2201439240196 [16] .empty .empty) (.node 2201506283521 [5] .empty .empty)) (.node 2201506291712 [25] (.node 2201506283527 [4] .empty .empty) (.node 2201506291715 [0] .empty .empty))) (.node 2201506308097 [4] (.node 2201506299908 [21] (.node 2201506299905 [5] .empty .empty) (.node 2201506299911 [0] .empty .empty)) (.node 2201506308103 [22] (.node 2201506308100 [5] .empty .empty) (.node 2201506316288 [0] .empty .empty))))
private def residueSplitUniformBenchRoot23R096P03HintChunk20 : LaneHints := .node 2201439240193 [0] residueSplitUniformBenchRoot23R096P03HintChunk18 residueSplitUniformBenchRoot23R096P03HintChunk19
private def residueSplitUniformBenchRoot23R096P03HintChunk21 : LaneHints := .node 2201439191044 [0] residueSplitUniformBenchRoot23R096P03HintChunk17 residueSplitUniformBenchRoot23R096P03HintChunk20
private def residueSplitUniformBenchRoot23R096P03HintChunk22 : LaneHints := (.node 2201506340870 [0] (.node 2201506332673 [22] (.node 2201506324484 [6] (.node 2201506324481 [21] (.node 2201506316294 [15] .empty .empty) .empty) (.node 2201506324487 [0] .empty .empty)) (.node 2201506332679 [5] (.node 2201506332676 [4] .empty .empty) (.node 2201506340867 [17] .empty .empty))) (.node 2201640501250 [9,10] (.node 2201506349060 [5] (.node 2201506349057 [6] .empty .empty) (.node 2201506349063 [0] .empty .empty)) (.node 2201640501256 [8,4] (.node 2201640501253 [1] .empty .empty) (.node 2201640509441 [16] .empty .empty))))
private def residueSplitUniformBenchRoot23R096P03HintChunk23 : LaneHints := (.node 2201640534020 [0] (.node 2201640525826 [9,4] (.node 2201640517637 [0] (.node 2201640517634 [1] (.node 2201640509447 [0] .empty .empty) .empty) (.node 2201640517640 [8,10] .empty .empty)) (.node 2201640525832 [1] (.node 2201640525829 [10,21] .empty .empty) (.node 2201640534017 [16] .empty .empty))) (.node 2201640550402 [1] (.node 2201640542213 [0] (.node 2201640542210 [9,29,37] .empty .empty) (.node 2201640542216 [1] .empty .empty)) (.node 2201640550408 [8,10] (.node 2201640550405 [4] .empty .empty) (.node 2201640558593 [0] .empty .empty))))
private def residueSplitUniformBenchRoot23R096P03HintChunk24 : LaneHints := .node 2201640509444 [1] residueSplitUniformBenchRoot23R096P03HintChunk22 residueSplitUniformBenchRoot23R096P03HintChunk23
private def residueSplitUniformBenchRoot23R096P03HintChunk25 : LaneHints := (.node 2201707618308 [0] (.node 2201707610113 [5] (.node 2201640566789 [0] (.node 2201640566786 [9,10] (.node 2201640558599 [24] .empty .empty) .empty) (.node 2201640566792 [8,19] .empty .empty)) (.node 2201707610119 [6] (.node 2201707610116 [4] .empty .empty) (.node 2201707618305 [6] .empty .empty))) (.node 2201707626502 [19] (.node 2201707626496 [16] (.node 2201707618311 [22] .empty .empty) (.node 2201707626499 [0] .empty .empty)) (.node 2201707634692 [6] (.node 2201707634689 [4] .empty .empty) (.node 2201707634695 [5] .empty .empty))))
private def residueSplitUniformBenchRoot23R096P03HintChunk26 : LaneHints := (.node 2201707659271 [4] (.node 2201707651075 [17] (.node 2201707642887 [5] (.node 2201707642884 [0] .empty .empty) (.node 2201707651072 [16] .empty .empty)) (.node 2201707659265 [6] (.node 2201707651078 [0] .empty .empty) (.node 2201707659268 [5] .empty .empty))) (.node 2201707675648 [0] (.node 2201707667460 [0] (.node 2201707667457 [5] .empty .empty) (.node 2201707667463 [6] .empty .empty)) (.node 2201707675654 [19] (.node 2201707675651 [17] .empty .empty) (.node 2201841827842 [9,19] .empty .empty))))
private def residueSplitUniformBenchRoot23R096P03HintChunk27 : LaneHints := .node 2201707642881 [22] residueSplitUniformBenchRoot23R096P03HintChunk25 residueSplitUniformBenchRoot23R096P03HintChunk26
private def residueSplitUniformBenchRoot23R096P03HintChunk28 : LaneHints := .node 2201640558596 [1] residueSplitUniformBenchRoot23R096P03HintChunk24 residueSplitUniformBenchRoot23R096P03HintChunk27
private def residueSplitUniformBenchRoot23R096P03HintChunk29 : LaneHints := .node 2201506316291 [17] residueSplitUniformBenchRoot23R096P03HintChunk21 residueSplitUniformBenchRoot23R096P03HintChunk28
private def residueSplitUniformBenchRoot23R096P03HintChunk30 : LaneHints := .node 2201304956929 [4] residueSplitUniformBenchRoot23R096P03HintChunk14 residueSplitUniformBenchRoot23R096P03HintChunk29
private def residueSplitUniformBenchRoot23R096P03HintChunk31 : LaneHints := (.node 2201841852421 [1] (.node 2201841844225 [15] (.node 2201841836037 [21,29,37] (.node 2201841836034 [0] (.node 2201841827848 [1] .empty .empty) .empty) (.node 2201841836040 [1] .empty .empty)) (.node 2201841844231 [0] (.node 2201841844228 [49] .empty .empty) (.node 2201841852418 [9,4] .empty .empty))) (.node 2201841860616 [8,29,31] (.node 2201841860610 [0] (.node 2201841852424 [8,34] .empty .empty) (.node 2201841860613 [24,38,34] .empty .empty)) (.node 2201841868804 [39] (.node 2201841868801 [0] .empty .empty) (.node 2201841868807 [1] .empty .empty))))
private def residueSplitUniformBenchRoot23R096P03HintChunk32 : LaneHints := (.node 2201908936705 [4] (.node 2201841885192 [8,31] (.node 2201841885186 [0] (.node 2201841877000 [8,4] (.node 2201841876997 [34] .empty .empty) .empty) (.node 2201841885189 [1] .empty .empty)) (.node 2201841893380 [0] (.node 2201841893377 [15] .empty .empty) (.node 2201841893383 [1] .empty .empty))) (.node 2201908944899 [17] (.node 2201908936711 [6] (.node 2201908936708 [33] .empty .empty) (.node 2201908944896 [15] .empty .empty)) (.node 2201908953089 [0] (.node 2201908944902 [0] .empty .empty) (.node 2201908953092 [36] .empty .empty))))
private def residueSplitUniformBenchRoot23R096P03HintChunk33 : LaneHints := .node 2201841876994 [1] residueSplitUniformBenchRoot23R096P03HintChunk31 residueSplitUniformBenchRoot23R096P03HintChunk32
private def residueSplitUniformBenchRoot23R096P03HintChunk34 : LaneHints := (.node 2201908977671 [5] (.node 2201908969475 [0] (.node 2201908961287 [33] (.node 2201908961284 [4] (.node 2201908961281 [6] .empty .empty) .empty) (.node 2201908969472 [15] .empty .empty)) (.node 2201908977665 [0] (.node 2201908969478 [16] .empty .empty) (.node 2201908977668 [6] .empty .empty))) (.node 2201908994048 [0] (.node 2201908985860 [6] (.node 2201908985857 [33] .empty .empty) (.node 2201908985863 [4] .empty .empty)) (.node 2201908994054 [16] (.node 2201908994051 [17] .empty .empty) (.node 2201909002241 [0] .empty .empty))))
private def residueSplitUniformBenchRoot23R096P03HintChunk35 : LaneHints := (.node 2202043170818 [9,10] (.node 2202043154440 [8,25] (.node 2202043154434 [1] (.node 2201909002247 [36] .empty .empty) (.node 2202043154437 [10,21] .empty .empty)) (.node 2202043162628 [16] (.node 2202043162625 [0] .empty .empty) (.node 2202043162631 [15] .empty .empty))) (.node 2202043179013 [1] (.node 2202043170824 [0] (.node 2202043170821 [19,24,39] .empty .empty) (.node 2202043179010 [9,25] .empty .empty)) (.node 2202043187201 [1] (.node 2202043179016 [8,10] .empty .empty) (.node 2202043187204 [16] .empty .empty))))
private def residueSplitUniformBenchRoot23R096P03HintChunk36 : LaneHints := .node 2201909002244 [5] residueSplitUniformBenchRoot23R096P03HintChunk34 residueSplitUniformBenchRoot23R096P03HintChunk35
private def residueSplitUniformBenchRoot23R096P03HintChunk37 : LaneHints := .node 2201908953095 [6] residueSplitUniformBenchRoot23R096P03HintChunk33 residueSplitUniformBenchRoot23R096P03HintChunk36
private def residueSplitUniformBenchRoot23R096P03HintChunk38 : LaneHints := (.node 2202043211783 [15] (.node 2202043203589 [19,25] (.node 2202043195400 [0] (.node 2202043195397 [1] (.node 2202043195394 [9,31] .empty .empty) .empty) (.node 2202043203586 [9,10] .empty .empty)) (.node 2202043211777 [1] (.node 2202043203592 [1] .empty .empty) (.node 2202043211780 [0] .empty .empty))) (.node 2202110263297 [5] (.node 2202043219973 [10,24,38] (.node 2202043219970 [1] .empty .empty) (.node 2202043219976 [0] .empty .empty)) (.node 2202110263303 [4] (.node 2202110263300 [22] .empty .empty) (.node 2202110271489 [6] .empty .empty))))
private def residueSplitUniformBenchRoot23R096P03HintChunk39 : LaneHints := (.node 2202110296071 [0] (.node 2202110287876 [4] (.node 2202110279686 [0] (.node 2202110279683 [17] (.node 2202110271495 [0] .empty .empty) .empty) (.node 2202110287873 [22] .empty .empty)) (.node 2202110296065 [21] (.node 2202110287879 [5] .empty .empty) (.node 2202110296068 [6] .empty .empty))) (.node 2202110312449 [4] (.node 2202110304259 [17] (.node 2202110304256 [0] .empty .empty) (.node 2202110304262 [15] .empty .empty)) (.node 2202110312455 [22] (.node 2202110312452 [5] .empty .empty) (.node 2202110320641 [5] .empty .empty))))
private def residueSplitUniformBenchRoot23R096P03HintChunk40 : LaneHints := .node 2202110271492 [5] residueSplitUniformBenchRoot23R096P03HintChunk38 residueSplitUniformBenchRoot23R096P03HintChunk39
private def residueSplitUniformBenchRoot23R096P03HintChunk41 : LaneHints := (.node 3300548190224 [20] (.node 3300548165639 [2] (.node 2202110328835 [0] (.node 2202110328832 [25] (.node 2202110320647 [0] .empty .empty) .empty) (.node 2202110328838 [15] .empty .empty)) (.node 3300548165657 [30] (.node 3300548165648 [3] .empty .empty) (.node 3300548190215 [3] .empty .empty))) (.node 3300548239385 [30] (.node 3300548239367 [2] (.node 3300548190233 [7] .empty .empty) (.node 3300548239376 [3] .empty .empty)) (.node 3300548263952 [20] (.node 3300548263943 [3] .empty .empty) (.node 3300548263961 [7] .empty .empty))))
private def residueSplitUniformBenchRoot23R096P03HintChunk42 : LaneHints := (.node 3301017968658 [13] (.node 3300548337680 [20] (.node 3300548313113 [30] (.node 3300548313104 [3] .empty .empty) (.node 3300548337671 [3] .empty .empty)) (.node 3301017968640 [2] (.node 3300548337689 [7] .empty .empty) (.node 3301017968649 [14] .empty .empty))) (.node 3301018116096 [2] (.node 3301018042377 [14] (.node 3301018042368 [2] .empty .empty) (.node 3301018042386 [13] .empty .empty)) (.node 3301018116114 [13] (.node 3301018116105 [14] .empty .empty) (.node 3301152161799 [20] .empty .empty))))
private def residueSplitUniformBenchRoot23R096P03HintChunk43 : LaneHints := .node 3300548313095 [2] residueSplitUniformBenchRoot23R096P03HintChunk41 residueSplitUniformBenchRoot23R096P03HintChunk42
private def residueSplitUniformBenchRoot23R096P03HintChunk44 : LaneHints := .node 2202110320644 [21] residueSplitUniformBenchRoot23R096P03HintChunk40 residueSplitUniformBenchRoot23R096P03HintChunk43
private def residueSplitUniformBenchRoot23R096P03HintChunk45 : LaneHints := .node 2202043187207 [0] residueSplitUniformBenchRoot23R096P03HintChunk37 residueSplitUniformBenchRoot23R096P03HintChunk44
private def residueSplitUniformBenchRoot23R096P03HintChunk46 : LaneHints := (.node 3301152260112 [32] (.node 3301152235527 [20] (.node 3301152186384 [32] (.node 3301152186375 [7] (.node 3301152161817 [2] .empty .empty) .empty) (.node 3301152186393 [3] .empty .empty)) (.node 3301152235545 [2] (.node 3301152235536 [3] .empty .empty) (.node 3301152260103 [7] .empty .empty))) (.node 3301152309273 [2] (.node 3301152309255 [20] (.node 3301152260121 [3] .empty .empty) (.node 3301152309264 [3] .empty .empty)) (.node 3301152333840 [32] (.node 3301152333831 [7] .empty .empty) (.node 3301152333849 [3] .empty .empty))))
private def residueSplitUniformBenchRoot23R096P03HintChunk47 : LaneHints := (.node 3301756125191 [3] (.node 3301621981202 [2] (.node 3301621981184 [14] (.node 3301621907474 [2] (.node 3301621907465 [13] .empty .empty) .empty) (.node 3301621981193 [13] .empty .empty)) (.node 3301622054921 [13] (.node 3301622054912 [14] .empty .empty) (.node 3301622054930 [2] .empty .empty))) (.node 3301756149776 [2] (.node 3301756125209 [7] (.node 3301756125200 [2] .empty .empty) (.node 3301756149767 [7] .empty .empty)) (.node 3301756198919 [3] (.node 3301756149785 [3] .empty .empty) (.node 3301756198928 [2] .empty .empty))))
private def residueSplitUniformBenchRoot23R096P03HintChunk48 : LaneHints := .node 3301621907456 [14] residueSplitUniformBenchRoot23R096P03HintChunk46 residueSplitUniformBenchRoot23R096P03HintChunk47
private def residueSplitUniformBenchRoot23R096P03HintChunk49 : LaneHints := (.node 3301756297241 [3] (.node 3301756272656 [2] (.node 3301756223513 [3] (.node 3301756223504 [2] (.node 3301756223495 [7] .empty .empty) .empty) (.node 3301756272647 [3] .empty .empty)) (.node 3301756297223 [7] (.node 3301756272665 [7] .empty .empty) (.node 3301756297232 [2] .empty .empty))) (.node 3302226001920 [13] (.node 3302225928201 [2] (.node 3302225928192 [13] .empty .empty) (.node 3302225928210 [14] .empty .empty)) (.node 3302226001938 [14] (.node 3302226001929 [2] .empty .empty) (.node 3302226075648 [13] .empty .empty))))
private def residueSplitUniformBenchRoot23R096P03HintChunk50 : LaneHints := (.node 3302360195079 [3] (.node 3302360121369 [7] (.node 3302360121351 [3] (.node 3302226075666 [14] .empty .empty) (.node 3302360121360 [20] .empty .empty)) (.node 3302360145936 [3] (.node 3302360145927 [2] .empty .empty) (.node 3302360145945 [30] .empty .empty))) (.node 3302360219664 [3] (.node 3302360195097 [7] (.node 3302360195088 [20] .empty .empty) (.node 3302360219655 [2] .empty .empty)) (.node 3302360268807 [3] (.node 3302360219673 [30] .empty .empty) (.node 3302360268816 [20] .empty .empty))))
private def residueSplitUniformBenchRoot23R096P03HintChunk51 : LaneHints := .node 3302226075657 [2] residueSplitUniformBenchRoot23R096P03HintChunk49 residueSplitUniformBenchRoot23R096P03HintChunk50
private def residueSplitUniformBenchRoot23R096P03HintChunk52 : LaneHints := .node 3301756198937 [7] residueSplitUniformBenchRoot23R096P03HintChunk48 residueSplitUniformBenchRoot23R096P03HintChunk51
private def residueSplitUniformBenchRoot23R096P03HintChunk53 : LaneHints := (.node 3302829940754 [13] (.node 3302829867017 [14] (.node 3302360293401 [30] (.node 3302360293392 [3] (.node 3302360293383 [2] .empty .empty) .empty) (.node 3302829867008 [2] .empty .empty)) (.node 3302829940736 [2] (.node 3302829867026 [13] .empty .empty) (.node 3302829940745 [14] .empty .empty))) (.node 3302964084743 [7] (.node 3302830014473 [14] (.node 3302830014464 [2] .empty .empty) (.node 3302830014482 [13] .empty .empty)) (.node 3302964084761 [3] (.node 3302964084752 [32] .empty .empty) (.node 3302964109319 [20] .empty .empty))))
private def residueSplitUniformBenchRoot23R096P03HintChunk54 : LaneHints := (.node 3302964232208 [32] (.node 3302964183047 [20] (.node 3302964158480 [32] (.node 3302964158471 [7] (.node 3302964109337 [2] .empty .empty) .empty) (.node 3302964158489 [3] .empty .empty)) (.node 3302964183065 [2] (.node 3302964183056 [3] .empty .empty) (.node 3302964232199 [7] .empty .empty))) (.node 3302964256793 [2] (.node 3302964256775 [20] (.node 3302964232217 [3] .empty .empty) (.node 3302964256784 [3] .empty .empty)) (.node 3303433887753 [13] (.node 3303433887744 [14] .empty .empty) (.node 3303433887762 [2] .empty .empty))))
private def residueSplitUniformBenchRoot23R096P03HintChunk55 : LaneHints := .node 3302964109328 [3] residueSplitUniformBenchRoot23R096P03HintChunk53 residueSplitUniformBenchRoot23R096P03HintChunk54
private def residueSplitUniformBenchRoot23R096P03HintChunk56 : LaneHints := (.node 3303568105479 [3] (.node 3303434035218 [2] (.node 3303434035200 [14] (.node 3303433961490 [2] (.node 3303433961481 [13] .empty .empty) .empty) (.node 3303434035209 [13] .empty .empty)) (.node 3303568080912 [2] (.node 3303568080903 [7] .empty .empty) (.node 3303568080921 [3] .empty .empty))) (.node 3303568154640 [2] (.node 3303568105497 [7] (.node 3303568105488 [2] .empty .empty) (.node 3303568154631 [7] .empty .empty)) (.node 3303568179207 [3] (.node 3303568154649 [3] .empty .empty) (.node 3303568179216 [2] .empty .empty))))
private def residueSplitUniformBenchRoot23R096P03HintChunk57 : LaneHints := (.node 3304037826569 [2] (.node 3303568252935 [3] (.node 3303568228368 [2] (.node 3303568228359 [7] .empty .empty) (.node 3303568228377 [3] .empty .empty)) (.node 3303568252953 [7] (.node 3303568252944 [2] .empty .empty) (.node 3304037826560 [13] .empty .empty))) (.node 3304037900306 [14] (.node 3304037900288 [13] (.node 3304037826578 [14] .empty .empty) (.node 3304037900297 [2] .empty .empty)) (.node 3304037974025 [2] (.node 3304037974016 [13] .empty .empty) (.node 3304037974034 [14] .empty .empty))))
private def residueSplitUniformBenchRoot23R096P03HintChunk58 : LaneHints := .node 3303568179225 [7] residueSplitUniformBenchRoot23R096P03HintChunk56 residueSplitUniformBenchRoot23R096P03HintChunk57
private def residueSplitUniformBenchRoot23R096P03HintChunk59 : LaneHints := .node 3303433961472 [14] residueSplitUniformBenchRoot23R096P03HintChunk55 residueSplitUniformBenchRoot23R096P03HintChunk58
private def residueSplitUniformBenchRoot23R096P03HintChunk60 : LaneHints := .node 3302360268825 [7] residueSplitUniformBenchRoot23R096P03HintChunk52 residueSplitUniformBenchRoot23R096P03HintChunk59
private def residueSplitUniformBenchRoot23R096P03HintChunk61 : LaneHints := .node 3301152161808 [3] residueSplitUniformBenchRoot23R096P03HintChunk45 residueSplitUniformBenchRoot23R096P03HintChunk60
private def residueSplitUniformBenchRoot23R096P03HintChunk62 : LaneHints := .node 2201841827845 [4] residueSplitUniformBenchRoot23R096P03HintChunk30 residueSplitUniformBenchRoot23R096P03HintChunk61
def residueSplitUniformBenchRoot23R096P03Hints : LaneHints := residueSplitUniformBenchRoot23R096P03HintChunk62
theorem residueSplitUniformBenchRoot23R096P03Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot23R096P03Atoms residueSplitUniformBenchRoot23R096P03Hints) 3 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot23R096P03Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot23R096P03Atoms residueSplitUniformBenchRoot23R096P03Hints) 3 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot23R096P04Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot23R096P01Shot10,residueSplitUniformBenchRoot23R096P01Shot20,residueSplitUniformBenchRoot23R096P01Shot21,residueSplitUniformBenchRoot23R096P01Shot12,residueSplitUniformBenchRoot23R096P01Shot13,residueSplitUniformBenchRoot23R096P01Shot24,residueSplitUniformBenchRoot23R096P01Shot30,residueSplitUniformBenchRoot23R096P01Shot0,residueSplitUniformBenchRoot23R096P01Shot3,residueSplitUniformBenchRoot23R096P01Shot27,residueSplitUniformBenchRoot23R096P01Shot15,residueSplitUniformBenchRoot23R096P01Shot16,residueSplitUniformBenchRoot23R096P01Shot17,residueSplitUniformBenchRoot23R096P01Shot36,residueSplitUniformBenchRoot23R096P01Shot45,residueSplitUniformBenchRoot23R096P01Shot52,residueSplitUniformBenchRoot23R096P01Shot22,residueSplitUniformBenchRoot23R096P01Shot29,residueSplitUniformBenchRoot23R096P01Shot33,residueSplitUniformBenchRoot23R096P01Shot37,residueSplitUniformBenchRoot23R096P01Shot55,residueSplitUniformBenchRoot23R096P01Shot26,residueSplitUniformBenchRoot23R096P01Shot34,residueSplitUniformBenchRoot23R096P01Shot38,residueSplitUniformBenchRoot23R096P01Shot46,residueSplitUniformBenchRoot23R096P02Shot64,residueSplitUniformBenchRoot23R096P01Shot19,residueSplitUniformBenchRoot23R096P01Shot23,residueSplitUniformBenchRoot23R096P02Shot36,residueSplitUniformBenchRoot23R096P01Shot39,residueSplitUniformBenchRoot23R096P01Shot50,residueSplitUniformBenchRoot23R096P01Shot1,residueSplitUniformBenchRoot23R096P01Shot2,residueSplitUniformBenchRoot23R096P01Shot4,residueSplitUniformBenchRoot23R096P01Shot5,residueSplitUniformBenchRoot23R096P01Shot6,residueSplitUniformBenchRoot23R096P01Shot7,residueSplitUniformBenchRoot23R096P01Shot8,residueSplitUniformBenchRoot23R096P01Shot9,residueSplitUniformBenchRoot23R096P01Shot25,residueSplitUniformBenchRoot23R096P01Shot28,residueSplitUniformBenchRoot23R096P01Shot40,residueSplitUniformBenchRoot23R096P01Shot41,residueSplitUniformBenchRoot23R096P01Shot42,residueSplitUniformBenchRoot23R096P01Shot47,residueSplitUniformBenchRoot23R096P01Shot48,residueSplitUniformBenchRoot23R096P01Shot49,residueSplitUniformBenchRoot23R096P02Shot57,residueSplitUniformBenchRoot23R096P02Shot62,residueSplitUniformBenchRoot23R096P02Shot63]
def residueSplitUniformBenchRoot23R096P04Atoms : List PlainAtom := [⟨2,1,4,3,(-2),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),118,10,9,3,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(-1),118,10,9,6,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨2,1,4,3,(0),43,7,3,1,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨2,1,4,3,(0),43,7,3,2,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(-1),155,11,9,3,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨2,0,4,1,(1),1051,19,9,3,1,0,7719472615821079697834046477092978213182568937309843980537305138376997374088⟩,⟨1,1,2,3,(0),3,3,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨2,1,4,3,(3),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),155,11,9,3,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,0,2,1,(0),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-5),8921,41,9,0,1,0,7265385991361016183045890715187527974240342769591558040929916019131543453696⟩,⟨4,1,16,3,(13),857,17,3,1,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,0,8,1,(4),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),155,11,3,1,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨2,0,4,1,(1),1051,19,3,2,1,0,7719472615821079697834046477092978213182568937309843980537305138376997374088⟩,⟨2,0,4,1,(1),1051,19,9,3,1,0,7067496100545736371270205987348649168556950176205813154634970569413493248⟩,⟨3,0,8,1,(7),1753,25,9,0,1,0,4184734490257787175663671370857818635104951720737317235370⟩,⟨2,0,4,1,(-2),1305,21,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),155,11,3,2,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨3,1,8,3,(2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(7),1753,25,9,0,1,0,38597363079105398472431294424433742363258159203117945362266718808935717928960⟩,⟨4,1,16,3,(13),857,17,3,2,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,1,32,3,(29),2969,29,3,2,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨1,0,2,1,(-1),118,10,3,1,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(-1),155,11,3,2,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨3,0,8,1,(-2),9458,38,9,0,1,0,38597363079105398476616028914691529538921830573975763997371670529673035164330⟩,⟨2,0,4,1,(1),1051,19,9,3,1,0,38597363079105398476616028914691529538921830573975763997371670529673035164330⟩,⟨3,1,8,3,(-1),307,13,3,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,30877890463284318779618929335650108760871995910837483743855355735443501237316⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,61755780926568637559237858671300217521743991821674967487710711470887002474632⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,7265385991361016183439748078976496179028704920197054998554201349516117938192⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,14474232013917666482183466990023214177675863498602693226691638486195534569472⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,3533748050272867793501822995611136273846646361963548151047763302293831682⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,56539106086072335008300159443458547530174116234223255047271914376093761536⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,904625697166532776795688177688082723573797316060696632180013756280333139968⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,3213876088517980551258148756545845698347098519536390285296128⟩,⟨1,0,2,1,(0),155,11,3,1,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨2,0,4,1,(1),1051,19,3,1,1,0,7719472615821079697834046477092978213182568937309843980537305138376997374088⟩,⟨1,0,2,1,(1),99,9,1,0,1,0,15438945231642159392320305361979726685834200777933433052990648900164140959880⟩,⟨1,0,2,1,(1),99,9,1,0,1,0,14134992201091471222281638127785005991117653676564208445038473082522697730⟩,⟨1,0,2,1,(1),99,9,1,0,1,0,226159875217463539556506210044560095857882458825027335120615569320363163680⟩,⟨3,0,8,1,(-5),8921,41,3,1,1,0,7265385991361016183045890715187527974240342769591558040929916019131543453696⟩,⟨3,0,8,1,(-5),8921,41,3,2,1,0,7265385991361016183045890715187527974240342769591558040929916019131543453696⟩,⟨1,0,2,1,(1),99,9,1,0,1,0,30877890463284318778363508988572772608172894499580138153323870219222306066705⟩,⟨3,0,8,1,(-5),8921,41,9,0,1,0,4184734490257787175663671370857818635104951720737317235370⟩,⟨4,1,16,3,(-3),2969,29,3,2,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,1,32,3,(29),2969,29,3,2,1,0,6277101735386680763495507056286727952657427581105975853055⟩]
theorem residueSplitUniformBenchRoot23R096P04Same : residueSplitUniformBenchRoot23R096P04Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot23R096P04Atoms := by decide +kernel
private def residueSplitUniformBenchRoot23R096P04HintChunk0 : LaneHints := (.node 1101592002560 [7,8] (.node 1101524901888 [7,8] (.node 1101524893696 [7,8] (.node 2080374784 [31,32,33,34,35,36,37,38,41,42,43,46] (.node 2013265920 [31,32,33,34,35,36,37,38,41,42,43,46] .empty .empty) .empty) (.node 1101524893698 [45] (.node 1101524893697 [16,17] .empty .empty) .empty)) (.node 1101524910081 [39] (.node 1101524910080 [7,8] (.node 1101524901889 [16,17] .empty .empty) .empty) (.node 1101524910082 [26,27] .empty .empty))) (.node 1101592010754 [10] (.node 1101592010752 [7,8] (.node 1101592002562 [10] (.node 1101592002561 [21] .empty .empty) .empty) (.node 1101592010753 [27,40] .empty .empty)) (.node 1101592018946 [10] (.node 1101592018945 [21,44] (.node 1101592018944 [7,8] .empty .empty) .empty) (.node 1101659111424 [7,8] .empty .empty))))
private def residueSplitUniformBenchRoot23R096P04HintChunk1 : LaneHints := (.node 1101726220290 [45] (.node 1101659127808 [7,8] (.node 1101659119617 [10] (.node 1101659119616 [7,8] (.node 1101659111426 [16,17] .empty .empty) .empty) (.node 1101659119618 [16,17] .empty .empty)) (.node 1101726220288 [7,8] (.node 1101659127810 [26,21] (.node 1101659127809 [10] .empty .empty) .empty) (.node 1101726220289 [16,17] .empty .empty))) (.node 1101726236673 [16,17] (.node 1101726228482 [26,27] (.node 1101726228481 [39] (.node 1101726228480 [7,8] .empty .empty) .empty) (.node 1101726236672 [7,8] .empty .empty)) (.node 1101793329154 [10] (.node 1101793329153 [21] (.node 1101793329152 [7,8] .empty .empty) .empty) (.node 1101793337344 [7,8] .empty .empty))))
private def residueSplitUniformBenchRoot23R096P04HintChunk2 : LaneHints := .node 1101659111425 [10] residueSplitUniformBenchRoot23R096P04HintChunk0 residueSplitUniformBenchRoot23R096P04HintChunk1
private def residueSplitUniformBenchRoot23R096P04HintChunk3 : LaneHints := (.node 1101860454400 [7,8] (.node 1101860438017 [10] (.node 1101793345537 [27,40] (.node 1101793345536 [7,8] (.node 1101793337346 [10] .empty .empty) .empty) (.node 1101860438016 [7,8] (.node 1101793345538 [10] .empty .empty) .empty)) (.node 1101860446209 [10] (.node 1101860446208 [7,8] (.node 1101860438018 [16,17] .empty .empty) .empty) (.node 1101860446210 [26,21] .empty .empty))) (.node 2201036521480 [3,9] (.node 2201036521474 [4,5] (.node 1101860454402 [16,17] (.node 1101860454401 [10] .empty .empty) .empty) (.node 2201036521477 [0] .empty .empty)) (.node 2201036529672 [3,9] (.node 2201036529669 [0] (.node 2201036529666 [4,5] .empty .empty) .empty) (.node 2201036537857 [12] .empty .empty))))
private def residueSplitUniformBenchRoot23R096P04HintChunk4 : LaneHints := (.node 2201036562439 [25] (.node 2201036554242 [4,18,29] (.node 2201036546053 [49,25] (.node 2201036546050 [0] (.node 2201036537863 [13,25] .empty .empty) .empty) (.node 2201036546056 [3,5] .empty .empty)) (.node 2201036562433 [12] (.node 2201036554248 [0] (.node 2201036554245 [5,13,23] .empty .empty) .empty) (.node 2201036562436 [0] .empty .empty))) (.node 2201036578821 [6,18,19] (.node 2201036570632 [0] (.node 2201036570629 [5,6] (.node 2201036570626 [4,48] .empty .empty) .empty) (.node 2201036578818 [0] .empty .empty)) (.node 2201036587012 [0] (.node 2201036587009 [12] (.node 2201036578824 [3,5] .empty .empty) .empty) (.node 2201036587015 [23] .empty .empty))))
private def residueSplitUniformBenchRoot23R096P04HintChunk5 : LaneHints := .node 2201036537860 [0] residueSplitUniformBenchRoot23R096P04HintChunk3 residueSplitUniformBenchRoot23R096P04HintChunk4
private def residueSplitUniformBenchRoot23R096P04HintChunk6 : LaneHints := .node 1101793337345 [21,44] residueSplitUniformBenchRoot23R096P04HintChunk2 residueSplitUniformBenchRoot23R096P04HintChunk5
private def residueSplitUniformBenchRoot23R096P04HintChunk7 : LaneHints := (.node 2201103671303 [1] (.node 2201103654913 [2] (.node 2201103646721 [1] (.node 2201103630343 [2] (.node 2201103630340 [6] .empty .empty) .empty) (.node 2201103646727 [2] (.node 2201103646724 [14] .empty .empty) .empty)) (.node 2201103671297 [14] (.node 2201103654919 [6] (.node 2201103654916 [1] .empty .empty) .empty) (.node 2201103671300 [2] .empty .empty))) (.node 2201103695876 [1] (.node 2201103679495 [1] (.node 2201103679492 [2] (.node 2201103679489 [6] .empty .empty) .empty) (.node 2201103695873 [2] .empty .empty)) (.node 2201237848069 [15] (.node 2201237848066 [4,9] (.node 2201103695879 [14] .empty .empty) .empty) (.node 2201237848072 [0] .empty .empty))))
private def residueSplitUniformBenchRoot23R096P04HintChunk8 : LaneHints := (.node 2201237880836 [20] (.node 2201237864456 [3,19] (.node 2201237864450 [4,9] (.node 2201237856263 [0] (.node 2201237856260 [13,20] .empty .empty) .empty) (.node 2201237864453 [0] .empty .empty)) (.node 2201237872648 [3,15] (.node 2201237872645 [28] (.node 2201237872642 [0] .empty .empty) .empty) (.node 2201237880833 [11] .empty .empty))) (.node 2201237897218 [4,9] (.node 2201237889029 [13,30,47] (.node 2201237889026 [0] (.node 2201237880839 [0] .empty .empty) .empty) (.node 2201237889032 [3,18,19] .empty .empty)) (.node 2201237905409 [11] (.node 2201237897224 [3,28] (.node 2201237897221 [0] .empty .empty) .empty) (.node 2201237905412 [23] .empty .empty))))
private def residueSplitUniformBenchRoot23R096P04HintChunk9 : LaneHints := .node 2201237856257 [11] residueSplitUniformBenchRoot23R096P04HintChunk7 residueSplitUniformBenchRoot23R096P04HintChunk8
private def residueSplitUniformBenchRoot23R096P04HintChunk10 : LaneHints := (.node 2201304981505 [24] (.node 2201304956932 [24] (.node 2201237913608 [0] (.node 2201237913605 [6,18,29] (.node 2201237913602 [4,9] .empty .empty) .empty) (.node 2201304956929 [1] .empty .empty)) (.node 2201304965124 [1] (.node 2201304965121 [2] (.node 2201304956935 [2] .empty .empty) .empty) (.node 2201304965127 [22] .empty .empty))) (.node 2201304989703 [1] (.node 2201304989697 [22] (.node 2201304981511 [1] (.node 2201304981508 [2] .empty .empty) .empty) (.node 2201304989700 [2] .empty .empty)) (.node 2201305006087 [24] (.node 2201305006084 [1] (.node 2201305006081 [2] .empty .empty) .empty) (.node 2201305014273 [1] .empty .empty))))
private def residueSplitUniformBenchRoot23R096P04HintChunk11 : LaneHints := (.node 2201439191047 [11] (.node 2201439182850 [0] (.node 2201439174661 [5,6] (.node 2201439174658 [0] (.node 2201305014279 [2] .empty .empty) .empty) (.node 2201439174664 [3,15] .empty .empty)) (.node 2201439191041 [0] (.node 2201439182856 [3,20] (.node 2201439182853 [5,13,30] .empty .empty) .empty) (.node 2201439191044 [12] .empty .empty))) (.node 2201439207429 [0] (.node 2201439199240 [0] (.node 2201439199237 [9,15] (.node 2201439199234 [4,5] .empty .empty) .empty) (.node 2201439207426 [4,19] .empty .empty)) (.node 2201439215620 [12] (.node 2201439215617 [0] (.node 2201439207432 [3,5] .empty .empty) .empty) (.node 2201439215623 [11] .empty .empty))))
private def residueSplitUniformBenchRoot23R096P04HintChunk12 : LaneHints := .node 2201305014276 [22] residueSplitUniformBenchRoot23R096P04HintChunk10 residueSplitUniformBenchRoot23R096P04HintChunk11
private def residueSplitUniformBenchRoot23R096P04HintChunk13 : LaneHints := .node 2201237905415 [0] residueSplitUniformBenchRoot23R096P04HintChunk9 residueSplitUniformBenchRoot23R096P04HintChunk12
private def residueSplitUniformBenchRoot23R096P04HintChunk14 : LaneHints := .node 2201103630337 [1] residueSplitUniformBenchRoot23R096P04HintChunk6 residueSplitUniformBenchRoot23R096P04HintChunk13
private def residueSplitUniformBenchRoot23R096P04HintChunk15 : LaneHints := (.node 2201506283527 [2] (.node 2201439240193 [0] (.node 2201439232002 [4,5] (.node 2201439223816 [3,5] (.node 2201439223813 [0] .empty .empty) .empty) (.node 2201439232008 [0] (.node 2201439232005 [9,13,20] .empty .empty) .empty)) (.node 2201506283521 [1] (.node 2201439240199 [11] (.node 2201439240196 [12] .empty .empty) .empty) (.node 2201506283524 [14] .empty .empty))) (.node 2201506308100 [1] (.node 2201506299911 [2] (.node 2201506299908 [6] (.node 2201506299905 [1] .empty .empty) .empty) (.node 2201506308097 [2] .empty .empty)) (.node 2201506324484 [2] (.node 2201506324481 [6] (.node 2201506308103 [14] .empty .empty) .empty) (.node 2201506324487 [1] .empty .empty))))
private def residueSplitUniformBenchRoot23R096P04HintChunk16 : LaneHints := (.node 2201640509444 [0] (.node 2201506349063 [6] (.node 2201506349057 [2] (.node 2201506332679 [1] (.node 2201506332676 [2] .empty .empty) .empty) (.node 2201506349060 [1] .empty .empty)) (.node 2201640501256 [3,9] (.node 2201640501253 [0] (.node 2201640501250 [4,5] .empty .empty) .empty) (.node 2201640509441 [12] .empty .empty))) (.node 2201640525826 [4,48] (.node 2201640517637 [6,18,19] (.node 2201640517634 [0] (.node 2201640509447 [23] .empty .empty) .empty) (.node 2201640517640 [3,5] .empty .empty)) (.node 2201640534017 [12] (.node 2201640525832 [0] (.node 2201640525829 [5,6] .empty .empty) .empty) (.node 2201640534020 [0] .empty .empty))))
private def residueSplitUniformBenchRoot23R096P04HintChunk17 : LaneHints := .node 2201506332673 [14] residueSplitUniformBenchRoot23R096P04HintChunk15 residueSplitUniformBenchRoot23R096P04HintChunk16
private def residueSplitUniformBenchRoot23R096P04HintChunk18 : LaneHints := (.node 2201640566786 [4,5] (.node 2201640550405 [49,25] (.node 2201640542216 [0] (.node 2201640542213 [5,13,23] (.node 2201640542210 [4,18,29] .empty .empty) .empty) (.node 2201640550402 [0] .empty .empty)) (.node 2201640558596 [0] (.node 2201640558593 [12] (.node 2201640550408 [3,5] .empty .empty) .empty) (.node 2201640558599 [13,25] .empty .empty))) (.node 2201707610119 [2] (.node 2201707610113 [1] (.node 2201640566792 [3,9] (.node 2201640566789 [0] .empty .empty) .empty) (.node 2201707610116 [6] .empty .empty)) (.node 2201707618311 [14] (.node 2201707618308 [1] (.node 2201707618305 [2] .empty .empty) .empty) (.node 2201707634689 [6] .empty .empty))))
private def residueSplitUniformBenchRoot23R096P04HintChunk19 : LaneHints := (.node 2201707667463 [2] (.node 2201707659265 [2] (.node 2201707642884 [2] (.node 2201707642881 [14] (.node 2201707634695 [1] .empty .empty) .empty) (.node 2201707642887 [1] .empty .empty)) (.node 2201707667457 [1] (.node 2201707659271 [6] (.node 2201707659268 [1] .empty .empty) .empty) (.node 2201707667460 [14] .empty .empty))) (.node 2201841836037 [6,18,29] (.node 2201841827848 [0] (.node 2201841827845 [15] (.node 2201841827842 [4,9] .empty .empty) .empty) (.node 2201841836034 [4,9] .empty .empty)) (.node 2201841844228 [23] (.node 2201841844225 [11] (.node 2201841836040 [0] .empty .empty) .empty) (.node 2201841844231 [0] .empty .empty))))
private def residueSplitUniformBenchRoot23R096P04HintChunk20 : LaneHints := .node 2201707634692 [2] residueSplitUniformBenchRoot23R096P04HintChunk18 residueSplitUniformBenchRoot23R096P04HintChunk19
private def residueSplitUniformBenchRoot23R096P04HintChunk21 : LaneHints := .node 2201640534023 [25] residueSplitUniformBenchRoot23R096P04HintChunk17 residueSplitUniformBenchRoot23R096P04HintChunk20
private def residueSplitUniformBenchRoot23R096P04HintChunk22 : LaneHints := (.node 2201841877000 [3,15] (.node 2201841868801 [11] (.node 2201841860610 [0] (.node 2201841852424 [3,28] (.node 2201841852421 [0] .empty .empty) .empty) (.node 2201841860616 [3,18,19] (.node 2201841860613 [13,30,47] .empty .empty) .empty)) (.node 2201841876994 [0] (.node 2201841868807 [0] (.node 2201841868804 [20] .empty .empty) .empty) (.node 2201841876997 [28] .empty .empty))) (.node 2201841893380 [13,20] (.node 2201841885192 [3,19] (.node 2201841885189 [0] (.node 2201841885186 [4,9] .empty .empty) .empty) (.node 2201841893377 [11] .empty .empty)) (.node 2201908936708 [24] (.node 2201908936705 [1] (.node 2201841893383 [0] .empty .empty) .empty) (.node 2201908936711 [2] .empty .empty))))
private def residueSplitUniformBenchRoot23R096P04HintChunk23 : LaneHints := (.node 2201908985860 [2] (.node 2201908961287 [24] (.node 2201908961281 [2] (.node 2201908953095 [2] (.node 2201908953092 [22] .empty .empty) .empty) (.node 2201908961284 [1] .empty .empty)) (.node 2201908977671 [1] (.node 2201908977668 [2] (.node 2201908977665 [22] .empty .empty) .empty) (.node 2201908985857 [24] .empty .empty))) (.node 2202043154434 [0] (.node 2201909002244 [1] (.node 2201909002241 [2] (.node 2201908985863 [1] .empty .empty) .empty) (.node 2201909002247 [22] .empty .empty)) (.node 2202043162625 [0] (.node 2202043154440 [3,15] (.node 2202043154437 [5,6] .empty .empty) .empty) (.node 2202043162628 [12] .empty .empty))))
private def residueSplitUniformBenchRoot23R096P04HintChunk24 : LaneHints := .node 2201908953089 [1] residueSplitUniformBenchRoot23R096P04HintChunk22 residueSplitUniformBenchRoot23R096P04HintChunk23
private def residueSplitUniformBenchRoot23R096P04HintChunk25 : LaneHints := (.node 2202043195394 [4,19] (.node 2202043179013 [0] (.node 2202043170824 [0] (.node 2202043170821 [9,13,20] (.node 2202043170818 [4,5] .empty .empty) .empty) (.node 2202043179010 [4,15] .empty .empty)) (.node 2202043187204 [12] (.node 2202043187201 [0] (.node 2202043179016 [3,5] .empty .empty) .empty) (.node 2202043187207 [11] .empty .empty))) (.node 2202043203592 [0] (.node 2202043203586 [4,5] (.node 2202043195400 [3,5] (.node 2202043195397 [0] .empty .empty) .empty) (.node 2202043203589 [9,15] .empty .empty)) (.node 2202043211783 [11] (.node 2202043211780 [12] (.node 2202043211777 [0] .empty .empty) .empty) (.node 2202043219970 [0] .empty .empty))))
private def residueSplitUniformBenchRoot23R096P04HintChunk26 : LaneHints := (.node 2202110287879 [1] (.node 2202110271489 [2] (.node 2202110263300 [14] (.node 2202110263297 [1] (.node 2202043219976 [3,20] .empty .empty) .empty) (.node 2202110263303 [2] .empty .empty)) (.node 2202110287873 [14] (.node 2202110271495 [6] (.node 2202110271492 [1] .empty .empty) .empty) (.node 2202110287876 [2] .empty .empty))) (.node 2202110312452 [1] (.node 2202110296071 [1] (.node 2202110296068 [2] (.node 2202110296065 [6] .empty .empty) .empty) (.node 2202110312449 [2] .empty .empty)) (.node 2202110320644 [6] (.node 2202110320641 [1] (.node 2202110312455 [14] .empty .empty) .empty) (.node 2202110320647 [2] .empty .empty))))
private def residueSplitUniformBenchRoot23R096P04HintChunk27 : LaneHints := .node 2202043219973 [5,13,30] residueSplitUniformBenchRoot23R096P04HintChunk25 residueSplitUniformBenchRoot23R096P04HintChunk26
private def residueSplitUniformBenchRoot23R096P04HintChunk28 : LaneHints := .node 2202043162631 [11] residueSplitUniformBenchRoot23R096P04HintChunk24 residueSplitUniformBenchRoot23R096P04HintChunk27
private def residueSplitUniformBenchRoot23R096P04HintChunk29 : LaneHints := .node 2201841852418 [4,9] residueSplitUniformBenchRoot23R096P04HintChunk21 residueSplitUniformBenchRoot23R096P04HintChunk28
private def residueSplitUniformBenchRoot23R096P04HintChunk30 : LaneHints := .node 2201439223810 [4,15] residueSplitUniformBenchRoot23R096P04HintChunk14 residueSplitUniformBenchRoot23R096P04HintChunk29
def residueSplitUniformBenchRoot23R096P04Hints : LaneHints := residueSplitUniformBenchRoot23R096P04HintChunk30
theorem residueSplitUniformBenchRoot23R096P04Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot23R096P04Atoms residueSplitUniformBenchRoot23R096P04Hints) 2 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot23R096P04Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot23R096P04Atoms residueSplitUniformBenchRoot23R096P04Hints) 2 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot23R096P01Boxes : List Rect := [⟨47104,48128,229376,230400⟩]
theorem residueSplitUniformBenchRoot23R096P01Packet : PacketClaim residueSplitUniformBenchRoot23R096P01Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot23R096P01Shots residueSplitUniformBenchRoot23R096P01Atoms residueSplitUniformBenchRoot23R096P01Same residueSplitUniformBenchRoot23R096P01Hints 3
    residueSplitUniformBenchRoot23R096P01Even residueSplitUniformBenchRoot23R096P01Odd residueSplitUniformBenchRoot23R096P01Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot23R096P01Packet
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot23R096P02Boxes : List Rect := [⟨48128,49152,229376,230400⟩]
theorem residueSplitUniformBenchRoot23R096P02Packet : PacketClaim residueSplitUniformBenchRoot23R096P02Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot23R096P02Shots residueSplitUniformBenchRoot23R096P02Atoms residueSplitUniformBenchRoot23R096P02Same residueSplitUniformBenchRoot23R096P02Hints 3
    residueSplitUniformBenchRoot23R096P02Even residueSplitUniformBenchRoot23R096P02Odd residueSplitUniformBenchRoot23R096P02Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot23R096P02Packet
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot23R096P03Boxes : List Rect := [⟨47104,48128,230400,231424⟩]
theorem residueSplitUniformBenchRoot23R096P03Packet : PacketClaim residueSplitUniformBenchRoot23R096P03Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot23R096P03Shots residueSplitUniformBenchRoot23R096P03Atoms residueSplitUniformBenchRoot23R096P03Same residueSplitUniformBenchRoot23R096P03Hints 3
    residueSplitUniformBenchRoot23R096P03Even residueSplitUniformBenchRoot23R096P03Odd residueSplitUniformBenchRoot23R096P03Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot23R096P03Packet
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot23R096P04Boxes : List Rect := [⟨48128,49152,230400,231424⟩]
theorem residueSplitUniformBenchRoot23R096P04Packet : PacketClaim residueSplitUniformBenchRoot23R096P04Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot23R096P04Shots residueSplitUniformBenchRoot23R096P04Atoms residueSplitUniformBenchRoot23R096P04Same residueSplitUniformBenchRoot23R096P04Hints 2
    residueSplitUniformBenchRoot23R096P04Even residueSplitUniformBenchRoot23R096P04Odd residueSplitUniformBenchRoot23R096P04Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot23R096P04Packet
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
open Simplex Step2Finish
private theorem rootShard23R096restrict (box : Rect) (boxes : List Rect)
    (hpack : PacketClaim boxes) (mem : box ∈ boxes) : PacketClaim [box] := by
  intro K n r hk hr hm hit
  apply hpack K n r hk hr hm
  obtain ⟨q,hq,h⟩ := (mem_coverageCells [box] _).mp hit
  have eq : q = box := by simpa using hq
  subst q
  exact (mem_coverageCells boxes _).mpr ⟨box,mem,h⟩
private def rootShard23R096leafOK (k : Nat) (r : Rect) : Bool :=
  match k with
  | 0 => decide (r = ⟨47104,48128,229376,230400⟩)
  | 1 => decide (r = ⟨48128,49152,229376,230400⟩)
  | 2 => decide (r = ⟨47104,48128,230400,231424⟩)
  | 3 => decide (r = ⟨48128,49152,230400,231424⟩)
  | _ => false
private theorem rootShard23R096leaf (p : Nat) (box : Rect) (h : rootShard23R096leafOK p box = true) :
    PacketClaim [box] := by
  rcases p with _ | _ | _ | _ | p
  · have eq : box = ⟨47104,48128,229376,230400⟩ := of_decide_eq_true h
    subst box
    exact rootShard23R096restrict _ _ residueSplitUniformBenchRoot23R096P01Packet (by decide +kernel)
  · have eq : box = ⟨48128,49152,229376,230400⟩ := of_decide_eq_true h
    subst box
    exact rootShard23R096restrict _ _ residueSplitUniformBenchRoot23R096P02Packet (by decide +kernel)
  · have eq : box = ⟨47104,48128,230400,231424⟩ := of_decide_eq_true h
    subst box
    exact rootShard23R096restrict _ _ residueSplitUniformBenchRoot23R096P03Packet (by decide +kernel)
  · have eq : box = ⟨48128,49152,230400,231424⟩ := of_decide_eq_true h
    subst box
    exact rootShard23R096restrict _ _ residueSplitUniformBenchRoot23R096P04Packet (by decide +kernel)
  · change false = true at h
    contradiction
private def rootShard23R096tree : GridQuad := (.split (.leaf 0) (.leaf 1) (.leaf 2) (.leaf 3))
theorem rootShard23R096Sound (i j : Nat) (h : (gridSquare 47104 229376 2048).contains i j) :
    GridCellSound i j :=
  GridQuad.check_sound (fun p box h a b hin =>
     singlePacket_to_gridCell box (rootShard23R096leaf p box h) a b hin)
    rootShard23R096tree (by decide +kernel) h
#print axioms rootShard23R096Sound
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
def rootProdBlock414Boxes : List Rect := [⟨27648,28672,229376,230400⟩,⟨27648,28672,230400,231424⟩,⟨26624,27648,230400,231424⟩,⟨26624,27136,229376,229888⟩,⟨26624,27136,229888,230400⟩,⟨27136,27648,229376,229888⟩,⟨27136,27648,229888,230400⟩,⟨47104,48128,229376,230400⟩,⟨48128,49152,229376,230400⟩,⟨47104,48128,230400,231424⟩,⟨48128,49152,230400,231424⟩]
theorem rootProdBlock414Packet : PacketClaim rootProdBlock414Boxes := by
  apply coveragePacketSound
  intro p h
  simp only [rootProdBlock414Boxes, List.mem_cons, List.not_mem_nil, or_false] at h
  rcases h with rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot13R096P01Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot13R096P02Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot13R096P03Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot13R096P04Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot13R096P04Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot13R096P05Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot13R096P06Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot23R096P01Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot23R096P02Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot23R096P03Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot23R096P04Packet (by decide +kernel)
theorem rootProdBlock414Count : (coverageCells rootProdBlock414Boxes).card = 8388608 := by
  rw [coverageArea_exact]
  · decide +kernel
  · simp [rootProdBlock414Boxes, rectApart]
#print axioms rootProdBlock414Packet
#print axioms rootProdBlock414Count
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
example : rootProdBlock414Boxes = [⟨27648,28672,229376,230400⟩,⟨27648,28672,230400,231424⟩,⟨26624,27648,230400,231424⟩,⟨26624,27136,229376,229888⟩,⟨26624,27136,229888,230400⟩,⟨27136,27648,229376,229888⟩,⟨27136,27648,229888,230400⟩,⟨47104,48128,229376,230400⟩,⟨48128,49152,229376,230400⟩,⟨47104,48128,230400,231424⟩,⟨48128,49152,230400,231424⟩] := rfl
example : PacketClaim rootProdBlock414Boxes := rootProdBlock414Packet
example : (coverageCells rootProdBlock414Boxes).card = 8388608 := rootProdBlock414Count
end Tetrahedral.Stage3
