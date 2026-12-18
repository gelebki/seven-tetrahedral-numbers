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
private theorem uniformPeriodProductionBinary13R095 (s : SignedShot) (L bits full : Nat)
    (pos : 0 < L) (le : L ≤ 64)
    (step : s.entry.m2 ∣ 2^s.i*L) (div64 : s.entry.m2 ∣ 64)
    (inv : q243x_deepInv s.a*(3*(s.d:ℤ)) ≡ 1 [ZMOD 64])
    (rows : ∀ (v : Fin 4) (w : Fin L), bits.testBit (L*v.val+w.val) = true →
      q243x_deepBinaryOK s (squareLane v) w.val)
    (eq : expandBinaryMask L bits = full) : q243x_deepBinaryMask s full :=
  eq ▸ expandBinaryMask_valid s L bits pos le step div64 inv rows

def residueSplitUniformBenchRoot13R095P01Shot0 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1,1,1,1,1,4,2,1,0,1,0⟩,2,1,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary13R095 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R095P01Shot1 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨7,2,1,1,2,8,2,1,0,1,0⟩,3,2,(2)⟩,.even112⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨7,2,1,1,2,8,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary13R095 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R095P01Shot2 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨24,5,1,1,4,16,4,1,0,1,0⟩,4,2,(14)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨24,5,1,1,4,16,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary13R095 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R095P01Shot3 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨26,5,1,1,4,32,12,1,0,1,0⟩,4,2,(14)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨26,5,1,1,4,32,12,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317552475860368658617685
    binary := by exact uniformPeriodProductionBinary13R095 _ 2 17 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2092367245128893587831835685428909317552475860368658617685
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R095P01Shot4 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨29,6,1,2,2,8,3,1,0,1,0⟩,0,0,(0)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨29,6,1,2,2,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7265385991361016183439748078976496179028704920197054998554201349516117938192
    binary := by exact uniformPeriodProductionBinary13R095 _ 8 269488144 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7265385991361016183439748078976496179028704920197054998554201349516117938192
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R095P01Shot5 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨29,6,1,2,2,8,3,1,0,1,0⟩,2,1,(4)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨29,6,1,2,2,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary13R095 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R095P01Shot6 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨30,6,1,2,2,16,4,1,0,1,0⟩,0,0,(0)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨30,6,1,2,2,16,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14474232013917666482183466990023214177675863498602693226691638486195534569472
    binary := by exact uniformPeriodProductionBinary13R095 _ 16 2305878194122661888 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 14474232013917666482183466990023214177675863498602693226691638486195534569472
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R095P01Shot7 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨31,6,1,2,2,16,8,1,0,1,0⟩,0,0,(0)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨31,6,1,2,2,16,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3533748050272867793501822995611136273846646361963548151047763302293831682
    binary := by exact uniformPeriodProductionBinary13R095 _ 16 562958543486978 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3533748050272867793501822995611136273846646361963548151047763302293831682
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R095P01Shot8 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨32,6,1,2,2,32,12,1,0,1,0⟩,0,0,(0)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨32,6,1,2,2,32,12,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 56539106086072335008300159443458547530174116234223255047271914376093761536
    binary := by exact uniformPeriodProductionBinary13R095 _ 32 166153499511800110349651215382478848 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 56539106086072335008300159443458547530174116234223255047271914376093761536
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R095P01Shot9 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨33,6,1,2,2,64,16,1,0,1,0⟩,0,0,(0)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨33,6,1,2,2,64,16,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 904625697166532776795688177688082723573797316060696632180013756280333139968
    binary := by exact uniformPeriodProductionBinary13R095 _ 64 904625697166532776795688177688082723573797316060696632180013756280333139968 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 904625697166532776795688177688082723573797316060696632180013756280333139968
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R095P01Shot10 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨34,6,1,2,2,64,32,1,0,1,0⟩,0,0,(0)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨34,6,1,2,2,64,32,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3213876088517980551258148756545845698347098519536390285296128
    binary := by exact uniformPeriodProductionBinary13R095 _ 64 3213876088517980551258148756545845698347098519536390285296128 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3213876088517980551258148756545845698347098519536390285296128
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R095P01Shot11 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,1,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary13R095 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R095P01Shot12 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary13R095 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R095P01Shot13 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,3,1,(8)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary13R095 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R095P01Shot14 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨638,74,3,3,4,2,0,9,3,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨638,74,3,3,4,2,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary13R095 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R095P01Shot15 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨639,74,3,3,4,2,0,9,6,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨639,74,3,3,4,2,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary13R095 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R095P01Shot16 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨640,74,3,3,4,2,0,27,9,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨640,74,3,3,4,2,0,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary13R095 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R095P01Shot17 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary13R095 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R095P01Shot18 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨648,74,3,3,4,4,3,9,3,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨648,74,3,3,4,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary13R095 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R095P01Shot19 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨649,74,3,3,4,4,3,9,6,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨649,74,3,3,4,4,3,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary13R095 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R095P01Shot20 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨650,74,3,3,4,4,3,27,9,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨650,74,3,3,4,4,3,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary13R095 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R095P01Shot21 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨743,89,3,4,4,4,0,3,1,1,0⟩,5,2,(37)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨743,89,3,4,4,4,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary13R095 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R095P01Shot22 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨744,89,3,4,4,4,0,3,2,1,0⟩,5,2,(37)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨744,89,3,4,4,4,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary13R095 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R095P01Shot23 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨754,89,3,4,4,4,3,3,1,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨754,89,3,4,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary13R095 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R095P01Shot24 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨754,89,3,4,4,4,3,3,1,1,0⟩,6,3,(38)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨754,89,3,4,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary13R095 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R095P01Shot25 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨755,89,3,4,4,4,3,3,2,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨755,89,3,4,4,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary13R095 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R095P01Shot26 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨755,89,3,4,4,4,3,3,2,1,0⟩,6,3,(38)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨755,89,3,4,4,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary13R095 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R095P01Shot27 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨756,89,3,4,4,4,3,9,3,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨756,89,3,4,4,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary13R095 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R095P01Shot28 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1431,115,3,3,8,8,6,3,2,1,0⟩,2,0,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1431,115,3,3,8,8,6,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary13R095 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R095P01Shot29 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1432,115,3,3,8,8,6,9,3,1,0⟩,2,0,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1432,115,3,3,8,8,6,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary13R095 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R095P01Shot30 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1433,115,3,3,8,8,6,9,6,1,0⟩,2,0,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1433,115,3,3,8,8,6,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary13R095 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R095P01Shot31 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1434,115,3,3,8,8,6,27,18,1,0⟩,2,0,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1434,115,3,3,8,8,6,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary13R095 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R095P01Shot32 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,3,1,(2)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary13R095 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R095P01Shot33 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91003,0,4,4,9,16,4,9,0,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,4,4⟩,.bca⟩ ⟨0,1,1,1,1,4,1,1,0,1,0⟩ ⟨91003,0,4,4,9,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159390646411565876611815568732229590305598948668211869214065732
    binary := by exact uniformPeriodProductionBinary13R095 _ 4 9252 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 15438945231642159390646411565876611815568732229590305598948668211869214065732
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R095P01Shot34 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91016,0,9,16,16,64,16,9,0,1,0⟩,3,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,3,4⟩,⟨16,16,9⟩,.cab⟩ ⟨0,1,1,1,1,4,1,1,0,1,0⟩ ⟨91016,0,9,16,16,64,16,9,0,1,0⟩ (ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 49232170473621025596043192598327278060492296575114545160
    binary := by exact uniformPeriodProductionBinary13R095 _ 8 131080 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 49232170473621025596043192598327278060492296575114545160
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R095P01Shot35 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91020,0,4,4,9,64,16,9,0,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨4,6,6⟩,⟨9,4,4⟩,.bca⟩ ⟨0,1,1,1,1,4,1,1,0,1,0⟩ ⟨91020,0,4,4,9,64,16,9,0,1,0⟩ (ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 452319750434927077592753646242207899379037062291119973173795030992884342784
    binary := by exact uniformPeriodProductionBinary13R095 _ 16 72059793061257216 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 452319750434927077592753646242207899379037062291119973173795030992884342784
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R095P01Shot36 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91036,0,4,4,9,16,8,9,0,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,4,4⟩,.bca⟩ ⟨1,1,1,1,1,4,2,1,0,1,0⟩ ⟨91036,0,4,4,9,16,8,9,0,1,0⟩ (ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 30877890463284318781292823131753223631137464459180611197897336423738428131464
    binary := by exact uniformPeriodProductionBinary13R095 _ 4 18504 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 30877890463284318781292823131753223631137464459180611197897336423738428131464
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R095P01Shot37 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91049,0,9,16,16,64,32,9,0,1,0⟩,3,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,3,4⟩,⟨16,16,9⟩,.cab⟩ ⟨1,1,1,1,1,4,2,1,0,1,0⟩ ⟨91049,0,9,16,16,64,32,9,0,1,0⟩ (ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 196928681894484102384172770393309112241969186300458180640
    binary := by exact uniformPeriodProductionBinary13R095 _ 8 524320 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 196928681894484102384172770393309112241969186300458180640
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R095P01Shot38 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91069,0,4,4,9,32,12,9,0,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,4,4⟩,.bca⟩ ⟨2,1,1,1,1,8,3,1,0,1,0⟩ ⟨91069,0,4,4,9,32,12,9,0,1,0⟩ (ledgerChunk00_valid ⟨2,1,1,1,1,8,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 58123087930888129464391741806737034306880896631582657831620996672053048250384
    binary := by exact uniformPeriodProductionBinary13R095 _ 8 2147581968 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 58123087930888129464391741806737034306880896631582657831620996672053048250384
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R095P01Shot39 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91392,0,8,8,9,16,4,9,0,1,0⟩,4,1,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,8,8⟩,.bca⟩ ⟨27,6,1,2,2,4,1,1,0,1,0⟩ ⟨91392,0,8,8,9,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨27,6,1,2,2,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary13R095 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R095P01Shot40 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91451,0,4,4,5,64,16,1,0,1,0⟩,3,1,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,5⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91451,0,4,4,5,64,16,1,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 58123087930888129464367125721500223793922742156732464327439328153052347629568
    binary := by exact uniformPeriodProductionBinary13R095 _ 8 2147485696 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 58123087930888129464367125721500223793922742156732464327439328153052347629568
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R095P01Shot42 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91488,0,4,4,5,16,8,1,0,1,0⟩,3,1,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91488,0,4,4,5,16,8,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    binary := by exact uniformPeriodProductionBinary13R095 _ 2 68 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R095P01Shot45 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91719,0,2,3,4,8,4,1,0,1,0⟩,3,1,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,2,2⟩,⟨4,2,3⟩,.bca⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91719,0,2,3,4,8,4,1,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary13R095 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R095P01Shot46 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91759,0,8,9,12,32,16,9,0,1,0⟩,6,2,(63)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨4,6,6⟩,⟨9,8,12⟩,.bac⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91759,0,8,9,12,32,16,9,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary13R095 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R095P01Shot49 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91841,0,3,8,9,64,8,9,0,1,0⟩,2,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,6⟩,⟨9,8,3⟩,.cba⟩ ⟨52,10,1,2,3,16,2,1,0,1,0⟩ ⟨91841,0,3,8,9,64,8,9,0,1,0⟩ (ledgerChunk01_valid ⟨52,10,1,2,3,16,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3618558003479416620545866747505803544418965874650673306672909621548883642368
    binary := by exact uniformPeriodProductionBinary13R095 _ 16 576469548530665472 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3618558003479416620545866747505803544418965874650673306672909621548883642368
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R095P01Shot50 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91855,0,8,9,9,4,1,9,0,1,0⟩,3,0,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨54,12,1,1,8,4,1,1,0,1,0⟩ ⟨91855,0,8,9,9,4,1,9,0,1,0⟩ (ledgerChunk01_valid ⟨54,12,1,1,8,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary13R095 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R095P01Shot51 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91855,0,8,9,9,4,1,9,0,1,0⟩,4,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨54,12,1,1,8,4,1,1,0,1,0⟩ ⟨91855,0,8,9,9,4,1,9,0,1,0⟩ (ledgerChunk01_valid ⟨54,12,1,1,8,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary13R095 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R095P01Shot52 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91922,0,8,9,9,8,2,9,0,1,0⟩,4,1,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨55,12,1,1,8,8,2,1,0,1,0⟩ ⟨91922,0,8,9,9,8,2,9,0,1,0⟩ (ledgerChunk01_valid ⟨55,12,1,1,8,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary13R095 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R095P01Shot53 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91922,0,8,9,9,8,2,9,0,1,0⟩,4,1,(12)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨55,12,1,1,8,8,2,1,0,1,0⟩ ⟨91922,0,8,9,9,8,2,9,0,1,0⟩ (ledgerChunk01_valid ⟨55,12,1,1,8,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary13R095 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R095P01Shot54 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91957,0,9,16,16,64,16,3,1,1,0⟩,5,1,(33)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,1,4⟩,⟨16,16,9⟩,.cab⟩ ⟨67,16,1,1,9,4,1,3,1,1,0⟩ ⟨91957,0,9,16,16,64,16,3,1,1,0⟩ (ledgerChunk01_valid ⟨67,16,1,1,9,4,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726402890950595577903385128330085416304640
    binary := by exact uniformPeriodProductionBinary13R095 _ 2 132 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796944862588848867484726402890950595577903385128330085416304640
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R095P01Shot55 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91974,0,4,4,9,16,4,3,2,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,9⟩,.abc⟩ ⟨68,16,1,1,9,4,1,3,2,1,0⟩ ⟨91974,0,4,4,9,16,4,3,2,1,0⟩ (ledgerChunk01_valid ⟨68,16,1,1,9,4,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159390646411565876611815568732229590305598948668211869214065732
    binary := by exact uniformPeriodProductionBinary13R095 _ 4 9252 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 15438945231642159390646411565876611815568732229590305598948668211869214065732
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R095P01Shot57 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91983,0,9,16,16,64,16,3,2,1,0⟩,5,1,(33)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,1,4⟩,⟨16,16,9⟩,.cab⟩ ⟨68,16,1,1,9,4,1,3,2,1,0⟩ ⟨91983,0,9,16,16,64,16,3,2,1,0⟩ (ledgerChunk01_valid ⟨68,16,1,1,9,4,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726402890950595577903385128330085416304640
    binary := by exact uniformPeriodProductionBinary13R095 _ 2 132 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796944862588848867484726402890950595577903385128330085416304640
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R095P01Shot61 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92063,0,4,4,9,32,12,3,2,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,9⟩,.abc⟩ ⟨74,16,1,1,9,8,3,3,2,1,0⟩ ⟨92063,0,4,4,9,32,12,3,2,1,0⟩ (ledgerChunk01_valid ⟨74,16,1,1,9,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 58123087930888129464391741806737034306880896631582657831620996672053048250384
    binary := by exact uniformPeriodProductionBinary13R095 _ 8 2147581968 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 58123087930888129464391741806737034306880896631582657831620996672053048250384
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R095P01Shot63 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92328,0,2,3,4,8,6,1,0,1,0⟩,4,2,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨2,4,3⟩,.acb⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92328,0,2,3,4,8,6,1,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary13R095 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R095P01Shot64 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92328,0,2,3,4,8,6,1,0,1,0⟩,4,2,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨2,4,3⟩,.acb⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92328,0,2,3,4,8,6,1,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary13R095 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R095P01Shot65 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92633,0,9,9,16,4,1,9,0,1,0⟩,6,2,(29)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,16⟩,.abc⟩ ⟨176,31,1,1,16,4,1,1,0,1,0⟩ ⟨92633,0,9,9,16,4,1,9,0,1,0⟩ (ledgerChunk03_valid ⟨176,31,1,1,16,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary13R095 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R095P01Shot69 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93141,0,9,12,16,16,0,3,1,1,0⟩,6,2,(-25)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,2,4⟩,⟨16,12,9⟩,.cba⟩ ⟨421,54,1,3,9,1,0,3,1,1,0⟩ ⟨93141,0,9,12,16,16,0,3,1,1,0⟩ (ledgerChunk08_valid ⟨421,54,1,3,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary13R095 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R095P01Shot72 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93943,0,8,8,9,8,1,9,0,1,0⟩,4,1,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,8,8⟩,.bca⟩ ⟨1362,108,1,8,8,8,1,1,0,1,0⟩ ⟨93943,0,8,8,9,8,1,9,0,1,0⟩ (ledgerChunk28_valid ⟨1362,108,1,8,8,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary13R095 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R095P01Shot73 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93948,0,4,6,9,2,1,9,6,1,0⟩,2,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨1,1,3⟩,⟨6,9,4⟩,.cab⟩ ⟨1368,114,2,3,12,2,1,3,2,1,0⟩ ⟨93948,0,4,6,9,2,1,9,6,1,0⟩ (ledgerChunk28_valid ⟨1368,114,2,3,12,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary13R095 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R095P01Shot74 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94475,0,27,64,72,64,8,9,0,1,0⟩,5,0,(-11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨1,3,8⟩,⟨72,64,27⟩,.cba⟩ ⟨2127,200,1,8,24,8,1,1,0,1,0⟩ ⟨94475,0,27,64,72,64,8,9,0,1,0⟩ (ledgerChunk44_valid ⟨2127,200,1,8,24,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6148914691236517205
    binary := by exact uniformPeriodProductionBinary13R095 _ 2 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6148914691236517205
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R095P01Shot76 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94645,0,9,12,16,16,12,3,1,1,0⟩,6,2,(-25)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,4⟩,⟨12,16,9⟩,.cab⟩ ⟨2239,292,3,4,36,4,3,3,1,1,0⟩ ⟨94645,0,9,12,16,16,12,3,1,1,0⟩ (ledgerChunk46_valid ⟨2239,292,3,4,36,4,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary13R095 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R095P01Shot77 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94677,0,9,12,16,8,1,27,9,1,0⟩,3,0,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,6⟩,⟨9,16,12⟩,.acb⟩ ⟨2446,355,1,16,48,8,1,3,1,1,0⟩ ⟨94677,0,9,12,16,8,1,27,9,1,0⟩ (ledgerChunk50_valid ⟨2446,355,1,16,48,8,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary13R095 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R095P01Shot79 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94716,0,9,12,16,8,1,27,18,1,0⟩,3,0,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,6⟩,⟨9,16,12⟩,.acb⟩ ⟨2447,355,1,16,48,8,1,3,2,1,0⟩ ⟨94716,0,9,12,16,8,1,27,18,1,0⟩ (ledgerChunk50_valid ⟨2447,355,1,16,48,8,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary13R095 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R095P01Shot82 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94935,0,6,9,16,64,24,3,1,1,0⟩,6,2,(45)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,1,⟨2,2,8⟩,⟨6,16,9⟩,.acb⟩ ⟨2766,445,3,8,72,8,3,3,2,1,0⟩ ⟨94935,0,6,9,16,64,24,3,1,1,0⟩ (ledgerChunk57_valid ⟨2766,445,3,8,72,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089434195242432897623355228563449095127040
    binary := by exact uniformPeriodProductionBinary13R095 _ 1 8 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089434195242432897623355228563449095127040
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R095P01Shot83 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94945,0,9,12,16,8,1,9,3,1,0⟩,3,0,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨1,2,3⟩,⟨9,12,16⟩,.abc⟩ ⟨2797,476,3,16,48,8,3,3,1,1,0⟩ ⟨94945,0,9,12,16,8,1,9,3,1,0⟩ (ledgerChunk58_valid ⟨2797,476,3,16,48,8,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary13R095 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot13R095P02Shot5 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨29,6,1,2,2,8,3,1,0,1,0⟩,5,3,(28)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨29,6,1,2,2,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary13R095 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R095P02Shot37 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91104,0,2,8,9,16,8,9,0,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨3,6,4⟩,⟨8,2,9⟩,.bac⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91104,0,2,8,9,16,8,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079697834046477092978213182568937309843980537305138376997374088
    binary := by exact uniformPeriodProductionBinary13R095 _ 4 6168 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7719472615821079697834046477092978213182568937309843980537305138376997374088
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R095P02Shot38 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91143,0,2,8,9,64,32,9,0,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨32,9,⟨6,12,8⟩,⟨8,2,9⟩,.bac⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91143,0,2,8,9,64,32,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 1809279001739708310177917200387469753933223976249639829322560739157678882818
    binary := by exact uniformPeriodProductionBinary13R095 _ 16 288230513590927362 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1809279001739708310177917200387469753933223976249639829322560739157678882818
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R095P02Shot39 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91179,0,2,8,9,64,16,9,0,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨3,6,4⟩,⟨8,2,9⟩,.bac⟩ ⟨7,2,1,1,2,8,2,1,0,1,0⟩ ⟨91179,0,2,8,9,64,16,9,0,1,0⟩ (ledgerChunk00_valid ⟨7,2,1,1,2,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 113079937608731769386119825024216859705897090245837105196197855046083289088
    binary := by exact uniformPeriodProductionBinary13R095 _ 16 18014408173166592 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 113079937608731769386119825024216859705897090245837105196197855046083289088
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R095P02Shot41 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91393,0,2,8,9,16,4,9,0,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,6⟩,⟨9,8,2⟩,.cba⟩ ⟨27,6,1,2,2,4,1,1,0,1,0⟩ ⟨91393,0,2,8,9,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨27,6,1,2,2,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 61755780926568637557563964875197102651478523273331840033668730782592075580484
    binary := by exact uniformPeriodProductionBinary13R095 _ 4 33924 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 61755780926568637557563964875197102651478523273331840033668730782592075580484
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R095P02Shot42 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91419,0,2,8,9,32,12,9,0,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,6⟩,⟨9,8,2⟩,.cba⟩ ⟨29,6,1,2,2,8,3,1,0,1,0⟩ ⟨91419,0,2,8,9,32,12,9,0,1,0⟩ (ledgerChunk00_valid ⟨29,6,1,2,2,8,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14530771982722032366116397515611866461318740355120037187178584840784472707088
    binary := by exact uniformPeriodProductionBinary13R095 _ 8 536944656 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 14530771982722032366116397515611866461318740355120037187178584840784472707088
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R095P02Shot69 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92733,0,4,4,9,4,1,9,0,1,0⟩,5,2,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,4,4⟩,.bca⟩ ⟨188,33,1,4,4,4,1,1,0,1,0⟩ ⟨92733,0,4,4,9,4,1,9,0,1,0⟩ (ledgerChunk03_valid ⟨188,33,1,4,4,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary13R095 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R095P02Shot72 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93154,0,9,16,18,8,1,9,0,1,0⟩,5,1,(32)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,18,16⟩,.acb⟩ ⟨580,62,1,2,16,8,1,1,0,1,0⟩ ⟨93154,0,9,16,18,8,1,9,0,1,0⟩ (ledgerChunk12_valid ⟨580,62,1,2,16,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary13R095 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R095P02Shot73 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93460,0,18,27,32,32,12,27,9,1,0⟩,6,1,(69)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨18,27,32⟩,.abc⟩ ⟨699,85,2,3,8,8,3,3,1,1,0⟩ ⟨93460,0,18,27,32,32,12,27,9,1,0⟩ (ledgerChunk14_valid ⟨699,85,2,3,8,8,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 18446744073709551615
    binary := by exact uniformPeriodProductionBinary13R095 _ 1 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R095P02Shot74 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93490,0,18,27,32,32,12,27,18,1,0⟩,6,1,(69)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨18,27,32⟩,.abc⟩ ⟨700,85,2,3,8,8,3,3,2,1,0⟩ ⟨93490,0,18,27,32,32,12,27,18,1,0⟩ (ledgerChunk14_valid ⟨700,85,2,3,8,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 18446744073709551615
    binary := by exact uniformPeriodProductionBinary13R095 _ 1 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R095P02Shot83 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94733,0,27,36,64,32,4,27,18,1,0⟩,5,0,(29)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨1,3,8⟩,⟨36,64,27⟩,.cab⟩ ⟨2447,355,1,16,48,8,1,3,2,1,0⟩ ⟨94733,0,27,36,64,32,4,27,18,1,0⟩ (ledgerChunk50_valid ⟨2447,355,1,16,48,8,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952638980837032266301440
    binary := by exact uniformPeriodProductionBinary13R095 _ 1 4 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952638980837032266301440
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R095P02Shot84 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94843,0,6,16,27,16,6,9,6,1,0⟩,5,1,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,3,⟨1,3,4⟩,⟨6,16,27⟩,.abc⟩ ⟨2745,437,1,24,72,8,1,3,1,1,0⟩ ⟨94843,0,6,16,27,16,6,9,6,1,0⟩ (ledgerChunk57_valid ⟨2745,437,1,24,72,8,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary13R095 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R095P02Shot85 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94932,0,6,9,16,16,6,3,1,1,0⟩,6,2,(43)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,4⟩,⟨6,16,9⟩,.acb⟩ ⟨2766,445,3,8,72,8,3,3,2,1,0⟩ ⟨94932,0,6,9,16,16,6,3,1,1,0⟩ (ledgerChunk57_valid ⟨2766,445,3,8,72,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary13R095 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot13R095P03Shot10 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨142,26,2,2,3,2,0,3,1,1,0⟩,6,3,(75)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨142,26,2,2,3,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary13R095 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R095P03Shot31 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91103,0,8,8,9,16,8,9,0,1,0⟩,4,1,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨3,3,4⟩,⟨8,8,9⟩,.abc⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91103,0,8,8,9,16,8,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary13R095 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R095P03Shot34 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91248,0,27,36,64,64,0,27,9,1,0⟩,5,0,(29)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨64,9,⟨3,4,8⟩,⟨64,36,27⟩,.cba⟩ ⟨13,3,1,1,3,1,0,3,1,1,0⟩ ⟨91248,0,27,36,64,64,0,27,9,1,0⟩ (ledgerChunk00_valid ⟨13,3,1,1,3,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726402890950595577903385128330085416304640
    binary := by exact uniformPeriodProductionBinary13R095 _ 2 132 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796944862588848867484726402890950595577903385128330085416304640
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R095P03Shot35 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91302,0,27,36,64,64,0,27,18,1,0⟩,5,0,(29)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨64,9,⟨3,4,8⟩,⟨64,36,27⟩,.cba⟩ ⟨14,3,1,1,3,1,0,3,2,1,0⟩ ⟨91302,0,27,36,64,64,0,27,18,1,0⟩ (ledgerChunk00_valid ⟨14,3,1,1,3,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726402890950595577903385128330085416304640
    binary := by exact uniformPeriodProductionBinary13R095 _ 2 132 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796944862588848867484726402890950595577903385128330085416304640
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R095P03Shot36 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91348,0,27,36,64,64,0,81,27,1,0⟩,5,0,(29)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨64,9,⟨3,4,8⟩,⟨64,36,27⟩,.cba⟩ ⟨15,3,1,1,3,1,0,9,3,1,0⟩ ⟨91348,0,27,36,64,64,0,81,27,1,0⟩ (ledgerChunk00_valid ⟨15,3,1,1,3,1,0,9,3,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726402890950595577903385128330085416304640
    binary := by exact uniformPeriodProductionBinary13R095 _ 2 132 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796944862588848867484726402890950595577903385128330085416304640
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R095P03Shot45 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91718,0,3,4,8,8,4,1,0,1,0⟩,4,1,(19)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,8,3⟩,.cab⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91718,0,3,4,8,8,4,1,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary13R095 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R095P03Shot47 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91746,0,3,4,8,32,16,1,0,1,0⟩,4,1,(19)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,8,3⟩,.cab⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91746,0,3,4,8,32,16,1,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317558624775059895134890
    binary := by exact uniformPeriodProductionBinary13R095 _ 2 18 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2092367245128893587831835685428909317558624775059895134890
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R095P03Shot51 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91855,0,8,9,9,4,1,9,0,1,0⟩,6,2,(65)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨54,12,1,1,8,4,1,1,0,1,0⟩ ⟨91855,0,8,9,9,4,1,9,0,1,0⟩ (ledgerChunk01_valid ⟨54,12,1,1,8,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary13R095 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R095P03Shot58 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92074,0,4,9,12,4,0,9,3,1,0⟩,4,1,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨1,2,3⟩,⟨12,9,4⟩,.cba⟩ ⟨85,18,1,3,3,1,0,3,1,1,0⟩ ⟨92074,0,4,9,12,4,0,9,3,1,0⟩ (ledgerChunk01_valid ⟨85,18,1,3,3,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary13R095 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R095P03Shot59 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92524,0,18,27,32,64,48,27,9,1,0⟩,6,1,(69)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,4,4⟩,⟨32,18,27⟩,.bca⟩ ⟨154,26,2,2,3,4,3,3,1,1,0⟩ ⟨92524,0,18,27,32,64,48,27,9,1,0⟩ (ledgerChunk03_valid ⟨154,26,2,2,3,4,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 340282366920938463444927863358058659840
    binary := by exact uniformPeriodProductionBinary13R095 _ 1 2 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463444927863358058659840
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R095P03Shot60 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92554,0,18,27,32,64,48,27,18,1,0⟩,6,1,(69)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,4,4⟩,⟨32,18,27⟩,.bca⟩ ⟨155,26,2,2,3,4,3,3,2,1,0⟩ ⟨92554,0,18,27,32,64,48,27,18,1,0⟩ (ledgerChunk03_valid ⟨155,26,2,2,3,4,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 340282366920938463444927863358058659840
    binary := by exact uniformPeriodProductionBinary13R095 _ 1 2 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463444927863358058659840
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R095P03Shot61 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92633,0,9,9,16,4,1,9,0,1,0⟩,6,2,(-11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,16⟩,.abc⟩ ⟨176,31,1,1,16,4,1,1,0,1,0⟩ ⟨92633,0,9,9,16,4,1,9,0,1,0⟩ (ledgerChunk03_valid ⟨176,31,1,1,16,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary13R095 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R095P03Shot62 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92665,0,8,9,18,8,1,9,0,1,0⟩,6,2,(-24)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,18,8⟩,.cab⟩ ⟨181,32,1,2,8,8,1,1,0,1,0⟩ ⟨92665,0,8,9,18,8,1,9,0,1,0⟩ (ledgerChunk03_valid ⟨181,32,1,2,8,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary13R095 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R095P03Shot65 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92737,0,9,16,16,16,4,9,0,1,0⟩,3,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,16,16⟩,.abc⟩ ⟨188,33,1,4,4,4,1,1,0,1,0⟩ ⟨92737,0,9,16,16,16,4,9,0,1,0⟩ (ledgerChunk03_valid ⟨188,33,1,4,4,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    binary := by exact uniformPeriodProductionBinary13R095 _ 2 136 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R095P03Shot69 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93807,0,27,32,48,16,0,9,3,1,0⟩,7,1,(159)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,3,⟨1,3,4⟩,⟨48,32,27⟩,.cba⟩ ⟨788,95,1,6,9,1,0,3,1,1,0⟩ ⟨93807,0,27,32,48,16,0,9,3,1,0⟩ (ledgerChunk16_valid ⟨788,95,1,6,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary13R095 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot13R095P04Shot0 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨0,1,1,1,1,4,1,1,0,1,0⟩,4,3,(12)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary13R095 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R095P04Shot1 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨4,1,1,1,1,16,8,1,0,1,0⟩,4,3,(11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨4,1,1,1,1,16,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary13R095 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R095P04Shot12 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,4,2,(13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary13R095 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R095P04Shot13 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨207,38,2,3,3,1,0,9,3,1,0⟩,1,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨207,38,2,3,3,1,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary13R095 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R095P04Shot14 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨208,38,2,3,3,1,0,9,6,1,0⟩,1,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨208,38,2,3,3,1,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary13R095 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R095P04Shot15 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨209,38,2,3,3,1,0,27,18,1,0⟩,1,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨209,38,2,3,3,1,0,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary13R095 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R095P04Shot19 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨638,74,3,3,4,2,0,9,3,1,0⟩,3,1,(8)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨638,74,3,3,4,2,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary13R095 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R095P04Shot21 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨639,74,3,3,4,2,0,9,6,1,0⟩,3,1,(8)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨639,74,3,3,4,2,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary13R095 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R095P04Shot24 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,3,1,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary13R095 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R095P04Shot26 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨648,74,3,3,4,4,3,9,3,1,0⟩,3,1,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨648,74,3,3,4,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary13R095 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R095P04Shot28 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨649,74,3,3,4,4,3,9,6,1,0⟩,3,1,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨649,74,3,3,4,4,3,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary13R095 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R095P04Shot33 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨757,89,3,4,4,4,3,27,9,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨757,89,3,4,4,4,3,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary13R095 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R095P04Shot34 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨758,89,3,4,4,4,3,27,18,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨758,89,3,4,4,4,3,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary13R095 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R095P04Shot39 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,3,1,(-2)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary13R095 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R095P04Shot43 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91016,0,9,16,16,64,16,9,0,1,0⟩,3,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,3,4⟩,⟨16,16,9⟩,.cab⟩ ⟨0,1,1,1,1,4,1,1,0,1,0⟩ ⟨91016,0,9,16,16,64,16,9,0,1,0⟩ (ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3632692995680508091522945357593763987290312568256248252187421941244801056768
    binary := by exact uniformPeriodProductionBinary13R095 _ 8 134250496 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3632692995680508091522945357593763987290312568256248252187421941244801056768
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R095P04Shot47 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91049,0,9,16,16,64,32,9,0,1,0⟩,3,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,3,4⟩,⟨16,16,9⟩,.cab⟩ ⟨1,1,1,1,1,4,2,1,0,1,0⟩ ⟨91049,0,9,16,16,64,32,9,0,1,0⟩ (ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14530771982722032366091781430375055948480685539183116081859832038263086907392
    binary := by exact uniformPeriodProductionBinary13R095 _ 8 536871424 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 14530771982722032366091781430375055948480685539183116081859832038263086907392
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R095P04Shot53 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91249,0,16,27,64,64,0,27,9,1,0⟩,5,0,(33)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨64,9,⟨3,6,8⟩,⟨64,16,27⟩,.bca⟩ ⟨13,3,1,1,3,1,0,3,1,1,0⟩ ⟨91249,0,16,27,64,64,0,27,9,1,0⟩ (ledgerChunk00_valid ⟨13,3,1,1,3,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726402890950595577903385128330085416304640
    binary := by exact uniformPeriodProductionBinary13R095 _ 2 132 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796944862588848867484726402890950595577903385128330085416304640
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R095P04Shot54 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91303,0,16,27,64,64,0,27,18,1,0⟩,5,0,(33)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨64,9,⟨3,6,8⟩,⟨64,16,27⟩,.bca⟩ ⟨14,3,1,1,3,1,0,3,2,1,0⟩ ⟨91303,0,16,27,64,64,0,27,18,1,0⟩ (ledgerChunk00_valid ⟨14,3,1,1,3,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726402890950595577903385128330085416304640
    binary := by exact uniformPeriodProductionBinary13R095 _ 2 132 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796944862588848867484726402890950595577903385128330085416304640
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R095P04Shot58 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91431,0,4,4,5,16,4,1,0,1,0⟩,3,1,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91431,0,4,4,5,16,4,1,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317552475860368658617685
    binary := by exact uniformPeriodProductionBinary13R095 _ 2 17 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2092367245128893587831835685428909317552475860368658617685
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R095P04Shot59 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91433,0,9,20,36,16,4,9,0,1,0⟩,7,2,(35)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨1,2,3⟩,⟨36,9,20⟩,.bca⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91433,0,9,20,36,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary13R095 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R095P04Shot60 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91434,0,9,9,20,16,4,9,0,1,0⟩,3,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,20⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91434,0,9,9,20,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398476616028914691529538921830573975763997371670529673035164330
    binary := by exact uniformPeriodProductionBinary13R095 _ 2 102 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398476616028914691529538921830573975763997371670529673035164330
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R095P04Shot61 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91434,0,9,9,20,16,4,9,0,1,0⟩,5,1,(34)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,20⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91434,0,9,9,20,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary13R095 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R095P04Shot63 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91451,0,4,4,5,64,16,1,0,1,0⟩,3,1,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,5⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91451,0,4,4,5,64,16,1,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 454086624460063511440368169699220498411289071032031031523427742655600132096
    binary := by exact uniformPeriodProductionBinary13R095 _ 8 16781312 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 454086624460063511440368169699220498411289071032031031523427742655600132096
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R095P04Shot65 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91488,0,4,4,5,16,8,1,0,1,0⟩,6,2,(83)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91488,0,4,4,5,16,8,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary13R095 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R095P04Shot66 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91508,0,4,4,5,64,32,1,0,1,0⟩,3,1,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,5⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91508,0,4,4,5,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 29061543965444064732183562860750111896961371078366232163719664076526173814784
    binary := by exact uniformPeriodProductionBinary13R095 _ 8 1073742848 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 29061543965444064732183562860750111896961371078366232163719664076526173814784
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R095P04Shot67 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91545,0,4,4,5,32,28,1,0,1,0⟩,3,1,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨37,7,1,1,5,8,7,1,0,1,0⟩ ⟨91545,0,4,4,5,32,28,1,0,1,0⟩ (ledgerChunk00_valid ⟨37,7,1,1,5,8,7,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3347787592206229740530937096686254908076582678960369967650
    binary := by exact uniformPeriodProductionBinary13R095 _ 4 2050 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3347787592206229740530937096686254908076582678960369967650
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R095P04Shot68 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91545,0,4,4,5,32,28,1,0,1,0⟩,3,1,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨37,7,1,1,5,8,7,1,0,1,0⟩ ⟨91545,0,4,4,5,32,28,1,0,1,0⟩ (ledgerChunk00_valid ⟨37,7,1,1,5,8,7,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 418473449025778717566367137085781863514184520888473633860
    binary := by exact uniformPeriodProductionBinary13R095 _ 4 260 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 418473449025778717566367137085781863514184520888473633860
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R095P04Shot69 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91548,0,9,9,20,32,28,9,0,1,0⟩,3,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,20⟩,.abc⟩ ⟨37,7,1,1,5,8,7,1,0,1,0⟩ ⟨91548,0,9,9,20,32,28,9,0,1,0⟩ (ledgerChunk00_valid ⟨37,7,1,1,5,8,7,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159390646411565876611815568732229590305598948668211869214065732
    binary := by exact uniformPeriodProductionBinary13R095 _ 4 9252 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 15438945231642159390646411565876611815568732229590305598948668211869214065732
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R095P04Shot70 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91548,0,9,9,20,32,28,9,0,1,0⟩,5,1,(34)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,20⟩,.abc⟩ ⟨37,7,1,1,5,8,7,1,0,1,0⟩ ⟨91548,0,9,9,20,32,28,9,0,1,0⟩ (ledgerChunk00_valid ⟨37,7,1,1,5,8,7,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary13R095 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R095P04Shot71 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91722,0,8,9,27,8,4,9,0,1,0⟩,5,1,(16)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,2⟩,⟨9,8,27⟩,.bac⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91722,0,8,9,27,8,4,9,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary13R095 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R095P04Shot72 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91760,0,3,8,9,32,16,9,0,1,0⟩,2,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨4,6,12⟩,⟨9,8,3⟩,.cba⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91760,0,3,8,9,32,16,9,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14530771982722032366879496157952992358057409840394109997108402699032235876384
    binary := by exact uniformPeriodProductionBinary13R095 _ 8 538976288 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 14530771982722032366879496157952992358057409840394109997108402699032235876384
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R095P04Shot76 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91855,0,8,9,9,4,1,9,0,1,0⟩,4,1,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨54,12,1,1,8,4,1,1,0,1,0⟩ ⟨91855,0,8,9,9,4,1,9,0,1,0⟩ (ledgerChunk01_valid ⟨54,12,1,1,8,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary13R095 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R095P04Shot78 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91922,0,8,9,9,8,2,9,0,1,0⟩,4,1,(-4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨55,12,1,1,8,8,2,1,0,1,0⟩ ⟨91922,0,8,9,9,8,2,9,0,1,0⟩ (ledgerChunk01_valid ⟨55,12,1,1,8,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary13R095 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R095P04Shot81 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91928,0,4,9,18,2,1,9,0,1,0⟩,6,2,(24)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,18,4⟩,.cab⟩ ⟨60,13,1,2,4,2,1,1,0,1,0⟩ ⟨91928,0,4,9,18,2,1,9,0,1,0⟩ (ledgerChunk01_valid ⟨60,13,1,2,4,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary13R095 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R095P04Shot82 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91939,0,8,9,16,8,4,9,0,1,0⟩,5,1,(37)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,8,16⟩,.bac⟩ ⟨60,13,1,2,4,2,1,1,0,1,0⟩ ⟨91939,0,8,9,16,8,4,9,0,1,0⟩ (ledgerChunk01_valid ⟨60,13,1,2,4,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary13R095 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R095P04Shot84 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91983,0,9,16,16,64,16,3,2,1,0⟩,3,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,1,4⟩,⟨16,16,9⟩,.cab⟩ ⟨68,16,1,1,9,4,1,3,2,1,0⟩ ⟨91983,0,9,16,16,64,16,3,2,1,0⟩ (ledgerChunk01_valid ⟨68,16,1,1,9,4,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 49232170473621025596043192598327278060492296575114545160
    binary := by exact uniformPeriodProductionBinary13R095 _ 8 131080 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 49232170473621025596043192598327278060492296575114545160
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R095P04Shot86 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91985,0,4,4,9,64,16,3,2,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,9⟩,.abc⟩ ⟨68,16,1,1,9,4,1,3,2,1,0⟩ ⟨91985,0,4,4,9,64,16,3,2,1,0⟩ (ledgerChunk01_valid ⟨68,16,1,1,9,4,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 452319750434927077592753646242207899379037062291119973173795030992884342784
    binary := by exact uniformPeriodProductionBinary13R095 _ 16 72059793061257216 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 452319750434927077592753646242207899379037062291119973173795030992884342784
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R095P04Shot87 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91985,0,4,4,9,64,16,3,2,1,0⟩,5,2,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,9⟩,.abc⟩ ⟨68,16,1,1,9,4,1,3,2,1,0⟩ ⟨91985,0,4,4,9,64,16,3,2,1,0⟩ (ledgerChunk01_valid ⟨68,16,1,1,9,4,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363371586658758258183415028096721737482240
    binary := by exact uniformPeriodProductionBinary13R095 _ 2 72 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398472431294424433742363371586658758258183415028096721737482240
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R095P04Shot88 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92026,0,4,4,9,16,8,3,2,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,9⟩,.abc⟩ ⟨71,16,1,1,9,4,2,3,2,1,0⟩ ⟨92026,0,4,4,9,16,8,3,2,1,0⟩ (ledgerChunk01_valid ⟨71,16,1,1,9,4,2,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 30877890463284318781292823131753223631137464459180611197897336423738428131464
    binary := by exact uniformPeriodProductionBinary13R095 _ 4 18504 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 30877890463284318781292823131753223631137464459180611197897336423738428131464
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R095P04Shot89 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92035,0,9,16,16,64,32,3,2,1,0⟩,3,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,1,4⟩,⟨16,16,9⟩,.cab⟩ ⟨71,16,1,1,9,4,2,3,2,1,0⟩ ⟨92035,0,9,16,16,64,32,3,2,1,0⟩ (ledgerChunk01_valid ⟨71,16,1,1,9,4,2,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 196928681894484102384172770393309112241969186300458180640
    binary := by exact uniformPeriodProductionBinary13R095 _ 8 524320 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 196928681894484102384172770393309112241969186300458180640
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R095P04Shot91 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92063,0,4,4,9,32,12,3,2,1,0⟩,5,2,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,9⟩,.abc⟩ ⟨74,16,1,1,9,8,3,3,2,1,0⟩ ⟨92063,0,4,4,9,32,12,3,2,1,0⟩ (ledgerChunk01_valid ⟨74,16,1,1,9,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952638980837032266301440
    binary := by exact uniformPeriodProductionBinary13R095 _ 1 4 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952638980837032266301440
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R095P04Shot94 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92328,0,2,3,4,8,6,1,0,1,0⟩,6,3,(67)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨2,4,3⟩,.acb⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92328,0,2,3,4,8,6,1,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary13R095 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R095P04Shot95 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92329,0,3,4,6,8,2,3,0,1,0⟩,3,1,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,3,⟨1,2,3⟩,⟨6,3,4⟩,.bca⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92329,0,3,4,6,8,2,3,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary13R095 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R095P04Shot101 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92723,0,8,9,18,8,3,9,0,1,0⟩,3,0,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,18,8⟩,.cab⟩ ⟨182,32,1,2,8,8,3,1,0,1,0⟩ ⟨92723,0,8,9,18,8,3,9,0,1,0⟩ (ledgerChunk03_valid ⟨182,32,1,2,8,8,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary13R095 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R095P04Shot102 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92733,0,4,4,9,4,1,9,0,1,0⟩,4,1,(18)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,4,4⟩,.bca⟩ ⟨188,33,1,4,4,4,1,1,0,1,0⟩ ⟨92733,0,4,4,9,4,1,9,0,1,0⟩ (ledgerChunk03_valid ⟨188,33,1,4,4,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary13R095 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R095P04Shot103 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92733,0,4,4,9,4,1,9,0,1,0⟩,5,2,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,4,4⟩,.bca⟩ ⟨188,33,1,4,4,4,1,1,0,1,0⟩ ⟨92733,0,4,4,9,4,1,9,0,1,0⟩ (ledgerChunk03_valid ⟨188,33,1,4,4,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary13R095 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R095P04Shot105 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92733,0,4,4,9,4,1,9,0,1,0⟩,5,2,(10)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,4,4⟩,.bca⟩ ⟨188,33,1,4,4,4,1,1,0,1,0⟩ ⟨92733,0,4,4,9,4,1,9,0,1,0⟩ (ledgerChunk03_valid ⟨188,33,1,4,4,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary13R095 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R095P04Shot108 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93139,0,4,9,12,4,0,3,1,1,0⟩,4,1,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,12,9⟩,.acb⟩ ⟨421,54,1,3,9,1,0,3,1,1,0⟩ ⟨93139,0,4,9,12,4,0,3,1,1,0⟩ (ledgerChunk08_valid ⟨421,54,1,3,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary13R095 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R095P04Shot110 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93341,0,3,4,6,8,2,3,1,1,0⟩,3,1,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨4,6,3⟩,.cab⟩ ⟨622,72,2,3,6,4,1,3,2,1,0⟩ ⟨93341,0,3,4,6,8,2,3,1,1,0⟩ (ledgerChunk12_valid ⟨622,72,2,3,6,4,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary13R095 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R095P04Shot113 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93776,0,6,8,9,64,48,3,2,1,0⟩,4,1,(15)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,1,⟨1,2,4⟩,⟨8,6,9⟩,.bac⟩ ⟨780,94,1,3,18,8,6,3,1,1,0⟩ ⟨93776,0,6,8,9,64,48,3,2,1,0⟩ (ledgerChunk16_valid ⟨780,94,1,3,18,8,6,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159388972517769773496945439376628015553530284658668917510635520
    binary := by exact uniformPeriodProductionBinary13R095 _ 4 8320 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 15438945231642159388972517769773496945439376628015553530284658668917510635520
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R095P04Shot114 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93803,0,8,12,27,4,0,9,3,1,0⟩,5,1,(11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨1,3,2⟩,⟨12,8,27⟩,.bac⟩ ⟨788,95,1,6,9,1,0,3,1,1,0⟩ ⟨93803,0,8,12,27,4,0,9,3,1,0⟩ (ledgerChunk16_valid ⟨788,95,1,6,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary13R095 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R095P04Shot115 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93847,0,8,9,12,32,16,3,2,1,0⟩,8,3,(305)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨8,12,9⟩,.acb⟩ ⟨798,96,2,3,9,2,1,3,2,1,0⟩ ⟨93847,0,8,9,12,32,16,3,2,1,0⟩ (ledgerChunk16_valid ⟨798,96,2,3,9,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952638980837032266301440
    binary := by exact uniformPeriodProductionBinary13R095 _ 1 4 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952638980837032266301440
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R095P04Shot116 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93852,0,16,24,27,32,16,9,6,1,0⟩,6,1,(75)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,3,⟨2,3,4⟩,⟨24,16,27⟩,.bac⟩ ⟨798,96,2,3,9,2,1,3,2,1,0⟩ ⟨93852,0,16,24,27,32,16,9,6,1,0⟩ (ledgerChunk16_valid ⟨798,96,2,3,9,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary13R095 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R095P04Shot121 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94232,0,18,27,32,16,2,81,27,1,0⟩,4,0,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨1,2,3⟩,⟨18,27,32⟩,.abc⟩ ⟨1578,133,1,6,16,8,1,9,6,1,0⟩ ⟨94232,0,18,27,32,16,2,81,27,1,0⟩ (ledgerChunk32_valid ⟨1578,133,1,6,16,8,1,9,6,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary13R095 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R095P04Shot122 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94456,0,4,9,12,4,1,9,3,1,0⟩,6,2,(70)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨1,1,3⟩,⟨9,12,4⟩,.cab⟩ ⟨1662,181,3,4,12,4,3,3,1,1,0⟩ ⟨94456,0,4,9,12,4,1,9,3,1,0⟩ (ledgerChunk34_valid ⟨1662,181,3,4,12,4,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary13R095 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R095P04Shot123 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94461,0,6,8,9,8,1,9,0,1,0⟩,6,2,(76)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,6⟩,⟨9,8,6⟩,.cba⟩ ⟨2127,200,1,8,24,8,1,1,0,1,0⟩ ⟨94461,0,6,8,9,8,1,9,0,1,0⟩ (ledgerChunk44_valid ⟨2127,200,1,8,24,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary13R095 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R095P04Shot125 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94475,0,27,64,72,64,8,9,0,1,0⟩,5,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨1,3,8⟩,⟨72,64,27⟩,.cba⟩ ⟨2127,200,1,8,24,8,1,1,0,1,0⟩ ⟨94475,0,27,64,72,64,8,9,0,1,0⟩ (ledgerChunk44_valid ⟨2127,200,1,8,24,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726402890950595577903385128330085416304640
    binary := by exact uniformPeriodProductionBinary13R095 _ 2 132 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796944862588848867484726402890950595577903385128330085416304640
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R095P04Shot127 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94553,0,27,32,48,16,12,27,18,1,0⟩,5,0,(37)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨27,32,48⟩,.abc⟩ ⟨2189,247,3,8,12,4,3,3,2,1,0⟩ ⟨94553,0,27,32,48,16,12,27,18,1,0⟩ (ledgerChunk45_valid ⟨2189,247,3,8,12,4,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary13R095 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R095P04Shot134 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94766,0,27,36,64,32,4,81,27,1,0⟩,5,0,(29)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨1,3,8⟩,⟨36,64,27⟩,.cab⟩ ⟨2448,355,1,16,48,8,1,9,3,1,0⟩ ⟨94766,0,27,36,64,32,4,81,27,1,0⟩ (ledgerChunk51_valid ⟨2448,355,1,16,48,8,1,9,3,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952638980837032266301440
    binary := by exact uniformPeriodProductionBinary13R095 _ 1 4 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952638980837032266301440
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R095P04Shot136 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94872,0,6,8,9,8,1,3,2,1,0⟩,6,2,(76)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,1,⟨1,1,2⟩,⟨8,9,6⟩,.cab⟩ ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ ⟨94872,0,6,8,9,8,1,3,2,1,0⟩ (ledgerChunk57_valid ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary13R095 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R095P04Shot138 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94932,0,6,9,16,16,6,3,1,1,0⟩,6,2,(47)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,4⟩,⟨6,16,9⟩,.acb⟩ ⟨2766,445,3,8,72,8,3,3,2,1,0⟩ ⟨94932,0,6,9,16,16,6,3,1,1,0⟩ (ledgerChunk57_valid ⟨2766,445,3,8,72,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary13R095 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot13R095P05Shot12 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨743,89,3,4,4,4,0,3,1,1,0⟩,2,0,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨743,89,3,4,4,4,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary13R095 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R095P05Shot13 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨744,89,3,4,4,4,0,3,2,1,0⟩,2,0,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨744,89,3,4,4,4,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary13R095 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R095P05Shot14 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨745,89,3,4,4,4,0,9,3,1,0⟩,2,0,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨745,89,3,4,4,4,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary13R095 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot13R095P06Shot18 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,6,3,(65)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary13R095 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot13R095P07Shot2 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨4,1,1,1,1,16,8,1,0,1,0⟩,5,3,(39)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨4,1,1,1,1,16,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary13R095 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R095P07Shot4 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨10,2,1,1,2,32,8,1,0,1,0⟩,4,2,(20)⟩,.even112⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨10,2,1,1,2,32,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796946954956093996378314348154091664800042085913478240094475605
    binary := by exact uniformPeriodProductionBinary13R095 _ 2 153 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796946954956093996378314348154091664800042085913478240094475605
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R095P07Shot9 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨30,6,1,2,2,16,4,1,0,1,0⟩,4,2,(19)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨30,6,1,2,2,16,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary13R095 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R095P07Shot13 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨33,6,1,2,2,64,16,1,0,1,0⟩,4,2,(19)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨33,6,1,2,2,64,16,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 418473449025778717566367137085781863511724955011979026978
    binary := by exact uniformPeriodProductionBinary13R095 _ 4 258 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 418473449025778717566367137085781863511724955011979026978
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R095P07Shot15 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨34,6,1,2,2,64,32,1,0,1,0⟩,4,2,(19)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨34,6,1,2,2,64,32,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 836946898051557435132734274171563727023449910023958053956
    binary := by exact uniformPeriodProductionBinary13R095 _ 4 516 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 836946898051557435132734274171563727023449910023958053956
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R095P07Shot72 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91750,0,27,32,36,32,16,9,0,1,0⟩,7,1,(163)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨2,3,4⟩,⟨36,32,27⟩,.cba⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91750,0,27,32,36,32,16,9,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952638980837032266301440
    binary := by exact uniformPeriodProductionBinary13R095 _ 1 4 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952638980837032266301440
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R095P07Shot81 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91855,0,8,9,9,4,1,9,0,1,0⟩,6,2,(69)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨54,12,1,1,8,4,1,1,0,1,0⟩ ⟨91855,0,8,9,9,4,1,9,0,1,0⟩ (ledgerChunk01_valid ⟨54,12,1,1,8,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary13R095 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R095P07Shot106 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92727,0,9,16,18,16,6,9,0,1,0⟩,3,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨1,2,3⟩,⟨18,9,16⟩,.bca⟩ ⟨182,32,1,2,8,8,3,1,0,1,0⟩ ⟨92727,0,9,16,18,16,6,9,0,1,0⟩ (ledgerChunk03_valid ⟨182,32,1,2,8,8,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 4184734490257787175663671370857818635104951720737317235370
    binary := by exact uniformPeriodProductionBinary13R095 _ 2 34 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4184734490257787175663671370857818635104951720737317235370
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R095P07Shot116 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93213,0,9,16,18,8,3,9,0,1,0⟩,3,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,18,16⟩,.acb⟩ ⟨581,62,1,2,16,8,3,1,0,1,0⟩ ⟨93213,0,9,16,18,8,3,9,0,1,0⟩ (ledgerChunk12_valid ⟨581,62,1,2,16,8,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary13R095 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R095P07Shot123 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93822,0,8,9,12,8,4,3,2,1,0⟩,8,3,(305)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨8,12,9⟩,.acb⟩ ⟨798,96,2,3,9,2,1,3,2,1,0⟩ ⟨93822,0,8,9,12,8,4,3,2,1,0⟩ (ledgerChunk16_valid ⟨798,96,2,3,9,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary13R095 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot13R095P01Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot13R095P01Shot2,residueSplitUniformBenchRoot13R095P01Shot0,residueSplitUniformBenchRoot13R095P01Shot1,residueSplitUniformBenchRoot13R095P01Shot3,residueSplitUniformBenchRoot13R095P01Shot11,residueSplitUniformBenchRoot13R095P01Shot13,residueSplitUniformBenchRoot13R095P01Shot16,residueSplitUniformBenchRoot13R095P01Shot20,residueSplitUniformBenchRoot13R095P01Shot24,residueSplitUniformBenchRoot13R095P01Shot26,residueSplitUniformBenchRoot13R095P01Shot31,residueSplitUniformBenchRoot13R095P01Shot51,residueSplitUniformBenchRoot13R095P01Shot69,residueSplitUniformBenchRoot13R095P01Shot5,residueSplitUniformBenchRoot13R095P01Shot14,residueSplitUniformBenchRoot13R095P01Shot15,residueSplitUniformBenchRoot13R095P01Shot21,residueSplitUniformBenchRoot13R095P01Shot22,residueSplitUniformBenchRoot13R095P01Shot29,residueSplitUniformBenchRoot13R095P01Shot30,residueSplitUniformBenchRoot13R095P01Shot65,residueSplitUniformBenchRoot13R095P01Shot72,residueSplitUniformBenchRoot13R095P01Shot32,residueSplitUniformBenchRoot13R095P01Shot52,residueSplitUniformBenchRoot13R095P01Shot53,residueSplitUniformBenchRoot13R095P01Shot76,residueSplitUniformBenchRoot13R095P01Shot77,residueSplitUniformBenchRoot13R095P01Shot79,residueSplitUniformBenchRoot13R095P01Shot12,residueSplitUniformBenchRoot13R095P01Shot18,residueSplitUniformBenchRoot13R095P01Shot19,residueSplitUniformBenchRoot13R095P01Shot33,residueSplitUniformBenchRoot13R095P01Shot36,residueSplitUniformBenchRoot13R095P01Shot38,residueSplitUniformBenchRoot13R095P01Shot39,residueSplitUniformBenchRoot13R095P01Shot46,residueSplitUniformBenchRoot13R095P01Shot64,residueSplitUniformBenchRoot13R095P01Shot17,residueSplitUniformBenchRoot13R095P01Shot27,residueSplitUniformBenchRoot13R095P01Shot28,residueSplitUniformBenchRoot13R095P01Shot35,residueSplitUniformBenchRoot13R095P01Shot49,residueSplitUniformBenchRoot13R095P01Shot83,residueSplitUniformBenchRoot13R095P01Shot4,residueSplitUniformBenchRoot13R095P01Shot6,residueSplitUniformBenchRoot13R095P01Shot7,residueSplitUniformBenchRoot13R095P01Shot8,residueSplitUniformBenchRoot13R095P01Shot9,residueSplitUniformBenchRoot13R095P01Shot10,residueSplitUniformBenchRoot13R095P01Shot23,residueSplitUniformBenchRoot13R095P01Shot25,residueSplitUniformBenchRoot13R095P01Shot34,residueSplitUniformBenchRoot13R095P01Shot37,residueSplitUniformBenchRoot13R095P01Shot40,residueSplitUniformBenchRoot13R095P01Shot42,residueSplitUniformBenchRoot13R095P01Shot45,residueSplitUniformBenchRoot13R095P01Shot50,residueSplitUniformBenchRoot13R095P01Shot54,residueSplitUniformBenchRoot13R095P01Shot55,residueSplitUniformBenchRoot13R095P01Shot57,residueSplitUniformBenchRoot13R095P01Shot61,residueSplitUniformBenchRoot13R095P01Shot63,residueSplitUniformBenchRoot13R095P01Shot73,residueSplitUniformBenchRoot13R095P01Shot74,residueSplitUniformBenchRoot13R095P01Shot82]
def residueSplitUniformBenchRoot13R095P01Atoms : List PlainAtom := [⟨4,2,16,9,(14),66,6,1,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨2,1,4,3,(5),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(2),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(14),66,6,1,0,1,0,2092367245128893587831835685428909317552475860368658617685⟩,⟨1,0,2,1,(2),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(8),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),118,10,27,9,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨6,3,64,27,(38),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(38),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(4),566,14,27,18,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨4,1,16,3,(-1),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(-25),6553,37,3,1,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨2,1,4,3,(4),17,5,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(0),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(37),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(37),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(4),566,14,9,3,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨2,0,4,1,(4),566,14,9,6,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨6,2,64,9,(29),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-2),1753,25,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(4),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(12),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(-25),6553,37,3,1,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,0,8,1,(6),6553,37,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(6),6553,37,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),118,10,9,3,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,0,2,1,(1),118,10,9,6,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨2,0,4,1,(3),857,17,9,0,1,0,15438945231642159390646411565876611815568732229590305598948668211869214065732⟩,⟨2,0,4,1,(3),857,17,9,0,1,0,30877890463284318781292823131753223631137464459180611197897336423738428131464⟩,⟨2,0,4,1,(3),857,17,9,0,1,0,58123087930888129464391741806737034306880896631582657831620996672053048250384⟩,⟨4,1,16,3,(9),1753,25,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨6,2,64,9,(63),2969,29,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,2,16,9,(5),99,9,1,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨1,0,2,1,(1),118,10,3,1,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,0,2,1,(0),155,11,9,3,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨2,0,4,1,(4),566,14,3,2,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨2,0,4,1,(3),857,17,9,0,1,0,452319750434927077592753646242207899379037062291119973173795030992884342784⟩,⟨2,0,4,1,(0),1268,20,9,0,1,0,3618558003479416620545866747505803544418965874650673306672909621548883642368⟩,⟨3,0,8,1,(6),6553,37,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,7265385991361016183439748078976496179028704920197054998554201349516117938192⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,14474232013917666482183466990023214177675863498602693226691638486195534569472⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,3533748050272867793501822995611136273846646361963548151047763302293831682⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,56539106086072335008300159443458547530174116234223255047271914376093761536⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,904625697166532776795688177688082723573797316060696632180013756280333139968⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,3213876088517980551258148756545845698347098519536390285296128⟩,⟨1,0,2,1,(0),155,11,3,1,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,0,2,1,(0),155,11,3,2,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨3,0,8,1,(-1),8921,41,9,0,1,0,49232170473621025596043192598327278060492296575114545160⟩,⟨3,0,8,1,(-1),8921,41,9,0,1,0,196928681894484102384172770393309112241969186300458180640⟩,⟨3,1,8,3,(-3),253,13,1,0,1,0,58123087930888129464367125721500223793922742156732464327439328153052347629568⟩,⟨3,1,8,3,(-3),253,13,1,0,1,0,38597363079105398472431294424433742363258159203117945362266718808935717928960⟩,⟨3,1,8,3,(9),99,9,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,0,8,1,(9),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(33),8921,41,3,1,1,0,77194726158210796944862588848867484726402890950595577903385128330085416304640⟩,⟨2,0,4,1,(3),857,17,3,2,1,0,15438945231642159390646411565876611815568732229590305598948668211869214065732⟩,⟨5,1,32,3,(33),8921,41,3,2,1,0,77194726158210796944862588848867484726402890950595577903385128330085416304640⟩,⟨2,0,4,1,(3),857,17,3,2,1,0,58123087930888129464391741806737034306880896631582657831620996672053048250384⟩,⟨4,2,16,9,(-3),99,9,1,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨2,0,4,1,(2),1009,19,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,0,32,1,(-11),655075,163,9,0,1,0,6148914691236517205⟩,⟨6,2,64,9,(45),5041,31,3,1,1,0,115792089237316195417293883273301227089434195242432897623355228563449095127040⟩]
theorem residueSplitUniformBenchRoot13R095P01Same : residueSplitUniformBenchRoot13R095P01Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot13R095P01Atoms := by decide +kernel
private def residueSplitUniformBenchRoot13R095P01HintChunk0 : LaneHints := (.node 1101524901889 [4] (.node 1101524893697 [4] (.node 2080374784 [43,44,45,46,47,48] (.node 2013265920 [43,44,45,46,47,48] .empty .empty) (.node 1101524893696 [28] .empty .empty)) (.node 1101524901888 [1] (.node 1101524893698 [1] .empty .empty) .empty)) (.node 1101524910082 [1] (.node 1101524910080 [4] (.node 1101524901890 [13] .empty .empty) (.node 1101524910081 [13,49] .empty .empty)) (.node 1101592002561 [1] (.node 1101592002560 [13,4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R095P01HintChunk1 : LaneHints := (.node 1101659111424 [1] (.node 1101592018944 [13,4] (.node 1101592010753 [1] (.node 1101592010752 [53,54,55,58,60] .empty .empty) (.node 1101592010754 [13,4] .empty .empty)) (.node 1101592018946 [1] (.node 1101592018945 [50] .empty .empty) .empty)) (.node 1101659119617 [1] (.node 1101659111426 [4] (.node 1101659111425 [13,28] .empty .empty) (.node 1101659119616 [37,39] .empty .empty)) (.node 1101659127808 [1] (.node 1101659119618 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R095P01HintChunk2 : LaneHints := .node 1101592002562 [28] residueSplitUniformBenchRoot13R095P01HintChunk0 residueSplitUniformBenchRoot13R095P01HintChunk1
private def residueSplitUniformBenchRoot13R095P01HintChunk3 : LaneHints := (.node 1101726228482 [1] (.node 1101726220290 [1] (.node 1101726220288 [28] (.node 1101659127810 [37,39] .empty .empty) (.node 1101726220289 [4] .empty .empty)) (.node 1101726228481 [13,49] (.node 1101726228480 [4] .empty .empty) .empty)) (.node 1101793329152 [13,4] (.node 1101726236673 [4] (.node 1101726236672 [1] .empty .empty) (.node 1101726236674 [13] .empty .empty)) (.node 1101793329154 [28] (.node 1101793329153 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R095P01HintChunk4 : LaneHints := (.node 1101860438017 [13,28] (.node 1101793345537 [1] (.node 1101793337346 [1] (.node 1101793337345 [50] .empty .empty) (.node 1101793345536 [53,54,55,58,60] .empty .empty)) (.node 1101860438016 [1] (.node 1101793345538 [13,4] .empty .empty) .empty)) (.node 1101860446209 [4] (.node 1101860446208 [1] (.node 1101860438018 [4] .empty .empty) .empty) (.node 1101860454400 [37,39] (.node 1101860446210 [37,39] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R095P01HintChunk5 : LaneHints := .node 1101793337344 [13,4] residueSplitUniformBenchRoot13R095P01HintChunk3 residueSplitUniformBenchRoot13R095P01HintChunk4
private def residueSplitUniformBenchRoot13R095P01HintChunk6 : LaneHints := .node 1101659127809 [4] residueSplitUniformBenchRoot13R095P01HintChunk2 residueSplitUniformBenchRoot13R095P01HintChunk5
private def residueSplitUniformBenchRoot13R095P01HintChunk7 : LaneHints := (.node 2201036554248 [5] (.node 2201036529672 [2] (.node 2201036529666 [29] (.node 1101860454402 [4] .empty .empty) (.node 2201036529669 [0,5] .empty .empty)) (.node 2201036554245 [0] (.node 2201036554242 [2] .empty .empty) .empty)) (.node 2201103638528 [0] (.node 2201036578821 [2] (.node 2201036578818 [5] .empty .empty) (.node 2201036578824 [30] .empty .empty)) (.node 2201103638534 [38] (.node 2201103638531 [14] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R095P01HintChunk8 : LaneHints := (.node 2201103671300 [0,3] (.node 2201103663107 [14] (.node 2201103646727 [18] (.node 2201103646724 [0,3] .empty .empty) (.node 2201103663104 [15] .empty .empty)) (.node 2201103671297 [31,40,32,33,59,61,63] (.node 2201103663110 [0] .empty .empty) .empty)) (.node 2201103687683 [0] (.node 2201103687680 [15] (.node 2201103671303 [19] .empty .empty) .empty) (.node 2201103695873 [18] (.node 2201103687686 [38] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R095P01HintChunk9 : LaneHints := .node 2201103646721 [19] residueSplitUniformBenchRoot13R095P01HintChunk7 residueSplitUniformBenchRoot13R095P01HintChunk8
private def residueSplitUniformBenchRoot13R095P01HintChunk10 : LaneHints := (.node 2201237889032 [62] (.node 2201237864456 [2] (.node 2201237864450 [0,30] (.node 2201103695879 [36,42] .empty .empty) (.node 2201237864453 [5] .empty .empty)) (.node 2201237889029 [2] (.node 2201237889026 [0,5] .empty .empty) .empty)) (.node 2201304965121 [0,3] (.node 2201237913605 [29] (.node 2201237913602 [2] .empty .empty) (.node 2201237913608 [5] .empty .empty)) (.node 2201304965127 [22] (.node 2201304965124 [19] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R095P01HintChunk11 : LaneHints := (.node 2201304997891 [0] (.node 2201304989700 [18] (.node 2201304973318 [15] (.node 2201304973315 [22] .empty .empty) (.node 2201304989697 [0,3] .empty .empty)) (.node 2201304997888 [14] (.node 2201304989703 [19] .empty .empty) .empty)) (.node 2201305014276 [22] (.node 2201305014273 [0,3] (.node 2201304997894 [15] .empty .empty) .empty) (.node 2201305022464 [14] (.node 2201305014279 [18] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R095P01HintChunk12 : LaneHints := .node 2201304973312 [0] residueSplitUniformBenchRoot13R095P01HintChunk10 residueSplitUniformBenchRoot13R095P01HintChunk11
private def residueSplitUniformBenchRoot13R095P01HintChunk13 : LaneHints := .node 2201103695876 [0,3] residueSplitUniformBenchRoot13R095P01HintChunk9 residueSplitUniformBenchRoot13R095P01HintChunk12
private def residueSplitUniformBenchRoot13R095P01HintChunk14 : LaneHints := .node 1101860454401 [1] residueSplitUniformBenchRoot13R095P01HintChunk6 residueSplitUniformBenchRoot13R095P01HintChunk13
private def residueSplitUniformBenchRoot13R095P01HintChunk15 : LaneHints := (.node 2201439207432 [2] (.node 2201439182856 [0,29] (.node 2201439182850 [5] (.node 2201305022470 [0] .empty .empty) (.node 2201439182853 [2] .empty .empty)) (.node 2201439207429 [5] (.node 2201439207426 [31,51,32,52,33,36,42] .empty .empty) .empty)) (.node 2201506291712 [41] (.node 2201439232005 [30] (.node 2201439232002 [2] .empty .empty) (.node 2201439232008 [0,5] .empty .empty)) (.node 2201506291718 [14] (.node 2201506291715 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R095P01HintChunk16 : LaneHints := (.node 2201506324484 [18] (.node 2201506316291 [15] (.node 2201506299911 [0,3] (.node 2201506299908 [31,40,32,33,57] .empty .empty) (.node 2201506316288 [0] .empty .empty)) (.node 2201506324481 [56] (.node 2201506316294 [14] .empty .empty) .empty)) (.node 2201506340867 [15] (.node 2201506340864 [41,36] (.node 2201506324487 [0,3] .empty .empty) .empty) (.node 2201506349057 [18] (.node 2201506340870 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R095P01HintChunk17 : LaneHints := .node 2201506299905 [19] residueSplitUniformBenchRoot13R095P01HintChunk15 residueSplitUniformBenchRoot13R095P01HintChunk16
private def residueSplitUniformBenchRoot13R095P01HintChunk18 : LaneHints := (.node 2201640542216 [5] (.node 2201640517640 [30] (.node 2201640517634 [5] (.node 2201506349063 [0,3] .empty .empty) (.node 2201640517637 [2] .empty .empty)) (.node 2201640542213 [0] (.node 2201640542210 [2] .empty .empty) .empty)) (.node 2201707618305 [18] (.node 2201640566789 [0,5] (.node 2201640566786 [29] .empty .empty) (.node 2201640566792 [2] .empty .empty)) (.node 2201707618311 [36,42] (.node 2201707618308 [0,3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R095P01HintChunk19 : LaneHints := (.node 2201707651075 [14] (.node 2201707642884 [0,3] (.node 2201707626502 [38] (.node 2201707626499 [0] .empty .empty) (.node 2201707642881 [31,40,32,33,59,61,63] .empty .empty)) (.node 2201707651072 [15] (.node 2201707642887 [19] .empty .empty) .empty)) (.node 2201707667460 [0,3] (.node 2201707667457 [19] (.node 2201707651078 [0] .empty .empty) .empty) (.node 2201707675648 [0] (.node 2201707667463 [18] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R095P01HintChunk20 : LaneHints := .node 2201707626496 [15] residueSplitUniformBenchRoot13R095P01HintChunk18 residueSplitUniformBenchRoot13R095P01HintChunk19
private def residueSplitUniformBenchRoot13R095P01HintChunk21 : LaneHints := .node 2201506349060 [19] residueSplitUniformBenchRoot13R095P01HintChunk17 residueSplitUniformBenchRoot13R095P01HintChunk20
private def residueSplitUniformBenchRoot13R095P01HintChunk22 : LaneHints := (.node 2201841860616 [62] (.node 2201841836040 [5] (.node 2201841836034 [2] (.node 2201707675654 [38] .empty .empty) (.node 2201841836037 [29] .empty .empty)) (.node 2201841860613 [2] (.node 2201841860610 [0,5] .empty .empty) .empty)) (.node 2201908944896 [14] (.node 2201841885189 [5] (.node 2201841885186 [0,30] .empty .empty) (.node 2201841885192 [2] .empty .empty)) (.node 2201908944902 [0] (.node 2201908944899 [22] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R095P01HintChunk23 : LaneHints := (.node 2201908977668 [18] (.node 2201908969475 [0] (.node 2201908953095 [18] (.node 2201908953092 [22] .empty .empty) (.node 2201908969472 [14] .empty .empty)) (.node 2201908977665 [0,3] (.node 2201908969478 [15] .empty .empty) .empty)) (.node 2201908994051 [22] (.node 2201908994048 [0] (.node 2201908977671 [19] .empty .empty) .empty) (.node 2201909002241 [0,3] (.node 2201908994054 [15] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R095P01HintChunk24 : LaneHints := .node 2201908953089 [0,3] residueSplitUniformBenchRoot13R095P01HintChunk22 residueSplitUniformBenchRoot13R095P01HintChunk23
private def residueSplitUniformBenchRoot13R095P01HintChunk25 : LaneHints := (.node 2202043195400 [2] (.node 2202043170824 [0,5] (.node 2202043170818 [2] (.node 2201909002247 [22] .empty .empty) (.node 2202043170821 [30] .empty .empty)) (.node 2202043195397 [5] (.node 2202043195394 [31,51,32,52,33,36,42] .empty .empty) .empty)) (.node 2202110271489 [18] (.node 2202043219973 [2] (.node 2202043219970 [5] .empty .empty) (.node 2202043219976 [0,29] .empty .empty)) (.node 2202110271495 [0,3] (.node 2202110271492 [19] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R095P01HintChunk26 : LaneHints := (.node 2202110304259 [15] (.node 2202110296068 [18] (.node 2202110279686 [0] (.node 2202110279683 [15] .empty .empty) (.node 2202110296065 [56] .empty .empty)) (.node 2202110304256 [0] (.node 2202110296071 [0,3] .empty .empty) .empty)) (.node 2202110320644 [31,40,32,33,57] (.node 2202110320641 [19] (.node 2202110304262 [14] .empty .empty) .empty) (.node 2202110328832 [41] (.node 2202110320647 [0,3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R095P01HintChunk27 : LaneHints := .node 2202110279680 [41,36] residueSplitUniformBenchRoot13R095P01HintChunk25 residueSplitUniformBenchRoot13R095P01HintChunk26
private def residueSplitUniformBenchRoot13R095P01HintChunk28 : LaneHints := .node 2201909002244 [19] residueSplitUniformBenchRoot13R095P01HintChunk24 residueSplitUniformBenchRoot13R095P01HintChunk27
private def residueSplitUniformBenchRoot13R095P01HintChunk29 : LaneHints := .node 2201707675651 [14] residueSplitUniformBenchRoot13R095P01HintChunk21 residueSplitUniformBenchRoot13R095P01HintChunk28
private def residueSplitUniformBenchRoot13R095P01HintChunk30 : LaneHints := .node 2201305022467 [22] residueSplitUniformBenchRoot13R095P01HintChunk14 residueSplitUniformBenchRoot13R095P01HintChunk29
private def residueSplitUniformBenchRoot13R095P01HintChunk31 : LaneHints := (.node 3300548255767 [7] (.node 3300548182039 [7] (.node 3300548182021 [11] (.node 2202110328838 [14] .empty .empty) (.node 3300548182030 [17] .empty .empty)) (.node 3300548255758 [17] (.node 3300548255749 [11] .empty .empty) .empty)) (.node 3301017919488 [6] (.node 3300548329486 [17] (.node 3300548329477 [11] .empty .empty) (.node 3300548329495 [7] .empty .empty)) (.node 3301017919506 [11] (.node 3301017919497 [23] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R095P01HintChunk32 : LaneHints := (.node 3301018001421 [10] (.node 3301017993225 [11] (.node 3301017927702 [10] (.node 3301017927693 [27] .empty .empty) (.node 3301017993216 [6] .empty .empty)) (.node 3301018001412 [12,25] (.node 3301017993234 [24] .empty .empty) .empty)) (.node 3301018066953 [23] (.node 3301018066944 [6] (.node 3301018001430 [26] .empty .empty) .empty) (.node 3301018075140 [10] (.node 3301018066962 [24] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R095P01HintChunk33 : LaneHints := .node 3301017927684 [12,25] residueSplitUniformBenchRoot13R095P01HintChunk31 residueSplitUniformBenchRoot13R095P01HintChunk32
private def residueSplitUniformBenchRoot13R095P01HintChunk34 : LaneHints := (.node 3301152243735 [34] (.node 3301152170007 [34] (.node 3301152169989 [7] (.node 3301018075158 [26] .empty .empty) (.node 3301152169998 [16] .empty .empty)) (.node 3301152243726 [16] (.node 3301152243717 [7] .empty .empty) .empty)) (.node 3301621948420 [10] (.node 3301152317454 [16] (.node 3301152317445 [7] .empty .empty) (.node 3301152317463 [34] .empty .empty)) (.node 3301621948438 [12,25] (.node 3301621948429 [21] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R095P01HintChunk35 : LaneHints := (.node 3301622030354 [6] (.node 3301622022166 [12,21] (.node 3301622022148 [27] (.node 3301621956626 [6] .empty .empty) (.node 3301622022157 [10] .empty .empty)) (.node 3301622030345 [12] (.node 3301622030336 [11] .empty .empty) .empty)) (.node 3301622095894 [10] (.node 3301622095885 [26] (.node 3301622095876 [21] .empty .empty) .empty) (.node 3301622104073 [11] (.node 3301622104064 [64] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R095P01HintChunk36 : LaneHints := .node 3301621956608 [12] residueSplitUniformBenchRoot13R095P01HintChunk34 residueSplitUniformBenchRoot13R095P01HintChunk35
private def residueSplitUniformBenchRoot13R095P01HintChunk37 : LaneHints := .node 3301018075149 [27] residueSplitUniformBenchRoot13R095P01HintChunk33 residueSplitUniformBenchRoot13R095P01HintChunk36
private def residueSplitUniformBenchRoot13R095P01HintChunk38 : LaneHints := (.node 3301756289029 [16] (.node 3301756215301 [16] (.node 3301756141582 [7] (.node 3301756141573 [16] .empty .empty) (.node 3301756141591 [17] .empty .empty)) (.node 3301756215319 [17] (.node 3301756215310 [7] .empty .empty) .empty)) (.node 3302225879049 [6] (.node 3301756289047 [17] (.node 3301756289038 [7] .empty .empty) (.node 3302225879040 [11] .empty .empty)) (.node 3302225887236 [26] (.node 3302225879058 [24] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R095P01HintChunk39 : LaneHints := (.node 3302225960982 [27] (.node 3302225952786 [11] (.node 3302225952768 [23] (.node 3302225887254 [10] .empty .empty) (.node 3302225952777 [6] .empty .empty)) (.node 3302225960973 [10] (.node 3302225960964 [21] .empty .empty) .empty)) (.node 3302226026514 [24] (.node 3302226026505 [6] (.node 3302226026496 [23] .empty .empty) .empty) (.node 3302226034701 [12,25] (.node 3302226034692 [10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R095P01HintChunk40 : LaneHints := .node 3302225887245 [12,21] residueSplitUniformBenchRoot13R095P01HintChunk38 residueSplitUniformBenchRoot13R095P01HintChunk39
private def residueSplitUniformBenchRoot13R095P01HintChunk41 : LaneHints := (.node 3302360276997 [11] (.node 3302360203269 [11] (.node 3302360129550 [17] (.node 3302360129541 [11] .empty .empty) (.node 3302360129559 [7] .empty .empty)) (.node 3302360203287 [7] (.node 3302360203278 [17] .empty .empty) .empty)) (.node 3302829907981 [27] (.node 3302360277015 [7] (.node 3302360277006 [17] .empty .empty) (.node 3302829907972 [10] .empty .empty)) (.node 3302829916160 [6] (.node 3302829907990 [26] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R095P01HintChunk42 : LaneHints := (.node 3302829989906 [24] (.node 3302829981718 [26] (.node 3302829981700 [12,25] (.node 3302829916178 [24] .empty .empty) (.node 3302829981709 [10] .empty .empty)) (.node 3302829989897 [11] (.node 3302829989888 [6] .empty .empty) .empty)) (.node 3302830055446 [10] (.node 3302830055437 [27] (.node 3302830055428 [12,25] .empty .empty) .empty) (.node 3302830063625 [23] (.node 3302830063616 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R095P01HintChunk43 : LaneHints := .node 3302829916169 [23] residueSplitUniformBenchRoot13R095P01HintChunk41 residueSplitUniformBenchRoot13R095P01HintChunk42
private def residueSplitUniformBenchRoot13R095P01HintChunk44 : LaneHints := .node 3302226034710 [21] residueSplitUniformBenchRoot13R095P01HintChunk40 residueSplitUniformBenchRoot13R095P01HintChunk43
private def residueSplitUniformBenchRoot13R095P01HintChunk45 : LaneHints := .node 3301622104082 [6] residueSplitUniformBenchRoot13R095P01HintChunk37 residueSplitUniformBenchRoot13R095P01HintChunk44
private def residueSplitUniformBenchRoot13R095P01HintChunk46 : LaneHints := (.node 3302964248581 [7] (.node 3302964174853 [7] (.node 3302964101134 [16] (.node 3302964101125 [7] .empty .empty) (.node 3302964101143 [34] .empty .empty)) (.node 3302964174871 [34] (.node 3302964174862 [16] .empty .empty) .empty)) (.node 3303433838601 [11] (.node 3302964248599 [34] (.node 3302964248590 [16] .empty .empty) (.node 3303433838592 [64] .empty .empty)) (.node 3303433846788 [21] (.node 3303433838610 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R095P01HintChunk47 : LaneHints := (.node 3303433920534 [12,21] (.node 3303433912338 [6] (.node 3303433912320 [11] (.node 3303433846806 [10] .empty .empty) (.node 3303433912329 [12] .empty .empty)) (.node 3303433920525 [10] (.node 3303433920516 [27] .empty .empty) .empty)) (.node 3303433994244 [10] (.node 3303433986066 [6] (.node 3303433986048 [12] .empty .empty) .empty) (.node 3303433994262 [12,25] (.node 3303433994253 [21] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R095P01HintChunk48 : LaneHints := .node 3303433846797 [26] residueSplitUniformBenchRoot13R095P01HintChunk46 residueSplitUniformBenchRoot13R095P01HintChunk47
private def residueSplitUniformBenchRoot13R095P01HintChunk49 : LaneHints := (.node 3303568236558 [7] (.node 3303568162830 [7] (.node 3303568089111 [17] (.node 3303568089102 [7] .empty .empty) (.node 3303568162821 [16] .empty .empty)) (.node 3303568236549 [16] (.node 3303568162839 [17] .empty .empty) .empty)) (.node 3304037867542 [21] (.node 3304037867524 [10] (.node 3303568236567 [17] .empty .empty) (.node 3304037867533 [12,25] .empty .empty)) (.node 3304037875721 [6] (.node 3304037875712 [23] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R095P01HintChunk50 : LaneHints := (.node 3304038014980 [26] (.node 3304037949440 [23] (.node 3304037941261 [10] (.node 3304037941252 [21] .empty .empty) (.node 3304037941270 [27] .empty .empty)) (.node 3304037949458 [11] (.node 3304037949449 [6] .empty .empty) .empty)) (.node 3304038023168 [11] (.node 3304038014998 [10] (.node 3304038014989 [12,21] .empty .empty) .empty) (.node 3304038023186 [24] (.node 3304038023177 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R095P01HintChunk51 : LaneHints := .node 3304037875730 [24] residueSplitUniformBenchRoot13R095P01HintChunk49 residueSplitUniformBenchRoot13R095P01HintChunk50
private def residueSplitUniformBenchRoot13R095P01HintChunk52 : LaneHints := .node 3303568089093 [16] residueSplitUniformBenchRoot13R095P01HintChunk48 residueSplitUniformBenchRoot13R095P01HintChunk51
private def residueSplitUniformBenchRoot13R095P01HintChunk53 : LaneHints := (.node 4401134026788 [8] (.node 4401133805604 [9] (.node 4401133584447 [8] (.node 4401133584420 [35] .empty .empty) (.node 4401133805577 [8] .empty .empty)) (.node 4401134026761 [20] (.node 4401133805631 [20] .empty .empty) .empty)) (.node 4402945613887 [20] (.node 4402945613833 [8] (.node 4401134026815 [9] .empty .empty) (.node 4402945613860 [9] .empty .empty)) (.node 4402945835044 [35] (.node 4402945835017 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R095P01HintChunk54 : LaneHints := (.node 4404757684233 [20] (.node 4404757463049 [8] (.node 4402946056228 [8] (.node 4402946056201 [20] .empty .empty) (.node 4402946056255 [9] .empty .empty)) (.node 4404757463103 [20] (.node 4404757463076 [9] .empty .empty) .empty)) (.node 4404757905417 [9] (.node 4404757684287 [9] (.node 4404757684260 [8] .empty .empty) .empty) (.node 4404757905471 [8] (.node 4404757905444 [35] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R095P01HintChunk55 : LaneHints := .node 4402945835071 [8] residueSplitUniformBenchRoot13R095P01HintChunk53 residueSplitUniformBenchRoot13R095P01HintChunk54
private def residueSplitUniformBenchRoot13R095P01HintChunk56 : LaneHints := (.node 4406569934884 [35] (.node 4406569713700 [9] (.node 4406569492543 [9] (.node 4406569492516 [8] .empty .empty) (.node 4406569713673 [8] .empty .empty)) (.node 4406569934857 [9] (.node 4406569713727 [20] .empty .empty) .empty)) (.node 4408381341759 [9] (.node 4408381341705 [20] (.node 4406569934911 [8] .empty .empty) (.node 4408381341732 [8] .empty .empty)) (.node 4408381562916 [35] (.node 4408381562889 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R095P01HintChunk57 : LaneHints := (.node 4410193592329 [20] (.node 4410193371145 [9] (.node 4408381784100 [9] (.node 4408381784073 [8] .empty .empty) (.node 4408381784127 [20] .empty .empty)) (.node 4410193371199 [8] (.node 4410193371172 [35] .empty .empty) .empty)) (.node 4410193813513 [8] (.node 4410193592383 [9] (.node 4410193592356 [8] .empty .empty) .empty) (.node 4410193813567 [20] (.node 4410193813540 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R095P01HintChunk58 : LaneHints := .node 4408381562943 [8] residueSplitUniformBenchRoot13R095P01HintChunk56 residueSplitUniformBenchRoot13R095P01HintChunk57
private def residueSplitUniformBenchRoot13R095P01HintChunk59 : LaneHints := .node 4406569492489 [20] residueSplitUniformBenchRoot13R095P01HintChunk55 residueSplitUniformBenchRoot13R095P01HintChunk58
private def residueSplitUniformBenchRoot13R095P01HintChunk60 : LaneHints := .node 4401133584393 [9] residueSplitUniformBenchRoot13R095P01HintChunk52 residueSplitUniformBenchRoot13R095P01HintChunk59
private def residueSplitUniformBenchRoot13R095P01HintChunk61 : LaneHints := .node 3302830063634 [11] residueSplitUniformBenchRoot13R095P01HintChunk45 residueSplitUniformBenchRoot13R095P01HintChunk60
private def residueSplitUniformBenchRoot13R095P01HintChunk62 : LaneHints := .node 2202110328835 [0] residueSplitUniformBenchRoot13R095P01HintChunk30 residueSplitUniformBenchRoot13R095P01HintChunk61
def residueSplitUniformBenchRoot13R095P01Hints : LaneHints := residueSplitUniformBenchRoot13R095P01HintChunk62
theorem residueSplitUniformBenchRoot13R095P01Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot13R095P01Atoms residueSplitUniformBenchRoot13R095P01Hints) 4 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot13R095P01Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot13R095P01Atoms residueSplitUniformBenchRoot13R095P01Hints) 4 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot13R095P02Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot13R095P01Shot2,residueSplitUniformBenchRoot13R095P01Shot0,residueSplitUniformBenchRoot13R095P01Shot1,residueSplitUniformBenchRoot13R095P02Shot5,residueSplitUniformBenchRoot13R095P01Shot11,residueSplitUniformBenchRoot13R095P01Shot13,residueSplitUniformBenchRoot13R095P01Shot16,residueSplitUniformBenchRoot13R095P01Shot24,residueSplitUniformBenchRoot13R095P01Shot26,residueSplitUniformBenchRoot13R095P01Shot29,residueSplitUniformBenchRoot13R095P01Shot30,residueSplitUniformBenchRoot13R095P01Shot31,residueSplitUniformBenchRoot13R095P01Shot51,residueSplitUniformBenchRoot13R095P02Shot69,residueSplitUniformBenchRoot13R095P02Shot73,residueSplitUniformBenchRoot13R095P02Shot74,residueSplitUniformBenchRoot13R095P01Shot5,residueSplitUniformBenchRoot13R095P01Shot14,residueSplitUniformBenchRoot13R095P01Shot15,residueSplitUniformBenchRoot13R095P01Shot20,residueSplitUniformBenchRoot13R095P01Shot39,residueSplitUniformBenchRoot13R095P01Shot65,residueSplitUniformBenchRoot13R095P01Shot72,residueSplitUniformBenchRoot13R095P01Shot32,residueSplitUniformBenchRoot13R095P01Shot52,residueSplitUniformBenchRoot13R095P01Shot53,residueSplitUniformBenchRoot13R095P01Shot76,residueSplitUniformBenchRoot13R095P01Shot77,residueSplitUniformBenchRoot13R095P01Shot79,residueSplitUniformBenchRoot13R095P01Shot12,residueSplitUniformBenchRoot13R095P01Shot18,residueSplitUniformBenchRoot13R095P01Shot19,residueSplitUniformBenchRoot13R095P01Shot33,residueSplitUniformBenchRoot13R095P01Shot36,residueSplitUniformBenchRoot13R095P01Shot38,residueSplitUniformBenchRoot13R095P02Shot37,residueSplitUniformBenchRoot13R095P02Shot41,residueSplitUniformBenchRoot13R095P02Shot42,residueSplitUniformBenchRoot13R095P01Shot46,residueSplitUniformBenchRoot13R095P01Shot64,residueSplitUniformBenchRoot13R095P01Shot17,residueSplitUniformBenchRoot13R095P01Shot27,residueSplitUniformBenchRoot13R095P01Shot28,residueSplitUniformBenchRoot13R095P01Shot35,residueSplitUniformBenchRoot13R095P02Shot38,residueSplitUniformBenchRoot13R095P01Shot49,residueSplitUniformBenchRoot13R095P01Shot50,residueSplitUniformBenchRoot13R095P01Shot74,residueSplitUniformBenchRoot13R095P02Shot84,residueSplitUniformBenchRoot13R095P01Shot83,residueSplitUniformBenchRoot13R095P01Shot4,residueSplitUniformBenchRoot13R095P01Shot6,residueSplitUniformBenchRoot13R095P01Shot7,residueSplitUniformBenchRoot13R095P01Shot8,residueSplitUniformBenchRoot13R095P01Shot9,residueSplitUniformBenchRoot13R095P01Shot10,residueSplitUniformBenchRoot13R095P01Shot23,residueSplitUniformBenchRoot13R095P01Shot25,residueSplitUniformBenchRoot13R095P01Shot34,residueSplitUniformBenchRoot13R095P01Shot37,residueSplitUniformBenchRoot13R095P02Shot39,residueSplitUniformBenchRoot13R095P01Shot40,residueSplitUniformBenchRoot13R095P01Shot42,residueSplitUniformBenchRoot13R095P01Shot45,residueSplitUniformBenchRoot13R095P01Shot55,residueSplitUniformBenchRoot13R095P01Shot57,residueSplitUniformBenchRoot13R095P01Shot61,residueSplitUniformBenchRoot13R095P01Shot63,residueSplitUniformBenchRoot13R095P02Shot72,residueSplitUniformBenchRoot13R095P01Shot73,residueSplitUniformBenchRoot13R095P02Shot83,residueSplitUniformBenchRoot13R095P02Shot85,residueSplitUniformBenchRoot13R095P01Shot82]
def residueSplitUniformBenchRoot13R095P02Atoms : List PlainAtom := [⟨4,2,16,9,(14),66,6,1,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨2,1,4,3,(5),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(2),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(28),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(2),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(8),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(38),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(38),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(4),566,14,9,3,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨2,0,4,1,(4),566,14,9,6,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨2,0,4,1,(4),566,14,27,18,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨4,1,16,3,(-1),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(6),857,17,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,1,64,3,(69),58283,77,27,9,1,0,18446744073709551615⟩,⟨6,1,64,3,(69),58283,77,27,18,1,0,18446744073709551615⟩,⟨2,1,4,3,(4),17,5,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(0),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),118,10,27,9,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨4,1,16,3,(9),1753,25,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨6,2,64,9,(29),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-2),1753,25,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(4),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(12),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(-25),6553,37,3,1,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,0,8,1,(6),6553,37,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(6),6553,37,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),118,10,9,3,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,0,2,1,(1),118,10,9,6,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨2,0,4,1,(3),857,17,9,0,1,0,15438945231642159390646411565876611815568732229590305598948668211869214065732⟩,⟨2,0,4,1,(3),857,17,9,0,1,0,30877890463284318781292823131753223631137464459180611197897336423738428131464⟩,⟨2,0,4,1,(3),857,17,9,0,1,0,58123087930888129464391741806737034306880896631582657831620996672053048250384⟩,⟨2,0,4,1,(1),1249,19,9,0,1,0,7719472615821079697834046477092978213182568937309843980537305138376997374088⟩,⟨2,0,4,1,(1),1249,19,9,0,1,0,61755780926568637557563964875197102651478523273331840033668730782592075580484⟩,⟨2,0,4,1,(1),1249,19,9,0,1,0,14530771982722032366116397515611866461318740355120037187178584840784472707088⟩,⟨6,2,64,9,(63),2969,29,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,2,16,9,(5),99,9,1,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨1,0,2,1,(1),118,10,3,1,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,0,2,1,(0),155,11,9,3,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨2,0,4,1,(4),566,14,3,2,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨2,0,4,1,(3),857,17,9,0,1,0,452319750434927077592753646242207899379037062291119973173795030992884342784⟩,⟨2,0,4,1,(1),1249,19,9,0,1,0,1809279001739708310177917200387469753933223976249639829322560739157678882818⟩,⟨2,0,4,1,(0),1268,20,9,0,1,0,3618558003479416620545866747505803544418965874650673306672909621548883642368⟩,⟨3,0,8,1,(9),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,0,32,1,(-11),655075,163,9,0,1,0,6148914691236517205⟩,⟨5,1,32,3,(7),23995,49,9,6,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,0,8,1,(6),6553,37,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,7265385991361016183439748078976496179028704920197054998554201349516117938192⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,14474232013917666482183466990023214177675863498602693226691638486195534569472⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,3533748050272867793501822995611136273846646361963548151047763302293831682⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,56539106086072335008300159443458547530174116234223255047271914376093761536⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,904625697166532776795688177688082723573797316060696632180013756280333139968⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,3213876088517980551258148756545845698347098519536390285296128⟩,⟨1,0,2,1,(0),155,11,3,1,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,0,2,1,(0),155,11,3,2,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨3,0,8,1,(-1),8921,41,9,0,1,0,49232170473621025596043192598327278060492296575114545160⟩,⟨3,0,8,1,(-1),8921,41,9,0,1,0,196928681894484102384172770393309112241969186300458180640⟩,⟨2,0,4,1,(1),1249,19,9,0,1,0,113079937608731769386119825024216859705897090245837105196197855046083289088⟩,⟨3,1,8,3,(-3),253,13,1,0,1,0,58123087930888129464367125721500223793922742156732464327439328153052347629568⟩,⟨3,1,8,3,(-3),253,13,1,0,1,0,38597363079105398472431294424433742363258159203117945362266718808935717928960⟩,⟨3,1,8,3,(9),99,9,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨2,0,4,1,(3),857,17,3,2,1,0,15438945231642159390646411565876611815568732229590305598948668211869214065732⟩,⟨5,1,32,3,(33),8921,41,3,2,1,0,77194726158210796944862588848867484726402890950595577903385128330085416304640⟩,⟨2,0,4,1,(3),857,17,3,2,1,0,58123087930888129464391741806737034306880896631582657831620996672053048250384⟩,⟨4,2,16,9,(-3),99,9,1,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,1,32,3,(32),10657,43,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),1009,19,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,0,32,1,(29),328483,127,27,18,1,0,6277101735386680763495507056286727952638980837032266301440⟩,⟨6,2,64,9,(43),5041,31,3,1,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨6,2,64,9,(45),5041,31,3,1,1,0,115792089237316195417293883273301227089434195242432897623355228563449095127040⟩]
theorem residueSplitUniformBenchRoot13R095P02Same : residueSplitUniformBenchRoot13R095P02Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot13R095P02Atoms := by decide +kernel
private def residueSplitUniformBenchRoot13R095P02HintChunk0 : LaneHints := (.node 1101524901890 [16] (.node 1101524893697 [4] (.node 2080374784 [50,51,52,53,54,55] (.node 2013265920 [50,51,52,53,54,55] .empty .empty) (.node 1101524893696 [29] .empty .empty)) (.node 1101524901888 [1] (.node 1101524893698 [1] .empty .empty) (.node 1101524901889 [4] .empty .empty))) (.node 1101592002560 [16,4] (.node 1101524910081 [16,56] (.node 1101524910080 [4] .empty .empty) (.node 1101524910082 [1] .empty .empty)) (.node 1101592002562 [29] (.node 1101592002561 [1] .empty .empty) (.node 1101592010752 [61,62,63,64,66] .empty .empty))))
private def residueSplitUniformBenchRoot13R095P02HintChunk1 : LaneHints := (.node 1101659119616 [40,42] (.node 1101592018946 [1] (.node 1101592018944 [16,4] (.node 1101592010754 [16,4] .empty .empty) (.node 1101592018945 [57] .empty .empty)) (.node 1101659111425 [16,29] (.node 1101659111424 [1] .empty .empty) (.node 1101659111426 [4] .empty .empty))) (.node 1101659127809 [4] (.node 1101659119618 [4] (.node 1101659119617 [1] .empty .empty) (.node 1101659127808 [1] .empty .empty)) (.node 1101726220288 [29] (.node 1101659127810 [40,42] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R095P02HintChunk2 : LaneHints := .node 1101592010753 [1] residueSplitUniformBenchRoot13R095P02HintChunk0 residueSplitUniformBenchRoot13R095P02HintChunk1
private def residueSplitUniformBenchRoot13R095P02HintChunk3 : LaneHints := (.node 1101793329152 [16,4] (.node 1101726228482 [1] (.node 1101726228480 [4] (.node 1101726220290 [1] .empty .empty) (.node 1101726228481 [16,56] .empty .empty)) (.node 1101726236673 [4] (.node 1101726236672 [1] .empty .empty) (.node 1101726236674 [16] .empty .empty))) (.node 1101793337345 [57] (.node 1101793329154 [29] (.node 1101793329153 [1] .empty .empty) (.node 1101793337344 [16,4] .empty .empty)) (.node 1101793345536 [61,62,63,64,66] (.node 1101793337346 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R095P02HintChunk4 : LaneHints := (.node 1101860454400 [40,42] (.node 1101860438018 [4] (.node 1101860438016 [1] (.node 1101793345538 [16,4] .empty .empty) (.node 1101860438017 [16,29] .empty .empty)) (.node 1101860446209 [4] (.node 1101860446208 [1] .empty .empty) (.node 1101860446210 [40,42] .empty .empty))) (.node 2201036529669 [0,5] (.node 1101860454402 [4] (.node 1101860454401 [1] .empty .empty) (.node 2201036529666 [30] .empty .empty)) (.node 2201036554242 [2] (.node 2201036529672 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R095P02HintChunk5 : LaneHints := .node 1101793345537 [1] residueSplitUniformBenchRoot13R095P02HintChunk3 residueSplitUniformBenchRoot13R095P02HintChunk4
private def residueSplitUniformBenchRoot13R095P02HintChunk6 : LaneHints := .node 1101726220289 [4] residueSplitUniformBenchRoot13R095P02HintChunk2 residueSplitUniformBenchRoot13R095P02HintChunk5
private def residueSplitUniformBenchRoot13R095P02HintChunk7 : LaneHints := (.node 2201103646721 [10] (.node 2201036578824 [31] (.node 2201036578818 [5] (.node 2201036554248 [5] .empty .empty) (.node 2201036578821 [2] .empty .empty)) (.node 2201103638531 [17] (.node 2201103638528 [0] .empty .empty) (.node 2201103638534 [41] .empty .empty))) (.node 2201103663107 [17] (.node 2201103646727 [9] (.node 2201103646724 [0,46] .empty .empty) (.node 2201103663104 [18] .empty .empty)) (.node 2201103671297 [32,43,33,34,65,67,47] (.node 2201103663110 [0] .empty .empty) (.node 2201103671300 [0,9] .empty .empty))))
private def residueSplitUniformBenchRoot13R095P02HintChunk8 : LaneHints := (.node 2201237864453 [5] (.node 2201103695873 [9] (.node 2201103687683 [0] (.node 2201103687680 [18] .empty .empty) (.node 2201103687686 [41] .empty .empty)) (.node 2201103695879 [39,49] (.node 2201103695876 [0,10] .empty .empty) (.node 2201237864450 [0,31] .empty .empty))) (.node 2201237889032 [35,44,36,37,69] (.node 2201237889026 [0,5] (.node 2201237864456 [2] .empty .empty) (.node 2201237889029 [2] .empty .empty)) (.node 2201237913605 [30] (.node 2201237913602 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R095P02HintChunk9 : LaneHints := .node 2201103671303 [10] residueSplitUniformBenchRoot13R095P02HintChunk7 residueSplitUniformBenchRoot13R095P02HintChunk8
private def residueSplitUniformBenchRoot13R095P02HintChunk10 : LaneHints := (.node 2201304989700 [9] (.node 2201304973312 [0] (.node 2201304965124 [10] (.node 2201304965121 [0,9] .empty .empty) (.node 2201304965127 [23] .empty .empty)) (.node 2201304973318 [18] (.node 2201304973315 [23] .empty .empty) (.node 2201304989697 [0,23] .empty .empty))) (.node 2201304997894 [18] (.node 2201304997888 [17] (.node 2201304989703 [10] .empty .empty) (.node 2201304997891 [0] .empty .empty)) (.node 2201305014276 [23] (.node 2201305014273 [0,10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R095P02HintChunk11 : LaneHints := (.node 2201439207429 [5] (.node 2201439182850 [5] (.node 2201305022467 [23] (.node 2201305022464 [17] .empty .empty) (.node 2201305022470 [0] .empty .empty)) (.node 2201439182856 [0,30] (.node 2201439182853 [2] .empty .empty) (.node 2201439207426 [32,58,33,59,34,39,49] .empty .empty))) (.node 2201439232008 [0,5] (.node 2201439232002 [2] (.node 2201439207432 [2] .empty .empty) (.node 2201439232005 [31] .empty .empty)) (.node 2201506291715 [0] (.node 2201506291712 [45] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R095P02HintChunk12 : LaneHints := .node 2201305014279 [9] residueSplitUniformBenchRoot13R095P02HintChunk10 residueSplitUniformBenchRoot13R095P02HintChunk11
private def residueSplitUniformBenchRoot13R095P02HintChunk13 : LaneHints := .node 2201237913608 [5] residueSplitUniformBenchRoot13R095P02HintChunk9 residueSplitUniformBenchRoot13R095P02HintChunk12
private def residueSplitUniformBenchRoot13R095P02HintChunk14 : LaneHints := .node 2201036554245 [0] residueSplitUniformBenchRoot13R095P02HintChunk6 residueSplitUniformBenchRoot13R095P02HintChunk13
private def residueSplitUniformBenchRoot13R095P02HintChunk15 : LaneHints := (.node 2201506324484 [9] (.node 2201506316288 [0] (.node 2201506299908 [32,43,33,34,35] (.node 2201506299905 [10] .empty .empty) (.node 2201506299911 [0,9] .empty .empty)) (.node 2201506316294 [17] (.node 2201506316291 [18] .empty .empty) (.node 2201506324481 [35,44,60,36,37,46] .empty .empty))) (.node 2201506340870 [0] (.node 2201506340864 [45,39] (.node 2201506324487 [0,10] .empty .empty) (.node 2201506340867 [18] .empty .empty)) (.node 2201506349060 [10] (.node 2201506349057 [9] .empty .empty) (.node 2201506349063 [0,36,37,47] .empty .empty))))
private def residueSplitUniformBenchRoot13R095P02HintChunk16 : LaneHints := (.node 2201640566792 [2] (.node 2201640542213 [0] (.node 2201640517640 [31] (.node 2201640517637 [2] .empty .empty) (.node 2201640542210 [2] .empty .empty)) (.node 2201640566786 [30] (.node 2201640542216 [5] .empty .empty) (.node 2201640566789 [0,5] .empty .empty))) (.node 2201707626496 [18] (.node 2201707618308 [0,10] (.node 2201707618305 [9] .empty .empty) (.node 2201707618311 [39,49] .empty .empty)) (.node 2201707626502 [41] (.node 2201707626499 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R095P02HintChunk17 : LaneHints := .node 2201640517634 [5] residueSplitUniformBenchRoot13R095P02HintChunk15 residueSplitUniformBenchRoot13R095P02HintChunk16
private def residueSplitUniformBenchRoot13R095P02HintChunk18 : LaneHints := (.node 2201707667463 [9] (.node 2201707651075 [17] (.node 2201707642887 [10] (.node 2201707642884 [0,9] .empty .empty) (.node 2201707651072 [18] .empty .empty)) (.node 2201707667457 [10] (.node 2201707651078 [0] .empty .empty) (.node 2201707667460 [0,46] .empty .empty))) (.node 2201841836034 [2] (.node 2201707675651 [17] (.node 2201707675648 [0] .empty .empty) (.node 2201707675654 [41] .empty .empty)) (.node 2201841836040 [5] (.node 2201841836037 [30] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R095P02HintChunk19 : LaneHints := (.node 2201908944902 [0] (.node 2201841885189 [5] (.node 2201841860616 [35,44,36,37,69] (.node 2201841860613 [2] .empty .empty) (.node 2201841885186 [0,31] .empty .empty)) (.node 2201908944896 [17] (.node 2201841885192 [2] .empty .empty) (.node 2201908944899 [23] .empty .empty))) (.node 2201908969472 [17] (.node 2201908953092 [23] (.node 2201908953089 [0,10] .empty .empty) (.node 2201908953095 [9] .empty .empty)) (.node 2201908969478 [18] (.node 2201908969475 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R095P02HintChunk20 : LaneHints := .node 2201841860610 [0,5] residueSplitUniformBenchRoot13R095P02HintChunk18 residueSplitUniformBenchRoot13R095P02HintChunk19
private def residueSplitUniformBenchRoot13R095P02HintChunk21 : LaneHints := .node 2201707642881 [32,43,33,34,65,67,47] residueSplitUniformBenchRoot13R095P02HintChunk17 residueSplitUniformBenchRoot13R095P02HintChunk20
private def residueSplitUniformBenchRoot13R095P02HintChunk22 : LaneHints := (.node 2201909002247 [23] (.node 2201908994051 [23] (.node 2201908977671 [10] (.node 2201908977668 [9] .empty .empty) (.node 2201908994048 [0] .empty .empty)) (.node 2201909002241 [0,9] (.node 2201908994054 [18] .empty .empty) (.node 2201909002244 [10] .empty .empty))) (.node 2202043195394 [32,58,33,59,34,39,49] (.node 2202043170821 [31] (.node 2202043170818 [2] .empty .empty) (.node 2202043170824 [0,5] .empty .empty)) (.node 2202043195400 [2] (.node 2202043195397 [5] .empty .empty) (.node 2202043219970 [5] .empty .empty))))
private def residueSplitUniformBenchRoot13R095P02HintChunk23 : LaneHints := (.node 2202110296065 [35,44,60,36,37,46] (.node 2202110271495 [0,36,37,47] (.node 2202110271489 [9] (.node 2202043219976 [0,30] .empty .empty) (.node 2202110271492 [10] .empty .empty)) (.node 2202110279683 [18] (.node 2202110279680 [45,39] .empty .empty) (.node 2202110279686 [0] .empty .empty))) (.node 2202110304259 [18] (.node 2202110296071 [0,10] (.node 2202110296068 [9] .empty .empty) (.node 2202110304256 [0] .empty .empty)) (.node 2202110320641 [10] (.node 2202110304262 [17] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R095P02HintChunk24 : LaneHints := .node 2202043219973 [2] residueSplitUniformBenchRoot13R095P02HintChunk22 residueSplitUniformBenchRoot13R095P02HintChunk23
private def residueSplitUniformBenchRoot13R095P02HintChunk25 : LaneHints := (.node 3300548255749 [12] (.node 2202110328838 [17] (.node 2202110328832 [45] (.node 2202110320647 [0,9] .empty .empty) (.node 2202110328835 [0] .empty .empty)) (.node 3300548182030 [68] (.node 3300548182021 [12] .empty .empty) (.node 3300548182039 [3] .empty .empty))) (.node 3300548329486 [71] (.node 3300548255767 [3] (.node 3300548255758 [70] .empty .empty) (.node 3300548329477 [12] .empty .empty)) (.node 3301017919488 [6] (.node 3300548329495 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R095P02HintChunk26 : LaneHints := (.node 3301018001412 [26] (.node 3301017927702 [11] (.node 3301017927684 [26] (.node 3301017919506 [12] .empty .empty) (.node 3301017927693 [28] .empty .empty)) (.node 3301017993225 [12] (.node 3301017993216 [6] .empty .empty) (.node 3301017993234 [25] .empty .empty))) (.node 3301018066953 [24] (.node 3301018001430 [27] (.node 3301018001421 [11] .empty .empty) (.node 3301018066944 [6] .empty .empty)) (.node 3301018075140 [11] (.node 3301018066962 [25] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R095P02HintChunk27 : LaneHints := .node 3301017919497 [24] residueSplitUniformBenchRoot13R095P02HintChunk25 residueSplitUniformBenchRoot13R095P02HintChunk26
private def residueSplitUniformBenchRoot13R095P02HintChunk28 : LaneHints := .node 2202110320644 [32,43,33,34,35] residueSplitUniformBenchRoot13R095P02HintChunk24 residueSplitUniformBenchRoot13R095P02HintChunk27
private def residueSplitUniformBenchRoot13R095P02HintChunk29 : LaneHints := .node 2201908977665 [0,23] residueSplitUniformBenchRoot13R095P02HintChunk21 residueSplitUniformBenchRoot13R095P02HintChunk28
private def residueSplitUniformBenchRoot13R095P02HintChunk30 : LaneHints := .node 2201506291718 [17] residueSplitUniformBenchRoot13R095P02HintChunk14 residueSplitUniformBenchRoot13R095P02HintChunk29
private def residueSplitUniformBenchRoot13R095P02HintChunk31 : LaneHints := (.node 3301152317445 [19] (.node 3301152170007 [20] (.node 3301152169989 [19] (.node 3301018075158 [27] .empty .empty) (.node 3301152169998 [3] .empty .empty)) (.node 3301152243726 [3] (.node 3301152243717 [19] .empty .empty) (.node 3301152243735 [20] .empty .empty))) (.node 3301621948429 [22] (.node 3301152317463 [20] (.node 3301152317454 [3] .empty .empty) (.node 3301621948420 [11] .empty .empty)) (.node 3301621956608 [48] (.node 3301621948438 [26] .empty .empty) (.node 3301621956626 [6] .empty .empty))))
private def residueSplitUniformBenchRoot13R095P02HintChunk32 : LaneHints := (.node 3301622095894 [11] (.node 3301622030345 [48] (.node 3301622022166 [22] (.node 3301622022157 [11] .empty .empty) (.node 3301622030336 [12] .empty .empty)) (.node 3301622095876 [22] (.node 3301622030354 [6] .empty .empty) (.node 3301622095885 [27] .empty .empty))) (.node 3301756141573 [3] (.node 3301622104073 [12] (.node 3301622104064 [72] .empty .empty) (.node 3301622104082 [6] .empty .empty)) (.node 3301756141591 [20] (.node 3301756141582 [19] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R095P02HintChunk33 : LaneHints := .node 3301622022148 [28] residueSplitUniformBenchRoot13R095P02HintChunk31 residueSplitUniformBenchRoot13R095P02HintChunk32
private def residueSplitUniformBenchRoot13R095P02HintChunk34 : LaneHints := (.node 3302225879058 [25] (.node 3301756289038 [19] (.node 3301756215319 [20] (.node 3301756215310 [19] .empty .empty) (.node 3301756289029 [3] .empty .empty)) (.node 3302225879040 [12] (.node 3301756289047 [20] .empty .empty) (.node 3302225879049 [6] .empty .empty))) (.node 3302225952768 [24] (.node 3302225887245 [22] (.node 3302225887236 [27] .empty .empty) (.node 3302225887254 [11] .empty .empty)) (.node 3302225952786 [12] (.node 3302225952777 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R095P02HintChunk35 : LaneHints := (.node 3302226034710 [22] (.node 3302226026505 [6] (.node 3302225960982 [28] (.node 3302225960973 [11] .empty .empty) (.node 3302226026496 [24] .empty .empty)) (.node 3302226034692 [11] (.node 3302226026514 [25] .empty .empty) (.node 3302226034701 [26] .empty .empty))) (.node 3302360203269 [12] (.node 3302360129550 [71] (.node 3302360129541 [12] .empty .empty) (.node 3302360129559 [3] .empty .empty)) (.node 3302360203287 [3] (.node 3302360203278 [70] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R095P02HintChunk36 : LaneHints := .node 3302225960964 [22] residueSplitUniformBenchRoot13R095P02HintChunk34 residueSplitUniformBenchRoot13R095P02HintChunk35
private def residueSplitUniformBenchRoot13R095P02HintChunk37 : LaneHints := .node 3301756215301 [3] residueSplitUniformBenchRoot13R095P02HintChunk33 residueSplitUniformBenchRoot13R095P02HintChunk36
private def residueSplitUniformBenchRoot13R095P02HintChunk38 : LaneHints := (.node 3302829916178 [25] (.node 3302829907981 [28] (.node 3302360277015 [3] (.node 3302360277006 [68] .empty .empty) (.node 3302829907972 [11] .empty .empty)) (.node 3302829916160 [6] (.node 3302829907990 [27] .empty .empty) (.node 3302829916169 [24] .empty .empty))) (.node 3302829989888 [6] (.node 3302829981709 [11] (.node 3302829981700 [26] .empty .empty) (.node 3302829981718 [27] .empty .empty)) (.node 3302829989906 [25] (.node 3302829989897 [12] .empty .empty) (.node 3302830055428 [26] .empty .empty))))
private def residueSplitUniformBenchRoot13R095P02HintChunk39 : LaneHints := (.node 3302964174853 [19] (.node 3302830063634 [12] (.node 3302830063616 [6] (.node 3302830055446 [11] .empty .empty) (.node 3302830063625 [24] .empty .empty)) (.node 3302964101134 [3] (.node 3302964101125 [19] .empty .empty) (.node 3302964101143 [20] .empty .empty))) (.node 3302964248590 [3] (.node 3302964174871 [20] (.node 3302964174862 [3] .empty .empty) (.node 3302964248581 [19] .empty .empty)) (.node 3303433838592 [72] (.node 3302964248599 [20] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R095P02HintChunk40 : LaneHints := .node 3302830055437 [28] residueSplitUniformBenchRoot13R095P02HintChunk38 residueSplitUniformBenchRoot13R095P02HintChunk39
private def residueSplitUniformBenchRoot13R095P02HintChunk41 : LaneHints := (.node 3303433920516 [28] (.node 3303433846806 [11] (.node 3303433846788 [22] (.node 3303433838610 [6] .empty .empty) (.node 3303433846797 [27] .empty .empty)) (.node 3303433912329 [48] (.node 3303433912320 [12] .empty .empty) (.node 3303433912338 [6] .empty .empty))) (.node 3303433986066 [6] (.node 3303433920534 [22] (.node 3303433920525 [11] .empty .empty) (.node 3303433986048 [48] .empty .empty)) (.node 3303433994253 [22] (.node 3303433994244 [11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R095P02HintChunk42 : LaneHints := (.node 3303568236558 [19] (.node 3303568162821 [3] (.node 3303568089102 [19] (.node 3303568089093 [3] .empty .empty) (.node 3303568089111 [20] .empty .empty)) (.node 3303568162839 [20] (.node 3303568162830 [19] .empty .empty) (.node 3303568236549 [3] .empty .empty))) (.node 3304037867542 [22] (.node 3304037867524 [11] (.node 3303568236567 [20] .empty .empty) (.node 3304037867533 [26] .empty .empty)) (.node 3304037875721 [6] (.node 3304037875712 [24] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R095P02HintChunk43 : LaneHints := .node 3303433994262 [26] residueSplitUniformBenchRoot13R095P02HintChunk41 residueSplitUniformBenchRoot13R095P02HintChunk42
private def residueSplitUniformBenchRoot13R095P02HintChunk44 : LaneHints := .node 3303433838601 [12] residueSplitUniformBenchRoot13R095P02HintChunk40 residueSplitUniformBenchRoot13R095P02HintChunk43
private def residueSplitUniformBenchRoot13R095P02HintChunk45 : LaneHints := .node 3302360276997 [12] residueSplitUniformBenchRoot13R095P02HintChunk37 residueSplitUniformBenchRoot13R095P02HintChunk44
private def residueSplitUniformBenchRoot13R095P02HintChunk46 : LaneHints := (.node 3304038014989 [22] (.node 3304037949440 [24] (.node 3304037941261 [11] (.node 3304037941252 [22] .empty .empty) (.node 3304037941270 [28] .empty .empty)) (.node 3304037949458 [12] (.node 3304037949449 [6] .empty .empty) (.node 3304038014980 [27] .empty .empty))) (.node 3304038023186 [25] (.node 3304038023168 [12] (.node 3304038014998 [11] .empty .empty) (.node 3304038023177 [6] .empty .empty)) (.node 4400059883561 [13] (.node 4400059883534 [15] .empty .empty) (.node 4400059883588 [14] .empty .empty))))
private def residueSplitUniformBenchRoot13R095P02HintChunk47 : LaneHints := (.node 4401133584447 [7] (.node 4400060325929 [13] (.node 4400060104772 [14] (.node 4400060104745 [13] .empty .empty) (.node 4400060325902 [15] .empty .empty)) (.node 4401133584393 [8] (.node 4400060325956 [14] .empty .empty) (.node 4401133584420 [38] .empty .empty))) (.node 4401134026761 [21] (.node 4401133805604 [8] (.node 4401133805577 [7] .empty .empty) (.node 4401133805631 [21] .empty .empty)) (.node 4401134026815 [8] (.node 4401134026788 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R095P02HintChunk48 : LaneHints := .node 4400060104718 [15] residueSplitUniformBenchRoot13R095P02HintChunk46 residueSplitUniformBenchRoot13R095P02HintChunk47
private def residueSplitUniformBenchRoot13R095P02HintChunk49 : LaneHints := (.node 4401872273476 [14] (.node 4401872052265 [13] (.node 4401871831108 [14] (.node 4401871831081 [13] .empty .empty) (.node 4401872052238 [15] .empty .empty)) (.node 4401872273422 [15] (.node 4401872052292 [14] .empty .empty) (.node 4401872273449 [13] .empty .empty))) (.node 4402945835017 [8] (.node 4402945613860 [8] (.node 4402945613833 [7] .empty .empty) (.node 4402945613887 [21] .empty .empty)) (.node 4402945835071 [7] (.node 4402945835044 [38] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R095P02HintChunk50 : LaneHints := (.node 4403683983428 [14] (.node 4403683762217 [13] (.node 4402946056255 [8] (.node 4402946056228 [7] .empty .empty) (.node 4403683762190 [15] .empty .empty)) (.node 4403683983374 [15] (.node 4403683762244 [14] .empty .empty) (.node 4403683983401 [13] .empty .empty))) (.node 4404757463049 [7] (.node 4403684204585 [13] (.node 4403684204558 [15] .empty .empty) (.node 4403684204612 [14] .empty .empty)) (.node 4404757463103 [21] (.node 4404757463076 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R095P02HintChunk51 : LaneHints := .node 4402946056201 [21] residueSplitUniformBenchRoot13R095P02HintChunk49 residueSplitUniformBenchRoot13R095P02HintChunk50
private def residueSplitUniformBenchRoot13R095P02HintChunk52 : LaneHints := .node 4401871831054 [15] residueSplitUniformBenchRoot13R095P02HintChunk48 residueSplitUniformBenchRoot13R095P02HintChunk51
private def residueSplitUniformBenchRoot13R095P02HintChunk53 : LaneHints := (.node 4405495709764 [14] (.node 4404757905444 [38] (.node 4404757684287 [8] (.node 4404757684260 [7] .empty .empty) (.node 4404757905417 [8] .empty .empty)) (.node 4405495709710 [15] (.node 4404757905471 [7] .empty .empty) (.node 4405495709737 [13] .empty .empty))) (.node 4405496152078 [15] (.node 4405495930921 [13] (.node 4405495930894 [15] .empty .empty) (.node 4405495930948 [14] .empty .empty)) (.node 4405496152132 [14] (.node 4405496152105 [13] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R095P02HintChunk54 : LaneHints := (.node 4406569934911 [7] (.node 4406569713700 [8] (.node 4406569492543 [8] (.node 4406569492516 [7] .empty .empty) (.node 4406569713673 [7] .empty .empty)) (.node 4406569934857 [8] (.node 4406569713727 [21] .empty .empty) (.node 4406569934884 [38] .empty .empty))) (.node 4407307862030 [15] (.node 4407307640873 [13] (.node 4407307640846 [15] .empty .empty) (.node 4407307640900 [14] .empty .empty)) (.node 4407307862084 [14] (.node 4407307862057 [13] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R095P02HintChunk55 : LaneHints := .node 4406569492489 [21] residueSplitUniformBenchRoot13R095P02HintChunk53 residueSplitUniformBenchRoot13R095P02HintChunk54
private def residueSplitUniformBenchRoot13R095P02HintChunk56 : LaneHints := (.node 4408381562943 [7] (.node 4408381341732 [7] (.node 4407308083268 [14] (.node 4407308083241 [13] .empty .empty) (.node 4408381341705 [21] .empty .empty)) (.node 4408381562889 [8] (.node 4408381341759 [8] .empty .empty) (.node 4408381562916 [38] .empty .empty))) (.node 4409119588366 [15] (.node 4408381784100 [8] (.node 4408381784073 [7] .empty .empty) (.node 4408381784127 [21] .empty .empty)) (.node 4409119588420 [14] (.node 4409119588393 [13] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R095P02HintChunk57 : LaneHints := (.node 4410193371199 [7] (.node 4409120030761 [13] (.node 4409119809604 [14] (.node 4409119809577 [13] .empty .empty) (.node 4409120030734 [15] .empty .empty)) (.node 4410193371145 [8] (.node 4409120030788 [14] .empty .empty) (.node 4410193371172 [38] .empty .empty))) (.node 4410193813513 [7] (.node 4410193592356 [7] (.node 4410193592329 [21] .empty .empty) (.node 4410193592383 [8] .empty .empty)) (.node 4410193813567 [21] (.node 4410193813540 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R095P02HintChunk58 : LaneHints := .node 4409119809550 [15] residueSplitUniformBenchRoot13R095P02HintChunk56 residueSplitUniformBenchRoot13R095P02HintChunk57
private def residueSplitUniformBenchRoot13R095P02HintChunk59 : LaneHints := .node 4407308083214 [15] residueSplitUniformBenchRoot13R095P02HintChunk55 residueSplitUniformBenchRoot13R095P02HintChunk58
private def residueSplitUniformBenchRoot13R095P02HintChunk60 : LaneHints := .node 4404757684233 [21] residueSplitUniformBenchRoot13R095P02HintChunk52 residueSplitUniformBenchRoot13R095P02HintChunk59
private def residueSplitUniformBenchRoot13R095P02HintChunk61 : LaneHints := .node 3304037875730 [25] residueSplitUniformBenchRoot13R095P02HintChunk45 residueSplitUniformBenchRoot13R095P02HintChunk60
private def residueSplitUniformBenchRoot13R095P02HintChunk62 : LaneHints := .node 3301018075149 [28] residueSplitUniformBenchRoot13R095P02HintChunk30 residueSplitUniformBenchRoot13R095P02HintChunk61
def residueSplitUniformBenchRoot13R095P02Hints : LaneHints := residueSplitUniformBenchRoot13R095P02HintChunk62
theorem residueSplitUniformBenchRoot13R095P02Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot13R095P02Atoms residueSplitUniformBenchRoot13R095P02Hints) 4 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot13R095P02Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot13R095P02Atoms residueSplitUniformBenchRoot13R095P02Hints) 4 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot13R095P03Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot13R095P03Shot10,residueSplitUniformBenchRoot13R095P03Shot51,residueSplitUniformBenchRoot13R095P03Shot62,residueSplitUniformBenchRoot13R095P01Shot0,residueSplitUniformBenchRoot13R095P01Shot1,residueSplitUniformBenchRoot13R095P02Shot5,residueSplitUniformBenchRoot13R095P01Shot11,residueSplitUniformBenchRoot13R095P01Shot13,residueSplitUniformBenchRoot13R095P01Shot29,residueSplitUniformBenchRoot13R095P01Shot30,residueSplitUniformBenchRoot13R095P01Shot31,residueSplitUniformBenchRoot13R095P02Shot69,residueSplitUniformBenchRoot13R095P01Shot5,residueSplitUniformBenchRoot13R095P01Shot20,residueSplitUniformBenchRoot13R095P03Shot31,residueSplitUniformBenchRoot13R095P03Shot36,residueSplitUniformBenchRoot13R095P01Shot39,residueSplitUniformBenchRoot13R095P03Shot59,residueSplitUniformBenchRoot13R095P03Shot60,residueSplitUniformBenchRoot13R095P03Shot69,residueSplitUniformBenchRoot13R095P01Shot72,residueSplitUniformBenchRoot13R095P01Shot12,residueSplitUniformBenchRoot13R095P01Shot18,residueSplitUniformBenchRoot13R095P01Shot19,residueSplitUniformBenchRoot13R095P01Shot32,residueSplitUniformBenchRoot13R095P01Shot33,residueSplitUniformBenchRoot13R095P02Shot41,residueSplitUniformBenchRoot13R095P03Shot58,residueSplitUniformBenchRoot13R095P03Shot61,residueSplitUniformBenchRoot13R095P01Shot76,residueSplitUniformBenchRoot13R095P01Shot77,residueSplitUniformBenchRoot13R095P01Shot17,residueSplitUniformBenchRoot13R095P01Shot28,residueSplitUniformBenchRoot13R095P03Shot34,residueSplitUniformBenchRoot13R095P03Shot35,residueSplitUniformBenchRoot13R095P03Shot45,residueSplitUniformBenchRoot13R095P01Shot50,residueSplitUniformBenchRoot13R095P01Shot74,residueSplitUniformBenchRoot13R095P01Shot79,residueSplitUniformBenchRoot13R095P01Shot83,residueSplitUniformBenchRoot13R095P01Shot4,residueSplitUniformBenchRoot13R095P01Shot6,residueSplitUniformBenchRoot13R095P01Shot7,residueSplitUniformBenchRoot13R095P01Shot8,residueSplitUniformBenchRoot13R095P01Shot9,residueSplitUniformBenchRoot13R095P01Shot10,residueSplitUniformBenchRoot13R095P01Shot23,residueSplitUniformBenchRoot13R095P01Shot25,residueSplitUniformBenchRoot13R095P01Shot34,residueSplitUniformBenchRoot13R095P01Shot36,residueSplitUniformBenchRoot13R095P01Shot37,residueSplitUniformBenchRoot13R095P01Shot38,residueSplitUniformBenchRoot13R095P02Shot37,residueSplitUniformBenchRoot13R095P02Shot38,residueSplitUniformBenchRoot13R095P02Shot42,residueSplitUniformBenchRoot13R095P01Shot40,residueSplitUniformBenchRoot13R095P01Shot42,residueSplitUniformBenchRoot13R095P01Shot45,residueSplitUniformBenchRoot13R095P03Shot47,residueSplitUniformBenchRoot13R095P03Shot65,residueSplitUniformBenchRoot13R095P02Shot72,residueSplitUniformBenchRoot13R095P01Shot73,residueSplitUniformBenchRoot13R095P02Shot83,residueSplitUniformBenchRoot13R095P02Shot85]
def residueSplitUniformBenchRoot13R095P03Atoms : List PlainAtom := [⟨6,3,64,27,(75),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(65),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(-24),7073,35,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(5),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(2),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(28),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(2),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(8),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(4),566,14,9,3,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨2,0,4,1,(4),566,14,9,6,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨2,0,4,1,(4),566,14,27,18,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨5,2,32,9,(6),857,17,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(4),17,5,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(1),118,10,27,9,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨4,1,16,3,(9),1753,25,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,0,32,1,(29),328483,127,81,27,1,0,77194726158210796944862588848867484726402890950595577903385128330085416304640⟩,⟨4,1,16,3,(9),1753,25,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨6,1,64,3,(69),58283,77,27,9,1,0,340282366920938463444927863358058659840⟩,⟨6,1,64,3,(69),58283,77,27,18,1,0,340282366920938463444927863358058659840⟩,⟨7,1,128,3,(159),163043,107,9,3,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,1,16,3,(-2),1753,25,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),118,10,9,3,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,0,2,1,(1),118,10,9,6,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨3,1,8,3,(2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(3),857,17,9,0,1,0,15438945231642159390646411565876611815568732229590305598948668211869214065732⟩,⟨2,0,4,1,(1),1249,19,9,0,1,0,61755780926568637557563964875197102651478523273331840033668730782592075580484⟩,⟨4,1,16,3,(9),2521,25,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(-11),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(-25),6553,37,3,1,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,0,8,1,(6),6553,37,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),118,10,3,1,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨2,0,4,1,(4),566,14,3,2,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨5,0,32,1,(29),328483,127,27,9,1,0,77194726158210796944862588848867484726402890950595577903385128330085416304640⟩,⟨5,0,32,1,(29),328483,127,27,18,1,0,77194726158210796944862588848867484726402890950595577903385128330085416304640⟩,⟨4,1,16,3,(19),603,15,1,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,0,8,1,(9),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,0,32,1,(-11),655075,163,9,0,1,0,6148914691236517205⟩,⟨3,0,8,1,(6),6553,37,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(6),6553,37,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,7265385991361016183439748078976496179028704920197054998554201349516117938192⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,14474232013917666482183466990023214177675863498602693226691638486195534569472⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,3533748050272867793501822995611136273846646361963548151047763302293831682⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,56539106086072335008300159443458547530174116234223255047271914376093761536⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,904625697166532776795688177688082723573797316060696632180013756280333139968⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,3213876088517980551258148756545845698347098519536390285296128⟩,⟨1,0,2,1,(0),155,11,3,1,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,0,2,1,(0),155,11,3,2,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨3,0,8,1,(-1),8921,41,9,0,1,0,49232170473621025596043192598327278060492296575114545160⟩,⟨2,0,4,1,(3),857,17,9,0,1,0,30877890463284318781292823131753223631137464459180611197897336423738428131464⟩,⟨3,0,8,1,(-1),8921,41,9,0,1,0,196928681894484102384172770393309112241969186300458180640⟩,⟨2,0,4,1,(3),857,17,9,0,1,0,58123087930888129464391741806737034306880896631582657831620996672053048250384⟩,⟨2,0,4,1,(1),1249,19,9,0,1,0,7719472615821079697834046477092978213182568937309843980537305138376997374088⟩,⟨2,0,4,1,(1),1249,19,9,0,1,0,1809279001739708310177917200387469753933223976249639829322560739157678882818⟩,⟨2,0,4,1,(1),1249,19,9,0,1,0,14530771982722032366116397515611866461318740355120037187178584840784472707088⟩,⟨3,1,8,3,(-3),253,13,1,0,1,0,58123087930888129464367125721500223793922742156732464327439328153052347629568⟩,⟨3,1,8,3,(-3),253,13,1,0,1,0,38597363079105398472431294424433742363258159203117945362266718808935717928960⟩,⟨3,1,8,3,(9),99,9,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,1,16,3,(19),603,15,1,0,1,0,2092367245128893587831835685428909317558624775059895134890⟩,⟨3,0,8,1,(-1),8921,41,9,0,1,0,77194726158210796944862588848867484726516318406235890724533437617871435857920⟩,⟨5,1,32,3,(32),10657,43,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),1009,19,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,0,32,1,(29),328483,127,27,18,1,0,6277101735386680763495507056286727952638980837032266301440⟩,⟨6,2,64,9,(43),5041,31,3,1,1,0,6277101735386680763495507056286727952657427581105975853055⟩]
theorem residueSplitUniformBenchRoot13R095P03Same : residueSplitUniformBenchRoot13R095P03Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot13R095P03Atoms := by decide +kernel
private def residueSplitUniformBenchRoot13R095P03HintChunk0 : LaneHints := (.node 1101592002560 [12,6] (.node 1101524901888 [3] (.node 1101524893696 [21] (.node 2080374784 [40,41,42,43,44,45] (.node 2013265920 [40,41,42,43,44,45] .empty .empty) .empty) (.node 1101524893698 [3] (.node 1101524893697 [6] .empty .empty) .empty)) (.node 1101524910080 [6] (.node 1101524901890 [12] (.node 1101524901889 [6] .empty .empty) .empty) (.node 1101524910082 [3] (.node 1101524910081 [12,46] .empty .empty) .empty))) (.node 1101592018944 [12,6] (.node 1101592010752 [55,56,35,57] (.node 1101592002562 [21] (.node 1101592002561 [3] .empty .empty) .empty) (.node 1101592010754 [12,6] (.node 1101592010753 [3] .empty .empty) .empty)) (.node 1101659111424 [3] (.node 1101592018946 [3] (.node 1101592018945 [47,35,58] .empty .empty) .empty) (.node 1101659111426 [6] (.node 1101659111425 [12,21] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot13R095P03HintChunk1 : LaneHints := (.node 1101726236672 [3] (.node 1101726220288 [21] (.node 1101659127808 [3] (.node 1101659119618 [6] (.node 1101659119617 [3] .empty .empty) .empty) (.node 1101659127810 [31,32] (.node 1101659127809 [6] .empty .empty) .empty)) (.node 1101726228480 [6] (.node 1101726220290 [3] (.node 1101726220289 [6] .empty .empty) .empty) (.node 1101726228482 [3] (.node 1101726228481 [12,46] .empty .empty) .empty))) (.node 1101793337344 [12,6] (.node 1101793329152 [12,6] (.node 1101726236674 [12] (.node 1101726236673 [6] .empty .empty) .empty) (.node 1101793329154 [21] (.node 1101793329153 [3] .empty .empty) .empty)) (.node 1101793345536 [55,56,35,57] (.node 1101793337346 [3] (.node 1101793337345 [47,35,58] .empty .empty) .empty) (.node 1101793345538 [12,6] (.node 1101793345537 [3] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot13R095P03HintChunk2 : LaneHints := .node 1101659119616 [31,32] residueSplitUniformBenchRoot13R095P03HintChunk0 residueSplitUniformBenchRoot13R095P03HintChunk1
private def residueSplitUniformBenchRoot13R095P03HintChunk3 : LaneHints := (.node 2201036554242 [4] (.node 1101860454400 [31,32] (.node 1101860446208 [3] (.node 1101860438018 [6] (.node 1101860438017 [12,21] .empty .empty) .empty) (.node 1101860446210 [31,32] (.node 1101860446209 [6] .empty .empty) .empty)) (.node 2201036529666 [22] (.node 1101860454402 [6] (.node 1101860454401 [3] .empty .empty) .empty) (.node 2201036529672 [4] (.node 2201036529669 [7] .empty .empty) .empty))) (.node 2201103646724 [36] (.node 2201036578821 [4] (.node 2201036578818 [7] (.node 2201036554248 [7] .empty .empty) .empty) (.node 2201103646721 [9] (.node 2201036578824 [23] .empty .empty) .empty)) (.node 2201103671300 [8] (.node 2201103671297 [25,37] (.node 2201103646727 [8] .empty .empty) .empty) (.node 2201103695873 [8] (.node 2201103671303 [9] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot13R095P03HintChunk4 : LaneHints := (.node 2201304965124 [9] (.node 2201237889029 [4] (.node 2201237864453 [7] (.node 2201237864450 [23] (.node 2201103695879 [39] .empty .empty) .empty) (.node 2201237889026 [7] (.node 2201237864456 [4] .empty .empty) .empty)) (.node 2201237913605 [22] (.node 2201237913602 [4] (.node 2201237889032 [52,53,26,54,61] .empty .empty) .empty) (.node 2201304965121 [8] (.node 2201237913608 [7] .empty .empty) .empty))) (.node 2201305014276 [24] (.node 2201304989700 [8] (.node 2201304989697 [24] (.node 2201304965127 [24] .empty .empty) .empty) (.node 2201305014273 [9] (.node 2201304989703 [9] .empty .empty) .empty)) (.node 2201439182853 [4] (.node 2201439182850 [7] (.node 2201305014279 [8] .empty .empty) .empty) (.node 2201439182856 [22] .empty .empty))))
private def residueSplitUniformBenchRoot13R095P03HintChunk5 : LaneHints := .node 2201103695876 [9] residueSplitUniformBenchRoot13R095P03HintChunk3 residueSplitUniformBenchRoot13R095P03HintChunk4
private def residueSplitUniformBenchRoot13R095P03HintChunk6 : LaneHints := .node 1101860438016 [3] residueSplitUniformBenchRoot13R095P03HintChunk2 residueSplitUniformBenchRoot13R095P03HintChunk5
private def residueSplitUniformBenchRoot13R095P03HintChunk7 : LaneHints := (.node 2201506349057 [8] (.node 2201506299905 [9] (.node 2201439232002 [4] (.node 2201439207432 [4] (.node 2201439207429 [7] .empty .empty) .empty) (.node 2201439232008 [7] (.node 2201439232005 [23] .empty .empty) .empty)) (.node 2201506324481 [26,36] (.node 2201506299911 [8] (.node 2201506299908 [25] .empty .empty) .empty) (.node 2201506324487 [9] (.node 2201506324484 [8] .empty .empty) .empty))) (.node 2201640542210 [4] (.node 2201640517634 [7] (.node 2201506349063 [26,37] (.node 2201506349060 [9] .empty .empty) .empty) (.node 2201640517640 [23] (.node 2201640517637 [4] .empty .empty) .empty)) (.node 2201640566789 [7] (.node 2201640566786 [22] (.node 2201640542216 [7] .empty .empty) .empty) (.node 2201707618305 [8] (.node 2201640566792 [4] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot13R095P03HintChunk8 : LaneHints := (.node 2201841860613 [4] (.node 2201707667460 [36] (.node 2201707642884 [8] (.node 2201707642881 [25,37] (.node 2201707618311 [39] .empty .empty) .empty) (.node 2201707667457 [9] (.node 2201707642887 [9] .empty .empty) .empty)) (.node 2201841836037 [22] (.node 2201841836034 [4] (.node 2201707667463 [8] .empty .empty) .empty) (.node 2201841860610 [7] (.node 2201841836040 [7] .empty .empty) .empty))) (.node 2201908953092 [24] (.node 2201841885189 [7] (.node 2201841885186 [23] (.node 2201841860616 [52,53,26,54,61] .empty .empty) .empty) (.node 2201908953089 [9] (.node 2201841885192 [4] .empty .empty) .empty)) (.node 2201908977668 [8] (.node 2201908977665 [24] (.node 2201908953095 [8] .empty .empty) .empty) (.node 2201909002241 [8] (.node 2201908977671 [9] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot13R095P03HintChunk9 : LaneHints := .node 2201707618308 [9] residueSplitUniformBenchRoot13R095P03HintChunk7 residueSplitUniformBenchRoot13R095P03HintChunk8
private def residueSplitUniformBenchRoot13R095P03HintChunk10 : LaneHints := (.node 2202110271492 [9] (.node 2202043195397 [7] (.node 2202043170821 [23] (.node 2202043170818 [4] (.node 2201909002247 [24] .empty .empty) .empty) (.node 2202043195394 [25,48,49,50,51,59,39] (.node 2202043170824 [7] .empty .empty) .empty)) (.node 2202043219973 [4] (.node 2202043219970 [7] (.node 2202043195400 [4] .empty .empty) .empty) (.node 2202110271489 [8] (.node 2202043219976 [22] .empty .empty) .empty))) (.node 2202110320644 [25] (.node 2202110296068 [8] (.node 2202110296065 [26,36] (.node 2202110271495 [26,37] .empty .empty) .empty) (.node 2202110320641 [9] (.node 2202110296071 [9] .empty .empty) .empty)) (.node 3300548182030 [33,60] (.node 3300548182021 [34,27] (.node 2202110320647 [8] .empty .empty) .empty) (.node 3300548255749 [27] (.node 3300548182039 [5] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot13R095P03HintChunk11 : LaneHints := (.node 3301018075149 [19] (.node 3301017927693 [19] (.node 3300548329486 [63] (.node 3300548329477 [33,27] (.node 3300548255767 [5] .empty .empty) .empty) (.node 3301017927684 [29] (.node 3300548329495 [5] .empty .empty) .empty)) (.node 3301018001421 [10] (.node 3301018001412 [29] (.node 3301017927702 [10] .empty .empty) .empty) (.node 3301018075140 [10] (.node 3301018001430 [30] .empty .empty) .empty))) (.node 3301152243726 [5] (.node 3301152169998 [5] (.node 3301152169989 [13] (.node 3301018075158 [30] .empty .empty) .empty) (.node 3301152243717 [13] (.node 3301152170007 [14,16] .empty .empty) .empty)) (.node 3301152317454 [5] (.node 3301152317445 [13] (.node 3301152243735 [14,16] .empty .empty) .empty) (.node 3301152317463 [14,16] .empty .empty))))
private def residueSplitUniformBenchRoot13R095P03HintChunk12 : LaneHints := .node 3300548255758 [34,62] residueSplitUniformBenchRoot13R095P03HintChunk10 residueSplitUniformBenchRoot13R095P03HintChunk11
private def residueSplitUniformBenchRoot13R095P03HintChunk13 : LaneHints := .node 2201909002244 [9] residueSplitUniformBenchRoot13R095P03HintChunk9 residueSplitUniformBenchRoot13R095P03HintChunk12
private def residueSplitUniformBenchRoot13R095P03HintChunk14 : LaneHints := .node 2201439207426 [25,48,49,50,51,59,39] residueSplitUniformBenchRoot13R095P03HintChunk6 residueSplitUniformBenchRoot13R095P03HintChunk13
private def residueSplitUniformBenchRoot13R095P03HintChunk15 : LaneHints := (.node 3301756215301 [5] (.node 3301622095876 [20] (.node 3301622022148 [38] (.node 3301621948438 [29] (.node 3301621948429 [19] .empty .empty) .empty) (.node 3301622022166 [20] (.node 3301622022157 [10] .empty .empty) .empty)) (.node 3301756141573 [5] (.node 3301622095894 [10] (.node 3301622095885 [19] .empty .empty) .empty) (.node 3301756141591 [14,16] (.node 3301756141582 [13] .empty .empty) .empty))) (.node 3302225887236 [30] (.node 3301756289029 [5] (.node 3301756215319 [14,16] (.node 3301756215310 [13] .empty .empty) .empty) (.node 3301756289047 [14,16] (.node 3301756289038 [13] .empty .empty) .empty)) (.node 3302225960964 [20] (.node 3302225887254 [10] (.node 3302225887245 [19] .empty .empty) .empty) (.node 3302225960982 [38] (.node 3302225960973 [10] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot13R095P03HintChunk16 : LaneHints := (.node 3302829907972 [10] (.node 3302360203269 [27] (.node 3302360129541 [33,27] (.node 3302226034710 [20] (.node 3302226034701 [19] .empty .empty) .empty) (.node 3302360129559 [5] (.node 3302360129550 [63] .empty .empty) .empty)) (.node 3302360276997 [34,27] (.node 3302360203287 [5] (.node 3302360203278 [34,62] .empty .empty) .empty) (.node 3302360277015 [5] (.node 3302360277006 [33,60] .empty .empty) .empty))) (.node 3302830055428 [29] (.node 3302829981700 [29] (.node 3302829907990 [30] (.node 3302829907981 [19] .empty .empty) .empty) (.node 3302829981718 [30] (.node 3302829981709 [10] .empty .empty) .empty)) (.node 3302964101125 [13] (.node 3302830055446 [10] (.node 3302830055437 [19] .empty .empty) .empty) (.node 3302964101143 [14,16] (.node 3302964101134 [5] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot13R095P03HintChunk17 : LaneHints := .node 3302226034692 [10] residueSplitUniformBenchRoot13R095P03HintChunk15 residueSplitUniformBenchRoot13R095P03HintChunk16
private def residueSplitUniformBenchRoot13R095P03HintChunk18 : LaneHints := (.node 3303433994244 [10] (.node 3303433846788 [20] (.node 3302964248581 [13] (.node 3302964174871 [14,16] (.node 3302964174862 [5] .empty .empty) .empty) (.node 3302964248599 [14,16] (.node 3302964248590 [5] .empty .empty) .empty)) (.node 3303433920516 [38] (.node 3303433846806 [10] (.node 3303433846797 [19] .empty .empty) .empty) (.node 3303433920534 [20] (.node 3303433920525 [10] .empty .empty) .empty))) (.node 3303568162821 [5] (.node 3303568089093 [5] (.node 3303433994262 [29] (.node 3303433994253 [19] .empty .empty) .empty) (.node 3303568089111 [14,16] (.node 3303568089102 [13] .empty .empty) .empty)) (.node 3303568236549 [5] (.node 3303568162839 [14,16] (.node 3303568162830 [13] .empty .empty) .empty) (.node 3303568236567 [14,16] (.node 3303568236558 [13] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot13R095P03HintChunk19 : LaneHints := (.node 4400059957262 [15,17] (.node 3304038014980 [30] (.node 3304037941252 [20] (.node 3304037867542 [20] (.node 3304037867533 [19] .empty .empty) .empty) (.node 3304037941270 [38] (.node 3304037941261 [10] .empty .empty) .empty)) (.node 4400059883534 [18,2] (.node 3304038014998 [10] (.node 3304038014989 [19] .empty .empty) .empty) (.node 4400059883588 [0] (.node 4400059883561 [11] .empty .empty) .empty))) (.node 4400060178446 [17,11] (.node 4400060104718 [18,2] (.node 4400059957316 [2] (.node 4400059957289 [0] .empty .empty) .empty) (.node 4400060104772 [0] (.node 4400060104745 [11] .empty .empty) .empty)) (.node 4400060325902 [18,2] (.node 4400060178500 [28] (.node 4400060178473 [0] .empty .empty) .empty) (.node 4400060325929 [11] .empty .empty))))
private def residueSplitUniformBenchRoot13R095P03HintChunk20 : LaneHints := .node 3304037867524 [10] residueSplitUniformBenchRoot13R095P03HintChunk18 residueSplitUniformBenchRoot13R095P03HintChunk19
private def residueSplitUniformBenchRoot13R095P03HintChunk21 : LaneHints := .node 3302964174853 [13] residueSplitUniformBenchRoot13R095P03HintChunk17 residueSplitUniformBenchRoot13R095P03HintChunk20
private def residueSplitUniformBenchRoot13R095P03HintChunk22 : LaneHints := (.node 4401871978564 [2] (.node 4401871757380 [15,2] (.node 4400060399684 [15,2] (.node 4400060399657 [0] (.node 4400060399630 [17,28] .empty .empty) .empty) (.node 4401871757353 [0] (.node 4401871757326 [1] .empty .empty) .empty)) (.node 4401871831108 [0] (.node 4401871831081 [1] (.node 4401871831054 [18,2] .empty .empty) .empty) (.node 4401871978537 [0] (.node 4401871978510 [1] .empty .empty) .empty))) (.node 4401872199748 [28] (.node 4401872052292 [0] (.node 4401872052265 [1] (.node 4401872052238 [18,2] .empty .empty) .empty) (.node 4401872199721 [0] (.node 4401872199694 [15,1] .empty .empty) .empty)) (.node 4401872273476 [0] (.node 4401872273449 [1] (.node 4401872273422 [18,2] .empty .empty) .empty) (.node 4403683762217 [11] (.node 4403683762190 [1] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot13R095P03HintChunk23 : LaneHints := (.node 4403684204612 [0] (.node 4403683983428 [0] (.node 4403683835972 [1] (.node 4403683835945 [0] (.node 4403683835918 [15,17] .empty .empty) .empty) (.node 4403683983401 [11] (.node 4403683983374 [1] .empty .empty) .empty)) (.node 4403684057156 [1] (.node 4403684057129 [0] (.node 4403684057102 [17,11] .empty .empty) .empty) (.node 4403684204585 [11] (.node 4403684204558 [1] .empty .empty) .empty))) (.node 4405495636036 [15,2] (.node 4403684278340 [15,1] (.node 4403684278313 [0] (.node 4403684278286 [17,11] .empty .empty) .empty) (.node 4405495636009 [0] (.node 4405495635982 [17,28] .empty .empty) .empty)) (.node 4405495709764 [0] (.node 4405495709737 [11] (.node 4405495709710 [18,2] .empty .empty) .empty) (.node 4405495857166 [17,11] .empty .empty))))
private def residueSplitUniformBenchRoot13R095P03HintChunk24 : LaneHints := .node 4403683762244 [0] residueSplitUniformBenchRoot13R095P03HintChunk22 residueSplitUniformBenchRoot13R095P03HintChunk23
private def residueSplitUniformBenchRoot13R095P03HintChunk25 : LaneHints := (.node 4407307640873 [1] (.node 4405496078377 [0] (.node 4405495930921 [11] (.node 4405495930894 [18,2] (.node 4405495857220 [28] .empty .empty) .empty) (.node 4405496078350 [15,17] (.node 4405495930948 [0] .empty .empty) .empty)) (.node 4405496152105 [11] (.node 4405496152078 [18,2] (.node 4405496078404 [2] .empty .empty) .empty) (.node 4407307640846 [18,2] (.node 4405496152132 [0] .empty .empty) .empty))) (.node 4407307862057 [1] (.node 4407307714601 [0] (.node 4407307714574 [15,1] (.node 4407307640900 [0] .empty .empty) .empty) (.node 4407307862030 [18,2] (.node 4407307714628 [28] .empty .empty) .empty)) (.node 4407307935785 [0] (.node 4407307935758 [1] (.node 4407307862084 [0] .empty .empty) .empty) (.node 4407308083214 [18,2] (.node 4407307935812 [2] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot13R095P03HintChunk26 : LaneHints := (.node 4409119735849 [0] (.node 4409119514665 [0] (.node 4407308156969 [0] (.node 4407308156942 [1] (.node 4407308083268 [0] .empty .empty) .empty) (.node 4409119514638 [17,11] (.node 4407308156996 [15,2] .empty .empty) .empty)) (.node 4409119588393 [11] (.node 4409119588366 [1] (.node 4409119514692 [15,1] .empty .empty) .empty) (.node 4409119735822 [17,11] (.node 4409119588420 [0] .empty .empty) .empty))) (.node 4409119957033 [0] (.node 4409119809577 [11] (.node 4409119809550 [1] (.node 4409119735876 [1] .empty .empty) .empty) (.node 4409119957006 [15,17] (.node 4409119809604 [0] .empty .empty) .empty)) (.node 4409120030761 [11] (.node 4409120030734 [1] (.node 4409119957060 [1] .empty .empty) .empty) (.node 4409120030788 [0] .empty .empty))))
private def residueSplitUniformBenchRoot13R095P03HintChunk27 : LaneHints := .node 4407308083241 [1] residueSplitUniformBenchRoot13R095P03HintChunk25 residueSplitUniformBenchRoot13R095P03HintChunk26
private def residueSplitUniformBenchRoot13R095P03HintChunk28 : LaneHints := .node 4405495857193 [0] residueSplitUniformBenchRoot13R095P03HintChunk24 residueSplitUniformBenchRoot13R095P03HintChunk27
private def residueSplitUniformBenchRoot13R095P03HintChunk29 : LaneHints := .node 4400060325956 [0] residueSplitUniformBenchRoot13R095P03HintChunk21 residueSplitUniformBenchRoot13R095P03HintChunk28
private def residueSplitUniformBenchRoot13R095P03HintChunk30 : LaneHints := .node 3301621948420 [10] residueSplitUniformBenchRoot13R095P03HintChunk14 residueSplitUniformBenchRoot13R095P03HintChunk29
def residueSplitUniformBenchRoot13R095P03Hints : LaneHints := residueSplitUniformBenchRoot13R095P03HintChunk30
theorem residueSplitUniformBenchRoot13R095P03Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot13R095P03Atoms residueSplitUniformBenchRoot13R095P03Hints) 4 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot13R095P03Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot13R095P03Atoms residueSplitUniformBenchRoot13R095P03Hints) 4 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot13R095P04Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot13R095P04Shot0,residueSplitUniformBenchRoot13R095P04Shot1,residueSplitUniformBenchRoot13R095P04Shot53,residueSplitUniformBenchRoot13R095P02Shot5,residueSplitUniformBenchRoot13R095P04Shot24,residueSplitUniformBenchRoot13R095P01Shot1,residueSplitUniformBenchRoot13R095P04Shot13,residueSplitUniformBenchRoot13R095P04Shot14,residueSplitUniformBenchRoot13R095P01Shot31,residueSplitUniformBenchRoot13R095P03Shot59,residueSplitUniformBenchRoot13R095P03Shot60,residueSplitUniformBenchRoot13R095P01Shot16,residueSplitUniformBenchRoot13R095P04Shot54,residueSplitUniformBenchRoot13R095P03Shot62,residueSplitUniformBenchRoot13R095P02Shot69,residueSplitUniformBenchRoot13R095P04Shot76,residueSplitUniformBenchRoot13R095P04Shot12,residueSplitUniformBenchRoot13R095P04Shot15,residueSplitUniformBenchRoot13R095P01Shot27,residueSplitUniformBenchRoot13R095P01Shot29,residueSplitUniformBenchRoot13R095P01Shot30,residueSplitUniformBenchRoot13R095P01Shot39,residueSplitUniformBenchRoot13R095P03Shot31,residueSplitUniformBenchRoot13R095P04Shot33,residueSplitUniformBenchRoot13R095P04Shot39,residueSplitUniformBenchRoot13R095P01Shot5,residueSplitUniformBenchRoot13R095P01Shot11,residueSplitUniformBenchRoot13R095P01Shot13,residueSplitUniformBenchRoot13R095P01Shot14,residueSplitUniformBenchRoot13R095P01Shot15,residueSplitUniformBenchRoot13R095P04Shot26,residueSplitUniformBenchRoot13R095P04Shot28,residueSplitUniformBenchRoot13R095P04Shot34,residueSplitUniformBenchRoot13R095P04Shot59,residueSplitUniformBenchRoot13R095P03Shot58,residueSplitUniformBenchRoot13R095P03Shot61,residueSplitUniformBenchRoot13R095P01Shot33,residueSplitUniformBenchRoot13R095P01Shot36,residueSplitUniformBenchRoot13R095P01Shot38,residueSplitUniformBenchRoot13R095P01Shot12,residueSplitUniformBenchRoot13R095P01Shot35,residueSplitUniformBenchRoot13R095P04Shot61,residueSplitUniformBenchRoot13R095P01Shot51,residueSplitUniformBenchRoot13R095P04Shot81,residueSplitUniformBenchRoot13R095P04Shot103,residueSplitUniformBenchRoot13R095P02Shot73,residueSplitUniformBenchRoot13R095P01Shot32,residueSplitUniformBenchRoot13R095P02Shot37,residueSplitUniformBenchRoot13R095P04Shot60,residueSplitUniformBenchRoot13R095P04Shot70,residueSplitUniformBenchRoot13R095P04Shot82,residueSplitUniformBenchRoot13R095P04Shot105,residueSplitUniformBenchRoot13R095P04Shot19,residueSplitUniformBenchRoot13R095P04Shot21,residueSplitUniformBenchRoot13R095P01Shot17,residueSplitUniformBenchRoot13R095P01Shot28,residueSplitUniformBenchRoot13R095P04Shot43,residueSplitUniformBenchRoot13R095P04Shot69,residueSplitUniformBenchRoot13R095P04Shot71,residueSplitUniformBenchRoot13R095P01Shot53,residueSplitUniformBenchRoot13R095P04Shot101,residueSplitUniformBenchRoot13R095P04Shot108,residueSplitUniformBenchRoot13R095P02Shot74,residueSplitUniformBenchRoot13R095P04Shot123,residueSplitUniformBenchRoot13R095P01Shot18,residueSplitUniformBenchRoot13R095P01Shot19,residueSplitUniformBenchRoot13R095P01Shot20,residueSplitUniformBenchRoot13R095P01Shot23,residueSplitUniformBenchRoot13R095P04Shot47,residueSplitUniformBenchRoot13R095P02Shot38,residueSplitUniformBenchRoot13R095P02Shot41,residueSplitUniformBenchRoot13R095P02Shot42,residueSplitUniformBenchRoot13R095P04Shot65,residueSplitUniformBenchRoot13R095P01Shot49,residueSplitUniformBenchRoot13R095P01Shot50,residueSplitUniformBenchRoot13R095P04Shot78,residueSplitUniformBenchRoot13R095P01Shot64,residueSplitUniformBenchRoot13R095P04Shot95,residueSplitUniformBenchRoot13R095P04Shot102,residueSplitUniformBenchRoot13R095P01Shot79,residueSplitUniformBenchRoot13R095P01Shot83,residueSplitUniformBenchRoot13R095P02Shot39,residueSplitUniformBenchRoot13R095P04Shot72,residueSplitUniformBenchRoot13R095P04Shot87,residueSplitUniformBenchRoot13R095P04Shot91,residueSplitUniformBenchRoot13R095P04Shot94,residueSplitUniformBenchRoot13R095P02Shot72,residueSplitUniformBenchRoot13R095P04Shot110,residueSplitUniformBenchRoot13R095P04Shot113,residueSplitUniformBenchRoot13R095P04Shot114,residueSplitUniformBenchRoot13R095P04Shot115,residueSplitUniformBenchRoot13R095P04Shot116,residueSplitUniformBenchRoot13R095P01Shot73,residueSplitUniformBenchRoot13R095P04Shot121,residueSplitUniformBenchRoot13R095P04Shot125,residueSplitUniformBenchRoot13R095P04Shot127,residueSplitUniformBenchRoot13R095P01Shot77,residueSplitUniformBenchRoot13R095P01Shot4,residueSplitUniformBenchRoot13R095P01Shot6,residueSplitUniformBenchRoot13R095P01Shot7,residueSplitUniformBenchRoot13R095P01Shot8,residueSplitUniformBenchRoot13R095P01Shot9,residueSplitUniformBenchRoot13R095P01Shot10,residueSplitUniformBenchRoot13R095P01Shot25,residueSplitUniformBenchRoot13R095P01Shot34,residueSplitUniformBenchRoot13R095P01Shot37,residueSplitUniformBenchRoot13R095P04Shot58,residueSplitUniformBenchRoot13R095P01Shot40,residueSplitUniformBenchRoot13R095P04Shot63,residueSplitUniformBenchRoot13R095P01Shot42,residueSplitUniformBenchRoot13R095P04Shot66,residueSplitUniformBenchRoot13R095P04Shot67,residueSplitUniformBenchRoot13R095P04Shot68,residueSplitUniformBenchRoot13R095P01Shot52,residueSplitUniformBenchRoot13R095P01Shot55,residueSplitUniformBenchRoot13R095P04Shot84,residueSplitUniformBenchRoot13R095P01Shot57,residueSplitUniformBenchRoot13R095P04Shot86,residueSplitUniformBenchRoot13R095P04Shot88,residueSplitUniformBenchRoot13R095P04Shot89,residueSplitUniformBenchRoot13R095P01Shot61,residueSplitUniformBenchRoot13R095P04Shot122,residueSplitUniformBenchRoot13R095P01Shot74,residueSplitUniformBenchRoot13R095P02Shot83,residueSplitUniformBenchRoot13R095P04Shot134,residueSplitUniformBenchRoot13R095P02Shot84,residueSplitUniformBenchRoot13R095P04Shot136,residueSplitUniformBenchRoot13R095P04Shot138,residueSplitUniformBenchRoot13R095P01Shot82]
def residueSplitUniformBenchRoot13R095P04Atoms : List PlainAtom := [⟨4,3,16,27,(12),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,3,16,27,(11),3,3,1,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,0,32,1,(33),285923,107,27,9,1,0,77194726158210796944862588848867484726402890950595577903385128330085416304640⟩,⟨5,3,32,27,(28),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(9),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(2),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(2),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(2),62,8,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(4),566,14,27,18,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨6,1,64,3,(69),58283,77,27,9,1,0,340282366920938463444927863358058659840⟩,⟨6,1,64,3,(69),58283,77,27,18,1,0,340282366920938463444927863358058659840⟩,⟨1,0,2,1,(0),118,10,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,0,32,1,(33),285923,107,27,18,1,0,77194726158210796944862588848867484726402890950595577903385128330085416304640⟩,⟨6,2,64,9,(-24),7073,35,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(6),857,17,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-5),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(13),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(2),62,8,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),155,11,9,3,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨2,0,4,1,(4),566,14,9,3,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨2,0,4,1,(4),566,14,9,6,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨4,1,16,3,(9),1753,25,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,1,16,3,(9),1753,25,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨1,0,2,1,(0),155,11,27,9,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨3,1,8,3,(-2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(4),17,5,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(2),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(8),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(9),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(9),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),155,11,27,18,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨7,2,128,9,(35),55385,65,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,1,16,3,(9),2521,25,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(-11),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(3),857,17,9,0,1,0,15438945231642159390646411565876611815568732229590305598948668211869214065732⟩,⟨2,0,4,1,(3),857,17,9,0,1,0,30877890463284318781292823131753223631137464459180611197897336423738428131464⟩,⟨2,0,4,1,(3),857,17,9,0,1,0,58123087930888129464391741806737034306880896631582657831620996672053048250384⟩,⟨1,0,2,1,(0),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(3),857,17,9,0,1,0,452319750434927077592753646242207899379037062291119973173795030992884342784⟩,⟨5,1,32,3,(34),9458,38,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,1,16,3,(-1),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(24),6625,31,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(2),857,17,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,1,64,3,(69),58283,77,27,9,1,0,18446744073709551615⟩,⟨3,1,8,3,(2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(1),1249,19,9,0,1,0,7719472615821079697834046477092978213182568937309843980537305138376997374088⟩,⟨3,0,8,1,(-2),9458,38,9,0,1,0,38597363079105398476616028914691529538921830573975763997371670529673035164330⟩,⟨5,1,32,3,(34),9458,38,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,1,32,3,(37),5337,33,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,2,32,9,(10),857,17,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(8),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(8),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),118,10,3,1,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨2,0,4,1,(4),566,14,3,2,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨3,0,8,1,(3),8921,41,9,0,1,0,3632692995680508091522945357593763987290312568256248252187421941244801056768⟩,⟨3,0,8,1,(-2),9458,38,9,0,1,0,15438945231642159390646411565876611815568732229590305598948668211869214065732⟩,⟨5,1,32,3,(16),20924,44,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(12),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(6),7073,35,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(9),2521,25,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,1,64,3,(69),58283,77,27,18,1,0,18446744073709551615⟩,⟨6,2,64,9,(76),1457,23,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),118,10,9,3,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,0,2,1,(1),118,10,9,6,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,0,2,1,(1),118,10,27,9,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,0,2,1,(0),155,11,3,1,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨3,0,8,1,(3),8921,41,9,0,1,0,14530771982722032366091781430375055948480685539183116081859832038263086907392⟩,⟨2,0,4,1,(1),1249,19,9,0,1,0,1809279001739708310177917200387469753933223976249639829322560739157678882818⟩,⟨2,0,4,1,(1),1249,19,9,0,1,0,61755780926568637557563964875197102651478523273331840033668730782592075580484⟩,⟨2,0,4,1,(1),1249,19,9,0,1,0,14530771982722032366116397515611866461318740355120037187178584840784472707088⟩,⟨6,2,64,9,(83),253,13,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨2,0,4,1,(0),1268,20,9,0,1,0,3618558003479416620545866747505803544418965874650673306672909621548883642368⟩,⟨3,0,8,1,(9),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-4),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(5),99,9,1,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,1,8,3,(3),307,13,3,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,1,16,3,(18),857,17,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(6),6553,37,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(6),6553,37,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(1),1249,19,9,0,1,0,113079937608731769386119825024216859705897090245837105196197855046083289088⟩,⟨2,0,4,1,(0),1268,20,9,0,1,0,14530771982722032366879496157952992358057409840394109997108402699032235876384⟩,⟨5,2,32,9,(-5),857,17,3,2,1,0,38597363079105398472431294424433742363371586658758258183415028096721737482240⟩,⟨5,2,32,9,(-5),857,17,3,2,1,0,6277101735386680763495507056286727952638980837032266301440⟩,⟨6,3,64,27,(67),99,9,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,1,32,3,(32),10657,43,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(3),307,13,3,1,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,1,16,3,(15),1457,23,3,2,1,0,15438945231642159388972517769773496945439376628015553530284658668917510635520⟩,⟨5,1,32,3,(11),21923,47,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨8,3,256,27,(305),2969,29,3,2,1,0,6277101735386680763495507056286727952638980837032266301440⟩,⟨6,1,64,3,(75),37603,67,9,6,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨2,0,4,1,(2),1009,19,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(9),58283,77,81,27,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,0,32,1,(1),655075,163,9,0,1,0,77194726158210796944862588848867484726402890950595577903385128330085416304640⟩,⟨5,0,32,1,(37),163043,107,27,18,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,0,8,1,(6),6553,37,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,7265385991361016183439748078976496179028704920197054998554201349516117938192⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,14474232013917666482183466990023214177675863498602693226691638486195534569472⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,3533748050272867793501822995611136273846646361963548151047763302293831682⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,56539106086072335008300159443458547530174116234223255047271914376093761536⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,904625697166532776795688177688082723573797316060696632180013756280333139968⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,3213876088517980551258148756545845698347098519536390285296128⟩,⟨1,0,2,1,(0),155,11,3,2,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨3,0,8,1,(-1),8921,41,9,0,1,0,49232170473621025596043192598327278060492296575114545160⟩,⟨3,0,8,1,(-1),8921,41,9,0,1,0,196928681894484102384172770393309112241969186300458180640⟩,⟨3,1,8,3,(-3),253,13,1,0,1,0,2092367245128893587831835685428909317552475860368658617685⟩,⟨3,1,8,3,(-3),253,13,1,0,1,0,58123087930888129464367125721500223793922742156732464327439328153052347629568⟩,⟨3,1,8,3,(5),253,13,1,0,1,0,454086624460063511440368169699220498411289071032031031523427742655600132096⟩,⟨3,1,8,3,(-3),253,13,1,0,1,0,38597363079105398472431294424433742363258159203117945362266718808935717928960⟩,⟨3,1,8,3,(5),253,13,1,0,1,0,29061543965444064732183562860750111896961371078366232163719664076526173814784⟩,⟨3,1,8,3,(-3),253,13,1,0,1,0,3347787592206229740530937096686254908076582678960369967650⟩,⟨3,1,8,3,(5),253,13,1,0,1,0,418473449025778717566367137085781863514184520888473633860⟩,⟨4,1,16,3,(4),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(3),857,17,3,2,1,0,15438945231642159390646411565876611815568732229590305598948668211869214065732⟩,⟨3,0,8,1,(-1),8921,41,3,2,1,0,49232170473621025596043192598327278060492296575114545160⟩,⟨5,1,32,3,(33),8921,41,3,2,1,0,77194726158210796944862588848867484726402890950595577903385128330085416304640⟩,⟨2,0,4,1,(3),857,17,3,2,1,0,452319750434927077592753646242207899379037062291119973173795030992884342784⟩,⟨2,0,4,1,(3),857,17,3,2,1,0,30877890463284318781292823131753223631137464459180611197897336423738428131464⟩,⟨3,0,8,1,(-1),8921,41,3,2,1,0,196928681894484102384172770393309112241969186300458180640⟩,⟨2,0,4,1,(3),857,17,3,2,1,0,58123087930888129464391741806737034306880896631582657831620996672053048250384⟩,⟨6,2,64,9,(70),2521,25,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,0,32,1,(-11),655075,163,9,0,1,0,6148914691236517205⟩,⟨5,0,32,1,(29),328483,127,27,18,1,0,6277101735386680763495507056286727952638980837032266301440⟩,⟨5,0,32,1,(29),328483,127,81,27,1,0,6277101735386680763495507056286727952638980837032266301440⟩,⟨5,1,32,3,(7),23995,49,9,6,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨6,2,64,9,(76),1457,23,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(47),5041,31,3,1,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨6,2,64,9,(45),5041,31,3,1,1,0,115792089237316195417293883273301227089434195242432897623355228563449095127040⟩]
theorem residueSplitUniformBenchRoot13R095P04Same : residueSplitUniformBenchRoot13R095P04Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot13R095P04Atoms := by decide +kernel
private def residueSplitUniformBenchRoot13R095P04HintChunk0 : LaneHints := (.node 1101524910081 [25,67] (.node 1101524893698 [25] (.node 1101524893696 [39] (.node 2080374784 [97,98,99,100,101,102] (.node 2013265920 [97,98,99,100,101,102] .empty .empty) .empty) (.node 1101524893697 [26] .empty .empty)) (.node 1101524901890 [25] (.node 1101524901889 [26] (.node 1101524901888 [39] .empty .empty) .empty) (.node 1101524910080 [26] .empty .empty))) (.node 1101592010752 [106,107,109,111,114,117,118,120] (.node 1101592002561 [54] (.node 1101592002560 [25,26] (.node 1101524910082 [55,115,119] .empty .empty) .empty) (.node 1101592002562 [39] .empty .empty)) (.node 1101592010754 [25,26] (.node 1101592010753 [54,108,110,112] .empty .empty) (.node 1101592018944 [25,26] .empty .empty))))
private def residueSplitUniformBenchRoot13R095P04HintChunk1 : LaneHints := (.node 1101659127810 [54,55] (.node 1101659119616 [54,55] (.node 1101659111425 [25,39] (.node 1101659111424 [67,55] (.node 1101592018946 [39] .empty .empty) .empty) (.node 1101659111426 [26] .empty .empty)) (.node 1101659127808 [25,67] (.node 1101659119618 [26] (.node 1101659119617 [25,39] .empty .empty) .empty) (.node 1101659127809 [26] .empty .empty))) (.node 1101726228481 [25,67] (.node 1101726220290 [25] (.node 1101726220289 [26] (.node 1101726220288 [39] .empty .empty) .empty) (.node 1101726228480 [26] .empty .empty)) (.node 1101726236672 [39] (.node 1101726228482 [55,115,119] .empty .empty) (.node 1101726236673 [26] .empty .empty))))
private def residueSplitUniformBenchRoot13R095P04HintChunk2 : LaneHints := .node 1101592018945 [103] residueSplitUniformBenchRoot13R095P04HintChunk0 residueSplitUniformBenchRoot13R095P04HintChunk1
private def residueSplitUniformBenchRoot13R095P04HintChunk3 : LaneHints := (.node 1101860438016 [67,55] (.node 1101793337345 [103] (.node 1101793329154 [39] (.node 1101793329153 [54] (.node 1101793329152 [25,26] .empty .empty) .empty) (.node 1101793337344 [25,26] .empty .empty)) (.node 1101793345537 [54,108,110,112] (.node 1101793345536 [106,107,109,111,114,117,118,120] (.node 1101793337346 [39] .empty .empty) .empty) (.node 1101793345538 [25,26] .empty .empty))) (.node 1101860446210 [54,55] (.node 1101860446208 [25,67] (.node 1101860438018 [26] (.node 1101860438017 [25,39] .empty .empty) .empty) (.node 1101860446209 [26] .empty .empty)) (.node 1101860454401 [25,39] (.node 1101860454400 [54,55] .empty .empty) (.node 1101860454402 [26] .empty .empty))))
private def residueSplitUniformBenchRoot13R095P04HintChunk4 : LaneHints := (.node 2201036546053 [36,40,37,38,77,60] (.node 2201036529672 [5] (.node 2201036529666 [64] (.node 2201036521480 [18] (.node 2201036521477 [36,40,37,38,77,60] .empty .empty) .empty) (.node 2201036529669 [27] .empty .empty)) (.node 2201036537864 [7] (.node 2201036537858 [6] .empty .empty) (.node 2201036546050 [56,68,87,88] .empty .empty))) (.node 2201036562440 [7] (.node 2201036554248 [27] (.node 2201036554242 [5] (.node 2201036546056 [5] .empty .empty) .empty) (.node 2201036562434 [6] .empty .empty)) (.node 2201036570629 [5] (.node 2201036570626 [56,68,87,88] .empty .empty) (.node 2201036570632 [18] .empty .empty))))
private def residueSplitUniformBenchRoot13R095P04HintChunk5 : LaneHints := .node 2201036521474 [5] residueSplitUniformBenchRoot13R095P04HintChunk3 residueSplitUniformBenchRoot13R095P04HintChunk4
private def residueSplitUniformBenchRoot13R095P04HintChunk6 : LaneHints := .node 1101726236674 [25] residueSplitUniformBenchRoot13R095P04HintChunk2 residueSplitUniformBenchRoot13R095P04HintChunk5
private def residueSplitUniformBenchRoot13R095P04HintChunk7 : LaneHints := (.node 2201103638529 [7] (.node 2201036587016 [7] (.node 2201036587010 [6] (.node 2201036578824 [65] (.node 2201036578821 [5] .empty .empty) .empty) (.node 2201036587013 [24] .empty .empty)) (.node 2201103630343 [20] (.node 2201103630340 [19] (.node 2201103630337 [4] .empty .empty) .empty) (.node 2201103638528 [29] .empty .empty))) (.node 2201103646721 [4] (.node 2201103638534 [18] (.node 2201103638532 [6] (.node 2201103638531 [28] .empty .empty) .empty) (.node 2201103638535 [24] .empty .empty)) (.node 2201103646727 [19] (.node 2201103646724 [74] .empty .empty) (.node 2201103654913 [4] .empty .empty))))
private def residueSplitUniformBenchRoot13R095P04HintChunk8 : LaneHints := (.node 2201103671300 [19] (.node 2201103663108 [6] (.node 2201103663105 [7] (.node 2201103663104 [29] (.node 2201103654919 [19] .empty .empty) .empty) (.node 2201103663107 [28] .empty .empty)) (.node 2201103663111 [92] (.node 2201103663110 [18] .empty .empty) (.node 2201103671297 [4] .empty .empty))) (.node 2201103687680 [29] (.node 2201103679492 [20] (.node 2201103679489 [4] (.node 2201103671303 [20] .empty .empty) .empty) (.node 2201103679495 [36,40,37,38,116] .empty .empty)) (.node 2201103687683 [28] (.node 2201103687681 [7] .empty .empty) (.node 2201103687684 [6] .empty .empty))))
private def residueSplitUniformBenchRoot13R095P04HintChunk9 : LaneHints := .node 2201103654916 [74] residueSplitUniformBenchRoot13R095P04HintChunk7 residueSplitUniformBenchRoot13R095P04HintChunk8
private def residueSplitUniformBenchRoot13R095P04HintChunk10 : LaneHints := (.node 2201237856264 [6] (.node 2201237848066 [18] (.node 2201103695876 [20] (.node 2201103695873 [4] (.node 2201103687687 [94,80] .empty .empty) .empty) (.node 2201103695879 [76,80] .empty .empty)) (.node 2201237856258 [18] (.node 2201237848072 [24] (.node 2201237848069 [5] .empty .empty) .empty) (.node 2201237856261 [7] .empty .empty))) (.node 2201237872645 [56,68,48,57] (.node 2201237864456 [5] (.node 2201237864453 [27] (.node 2201237864450 [65] .empty .empty) .empty) (.node 2201237872642 [18] .empty .empty)) (.node 2201237880834 [18] (.node 2201237872648 [5] .empty .empty) (.node 2201237880837 [7] .empty .empty))))
private def residueSplitUniformBenchRoot13R095P04HintChunk11 : LaneHints := (.node 2201237905416 [6] (.node 2201237897221 [24] (.node 2201237889032 [47,69,70,71,72,61] (.node 2201237889029 [5] (.node 2201237889026 [27] .empty .empty) .empty) (.node 2201237897218 [5] .empty .empty)) (.node 2201237905410 [18] (.node 2201237897224 [48,57,60] .empty .empty) (.node 2201237905413 [7] .empty .empty))) (.node 2201304956932 [19] (.node 2201237913608 [27] (.node 2201237913605 [64] (.node 2201237913602 [5] .empty .empty) .empty) (.node 2201304956929 [4] .empty .empty)) (.node 2201304965121 [4] (.node 2201304956935 [20] .empty .empty) (.node 2201304965124 [20] .empty .empty))))
private def residueSplitUniformBenchRoot13R095P04HintChunk12 : LaneHints := .node 2201237880840 [6] residueSplitUniformBenchRoot13R095P04HintChunk10 residueSplitUniformBenchRoot13R095P04HintChunk11
private def residueSplitUniformBenchRoot13R095P04HintChunk13 : LaneHints := .node 2201103687686 [18] residueSplitUniformBenchRoot13R095P04HintChunk9 residueSplitUniformBenchRoot13R095P04HintChunk12
private def residueSplitUniformBenchRoot13R095P04HintChunk14 : LaneHints := .node 2201036578818 [27] residueSplitUniformBenchRoot13R095P04HintChunk6 residueSplitUniformBenchRoot13R095P04HintChunk13
private def residueSplitUniformBenchRoot13R095P04HintChunk15 : LaneHints := (.node 2201304989697 [4] (.node 2201304973318 [29] (.node 2201304973315 [46] (.node 2201304973313 [6] (.node 2201304973312 [28] .empty .empty) .empty) (.node 2201304973316 [92] .empty .empty)) (.node 2201304981508 [20] (.node 2201304981505 [4] (.node 2201304973319 [7] .empty .empty) .empty) (.node 2201304981511 [47,69,81,70,71,74] .empty .empty))) (.node 2201304997891 [46] (.node 2201304997888 [28] (.node 2201304989703 [20] (.node 2201304989700 [19] .empty .empty) .empty) (.node 2201304997889 [6] .empty .empty)) (.node 2201304997894 [29] (.node 2201304997892 [94,80] .empty .empty) (.node 2201304997895 [7] .empty .empty))))
private def residueSplitUniformBenchRoot13R095P04HintChunk16 : LaneHints := (.node 2201305022468 [24] (.node 2201305014279 [19] (.node 2201305014273 [4] (.node 2201305006087 [19] (.node 2201305006084 [36,40,37,38,47] .empty .empty) .empty) (.node 2201305014276 [46] .empty .empty)) (.node 2201305022465 [6] (.node 2201305022464 [28] .empty .empty) (.node 2201305022467 [46] .empty .empty))) (.node 2201439174664 [5] (.node 2201439174658 [48,57,60] (.node 2201305022471 [7] (.node 2201305022470 [29] .empty .empty) .empty) (.node 2201439174661 [18] .empty .empty)) (.node 2201439182853 [5] (.node 2201439182850 [27] .empty .empty) (.node 2201439182856 [64] .empty .empty))))
private def residueSplitUniformBenchRoot13R095P04HintChunk17 : LaneHints := .node 2201305006081 [4] residueSplitUniformBenchRoot13R095P04HintChunk15 residueSplitUniformBenchRoot13R095P04HintChunk16
private def residueSplitUniformBenchRoot13R095P04HintChunk18 : LaneHints := (.node 2201439215621 [6] (.node 2201439199240 [36,56,40,37,38,48,61] (.node 2201439199234 [24] (.node 2201439191048 [48,57,61] (.node 2201439191045 [6] .empty .empty) .empty) (.node 2201439199237 [5] .empty .empty)) (.node 2201439207432 [5] (.node 2201439207429 [27] (.node 2201439207426 [36,104,37,105,38,76,77] .empty .empty) .empty) (.node 2201439215618 [7] .empty .empty))) (.node 2201439232002 [5] (.node 2201439223813 [18] (.node 2201439223810 [5] (.node 2201439215624 [61] .empty .empty) .empty) (.node 2201439223816 [24] .empty .empty)) (.node 2201439232008 [27] (.node 2201439232005 [65] .empty .empty) (.node 2201439240194 [7] .empty .empty))))
private def residueSplitUniformBenchRoot13R095P04HintChunk19 : LaneHints := (.node 2201506291718 [28] (.node 2201506291712 [72,73] (.node 2201506283524 [19] (.node 2201506283521 [4] (.node 2201439240200 [24] .empty .empty) .empty) (.node 2201506283527 [20] .empty .empty)) (.node 2201506291715 [29] (.node 2201506291713 [4] .empty .empty) (.node 2201506291716 [7] .empty .empty))) (.node 2201506308097 [4] (.node 2201506299908 [36,40,37,38,47,72] (.node 2201506299905 [4] (.node 2201506291719 [6] .empty .empty) .empty) (.node 2201506299911 [19] .empty .empty)) (.node 2201506308103 [19] (.node 2201506308100 [24] .empty .empty) (.node 2201506316288 [82,73] .empty .empty))))
private def residueSplitUniformBenchRoot13R095P04HintChunk20 : LaneHints := .node 2201439240197 [6] residueSplitUniformBenchRoot13R095P04HintChunk18 residueSplitUniformBenchRoot13R095P04HintChunk19
private def residueSplitUniformBenchRoot13R095P04HintChunk21 : LaneHints := .node 2201439191042 [7] residueSplitUniformBenchRoot13R095P04HintChunk17 residueSplitUniformBenchRoot13R095P04HintChunk20
private def residueSplitUniformBenchRoot13R095P04HintChunk22 : LaneHints := (.node 2201506332679 [24] (.node 2201506324481 [4] (.node 2201506316294 [28] (.node 2201506316292 [7] (.node 2201506316291 [29] .empty .empty) .empty) (.node 2201506316295 [6] .empty .empty)) (.node 2201506332673 [4] (.node 2201506324487 [20] (.node 2201506324484 [19] .empty .empty) .empty) (.node 2201506332676 [20] .empty .empty))) (.node 2201506340870 [28] (.node 2201506340867 [29] (.node 2201506340865 [4] (.node 2201506340864 [82,73,76] .empty .empty) .empty) (.node 2201506340868 [7] .empty .empty)) (.node 2201506349057 [4] (.node 2201506340871 [6] .empty .empty) (.node 2201506349060 [20] .empty .empty))))
private def residueSplitUniformBenchRoot13R095P04HintChunk23 : LaneHints := (.node 2201640517640 [65] (.node 2201640509445 [24] (.node 2201640501256 [18] (.node 2201640501253 [36,40,37,38,77,60] (.node 2201640501250 [5] .empty .empty) .empty) (.node 2201640509442 [6] .empty .empty)) (.node 2201640517634 [27] (.node 2201640509448 [7] .empty .empty) (.node 2201640517637 [5] .empty .empty))) (.node 2201640534024 [7] (.node 2201640525832 [18] (.node 2201640525829 [5] (.node 2201640525826 [56,68,87,88] .empty .empty) .empty) (.node 2201640534018 [6] .empty .empty)) (.node 2201640542216 [27] (.node 2201640542210 [5] .empty .empty) (.node 2201640550402 [56,68,87,88] .empty .empty))))
private def residueSplitUniformBenchRoot13R095P04HintChunk24 : LaneHints := .node 2201506349063 [47,69,81,70,71,122] residueSplitUniformBenchRoot13R095P04HintChunk22 residueSplitUniformBenchRoot13R095P04HintChunk23
private def residueSplitUniformBenchRoot13R095P04HintChunk25 : LaneHints := (.node 2201707618305 [4] (.node 2201640566789 [27] (.node 2201640558600 [7] (.node 2201640558594 [6] (.node 2201640550408 [5] .empty .empty) .empty) (.node 2201640566786 [64] .empty .empty)) (.node 2201707610116 [19] (.node 2201707610113 [4] (.node 2201640566792 [5] .empty .empty) .empty) (.node 2201707610119 [20] .empty .empty))) (.node 2201707626499 [28] (.node 2201707626496 [29] (.node 2201707618311 [76,80] (.node 2201707618308 [20] .empty .empty) .empty) (.node 2201707626497 [7] .empty .empty)) (.node 2201707626502 [18] (.node 2201707626500 [6] .empty .empty) (.node 2201707626503 [94,80] .empty .empty))))
private def residueSplitUniformBenchRoot13R095P04HintChunk26 : LaneHints := (.node 2201707651076 [6] (.node 2201707642887 [20] (.node 2201707642881 [4] (.node 2201707634695 [36,40,37,38,116] (.node 2201707634692 [20] .empty .empty) .empty) (.node 2201707642884 [19] .empty .empty)) (.node 2201707651073 [7] (.node 2201707651072 [29] .empty .empty) (.node 2201707651075 [28] .empty .empty))) (.node 2201707659271 [19] (.node 2201707659265 [4] (.node 2201707651079 [92] (.node 2201707651078 [18] .empty .empty) .empty) (.node 2201707659268 [74] .empty .empty)) (.node 2201707667460 [74] (.node 2201707667457 [4] .empty .empty) (.node 2201707667463 [19] .empty .empty))))
private def residueSplitUniformBenchRoot13R095P04HintChunk27 : LaneHints := .node 2201707634689 [4] residueSplitUniformBenchRoot13R095P04HintChunk25 residueSplitUniformBenchRoot13R095P04HintChunk26
private def residueSplitUniformBenchRoot13R095P04HintChunk28 : LaneHints := .node 2201640550405 [36,40,37,38,77,60] residueSplitUniformBenchRoot13R095P04HintChunk24 residueSplitUniformBenchRoot13R095P04HintChunk27
private def residueSplitUniformBenchRoot13R095P04HintChunk29 : LaneHints := .node 2201506316289 [4] residueSplitUniformBenchRoot13R095P04HintChunk21 residueSplitUniformBenchRoot13R095P04HintChunk28
private def residueSplitUniformBenchRoot13R095P04HintChunk30 : LaneHints := .node 2201304965127 [46] residueSplitUniformBenchRoot13R095P04HintChunk14 residueSplitUniformBenchRoot13R095P04HintChunk29
private def residueSplitUniformBenchRoot13R095P04HintChunk31 : LaneHints := (.node 2201841836037 [64] (.node 2201707675655 [24] (.node 2201707675652 [6] (.node 2201707675651 [28] (.node 2201707675649 [7] .empty .empty) .empty) (.node 2201707675654 [18] .empty .empty)) (.node 2201841827848 [24] (.node 2201841827845 [5] (.node 2201841827842 [18] .empty .empty) .empty) (.node 2201841836034 [5] .empty .empty))) (.node 2201841852418 [5] (.node 2201841844229 [7] (.node 2201841844226 [18] (.node 2201841836040 [27] .empty .empty) .empty) (.node 2201841844232 [6] .empty .empty)) (.node 2201841852424 [48,57,60] (.node 2201841852421 [24] .empty .empty) (.node 2201841860610 [27] .empty .empty))))
private def residueSplitUniformBenchRoot13R095P04HintChunk32 : LaneHints := (.node 2201841885189 [27] (.node 2201841876994 [18] (.node 2201841868805 [7] (.node 2201841868802 [18] (.node 2201841860616 [47,69,70,71,72,61] .empty .empty) .empty) (.node 2201841868808 [6] .empty .empty)) (.node 2201841877000 [5] (.node 2201841876997 [56,68,48,57] .empty .empty) (.node 2201841885186 [65] .empty .empty))) (.node 2201908936705 [4] (.node 2201841893381 [7] (.node 2201841893378 [18] (.node 2201841885192 [5] .empty .empty) .empty) (.node 2201841893384 [6] .empty .empty)) (.node 2201908936711 [20] (.node 2201908936708 [19] .empty .empty) (.node 2201908944896 [28] .empty .empty))))
private def residueSplitUniformBenchRoot13R095P04HintChunk33 : LaneHints := .node 2201841860613 [5] residueSplitUniformBenchRoot13R095P04HintChunk31 residueSplitUniformBenchRoot13R095P04HintChunk32
private def residueSplitUniformBenchRoot13R095P04HintChunk34 : LaneHints := (.node 2201908961287 [19] (.node 2201908953089 [4] (.node 2201908944902 [29] (.node 2201908944900 [24] (.node 2201908944899 [46] .empty .empty) .empty) (.node 2201908944903 [7] .empty .empty)) (.node 2201908961281 [4] (.node 2201908953095 [19] (.node 2201908953092 [46] .empty .empty) .empty) (.node 2201908961284 [36,40,37,38,47] .empty .empty))) (.node 2201908969478 [29] (.node 2201908969475 [46] (.node 2201908969473 [6] (.node 2201908969472 [28] .empty .empty) .empty) (.node 2201908969476 [94,80] .empty .empty)) (.node 2201908977665 [4] (.node 2201908969479 [7] .empty .empty) (.node 2201908977668 [19] .empty .empty))))
private def residueSplitUniformBenchRoot13R095P04HintChunk35 : LaneHints := (.node 2201908994055 [7] (.node 2201908994049 [6] (.node 2201908985863 [47,69,81,70,71,74] (.node 2201908985860 [20] (.node 2201908985857 [4] .empty .empty) .empty) (.node 2201908994048 [28] .empty .empty)) (.node 2201908994052 [92] (.node 2201908994051 [46] .empty .empty) (.node 2201908994054 [29] .empty .empty))) (.node 2202043154437 [18] (.node 2201909002247 [46] (.node 2201909002244 [20] (.node 2201909002241 [4] .empty .empty) .empty) (.node 2202043154434 [48,57,60] .empty .empty)) (.node 2202043162626 [7] (.node 2202043154440 [5] .empty .empty) (.node 2202043162629 [6] .empty .empty))))
private def residueSplitUniformBenchRoot13R095P04HintChunk36 : LaneHints := .node 2201908977671 [20] residueSplitUniformBenchRoot13R095P04HintChunk34 residueSplitUniformBenchRoot13R095P04HintChunk35
private def residueSplitUniformBenchRoot13R095P04HintChunk37 : LaneHints := .node 2201908944897 [6] residueSplitUniformBenchRoot13R095P04HintChunk33 residueSplitUniformBenchRoot13R095P04HintChunk36
private def residueSplitUniformBenchRoot13R095P04HintChunk38 : LaneHints := (.node 2202043195394 [36,104,37,105,38,76,77] (.node 2202043179013 [18] (.node 2202043170824 [27] (.node 2202043170821 [65] (.node 2202043170818 [5] .empty .empty) .empty) (.node 2202043179010 [5] .empty .empty)) (.node 2202043187205 [6] (.node 2202043187202 [7] (.node 2202043179016 [24] .empty .empty) .empty) (.node 2202043187208 [61] .empty .empty))) (.node 2202043203592 [36,56,40,37,38,48,61] (.node 2202043203586 [24] (.node 2202043195400 [5] (.node 2202043195397 [27] .empty .empty) .empty) (.node 2202043203589 [5] .empty .empty)) (.node 2202043211781 [6] (.node 2202043211778 [7] .empty .empty) (.node 2202043211784 [48,57,61] .empty .empty))))
private def residueSplitUniformBenchRoot13R095P04HintChunk39 : LaneHints := (.node 2202110279680 [82,73,76] (.node 2202110263303 [20] (.node 2202110263297 [4] (.node 2202043219976 [64] (.node 2202043219973 [5] .empty .empty) .empty) (.node 2202110263300 [19] .empty .empty)) (.node 2202110271492 [20] (.node 2202110271489 [4] .empty .empty) (.node 2202110271495 [47,69,81,70,71,122] .empty .empty))) (.node 2202110279687 [6] (.node 2202110279684 [7] (.node 2202110279683 [29] (.node 2202110279681 [4] .empty .empty) .empty) (.node 2202110279686 [28] .empty .empty)) (.node 2202110287876 [20] (.node 2202110287873 [4] .empty .empty) (.node 2202110287879 [24] .empty .empty))))
private def residueSplitUniformBenchRoot13R095P04HintChunk40 : LaneHints := .node 2202043219970 [27] residueSplitUniformBenchRoot13R095P04HintChunk38 residueSplitUniformBenchRoot13R095P04HintChunk39
private def residueSplitUniformBenchRoot13R095P04HintChunk41 : LaneHints := (.node 2202110312452 [24] (.node 2202110304259 [29] (.node 2202110304256 [82,73] (.node 2202110296071 [20] (.node 2202110296068 [19] .empty .empty) .empty) (.node 2202110304257 [4] .empty .empty)) (.node 2202110304263 [6] (.node 2202110304262 [28] (.node 2202110304260 [7] .empty .empty) .empty) (.node 2202110312449 [4] .empty .empty))) (.node 2202110328832 [72,73] (.node 2202110320644 [36,40,37,38,47,72] (.node 2202110320641 [4] (.node 2202110312455 [19] .empty .empty) .empty) (.node 2202110320647 [19] .empty .empty)) (.node 2202110328835 [29] (.node 2202110328833 [4] .empty .empty) (.node 2202110328836 [7] .empty .empty))))
private def residueSplitUniformBenchRoot13R095P04HintChunk42 : LaneHints := (.node 3300548182030 [2,86] (.node 3300548173826 [0] (.node 3300548165646 [0] (.node 3300548165637 [1,34] (.node 2202110328839 [6] .empty .empty) .empty) (.node 3300548165655 [22,21] .empty .empty)) (.node 3300548173844 [52] (.node 3300548173835 [1] .empty .empty) (.node 3300548182021 [0] .empty .empty))) (.node 3300548198402 [0] (.node 3300548190222 [17] (.node 3300548190213 [2,15] (.node 3300548182039 [3] .empty .empty) .empty) (.node 3300548190231 [0] .empty .empty)) (.node 3300548198420 [2,89] (.node 3300548198411 [16] .empty .empty) (.node 3300548239365 [34] .empty .empty))))
private def residueSplitUniformBenchRoot13R095P04HintChunk43 : LaneHints := .node 2202110328838 [28] residueSplitUniformBenchRoot13R095P04HintChunk41 residueSplitUniformBenchRoot13R095P04HintChunk42
private def residueSplitUniformBenchRoot13R095P04HintChunk44 : LaneHints := .node 2202110296065 [4] residueSplitUniformBenchRoot13R095P04HintChunk40 residueSplitUniformBenchRoot13R095P04HintChunk43
private def residueSplitUniformBenchRoot13R095P04HintChunk45 : LaneHints := .node 2202043162632 [24] residueSplitUniformBenchRoot13R095P04HintChunk37 residueSplitUniformBenchRoot13R095P04HintChunk44
private def residueSplitUniformBenchRoot13R095P04HintChunk46 : LaneHints := (.node 3300548263959 [0] (.node 3300548255749 [0] (.node 3300548247563 [52] (.node 3300548247554 [0] (.node 3300548239383 [22,21] .empty .empty) .empty) (.node 3300548247572 [2,95] .empty .empty)) (.node 3300548263941 [2,15] (.node 3300548255767 [3] (.node 3300548255758 [2,123] .empty .empty) .empty) (.node 3300548263950 [17] .empty .empty))) (.node 3300548313102 [0] (.node 3300548272148 [2,58] (.node 3300548272139 [23] (.node 3300548272130 [0] .empty .empty) .empty) (.node 3300548313093 [34] .empty .empty)) (.node 3300548321282 [0] (.node 3300548313111 [1,21] .empty .empty) (.node 3300548321291 [23] .empty .empty))))
private def residueSplitUniformBenchRoot13R095P04HintChunk47 : LaneHints := (.node 3300548345876 [16] (.node 3300548337678 [17] (.node 3300548329495 [3] (.node 3300548329486 [2] (.node 3300548329477 [0] .empty .empty) .empty) (.node 3300548337669 [2,41,49] .empty .empty)) (.node 3300548345858 [0] (.node 3300548337687 [0] .empty .empty) (.node 3300548345867 [23] .empty .empty))) (.node 3300615381008 [75] (.node 3300615307289 [8] (.node 3300615307280 [1] (.node 3300615307271 [75] .empty .empty) .empty) (.node 3300615380999 [8] .empty .empty)) (.node 3300615454727 [1,96] (.node 3300615381017 [1,78] .empty .empty) (.node 3300615454736 [8] .empty .empty))))
private def residueSplitUniformBenchRoot13R095P04HintChunk48 : LaneHints := .node 3300548321300 [1] residueSplitUniformBenchRoot13R095P04HintChunk46 residueSplitUniformBenchRoot13R095P04HintChunk47
private def residueSplitUniformBenchRoot13R095P04HintChunk49 : LaneHints := (.node 3300816633860 [30] (.node 3300749574158 [32] (.node 3300749500439 [1] (.node 3300749500430 [32] (.node 3300749500421 [2,89] .empty .empty) .empty) (.node 3300749574149 [1] .empty .empty)) (.node 3300749647886 [1] (.node 3300749647877 [2,86] (.node 3300749574167 [23] .empty .empty) .empty) (.node 3300749647895 [23] .empty .empty))) (.node 3300816707606 [31] (.node 3300816707588 [30] (.node 3300816633878 [31] (.node 3300816633869 [8] .empty .empty) .empty) (.node 3300816707597 [41] .empty .empty)) (.node 3300816781325 [113] (.node 3300816781316 [30] .empty .empty) (.node 3300816781334 [31] .empty .empty))))
private def residueSplitUniformBenchRoot13R095P04HintChunk50 : LaneHints := (.node 3301017993216 [11] (.node 3301017944082 [12] (.node 3301017944064 [11] (.node 3301017919506 [42] (.node 3301017919497 [2] .empty .empty) .empty) (.node 3301017944073 [3] .empty .empty)) (.node 3301017976848 [3] (.node 3301017976839 [42] .empty .empty) (.node 3301017976857 [8] .empty .empty))) (.node 3301018017810 [12] (.node 3301018017792 [3] (.node 3301017993234 [59] (.node 3301017993225 [2] .empty .empty) .empty) (.node 3301018017801 [59] .empty .empty)) (.node 3301018050576 [3] (.node 3301018050567 [42] .empty .empty) (.node 3301018050585 [50] .empty .empty))))
private def residueSplitUniformBenchRoot13R095P04HintChunk51 : LaneHints := .node 3301017919488 [11] residueSplitUniformBenchRoot13R095P04HintChunk49 residueSplitUniformBenchRoot13R095P04HintChunk50
private def residueSplitUniformBenchRoot13R095P04HintChunk52 : LaneHints := .node 3300615454745 [75] residueSplitUniformBenchRoot13R095P04HintChunk48 residueSplitUniformBenchRoot13R095P04HintChunk51
private def residueSplitUniformBenchRoot13R095P04HintChunk53 : LaneHints := (.node 3301152153611 [32] (.node 3301018091538 [3] (.node 3301018091520 [11] (.node 3301018066962 [59] (.node 3301018066953 [2] .empty .empty) .empty) (.node 3301018091529 [59] .empty .empty)) (.node 3301018124313 [50] (.node 3301018124304 [3] (.node 3301018124295 [8] .empty .empty) .empty) (.node 3301152153602 [0] .empty .empty))) (.node 3301152169989 [0] (.node 3301152161806 [2,15] (.node 3301152161797 [17] (.node 3301152153620 [23] .empty .empty) .empty) (.node 3301152161815 [0] .empty .empty)) (.node 3301152170007 [22,21] (.node 3301152169998 [3] .empty .empty) (.node 3301152178178 [0] .empty .empty))))
private def residueSplitUniformBenchRoot13R095P04HintChunk54 : LaneHints := (.node 3301152235534 [2,41,49] (.node 3301152227330 [0] (.node 3301152186382 [0] (.node 3301152186373 [17] (.node 3301152178196 [23] .empty .empty) .empty) (.node 3301152186391 [22,21] .empty .empty)) (.node 3301152227348 [23] (.node 3301152227339 [16] .empty .empty) (.node 3301152235525 [17] .empty .empty))) (.node 3301152251906 [0] (.node 3301152243726 [3] (.node 3301152243717 [0] (.node 3301152235543 [0] .empty .empty) .empty) (.node 3301152243735 [22,21] .empty .empty)) (.node 3301152251924 [1] (.node 3301152251915 [53] .empty .empty) (.node 3301152260101 [1,17] .empty .empty))))
private def residueSplitUniformBenchRoot13R095P04HintChunk55 : LaneHints := .node 3301152178187 [1] residueSplitUniformBenchRoot13R095P04HintChunk53 residueSplitUniformBenchRoot13R095P04HintChunk54
private def residueSplitUniformBenchRoot13R095P04HintChunk56 : LaneHints := (.node 3301152317463 [22,21] (.node 3301152309253 [17] (.node 3301152301067 [32] (.node 3301152301058 [0] (.node 3301152260119 [22,21] .empty .empty) .empty) (.node 3301152301076 [16] .empty .empty)) (.node 3301152317445 [0] (.node 3301152309271 [0] (.node 3301152309262 [2,15] .empty .empty) .empty) (.node 3301152317454 [3] .empty .empty))) (.node 3301152333838 [0] (.node 3301152325652 [53] (.node 3301152325643 [32] (.node 3301152325634 [0] .empty .empty) .empty) (.node 3301152333829 [17] .empty .empty)) (.node 3301219262471 [126] (.node 3301152333847 [1,21] .empty .empty) (.node 3301219262480 [8] .empty .empty))))
private def residueSplitUniformBenchRoot13R095P04HintChunk57 : LaneHints := (.node 3301353504791 [16] (.node 3301219409936 [91,79] (.node 3301219336217 [78] (.node 3301219336208 [1,15] (.node 3301219336199 [8] .empty .empty) .empty) (.node 3301219409927 [1,15] .empty .empty)) (.node 3301353504773 [1] (.node 3301219409945 [8] .empty .empty) (.node 3301353504782 [22] .empty .empty))) (.node 3301353652238 [1] (.node 3301353578519 [1] (.node 3301353578510 [16] (.node 3301353578501 [23] .empty .empty) .empty) (.node 3301353652229 [16] .empty .empty)) (.node 3301420589060 [30] (.node 3301353652247 [32] .empty .empty) (.node 3301420589069 [58] .empty .empty))))
private def residueSplitUniformBenchRoot13R095P04HintChunk58 : LaneHints := .node 3301219262489 [1,15] residueSplitUniformBenchRoot13R095P04HintChunk56 residueSplitUniformBenchRoot13R095P04HintChunk57
private def residueSplitUniformBenchRoot13R095P04HintChunk59 : LaneHints := .node 3301152260110 [0] residueSplitUniformBenchRoot13R095P04HintChunk55 residueSplitUniformBenchRoot13R095P04HintChunk58
private def residueSplitUniformBenchRoot13R095P04HintChunk60 : LaneHints := .node 3301018066944 [11] residueSplitUniformBenchRoot13R095P04HintChunk52 residueSplitUniformBenchRoot13R095P04HintChunk59
private def residueSplitUniformBenchRoot13R095P04HintChunk61 : LaneHints := .node 3300548239374 [0] residueSplitUniformBenchRoot13R095P04HintChunk45 residueSplitUniformBenchRoot13R095P04HintChunk60
private def residueSplitUniformBenchRoot13R095P04HintChunk62 : LaneHints := .node 2201707675648 [29] residueSplitUniformBenchRoot13R095P04HintChunk30 residueSplitUniformBenchRoot13R095P04HintChunk61
private def residueSplitUniformBenchRoot13R095P04HintChunk63 : LaneHints := (.node 3301621932032 [12] (.node 3301420736525 [8] (.node 3301420662806 [31] (.node 3301420662797 [79] (.node 3301420662788 [30] .empty .empty) .empty) (.node 3301420736516 [30] .empty .empty)) (.node 3301621899280 [15] (.node 3301621899271 [3] (.node 3301420736534 [31] .empty .empty) .empty) (.node 3301621899289 [42] .empty .empty))) (.node 3301621956626 [11] (.node 3301621956608 [125] (.node 3301621932050 [11] (.node 3301621932041 [3] .empty .empty) .empty) (.node 3301621956617 [12] .empty .empty)) (.node 3301621973008 [8] (.node 3301621972999 [3] .empty .empty) (.node 3301621973017 [15] .empty .empty))))
private def residueSplitUniformBenchRoot13R095P04HintChunk64 : LaneHints := (.node 3301622079488 [3] (.node 3301622030354 [11] (.node 3301622030336 [42] (.node 3301622005778 [3] (.node 3301622005769 [2] .empty .empty) .empty) (.node 3301622030345 [12] .empty .empty)) (.node 3301622046736 [50] (.node 3301622046727 [3] .empty .empty) (.node 3301622046745 [8] .empty .empty))) (.node 3301622104082 [11] (.node 3301622104064 [128] (.node 3301622079506 [11] (.node 3301622079497 [2] .empty .empty) .empty) (.node 3301622104073 [12] .empty .empty)) (.node 3301756125198 [0] (.node 3301756125189 [12,34] .empty .empty) (.node 3301756125207 [17] .empty .empty))))
private def residueSplitUniformBenchRoot13R095P04HintChunk65 : LaneHints := .node 3301622005760 [12] residueSplitUniformBenchRoot13R095P04HintChunk63 residueSplitUniformBenchRoot13R095P04HintChunk64
private def residueSplitUniformBenchRoot13R095P04HintChunk66 : LaneHints := (.node 3301756157963 [2,58] (.node 3301756141591 [22,21] (.node 3301756141573 [0] (.node 3301756133396 [1] (.node 3301756133387 [52] .empty .empty) .empty) (.node 3301756141582 [66] .empty .empty)) (.node 3301756149783 [0] (.node 3301756149774 [12,85,95] (.node 3301756149765 [83,84,34] .empty .empty) .empty) (.node 3301756157954 [0] .empty .empty))) (.node 3301756207106 [0] (.node 3301756198926 [0] (.node 3301756198917 [12,34] (.node 3301756157972 [32] .empty .empty) .empty) (.node 3301756198935 [1,17] .empty .empty)) (.node 3301756207124 [53] (.node 3301756207115 [1] .empty .empty) (.node 3301756215301 [0] .empty .empty))))
private def residueSplitUniformBenchRoot13R095P04HintChunk67 : LaneHints := (.node 3301756272654 [0] (.node 3301756231682 [0] (.node 3301756223502 [12,83,84,85] (.node 3301756223493 [41,49] (.node 3301756215319 [22,21] .empty .empty) .empty) (.node 3301756223511 [0] .empty .empty)) (.node 3301756231700 [16] (.node 3301756231691 [2,49] .empty .empty) (.node 3301756272645 [1,34] .empty .empty))) (.node 3301756289029 [0] (.node 3301756280843 [53] (.node 3301756280834 [0] (.node 3301756272663 [17] .empty .empty) .empty) (.node 3301756280852 [52] .empty .empty)) (.node 3301756289047 [22,21] (.node 3301756289038 [66] .empty .empty) (.node 3301756297221 [34] .empty .empty))))
private def residueSplitUniformBenchRoot13R095P04HintChunk68 : LaneHints := .node 3301756215310 [66] residueSplitUniformBenchRoot13R095P04HintChunk66 residueSplitUniformBenchRoot13R095P04HintChunk67
private def residueSplitUniformBenchRoot13R095P04HintChunk69 : LaneHints := .node 3301756133378 [0] residueSplitUniformBenchRoot13R095P04HintChunk65 residueSplitUniformBenchRoot13R095P04HintChunk68
private def residueSplitUniformBenchRoot13R095P04HintChunk70 : LaneHints := (.node 3301823340569 [15] (.node 3301823266823 [79] (.node 3301756305419 [16] (.node 3301756305410 [0] (.node 3301756297239 [0] .empty .empty) .empty) (.node 3301756305428 [32] .empty .empty)) (.node 3301823340551 [1,8] (.node 3301823266841 [1,8] (.node 3301823266832 [15] .empty .empty) .empty) (.node 3301823340560 [91,96] .empty .empty))) (.node 3301957459982 [16] (.node 3301823414297 [78] (.node 3301823414288 [1,8] (.node 3301823414279 [15] .empty .empty) .empty) (.node 3301957459973 [1] .empty .empty)) (.node 3301957533701 [32] (.node 3301957459991 [2,34] .empty .empty) (.node 3301957533710 [1] .empty .empty))))
private def residueSplitUniformBenchRoot13R095P04HintChunk71 : LaneHints := (.node 3302024667158 [31] (.node 3302024593421 [8] (.node 3301957607447 [1] (.node 3301957607438 [23] (.node 3301957607429 [16] .empty .empty) .empty) (.node 3302024593412 [30] .empty .empty)) (.node 3302024667140 [30] (.node 3302024593430 [31] .empty .empty) (.node 3302024667149 [58] .empty .empty))) (.node 3302225879049 [11] (.node 3302024740886 [31] (.node 3302024740877 [41] (.node 3302024740868 [30] .empty .empty) .empty) (.node 3302225879040 [2] .empty .empty)) (.node 3302225903616 [127] (.node 3302225879058 [12] .empty .empty) (.node 3302225903625 [11] .empty .empty))))
private def residueSplitUniformBenchRoot13R095P04HintChunk72 : LaneHints := .node 3301957533719 [16] residueSplitUniformBenchRoot13R095P04HintChunk70 residueSplitUniformBenchRoot13R095P04HintChunk71
private def residueSplitUniformBenchRoot13R095P04HintChunk73 : LaneHints := (.node 3302226010119 [15] (.node 3302225952777 [11] (.node 3302225936409 [3] (.node 3302225936400 [15] (.node 3302225936391 [50] .empty .empty) .empty) (.node 3302225952768 [2] .empty .empty)) (.node 3302225977353 [3] (.node 3302225977344 [50] (.node 3302225952786 [12] .empty .empty) .empty) (.node 3302225977362 [2] .empty .empty))) (.node 3302226026514 [12] (.node 3302226026496 [2] (.node 3302226010137 [3] (.node 3302226010128 [8] .empty .empty) .empty) (.node 3302226026505 [11] .empty .empty)) (.node 3302226051081 [11] (.node 3302226051072 [3] .empty .empty) (.node 3302226051090 [2] .empty .empty))))
private def residueSplitUniformBenchRoot13R095P04HintChunk74 : LaneHints := (.node 3302360129541 [0] (.node 3302360113172 [16] (.node 3302360113154 [0] (.node 3302226083865 [3] (.node 3302226083856 [42] .empty .empty) .empty) (.node 3302360113163 [23] .empty .empty)) (.node 3302360121358 [17] (.node 3302360121349 [2,41,49] .empty .empty) (.node 3302360121367 [0] .empty .empty))) (.node 3302360137748 [1] (.node 3302360137730 [0] (.node 3302360129559 [3] (.node 3302360129550 [2] .empty .empty) .empty) (.node 3302360137739 [23] .empty .empty)) (.node 3302360145934 [0] (.node 3302360145925 [34] .empty .empty) (.node 3302360145943 [1,21] .empty .empty))))
private def residueSplitUniformBenchRoot13R095P04HintChunk75 : LaneHints := .node 3302226083847 [8] residueSplitUniformBenchRoot13R095P04HintChunk73 residueSplitUniformBenchRoot13R095P04HintChunk74
private def residueSplitUniformBenchRoot13R095P04HintChunk76 : LaneHints := .node 3302225903634 [3] residueSplitUniformBenchRoot13R095P04HintChunk72 residueSplitUniformBenchRoot13R095P04HintChunk75
private def residueSplitUniformBenchRoot13R095P04HintChunk77 : LaneHints := .node 3301756297230 [12,41,49] residueSplitUniformBenchRoot13R095P04HintChunk69 residueSplitUniformBenchRoot13R095P04HintChunk76
private def residueSplitUniformBenchRoot13R095P04HintChunk78 : LaneHints := (.node 3302360211467 [52] (.node 3302360195095 [0] (.node 3302360195077 [2,15] (.node 3302360186900 [2,58] (.node 3302360186891 [23] .empty .empty) .empty) (.node 3302360195086 [17] .empty .empty)) (.node 3302360203287 [3] (.node 3302360203278 [2,123] (.node 3302360203269 [0] .empty .empty) .empty) (.node 3302360211458 [0] .empty .empty))) (.node 3302360260610 [0] (.node 3302360219662 [0] (.node 3302360219653 [34] (.node 3302360211476 [2,95] .empty .empty) .empty) (.node 3302360219671 [22,21] .empty .empty)) (.node 3302360260628 [2,89] (.node 3302360260619 [16] .empty .empty) (.node 3302360268805 [2,15] .empty .empty))))
private def residueSplitUniformBenchRoot13R095P04HintChunk79 : LaneHints := (.node 3302360293390 [0] (.node 3302360285186 [0] (.node 3302360277006 [2,86] (.node 3302360276997 [0] (.node 3302360268823 [0] .empty .empty) .empty) (.node 3302360277015 [3] .empty .empty)) (.node 3302360285204 [52] (.node 3302360285195 [1] .empty .empty) (.node 3302360293381 [1,34] .empty .empty))) (.node 3302427295751 [8] (.node 3302427222032 [8] (.node 3302427222023 [1,96] (.node 3302360293399 [22,21] .empty .empty) .empty) (.node 3302427222041 [75] .empty .empty)) (.node 3302427295769 [1,78] (.node 3302427295760 [75] .empty .empty) (.node 3302427369479 [75] .empty .empty))))
private def residueSplitUniformBenchRoot13R095P04HintChunk80 : LaneHints := .node 3302360268814 [17] residueSplitUniformBenchRoot13R095P04HintChunk78 residueSplitUniformBenchRoot13R095P04HintChunk79
private def residueSplitUniformBenchRoot13R095P04HintChunk81 : LaneHints := (.node 3302561611799 [1] (.node 3302561538053 [1] (.node 3302561464334 [1] (.node 3302561464325 [2,86] (.node 3302427369497 [8] .empty .empty) .empty) (.node 3302561464343 [23] .empty .empty)) (.node 3302561611781 [2,89] (.node 3302561538071 [23] (.node 3302561538062 [32] .empty .empty) .empty) (.node 3302561611790 [32] .empty .empty))) (.node 3302628622349 [41] (.node 3302628548630 [31] (.node 3302628548621 [113] (.node 3302628548612 [30] .empty .empty) .empty) (.node 3302628622340 [30] .empty .empty)) (.node 3302628696068 [30] (.node 3302628622358 [31] .empty .empty) (.node 3302628696077 [8] .empty .empty))))
private def residueSplitUniformBenchRoot13R095P04HintChunk82 : LaneHints := (.node 3302829916178 [59] (.node 3302829891593 [59] (.node 3302829858841 [50] (.node 3302829858832 [3] (.node 3302829858823 [8] .empty .empty) .empty) (.node 3302829891584 [11] .empty .empty)) (.node 3302829916160 [11] (.node 3302829891602 [3] .empty .empty) (.node 3302829916169 [2] .empty .empty))) (.node 3302829965321 [59] (.node 3302829932569 [50] (.node 3302829932560 [3] (.node 3302829932551 [42] .empty .empty) .empty) (.node 3302829965312 [3] .empty .empty)) (.node 3302829989888 [11] (.node 3302829965330 [12] .empty .empty) (.node 3302829989897 [2] .empty .empty))))
private def residueSplitUniformBenchRoot13R095P04HintChunk83 : LaneHints := .node 3302628696086 [31] residueSplitUniformBenchRoot13R095P04HintChunk81 residueSplitUniformBenchRoot13R095P04HintChunk82
private def residueSplitUniformBenchRoot13R095P04HintChunk84 : LaneHints := .node 3302427369488 [1] residueSplitUniformBenchRoot13R095P04HintChunk80 residueSplitUniformBenchRoot13R095P04HintChunk83
private def residueSplitUniformBenchRoot13R095P04HintChunk85 : LaneHints := (.node 3302964084741 [17] (.node 3302830039049 [3] (.node 3302830006297 [8] (.node 3302830006288 [3] (.node 3302830006279 [42] .empty .empty) .empty) (.node 3302830039040 [11] .empty .empty)) (.node 3302830063625 [2] (.node 3302830063616 [11] (.node 3302830039058 [12] .empty .empty) .empty) (.node 3302830063634 [42] .empty .empty))) (.node 3302964092948 [53] (.node 3302964092930 [0] (.node 3302964084759 [1,21] (.node 3302964084750 [0] .empty .empty) .empty) (.node 3302964092939 [32] .empty .empty)) (.node 3302964101134 [3] (.node 3302964101125 [0] .empty .empty) (.node 3302964101143 [22,21] .empty .empty))))
private def residueSplitUniformBenchRoot13R095P04HintChunk86 : LaneHints := (.node 3302964166658 [0] (.node 3302964117524 [16] (.node 3302964117506 [0] (.node 3302964109335 [0] (.node 3302964109326 [2,15] .empty .empty) .empty) (.node 3302964117515 [32] .empty .empty)) (.node 3302964158478 [0] (.node 3302964158469 [1,17] .empty .empty) (.node 3302964158487 [22,21] .empty .empty))) (.node 3302964174871 [22,21] (.node 3302964174853 [0] (.node 3302964166676 [1] (.node 3302964166667 [53] .empty .empty) .empty) (.node 3302964174862 [3] .empty .empty)) (.node 3302964183054 [2,41,49] (.node 3302964183045 [17] .empty .empty) (.node 3302964183063 [0] .empty .empty))))
private def residueSplitUniformBenchRoot13R095P04HintChunk87 : LaneHints := .node 3302964109317 [17] residueSplitUniformBenchRoot13R095P04HintChunk85 residueSplitUniformBenchRoot13R095P04HintChunk86
private def residueSplitUniformBenchRoot13R095P04HintChunk88 : LaneHints := (.node 3302964248590 [3] (.node 3302964232215 [22,21] (.node 3302964232197 [17] (.node 3302964191252 [23] (.node 3302964191243 [16] .empty .empty) .empty) (.node 3302964232206 [0] .empty .empty)) (.node 3302964240404 [23] (.node 3302964240395 [1] (.node 3302964240386 [0] .empty .empty) .empty) (.node 3302964248581 [0] .empty .empty))) (.node 3302964264962 [0] (.node 3302964256782 [2,15] (.node 3302964256773 [17] (.node 3302964248599 [22,21] .empty .empty) .empty) (.node 3302964256791 [0] .empty .empty)) (.node 3302964264980 [23] (.node 3302964264971 [32] .empty .empty) (.node 3303031226375 [1,15] .empty .empty))))
private def residueSplitUniformBenchRoot13R095P04HintChunk89 : LaneHints := (.node 3303165419534 [1] (.node 3303031373831 [126] (.node 3303031300112 [1,15] (.node 3303031300103 [8] (.node 3303031226393 [8] .empty .empty) .empty) (.node 3303031300121 [78] .empty .empty)) (.node 3303031373849 [1,15] (.node 3303031373840 [8] .empty .empty) (.node 3303165419525 [16] .empty .empty))) (.node 3303165566981 [1] (.node 3303165493262 [16] (.node 3303165493253 [23] (.node 3303165419543 [32] .empty .empty) .empty) (.node 3303165493271 [1] .empty .empty)) (.node 3303165566999 [16] (.node 3303165566990 [22] .empty .empty) (.node 3303232552964 [30] .empty .empty))))
private def residueSplitUniformBenchRoot13R095P04HintChunk90 : LaneHints := .node 3303031226384 [91,79] residueSplitUniformBenchRoot13R095P04HintChunk88 residueSplitUniformBenchRoot13R095P04HintChunk89
private def residueSplitUniformBenchRoot13R095P04HintChunk91 : LaneHints := .node 3302964191234 [0] residueSplitUniformBenchRoot13R095P04HintChunk87 residueSplitUniformBenchRoot13R095P04HintChunk90
private def residueSplitUniformBenchRoot13R095P04HintChunk92 : LaneHints := .node 3302829989906 [59] residueSplitUniformBenchRoot13R095P04HintChunk84 residueSplitUniformBenchRoot13R095P04HintChunk91
private def residueSplitUniformBenchRoot13R095P04HintChunk93 : LaneHints := .node 3302360186882 [0] residueSplitUniformBenchRoot13R095P04HintChunk77 residueSplitUniformBenchRoot13R095P04HintChunk92
private def residueSplitUniformBenchRoot13R095P04HintChunk94 : LaneHints := (.node 3303433838610 [11] (.node 3303232700420 [30] (.node 3303232626701 [79] (.node 3303232626692 [30] (.node 3303232552982 [31] .empty .empty) .empty) (.node 3303232626710 [31] .empty .empty)) (.node 3303433838592 [128] (.node 3303232700438 [31] (.node 3303232700429 [58] .empty .empty) .empty) (.node 3303433838601 [12] .empty .empty))) (.node 3303433895952 [50] (.node 3303433863186 [11] (.node 3303433863177 [2] (.node 3303433863168 [3] .empty .empty) .empty) (.node 3303433895943 [3] .empty .empty)) (.node 3303433912320 [42] (.node 3303433895961 [8] .empty .empty) (.node 3303433912329 [12] .empty .empty))))
private def residueSplitUniformBenchRoot13R095P04HintChunk95 : LaneHints := (.node 3303433986066 [11] (.node 3303433969680 [8] (.node 3303433936914 [3] (.node 3303433936905 [2] (.node 3303433936896 [12] .empty .empty) .empty) (.node 3303433969671 [3] .empty .empty)) (.node 3303433986048 [125] (.node 3303433969689 [15] .empty .empty) (.node 3303433986057 [12] .empty .empty))) (.node 3303434043408 [15] (.node 3303434010642 [11] (.node 3303434010633 [3] (.node 3303434010624 [12] .empty .empty) .empty) (.node 3303434043399 [3] .empty .empty)) (.node 3303568072706 [0] (.node 3303434043417 [42] .empty .empty) (.node 3303568072715 [16] .empty .empty))))
private def residueSplitUniformBenchRoot13R095P04HintChunk96 : LaneHints := .node 3303433912338 [11] residueSplitUniformBenchRoot13R095P04HintChunk94 residueSplitUniformBenchRoot13R095P04HintChunk95
private def residueSplitUniformBenchRoot13R095P04HintChunk97 : LaneHints := (.node 3303568105477 [1,34] (.node 3303568089102 [66] (.node 3303568080919 [0] (.node 3303568080910 [12,41,49] (.node 3303568080901 [34] .empty .empty) .empty) (.node 3303568089093 [0] .empty .empty)) (.node 3303568097291 [53] (.node 3303568097282 [0] (.node 3303568089111 [22,21] .empty .empty) .empty) (.node 3303568097300 [52] .empty .empty))) (.node 3303568146452 [16] (.node 3303568146434 [0] (.node 3303568105495 [17] (.node 3303568105486 [0] .empty .empty) .empty) (.node 3303568146443 [2,49] .empty .empty)) (.node 3303568154638 [12,83,84,85] (.node 3303568154629 [41,49] .empty .empty) (.node 3303568154647 [0] .empty .empty))))
private def residueSplitUniformBenchRoot13R095P04HintChunk98 : LaneHints := (.node 3303568220162 [0] (.node 3303568171028 [53] (.node 3303568171010 [0] (.node 3303568162839 [22,21] (.node 3303568162830 [66] .empty .empty) .empty) (.node 3303568171019 [1] .empty .empty)) (.node 3303568179214 [0] (.node 3303568179205 [12,34] .empty .empty) (.node 3303568179223 [1,17] .empty .empty))) (.node 3303568228375 [0] (.node 3303568228357 [83,84,34] (.node 3303568220180 [32] (.node 3303568220171 [2,58] .empty .empty) .empty) (.node 3303568228366 [12,85,95] .empty .empty)) (.node 3303568236558 [66] (.node 3303568236549 [0] .empty .empty) (.node 3303568236567 [22,21] .empty .empty))))
private def residueSplitUniformBenchRoot13R095P04HintChunk99 : LaneHints := .node 3303568162821 [0] residueSplitUniformBenchRoot13R095P04HintChunk97 residueSplitUniformBenchRoot13R095P04HintChunk98
private def residueSplitUniformBenchRoot13R095P04HintChunk100 : LaneHints := .node 3303568072724 [32] residueSplitUniformBenchRoot13R095P04HintChunk96 residueSplitUniformBenchRoot13R095P04HintChunk99
private def residueSplitUniformBenchRoot13R095P04HintChunk101 : LaneHints := (.node 3303635255312 [91,96] (.node 3303568252951 [17] (.node 3303568252933 [12,34] (.node 3303568244756 [1] (.node 3303568244747 [52] .empty .empty) .empty) (.node 3303568252942 [0] .empty .empty)) (.node 3303635181593 [78] (.node 3303635181584 [1,8] (.node 3303635181575 [15] .empty .empty) .empty) (.node 3303635255303 [1,8] .empty .empty))) (.node 3303769423877 [16] (.node 3303635329040 [15] (.node 3303635329031 [79] (.node 3303635255321 [15] .empty .empty) .empty) (.node 3303635329049 [1,8] .empty .empty)) (.node 3303769423895 [1] (.node 3303769423886 [23] .empty .empty) (.node 3303769497605 [32] .empty .empty))))
private def residueSplitUniformBenchRoot13R095P04HintChunk102 : LaneHints := (.node 3303836581901 [58] (.node 3303836508164 [30] (.node 3303769571342 [16] (.node 3303769571333 [1] (.node 3303769497623 [16] .empty .empty) .empty) (.node 3303769571351 [2,34] .empty .empty)) (.node 3303836508182 [31] (.node 3303836508173 [41] .empty .empty) (.node 3303836581892 [30] .empty .empty))) (.node 3304037818375 [8] (.node 3303836655629 [8] (.node 3303836655620 [30] (.node 3303836581910 [31] .empty .empty) .empty) (.node 3303836655638 [31] .empty .empty)) (.node 3304037818393 [3] (.node 3304037818384 [42] .empty .empty) (.node 3304037851136 [3] .empty .empty))))
private def residueSplitUniformBenchRoot13R095P04HintChunk103 : LaneHints := .node 3303769497614 [1] residueSplitUniformBenchRoot13R095P04HintChunk101 residueSplitUniformBenchRoot13R095P04HintChunk102
private def residueSplitUniformBenchRoot13R095P04HintChunk104 : LaneHints := (.node 3304037924882 [2] (.node 3304037892103 [15] (.node 3304037875721 [11] (.node 3304037875712 [2] (.node 3304037851154 [2] .empty .empty) .empty) (.node 3304037875730 [12] .empty .empty)) (.node 3304037924864 [50] (.node 3304037892121 [3] (.node 3304037892112 [8] .empty .empty) .empty) (.node 3304037924873 [3] .empty .empty))) (.node 3304037965840 [15] (.node 3304037949458 [12] (.node 3304037949449 [11] (.node 3304037949440 [2] .empty .empty) .empty) (.node 3304037965831 [50] .empty .empty)) (.node 3304037998592 [127] (.node 3304037965849 [3] .empty .empty) (.node 3304037998601 [11] .empty .empty))))
private def residueSplitUniformBenchRoot13R095P04HintChunk105 : LaneHints := (.node 4400059957316 [13] (.node 4400059883561 [14] (.node 3304038023186 [12] (.node 3304038023177 [11] (.node 3304038023168 [2] .empty .empty) .empty) (.node 4400059883534 [10,13] .empty .empty)) (.node 4400059957262 [9,14] (.node 4400059883588 [9,45] .empty .empty) (.node 4400059957289 [10,35] .empty .empty))) (.node 4400060178473 [10,62,124] (.node 4400060104772 [9,45] (.node 4400060104745 [14] (.node 4400060104718 [10,13] .empty .empty) .empty) (.node 4400060178446 [9,14] .empty .empty)) (.node 4400060325902 [10,13] (.node 4400060178500 [35] .empty .empty) (.node 4400060325929 [14] .empty .empty))))
private def residueSplitUniformBenchRoot13R095P04HintChunk106 : LaneHints := .node 3304037998610 [3] residueSplitUniformBenchRoot13R095P04HintChunk104 residueSplitUniformBenchRoot13R095P04HintChunk105
private def residueSplitUniformBenchRoot13R095P04HintChunk107 : LaneHints := .node 3304037851145 [11] residueSplitUniformBenchRoot13R095P04HintChunk103 residueSplitUniformBenchRoot13R095P04HintChunk106
private def residueSplitUniformBenchRoot13R095P04HintChunk108 : LaneHints := .node 3303568244738 [0] residueSplitUniformBenchRoot13R095P04HintChunk100 residueSplitUniformBenchRoot13R095P04HintChunk107
private def residueSplitUniformBenchRoot13R095P04HintChunk109 : LaneHints := (.node 4400127377424 [33] (.node 4400126935083 [33] (.node 4400060399684 [13] (.node 4400060399657 [10,62,121] (.node 4400060399630 [9,35] .empty .empty) .empty) (.node 4400126935056 [63] .empty .empty)) (.node 4400127156267 [93] (.node 4400127156240 [44] (.node 4400126935110 [43] .empty .empty) .empty) (.node 4400127156294 [33] .empty .empty))) (.node 4401871757380 [13] (.node 4401871757326 [9,14] (.node 4400127377478 [43] (.node 4400127377451 [44] .empty .empty) .empty) (.node 4401871757353 [10,35] .empty .empty)) (.node 4401871831081 [14] (.node 4401871831054 [10,13] .empty .empty) (.node 4401871831108 [9,51] .empty .empty))))
private def residueSplitUniformBenchRoot13R095P04HintChunk110 : LaneHints := (.node 4401872273422 [10,13] (.node 4401872052292 [9,51] (.node 4401872052238 [10,13] (.node 4401871978564 [13] (.node 4401871978537 [10,51] .empty .empty) .empty) (.node 4401872052265 [14] .empty .empty)) (.node 4401872199721 [10,51] (.node 4401872199694 [9,14] .empty .empty) (.node 4401872199748 [35] .empty .empty))) (.node 4401938997318 [43] (.node 4401938997264 [93] (.node 4401872273476 [9,51] (.node 4401872273449 [14] .empty .empty) .empty) (.node 4401938997291 [33] .empty .empty)) (.node 4401939218475 [44] (.node 4401939218448 [33] .empty .empty) (.node 4401939218502 [43] .empty .empty))))
private def residueSplitUniformBenchRoot13R095P04HintChunk111 : LaneHints := .node 4401871978510 [9,35] residueSplitUniformBenchRoot13R095P04HintChunk109 residueSplitUniformBenchRoot13R095P04HintChunk110
private def residueSplitUniformBenchRoot13R095P04HintChunk112 : LaneHints := (.node 4403683983401 [14] (.node 4403683762244 [9,45] (.node 4403683762190 [10,13] (.node 4401939439686 [33] (.node 4401939439659 [63] .empty .empty) .empty) (.node 4403683762217 [14] .empty .empty)) (.node 4403683835972 [13] (.node 4403683835945 [10,62,90] (.node 4403683835918 [9,35] .empty .empty) .empty) (.node 4403683983374 [10,13] .empty .empty))) (.node 4403684204558 [10,13] (.node 4403684057129 [10,35] (.node 4403684057102 [9,14] (.node 4403683983428 [9,45] .empty .empty) .empty) (.node 4403684057156 [13] .empty .empty)) (.node 4403684204612 [9,45] (.node 4403684204585 [14] .empty .empty) (.node 4403684278286 [9,14] .empty .empty))))
private def residueSplitUniformBenchRoot13R095P04HintChunk113 : LaneHints := (.node 4403751256107 [63] (.node 4403751034896 [63] (.node 4403750813739 [44] (.node 4403750813712 [33] (.node 4403684278340 [35] .empty .empty) .empty) (.node 4403750813766 [43] .empty .empty)) (.node 4403751034950 [43] (.node 4403751034923 [33] .empty .empty) (.node 4403751256080 [44] .empty .empty))) (.node 4405495709710 [10,13] (.node 4405495636009 [10,62,121] (.node 4405495635982 [9,35] (.node 4403751256134 [33] .empty .empty) .empty) (.node 4405495636036 [13] .empty .empty)) (.node 4405495709764 [9,45] (.node 4405495709737 [14] .empty .empty) (.node 4405495857166 [9,14] .empty .empty))))
private def residueSplitUniformBenchRoot13R095P04HintChunk114 : LaneHints := .node 4403684278313 [10,62,90] residueSplitUniformBenchRoot13R095P04HintChunk112 residueSplitUniformBenchRoot13R095P04HintChunk113
private def residueSplitUniformBenchRoot13R095P04HintChunk115 : LaneHints := .node 4401939439632 [44] residueSplitUniformBenchRoot13R095P04HintChunk111 residueSplitUniformBenchRoot13R095P04HintChunk114
private def residueSplitUniformBenchRoot13R095P04HintChunk116 : LaneHints := (.node 4405496152132 [9,45] (.node 4405496078350 [9,14] (.node 4405495930921 [14] (.node 4405495930894 [10,13] (.node 4405495857220 [35] .empty .empty) .empty) (.node 4405495930948 [9,45] .empty .empty)) (.node 4405496152078 [10,13] (.node 4405496078404 [13] (.node 4405496078377 [10,35] .empty .empty) .empty) (.node 4405496152105 [14] .empty .empty))) (.node 4405563097131 [93] (.node 4405562875974 [43] (.node 4405562875947 [44] (.node 4405562875920 [33] .empty .empty) .empty) (.node 4405563097104 [44] .empty .empty)) (.node 4405563318288 [63] (.node 4405563097158 [33] .empty .empty) (.node 4405563318315 [33] .empty .empty))))
private def residueSplitUniformBenchRoot13R095P04HintChunk117 : LaneHints := (.node 4407307862084 [9,51] (.node 4407307714601 [10,51] (.node 4407307640900 [9,51] (.node 4407307640873 [14] (.node 4407307640846 [10,13] .empty .empty) .empty) (.node 4407307714574 [9,14] .empty .empty)) (.node 4407307862030 [10,13] (.node 4407307714628 [35] .empty .empty) (.node 4407307862057 [14] .empty .empty))) (.node 4407308083241 [14] (.node 4407307935812 [13] (.node 4407307935785 [10,51] (.node 4407307935758 [9,35] .empty .empty) .empty) (.node 4407308083214 [10,13] .empty .empty)) (.node 4407308156942 [9,14] (.node 4407308083268 [9,51] .empty .empty) (.node 4407308156969 [10,35] .empty .empty))))
private def residueSplitUniformBenchRoot13R095P04HintChunk118 : LaneHints := .node 4405563318342 [43] residueSplitUniformBenchRoot13R095P04HintChunk116 residueSplitUniformBenchRoot13R095P04HintChunk117
private def residueSplitUniformBenchRoot13R095P04HintChunk119 : LaneHints := (.node 4409119514638 [9,14] (.node 4407374913579 [44] (.node 4407374692422 [33] (.node 4407374692395 [63] (.node 4407374692368 [44] .empty .empty) .empty) (.node 4407374913552 [33] .empty .empty)) (.node 4407375134763 [33] (.node 4407375134736 [93] (.node 4407374913606 [43] .empty .empty) .empty) (.node 4407375134790 [43] .empty .empty))) (.node 4409119588420 [9,45] (.node 4409119588366 [10,13] (.node 4409119514692 [35] (.node 4409119514665 [10,62,90] .empty .empty) .empty) (.node 4409119588393 [14] .empty .empty)) (.node 4409119735849 [10,35] (.node 4409119735822 [9,14] .empty .empty) (.node 4409119735876 [13] .empty .empty))))
private def residueSplitUniformBenchRoot13R095P04HintChunk120 : LaneHints := (.node 4409186754576 [44] (.node 4409119957060 [13] (.node 4409119957006 [9,35] (.node 4409119809604 [9,45] (.node 4409119809577 [14] .empty .empty) .empty) (.node 4409119957033 [10,62,90] .empty .empty)) (.node 4409120030761 [14] (.node 4409120030734 [10,13] .empty .empty) (.node 4409120030788 [9,45] .empty .empty))) (.node 4409186975814 [43] (.node 4409186975760 [63] (.node 4409186754630 [33] (.node 4409186754603 [63] .empty .empty) .empty) (.node 4409186975787 [33] .empty .empty)) (.node 4409187196971 [44] (.node 4409187196944 [33] .empty .empty) (.node 4409187196998 [43] .empty .empty))))
private def residueSplitUniformBenchRoot13R095P04HintChunk121 : LaneHints := .node 4409119809550 [10,13] residueSplitUniformBenchRoot13R095P04HintChunk119 residueSplitUniformBenchRoot13R095P04HintChunk120
private def residueSplitUniformBenchRoot13R095P04HintChunk122 : LaneHints := .node 4407308156996 [13] residueSplitUniformBenchRoot13R095P04HintChunk118 residueSplitUniformBenchRoot13R095P04HintChunk121
private def residueSplitUniformBenchRoot13R095P04HintChunk123 : LaneHints := .node 4405495857193 [10,62,124] residueSplitUniformBenchRoot13R095P04HintChunk115 residueSplitUniformBenchRoot13R095P04HintChunk122
private def residueSplitUniformBenchRoot13R095P04HintChunk124 : LaneHints := .node 4400060325956 [9,45] residueSplitUniformBenchRoot13R095P04HintChunk108 residueSplitUniformBenchRoot13R095P04HintChunk123
private def residueSplitUniformBenchRoot13R095P04HintChunk125 : LaneHints := .node 3303232552973 [8] residueSplitUniformBenchRoot13R095P04HintChunk93 residueSplitUniformBenchRoot13R095P04HintChunk124
private def residueSplitUniformBenchRoot13R095P04HintChunk126 : LaneHints := .node 3301420589078 [31] residueSplitUniformBenchRoot13R095P04HintChunk62 residueSplitUniformBenchRoot13R095P04HintChunk125
def residueSplitUniformBenchRoot13R095P04Hints : LaneHints := residueSplitUniformBenchRoot13R095P04HintChunk126
theorem residueSplitUniformBenchRoot13R095P04Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot13R095P04Atoms residueSplitUniformBenchRoot13R095P04Hints) 4 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot13R095P04Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot13R095P04Atoms residueSplitUniformBenchRoot13R095P04Hints) 4 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot13R095P05Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot13R095P01Shot5,residueSplitUniformBenchRoot13R095P01Shot11,residueSplitUniformBenchRoot13R095P01Shot18,residueSplitUniformBenchRoot13R095P01Shot19,residueSplitUniformBenchRoot13R095P05Shot14,residueSplitUniformBenchRoot13R095P01Shot12,residueSplitUniformBenchRoot13R095P01Shot17,residueSplitUniformBenchRoot13R095P05Shot12,residueSplitUniformBenchRoot13R095P05Shot13,residueSplitUniformBenchRoot13R095P01Shot23,residueSplitUniformBenchRoot13R095P01Shot4,residueSplitUniformBenchRoot13R095P01Shot6,residueSplitUniformBenchRoot13R095P01Shot7,residueSplitUniformBenchRoot13R095P01Shot8,residueSplitUniformBenchRoot13R095P01Shot9,residueSplitUniformBenchRoot13R095P01Shot10,residueSplitUniformBenchRoot13R095P01Shot28]
def residueSplitUniformBenchRoot13R095P05Atoms : List PlainAtom := [⟨2,1,4,3,(4),17,5,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(2),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),118,10,9,3,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,0,2,1,(1),118,10,9,6,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨2,0,4,1,(5),155,11,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),118,10,3,1,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨2,0,4,1,(5),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(5),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),155,11,3,1,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,7265385991361016183439748078976496179028704920197054998554201349516117938192⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,14474232013917666482183466990023214177675863498602693226691638486195534569472⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,3533748050272867793501822995611136273846646361963548151047763302293831682⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,56539106086072335008300159443458547530174116234223255047271914376093761536⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,904625697166532776795688177688082723573797316060696632180013756280333139968⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,3213876088517980551258148756545845698347098519536390285296128⟩,⟨2,0,4,1,(4),566,14,3,2,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩]
theorem residueSplitUniformBenchRoot13R095P05Same : residueSplitUniformBenchRoot13R095P05Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot13R095P05Atoms := by decide +kernel
private def residueSplitUniformBenchRoot13R095P05HintChunk0 : LaneHints := (.node 1101524901889 [1] (.node 1101524893697 [1] (.node 2080374784 [10,11,12,13,14,15] (.node 2013265920 [10,11,12,13,14,15] .empty .empty) (.node 1101524893696 [5] .empty .empty)) (.node 1101524901888 [5] (.node 1101524893698 [0,7] .empty .empty) .empty)) (.node 1101524910082 [7] (.node 1101524910080 [1] (.node 1101524901890 [0] .empty .empty) (.node 1101524910081 [0,9] .empty .empty)) (.node 1101592002561 [6,8] (.node 1101592002560 [0,1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R095P05HintChunk1 : LaneHints := (.node 1101659111424 [9,16] (.node 1101592018944 [0,1] (.node 1101592010753 [6,8] (.node 1101592010752 [7] .empty .empty) (.node 1101592010754 [0,1] .empty .empty)) (.node 1101592018946 [5] (.node 1101592018945 [7] .empty .empty) .empty)) (.node 1101659119617 [0,5] (.node 1101659111426 [1] (.node 1101659111425 [0,5] .empty .empty) (.node 1101659119616 [6,8] .empty .empty)) (.node 1101659127808 [0,9] (.node 1101659119618 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R095P05HintChunk2 : LaneHints := .node 1101592002562 [5] residueSplitUniformBenchRoot13R095P05HintChunk0 residueSplitUniformBenchRoot13R095P05HintChunk1
private def residueSplitUniformBenchRoot13R095P05HintChunk3 : LaneHints := (.node 1101726228482 [7] (.node 1101726220290 [0,7] (.node 1101726220288 [5] (.node 1101659127810 [6,8] .empty .empty) (.node 1101726220289 [1] .empty .empty)) (.node 1101726228481 [0,9] (.node 1101726228480 [1] .empty .empty) .empty)) (.node 1101793329152 [0,1] (.node 1101726236673 [1] (.node 1101726236672 [5] .empty .empty) (.node 1101726236674 [0] .empty .empty)) (.node 1101793329154 [5] (.node 1101793329153 [6,8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R095P05HintChunk4 : LaneHints := (.node 1101860438017 [0,5] (.node 1101793345537 [6,8] (.node 1101793337346 [5] (.node 1101793337345 [7] .empty .empty) (.node 1101793345536 [7] .empty .empty)) (.node 1101860438016 [9,16] (.node 1101793345538 [0,1] .empty .empty) .empty)) (.node 1101860446210 [6,8] (.node 1101860446208 [0,9] (.node 1101860438018 [1] .empty .empty) (.node 1101860446209 [1] .empty .empty)) (.node 1101860454401 [0,5] (.node 1101860454400 [6,8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R095P05HintChunk5 : LaneHints := .node 1101793337344 [0,1] residueSplitUniformBenchRoot13R095P05HintChunk3 residueSplitUniformBenchRoot13R095P05HintChunk4
private def residueSplitUniformBenchRoot13R095P05HintChunk6 : LaneHints := .node 1101659127809 [1] residueSplitUniformBenchRoot13R095P05HintChunk2 residueSplitUniformBenchRoot13R095P05HintChunk5
private def residueSplitUniformBenchRoot13R095P05HintChunk7 : LaneHints := (.node 2201036578818 [2] (.node 2201036554242 [2] (.node 2201036529669 [4] (.node 2201036529666 [2] .empty .empty) (.node 2201036529672 [3] .empty .empty)) (.node 2201036554248 [3] (.node 2201036554245 [4] .empty .empty) .empty)) (.node 2201237864453 [2] (.node 2201036578824 [3] (.node 2201036578821 [4] .empty .empty) (.node 2201237864450 [3] .empty .empty)) (.node 2201237889026 [3] (.node 2201237864456 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R095P05HintChunk8 : LaneHints := (.node 2201439182856 [2] (.node 2201237913608 [4] (.node 2201237913602 [3] (.node 2201237889032 [4] .empty .empty) (.node 2201237913605 [2] .empty .empty)) (.node 2201439182853 [3] (.node 2201439182850 [4] .empty .empty) .empty)) (.node 2201439232002 [4] (.node 2201439207429 [3] (.node 2201439207426 [4] .empty .empty) (.node 2201439207432 [2] .empty .empty)) (.node 2201439232008 [2] (.node 2201439232005 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R095P05HintChunk9 : LaneHints := .node 2201237889029 [2] residueSplitUniformBenchRoot13R095P05HintChunk7 residueSplitUniformBenchRoot13R095P05HintChunk8
private def residueSplitUniformBenchRoot13R095P05HintChunk10 : LaneHints := (.node 2201640566789 [4] (.node 2201640542213 [4] (.node 2201640517640 [3] (.node 2201640517637 [4] .empty .empty) (.node 2201640542210 [2] .empty .empty)) (.node 2201640566786 [2] (.node 2201640542216 [3] .empty .empty) .empty)) (.node 2201841836040 [4] (.node 2201841836034 [3] (.node 2201640566792 [3] .empty .empty) (.node 2201841836037 [2] .empty .empty)) (.node 2201841860613 [2] (.node 2201841860610 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R095P05HintChunk11 : LaneHints := (.node 2202043195394 [4] (.node 2202043170818 [4] (.node 2201841885189 [2] (.node 2201841885186 [3] .empty .empty) (.node 2201841885192 [4] .empty .empty)) (.node 2202043170824 [2] (.node 2202043170821 [3] .empty .empty) .empty)) (.node 2202043219970 [4] (.node 2202043195400 [2] (.node 2202043195397 [3] .empty .empty) .empty) (.node 2202043219976 [2] (.node 2202043219973 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R095P05HintChunk12 : LaneHints := .node 2201841860616 [4] residueSplitUniformBenchRoot13R095P05HintChunk10 residueSplitUniformBenchRoot13R095P05HintChunk11
private def residueSplitUniformBenchRoot13R095P05HintChunk13 : LaneHints := .node 2201640517634 [2] residueSplitUniformBenchRoot13R095P05HintChunk9 residueSplitUniformBenchRoot13R095P05HintChunk12
private def residueSplitUniformBenchRoot13R095P05HintChunk14 : LaneHints := .node 1101860454402 [1] residueSplitUniformBenchRoot13R095P05HintChunk6 residueSplitUniformBenchRoot13R095P05HintChunk13
def residueSplitUniformBenchRoot13R095P05Hints : LaneHints := residueSplitUniformBenchRoot13R095P05HintChunk14
theorem residueSplitUniformBenchRoot13R095P05Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot13R095P05Atoms residueSplitUniformBenchRoot13R095P05Hints) 2 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot13R095P05Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot13R095P05Atoms residueSplitUniformBenchRoot13R095P05Hints) 2 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot13R095P06Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot13R095P02Shot5,residueSplitUniformBenchRoot13R095P03Shot10,residueSplitUniformBenchRoot13R095P01Shot16,residueSplitUniformBenchRoot13R095P01Shot31,residueSplitUniformBenchRoot13R095P01Shot51,residueSplitUniformBenchRoot13R095P03Shot51,residueSplitUniformBenchRoot13R095P03Shot62,residueSplitUniformBenchRoot13R095P02Shot69,residueSplitUniformBenchRoot13R095P01Shot0,residueSplitUniformBenchRoot13R095P01Shot1,residueSplitUniformBenchRoot13R095P01Shot11,residueSplitUniformBenchRoot13R095P01Shot13,residueSplitUniformBenchRoot13R095P01Shot14,residueSplitUniformBenchRoot13R095P01Shot15,residueSplitUniformBenchRoot13R095P06Shot18,residueSplitUniformBenchRoot13R095P01Shot26,residueSplitUniformBenchRoot13R095P01Shot29,residueSplitUniformBenchRoot13R095P01Shot30,residueSplitUniformBenchRoot13R095P04Shot82,residueSplitUniformBenchRoot13R095P01Shot52,residueSplitUniformBenchRoot13R095P01Shot5,residueSplitUniformBenchRoot13R095P01Shot20,residueSplitUniformBenchRoot13R095P01Shot32,residueSplitUniformBenchRoot13R095P03Shot31,residueSplitUniformBenchRoot13R095P03Shot36,residueSplitUniformBenchRoot13R095P01Shot39,residueSplitUniformBenchRoot13R095P01Shot53,residueSplitUniformBenchRoot13R095P03Shot59,residueSplitUniformBenchRoot13R095P03Shot60,residueSplitUniformBenchRoot13R095P01Shot65,residueSplitUniformBenchRoot13R095P03Shot69,residueSplitUniformBenchRoot13R095P02Shot37,residueSplitUniformBenchRoot13R095P03Shot61,residueSplitUniformBenchRoot13R095P01Shot72,residueSplitUniformBenchRoot13R095P01Shot12,residueSplitUniformBenchRoot13R095P01Shot18,residueSplitUniformBenchRoot13R095P01Shot19,residueSplitUniformBenchRoot13R095P01Shot27,residueSplitUniformBenchRoot13R095P01Shot33,residueSplitUniformBenchRoot13R095P01Shot36,residueSplitUniformBenchRoot13R095P01Shot38,residueSplitUniformBenchRoot13R095P02Shot38,residueSplitUniformBenchRoot13R095P02Shot41,residueSplitUniformBenchRoot13R095P02Shot42,residueSplitUniformBenchRoot13R095P01Shot46,residueSplitUniformBenchRoot13R095P01Shot49,residueSplitUniformBenchRoot13R095P01Shot64,residueSplitUniformBenchRoot13R095P01Shot76,residueSplitUniformBenchRoot13R095P01Shot77,residueSplitUniformBenchRoot13R095P04Shot138,residueSplitUniformBenchRoot13R095P01Shot17,residueSplitUniformBenchRoot13R095P01Shot28,residueSplitUniformBenchRoot13R095P01Shot35,residueSplitUniformBenchRoot13R095P02Shot39,residueSplitUniformBenchRoot13R095P03Shot34,residueSplitUniformBenchRoot13R095P03Shot35,residueSplitUniformBenchRoot13R095P01Shot50,residueSplitUniformBenchRoot13R095P01Shot74,residueSplitUniformBenchRoot13R095P01Shot79,residueSplitUniformBenchRoot13R095P02Shot84,residueSplitUniformBenchRoot13R095P01Shot83,residueSplitUniformBenchRoot13R095P01Shot4,residueSplitUniformBenchRoot13R095P01Shot6,residueSplitUniformBenchRoot13R095P01Shot7,residueSplitUniformBenchRoot13R095P01Shot8,residueSplitUniformBenchRoot13R095P01Shot9,residueSplitUniformBenchRoot13R095P01Shot10,residueSplitUniformBenchRoot13R095P01Shot23,residueSplitUniformBenchRoot13R095P01Shot25,residueSplitUniformBenchRoot13R095P01Shot34,residueSplitUniformBenchRoot13R095P01Shot37,residueSplitUniformBenchRoot13R095P01Shot40,residueSplitUniformBenchRoot13R095P01Shot42,residueSplitUniformBenchRoot13R095P01Shot45,residueSplitUniformBenchRoot13R095P01Shot55,residueSplitUniformBenchRoot13R095P01Shot57,residueSplitUniformBenchRoot13R095P01Shot61,residueSplitUniformBenchRoot13R095P01Shot63,residueSplitUniformBenchRoot13R095P02Shot72,residueSplitUniformBenchRoot13R095P01Shot73,residueSplitUniformBenchRoot13R095P02Shot83,residueSplitUniformBenchRoot13R095P01Shot82]
def residueSplitUniformBenchRoot13R095P06Atoms : List PlainAtom := [⟨5,3,32,27,(28),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(75),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(4),566,14,27,18,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨4,1,16,3,(-1),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(65),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(-24),7073,35,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(6),857,17,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(5),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(2),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(2),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(8),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(65),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(38),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(4),566,14,9,3,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨2,0,4,1,(4),566,14,9,6,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨5,1,32,3,(37),5337,33,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,1,16,3,(4),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(4),17,5,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(1),118,10,27,9,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨3,1,8,3,(2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(9),1753,25,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,0,32,1,(29),328483,127,81,27,1,0,77194726158210796944862588848867484726402890950595577903385128330085416304640⟩,⟨4,1,16,3,(9),1753,25,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,1,16,3,(12),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,1,64,3,(69),58283,77,27,9,1,0,340282366920938463444927863358058659840⟩,⟨6,1,64,3,(69),58283,77,27,18,1,0,340282366920938463444927863358058659840⟩,⟨6,2,64,9,(29),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,1,128,3,(159),163043,107,9,3,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨2,0,4,1,(1),1249,19,9,0,1,0,7719472615821079697834046477092978213182568937309843980537305138376997374088⟩,⟨6,2,64,9,(-11),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-2),1753,25,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),118,10,9,3,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,0,2,1,(1),118,10,9,6,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,0,2,1,(0),155,11,9,3,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨2,0,4,1,(3),857,17,9,0,1,0,15438945231642159390646411565876611815568732229590305598948668211869214065732⟩,⟨2,0,4,1,(3),857,17,9,0,1,0,30877890463284318781292823131753223631137464459180611197897336423738428131464⟩,⟨2,0,4,1,(3),857,17,9,0,1,0,58123087930888129464391741806737034306880896631582657831620996672053048250384⟩,⟨2,0,4,1,(1),1249,19,9,0,1,0,1809279001739708310177917200387469753933223976249639829322560739157678882818⟩,⟨2,0,4,1,(1),1249,19,9,0,1,0,61755780926568637557563964875197102651478523273331840033668730782592075580484⟩,⟨2,0,4,1,(1),1249,19,9,0,1,0,14530771982722032366116397515611866461318740355120037187178584840784472707088⟩,⟨6,2,64,9,(63),2969,29,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨2,0,4,1,(0),1268,20,9,0,1,0,3618558003479416620545866747505803544418965874650673306672909621548883642368⟩,⟨4,2,16,9,(5),99,9,1,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨6,2,64,9,(-25),6553,37,3,1,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,0,8,1,(6),6553,37,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(47),5041,31,3,1,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨1,0,2,1,(1),118,10,3,1,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨2,0,4,1,(4),566,14,3,2,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨2,0,4,1,(3),857,17,9,0,1,0,452319750434927077592753646242207899379037062291119973173795030992884342784⟩,⟨2,0,4,1,(1),1249,19,9,0,1,0,113079937608731769386119825024216859705897090245837105196197855046083289088⟩,⟨5,0,32,1,(29),328483,127,27,9,1,0,77194726158210796944862588848867484726402890950595577903385128330085416304640⟩,⟨5,0,32,1,(29),328483,127,27,18,1,0,77194726158210796944862588848867484726402890950595577903385128330085416304640⟩,⟨3,0,8,1,(9),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,0,32,1,(-11),655075,163,9,0,1,0,6148914691236517205⟩,⟨3,0,8,1,(6),6553,37,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(7),23995,49,9,6,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,0,8,1,(6),6553,37,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,7265385991361016183439748078976496179028704920197054998554201349516117938192⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,14474232013917666482183466990023214177675863498602693226691638486195534569472⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,3533748050272867793501822995611136273846646361963548151047763302293831682⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,56539106086072335008300159443458547530174116234223255047271914376093761536⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,904625697166532776795688177688082723573797316060696632180013756280333139968⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,3213876088517980551258148756545845698347098519536390285296128⟩,⟨1,0,2,1,(0),155,11,3,1,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,0,2,1,(0),155,11,3,2,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨3,0,8,1,(-1),8921,41,9,0,1,0,49232170473621025596043192598327278060492296575114545160⟩,⟨3,0,8,1,(-1),8921,41,9,0,1,0,196928681894484102384172770393309112241969186300458180640⟩,⟨3,1,8,3,(-3),253,13,1,0,1,0,58123087930888129464367125721500223793922742156732464327439328153052347629568⟩,⟨3,1,8,3,(-3),253,13,1,0,1,0,38597363079105398472431294424433742363258159203117945362266718808935717928960⟩,⟨3,1,8,3,(9),99,9,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨2,0,4,1,(3),857,17,3,2,1,0,15438945231642159390646411565876611815568732229590305598948668211869214065732⟩,⟨5,1,32,3,(33),8921,41,3,2,1,0,77194726158210796944862588848867484726402890950595577903385128330085416304640⟩,⟨2,0,4,1,(3),857,17,3,2,1,0,58123087930888129464391741806737034306880896631582657831620996672053048250384⟩,⟨4,2,16,9,(-3),99,9,1,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,1,32,3,(32),10657,43,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),1009,19,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,0,32,1,(29),328483,127,27,18,1,0,6277101735386680763495507056286727952638980837032266301440⟩,⟨6,2,64,9,(45),5041,31,3,1,1,0,115792089237316195417293883273301227089434195242432897623355228563449095127040⟩]
theorem residueSplitUniformBenchRoot13R095P06Same : residueSplitUniformBenchRoot13R095P06Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot13R095P06Atoms := by decide +kernel
private def residueSplitUniformBenchRoot13R095P06HintChunk0 : LaneHints := (.node 1101524910082 [8] (.node 1101524901888 [8] (.node 1101524893696 [34] (.node 2080374784 [61,62,63,64,65,66] (.node 2013265920 [61,62,63,64,65,66] .empty .empty) .empty) (.node 1101524893698 [8] (.node 1101524893697 [10] .empty .empty) .empty)) (.node 1101524910080 [10] (.node 1101524901890 [20] (.node 1101524901889 [10] .empty .empty) .empty) (.node 1101524910081 [20,67] .empty .empty))) (.node 1101592010753 [8] (.node 1101592002562 [34] (.node 1101592002561 [8] (.node 1101592002560 [20,10] .empty .empty) .empty) (.node 1101592010752 [71,72,73,74,76] .empty .empty)) (.node 1101592018945 [68] (.node 1101592018944 [20,10] (.node 1101592010754 [20,10] .empty .empty) .empty) (.node 1101592018946 [8] .empty .empty))))
private def residueSplitUniformBenchRoot13R095P06HintChunk1 : LaneHints := (.node 1101726220289 [10] (.node 1101659119618 [10] (.node 1101659119616 [50,51] (.node 1101659111426 [10] (.node 1101659111425 [20,34] .empty .empty) .empty) (.node 1101659119617 [8] .empty .empty)) (.node 1101659127810 [50,51] (.node 1101659127809 [10] (.node 1101659127808 [8] .empty .empty) .empty) (.node 1101726220288 [34] .empty .empty))) (.node 1101726236672 [8] (.node 1101726228481 [20,67] (.node 1101726228480 [10] (.node 1101726220290 [8] .empty .empty) .empty) (.node 1101726228482 [8] .empty .empty)) (.node 1101793329152 [20,10] (.node 1101726236674 [20] (.node 1101726236673 [10] .empty .empty) .empty) (.node 1101793329153 [8] .empty .empty))))
private def residueSplitUniformBenchRoot13R095P06HintChunk2 : LaneHints := .node 1101659111424 [8] residueSplitUniformBenchRoot13R095P06HintChunk0 residueSplitUniformBenchRoot13R095P06HintChunk1
private def residueSplitUniformBenchRoot13R095P06HintChunk3 : LaneHints := (.node 1101860446208 [8] (.node 1101793345537 [8] (.node 1101793337346 [8] (.node 1101793337345 [68] (.node 1101793337344 [20,10] .empty .empty) .empty) (.node 1101793345536 [71,72,73,74,76] .empty .empty)) (.node 1101860438017 [20,34] (.node 1101860438016 [8] (.node 1101793345538 [20,10] .empty .empty) .empty) (.node 1101860438018 [10] .empty .empty))) (.node 1101860454402 [10] (.node 1101860454400 [50,51] (.node 1101860446210 [50,51] (.node 1101860446209 [10] .empty .empty) .empty) (.node 1101860454401 [8] .empty .empty)) (.node 2201036529672 [9] (.node 2201036529669 [11] (.node 2201036529666 [35] .empty .empty) .empty) (.node 2201036554242 [9] .empty .empty))))
private def residueSplitUniformBenchRoot13R095P06HintChunk4 : LaneHints := (.node 2201103663104 [13] (.node 2201103638531 [12] (.node 2201036578824 [36] (.node 2201036578821 [9] (.node 2201036578818 [11] .empty .empty) .empty) (.node 2201103638528 [13] .empty .empty)) (.node 2201103646724 [56] (.node 2201103646721 [17] (.node 2201103638534 [37] .empty .empty) .empty) (.node 2201103646727 [16] .empty .empty))) (.node 2201103671303 [17] (.node 2201103671297 [38,52,39,40,75,77,57] (.node 2201103663110 [37] (.node 2201103663107 [12] .empty .empty) .empty) (.node 2201103671300 [16] .empty .empty)) (.node 2201103687686 [37] (.node 2201103687683 [12] (.node 2201103687680 [13] .empty .empty) .empty) (.node 2201103695873 [16] .empty .empty))))
private def residueSplitUniformBenchRoot13R095P06HintChunk5 : LaneHints := .node 2201036554248 [11] residueSplitUniformBenchRoot13R095P06HintChunk3 residueSplitUniformBenchRoot13R095P06HintChunk4
private def residueSplitUniformBenchRoot13R095P06HintChunk6 : LaneHints := .node 1101793329154 [34] residueSplitUniformBenchRoot13R095P06HintChunk2 residueSplitUniformBenchRoot13R095P06HintChunk5
private def residueSplitUniformBenchRoot13R095P06HintChunk7 : LaneHints := (.node 2201304965121 [16] (.node 2201237889029 [9] (.node 2201237864453 [11] (.node 2201237864450 [36] (.node 2201103695879 [46,60] .empty .empty) .empty) (.node 2201237889026 [11] (.node 2201237864456 [9] .empty .empty) .empty)) (.node 2201237913605 [35] (.node 2201237913602 [9] (.node 2201237889032 [31,41,42,43,79] .empty .empty) .empty) (.node 2201237913608 [11] .empty .empty))) (.node 2201304973318 [13] (.node 2201304973312 [12] (.node 2201304965127 [22] (.node 2201304965124 [17] .empty .empty) .empty) (.node 2201304973315 [22] .empty .empty)) (.node 2201304989703 [17] (.node 2201304989700 [16] (.node 2201304989697 [22] .empty .empty) .empty) (.node 2201304997888 [12] .empty .empty))))
private def residueSplitUniformBenchRoot13R095P06HintChunk8 : LaneHints := (.node 2201439182856 [35] (.node 2201305022464 [12] (.node 2201305014276 [22] (.node 2201305014273 [17] (.node 2201304997894 [13] .empty .empty) .empty) (.node 2201305014279 [16] .empty .empty)) (.node 2201439182850 [11] (.node 2201305022470 [13] (.node 2201305022467 [22] .empty .empty) .empty) (.node 2201439182853 [9] .empty .empty))) (.node 2201439232005 [36] (.node 2201439207432 [9] (.node 2201439207429 [11] (.node 2201439207426 [38,69,39,70,40,46,60] .empty .empty) .empty) (.node 2201439232002 [9] .empty .empty)) (.node 2201506291715 [13] (.node 2201506291712 [45] (.node 2201439232008 [11] .empty .empty) .empty) (.node 2201506291718 [12] .empty .empty))))
private def residueSplitUniformBenchRoot13R095P06HintChunk9 : LaneHints := .node 2201304997891 [22] residueSplitUniformBenchRoot13R095P06HintChunk7 residueSplitUniformBenchRoot13R095P06HintChunk8
private def residueSplitUniformBenchRoot13R095P06HintChunk10 : LaneHints := (.node 2201506340867 [13] (.node 2201506316294 [12] (.node 2201506316288 [45] (.node 2201506299911 [16] (.node 2201506299908 [38,52,39,40,31] .empty .empty) .empty) (.node 2201506316291 [13] .empty .empty)) (.node 2201506324487 [17] (.node 2201506324484 [16] (.node 2201506324481 [31,41,53,42,43,56] .empty .empty) .empty) (.node 2201506340864 [45,46] .empty .empty))) (.node 2201640517634 [11] (.node 2201506349060 [17] (.node 2201506349057 [16] (.node 2201506340870 [12] .empty .empty) .empty) (.node 2201506349063 [31,41,53,42,43,57] .empty .empty)) (.node 2201640542210 [9] (.node 2201640517640 [36] (.node 2201640517637 [9] .empty .empty) .empty) (.node 2201640542216 [11] .empty .empty))))
private def residueSplitUniformBenchRoot13R095P06HintChunk11 : LaneHints := (.node 2201707642884 [16] (.node 2201707618311 [46,60] (.node 2201707618305 [16] (.node 2201640566792 [9] (.node 2201640566789 [11] .empty .empty) .empty) (.node 2201707618308 [17] .empty .empty)) (.node 2201707626502 [37] (.node 2201707626499 [12] (.node 2201707626496 [13] .empty .empty) .empty) (.node 2201707642881 [38,52,39,40,75,77,57] .empty .empty))) (.node 2201707667457 [17] (.node 2201707651075 [12] (.node 2201707651072 [13] (.node 2201707642887 [17] .empty .empty) .empty) (.node 2201707651078 [37] .empty .empty)) (.node 2201707675648 [13] (.node 2201707667463 [16] (.node 2201707667460 [56] .empty .empty) .empty) (.node 2201707675651 [12] .empty .empty))))
private def residueSplitUniformBenchRoot13R095P06HintChunk12 : LaneHints := .node 2201640566786 [35] residueSplitUniformBenchRoot13R095P06HintChunk10 residueSplitUniformBenchRoot13R095P06HintChunk11
private def residueSplitUniformBenchRoot13R095P06HintChunk13 : LaneHints := .node 2201506299905 [17] residueSplitUniformBenchRoot13R095P06HintChunk9 residueSplitUniformBenchRoot13R095P06HintChunk12
private def residueSplitUniformBenchRoot13R095P06HintChunk14 : LaneHints := .node 2201103695876 [17] residueSplitUniformBenchRoot13R095P06HintChunk6 residueSplitUniformBenchRoot13R095P06HintChunk13
private def residueSplitUniformBenchRoot13R095P06HintChunk15 : LaneHints := (.node 2201908944899 [22] (.node 2201841860616 [31,41,42,43,79] (.node 2201841836040 [11] (.node 2201841836037 [35] (.node 2201841836034 [9] .empty .empty) .empty) (.node 2201841860613 [9] (.node 2201841860610 [11] .empty .empty) .empty)) (.node 2201841885192 [9] (.node 2201841885189 [11] (.node 2201841885186 [36] .empty .empty) .empty) (.node 2201908944896 [12] .empty .empty))) (.node 2201908969472 [12] (.node 2201908953092 [22] (.node 2201908953089 [17] (.node 2201908944902 [13] .empty .empty) .empty) (.node 2201908953095 [16] .empty .empty)) (.node 2201908977665 [22] (.node 2201908969478 [13] (.node 2201908969475 [22] .empty .empty) .empty) (.node 2201908977668 [16] .empty .empty))))
private def residueSplitUniformBenchRoot13R095P06HintChunk16 : LaneHints := (.node 2202043195394 [38,69,39,70,40,46,60] (.node 2201909002244 [17] (.node 2201908994054 [13] (.node 2201908994051 [22] (.node 2201908994048 [12] .empty .empty) .empty) (.node 2201909002241 [16] .empty .empty)) (.node 2202043170821 [36] (.node 2202043170818 [9] (.node 2201909002247 [22] .empty .empty) .empty) (.node 2202043170824 [11] .empty .empty))) (.node 2202043219976 [35] (.node 2202043219970 [11] (.node 2202043195400 [9] (.node 2202043195397 [11] .empty .empty) .empty) (.node 2202043219973 [9] .empty .empty)) (.node 2202110271495 [31,41,53,42,43,57] (.node 2202110271492 [17] (.node 2202110271489 [16] .empty .empty) .empty) (.node 2202110279680 [45,46] .empty .empty))))
private def residueSplitUniformBenchRoot13R095P06HintChunk17 : LaneHints := .node 2201908977671 [17] residueSplitUniformBenchRoot13R095P06HintChunk15 residueSplitUniformBenchRoot13R095P06HintChunk16
private def residueSplitUniformBenchRoot13R095P06HintChunk18 : LaneHints := (.node 2202110320647 [16] (.node 2202110304256 [45] (.node 2202110296068 [16] (.node 2202110296065 [31,41,53,42,43,56] (.node 2202110279686 [12] .empty .empty) .empty) (.node 2202110296071 [17] .empty .empty)) (.node 2202110320641 [17] (.node 2202110304262 [12] (.node 2202110304259 [13] .empty .empty) .empty) (.node 2202110320644 [38,52,39,40,31] .empty .empty))) (.node 3300548182030 [54,78] (.node 2202110328838 [12] (.node 2202110328835 [13] (.node 2202110328832 [45] .empty .empty) .empty) (.node 3300548182021 [55,4] .empty .empty)) (.node 3300548255758 [55,80] (.node 3300548255749 [4] (.node 3300548182039 [0] .empty .empty) .empty) (.node 3300548255767 [0] .empty .empty))))
private def residueSplitUniformBenchRoot13R095P06HintChunk19 : LaneHints := (.node 3301017944082 [49] (.node 3301017927684 [47] (.node 3301017919497 [19] (.node 3301017919488 [2] (.node 3300548329495 [0] .empty .empty) .empty) (.node 3301017919506 [4] .empty .empty)) (.node 3301017944064 [2] (.node 3301017927702 [3] (.node 3301017927693 [30] .empty .empty) .empty) (.node 3301017944073 [0] .empty .empty))) (.node 3301017993225 [4] (.node 3301017976857 [3] (.node 3301017976848 [0] (.node 3301017976839 [4] .empty .empty) .empty) (.node 3301017993216 [2] .empty .empty)) (.node 3301018001421 [3] (.node 3301018001412 [47] (.node 3301017993234 [26] .empty .empty) .empty) (.node 3301018001430 [48] .empty .empty))))
private def residueSplitUniformBenchRoot13R095P06HintChunk20 : LaneHints := .node 3300548329477 [54,4] residueSplitUniformBenchRoot13R095P06HintChunk18 residueSplitUniformBenchRoot13R095P06HintChunk19
private def residueSplitUniformBenchRoot13R095P06HintChunk21 : LaneHints := .node 2202110279683 [13] residueSplitUniformBenchRoot13R095P06HintChunk17 residueSplitUniformBenchRoot13R095P06HintChunk20
private def residueSplitUniformBenchRoot13R095P06HintChunk22 : LaneHints := (.node 3301018075149 [30] (.node 3301018050585 [18] (.node 3301018050567 [4] (.node 3301018017810 [18] (.node 3301018017801 [26] .empty .empty) .empty) (.node 3301018050576 [0] .empty .empty)) (.node 3301018066962 [26] (.node 3301018066953 [19] (.node 3301018066944 [2] .empty .empty) .empty) (.node 3301018075140 [3] .empty .empty))) (.node 3301018124295 [3] (.node 3301018091529 [26] (.node 3301018091520 [2] (.node 3301018075158 [48] .empty .empty) .empty) (.node 3301018091538 [0] .empty .empty)) (.node 3301152169989 [21] (.node 3301018124313 [18] (.node 3301018124304 [0] .empty .empty) .empty) (.node 3301152169998 [0] .empty .empty))))
private def residueSplitUniformBenchRoot13R095P06HintChunk23 : LaneHints := (.node 3301621932032 [18] (.node 3301152317454 [0] (.node 3301152243735 [23,25] (.node 3301152243726 [0] (.node 3301152243717 [21] .empty .empty) .empty) (.node 3301152317445 [21] .empty .empty)) (.node 3301621899280 [18] (.node 3301621899271 [0] (.node 3301152317463 [23,25] .empty .empty) .empty) (.node 3301621899289 [4] .empty .empty))) (.node 3301621948438 [47] (.node 3301621948420 [3] (.node 3301621932050 [2] (.node 3301621932041 [0] .empty .empty) .empty) (.node 3301621948429 [30] .empty .empty)) (.node 3301621972999 [0] (.node 3301621956626 [2] (.node 3301621956608 [59] .empty .empty) .empty) (.node 3301621973008 [3] .empty .empty))))
private def residueSplitUniformBenchRoot13R095P06HintChunk24 : LaneHints := .node 3301152170007 [23,25] residueSplitUniformBenchRoot13R095P06HintChunk22 residueSplitUniformBenchRoot13R095P06HintChunk23
private def residueSplitUniformBenchRoot13R095P06HintChunk25 : LaneHints := (.node 3301622046727 [0] (.node 3301622022157 [3] (.node 3301622005778 [0] (.node 3301622005769 [19] (.node 3301622005760 [49] .empty .empty) .empty) (.node 3301622022148 [58] .empty .empty)) (.node 3301622030345 [59] (.node 3301622030336 [4] (.node 3301622022166 [33] .empty .empty) .empty) (.node 3301622030354 [2] .empty .empty))) (.node 3301622079506 [2] (.node 3301622079488 [0] (.node 3301622046745 [3] (.node 3301622046736 [18] .empty .empty) .empty) (.node 3301622079497 [19] .empty .empty)) (.node 3301622095894 [3] (.node 3301622095885 [30] (.node 3301622095876 [33] .empty .empty) .empty) (.node 3301622104064 [81] .empty .empty))))
private def residueSplitUniformBenchRoot13R095P06HintChunk26 : LaneHints := (.node 3301756289047 [23,25] (.node 3301756215301 [0] (.node 3301756141582 [21] (.node 3301756141573 [0] (.node 3301622104082 [2] .empty .empty) .empty) (.node 3301756141591 [23,25] .empty .empty)) (.node 3301756289029 [0] (.node 3301756215319 [23,25] (.node 3301756215310 [21] .empty .empty) .empty) (.node 3301756289038 [21] .empty .empty))) (.node 3302225887245 [30] (.node 3302225879058 [26] (.node 3302225879049 [2] (.node 3302225879040 [4] .empty .empty) .empty) (.node 3302225887236 [48] .empty .empty)) (.node 3302225903625 [2] (.node 3302225903616 [49] (.node 3302225887254 [3] .empty .empty) .empty) (.node 3302225903634 [0] .empty .empty))))
private def residueSplitUniformBenchRoot13R095P06HintChunk27 : LaneHints := .node 3301622104073 [4] residueSplitUniformBenchRoot13R095P06HintChunk25 residueSplitUniformBenchRoot13R095P06HintChunk26
private def residueSplitUniformBenchRoot13R095P06HintChunk28 : LaneHints := .node 3301621973017 [4] residueSplitUniformBenchRoot13R095P06HintChunk24 residueSplitUniformBenchRoot13R095P06HintChunk27
private def residueSplitUniformBenchRoot13R095P06HintChunk29 : LaneHints := .node 3301018017792 [0] residueSplitUniformBenchRoot13R095P06HintChunk21 residueSplitUniformBenchRoot13R095P06HintChunk28
private def residueSplitUniformBenchRoot13R095P06HintChunk30 : LaneHints := .node 2201707675654 [37] residueSplitUniformBenchRoot13R095P06HintChunk14 residueSplitUniformBenchRoot13R095P06HintChunk29
private def residueSplitUniformBenchRoot13R095P06HintChunk31 : LaneHints := (.node 3302225977362 [19] (.node 3302225960964 [33] (.node 3302225952768 [19] (.node 3302225936409 [0] (.node 3302225936400 [4] .empty .empty) .empty) (.node 3302225952786 [4] (.node 3302225952777 [2] .empty .empty) .empty)) (.node 3302225977344 [18] (.node 3302225960982 [58] (.node 3302225960973 [3] .empty .empty) .empty) (.node 3302225977353 [0] .empty .empty))) (.node 3302226026505 [2] (.node 3302226010137 [0] (.node 3302226010128 [3] (.node 3302226010119 [18] .empty .empty) .empty) (.node 3302226026496 [19] .empty .empty)) (.node 3302226034701 [30] (.node 3302226034692 [3] (.node 3302226026514 [26] .empty .empty) .empty) (.node 3302226034710 [33] .empty .empty))))
private def residueSplitUniformBenchRoot13R095P06HintChunk32 : LaneHints := (.node 3302360203287 [0] (.node 3302226083865 [0] (.node 3302226083847 [3] (.node 3302226051090 [19] (.node 3302226051081 [2] .empty .empty) .empty) (.node 3302226083856 [4] .empty .empty)) (.node 3302360203269 [4] (.node 3302360129559 [0] (.node 3302360129541 [54,4] .empty .empty) .empty) (.node 3302360203278 [55,80] .empty .empty))) (.node 3302829858832 [0] (.node 3302360277015 [0] (.node 3302360277006 [54,78] (.node 3302360276997 [55,4] .empty .empty) .empty) (.node 3302829858823 [3] .empty .empty)) (.node 3302829891593 [26] (.node 3302829891584 [2] (.node 3302829858841 [18] .empty .empty) .empty) (.node 3302829891602 [0] .empty .empty))))
private def residueSplitUniformBenchRoot13R095P06HintChunk33 : LaneHints := .node 3302226051072 [0] residueSplitUniformBenchRoot13R095P06HintChunk31 residueSplitUniformBenchRoot13R095P06HintChunk32
private def residueSplitUniformBenchRoot13R095P06HintChunk34 : LaneHints := (.node 3302829965321 [26] (.node 3302829916178 [26] (.node 3302829916160 [2] (.node 3302829907990 [48] (.node 3302829907981 [30] .empty .empty) .empty) (.node 3302829916169 [19] .empty .empty)) (.node 3302829932569 [18] (.node 3302829932560 [0] (.node 3302829932551 [4] .empty .empty) .empty) (.node 3302829965312 [0] .empty .empty))) (.node 3302829989888 [2] (.node 3302829981709 [3] (.node 3302829981700 [47] (.node 3302829965330 [18] .empty .empty) .empty) (.node 3302829981718 [48] .empty .empty)) (.node 3302830006279 [4] (.node 3302829989906 [26] (.node 3302829989897 [4] .empty .empty) .empty) (.node 3302830006288 [0] .empty .empty))))
private def residueSplitUniformBenchRoot13R095P06HintChunk35 : LaneHints := (.node 3302964101125 [21] (.node 3302830055437 [30] (.node 3302830039058 [49] (.node 3302830039049 [0] (.node 3302830039040 [2] .empty .empty) .empty) (.node 3302830055428 [47] .empty .empty)) (.node 3302830063625 [19] (.node 3302830063616 [2] (.node 3302830055446 [3] .empty .empty) .empty) (.node 3302830063634 [4] .empty .empty))) (.node 3302964174871 [23,25] (.node 3302964174853 [21] (.node 3302964101143 [23,25] (.node 3302964101134 [0] .empty .empty) .empty) (.node 3302964174862 [0] .empty .empty)) (.node 3302964248599 [23,25] (.node 3302964248590 [0] (.node 3302964248581 [21] .empty .empty) .empty) (.node 3303433838592 [81] .empty .empty))))
private def residueSplitUniformBenchRoot13R095P06HintChunk36 : LaneHints := .node 3302830006297 [3] residueSplitUniformBenchRoot13R095P06HintChunk34 residueSplitUniformBenchRoot13R095P06HintChunk35
private def residueSplitUniformBenchRoot13R095P06HintChunk37 : LaneHints := .node 3302829907972 [3] residueSplitUniformBenchRoot13R095P06HintChunk33 residueSplitUniformBenchRoot13R095P06HintChunk36
private def residueSplitUniformBenchRoot13R095P06HintChunk38 : LaneHints := (.node 3303433895961 [3] (.node 3303433863168 [0] (.node 3303433846797 [30] (.node 3303433846788 [33] (.node 3303433838610 [2] .empty .empty) .empty) (.node 3303433846806 [3] .empty .empty)) (.node 3303433895943 [0] (.node 3303433863186 [2] (.node 3303433863177 [19] .empty .empty) .empty) (.node 3303433895952 [18] .empty .empty))) (.node 3303433920525 [3] (.node 3303433912338 [2] (.node 3303433912329 [59] (.node 3303433912320 [4] .empty .empty) .empty) (.node 3303433920516 [58] .empty .empty)) (.node 3303433936905 [19] (.node 3303433936896 [49] (.node 3303433920534 [33] .empty .empty) .empty) (.node 3303433936914 [0] .empty .empty))))
private def residueSplitUniformBenchRoot13R095P06HintChunk39 : LaneHints := (.node 3303434010642 [2] (.node 3303433994244 [3] (.node 3303433986048 [59] (.node 3303433969689 [4] (.node 3303433969680 [3] .empty .empty) .empty) (.node 3303433986066 [2] .empty .empty)) (.node 3303434010624 [18] (.node 3303433994262 [47] (.node 3303433994253 [30] .empty .empty) .empty) (.node 3303434010633 [0] .empty .empty))) (.node 3303568089102 [21] (.node 3303434043417 [4] (.node 3303434043408 [18] (.node 3303434043399 [0] .empty .empty) .empty) (.node 3303568089093 [0] .empty .empty)) (.node 3303568162830 [21] (.node 3303568162821 [0] (.node 3303568089111 [23,25] .empty .empty) .empty) (.node 3303568162839 [23,25] .empty .empty))))
private def residueSplitUniformBenchRoot13R095P06HintChunk40 : LaneHints := .node 3303433969671 [0] residueSplitUniformBenchRoot13R095P06HintChunk38 residueSplitUniformBenchRoot13R095P06HintChunk39
private def residueSplitUniformBenchRoot13R095P06HintChunk41 : LaneHints := (.node 3304037867533 [30] (.node 3304037818393 [0] (.node 3304037818375 [3] (.node 3303568236567 [23,25] (.node 3303568236558 [21] .empty .empty) .empty) (.node 3304037818384 [4] .empty .empty)) (.node 3304037851154 [19] (.node 3304037851145 [2] (.node 3304037851136 [0] .empty .empty) .empty) (.node 3304037867524 [3] .empty .empty))) (.node 3304037892103 [18] (.node 3304037875721 [2] (.node 3304037875712 [19] (.node 3304037867542 [33] .empty .empty) .empty) (.node 3304037875730 [26] .empty .empty)) (.node 3304037924864 [18] (.node 3304037892121 [0] (.node 3304037892112 [3] .empty .empty) .empty) (.node 3304037924873 [0] .empty .empty))))
private def residueSplitUniformBenchRoot13R095P06HintChunk42 : LaneHints := (.node 3304037998592 [49] (.node 3304037949449 [2] (.node 3304037941270 [58] (.node 3304037941261 [3] (.node 3304037941252 [33] .empty .empty) .empty) (.node 3304037949440 [19] .empty .empty)) (.node 3304037965840 [4] (.node 3304037965831 [18] (.node 3304037949458 [4] .empty .empty) .empty) (.node 3304037965849 [0] .empty .empty))) (.node 3304038014998 [3] (.node 3304038014980 [48] (.node 3304037998610 [0] (.node 3304037998601 [2] .empty .empty) .empty) (.node 3304038014989 [30] .empty .empty)) (.node 3304038023186 [26] (.node 3304038023177 [2] (.node 3304038023168 [4] .empty .empty) .empty) (.node 4400059883534 [28,6] .empty .empty))))
private def residueSplitUniformBenchRoot13R095P06HintChunk43 : LaneHints := .node 3304037924882 [19] residueSplitUniformBenchRoot13R095P06HintChunk41 residueSplitUniformBenchRoot13R095P06HintChunk42
private def residueSplitUniformBenchRoot13R095P06HintChunk44 : LaneHints := .node 3303568236549 [0] residueSplitUniformBenchRoot13R095P06HintChunk40 residueSplitUniformBenchRoot13R095P06HintChunk43
private def residueSplitUniformBenchRoot13R095P06HintChunk45 : LaneHints := .node 3303433838601 [4] residueSplitUniformBenchRoot13R095P06HintChunk37 residueSplitUniformBenchRoot13R095P06HintChunk44
private def residueSplitUniformBenchRoot13R095P06HintChunk46 : LaneHints := (.node 4400060325902 [28,6] (.node 4400060104745 [7] (.node 4400059957289 [1] (.node 4400059957262 [24,27,7] (.node 4400059883588 [1] .empty .empty) .empty) (.node 4400060104718 [28,6] (.node 4400059957316 [6] .empty .empty) .empty)) (.node 4400060178473 [1] (.node 4400060178446 [27,7] (.node 4400060104772 [1] .empty .empty) .empty) (.node 4400060178500 [32] .empty .empty))) (.node 4400060399684 [24,6] (.node 4400060399630 [27,32] (.node 4400060325956 [1] (.node 4400060325929 [7] .empty .empty) .empty) (.node 4400060399657 [1] .empty .empty)) (.node 4401133584447 [14] (.node 4401133584420 [44] (.node 4401133584393 [15] .empty .empty) .empty) (.node 4401133805577 [14] .empty .empty))))
private def residueSplitUniformBenchRoot13R095P06HintChunk47 : LaneHints := (.node 4401871831108 [1] (.node 4401871757326 [5] (.node 4401134026788 [14] (.node 4401134026761 [29] (.node 4401133805631 [29] .empty .empty) .empty) (.node 4401134026815 [15] .empty .empty)) (.node 4401871831054 [28,6] (.node 4401871757380 [24,6] (.node 4401871757353 [1] .empty .empty) .empty) (.node 4401871831081 [5] .empty .empty))) (.node 4401872052265 [5] (.node 4401871978564 [6] (.node 4401871978537 [1] (.node 4401871978510 [5] .empty .empty) .empty) (.node 4401872052238 [28,6] .empty .empty)) (.node 4401872199721 [1] (.node 4401872199694 [24,5] (.node 4401872052292 [1] .empty .empty) .empty) (.node 4401872199748 [32] .empty .empty))))
private def residueSplitUniformBenchRoot13R095P06HintChunk48 : LaneHints := .node 4401133805604 [15] residueSplitUniformBenchRoot13R095P06HintChunk46 residueSplitUniformBenchRoot13R095P06HintChunk47
private def residueSplitUniformBenchRoot13R095P06HintChunk49 : LaneHints := (.node 4402946056228 [14] (.node 4402945613887 [29] (.node 4402945613833 [14] (.node 4401872273476 [1] (.node 4401872273449 [5] .empty .empty) .empty) (.node 4402945613860 [15] .empty .empty)) (.node 4402945835071 [14] (.node 4402945835044 [44] (.node 4402945835017 [15] .empty .empty) .empty) (.node 4402946056201 [29] .empty .empty))) (.node 4403683835918 [24,27,32] (.node 4403683762217 [7] (.node 4403683762190 [5] (.node 4402946056255 [15] .empty .empty) .empty) (.node 4403683762244 [1] .empty .empty)) (.node 4403683983374 [5] (.node 4403683835972 [5] (.node 4403683835945 [1] .empty .empty) .empty) (.node 4403683983401 [7] .empty .empty))))
private def residueSplitUniformBenchRoot13R095P06HintChunk50 : LaneHints := (.node 4404757463049 [14] (.node 4403684204585 [7] (.node 4403684057156 [5] (.node 4403684057129 [1] (.node 4403684057102 [27,7] .empty .empty) .empty) (.node 4403684204558 [5] .empty .empty)) (.node 4403684278313 [1] (.node 4403684278286 [27,7] (.node 4403684204612 [1] .empty .empty) .empty) (.node 4403684278340 [24,5] .empty .empty))) (.node 4404757684287 [15] (.node 4404757684233 [29] (.node 4404757463103 [29] (.node 4404757463076 [15] .empty .empty) .empty) (.node 4404757684260 [14] .empty .empty)) (.node 4404757905471 [14] (.node 4404757905444 [44] (.node 4404757905417 [15] .empty .empty) .empty) (.node 4405495635982 [27,32] .empty .empty))))
private def residueSplitUniformBenchRoot13R095P06HintChunk51 : LaneHints := .node 4403683983428 [1] residueSplitUniformBenchRoot13R095P06HintChunk49 residueSplitUniformBenchRoot13R095P06HintChunk50
private def residueSplitUniformBenchRoot13R095P06HintChunk52 : LaneHints := .node 4401872273422 [28,6] residueSplitUniformBenchRoot13R095P06HintChunk48 residueSplitUniformBenchRoot13R095P06HintChunk51
private def residueSplitUniformBenchRoot13R095P06HintChunk53 : LaneHints := (.node 4405495930948 [1] (.node 4405495857166 [27,7] (.node 4405495709737 [7] (.node 4405495709710 [28,6] (.node 4405495636036 [24,6] .empty .empty) .empty) (.node 4405495709764 [1] .empty .empty)) (.node 4405495930894 [28,6] (.node 4405495857220 [32] (.node 4405495857193 [1] .empty .empty) .empty) (.node 4405495930921 [7] .empty .empty))) (.node 4405496152105 [7] (.node 4405496078404 [6] (.node 4405496078377 [1] (.node 4405496078350 [24,27,7] .empty .empty) .empty) (.node 4405496152078 [28,6] .empty .empty)) (.node 4406569492516 [14] (.node 4406569492489 [29] (.node 4405496152132 [1] .empty .empty) .empty) (.node 4406569492543 [15] .empty .empty))))
private def residueSplitUniformBenchRoot13R095P06HintChunk54 : LaneHints := (.node 4407307714601 [1] (.node 4406569934911 [14] (.node 4406569934857 [15] (.node 4406569713727 [29] (.node 4406569713700 [15] .empty .empty) .empty) (.node 4406569934884 [44] .empty .empty)) (.node 4407307640900 [1] (.node 4407307640873 [5] (.node 4407307640846 [28,6] .empty .empty) .empty) (.node 4407307714574 [24,5] .empty .empty))) (.node 4407307935758 [5] (.node 4407307862057 [5] (.node 4407307862030 [28,6] (.node 4407307714628 [32] .empty .empty) .empty) (.node 4407307862084 [1] .empty .empty)) (.node 4407308083214 [28,6] (.node 4407307935812 [6] (.node 4407307935785 [1] .empty .empty) .empty) (.node 4407308083241 [5] .empty .empty))))
private def residueSplitUniformBenchRoot13R095P06HintChunk55 : LaneHints := .node 4406569713673 [14] residueSplitUniformBenchRoot13R095P06HintChunk53 residueSplitUniformBenchRoot13R095P06HintChunk54
private def residueSplitUniformBenchRoot13R095P06HintChunk56 : LaneHints := (.node 4408381784073 [14] (.node 4408381341732 [14] (.node 4407308156996 [24,6] (.node 4407308156969 [1] (.node 4407308156942 [5] .empty .empty) .empty) (.node 4408381341705 [29] .empty .empty)) (.node 4408381562916 [44] (.node 4408381562889 [15] (.node 4408381341759 [15] .empty .empty) .empty) (.node 4408381562943 [14] .empty .empty))) (.node 4409119514692 [24,5] (.node 4409119514638 [27,7] (.node 4408381784127 [29] (.node 4408381784100 [15] .empty .empty) .empty) (.node 4409119514665 [1] .empty .empty)) (.node 4409119588420 [1] (.node 4409119588393 [7] (.node 4409119588366 [5] .empty .empty) .empty) (.node 4409119735822 [27,7] .empty .empty))))
private def residueSplitUniformBenchRoot13R095P06HintChunk57 : LaneHints := (.node 4409120030788 [1] (.node 4409119957006 [24,27,32] (.node 4409119809577 [7] (.node 4409119809550 [5] (.node 4409119735876 [5] .empty .empty) .empty) (.node 4409119809604 [1] .empty .empty)) (.node 4409120030734 [5] (.node 4409119957060 [5] (.node 4409119957033 [1] .empty .empty) .empty) (.node 4409120030761 [7] .empty .empty))) (.node 4410193592356 [14] (.node 4410193371199 [14] (.node 4410193371172 [44] (.node 4410193371145 [15] .empty .empty) .empty) (.node 4410193592329 [29] .empty .empty)) (.node 4410193813540 [15] (.node 4410193813513 [14] (.node 4410193592383 [15] .empty .empty) .empty) (.node 4410193813567 [29] .empty .empty))))
private def residueSplitUniformBenchRoot13R095P06HintChunk58 : LaneHints := .node 4409119735849 [1] residueSplitUniformBenchRoot13R095P06HintChunk56 residueSplitUniformBenchRoot13R095P06HintChunk57
private def residueSplitUniformBenchRoot13R095P06HintChunk59 : LaneHints := .node 4407308083268 [1] residueSplitUniformBenchRoot13R095P06HintChunk55 residueSplitUniformBenchRoot13R095P06HintChunk58
private def residueSplitUniformBenchRoot13R095P06HintChunk60 : LaneHints := .node 4405495636009 [1] residueSplitUniformBenchRoot13R095P06HintChunk52 residueSplitUniformBenchRoot13R095P06HintChunk59
private def residueSplitUniformBenchRoot13R095P06HintChunk61 : LaneHints := .node 4400059883561 [7] residueSplitUniformBenchRoot13R095P06HintChunk45 residueSplitUniformBenchRoot13R095P06HintChunk60
private def residueSplitUniformBenchRoot13R095P06HintChunk62 : LaneHints := .node 3302225936391 [18] residueSplitUniformBenchRoot13R095P06HintChunk30 residueSplitUniformBenchRoot13R095P06HintChunk61
def residueSplitUniformBenchRoot13R095P06Hints : LaneHints := residueSplitUniformBenchRoot13R095P06HintChunk62
theorem residueSplitUniformBenchRoot13R095P06Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot13R095P06Atoms residueSplitUniformBenchRoot13R095P06Hints) 4 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot13R095P06Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot13R095P06Atoms residueSplitUniformBenchRoot13R095P06Hints) 4 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot13R095P07Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot13R095P04Shot0,residueSplitUniformBenchRoot13R095P07Shot4,residueSplitUniformBenchRoot13R095P07Shot9,residueSplitUniformBenchRoot13R095P01Shot31,residueSplitUniformBenchRoot13R095P04Shot76,residueSplitUniformBenchRoot13R095P02Shot5,residueSplitUniformBenchRoot13R095P07Shot13,residueSplitUniformBenchRoot13R095P07Shot15,residueSplitUniformBenchRoot13R095P01Shot1,residueSplitUniformBenchRoot13R095P04Shot13,residueSplitUniformBenchRoot13R095P04Shot14,residueSplitUniformBenchRoot13R095P01Shot29,residueSplitUniformBenchRoot13R095P03Shot59,residueSplitUniformBenchRoot13R095P03Shot60,residueSplitUniformBenchRoot13R095P04Shot1,residueSplitUniformBenchRoot13R095P01Shot16,residueSplitUniformBenchRoot13R095P01Shot30,residueSplitUniformBenchRoot13R095P03Shot62,residueSplitUniformBenchRoot13R095P02Shot69,residueSplitUniformBenchRoot13R095P04Shot15,residueSplitUniformBenchRoot13R095P04Shot39,residueSplitUniformBenchRoot13R095P01Shot39,residueSplitUniformBenchRoot13R095P01Shot51,residueSplitUniformBenchRoot13R095P03Shot58,residueSplitUniformBenchRoot13R095P07Shot2,residueSplitUniformBenchRoot13R095P01Shot5,residueSplitUniformBenchRoot13R095P01Shot11,residueSplitUniformBenchRoot13R095P01Shot13,residueSplitUniformBenchRoot13R095P06Shot18,residueSplitUniformBenchRoot13R095P01Shot26,residueSplitUniformBenchRoot13R095P01Shot27,residueSplitUniformBenchRoot13R095P03Shot36,residueSplitUniformBenchRoot13R095P04Shot59,residueSplitUniformBenchRoot13R095P03Shot61,residueSplitUniformBenchRoot13R095P04Shot33,residueSplitUniformBenchRoot13R095P03Shot31,residueSplitUniformBenchRoot13R095P01Shot52,residueSplitUniformBenchRoot13R095P04Shot34,residueSplitUniformBenchRoot13R095P01Shot36,residueSplitUniformBenchRoot13R095P02Shot37,residueSplitUniformBenchRoot13R095P04Shot78,residueSplitUniformBenchRoot13R095P04Shot82,residueSplitUniformBenchRoot13R095P01Shot12,residueSplitUniformBenchRoot13R095P01Shot14,residueSplitUniformBenchRoot13R095P01Shot15,residueSplitUniformBenchRoot13R095P01Shot32,residueSplitUniformBenchRoot13R095P01Shot35,residueSplitUniformBenchRoot13R095P01Shot50,residueSplitUniformBenchRoot13R095P07Shot81,residueSplitUniformBenchRoot13R095P01Shot53,residueSplitUniformBenchRoot13R095P04Shot94,residueSplitUniformBenchRoot13R095P01Shot65,residueSplitUniformBenchRoot13R095P04Shot103,residueSplitUniformBenchRoot13R095P02Shot73,residueSplitUniformBenchRoot13R095P01Shot33,residueSplitUniformBenchRoot13R095P02Shot38,residueSplitUniformBenchRoot13R095P04Shot60,residueSplitUniformBenchRoot13R095P04Shot105,residueSplitUniformBenchRoot13R095P03Shot69,residueSplitUniformBenchRoot13R095P01Shot77,residueSplitUniformBenchRoot13R095P01Shot79,residueSplitUniformBenchRoot13R095P04Shot19,residueSplitUniformBenchRoot13R095P04Shot21,residueSplitUniformBenchRoot13R095P01Shot17,residueSplitUniformBenchRoot13R095P01Shot28,residueSplitUniformBenchRoot13R095P01Shot38,residueSplitUniformBenchRoot13R095P02Shot39,residueSplitUniformBenchRoot13R095P07Shot72,residueSplitUniformBenchRoot13R095P02Shot74,residueSplitUniformBenchRoot13R095P04Shot123,residueSplitUniformBenchRoot13R095P01Shot18,residueSplitUniformBenchRoot13R095P01Shot19,residueSplitUniformBenchRoot13R095P01Shot20,residueSplitUniformBenchRoot13R095P01Shot23,residueSplitUniformBenchRoot13R095P03Shot35,residueSplitUniformBenchRoot13R095P02Shot41,residueSplitUniformBenchRoot13R095P02Shot42,residueSplitUniformBenchRoot13R095P04Shot69,residueSplitUniformBenchRoot13R095P01Shot46,residueSplitUniformBenchRoot13R095P01Shot49,residueSplitUniformBenchRoot13R095P01Shot54,residueSplitUniformBenchRoot13R095P01Shot64,residueSplitUniformBenchRoot13R095P04Shot95,residueSplitUniformBenchRoot13R095P04Shot102,residueSplitUniformBenchRoot13R095P04Shot108,residueSplitUniformBenchRoot13R095P01Shot76,residueSplitUniformBenchRoot13R095P04Shot138,residueSplitUniformBenchRoot13R095P04Shot43,residueSplitUniformBenchRoot13R095P04Shot47,residueSplitUniformBenchRoot13R095P03Shot34,residueSplitUniformBenchRoot13R095P04Shot91,residueSplitUniformBenchRoot13R095P04Shot101,residueSplitUniformBenchRoot13R095P02Shot72,residueSplitUniformBenchRoot13R095P07Shot116,residueSplitUniformBenchRoot13R095P04Shot110,residueSplitUniformBenchRoot13R095P07Shot123,residueSplitUniformBenchRoot13R095P04Shot115,residueSplitUniformBenchRoot13R095P01Shot73,residueSplitUniformBenchRoot13R095P04Shot121,residueSplitUniformBenchRoot13R095P01Shot74,residueSplitUniformBenchRoot13R095P02Shot84,residueSplitUniformBenchRoot13R095P04Shot136,residueSplitUniformBenchRoot13R095P01Shot83,residueSplitUniformBenchRoot13R095P01Shot4,residueSplitUniformBenchRoot13R095P01Shot6,residueSplitUniformBenchRoot13R095P01Shot7,residueSplitUniformBenchRoot13R095P01Shot8,residueSplitUniformBenchRoot13R095P01Shot9,residueSplitUniformBenchRoot13R095P01Shot10,residueSplitUniformBenchRoot13R095P01Shot25,residueSplitUniformBenchRoot13R095P01Shot34,residueSplitUniformBenchRoot13R095P01Shot37,residueSplitUniformBenchRoot13R095P01Shot40,residueSplitUniformBenchRoot13R095P04Shot63,residueSplitUniformBenchRoot13R095P01Shot42,residueSplitUniformBenchRoot13R095P04Shot66,residueSplitUniformBenchRoot13R095P04Shot68,residueSplitUniformBenchRoot13R095P01Shot45,residueSplitUniformBenchRoot13R095P01Shot55,residueSplitUniformBenchRoot13R095P04Shot84,residueSplitUniformBenchRoot13R095P01Shot57,residueSplitUniformBenchRoot13R095P04Shot89,residueSplitUniformBenchRoot13R095P01Shot61,residueSplitUniformBenchRoot13R095P01Shot63,residueSplitUniformBenchRoot13R095P07Shot106,residueSplitUniformBenchRoot13R095P04Shot113,residueSplitUniformBenchRoot13R095P04Shot122,residueSplitUniformBenchRoot13R095P04Shot127,residueSplitUniformBenchRoot13R095P02Shot83,residueSplitUniformBenchRoot13R095P04Shot134,residueSplitUniformBenchRoot13R095P01Shot82]
def residueSplitUniformBenchRoot13R095P07Atoms : List PlainAtom := [⟨4,3,16,27,(12),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(20),10,4,1,0,1,0,77194726158210796946954956093996378314348154091664800042085913478240094475605⟩,⟨4,2,16,9,(19),17,5,1,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨2,0,4,1,(4),566,14,27,18,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨4,1,16,3,(-5),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(28),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(19),17,5,1,0,1,0,418473449025778717566367137085781863511724955011979026978⟩,⟨4,2,16,9,(19),17,5,1,0,1,0,836946898051557435132734274171563727023449910023958053956⟩,⟨3,2,8,9,(2),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(2),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(2),62,8,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(4),566,14,9,3,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨6,1,64,3,(69),58283,77,27,9,1,0,340282366920938463444927863358058659840⟩,⟨6,1,64,3,(69),58283,77,27,18,1,0,340282366920938463444927863358058659840⟩,⟨4,3,16,27,(11),3,3,1,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨1,0,2,1,(0),118,10,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(4),566,14,9,6,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨6,2,64,9,(-24),7073,35,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(6),857,17,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(2),62,8,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(9),1753,25,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,1,16,3,(-1),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(9),2521,25,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(39),3,3,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨2,1,4,3,(4),17,5,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(2),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(8),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(65),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(38),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),155,11,9,3,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨5,0,32,1,(29),328483,127,81,27,1,0,77194726158210796944862588848867484726402890950595577903385128330085416304640⟩,⟨7,2,128,9,(35),55385,65,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨6,2,64,9,(-11),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),155,11,27,9,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨4,1,16,3,(9),1753,25,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,1,16,3,(4),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),155,11,27,18,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨2,0,4,1,(3),857,17,9,0,1,0,30877890463284318781292823131753223631137464459180611197897336423738428131464⟩,⟨2,0,4,1,(1),1249,19,9,0,1,0,7719472615821079697834046477092978213182568937309843980537305138376997374088⟩,⟨4,1,16,3,(-4),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(37),5337,33,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨1,0,2,1,(0),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(3),857,17,9,0,1,0,452319750434927077592753646242207899379037062291119973173795030992884342784⟩,⟨3,0,8,1,(9),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(69),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(12),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(67),99,9,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨6,2,64,9,(29),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(2),857,17,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,1,64,3,(69),58283,77,27,9,1,0,18446744073709551615⟩,⟨2,0,4,1,(3),857,17,9,0,1,0,15438945231642159390646411565876611815568732229590305598948668211869214065732⟩,⟨2,0,4,1,(1),1249,19,9,0,1,0,1809279001739708310177917200387469753933223976249639829322560739157678882818⟩,⟨3,0,8,1,(-2),9458,38,9,0,1,0,38597363079105398476616028914691529538921830573975763997371670529673035164330⟩,⟨5,2,32,9,(10),857,17,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,1,128,3,(159),163043,107,9,3,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,0,8,1,(6),6553,37,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(6),6553,37,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(8),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(8),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),118,10,3,1,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨2,0,4,1,(4),566,14,3,2,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨2,0,4,1,(3),857,17,9,0,1,0,58123087930888129464391741806737034306880896631582657831620996672053048250384⟩,⟨2,0,4,1,(1),1249,19,9,0,1,0,113079937608731769386119825024216859705897090245837105196197855046083289088⟩,⟨7,1,128,3,(163),99107,95,9,0,1,0,6277101735386680763495507056286727952638980837032266301440⟩,⟨6,1,64,3,(69),58283,77,27,18,1,0,18446744073709551615⟩,⟨6,2,64,9,(76),1457,23,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),118,10,9,3,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,0,2,1,(1),118,10,9,6,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,0,2,1,(1),118,10,27,9,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,0,2,1,(0),155,11,3,1,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨5,0,32,1,(29),328483,127,27,18,1,0,77194726158210796944862588848867484726402890950595577903385128330085416304640⟩,⟨2,0,4,1,(1),1249,19,9,0,1,0,61755780926568637557563964875197102651478523273331840033668730782592075580484⟩,⟨2,0,4,1,(1),1249,19,9,0,1,0,14530771982722032366116397515611866461318740355120037187178584840784472707088⟩,⟨3,0,8,1,(-2),9458,38,9,0,1,0,15438945231642159390646411565876611815568732229590305598948668211869214065732⟩,⟨6,2,64,9,(63),2969,29,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨2,0,4,1,(0),1268,20,9,0,1,0,3618558003479416620545866747505803544418965874650673306672909621548883642368⟩,⟨5,1,32,3,(33),8921,41,3,1,1,0,77194726158210796944862588848867484726402890950595577903385128330085416304640⟩,⟨4,2,16,9,(5),99,9,1,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,1,8,3,(3),307,13,3,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,1,16,3,(18),857,17,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(9),2521,25,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(-25),6553,37,3,1,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨6,2,64,9,(47),5041,31,3,1,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,0,8,1,(3),8921,41,9,0,1,0,3632692995680508091522945357593763987290312568256248252187421941244801056768⟩,⟨3,0,8,1,(3),8921,41,9,0,1,0,14530771982722032366091781430375055948480685539183116081859832038263086907392⟩,⟨5,0,32,1,(29),328483,127,27,9,1,0,77194726158210796944862588848867484726402890950595577903385128330085416304640⟩,⟨5,2,32,9,(-5),857,17,3,2,1,0,6277101735386680763495507056286727952638980837032266301440⟩,⟨3,0,8,1,(6),7073,35,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(32),10657,43,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-2),10657,43,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(3),307,13,3,1,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨8,3,256,27,(305),2969,29,3,2,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨8,3,256,27,(305),2969,29,3,2,1,0,6277101735386680763495507056286727952638980837032266301440⟩,⟨2,0,4,1,(2),1009,19,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(9),58283,77,81,27,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,0,32,1,(-11),655075,163,9,0,1,0,6148914691236517205⟩,⟨5,1,32,3,(7),23995,49,9,6,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨6,2,64,9,(76),1457,23,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(6),6553,37,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,7265385991361016183439748078976496179028704920197054998554201349516117938192⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,14474232013917666482183466990023214177675863498602693226691638486195534569472⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,3533748050272867793501822995611136273846646361963548151047763302293831682⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,56539106086072335008300159443458547530174116234223255047271914376093761536⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,904625697166532776795688177688082723573797316060696632180013756280333139968⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,3213876088517980551258148756545845698347098519536390285296128⟩,⟨1,0,2,1,(0),155,11,3,2,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨3,0,8,1,(-1),8921,41,9,0,1,0,49232170473621025596043192598327278060492296575114545160⟩,⟨3,0,8,1,(-1),8921,41,9,0,1,0,196928681894484102384172770393309112241969186300458180640⟩,⟨3,1,8,3,(-3),253,13,1,0,1,0,58123087930888129464367125721500223793922742156732464327439328153052347629568⟩,⟨3,1,8,3,(5),253,13,1,0,1,0,454086624460063511440368169699220498411289071032031031523427742655600132096⟩,⟨3,1,8,3,(-3),253,13,1,0,1,0,38597363079105398472431294424433742363258159203117945362266718808935717928960⟩,⟨3,1,8,3,(5),253,13,1,0,1,0,29061543965444064732183562860750111896961371078366232163719664076526173814784⟩,⟨3,1,8,3,(5),253,13,1,0,1,0,418473449025778717566367137085781863514184520888473633860⟩,⟨3,1,8,3,(9),99,9,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨2,0,4,1,(3),857,17,3,2,1,0,15438945231642159390646411565876611815568732229590305598948668211869214065732⟩,⟨3,0,8,1,(-1),8921,41,3,2,1,0,49232170473621025596043192598327278060492296575114545160⟩,⟨5,1,32,3,(33),8921,41,3,2,1,0,77194726158210796944862588848867484726402890950595577903385128330085416304640⟩,⟨3,0,8,1,(-1),8921,41,3,2,1,0,196928681894484102384172770393309112241969186300458180640⟩,⟨2,0,4,1,(3),857,17,3,2,1,0,58123087930888129464391741806737034306880896631582657831620996672053048250384⟩,⟨4,2,16,9,(-3),99,9,1,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,0,8,1,(-1),10657,43,9,0,1,0,4184734490257787175663671370857818635104951720737317235370⟩,⟨4,1,16,3,(15),1457,23,3,2,1,0,15438945231642159388972517769773496945439376628015553530284658668917510635520⟩,⟨6,2,64,9,(70),2521,25,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,0,32,1,(37),163043,107,27,18,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,0,32,1,(29),328483,127,27,18,1,0,6277101735386680763495507056286727952638980837032266301440⟩,⟨5,0,32,1,(29),328483,127,81,27,1,0,6277101735386680763495507056286727952638980837032266301440⟩,⟨6,2,64,9,(45),5041,31,3,1,1,0,115792089237316195417293883273301227089434195242432897623355228563449095127040⟩]
theorem residueSplitUniformBenchRoot13R095P07Same : residueSplitUniformBenchRoot13R095P07Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot13R095P07Atoms := by decide +kernel
private def residueSplitUniformBenchRoot13R095P07HintChunk0 : LaneHints := (.node 1101524910081 [25,73] (.node 1101524893698 [25] (.node 1101524893696 [42] (.node 2080374784 [103,104,105,106,107,108] (.node 2013265920 [103,104,105,106,107,108] .empty .empty) .empty) (.node 1101524893697 [26] .empty .empty)) (.node 1101524901890 [25] (.node 1101524901889 [26] (.node 1101524901888 [42] .empty .empty) .empty) (.node 1101524910080 [26] .empty .empty))) (.node 1101592010752 [112,114,117,118,122] (.node 1101592002561 [63] (.node 1101592002560 [25,26] (.node 1101524910082 [64,119,121] .empty .empty) .empty) (.node 1101592002562 [42] .empty .empty)) (.node 1101592018944 [25,26] (.node 1101592010754 [25,26] (.node 1101592010753 [63,113,115,116] .empty .empty) .empty) (.node 1101592018945 [109] .empty .empty))))
private def residueSplitUniformBenchRoot13R095P07HintChunk1 : LaneHints := (.node 1101726220288 [42] (.node 1101659119617 [25,42] (.node 1101659111426 [26] (.node 1101659111425 [25,42] (.node 1101659111424 [73,64] .empty .empty) .empty) (.node 1101659119616 [63,64] .empty .empty)) (.node 1101659127809 [26] (.node 1101659127808 [25,73] (.node 1101659119618 [26] .empty .empty) .empty) (.node 1101659127810 [63,64] .empty .empty))) (.node 1101726228482 [64,119,121] (.node 1101726228480 [26] (.node 1101726220290 [25] (.node 1101726220289 [26] .empty .empty) .empty) (.node 1101726228481 [25,73] .empty .empty)) (.node 1101726236673 [26] (.node 1101726236672 [42] .empty .empty) (.node 1101726236674 [25] .empty .empty))))
private def residueSplitUniformBenchRoot13R095P07HintChunk2 : LaneHints := .node 1101592018946 [42] residueSplitUniformBenchRoot13R095P07HintChunk0 residueSplitUniformBenchRoot13R095P07HintChunk1
private def residueSplitUniformBenchRoot13R095P07HintChunk3 : LaneHints := (.node 1101860438017 [25,42] (.node 1101793337346 [42] (.node 1101793337344 [25,26] (.node 1101793329154 [42] (.node 1101793329153 [63] .empty .empty) .empty) (.node 1101793337345 [109] .empty .empty)) (.node 1101793345538 [25,26] (.node 1101793345537 [63,113,115,116] (.node 1101793345536 [112,114,117,118,122] .empty .empty) .empty) (.node 1101860438016 [73,64] .empty .empty))) (.node 1101860454400 [63,64] (.node 1101860446209 [26] (.node 1101860446208 [25,73] (.node 1101860438018 [26] .empty .empty) .empty) (.node 1101860446210 [63,64] .empty .empty)) (.node 2201036521474 [8] (.node 1101860454402 [26] (.node 1101860454401 [25,42] .empty .empty) .empty) (.node 2201036521477 [54,46,38,65,82,91] .empty .empty))))
private def residueSplitUniformBenchRoot13R095P07HintChunk4 : LaneHints := (.node 2201036554242 [8] (.node 2201036537861 [2,6,7] (.node 2201036529672 [8] (.node 2201036529669 [27] (.node 2201036529666 [70] .empty .empty) .empty) (.node 2201036537858 [9] .empty .empty)) (.node 2201036546053 [1,46,38,82] (.node 2201036546050 [87,88,94,125] (.node 2201036537864 [1,10] .empty .empty) .empty) (.node 2201036546056 [8] .empty .empty))) (.node 2201036570626 [1,94] (.node 2201036562437 [2,6,7] (.node 2201036562434 [1,9] (.node 2201036554248 [27] .empty .empty) .empty) (.node 2201036562440 [10] .empty .empty)) (.node 2201036570632 [30] (.node 2201036570629 [8] .empty .empty) (.node 2201036578818 [27] .empty .empty))))
private def residueSplitUniformBenchRoot13R095P07HintChunk5 : LaneHints := .node 2201036521480 [1,30] residueSplitUniformBenchRoot13R095P07HintChunk3 residueSplitUniformBenchRoot13R095P07HintChunk4
private def residueSplitUniformBenchRoot13R095P07HintChunk6 : LaneHints := .node 1101793329152 [25,26] residueSplitUniformBenchRoot13R095P07HintChunk2 residueSplitUniformBenchRoot13R095P07HintChunk5
private def residueSplitUniformBenchRoot13R095P07HintChunk7 : LaneHints := (.node 2201103638531 [43] (.node 2201103630337 [2,6,7] (.node 2201036587013 [1,6,7,20] (.node 2201036587010 [9] (.node 2201036578824 [71] .empty .empty) .empty) (.node 2201036587016 [10] .empty .empty)) (.node 2201103638528 [44] (.node 2201103630343 [16] (.node 2201103630340 [1,11] .empty .empty) .empty) (.node 2201103638529 [10] .empty .empty))) (.node 2201103646724 [47] (.node 2201103638535 [1,20] (.node 2201103638534 [2] (.node 2201103638532 [9] .empty .empty) .empty) (.node 2201103646721 [2,6,7,16] .empty .empty)) (.node 2201103654916 [2,6,7,47] (.node 2201103654913 [16] (.node 2201103646727 [11] .empty .empty) .empty) (.node 2201103654919 [1,11] .empty .empty))))
private def residueSplitUniformBenchRoot13R095P07HintChunk8 : LaneHints := (.node 2201103679492 [16] (.node 2201103663111 [97] (.node 2201103663108 [1,9] (.node 2201103663107 [43] (.node 2201103663105 [10] .empty .empty) .empty) (.node 2201103663110 [2] .empty .empty)) (.node 2201103671303 [2,6,7,16] (.node 2201103671300 [11] (.node 2201103671297 [54,46,38,65,120,123,99] .empty .empty) .empty) (.node 2201103679489 [1,11] .empty .empty))) (.node 2201103687684 [9] (.node 2201103687681 [1,10] (.node 2201103687680 [44] (.node 2201103679495 [2,6,7,54] .empty .empty) .empty) (.node 2201103687683 [43] .empty .empty)) (.node 2201103687687 [93] (.node 2201103687686 [2] .empty .empty) (.node 2201103695873 [11] .empty .empty))))
private def residueSplitUniformBenchRoot13R095P07HintChunk9 : LaneHints := .node 2201103663104 [44] residueSplitUniformBenchRoot13R095P07HintChunk7 residueSplitUniformBenchRoot13R095P07HintChunk8
private def residueSplitUniformBenchRoot13R095P07HintChunk10 : LaneHints := (.node 2201237864456 [8] (.node 2201237856258 [1,30] (.node 2201237848069 [8] (.node 2201237848066 [30] (.node 2201103695879 [81,102] .empty .empty) .empty) (.node 2201237848072 [20] .empty .empty)) (.node 2201237864450 [71] (.node 2201237856264 [2,6,7,9] (.node 2201237856261 [10] .empty .empty) .empty) (.node 2201237864453 [27] .empty .empty))) (.node 2201237880837 [10] (.node 2201237872648 [8] (.node 2201237872645 [87,88,56,77] (.node 2201237872642 [30] .empty .empty) .empty) (.node 2201237880834 [30] .empty .empty)) (.node 2201237889026 [27] (.node 2201237880840 [1,6,7,9] .empty .empty) (.node 2201237889029 [8] .empty .empty))))
private def residueSplitUniformBenchRoot13R095P07HintChunk11 : LaneHints := (.node 2201304956929 [1,39,55,66,80,102] (.node 2201237905413 [1,10] (.node 2201237897224 [56,77,91] (.node 2201237897221 [20] (.node 2201237897218 [8] .empty .empty) .empty) (.node 2201237905410 [30] .empty .empty)) (.node 2201237913605 [70] (.node 2201237913602 [8] (.node 2201237905416 [2,6,7,9] .empty .empty) .empty) (.node 2201237913608 [27] .empty .empty))) (.node 2201304965127 [2,6,7,45] (.node 2201304965121 [11] (.node 2201304956935 [16] (.node 2201304956932 [2,6,7,11] .empty .empty) .empty) (.node 2201304965124 [16] .empty .empty)) (.node 2201304973313 [9] (.node 2201304973312 [2] .empty .empty) (.node 2201304973315 [45] .empty .empty))))
private def residueSplitUniformBenchRoot13R095P07HintChunk12 : LaneHints := .node 2201237889032 [39,55,75,76,84] residueSplitUniformBenchRoot13R095P07HintChunk10 residueSplitUniformBenchRoot13R095P07HintChunk11
private def residueSplitUniformBenchRoot13R095P07HintChunk13 : LaneHints := .node 2201103695876 [2,6,7,16] residueSplitUniformBenchRoot13R095P07HintChunk9 residueSplitUniformBenchRoot13R095P07HintChunk12
private def residueSplitUniformBenchRoot13R095P07HintChunk14 : LaneHints := .node 2201036578821 [8] residueSplitUniformBenchRoot13R095P07HintChunk6 residueSplitUniformBenchRoot13R095P07HintChunk13
private def residueSplitUniformBenchRoot13R095P07HintChunk15 : LaneHints := (.node 2201304997889 [1,9] (.node 2201304981511 [1,39,55,66,47] (.node 2201304981505 [2,6,7,11] (.node 2201304973319 [1,10] (.node 2201304973318 [44] .empty .empty) .empty) (.node 2201304981508 [16] .empty .empty)) (.node 2201304989703 [16] (.node 2201304989700 [11] (.node 2201304989697 [2,6,7,45] .empty .empty) .empty) (.node 2201304997888 [2] .empty .empty))) (.node 2201305006081 [16] (.node 2201304997894 [44] (.node 2201304997892 [80,93] (.node 2201304997891 [45] .empty .empty) .empty) (.node 2201304997895 [10] .empty .empty)) (.node 2201305014273 [16] (.node 2201305006087 [2,6,7,11] (.node 2201305006084 [1,46,38,39] .empty .empty) .empty) (.node 2201305014276 [2,6,7,45] .empty .empty))))
private def residueSplitUniformBenchRoot13R095P07HintChunk16 : LaneHints := (.node 2201439182850 [27] (.node 2201305022470 [44] (.node 2201305022467 [45] (.node 2201305022465 [9] (.node 2201305022464 [2] .empty .empty) .empty) (.node 2201305022468 [1,20] .empty .empty)) (.node 2201439174661 [30] (.node 2201439174658 [1,56] (.node 2201305022471 [10] .empty .empty) .empty) (.node 2201439174664 [8] .empty .empty))) (.node 2201439191048 [56,77,84] (.node 2201439191042 [1,6,7,10] (.node 2201439182856 [70] (.node 2201439182853 [8] .empty .empty) .empty) (.node 2201439191045 [9] .empty .empty)) (.node 2201439199237 [8] (.node 2201439199234 [20] .empty .empty) (.node 2201439199240 [1,46,38,56] .empty .empty))))
private def residueSplitUniformBenchRoot13R095P07HintChunk17 : LaneHints := .node 2201305014279 [11] residueSplitUniformBenchRoot13R095P07HintChunk15 residueSplitUniformBenchRoot13R095P07HintChunk16
private def residueSplitUniformBenchRoot13R095P07HintChunk18 : LaneHints := (.node 2201439232005 [71] (.node 2201439215624 [124,84] (.node 2201439215618 [2,6,7,10] (.node 2201439207432 [8] (.node 2201439207429 [27] .empty .empty) .empty) (.node 2201439215621 [1,9] .empty .empty)) (.node 2201439223816 [20] (.node 2201439223813 [1,30] (.node 2201439223810 [8] .empty .empty) .empty) (.node 2201439232002 [8] .empty .empty))) (.node 2201506283521 [20] (.node 2201439240197 [9] (.node 2201439240194 [2,6,7,10] (.node 2201439232008 [27] .empty .empty) .empty) (.node 2201439240200 [1,20] .empty .empty)) (.node 2201506291712 [79] (.node 2201506283527 [1,2] (.node 2201506283524 [11] .empty .empty) .empty) (.node 2201506291713 [1,20] .empty .empty))))
private def residueSplitUniformBenchRoot13R095P07HintChunk19 : LaneHints := (.node 2201506316288 [79] (.node 2201506299908 [54,46,38,65,39] (.node 2201506291719 [9] (.node 2201506291718 [43] (.node 2201506291716 [10] .empty .empty) .empty) (.node 2201506299905 [16] .empty .empty)) (.node 2201506308100 [20] (.node 2201506308097 [1,2] (.node 2201506299911 [2,6,7,11] .empty .empty) .empty) (.node 2201506308103 [11] .empty .empty))) (.node 2201506316295 [1,9] (.node 2201506316292 [10] (.node 2201506316291 [2] (.node 2201506316289 [47] .empty .empty) .empty) (.node 2201506316294 [43] .empty .empty)) (.node 2201506324484 [2,6,7,11] (.node 2201506324481 [39,55,66,75,76,47] .empty .empty) (.node 2201506324487 [16] .empty .empty))))
private def residueSplitUniformBenchRoot13R095P07HintChunk20 : LaneHints := .node 2201506291715 [2] residueSplitUniformBenchRoot13R095P07HintChunk18 residueSplitUniformBenchRoot13R095P07HintChunk19
private def residueSplitUniformBenchRoot13R095P07HintChunk21 : LaneHints := .node 2201439207426 [54,110,38,111,65,81,82] residueSplitUniformBenchRoot13R095P07HintChunk17 residueSplitUniformBenchRoot13R095P07HintChunk20
private def residueSplitUniformBenchRoot13R095P07HintChunk22 : LaneHints := (.node 2201506349060 [16] (.node 2201506340867 [2] (.node 2201506340864 [79,81] (.node 2201506332679 [20] (.node 2201506332676 [1,2] .empty .empty) .empty) (.node 2201506340865 [47] .empty .empty)) (.node 2201506340871 [9] (.node 2201506340870 [43] (.node 2201506340868 [1,10] .empty .empty) .empty) (.node 2201506349057 [2,6,7,11] .empty .empty))) (.node 2201640509442 [9] (.node 2201640501253 [54,46,38,65,82,91] (.node 2201640501250 [8] (.node 2201506349063 [39,55,66,75,76,99] .empty .empty) .empty) (.node 2201640501256 [1,30] .empty .empty)) (.node 2201640517634 [27] (.node 2201640509448 [10] (.node 2201640509445 [1,6,7,20] .empty .empty) .empty) (.node 2201640517637 [8] .empty .empty))))
private def residueSplitUniformBenchRoot13R095P07HintChunk23 : LaneHints := (.node 2201640550405 [1,46,38,82] (.node 2201640534021 [2,6,7] (.node 2201640525832 [30] (.node 2201640525829 [8] (.node 2201640525826 [1,94] .empty .empty) .empty) (.node 2201640534018 [1,9] .empty .empty)) (.node 2201640542216 [27] (.node 2201640542210 [8] (.node 2201640534024 [10] .empty .empty) .empty) (.node 2201640550402 [87,88,94,125] .empty .empty))) (.node 2201640566786 [70] (.node 2201640558597 [2,6,7] (.node 2201640558594 [9] (.node 2201640550408 [8] .empty .empty) .empty) (.node 2201640558600 [1,10] .empty .empty)) (.node 2201640566792 [8] (.node 2201640566789 [27] .empty .empty) (.node 2201707610113 [2,6,7] .empty .empty))))
private def residueSplitUniformBenchRoot13R095P07HintChunk24 : LaneHints := .node 2201640517640 [71] residueSplitUniformBenchRoot13R095P07HintChunk22 residueSplitUniformBenchRoot13R095P07HintChunk23
private def residueSplitUniformBenchRoot13R095P07HintChunk25 : LaneHints := (.node 2201707626503 [93] (.node 2201707626496 [44] (.node 2201707618308 [2,6,7,16] (.node 2201707618305 [11] (.node 2201707610119 [16] .empty .empty) .empty) (.node 2201707618311 [81,102] .empty .empty)) (.node 2201707626500 [9] (.node 2201707626499 [43] (.node 2201707626497 [1,10] .empty .empty) .empty) (.node 2201707626502 [2] .empty .empty))) (.node 2201707642884 [11] (.node 2201707634695 [2,6,7,54] (.node 2201707634692 [16] (.node 2201707634689 [1,11] .empty .empty) .empty) (.node 2201707642881 [54,46,38,65,120,123,99] .empty .empty)) (.node 2201707651072 [44] (.node 2201707642887 [2,6,7,16] .empty .empty) (.node 2201707651073 [10] .empty .empty))))
private def residueSplitUniformBenchRoot13R095P07HintChunk26 : LaneHints := (.node 2201707675648 [44] (.node 2201707659268 [2,6,7,47] (.node 2201707651079 [97] (.node 2201707651078 [2] (.node 2201707651076 [1,9] .empty .empty) .empty) (.node 2201707659265 [16] .empty .empty)) (.node 2201707667460 [47] (.node 2201707667457 [2,6,7,16] (.node 2201707659271 [1,11] .empty .empty) .empty) (.node 2201707667463 [11] .empty .empty))) (.node 2201707675655 [1,20] (.node 2201707675652 [9] (.node 2201707675651 [43] (.node 2201707675649 [10] .empty .empty) .empty) (.node 2201707675654 [2] .empty .empty)) (.node 2201841827845 [8] (.node 2201841827842 [30] .empty .empty) (.node 2201841827848 [20] .empty .empty))))
private def residueSplitUniformBenchRoot13R095P07HintChunk27 : LaneHints := .node 2201707651075 [43] residueSplitUniformBenchRoot13R095P07HintChunk25 residueSplitUniformBenchRoot13R095P07HintChunk26
private def residueSplitUniformBenchRoot13R095P07HintChunk28 : LaneHints := .node 2201707610116 [1,11] residueSplitUniformBenchRoot13R095P07HintChunk24 residueSplitUniformBenchRoot13R095P07HintChunk27
private def residueSplitUniformBenchRoot13R095P07HintChunk29 : LaneHints := .node 2201506332673 [11] residueSplitUniformBenchRoot13R095P07HintChunk21 residueSplitUniformBenchRoot13R095P07HintChunk28
private def residueSplitUniformBenchRoot13R095P07HintChunk30 : LaneHints := .node 2201304973316 [80,97] residueSplitUniformBenchRoot13R095P07HintChunk14 residueSplitUniformBenchRoot13R095P07HintChunk29
private def residueSplitUniformBenchRoot13R095P07HintChunk31 : LaneHints := (.node 2201841860613 [8] (.node 2201841844232 [2,6,7,9] (.node 2201841844226 [30] (.node 2201841836040 [27] (.node 2201841836037 [70] .empty .empty) .empty) (.node 2201841844229 [1,10] .empty .empty)) (.node 2201841852424 [56,77,91] (.node 2201841852421 [20] (.node 2201841852418 [8] .empty .empty) .empty) (.node 2201841860610 [27] .empty .empty))) (.node 2201841876994 [30] (.node 2201841868805 [10] (.node 2201841868802 [30] (.node 2201841860616 [39,55,75,76,84] .empty .empty) .empty) (.node 2201841868808 [1,6,7,9] .empty .empty)) (.node 2201841885186 [71] (.node 2201841877000 [8] (.node 2201841876997 [87,88,56,77] .empty .empty) .empty) (.node 2201841885189 [27] .empty .empty))))
private def residueSplitUniformBenchRoot13R095P07HintChunk32 : LaneHints := (.node 2201908944900 [1,20] (.node 2201908936708 [2,6,7,11] (.node 2201841893384 [2,6,7,9] (.node 2201841893381 [10] (.node 2201841893378 [1,30] .empty .empty) .empty) (.node 2201908936705 [1,39,55,66,80,102] .empty .empty)) (.node 2201908944897 [9] (.node 2201908944896 [2] (.node 2201908936711 [16] .empty .empty) .empty) (.node 2201908944899 [45] .empty .empty))) (.node 2201908953095 [11] (.node 2201908953089 [16] (.node 2201908944903 [10] (.node 2201908944902 [44] .empty .empty) .empty) (.node 2201908953092 [2,6,7,45] .empty .empty)) (.node 2201908961284 [1,46,38,39] (.node 2201908961281 [16] .empty .empty) (.node 2201908961287 [2,6,7,11] .empty .empty))))
private def residueSplitUniformBenchRoot13R095P07HintChunk33 : LaneHints := .node 2201841885192 [8] residueSplitUniformBenchRoot13R095P07HintChunk31 residueSplitUniformBenchRoot13R095P07HintChunk32
private def residueSplitUniformBenchRoot13R095P07HintChunk34 : LaneHints := (.node 2201908985860 [16] (.node 2201908969479 [10] (.node 2201908969476 [80,93] (.node 2201908969475 [45] (.node 2201908969473 [1,9] .empty .empty) .empty) (.node 2201908969478 [44] .empty .empty)) (.node 2201908977671 [16] (.node 2201908977668 [11] (.node 2201908977665 [2,6,7,45] .empty .empty) .empty) (.node 2201908985857 [2,6,7,11] .empty .empty))) (.node 2201908994052 [80,97] (.node 2201908994049 [9] (.node 2201908994048 [2] (.node 2201908985863 [1,39,55,66,47] .empty .empty) .empty) (.node 2201908994051 [45] .empty .empty)) (.node 2201909002241 [11] (.node 2201908994055 [1,10] (.node 2201908994054 [44] .empty .empty) .empty) (.node 2201909002244 [16] .empty .empty))))
private def residueSplitUniformBenchRoot13R095P07HintChunk35 : LaneHints := (.node 2202043179010 [8] (.node 2202043162629 [9] (.node 2202043154440 [8] (.node 2202043154437 [30] (.node 2202043154434 [1,56] .empty .empty) .empty) (.node 2202043162626 [2,6,7,10] .empty .empty)) (.node 2202043170821 [71] (.node 2202043170818 [8] (.node 2202043162632 [1,20] .empty .empty) .empty) (.node 2202043170824 [27] .empty .empty))) (.node 2202043187208 [124,84] (.node 2202043187202 [2,6,7,10] (.node 2202043179016 [20] (.node 2202043179013 [1,30] .empty .empty) .empty) (.node 2202043187205 [1,9] .empty .empty)) (.node 2202043195397 [27] (.node 2202043195394 [54,110,38,111,65,81,82] .empty .empty) (.node 2202043195400 [8] .empty .empty))))
private def residueSplitUniformBenchRoot13R095P07HintChunk36 : LaneHints := .node 2201909002247 [2,6,7,45] residueSplitUniformBenchRoot13R095P07HintChunk34 residueSplitUniformBenchRoot13R095P07HintChunk35
private def residueSplitUniformBenchRoot13R095P07HintChunk37 : LaneHints := .node 2201908969472 [2] residueSplitUniformBenchRoot13R095P07HintChunk33 residueSplitUniformBenchRoot13R095P07HintChunk36
private def residueSplitUniformBenchRoot13R095P07HintChunk38 : LaneHints := (.node 2202110263300 [11] (.node 2202043211784 [56,77,84] (.node 2202043211778 [1,6,7,10] (.node 2202043203592 [1,46,38,56] (.node 2202043203589 [8] .empty .empty) .empty) (.node 2202043211781 [9] .empty .empty)) (.node 2202043219976 [70] (.node 2202043219973 [8] (.node 2202043219970 [27] .empty .empty) .empty) (.node 2202110263297 [20] .empty .empty))) (.node 2202110279680 [79,81] (.node 2202110271492 [16] (.node 2202110271489 [2,6,7,11] (.node 2202110263303 [1,2] .empty .empty) .empty) (.node 2202110271495 [39,55,66,75,76,99] .empty .empty)) (.node 2202110279684 [1,10] (.node 2202110279683 [2] (.node 2202110279681 [47] .empty .empty) .empty) (.node 2202110279686 [43] .empty .empty))))
private def residueSplitUniformBenchRoot13R095P07HintChunk39 : LaneHints := (.node 2202110304260 [10] (.node 2202110296068 [2,6,7,11] (.node 2202110287879 [20] (.node 2202110287876 [1,2] (.node 2202110287873 [11] .empty .empty) .empty) (.node 2202110296065 [39,55,66,75,76,47] .empty .empty)) (.node 2202110304257 [47] (.node 2202110304256 [79] (.node 2202110296071 [16] .empty .empty) .empty) (.node 2202110304259 [2] .empty .empty))) (.node 2202110312455 [11] (.node 2202110312449 [1,2] (.node 2202110304263 [1,9] (.node 2202110304262 [43] .empty .empty) .empty) (.node 2202110312452 [20] .empty .empty)) (.node 2202110320644 [54,46,38,65,39] (.node 2202110320641 [16] .empty .empty) (.node 2202110320647 [2,6,7,11] .empty .empty))))
private def residueSplitUniformBenchRoot13R095P07HintChunk40 : LaneHints := .node 2202110279687 [9] residueSplitUniformBenchRoot13R095P07HintChunk38 residueSplitUniformBenchRoot13R095P07HintChunk39
private def residueSplitUniformBenchRoot13R095P07HintChunk41 : LaneHints := (.node 3300548173835 [14] (.node 2202110328839 [9] (.node 2202110328836 [10] (.node 2202110328835 [2] (.node 2202110328833 [1,20] .empty .empty) .empty) (.node 2202110328838 [43] .empty .empty)) (.node 3300548165655 [21] (.node 3300548165646 [0] (.node 3300548165637 [23] .empty .empty) .empty) (.node 3300548173826 [0] .empty .empty))) (.node 3300548190213 [4] (.node 3300548182030 [89,92] (.node 3300548182021 [0] (.node 3300548173844 [61] .empty .empty) .empty) (.node 3300548182039 [5] .empty .empty)) (.node 3300548190231 [0] (.node 3300548190222 [19] .empty .empty) (.node 3300548239365 [23] .empty .empty))))
private def residueSplitUniformBenchRoot13R095P07HintChunk42 : LaneHints := (.node 3300548263959 [0] (.node 3300548255749 [0] (.node 3300548247563 [61] (.node 3300548247554 [0] (.node 3300548239383 [21] .empty .empty) .empty) (.node 3300548247572 [127] .empty .empty)) (.node 3300548263941 [4] (.node 3300548255767 [5] (.node 3300548255758 [74,128] .empty .empty) .empty) (.node 3300548263950 [19] .empty .empty))) (.node 3300548321291 [34] (.node 3300548313111 [21] (.node 3300548313102 [0] (.node 3300548313093 [23] .empty .empty) .empty) (.node 3300548321282 [0] .empty .empty)) (.node 3300548329477 [0] (.node 3300548321300 [14] .empty .empty) (.node 3300548329495 [5] .empty .empty))))
private def residueSplitUniformBenchRoot13R095P07HintChunk43 : LaneHints := .node 3300548239374 [0] residueSplitUniformBenchRoot13R095P07HintChunk41 residueSplitUniformBenchRoot13R095P07HintChunk42
private def residueSplitUniformBenchRoot13R095P07HintChunk44 : LaneHints := .node 2202110328832 [79] residueSplitUniformBenchRoot13R095P07HintChunk40 residueSplitUniformBenchRoot13R095P07HintChunk43
private def residueSplitUniformBenchRoot13R095P07HintChunk45 : LaneHints := .node 2202043203586 [20] residueSplitUniformBenchRoot13R095P07HintChunk37 residueSplitUniformBenchRoot13R095P07HintChunk44
private def residueSplitUniformBenchRoot13R095P07HintChunk46 : LaneHints := (.node 3300615331859 [50] (.node 3300615258131 [3] (.node 3300615258113 [4] (.node 3300548337687 [0] (.node 3300548337678 [19] .empty .empty) .empty) (.node 3300615258122 [24] .empty .empty)) (.node 3300615331841 [3] (.node 3300615307289 [3] (.node 3300615307271 [40] .empty .empty) .empty) (.node 3300615331850 [24] .empty .empty))) (.node 3300615405578 [24] (.node 3300615381017 [83] (.node 3300615381008 [40] (.node 3300615380999 [3] .empty .empty) .empty) (.node 3300615405569 [50] .empty .empty)) (.node 3300615454736 [3] (.node 3300615454727 [59] (.node 3300615405587 [4] .empty .empty) .empty) (.node 3300615454745 [40] .empty .empty))))
private def residueSplitUniformBenchRoot13R095P07HintChunk47 : LaneHints := (.node 3301017919497 [36] (.node 3300749574167 [34] (.node 3300749574149 [14] (.node 3300749500439 [14] (.node 3300749500430 [37] .empty .empty) .empty) (.node 3300749574158 [37] .empty .empty)) (.node 3300749647895 [34] (.node 3300749647886 [14] (.node 3300749647877 [74,92] .empty .empty) .empty) (.node 3301017919488 [15] .empty .empty))) (.node 3301017944064 [15] (.node 3301017927693 [58] (.node 3301017927684 [85] (.node 3301017919506 [22] .empty .empty) .empty) (.node 3301017927702 [3] .empty .empty)) (.node 3301017944082 [86] (.node 3301017944073 [5] .empty .empty) (.node 3301017976839 [22] .empty .empty))))
private def residueSplitUniformBenchRoot13R095P07HintChunk48 : LaneHints := .node 3300749500421 [60] residueSplitUniformBenchRoot13R095P07HintChunk46 residueSplitUniformBenchRoot13R095P07HintChunk47
private def residueSplitUniformBenchRoot13R095P07HintChunk49 : LaneHints := (.node 3301018017810 [41] (.node 3301018001412 [85] (.node 3301017993225 [22] (.node 3301017993216 [15] (.node 3301017976857 [3] .empty .empty) .empty) (.node 3301017993234 [49] .empty .empty)) (.node 3301018017792 [5] (.node 3301018001430 [59] (.node 3301018001421 [3] .empty .empty) .empty) (.node 3301018017801 [49] .empty .empty))) (.node 3301018066953 [36] (.node 3301018050585 [41] (.node 3301018050576 [5] (.node 3301018050567 [22] .empty .empty) .empty) (.node 3301018066944 [15] .empty .empty)) (.node 3301018075140 [3] (.node 3301018066962 [49] .empty .empty) (.node 3301018075149 [58] .empty .empty))))
private def residueSplitUniformBenchRoot13R095P07HintChunk50 : LaneHints := (.node 3301152169989 [0] (.node 3301018124304 [5] (.node 3301018091538 [5] (.node 3301018091529 [49] (.node 3301018091520 [15] .empty .empty) .empty) (.node 3301018124295 [3] .empty .empty)) (.node 3301152161806 [4] (.node 3301152161797 [19] (.node 3301018124313 [41] .empty .empty) .empty) (.node 3301152161815 [0] .empty .empty))) (.node 3301152178196 [34] (.node 3301152178178 [0] (.node 3301152170007 [35,21] (.node 3301152169998 [5] .empty .empty) .empty) (.node 3301152178187 [14] .empty .empty)) (.node 3301152186382 [0] (.node 3301152186373 [19] .empty .empty) (.node 3301152186391 [21] .empty .empty))))
private def residueSplitUniformBenchRoot13R095P07HintChunk51 : LaneHints := .node 3301018075158 [59] residueSplitUniformBenchRoot13R095P07HintChunk49 residueSplitUniformBenchRoot13R095P07HintChunk50
private def residueSplitUniformBenchRoot13R095P07HintChunk52 : LaneHints := .node 3301017976848 [5] residueSplitUniformBenchRoot13R095P07HintChunk48 residueSplitUniformBenchRoot13R095P07HintChunk51
private def residueSplitUniformBenchRoot13R095P07HintChunk53 : LaneHints := (.node 3301152260110 [0] (.node 3301152243735 [35,21] (.node 3301152243717 [0] (.node 3301152235543 [0] (.node 3301152235534 [4] .empty .empty) .empty) (.node 3301152243726 [5] .empty .empty)) (.node 3301152251924 [14] (.node 3301152251915 [62] (.node 3301152251906 [0] .empty .empty) .empty) (.node 3301152260101 [19] .empty .empty))) (.node 3301152317445 [0] (.node 3301152309262 [4] (.node 3301152309253 [19] (.node 3301152260119 [21] .empty .empty) .empty) (.node 3301152309271 [0] .empty .empty)) (.node 3301152325634 [0] (.node 3301152317463 [35,21] (.node 3301152317454 [5] .empty .empty) .empty) (.node 3301152325643 [37] .empty .empty))))
private def residueSplitUniformBenchRoot13R095P07HintChunk54 : LaneHints := (.node 3301219311617 [67,4] (.node 3301219237898 [24] (.node 3301152333847 [21] (.node 3301152333838 [0] (.node 3301152333829 [19] .empty .empty) .empty) (.node 3301219237889 [58] .empty .empty)) (.node 3301219262480 [3] (.node 3301219262471 [101] (.node 3301219237907 [3] .empty .empty) .empty) (.node 3301219262489 [4] .empty .empty))) (.node 3301219336217 [83] (.node 3301219336199 [3] (.node 3301219311635 [101] (.node 3301219311626 [24] .empty .empty) .empty) (.node 3301219336208 [4] .empty .empty)) (.node 3301219385354 [24] (.node 3301219385345 [3] .empty .empty) (.node 3301219385363 [67,4] .empty .empty))))
private def residueSplitUniformBenchRoot13R095P07HintChunk55 : LaneHints := .node 3301152325652 [62] residueSplitUniformBenchRoot13R095P07HintChunk53 residueSplitUniformBenchRoot13R095P07HintChunk54
private def residueSplitUniformBenchRoot13R095P07HintChunk56 : LaneHints := (.node 3301353652238 [14] (.node 3301353504791 [37] (.node 3301353504773 [14] (.node 3301219409945 [3] (.node 3301219409936 [60] .empty .empty) .empty) (.node 3301353504782 [35] .empty .empty)) (.node 3301353578519 [14] (.node 3301353578510 [35] (.node 3301353578501 [34] .empty .empty) .empty) (.node 3301353652229 [34] .empty .empty))) (.node 3301621932032 [41] (.node 3301621899280 [4] (.node 3301621899271 [5] (.node 3301353652247 [37] .empty .empty) .empty) (.node 3301621899289 [22] .empty .empty)) (.node 3301621932050 [15] (.node 3301621932041 [5] .empty .empty) (.node 3301621948420 [3] .empty .empty))))
private def residueSplitUniformBenchRoot13R095P07HintChunk57 : LaneHints := (.node 3301622022148 [60] (.node 3301621973008 [3] (.node 3301621956626 [15] (.node 3301621956608 [100] (.node 3301621948438 [85] .empty .empty) .empty) (.node 3301621972999 [5] .empty .empty)) (.node 3301622005769 [36] (.node 3301622005760 [86] (.node 3301621973017 [4] .empty .empty) .empty) (.node 3301622005778 [5] .empty .empty))) (.node 3301622030354 [15] (.node 3301622030336 [22] (.node 3301622022166 [4] (.node 3301622022157 [3] .empty .empty) .empty) (.node 3301622030345 [100] .empty .empty)) (.node 3301622046736 [41] (.node 3301622046727 [5] .empty .empty) (.node 3301622046745 [3] .empty .empty))))
private def residueSplitUniformBenchRoot13R095P07HintChunk58 : LaneHints := .node 3301621948429 [4] residueSplitUniformBenchRoot13R095P07HintChunk56 residueSplitUniformBenchRoot13R095P07HintChunk57
private def residueSplitUniformBenchRoot13R095P07HintChunk59 : LaneHints := .node 3301219409927 [4] residueSplitUniformBenchRoot13R095P07HintChunk55 residueSplitUniformBenchRoot13R095P07HintChunk58
private def residueSplitUniformBenchRoot13R095P07HintChunk60 : LaneHints := .node 3301152235525 [19] residueSplitUniformBenchRoot13R095P07HintChunk52 residueSplitUniformBenchRoot13R095P07HintChunk59
private def residueSplitUniformBenchRoot13R095P07HintChunk61 : LaneHints := .node 3300548337669 [4] residueSplitUniformBenchRoot13R095P07HintChunk45 residueSplitUniformBenchRoot13R095P07HintChunk60
private def residueSplitUniformBenchRoot13R095P07HintChunk62 : LaneHints := .node 2201841836034 [8] residueSplitUniformBenchRoot13R095P07HintChunk30 residueSplitUniformBenchRoot13R095P07HintChunk61
private def residueSplitUniformBenchRoot13R095P07HintChunk63 : LaneHints := (.node 3301756125198 [0] (.node 3301622095894 [3] (.node 3301622095876 [4] (.node 3301622079506 [15] (.node 3301622079497 [36] .empty .empty) .empty) (.node 3301622095885 [58] .empty .empty)) (.node 3301622104082 [15] (.node 3301622104073 [22] (.node 3301622104064 [130] .empty .empty) .empty) (.node 3301756125189 [23] .empty .empty))) (.node 3301756141573 [0] (.node 3301756133387 [61] (.node 3301756133378 [0] (.node 3301756125207 [19] .empty .empty) .empty) (.node 3301756133396 [14] .empty .empty)) (.node 3301756149765 [90,23] (.node 3301756141591 [35,21] (.node 3301756141582 [72] .empty .empty) .empty) (.node 3301756149774 [50] .empty .empty))))
private def residueSplitUniformBenchRoot13R095P07HintChunk64 : LaneHints := (.node 3301756223493 [40] (.node 3301756207115 [14] (.node 3301756198935 [19] (.node 3301756198926 [0] (.node 3301756198917 [23] .empty .empty) .empty) (.node 3301756207106 [0] .empty .empty)) (.node 3301756215310 [72] (.node 3301756215301 [0] (.node 3301756207124 [62] .empty .empty) .empty) (.node 3301756215319 [35,21] .empty .empty))) (.node 3301756272663 [19] (.node 3301756272645 [23] (.node 3301756223511 [0] (.node 3301756223502 [90,50] .empty .empty) .empty) (.node 3301756272654 [0] .empty .empty)) (.node 3301756280843 [62] (.node 3301756280834 [0] .empty .empty) (.node 3301756280852 [61] .empty .empty))))
private def residueSplitUniformBenchRoot13R095P07HintChunk65 : LaneHints := .node 3301756149783 [0] residueSplitUniformBenchRoot13R095P07HintChunk63 residueSplitUniformBenchRoot13R095P07HintChunk64
private def residueSplitUniformBenchRoot13R095P07HintChunk66 : LaneHints := (.node 3301823266832 [4] (.node 3301756297239 [0] (.node 3301756297221 [23] (.node 3301756289047 [35,21] (.node 3301756289038 [72] .empty .empty) .empty) (.node 3301756297230 [40] .empty .empty)) (.node 3301823217683 [3] (.node 3301823217674 [24] (.node 3301823217665 [67,50] .empty .empty) .empty) (.node 3301823266823 [60] .empty .empty))) (.node 3301823340551 [3] (.node 3301823291402 [24] (.node 3301823291393 [3] (.node 3301823266841 [3] .empty .empty) .empty) (.node 3301823291411 [40] .empty .empty)) (.node 3301823365121 [40] (.node 3301823340569 [4] (.node 3301823340560 [59] .empty .empty) .empty) (.node 3301823365130 [24] .empty .empty))))
private def residueSplitUniformBenchRoot13R095P07HintChunk67 : LaneHints := (.node 3301957607429 [37] (.node 3301957459982 [34] (.node 3301823414297 [83] (.node 3301823414288 [3] (.node 3301823414279 [4] .empty .empty) .empty) (.node 3301957459973 [14] .empty .empty)) (.node 3301957533710 [14] (.node 3301957533701 [37] (.node 3301957459991 [89,23] .empty .empty) .empty) (.node 3301957533719 [74,23] .empty .empty))) (.node 3302225879058 [49] (.node 3302225879040 [22] (.node 3301957607447 [14] (.node 3301957607438 [34] .empty .empty) .empty) (.node 3302225879049 [15] .empty .empty)) (.node 3302225887245 [4] (.node 3302225887236 [59] .empty .empty) (.node 3302225887254 [3] .empty .empty))))
private def residueSplitUniformBenchRoot13R095P07HintChunk68 : LaneHints := .node 3301823365139 [67,50] residueSplitUniformBenchRoot13R095P07HintChunk66 residueSplitUniformBenchRoot13R095P07HintChunk67
private def residueSplitUniformBenchRoot13R095P07HintChunk69 : LaneHints := .node 3301756289029 [0] residueSplitUniformBenchRoot13R095P07HintChunk65 residueSplitUniformBenchRoot13R095P07HintChunk68
private def residueSplitUniformBenchRoot13R095P07HintChunk70 : LaneHints := (.node 3302225960973 [3] (.node 3302225936409 [5] (.node 3302225936391 [41] (.node 3302225903634 [5] (.node 3302225903625 [15] .empty .empty) .empty) (.node 3302225936400 [4] .empty .empty)) (.node 3302225952786 [22] (.node 3302225952777 [15] (.node 3302225952768 [36] .empty .empty) .empty) (.node 3302225960964 [4] .empty .empty))) (.node 3302226010119 [4] (.node 3302225977353 [5] (.node 3302225977344 [41] (.node 3302225960982 [60] .empty .empty) .empty) (.node 3302225977362 [36] .empty .empty)) (.node 3302226026496 [36] (.node 3302226010137 [5] (.node 3302226010128 [3] .empty .empty) .empty) (.node 3302226026505 [15] .empty .empty))))
private def residueSplitUniformBenchRoot13R095P07HintChunk71 : LaneHints := (.node 3302360121349 [4] (.node 3302226051081 [15] (.node 3302226034710 [4] (.node 3302226034701 [58] (.node 3302226034692 [3] .empty .empty) .empty) (.node 3302226051072 [5] .empty .empty)) (.node 3302226083856 [22] (.node 3302226083847 [3] (.node 3302226051090 [36] .empty .empty) .empty) (.node 3302226083865 [5] .empty .empty))) (.node 3302360137730 [0] (.node 3302360129541 [0] (.node 3302360121367 [0] (.node 3302360121358 [19] .empty .empty) .empty) (.node 3302360129559 [5] .empty .empty)) (.node 3302360137748 [14] (.node 3302360137739 [34] .empty .empty) (.node 3302360145925 [23] .empty .empty))))
private def residueSplitUniformBenchRoot13R095P07HintChunk72 : LaneHints := .node 3302226026514 [49] residueSplitUniformBenchRoot13R095P07HintChunk70 residueSplitUniformBenchRoot13R095P07HintChunk71
private def residueSplitUniformBenchRoot13R095P07HintChunk73 : LaneHints := (.node 3302360211476 [127] (.node 3302360203269 [0] (.node 3302360195086 [19] (.node 3302360195077 [4] (.node 3302360145943 [21] .empty .empty) .empty) (.node 3302360195095 [0] .empty .empty)) (.node 3302360211458 [0] (.node 3302360203287 [5] (.node 3302360203278 [74,128] .empty .empty) .empty) (.node 3302360211467 [61] .empty .empty))) (.node 3302360268814 [19] (.node 3302360219671 [21] (.node 3302360219662 [0] (.node 3302360219653 [23] .empty .empty) .empty) (.node 3302360268805 [4] .empty .empty)) (.node 3302360276997 [0] (.node 3302360268823 [0] .empty .empty) (.node 3302360277006 [89,92] .empty .empty))))
private def residueSplitUniformBenchRoot13R095P07HintChunk74 : LaneHints := (.node 3302427222023 [59] (.node 3302360293390 [0] (.node 3302360285204 [61] (.node 3302360285195 [14] (.node 3302360285186 [0] .empty .empty) .empty) (.node 3302360293381 [23] .empty .empty)) (.node 3302427197450 [24] (.node 3302427197441 [4] (.node 3302360293399 [21] .empty .empty) .empty) (.node 3302427197459 [3] .empty .empty))) (.node 3302427271187 [4] (.node 3302427271169 [50] (.node 3302427222041 [40] (.node 3302427222032 [3] .empty .empty) .empty) (.node 3302427271178 [24] .empty .empty)) (.node 3302427295760 [40] (.node 3302427295751 [3] .empty .empty) (.node 3302427295769 [83] .empty .empty))))
private def residueSplitUniformBenchRoot13R095P07HintChunk75 : LaneHints := .node 3302360277015 [5] residueSplitUniformBenchRoot13R095P07HintChunk73 residueSplitUniformBenchRoot13R095P07HintChunk74
private def residueSplitUniformBenchRoot13R095P07HintChunk76 : LaneHints := .node 3302360145934 [0] residueSplitUniformBenchRoot13R095P07HintChunk72 residueSplitUniformBenchRoot13R095P07HintChunk75
private def residueSplitUniformBenchRoot13R095P07HintChunk77 : LaneHints := .node 3302225903616 [86] residueSplitUniformBenchRoot13R095P07HintChunk69 residueSplitUniformBenchRoot13R095P07HintChunk76
private def residueSplitUniformBenchRoot13R095P07HintChunk78 : LaneHints := (.node 3302561538071 [34] (.node 3302561464325 [74,92] (.node 3302427369479 [40] (.node 3302427344915 [50] (.node 3302427344906 [24] .empty .empty) .empty) (.node 3302427369497 [3] .empty .empty)) (.node 3302561538053 [14] (.node 3302561464343 [34] (.node 3302561464334 [14] .empty .empty) .empty) (.node 3302561538062 [37] .empty .empty))) (.node 3302829858832 [5] (.node 3302561611799 [14] (.node 3302561611790 [37] (.node 3302561611781 [60] .empty .empty) .empty) (.node 3302829858823 [3] .empty .empty)) (.node 3302829891593 [49] (.node 3302829891584 [15] (.node 3302829858841 [41] .empty .empty) .empty) (.node 3302829891602 [5] .empty .empty))))
private def residueSplitUniformBenchRoot13R095P07HintChunk79 : LaneHints := (.node 3302829965321 [49] (.node 3302829916178 [49] (.node 3302829916160 [15] (.node 3302829907990 [59] (.node 3302829907981 [58] .empty .empty) .empty) (.node 3302829916169 [36] .empty .empty)) (.node 3302829932569 [41] (.node 3302829932560 [5] (.node 3302829932551 [22] .empty .empty) .empty) (.node 3302829965312 [5] .empty .empty))) (.node 3302829989888 [15] (.node 3302829981709 [3] (.node 3302829981700 [85] (.node 3302829965330 [41] .empty .empty) .empty) (.node 3302829981718 [59] .empty .empty)) (.node 3302829989906 [49] (.node 3302829989897 [22] .empty .empty) (.node 3302830006279 [22] .empty .empty))))
private def residueSplitUniformBenchRoot13R095P07HintChunk80 : LaneHints := .node 3302829907972 [3] residueSplitUniformBenchRoot13R095P07HintChunk78 residueSplitUniformBenchRoot13R095P07HintChunk79
private def residueSplitUniformBenchRoot13R095P07HintChunk81 : LaneHints := (.node 3302830063634 [22] (.node 3302830055428 [85] (.node 3302830039049 [5] (.node 3302830039040 [15] (.node 3302830006297 [3] .empty .empty) .empty) (.node 3302830039058 [86] .empty .empty)) (.node 3302830063616 [15] (.node 3302830055446 [3] (.node 3302830055437 [58] .empty .empty) .empty) (.node 3302830063625 [36] .empty .empty))) (.node 3302964092939 [37] (.node 3302964084759 [21] (.node 3302964084750 [0] (.node 3302964084741 [19] .empty .empty) .empty) (.node 3302964092930 [0] .empty .empty)) (.node 3302964101125 [0] (.node 3302964092948 [62] .empty .empty) (.node 3302964101134 [5] .empty .empty))))
private def residueSplitUniformBenchRoot13R095P07HintChunk82 : LaneHints := (.node 3302964174853 [0] (.node 3302964158478 [0] (.node 3302964109335 [0] (.node 3302964109326 [4] (.node 3302964109317 [19] .empty .empty) .empty) (.node 3302964158469 [19] .empty .empty)) (.node 3302964166667 [62] (.node 3302964166658 [0] (.node 3302964158487 [21] .empty .empty) .empty) (.node 3302964166676 [14] .empty .empty))) (.node 3302964183063 [0] (.node 3302964183045 [19] (.node 3302964174871 [35,21] (.node 3302964174862 [5] .empty .empty) .empty) (.node 3302964183054 [4] .empty .empty)) (.node 3302964232206 [0] (.node 3302964232197 [19] .empty .empty) (.node 3302964232215 [21] .empty .empty))))
private def residueSplitUniformBenchRoot13R095P07HintChunk83 : LaneHints := .node 3302964101143 [35,21] residueSplitUniformBenchRoot13R095P07HintChunk81 residueSplitUniformBenchRoot13R095P07HintChunk82
private def residueSplitUniformBenchRoot13R095P07HintChunk84 : LaneHints := .node 3302830006288 [5] residueSplitUniformBenchRoot13R095P07HintChunk80 residueSplitUniformBenchRoot13R095P07HintChunk83
private def residueSplitUniformBenchRoot13R095P07HintChunk85 : LaneHints := (.node 3303031177226 [24] (.node 3302964248599 [35,21] (.node 3302964248581 [0] (.node 3302964240404 [34] (.node 3302964240395 [14] .empty .empty) .empty) (.node 3302964248590 [5] .empty .empty)) (.node 3302964256791 [0] (.node 3302964256782 [4] (.node 3302964256773 [19] .empty .empty) .empty) (.node 3303031177217 [58] .empty .empty))) (.node 3303031250945 [3] (.node 3303031226384 [60] (.node 3303031226375 [4] (.node 3303031177235 [3] .empty .empty) .empty) (.node 3303031226393 [3] .empty .empty)) (.node 3303031300103 [3] (.node 3303031250963 [67,4] (.node 3303031250954 [24] .empty .empty) .empty) (.node 3303031300112 [4] .empty .empty))))
private def residueSplitUniformBenchRoot13R095P07HintChunk86 : LaneHints := (.node 3303165493253 [34] (.node 3303031373840 [3] (.node 3303031324691 [101] (.node 3303031324682 [24] (.node 3303031324673 [67,4] .empty .empty) .empty) (.node 3303031373831 [101] .empty .empty)) (.node 3303165419534 [14] (.node 3303165419525 [34] (.node 3303031373849 [4] .empty .empty) .empty) (.node 3303165419543 [37] .empty .empty))) (.node 3303165566999 [37] (.node 3303165566981 [14] (.node 3303165493271 [14] (.node 3303165493262 [35] .empty .empty) .empty) (.node 3303165566990 [35] .empty .empty)) (.node 3303433838601 [22] (.node 3303433838592 [130] .empty .empty) (.node 3303433838610 [15] .empty .empty))))
private def residueSplitUniformBenchRoot13R095P07HintChunk87 : LaneHints := .node 3303031300121 [83] residueSplitUniformBenchRoot13R095P07HintChunk85 residueSplitUniformBenchRoot13R095P07HintChunk86
private def residueSplitUniformBenchRoot13R095P07HintChunk88 : LaneHints := (.node 3303433912329 [100] (.node 3303433863186 [15] (.node 3303433863168 [5] (.node 3303433846806 [3] (.node 3303433846797 [58] .empty .empty) .empty) (.node 3303433863177 [36] .empty .empty)) (.node 3303433895961 [3] (.node 3303433895952 [41] (.node 3303433895943 [5] .empty .empty) .empty) (.node 3303433912320 [22] .empty .empty))) (.node 3303433936896 [86] (.node 3303433920525 [3] (.node 3303433920516 [60] (.node 3303433912338 [15] .empty .empty) .empty) (.node 3303433920534 [4] .empty .empty)) (.node 3303433936914 [5] (.node 3303433936905 [36] .empty .empty) (.node 3303433969671 [5] .empty .empty))))
private def residueSplitUniformBenchRoot13R095P07HintChunk89 : LaneHints := (.node 3303434043399 [5] (.node 3303433994253 [4] (.node 3303433986066 [15] (.node 3303433986048 [100] (.node 3303433969689 [4] .empty .empty) .empty) (.node 3303433994244 [3] .empty .empty)) (.node 3303434010633 [5] (.node 3303434010624 [41] (.node 3303433994262 [85] .empty .empty) .empty) (.node 3303434010642 [15] .empty .empty))) (.node 3303568080919 [0] (.node 3303568080901 [23] (.node 3303434043417 [22] (.node 3303434043408 [4] .empty .empty) .empty) (.node 3303568080910 [40] .empty .empty)) (.node 3303568089102 [72] (.node 3303568089093 [0] .empty .empty) (.node 3303568089111 [35,21] .empty .empty))))
private def residueSplitUniformBenchRoot13R095P07HintChunk90 : LaneHints := .node 3303433969680 [3] residueSplitUniformBenchRoot13R095P07HintChunk88 residueSplitUniformBenchRoot13R095P07HintChunk89
private def residueSplitUniformBenchRoot13R095P07HintChunk91 : LaneHints := .node 3303433846788 [4] residueSplitUniformBenchRoot13R095P07HintChunk87 residueSplitUniformBenchRoot13R095P07HintChunk90
private def residueSplitUniformBenchRoot13R095P07HintChunk92 : LaneHints := .node 3302964240386 [0] residueSplitUniformBenchRoot13R095P07HintChunk84 residueSplitUniformBenchRoot13R095P07HintChunk91
private def residueSplitUniformBenchRoot13R095P07HintChunk93 : LaneHints := .node 3302427344897 [3] residueSplitUniformBenchRoot13R095P07HintChunk77 residueSplitUniformBenchRoot13R095P07HintChunk92
private def residueSplitUniformBenchRoot13R095P07HintChunk94 : LaneHints := (.node 3303568162830 [72] (.node 3303568105495 [19] (.node 3303568105477 [23] (.node 3303568097300 [61] (.node 3303568097291 [62] .empty .empty) .empty) (.node 3303568105486 [0] .empty .empty)) (.node 3303568154647 [0] (.node 3303568154638 [90,50] (.node 3303568154629 [40] .empty .empty) .empty) (.node 3303568162821 [0] .empty .empty))) (.node 3303568179205 [23] (.node 3303568171019 [14] (.node 3303568171010 [0] (.node 3303568162839 [35,21] .empty .empty) .empty) (.node 3303568171028 [62] .empty .empty)) (.node 3303568228357 [90,23] (.node 3303568179223 [19] (.node 3303568179214 [0] .empty .empty) .empty) (.node 3303568228366 [50] .empty .empty))))
private def residueSplitUniformBenchRoot13R095P07HintChunk95 : LaneHints := (.node 3303635156993 [67,50] (.node 3303568244747 [61] (.node 3303568236567 [35,21] (.node 3303568236558 [72] (.node 3303568236549 [0] .empty .empty) .empty) (.node 3303568244738 [0] .empty .empty)) (.node 3303568252942 [0] (.node 3303568252933 [23] (.node 3303568244756 [14] .empty .empty) .empty) (.node 3303568252951 [19] .empty .empty))) (.node 3303635181593 [83] (.node 3303635181575 [4] (.node 3303635157011 [3] (.node 3303635157002 [24] .empty .empty) .empty) (.node 3303635181584 [3] .empty .empty)) (.node 3303635230730 [24] (.node 3303635230721 [40] .empty .empty) (.node 3303635230739 [67,50] .empty .empty))))
private def residueSplitUniformBenchRoot13R095P07HintChunk96 : LaneHints := .node 3303568228375 [0] residueSplitUniformBenchRoot13R095P07HintChunk94 residueSplitUniformBenchRoot13R095P07HintChunk95
private def residueSplitUniformBenchRoot13R095P07HintChunk97 : LaneHints := (.node 3303769423886 [34] (.node 3303635304467 [40] (.node 3303635304449 [3] (.node 3303635255321 [4] (.node 3303635255312 [59] .empty .empty) .empty) (.node 3303635304458 [24] .empty .empty)) (.node 3303635329049 [3] (.node 3303635329040 [4] (.node 3303635329031 [60] .empty .empty) .empty) (.node 3303769423877 [37] .empty .empty))) (.node 3303769571333 [14] (.node 3303769497614 [14] (.node 3303769497605 [37] (.node 3303769423895 [14] .empty .empty) .empty) (.node 3303769497623 [74,23] .empty .empty)) (.node 3304037818375 [3] (.node 3303769571351 [89,23] (.node 3303769571342 [34] .empty .empty) .empty) (.node 3304037818384 [22] .empty .empty))))
private def residueSplitUniformBenchRoot13R095P07HintChunk98 : LaneHints := (.node 3304037892103 [4] (.node 3304037867533 [58] (.node 3304037851154 [36] (.node 3304037851145 [15] (.node 3304037851136 [5] .empty .empty) .empty) (.node 3304037867524 [3] .empty .empty)) (.node 3304037875721 [15] (.node 3304037875712 [36] (.node 3304037867542 [4] .empty .empty) .empty) (.node 3304037875730 [49] .empty .empty))) (.node 3304037924882 [36] (.node 3304037924864 [41] (.node 3304037892121 [5] (.node 3304037892112 [3] .empty .empty) .empty) (.node 3304037924873 [5] .empty .empty)) (.node 3304037941261 [3] (.node 3304037941252 [4] .empty .empty) (.node 3304037941270 [60] .empty .empty))))
private def residueSplitUniformBenchRoot13R095P07HintChunk99 : LaneHints := .node 3304037818393 [5] residueSplitUniformBenchRoot13R095P07HintChunk97 residueSplitUniformBenchRoot13R095P07HintChunk98
private def residueSplitUniformBenchRoot13R095P07HintChunk100 : LaneHints := .node 3303635255303 [3] residueSplitUniformBenchRoot13R095P07HintChunk96 residueSplitUniformBenchRoot13R095P07HintChunk99
private def residueSplitUniformBenchRoot13R095P07HintChunk101 : LaneHints := (.node 3304038014989 [4] (.node 3304037965849 [5] (.node 3304037965831 [41] (.node 3304037949458 [22] (.node 3304037949449 [15] .empty .empty) .empty) (.node 3304037965840 [4] .empty .empty)) (.node 3304037998610 [5] (.node 3304037998601 [15] (.node 3304037998592 [86] .empty .empty) .empty) (.node 3304038014980 [59] .empty .empty))) (.node 4400059883534 [13,17] (.node 3304038023177 [15] (.node 3304038023168 [22] (.node 3304038014998 [3] .empty .empty) .empty) (.node 3304038023186 [49] .empty .empty)) (.node 4400059957262 [31,12,18] (.node 4400059883588 [12,53] (.node 4400059883561 [18] .empty .empty) .empty) (.node 4400059957289 [13,33] .empty .empty))))
private def residueSplitUniformBenchRoot13R095P07HintChunk102 : LaneHints := (.node 4400060399630 [12,33] (.node 4400060178473 [31,13,68,129] (.node 4400060104772 [12,53] (.node 4400060104745 [18] (.node 4400060104718 [13,17] .empty .empty) .empty) (.node 4400060178446 [12,18] .empty .empty)) (.node 4400060325929 [18] (.node 4400060325902 [13,17] (.node 4400060178500 [33] .empty .empty) .empty) (.node 4400060325956 [12,53] .empty .empty))) (.node 4400126935110 [48] (.node 4400126935056 [69] (.node 4400060399684 [31,17] (.node 4400060399657 [13,68,126] .empty .empty) .empty) (.node 4400126935083 [32] .empty .empty)) (.node 4400127156267 [98] (.node 4400127156240 [52] .empty .empty) (.node 4400127156294 [32] .empty .empty))))
private def residueSplitUniformBenchRoot13R095P07HintChunk103 : LaneHints := .node 4400059957316 [17] residueSplitUniformBenchRoot13R095P07HintChunk101 residueSplitUniformBenchRoot13R095P07HintChunk102
private def residueSplitUniformBenchRoot13R095P07HintChunk104 : LaneHints := (.node 4401134026788 [28] (.node 4401133584447 [28] (.node 4401133584393 [29] (.node 4400127377478 [48] (.node 4400127377451 [52] .empty .empty) .empty) (.node 4401133584420 [78] .empty .empty)) (.node 4401133805631 [51] (.node 4401133805604 [29] (.node 4401133805577 [28] .empty .empty) .empty) (.node 4401134026761 [51] .empty .empty))) (.node 4401871831054 [13,17] (.node 4401871757353 [13,33] (.node 4401871757326 [12,18] (.node 4401134026815 [29] .empty .empty) .empty) (.node 4401871757380 [31,17] .empty .empty)) (.node 4401871831108 [12,57] (.node 4401871831081 [18] .empty .empty) (.node 4401871978510 [12,33] .empty .empty))))
private def residueSplitUniformBenchRoot13R095P07HintChunk105 : LaneHints := (.node 4401872273476 [12,57] (.node 4401872199694 [31,12,18] (.node 4401872052265 [18] (.node 4401872052238 [13,17] (.node 4401871978564 [17] .empty .empty) .empty) (.node 4401872052292 [12,57] .empty .empty)) (.node 4401872273422 [13,17] (.node 4401872199748 [33] (.node 4401872199721 [13,57] .empty .empty) .empty) (.node 4401872273449 [18] .empty .empty))) (.node 4401939218475 [52] (.node 4401938997318 [48] (.node 4401938997291 [32] (.node 4401938997264 [98] .empty .empty) .empty) (.node 4401939218448 [32] .empty .empty)) (.node 4401939439632 [52] (.node 4401939218502 [48] .empty .empty) (.node 4401939439659 [69] .empty .empty))))
private def residueSplitUniformBenchRoot13R095P07HintChunk106 : LaneHints := .node 4401871978537 [31,13,57] residueSplitUniformBenchRoot13R095P07HintChunk104 residueSplitUniformBenchRoot13R095P07HintChunk105
private def residueSplitUniformBenchRoot13R095P07HintChunk107 : LaneHints := .node 4400127377424 [32] residueSplitUniformBenchRoot13R095P07HintChunk103 residueSplitUniformBenchRoot13R095P07HintChunk106
private def residueSplitUniformBenchRoot13R095P07HintChunk108 : LaneHints := .node 3304037949440 [36] residueSplitUniformBenchRoot13R095P07HintChunk100 residueSplitUniformBenchRoot13R095P07HintChunk107
private def residueSplitUniformBenchRoot13R095P07HintChunk109 : LaneHints := (.node 4403683762190 [13,17] (.node 4402945835044 [78] (.node 4402945613887 [51] (.node 4402945613860 [29] (.node 4402945613833 [28] .empty .empty) .empty) (.node 4402945835017 [29] .empty .empty)) (.node 4402946056228 [28] (.node 4402946056201 [51] (.node 4402945835071 [28] .empty .empty) .empty) (.node 4402946056255 [29] .empty .empty))) (.node 4403683835972 [17] (.node 4403683835918 [31,12,33] (.node 4403683762244 [12,53] (.node 4403683762217 [18] .empty .empty) .empty) (.node 4403683835945 [13,68,95,96] .empty .empty)) (.node 4403683983428 [12,53] (.node 4403683983401 [18] (.node 4403683983374 [13,17] .empty .empty) .empty) (.node 4403684057102 [12,18] .empty .empty))))
private def residueSplitUniformBenchRoot13R095P07HintChunk110 : LaneHints := (.node 4403750813766 [48] (.node 4403684278286 [12,18] (.node 4403684204585 [18] (.node 4403684204558 [13,17] (.node 4403684057156 [17] .empty .empty) .empty) (.node 4403684204612 [12,53] .empty .empty)) (.node 4403750813712 [32] (.node 4403684278340 [31,33] (.node 4403684278313 [13,68,95,96] .empty .empty) .empty) (.node 4403750813739 [52] .empty .empty))) (.node 4403751256107 [69] (.node 4403751034950 [48] (.node 4403751034923 [32] (.node 4403751034896 [69] .empty .empty) .empty) (.node 4403751256080 [52] .empty .empty)) (.node 4404757463049 [28] (.node 4403751256134 [32] .empty .empty) (.node 4404757463076 [29] .empty .empty))))
private def residueSplitUniformBenchRoot13R095P07HintChunk111 : LaneHints := .node 4403684057129 [31,13,33] residueSplitUniformBenchRoot13R095P07HintChunk109 residueSplitUniformBenchRoot13R095P07HintChunk110
private def residueSplitUniformBenchRoot13R095P07HintChunk112 : LaneHints := (.node 4405495709710 [13,17] (.node 4404757905444 [78] (.node 4404757684287 [29] (.node 4404757684260 [28] (.node 4404757684233 [51] .empty .empty) .empty) (.node 4404757905417 [29] .empty .empty)) (.node 4405495636009 [13,68,126] (.node 4405495635982 [12,33] (.node 4404757905471 [28] .empty .empty) .empty) (.node 4405495636036 [31,17] .empty .empty))) (.node 4405495857220 [33] (.node 4405495857166 [12,18] (.node 4405495709764 [12,53] (.node 4405495709737 [18] .empty .empty) .empty) (.node 4405495857193 [31,13,68,129] .empty .empty)) (.node 4405495930921 [18] (.node 4405495930894 [13,17] .empty .empty) (.node 4405495930948 [12,53] .empty .empty))))
private def residueSplitUniformBenchRoot13R095P07HintChunk113 : LaneHints := (.node 4405563097131 [98] (.node 4405496152132 [12,53] (.node 4405496152078 [13,17] (.node 4405496078404 [17] (.node 4405496078377 [13,33] .empty .empty) .empty) (.node 4405496152105 [18] .empty .empty)) (.node 4405562875974 [48] (.node 4405562875947 [52] (.node 4405562875920 [32] .empty .empty) .empty) (.node 4405563097104 [52] .empty .empty))) (.node 4406569492489 [51] (.node 4405563318315 [32] (.node 4405563318288 [69] (.node 4405563097158 [32] .empty .empty) .empty) (.node 4405563318342 [48] .empty .empty)) (.node 4406569492543 [29] (.node 4406569492516 [28] .empty .empty) (.node 4406569713673 [28] .empty .empty))))
private def residueSplitUniformBenchRoot13R095P07HintChunk114 : LaneHints := .node 4405496078350 [31,12,18] residueSplitUniformBenchRoot13R095P07HintChunk112 residueSplitUniformBenchRoot13R095P07HintChunk113
private def residueSplitUniformBenchRoot13R095P07HintChunk115 : LaneHints := .node 4404757463103 [51] residueSplitUniformBenchRoot13R095P07HintChunk111 residueSplitUniformBenchRoot13R095P07HintChunk114
private def residueSplitUniformBenchRoot13R095P07HintChunk116 : LaneHints := (.node 4407307714628 [33] (.node 4407307640846 [13,17] (.node 4406569934884 [78] (.node 4406569934857 [29] (.node 4406569713727 [51] .empty .empty) .empty) (.node 4406569934911 [28] .empty .empty)) (.node 4407307714574 [31,12,18] (.node 4407307640900 [12,57] (.node 4407307640873 [18] .empty .empty) .empty) (.node 4407307714601 [13,57] .empty .empty))) (.node 4407307935785 [31,13,57] (.node 4407307862084 [12,57] (.node 4407307862057 [18] (.node 4407307862030 [13,17] .empty .empty) .empty) (.node 4407307935758 [12,33] .empty .empty)) (.node 4407308083241 [18] (.node 4407308083214 [13,17] (.node 4407307935812 [17] .empty .empty) .empty) (.node 4407308083268 [12,57] .empty .empty))))
private def residueSplitUniformBenchRoot13R095P07HintChunk117 : LaneHints := (.node 4407375134763 [32] (.node 4407374692422 [32] (.node 4407374692368 [52] (.node 4407308156996 [31,17] (.node 4407308156969 [13,33] .empty .empty) .empty) (.node 4407374692395 [69] .empty .empty)) (.node 4407374913606 [48] (.node 4407374913579 [52] (.node 4407374913552 [32] .empty .empty) .empty) (.node 4407375134736 [98] .empty .empty))) (.node 4408381562889 [29] (.node 4408381341732 [28] (.node 4408381341705 [51] (.node 4407375134790 [48] .empty .empty) .empty) (.node 4408381341759 [29] .empty .empty)) (.node 4408381562943 [28] (.node 4408381562916 [78] .empty .empty) (.node 4408381784073 [28] .empty .empty))))
private def residueSplitUniformBenchRoot13R095P07HintChunk118 : LaneHints := .node 4407308156942 [12,18] residueSplitUniformBenchRoot13R095P07HintChunk116 residueSplitUniformBenchRoot13R095P07HintChunk117
private def residueSplitUniformBenchRoot13R095P07HintChunk119 : LaneHints := (.node 4409119735876 [17] (.node 4409119588366 [13,17] (.node 4409119514665 [13,68,95,96] (.node 4409119514638 [12,18] (.node 4408381784127 [51] .empty .empty) .empty) (.node 4409119514692 [31,33] .empty .empty)) (.node 4409119735822 [12,18] (.node 4409119588420 [12,53] (.node 4409119588393 [18] .empty .empty) .empty) (.node 4409119735849 [31,13,33] .empty .empty))) (.node 4409119957033 [13,68,95,96] (.node 4409119809604 [12,53] (.node 4409119809577 [18] (.node 4409119809550 [13,17] .empty .empty) .empty) (.node 4409119957006 [31,12,33] .empty .empty)) (.node 4409120030734 [13,17] (.node 4409119957060 [17] .empty .empty) (.node 4409120030761 [18] .empty .empty))))
private def residueSplitUniformBenchRoot13R095P07HintChunk120 : LaneHints := (.node 4410193371145 [29] (.node 4409186975787 [32] (.node 4409186754630 [32] (.node 4409186754603 [69] (.node 4409186754576 [52] .empty .empty) .empty) (.node 4409186975760 [69] .empty .empty)) (.node 4409187196971 [52] (.node 4409187196944 [32] (.node 4409186975814 [48] .empty .empty) .empty) (.node 4409187196998 [48] .empty .empty))) (.node 4410193592383 [29] (.node 4410193592329 [51] (.node 4410193371199 [28] (.node 4410193371172 [78] .empty .empty) .empty) (.node 4410193592356 [28] .empty .empty)) (.node 4410193813540 [29] (.node 4410193813513 [28] .empty .empty) (.node 4410193813567 [51] .empty .empty))))
private def residueSplitUniformBenchRoot13R095P07HintChunk121 : LaneHints := .node 4409120030788 [12,53] residueSplitUniformBenchRoot13R095P07HintChunk119 residueSplitUniformBenchRoot13R095P07HintChunk120
private def residueSplitUniformBenchRoot13R095P07HintChunk122 : LaneHints := .node 4408381784100 [29] residueSplitUniformBenchRoot13R095P07HintChunk118 residueSplitUniformBenchRoot13R095P07HintChunk121
private def residueSplitUniformBenchRoot13R095P07HintChunk123 : LaneHints := .node 4406569713700 [29] residueSplitUniformBenchRoot13R095P07HintChunk115 residueSplitUniformBenchRoot13R095P07HintChunk122
private def residueSplitUniformBenchRoot13R095P07HintChunk124 : LaneHints := .node 4401939439686 [32] residueSplitUniformBenchRoot13R095P07HintChunk108 residueSplitUniformBenchRoot13R095P07HintChunk123
private def residueSplitUniformBenchRoot13R095P07HintChunk125 : LaneHints := .node 3303568097282 [0] residueSplitUniformBenchRoot13R095P07HintChunk93 residueSplitUniformBenchRoot13R095P07HintChunk124
private def residueSplitUniformBenchRoot13R095P07HintChunk126 : LaneHints := .node 3301622079488 [5] residueSplitUniformBenchRoot13R095P07HintChunk62 residueSplitUniformBenchRoot13R095P07HintChunk125
def residueSplitUniformBenchRoot13R095P07Hints : LaneHints := residueSplitUniformBenchRoot13R095P07HintChunk126
theorem residueSplitUniformBenchRoot13R095P07Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot13R095P07Atoms residueSplitUniformBenchRoot13R095P07Hints) 4 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot13R095P07Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot13R095P07Atoms residueSplitUniformBenchRoot13R095P07Hints) 4 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot13R095P01Boxes : List Rect := [⟨27648,28672,227328,228352⟩]
theorem residueSplitUniformBenchRoot13R095P01Packet : PacketClaim residueSplitUniformBenchRoot13R095P01Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot13R095P01Shots residueSplitUniformBenchRoot13R095P01Atoms residueSplitUniformBenchRoot13R095P01Same residueSplitUniformBenchRoot13R095P01Hints 4
    residueSplitUniformBenchRoot13R095P01Even residueSplitUniformBenchRoot13R095P01Odd residueSplitUniformBenchRoot13R095P01Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot13R095P01Packet
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot13R095P02Boxes : List Rect := [⟨27648,28672,228352,229376⟩]
theorem residueSplitUniformBenchRoot13R095P02Packet : PacketClaim residueSplitUniformBenchRoot13R095P02Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot13R095P02Shots residueSplitUniformBenchRoot13R095P02Atoms residueSplitUniformBenchRoot13R095P02Same residueSplitUniformBenchRoot13R095P02Hints 4
    residueSplitUniformBenchRoot13R095P02Even residueSplitUniformBenchRoot13R095P02Odd residueSplitUniformBenchRoot13R095P02Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot13R095P02Packet
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot13R095P03Boxes : List Rect := [⟨27136,27648,227328,227840⟩,⟨27136,27648,227840,228352⟩]
theorem residueSplitUniformBenchRoot13R095P03Packet : PacketClaim residueSplitUniformBenchRoot13R095P03Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot13R095P03Shots residueSplitUniformBenchRoot13R095P03Atoms residueSplitUniformBenchRoot13R095P03Same residueSplitUniformBenchRoot13R095P03Hints 4
    residueSplitUniformBenchRoot13R095P03Even residueSplitUniformBenchRoot13R095P03Odd residueSplitUniformBenchRoot13R095P03Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot13R095P03Packet
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot13R095P04Boxes : List Rect := [⟨26624,27136,227328,227840⟩]
theorem residueSplitUniformBenchRoot13R095P04Packet : PacketClaim residueSplitUniformBenchRoot13R095P04Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot13R095P04Shots residueSplitUniformBenchRoot13R095P04Atoms residueSplitUniformBenchRoot13R095P04Same residueSplitUniformBenchRoot13R095P04Hints 4
    residueSplitUniformBenchRoot13R095P04Even residueSplitUniformBenchRoot13R095P04Odd residueSplitUniformBenchRoot13R095P04Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot13R095P04Packet
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot13R095P05Boxes : List Rect := [⟨26624,27136,227840,228352⟩,⟨26624,27136,228352,228864⟩,⟨26624,27136,228864,229376⟩]
theorem residueSplitUniformBenchRoot13R095P05Packet : PacketClaim residueSplitUniformBenchRoot13R095P05Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot13R095P05Shots residueSplitUniformBenchRoot13R095P05Atoms residueSplitUniformBenchRoot13R095P05Same residueSplitUniformBenchRoot13R095P05Hints 2
    residueSplitUniformBenchRoot13R095P05Even residueSplitUniformBenchRoot13R095P05Odd residueSplitUniformBenchRoot13R095P05Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot13R095P05Packet
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot13R095P06Boxes : List Rect := [⟨27136,27648,228352,228864⟩]
theorem residueSplitUniformBenchRoot13R095P06Packet : PacketClaim residueSplitUniformBenchRoot13R095P06Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot13R095P06Shots residueSplitUniformBenchRoot13R095P06Atoms residueSplitUniformBenchRoot13R095P06Same residueSplitUniformBenchRoot13R095P06Hints 4
    residueSplitUniformBenchRoot13R095P06Even residueSplitUniformBenchRoot13R095P06Odd residueSplitUniformBenchRoot13R095P06Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot13R095P06Packet
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot13R095P07Boxes : List Rect := [⟨27136,27648,228864,229376⟩]
theorem residueSplitUniformBenchRoot13R095P07Packet : PacketClaim residueSplitUniformBenchRoot13R095P07Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot13R095P07Shots residueSplitUniformBenchRoot13R095P07Atoms residueSplitUniformBenchRoot13R095P07Same residueSplitUniformBenchRoot13R095P07Hints 4
    residueSplitUniformBenchRoot13R095P07Even residueSplitUniformBenchRoot13R095P07Odd residueSplitUniformBenchRoot13R095P07Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot13R095P07Packet
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
open Simplex Step2Finish
private theorem rootShard13R095restrict (box : Rect) (boxes : List Rect)
    (hpack : PacketClaim boxes) (mem : box ∈ boxes) : PacketClaim [box] := by
  intro K n r hk hr hm hit
  apply hpack K n r hk hr hm
  obtain ⟨q,hq,h⟩ := (mem_coverageCells [box] _).mp hit
  have eq : q = box := by simpa using hq
  subst q
  exact (mem_coverageCells boxes _).mpr ⟨box,mem,h⟩
private def rootShard13R095leafOK (k : Nat) (r : Rect) : Bool :=
  match k with
  | 0 => decide (r = ⟨27648,28672,227328,228352⟩)
  | 1 => decide (r = ⟨27648,28672,228352,229376⟩)
  | 2 => decide (r = ⟨27136,27648,227328,227840⟩)
  | 3 => decide (r = ⟨27136,27648,227840,228352⟩)
  | 4 => decide (r = ⟨26624,27136,227328,227840⟩)
  | 5 => decide (r = ⟨26624,27136,227840,228352⟩)
  | 6 => decide (r = ⟨26624,27136,228352,228864⟩)
  | 7 => decide (r = ⟨26624,27136,228864,229376⟩)
  | 8 => decide (r = ⟨27136,27648,228352,228864⟩)
  | 9 => decide (r = ⟨27136,27648,228864,229376⟩)
  | _ => false
private theorem rootShard13R095leaf (p : Nat) (box : Rect) (h : rootShard13R095leafOK p box = true) :
    PacketClaim [box] := by
  rcases p with _ | _ | _ | _ | _ | _ | _ | _ | _ | _ | p
  · have eq : box = ⟨27648,28672,227328,228352⟩ := of_decide_eq_true h
    subst box
    exact rootShard13R095restrict _ _ residueSplitUniformBenchRoot13R095P01Packet (by decide +kernel)
  · have eq : box = ⟨27648,28672,228352,229376⟩ := of_decide_eq_true h
    subst box
    exact rootShard13R095restrict _ _ residueSplitUniformBenchRoot13R095P02Packet (by decide +kernel)
  · have eq : box = ⟨27136,27648,227328,227840⟩ := of_decide_eq_true h
    subst box
    exact rootShard13R095restrict _ _ residueSplitUniformBenchRoot13R095P03Packet (by decide +kernel)
  · have eq : box = ⟨27136,27648,227840,228352⟩ := of_decide_eq_true h
    subst box
    exact rootShard13R095restrict _ _ residueSplitUniformBenchRoot13R095P03Packet (by decide +kernel)
  · have eq : box = ⟨26624,27136,227328,227840⟩ := of_decide_eq_true h
    subst box
    exact rootShard13R095restrict _ _ residueSplitUniformBenchRoot13R095P04Packet (by decide +kernel)
  · have eq : box = ⟨26624,27136,227840,228352⟩ := of_decide_eq_true h
    subst box
    exact rootShard13R095restrict _ _ residueSplitUniformBenchRoot13R095P05Packet (by decide +kernel)
  · have eq : box = ⟨26624,27136,228352,228864⟩ := of_decide_eq_true h
    subst box
    exact rootShard13R095restrict _ _ residueSplitUniformBenchRoot13R095P05Packet (by decide +kernel)
  · have eq : box = ⟨26624,27136,228864,229376⟩ := of_decide_eq_true h
    subst box
    exact rootShard13R095restrict _ _ residueSplitUniformBenchRoot13R095P05Packet (by decide +kernel)
  · have eq : box = ⟨27136,27648,228352,228864⟩ := of_decide_eq_true h
    subst box
    exact rootShard13R095restrict _ _ residueSplitUniformBenchRoot13R095P06Packet (by decide +kernel)
  · have eq : box = ⟨27136,27648,228864,229376⟩ := of_decide_eq_true h
    subst box
    exact rootShard13R095restrict _ _ residueSplitUniformBenchRoot13R095P07Packet (by decide +kernel)
  · change false = true at h
    contradiction
private def rootShard13R095tree : GridQuad := (.split (.split (.leaf 4) (.leaf 2) (.leaf 5) (.leaf 3)) (.leaf 0) (.split (.leaf 6) (.leaf 8) (.leaf 7) (.leaf 9)) (.leaf 1))
theorem rootShard13R095Sound (i j : Nat) (h : (gridSquare 26624 227328 2048).contains i j) :
    GridCellSound i j :=
  GridQuad.check_sound (fun p box h a b hin =>
     singlePacket_to_gridCell box (rootShard13R095leaf p box h) a b hin)
    rootShard13R095tree (by decide +kernel) h
#print axioms rootShard13R095Sound
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
private theorem uniformPeriodProductionBinary27R095 (s : SignedShot) (L bits full : Nat)
    (pos : 0 < L) (le : L ≤ 64)
    (step : s.entry.m2 ∣ 2^s.i*L) (div64 : s.entry.m2 ∣ 64)
    (inv : q243x_deepInv s.a*(3*(s.d:ℤ)) ≡ 1 [ZMOD 64])
    (rows : ∀ (v : Fin 4) (w : Fin L), bits.testBit (L*v.val+w.val) = true →
      q243x_deepBinaryOK s (squareLane v) w.val)
    (eq : expandBinaryMask L bits = full) : q243x_deepBinaryMask s full :=
  eq ▸ expandBinaryMask_valid s L bits pos le step div64 inv rows

def residueSplitUniformBenchRoot27R095P01Shot0 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨0,1,1,1,1,4,1,1,0,1,0⟩,1,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary27R095 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot27R095P01Shot1 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1,1,1,1,1,4,2,1,0,1,0⟩,1,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary27R095 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot27R095P01Shot2 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨27,6,1,2,2,4,1,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨27,6,1,2,2,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 30877890463284318779618929335650108760871995910837483743855355735443501237316
    binary := by exact uniformPeriodProductionBinary27R095 _ 4 17476 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 30877890463284318779618929335650108760871995910837483743855355735443501237316
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot27R095P01Shot3 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨28,6,1,2,2,4,2,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨28,6,1,2,2,4,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 61755780926568637559237858671300217521743991821674967487710711470887002474632
    binary := by exact uniformPeriodProductionBinary27R095 _ 4 34952 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 61755780926568637559237858671300217521743991821674967487710711470887002474632
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot27R095P01Shot4 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨29,6,1,2,2,8,3,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨29,6,1,2,2,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7265385991361016183439748078976496179028704920197054998554201349516117938192
    binary := by exact uniformPeriodProductionBinary27R095 _ 8 269488144 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7265385991361016183439748078976496179028704920197054998554201349516117938192
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot27R095P01Shot5 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨30,6,1,2,2,16,4,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨30,6,1,2,2,16,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14474232013917666482183466990023214177675863498602693226691638486195534569472
    binary := by exact uniformPeriodProductionBinary27R095 _ 16 2305878194122661888 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 14474232013917666482183466990023214177675863498602693226691638486195534569472
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot27R095P01Shot6 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨31,6,1,2,2,16,8,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨31,6,1,2,2,16,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3533748050272867793501822995611136273846646361963548151047763302293831682
    binary := by exact uniformPeriodProductionBinary27R095 _ 16 562958543486978 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3533748050272867793501822995611136273846646361963548151047763302293831682
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot27R095P01Shot7 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨32,6,1,2,2,32,12,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨32,6,1,2,2,32,12,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 56539106086072335008300159443458547530174116234223255047271914376093761536
    binary := by exact uniformPeriodProductionBinary27R095 _ 32 166153499511800110349651215382478848 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 56539106086072335008300159443458547530174116234223255047271914376093761536
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot27R095P01Shot8 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨33,6,1,2,2,64,16,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨33,6,1,2,2,64,16,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 904625697166532776795688177688082723573797316060696632180013756280333139968
    binary := by exact uniformPeriodProductionBinary27R095 _ 64 904625697166532776795688177688082723573797316060696632180013756280333139968 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 904625697166532776795688177688082723573797316060696632180013756280333139968
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot27R095P01Shot9 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨34,6,1,2,2,64,32,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨34,6,1,2,2,64,32,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3213876088517980551258148756545845698347098519536390285296128
    binary := by exact uniformPeriodProductionBinary27R095 _ 64 3213876088517980551258148756545845698347098519536390285296128 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3213876088517980551258148756545845698347098519536390285296128
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot27R095P01Shot10 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨49,10,1,2,3,2,1,1,0,1,0⟩,2,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary27R095 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot27R095P01Shot11 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨154,26,2,2,3,4,3,3,1,1,0⟩,4,2,(10)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨154,26,2,2,3,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary27R095 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot27R095P01Shot12 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨155,26,2,2,3,4,3,3,2,1,0⟩,4,2,(10)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨155,26,2,2,3,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary27R095 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot27R095P01Shot13 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨165,26,2,2,3,8,5,3,1,1,0⟩,2,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨165,26,2,2,3,8,5,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary27R095 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot27R095P01Shot14 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨166,26,2,2,3,8,5,3,2,1,0⟩,2,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨166,26,2,2,3,8,5,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary27R095 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot27R095P01Shot15 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,4,2,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary27R095 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot27R095P01Shot16 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary27R095 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot27R095P01Shot17 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨638,74,3,3,4,2,0,9,3,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨638,74,3,3,4,2,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary27R095 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot27R095P01Shot18 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨639,74,3,3,4,2,0,9,6,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨639,74,3,3,4,2,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary27R095 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot27R095P01Shot19 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary27R095 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot27R095P01Shot20 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨648,74,3,3,4,4,3,9,3,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨648,74,3,3,4,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary27R095 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot27R095P01Shot21 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨649,74,3,3,4,4,3,9,6,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨649,74,3,3,4,4,3,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary27R095 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot27R095P01Shot22 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨650,74,3,3,4,4,3,27,9,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨650,74,3,3,4,4,3,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary27R095 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot27R095P01Shot23 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1431,115,3,3,8,8,6,3,2,1,0⟩,5,2,(12)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1431,115,3,3,8,8,6,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary27R095 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot27R095P01Shot24 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1655,181,3,4,12,4,0,3,1,1,0⟩,4,1,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk34_valid ⟨1655,181,3,4,12,4,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary27R095 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot27R095P01Shot26 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1657,181,3,4,12,4,0,9,6,1,0⟩,4,1,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk34_valid ⟨1657,181,3,4,12,4,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary27R095 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot27R095P01Shot27 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2753,440,8,9,24,16,8,9,6,1,0⟩,5,1,(13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk57_valid ⟨2753,440,8,9,24,16,8,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary27R095 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot27R095P01Shot28 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,3,1,(2)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary27R095 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot27R095P01Shot29 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91392,0,8,8,9,16,4,9,0,1,0⟩,4,1,(-7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,8,8⟩,.bca⟩ ⟨27,6,1,2,2,4,1,1,0,1,0⟩ ⟨91392,0,8,8,9,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨27,6,1,2,2,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary27R095 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot27R095P01Shot30 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91431,0,4,4,5,16,4,1,0,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91431,0,4,4,5,16,4,1,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079695323205782938305907784366114795152799474334105934607032866
    binary := by exact uniformPeriodProductionBinary27R095 _ 4 4626 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7719472615821079695323205782938305907784366114795152799474334105934607032866
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot27R095P01Shot31 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91431,0,4,4,5,16,4,1,0,1,0⟩,4,1,(13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91431,0,4,4,5,16,4,1,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary27R095 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot27R095P01Shot32 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91451,0,4,4,5,64,16,1,0,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,5⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91451,0,4,4,5,64,16,1,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14134992201091471174773551445068996866228732162876826144335090448466968832
    binary := by exact uniformPeriodProductionBinary27R095 _ 16 2251868667379968 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 14134992201091471174773551445068996866228732162876826144335090448466968832
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot27R095P01Shot33 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91488,0,4,4,5,16,8,1,0,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91488,0,4,4,5,16,8,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159390646411565876611815568732229590305598948668211869214065732
    binary := by exact uniformPeriodProductionBinary27R095 _ 4 9252 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 15438945231642159390646411565876611815568732229590305598948668211869214065732
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot27R095P01Shot34 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91508,0,4,4,5,64,32,1,0,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,5⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91508,0,4,4,5,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 226159875217463538796376823121103949859659714606029218309361447175471501312
    binary := by exact uniformPeriodProductionBinary27R095 _ 16 36029898678079488 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 226159875217463538796376823121103949859659714606029218309361447175471501312
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot27R095P01Shot37 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92333,0,3,6,8,16,4,3,0,1,0⟩,5,2,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨2,2,3⟩,⟨3,6,8⟩,.abc⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92333,0,3,6,8,16,4,3,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary27R095 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot27R095P01Shot39 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93345,0,3,6,8,16,4,3,2,1,0⟩,5,2,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,2,2⟩,⟨8,3,6⟩,.bca⟩ ⟨622,72,2,3,6,4,1,3,2,1,0⟩ ⟨93345,0,3,6,8,16,4,3,2,1,0⟩ (ledgerChunk12_valid ⟨622,72,2,3,6,4,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary27R095 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot27R095P01Shot40 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93943,0,8,8,9,8,1,9,0,1,0⟩,4,1,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,8,8⟩,.bca⟩ ⟨1362,108,1,8,8,8,1,1,0,1,0⟩ ⟨93943,0,8,8,9,8,1,9,0,1,0⟩ (ledgerChunk28_valid ⟨1362,108,1,8,8,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary27R095 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot27R095P01Shot41 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93945,0,9,32,32,32,4,9,0,1,0⟩,4,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,32,32⟩,.abc⟩ ⟨1362,108,1,8,8,8,1,1,0,1,0⟩ ⟨93945,0,9,32,32,32,4,9,0,1,0⟩ (ledgerChunk28_valid ⟨1362,108,1,8,8,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 4184734490257787175663671370857818635098802806046080718165
    binary := by exact uniformPeriodProductionBinary27R095 _ 2 33 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4184734490257787175663671370857818635098802806046080718165
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot27R095P01Shot42 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94467,0,16,18,27,16,2,9,0,1,0⟩,4,0,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨1,3,4⟩,⟨18,16,27⟩,.bac⟩ ⟨2127,200,1,8,24,8,1,1,0,1,0⟩ ⟨94467,0,16,18,27,16,2,9,0,1,0⟩ (ledgerChunk44_valid ⟨2127,200,1,8,24,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary27R095 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot27R095P01Shot43 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94475,0,27,64,72,64,8,9,0,1,0⟩,5,0,(-27)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨1,3,8⟩,⟨72,64,27⟩,.cba⟩ ⟨2127,200,1,8,24,8,1,1,0,1,0⟩ ⟨94475,0,27,64,72,64,8,9,0,1,0⟩ (ledgerChunk44_valid ⟨2127,200,1,8,24,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317546326945677422100480
    binary := by exact uniformPeriodProductionBinary27R095 _ 2 16 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2092367245128893587831835685428909317546326945677422100480
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot27R095P02Shot2 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,2,1,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary27R095 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot27R095P03Shot2 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨3,1,1,1,1,16,4,1,0,1,0⟩,3,2,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨3,1,1,1,1,16,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    binary := by exact uniformPeriodProductionBinary27R095 _ 2 136 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot27R095P03Shot3 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨4,1,1,1,1,16,8,1,0,1,0⟩,3,2,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨4,1,1,1,1,16,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 4184734490257787175663671370857818635104951720737317235370
    binary := by exact uniformPeriodProductionBinary27R095 _ 2 34 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4184734490257787175663671370857818635104951720737317235370
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot27R095P03Shot4 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨5,1,1,1,1,32,12,1,0,1,0⟩,3,2,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨5,1,1,1,1,32,12,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079694486258884886748472651631840623589072453343761787143585792
    binary := by exact uniformPeriodProductionBinary27R095 _ 4 4112 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7719472615821079694486258884886748472651631840623589072453343761787143585792
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot27R095P03Shot5 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,3,2,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary27R095 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot27R095P03Shot6 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨7,2,1,1,2,8,2,1,0,1,0⟩,3,2,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨7,2,1,1,2,8,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary27R095 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot27R095P03Shot7 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨9,2,1,1,2,16,6,1,0,1,0⟩,3,2,(-2)⟩,.even112⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨9,2,1,1,2,16,6,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796946954956093996378314348154091664800042085913478240094475605
    binary := by exact uniformPeriodProductionBinary27R095 _ 2 153 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796946954956093996378314348154091664800042085913478240094475605
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot27R095P03Shot11 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨29,6,1,2,2,8,3,1,0,1,0⟩,4,2,(12)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨29,6,1,2,2,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary27R095 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot27R095P03Shot17 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨60,13,1,2,4,2,1,1,0,1,0⟩,4,2,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk01_valid ⟨60,13,1,2,4,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary27R095 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot27R095P03Shot18 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨143,26,2,2,3,2,0,3,2,1,0⟩,2,1,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨143,26,2,2,3,2,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary27R095 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot27R095P03Shot19 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨155,26,2,2,3,4,3,3,2,1,0⟩,2,1,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨155,26,2,2,3,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary27R095 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot27R095P03Shot20 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨156,26,2,2,3,4,3,9,3,1,0⟩,2,1,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨156,26,2,2,3,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary27R095 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot27R095P03Shot21 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨157,26,2,2,3,4,3,27,9,1,0⟩,2,1,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨157,26,2,2,3,4,3,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary27R095 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot27R095P03Shot22 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨158,26,2,2,3,4,3,27,18,1,0⟩,2,1,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨158,26,2,2,3,4,3,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary27R095 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot27R095P03Shot23 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨165,26,2,2,3,8,5,3,1,1,0⟩,6,3,(48)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨165,26,2,2,3,8,5,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary27R095 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot27R095P03Shot24 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,3,1,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary27R095 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot27R095P03Shot25 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,4,2,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary27R095 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot27R095P03Shot27 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨207,38,2,3,3,1,0,9,3,1,0⟩,3,1,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨207,38,2,3,3,1,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary27R095 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot27R095P03Shot28 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨207,38,2,3,3,1,0,9,3,1,0⟩,4,2,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨207,38,2,3,3,1,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary27R095 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot27R095P03Shot29 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨208,38,2,3,3,1,0,9,6,1,0⟩,3,1,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨208,38,2,3,3,1,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary27R095 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot27R095P03Shot30 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨208,38,2,3,3,1,0,9,6,1,0⟩,4,2,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨208,38,2,3,3,1,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary27R095 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot27R095P03Shot34 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨640,74,3,3,4,2,0,27,9,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨640,74,3,3,4,2,0,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary27R095 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot27R095P03Shot36 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,3,1,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary27R095 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot27R095P03Shot38 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨648,74,3,3,4,4,3,9,3,1,0⟩,3,1,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨648,74,3,3,4,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary27R095 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot27R095P03Shot40 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨649,74,3,3,4,4,3,9,6,1,0⟩,3,1,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨649,74,3,3,4,4,3,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary27R095 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot27R095P03Shot42 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨650,74,3,3,4,4,3,27,9,1,0⟩,3,1,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨650,74,3,3,4,4,3,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary27R095 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot27R095P03Shot43 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨743,89,3,4,4,4,0,3,1,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨743,89,3,4,4,4,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary27R095 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot27R095P03Shot44 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨744,89,3,4,4,4,0,3,2,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨744,89,3,4,4,4,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary27R095 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot27R095P03Shot45 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨745,89,3,4,4,4,0,9,3,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨745,89,3,4,4,4,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary27R095 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot27R095P03Shot46 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨746,89,3,4,4,4,0,27,9,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨746,89,3,4,4,4,0,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary27R095 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot27R095P03Shot47 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨747,89,3,4,4,4,0,27,18,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨747,89,3,4,4,4,0,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary27R095 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot27R095P03Shot48 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨798,96,2,3,9,2,1,3,2,1,0⟩,5,2,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk16_valid ⟨798,96,2,3,9,2,1,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary27R095 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot27R095P03Shot49 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨800,96,2,3,9,2,1,9,3,1,0⟩,5,2,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk16_valid ⟨800,96,2,3,9,2,1,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary27R095 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot27R095P03Shot50 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,3,1,(-6)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary27R095 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot27R095P03Shot51 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,3,1,(-2)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary27R095 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot27R095P03Shot53 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,5,2,(18)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary27R095 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot27R095P03Shot54 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91014,0,1,1,1,64,16,1,0,1,0⟩,3,2,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨4,4,4⟩,⟨1,1,1⟩,.abc⟩ ⟨0,1,1,1,1,4,1,1,0,1,0⟩ ⟨91014,0,1,1,1,64,16,1,0,1,0⟩ (ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 24616085236810512798021596299163639034586558657841872960
    binary := by exact uniformPeriodProductionBinary27R095 _ 8 65600 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 24616085236810512798021596299163639034586558657841872960
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot27R095P03Shot55 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91016,0,9,16,16,64,16,9,0,1,0⟩,3,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,3,4⟩,⟨16,16,9⟩,.cab⟩ ⟨0,1,1,1,1,4,1,1,0,1,0⟩ ⟨91016,0,9,16,16,64,16,9,0,1,0⟩ (ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 49232170473621025596043192598327278060492296575114545160
    binary := by exact uniformPeriodProductionBinary27R095 _ 8 131080 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 49232170473621025596043192598327278060492296575114545160
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot27R095P03Shot56 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91047,0,1,1,1,64,32,1,0,1,0⟩,3,2,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨4,4,4⟩,⟨1,1,1⟩,.abc⟩ ⟨1,1,1,1,1,4,2,1,0,1,0⟩ ⟨91047,0,1,1,1,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 98464340947242051192086385196654556119899490557657940225
    binary := by exact uniformPeriodProductionBinary27R095 _ 8 262145 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 98464340947242051192086385196654556119899490557657940225
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot27R095P03Shot57 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91049,0,9,16,16,64,32,9,0,1,0⟩,3,0,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,3,4⟩,⟨16,16,9⟩,.cab⟩ ⟨1,1,1,1,1,4,2,1,0,1,0⟩ ⟨91049,0,9,16,16,64,32,9,0,1,0⟩ (ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7265385991361016183045890715187527974240342769591558040929916019131543453696
    binary := by exact uniformPeriodProductionBinary27R095 _ 8 268435712 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7265385991361016183045890715187527974240342769591558040929916019131543453696
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot27R095P03Shot58 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91049,0,9,16,16,64,32,9,0,1,0⟩,3,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,3,4⟩,⟨16,16,9⟩,.cab⟩ ⟨1,1,1,1,1,4,2,1,0,1,0⟩ ⟨91049,0,9,16,16,64,32,9,0,1,0⟩ (ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 196928681894484102384172770393309112241969186300458180640
    binary := by exact uniformPeriodProductionBinary27R095 _ 8 524320 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 196928681894484102384172770393309112241969186300458180640
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot27R095P03Shot59 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91087,0,8,9,9,8,4,9,0,1,0⟩,4,1,(-10)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,8⟩,.cab⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91087,0,8,9,9,8,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary27R095 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot27R095P03Shot60 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91087,0,8,9,9,8,4,9,0,1,0⟩,4,1,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,8⟩,.cab⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91087,0,8,9,9,8,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary27R095 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot27R095P03Shot61 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91226,0,16,27,36,16,0,27,9,1,0⟩,4,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨2,3,4⟩,⟨36,16,27⟩,.bca⟩ ⟨13,3,1,1,3,1,0,3,1,1,0⟩ ⟨91226,0,16,27,36,16,0,27,9,1,0⟩ (ledgerChunk00_valid ⟨13,3,1,1,3,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary27R095 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot27R095P03Shot62 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91280,0,16,27,36,16,0,27,18,1,0⟩,4,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨2,3,4⟩,⟨36,16,27⟩,.bca⟩ ⟨14,3,1,1,3,1,0,3,2,1,0⟩ ⟨91280,0,16,27,36,16,0,27,18,1,0⟩ (ledgerChunk00_valid ⟨14,3,1,1,3,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary27R095 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot27R095P03Shot63 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91371,0,4,9,9,4,2,9,0,1,0⟩,4,1,(8)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,4⟩,.cab⟩ ⟨23,5,1,1,4,4,2,1,0,1,0⟩ ⟨91371,0,4,9,9,4,2,9,0,1,0⟩ (ledgerChunk00_valid ⟨23,5,1,1,4,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary27R095 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot27R095P03Shot64 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91392,0,8,8,9,16,4,9,0,1,0⟩,4,1,(-11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,8,8⟩,.bca⟩ ⟨27,6,1,2,2,4,1,1,0,1,0⟩ ⟨91392,0,8,8,9,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨27,6,1,2,2,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary27R095 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot27R095P03Shot66 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91398,0,8,9,16,32,8,9,0,1,0⟩,3,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨3,3,4⟩,⟨8,16,9⟩,.acb⟩ ⟨27,6,1,2,2,4,1,1,0,1,0⟩ ⟨91398,0,8,9,16,32,8,9,0,1,0⟩ (ledgerChunk00_valid ⟨27,6,1,2,2,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159388972517769773496945303263681247178144906687523574287171584
    binary := by exact uniformPeriodProductionBinary27R095 _ 4 8224 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 15438945231642159388972517769773496945303263681247178144906687523574287171584
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot27R095P03Shot67 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91434,0,9,9,20,16,4,9,0,1,0⟩,3,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,20⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91434,0,9,9,20,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398476616028914691529538921830573975763997371670529673035164330
    binary := by exact uniformPeriodProductionBinary27R095 _ 2 102 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398476616028914691529538921830573975763997371670529673035164330
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot27R095P03Shot68 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91434,0,9,9,20,16,4,9,0,1,0⟩,5,1,(18)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,20⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91434,0,9,9,20,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary27R095 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot27R095P03Shot69 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91491,0,9,9,20,16,8,9,0,1,0⟩,3,0,(-6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,20⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91491,0,9,9,20,16,8,9,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398476616028914691529538921830573975763997371670529673035164330
    binary := by exact uniformPeriodProductionBinary27R095 _ 2 102 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398476616028914691529538921830573975763997371670529673035164330
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot27R095P03Shot70 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91508,0,4,4,5,64,32,1,0,1,0⟩,3,1,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,5⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91508,0,4,4,5,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14530771982722032366091781430375055948480685539183116081859832038263086907392
    binary := by exact uniformPeriodProductionBinary27R095 _ 8 536871424 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 14530771982722032366091781430375055948480685539183116081859832038263086907392
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot27R095P03Shot71 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91519,0,9,9,20,64,32,9,0,1,0⟩,3,0,(-6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨4,4,6⟩,⟨9,9,20⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91519,0,9,9,20,64,32,9,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14530771982722032366485638794164024153289064299607491772626851552134976045313
    binary := by exact uniformPeriodProductionBinary27R095 _ 8 537927681 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 14530771982722032366485638794164024153289064299607491772626851552134976045313
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot27R095P03Shot72 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91545,0,4,4,5,32,28,1,0,1,0⟩,3,1,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨37,7,1,1,5,8,7,1,0,1,0⟩ ⟨91545,0,4,4,5,32,28,1,0,1,0⟩ (ledgerChunk00_valid ⟨37,7,1,1,5,8,7,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3347787592206229740530937096686254908076582678960369967650
    binary := by exact uniformPeriodProductionBinary27R095 _ 4 2050 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3347787592206229740530937096686254908076582678960369967650
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot27R095P03Shot73 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91548,0,9,9,20,32,28,9,0,1,0⟩,3,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,20⟩,.abc⟩ ⟨37,7,1,1,5,8,7,1,0,1,0⟩ ⟨91548,0,9,9,20,32,28,9,0,1,0⟩ (ledgerChunk00_valid ⟨37,7,1,1,5,8,7,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159390646411565876611815568732229590305598948668211869214065732
    binary := by exact uniformPeriodProductionBinary27R095 _ 4 9252 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 15438945231642159390646411565876611815568732229590305598948668211869214065732
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot27R095P03Shot74 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91655,0,18,27,32,32,0,27,9,1,0⟩,4,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨32,9,⟨3,4,8⟩,⟨32,18,27⟩,.bca⟩ ⟨42,9,1,1,6,1,0,3,2,1,0⟩ ⟨91655,0,18,27,32,32,0,27,9,1,0⟩ (ledgerChunk00_valid ⟨42,9,1,1,6,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317558624775059895134890
    binary := by exact uniformPeriodProductionBinary27R095 _ 2 18 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2092367245128893587831835685428909317558624775059895134890
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot27R095P03Shot75 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91719,0,2,3,4,8,4,1,0,1,0⟩,4,2,(-13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,2,2⟩,⟨4,2,3⟩,.bca⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91719,0,2,3,4,8,4,1,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary27R095 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot27R095P03Shot76 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91720,0,3,4,6,8,4,3,0,1,0⟩,3,1,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨2,2,3⟩,⟨3,6,4⟩,.acb⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91720,0,3,4,6,8,4,3,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary27R095 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot27R095P03Shot77 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91722,0,8,9,27,8,4,9,0,1,0⟩,5,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,2⟩,⟨9,8,27⟩,.bac⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91722,0,8,9,27,8,4,9,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary27R095 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot27R095P03Shot78 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91723,0,8,9,12,8,4,9,0,1,0⟩,5,1,(25)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,8,12⟩,.bac⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91723,0,8,9,12,8,4,9,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary27R095 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot27R095P03Shot79 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91787,0,24,27,32,64,32,27,0,1,0⟩,4,0,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨32,27,⟨6,8,9⟩,⟨24,27,32⟩,.abc⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91787,0,24,27,32,64,32,27,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 418473449025778717566367137085781863519103652641462847624
    binary := by exact uniformPeriodProductionBinary27R095 _ 4 264 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 418473449025778717566367137085781863519103652641462847624
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot27R095P03Shot80 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91855,0,8,9,9,4,1,9,0,1,0⟩,4,1,(-13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨54,12,1,1,8,4,1,1,0,1,0⟩ ⟨91855,0,8,9,9,4,1,9,0,1,0⟩ (ledgerChunk01_valid ⟨54,12,1,1,8,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary27R095 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot27R095P03Shot82 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91922,0,8,9,9,8,2,9,0,1,0⟩,4,1,(-4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨55,12,1,1,8,8,2,1,0,1,0⟩ ⟨91922,0,8,9,9,8,2,9,0,1,0⟩ (ledgerChunk01_valid ⟨55,12,1,1,8,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary27R095 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot27R095P03Shot83 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91922,0,8,9,9,8,2,9,0,1,0⟩,4,1,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨55,12,1,1,8,8,2,1,0,1,0⟩ ⟨91922,0,8,9,9,8,2,9,0,1,0⟩ (ledgerChunk01_valid ⟨55,12,1,1,8,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary27R095 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot27R095P03Shot84 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91939,0,8,9,16,8,4,9,0,1,0⟩,3,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,8,16⟩,.bac⟩ ⟨60,13,1,2,4,2,1,1,0,1,0⟩ ⟨91939,0,8,9,16,8,4,9,0,1,0⟩ (ledgerChunk01_valid ⟨60,13,1,2,4,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary27R095 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot27R095P03Shot85 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92009,0,9,16,16,64,32,3,1,1,0⟩,3,0,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,1,4⟩,⟨16,16,9⟩,.cab⟩ ⟨70,16,1,1,9,4,2,3,1,1,0⟩ ⟨92009,0,9,16,16,64,32,3,1,1,0⟩ (ledgerChunk01_valid ⟨70,16,1,1,9,4,2,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7265385991361016183045890715187527974240342769591558040929916019131543453696
    binary := by exact uniformPeriodProductionBinary27R095 _ 8 268435712 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7265385991361016183045890715187527974240342769591558040929916019131543453696
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot27R095P03Shot86 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92035,0,9,16,16,64,32,3,2,1,0⟩,3,0,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,1,4⟩,⟨16,16,9⟩,.cab⟩ ⟨71,16,1,1,9,4,2,3,2,1,0⟩ ⟨92035,0,9,16,16,64,32,3,2,1,0⟩ (ledgerChunk01_valid ⟨71,16,1,1,9,4,2,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7265385991361016183045890715187527974240342769591558040929916019131543453696
    binary := by exact uniformPeriodProductionBinary27R095 _ 8 268435712 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7265385991361016183045890715187527974240342769591558040929916019131543453696
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot27R095P03Shot87 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92074,0,4,9,12,4,0,9,3,1,0⟩,4,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨1,2,3⟩,⟨12,9,4⟩,.cba⟩ ⟨85,18,1,3,3,1,0,3,1,1,0⟩ ⟨92074,0,4,9,12,4,0,9,3,1,0⟩ (ledgerChunk01_valid ⟨85,18,1,3,3,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary27R095 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot27R095P03Shot88 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92328,0,2,3,4,8,6,1,0,1,0⟩,4,2,(-11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨2,4,3⟩,.acb⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92328,0,2,3,4,8,6,1,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary27R095 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot27R095P03Shot89 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92328,0,2,3,4,8,6,1,0,1,0⟩,4,2,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨2,4,3⟩,.acb⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92328,0,2,3,4,8,6,1,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary27R095 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot27R095P03Shot91 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92355,0,2,3,4,16,2,1,0,1,0⟩,4,2,(-11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨2,4,3⟩,.acb⟩ ⟨116,23,1,2,6,8,1,1,0,1,0⟩ ⟨92355,0,2,3,4,16,2,1,0,1,0⟩ (ledgerChunk02_valid ⟨116,23,1,2,6,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary27R095 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot27R095P03Shot95 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92524,0,18,27,32,64,48,27,9,1,0⟩,4,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,4,4⟩,⟨32,18,27⟩,.bca⟩ ⟨154,26,2,2,3,4,3,3,1,1,0⟩ ⟨92524,0,18,27,32,64,48,27,9,1,0⟩ (ledgerChunk03_valid ⟨154,26,2,2,3,4,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3347787592206229740530937096686254908075352896022122664209
    binary := by exact uniformPeriodProductionBinary27R095 _ 4 2049 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3347787592206229740530937096686254908075352896022122664209
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot27R095P03Shot96 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92633,0,9,9,16,4,1,9,0,1,0⟩,6,2,(-55)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,16⟩,.abc⟩ ⟨176,31,1,1,16,4,1,1,0,1,0⟩ ⟨92633,0,9,9,16,4,1,9,0,1,0⟩ (ledgerChunk03_valid ⟨176,31,1,1,16,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary27R095 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot27R095P03Shot97 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92637,0,9,9,16,8,2,9,0,1,0⟩,6,2,(12)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,16⟩,.abc⟩ ⟨177,31,1,1,16,8,2,1,0,1,0⟩ ⟨92637,0,9,9,16,8,2,9,0,1,0⟩ (ledgerChunk03_valid ⟨177,31,1,1,16,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary27R095 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot27R095P03Shot99 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92737,0,9,16,16,16,4,9,0,1,0⟩,3,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,16,16⟩,.abc⟩ ⟨188,33,1,4,4,4,1,1,0,1,0⟩ ⟨92737,0,9,16,16,16,4,9,0,1,0⟩ (ledgerChunk03_valid ⟨188,33,1,4,4,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    binary := by exact uniformPeriodProductionBinary27R095 _ 2 136 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot27R095P03Shot100 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92745,0,8,9,12,8,4,9,3,1,0⟩,5,1,(25)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨1,2,3⟩,⟨12,9,8⟩,.cba⟩ ⟨193,37,1,3,6,2,1,3,1,1,0⟩ ⟨92745,0,8,9,12,8,4,9,3,1,0⟩ (ledgerChunk04_valid ⟨193,37,1,3,6,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary27R095 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot27R095P03Shot101 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93213,0,9,16,18,8,3,9,0,1,0⟩,5,1,(18)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,18,16⟩,.acb⟩ ⟨581,62,1,2,16,8,3,1,0,1,0⟩ ⟨93213,0,9,16,18,8,3,9,0,1,0⟩ (ledgerChunk12_valid ⟨581,62,1,2,16,8,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary27R095 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot27R095P03Shot102 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93280,0,4,8,9,4,1,9,0,1,0⟩,2,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,4,8⟩,.bca⟩ ⟨588,63,1,4,8,4,1,1,0,1,0⟩ ⟨93280,0,4,8,9,4,1,9,0,1,0⟩ (ledgerChunk12_valid ⟨588,63,1,4,8,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary27R095 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot27R095P03Shot103 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93307,0,9,12,16,8,4,9,3,1,0⟩,5,1,(21)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨1,2,3⟩,⟨12,9,16⟩,.bac⟩ ⟨593,70,1,3,12,2,1,3,1,1,0⟩ ⟨93307,0,9,12,16,8,4,9,3,1,0⟩ (ledgerChunk12_valid ⟨593,70,1,3,12,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary27R095 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot27R095P03Shot104 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93307,0,9,12,16,8,4,9,3,1,0⟩,6,2,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨1,2,3⟩,⟨12,9,16⟩,.bac⟩ ⟨593,70,1,3,12,2,1,3,1,1,0⟩ ⟨93307,0,9,12,16,8,4,9,3,1,0⟩ (ledgerChunk12_valid ⟨593,70,1,3,12,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary27R095 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot27R095P03Shot107 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93747,0,24,27,32,64,32,9,6,1,0⟩,5,0,(25)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨32,3,⟨2,3,8⟩,⟨24,32,27⟩,.acb⟩ ⟨774,94,1,3,18,2,1,3,1,1,0⟩ ⟨93747,0,24,27,32,64,32,9,6,1,0⟩ (ledgerChunk16_valid ⟨774,94,1,3,18,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363371586658758258183415028096721737482240
    binary := by exact uniformPeriodProductionBinary27R095 _ 2 72 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398472431294424433742363371586658758258183415028096721737482240
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot27R095P03Shot109 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93822,0,8,9,12,8,4,3,2,1,0⟩,5,1,(25)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨8,12,9⟩,.acb⟩ ⟨798,96,2,3,9,2,1,3,2,1,0⟩ ⟨93822,0,8,9,12,8,4,3,2,1,0⟩ (ledgerChunk16_valid ⟨798,96,2,3,9,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary27R095 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot27R095P03Shot110 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93847,0,8,9,12,32,16,3,2,1,0⟩,5,1,(25)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨8,12,9⟩,.acb⟩ ⟨798,96,2,3,9,2,1,3,2,1,0⟩ ⟨93847,0,8,9,12,32,16,3,2,1,0⟩ (ledgerChunk16_valid ⟨798,96,2,3,9,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 18446744073709551615
    binary := by exact uniformPeriodProductionBinary27R095 _ 1 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot27R095P03Shot113 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93948,0,4,6,9,2,1,9,6,1,0⟩,2,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨1,1,3⟩,⟨6,9,4⟩,.cab⟩ ⟨1368,114,2,3,12,2,1,3,2,1,0⟩ ⟨93948,0,4,6,9,2,1,9,6,1,0⟩ (ledgerChunk28_valid ⟨1368,114,2,3,12,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary27R095 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot27R095P03Shot114 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93987,0,27,27,32,16,12,27,18,1,0⟩,4,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨27,27,32⟩,.abc⟩ ⟨1412,115,3,3,8,4,3,3,2,1,0⟩ ⟨93987,0,27,27,32,16,12,27,18,1,0⟩ (ledgerChunk29_valid ⟨1412,115,3,3,8,4,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary27R095 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot27R095P03Shot115 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94456,0,4,9,12,4,1,9,3,1,0⟩,4,1,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨1,1,3⟩,⟨9,12,4⟩,.cab⟩ ⟨1662,181,3,4,12,4,3,3,1,1,0⟩ ⟨94456,0,4,9,12,4,1,9,3,1,0⟩ (ledgerChunk34_valid ⟨1662,181,3,4,12,4,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary27R095 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot27R095P03Shot119 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94475,0,27,64,72,64,8,9,0,1,0⟩,5,0,(-11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨1,3,8⟩,⟨72,64,27⟩,.cba⟩ ⟨2127,200,1,8,24,8,1,1,0,1,0⟩ ⟨94475,0,27,64,72,64,8,9,0,1,0⟩ (ledgerChunk44_valid ⟨2127,200,1,8,24,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6148914691236517205
    binary := by exact uniformPeriodProductionBinary27R095 _ 2 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6148914691236517205
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot27R095P03Shot120 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94482,0,27,32,32,32,12,27,9,1,0⟩,5,0,(25)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨27,32,32⟩,.abc⟩ ⟨2130,205,3,8,8,8,3,3,1,1,0⟩ ⟨94482,0,27,32,32,32,12,27,9,1,0⟩ (ledgerChunk44_valid ⟨2130,205,3,8,8,8,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952638980837032266301440
    binary := by exact uniformPeriodProductionBinary27R095 _ 1 4 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952638980837032266301440
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot27R095P03Shot121 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94484,0,27,32,32,32,12,27,18,1,0⟩,5,0,(25)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨27,32,32⟩,.abc⟩ ⟨2131,205,3,8,8,8,3,3,2,1,0⟩ ⟨94484,0,27,32,32,32,12,27,18,1,0⟩ (ledgerChunk44_valid ⟨2131,205,3,8,8,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952638980837032266301440
    binary := by exact uniformPeriodProductionBinary27R095 _ 1 4 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952638980837032266301440
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot27R095P03Shot122 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94499,0,9,16,16,8,1,9,0,1,0⟩,3,0,(-6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,16,16⟩,.abc⟩ ⟨2185,237,1,16,16,8,1,1,0,1,0⟩ ⟨94499,0,9,16,16,8,1,9,0,1,0⟩ (ledgerChunk45_valid ⟨2185,237,1,16,16,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary27R095 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot27R095P03Shot123 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94644,0,3,4,9,4,3,3,1,1,0⟩,5,2,(-7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,1,⟨1,1,2⟩,⟨3,4,9⟩,.abc⟩ ⟨2239,292,3,4,36,4,3,3,1,1,0⟩ ⟨94644,0,3,4,9,4,3,3,1,1,0⟩ (ledgerChunk46_valid ⟨2239,292,3,4,36,4,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary27R095 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot27R095P03Shot127 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94780,0,9,16,24,8,1,9,6,1,0⟩,5,1,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨1,1,3⟩,⟨9,24,16⟩,.acb⟩ ⟨2696,396,3,8,48,8,3,3,2,1,0⟩ ⟨94780,0,9,16,24,8,1,9,6,1,0⟩ (ledgerChunk56_valid ⟨2696,396,3,8,48,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary27R095 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot27R095P03Shot130 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94915,0,6,8,9,16,12,3,2,1,0⟩,7,3,(15)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,1,⟨1,1,2⟩,⟨8,9,6⟩,.cab⟩ ⟨2754,440,8,9,24,16,12,3,2,1,0⟩ ⟨94915,0,6,8,9,16,12,3,2,1,0⟩ (ledgerChunk57_valid ⟨2754,440,8,9,24,16,12,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary27R095 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot27R095P04Shot15 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨142,26,2,2,3,2,0,3,1,1,0⟩,2,1,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨142,26,2,2,3,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary27R095 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot27R095P04Shot34 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2751,440,8,9,24,16,8,3,2,1,0⟩,5,1,(13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk57_valid ⟨2751,440,8,9,24,16,8,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary27R095 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot27R095P04Shot36 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2754,440,8,9,24,16,12,3,2,1,0⟩,5,1,(13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk57_valid ⟨2754,440,8,9,24,16,12,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary27R095 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot27R095P04Shot45 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91488,0,4,4,5,16,8,1,0,1,0⟩,4,1,(13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91488,0,4,4,5,16,8,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary27R095 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot27R095P04Shot57 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92675,0,9,16,18,16,2,9,0,1,0⟩,3,0,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨1,2,3⟩,⟨18,9,16⟩,.bca⟩ ⟨181,32,1,2,8,8,1,1,0,1,0⟩ ⟨92675,0,9,16,18,16,2,9,0,1,0⟩ (ledgerChunk03_valid ⟨181,32,1,2,8,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317552475860368658617685
    binary := by exact uniformPeriodProductionBinary27R095 _ 2 17 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2092367245128893587831835685428909317552475860368658617685
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot27R095P01Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot27R095P01Shot11,residueSplitUniformBenchRoot27R095P01Shot12,residueSplitUniformBenchRoot27R095P01Shot20,residueSplitUniformBenchRoot27R095P01Shot21,residueSplitUniformBenchRoot27R095P01Shot0,residueSplitUniformBenchRoot27R095P01Shot13,residueSplitUniformBenchRoot27R095P01Shot14,residueSplitUniformBenchRoot27R095P01Shot22,residueSplitUniformBenchRoot27R095P01Shot24,residueSplitUniformBenchRoot27R095P01Shot28,residueSplitUniformBenchRoot27R095P01Shot1,residueSplitUniformBenchRoot27R095P01Shot10,residueSplitUniformBenchRoot27R095P01Shot23,residueSplitUniformBenchRoot27R095P01Shot26,residueSplitUniformBenchRoot27R095P01Shot15,residueSplitUniformBenchRoot27R095P01Shot17,residueSplitUniformBenchRoot27R095P01Shot18,residueSplitUniformBenchRoot27R095P01Shot41,residueSplitUniformBenchRoot27R095P01Shot42,residueSplitUniformBenchRoot27R095P01Shot19,residueSplitUniformBenchRoot27R095P01Shot29,residueSplitUniformBenchRoot27R095P01Shot31,residueSplitUniformBenchRoot27R095P01Shot37,residueSplitUniformBenchRoot27R095P01Shot39,residueSplitUniformBenchRoot27R095P01Shot43,residueSplitUniformBenchRoot27R095P01Shot2,residueSplitUniformBenchRoot27R095P01Shot3,residueSplitUniformBenchRoot27R095P01Shot4,residueSplitUniformBenchRoot27R095P01Shot5,residueSplitUniformBenchRoot27R095P01Shot6,residueSplitUniformBenchRoot27R095P01Shot7,residueSplitUniformBenchRoot27R095P01Shot8,residueSplitUniformBenchRoot27R095P01Shot9,residueSplitUniformBenchRoot27R095P01Shot16,residueSplitUniformBenchRoot27R095P01Shot27,residueSplitUniformBenchRoot27R095P01Shot30,residueSplitUniformBenchRoot27R095P01Shot32,residueSplitUniformBenchRoot27R095P01Shot33,residueSplitUniformBenchRoot27R095P01Shot34,residueSplitUniformBenchRoot27R095P01Shot40]
def residueSplitUniformBenchRoot27R095P01Atoms : List PlainAtom := [⟨4,2,16,9,(10),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(10),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),118,10,9,3,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(-1),118,10,9,6,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,1,2,3,(0),3,3,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨2,1,4,3,(0),43,7,3,1,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨2,1,4,3,(0),43,7,3,2,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(-1),118,10,27,9,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨4,1,16,3,(7),1819,19,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,1,2,3,(1),3,3,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨2,1,4,3,(1),36,6,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(12),566,14,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(7),1819,19,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(6),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(3),66265,73,9,0,1,0,4184734490257787175663671370857818635098802806046080718165⟩,⟨4,0,16,1,(9),29611,61,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨1,0,2,1,(-1),118,10,3,1,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨4,1,16,3,(-7),1753,25,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,1,16,3,(13),253,13,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,2,32,9,(3),755,17,3,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,2,32,9,(3),755,17,3,2,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,0,32,1,(-27),655075,163,9,0,1,0,2092367245128893587831835685428909317546326945677422100480⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,30877890463284318779618929335650108760871995910837483743855355735443501237316⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,61755780926568637559237858671300217521743991821674967487710711470887002474632⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,7265385991361016183439748078976496179028704920197054998554201349516117938192⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,14474232013917666482183466990023214177675863498602693226691638486195534569472⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,3533748050272867793501822995611136273846646361963548151047763302293831682⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,56539106086072335008300159443458547530174116234223255047271914376093761536⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,904625697166532776795688177688082723573797316060696632180013756280333139968⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,3213876088517980551258148756545845698347098519536390285296128⟩,⟨1,0,2,1,(0),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(13),15065,41,9,6,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,7719472615821079695323205782938305907784366114795152799474334105934607032866⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,14134992201091471174773551445068996866228732162876826144335090448466968832⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,15438945231642159390646411565876611815568732229590305598948668211869214065732⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,226159875217463538796376823121103949859659714606029218309361447175471501312⟩,⟨4,1,16,3,(-2),1753,25,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩]
theorem residueSplitUniformBenchRoot27R095P01Same : residueSplitUniformBenchRoot27R095P01Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot27R095P01Atoms := by decide +kernel
private def residueSplitUniformBenchRoot27R095P01HintChunk0 : LaneHints := (.node 1101592002560 [4] (.node 1101524901888 [4] (.node 1101524893696 [4] (.node 2080374784 [25,26,27,28,29,30,31,32,35,36,37,38] (.node 2013265920 [25,26,27,28,29,30,31,32,35,36,37,38] .empty .empty) .empty) (.node 1101524893698 [11] (.node 1101524893697 [21] .empty .empty) .empty)) (.node 1101524910080 [4] (.node 1101524901890 [11] (.node 1101524901889 [10] .empty .empty) .empty) (.node 1101524910082 [19] (.node 1101524910081 [11] .empty .empty) .empty))) (.node 1101592018946 [33] (.node 1101592010753 [21] (.node 1101592010752 [4] (.node 1101592002562 [10] .empty .empty) .empty) (.node 1101592018944 [4] (.node 1101592010754 [10] .empty .empty) .empty)) (.node 1101659119616 [4] (.node 1101659111425 [10] (.node 1101659111424 [4] .empty .empty) .empty) (.node 1101659119618 [10] (.node 1101659119617 [11] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot27R095P01HintChunk1 : LaneHints := (.node 1101793329152 [4] (.node 1101726228480 [4] (.node 1101726220288 [4] (.node 1101659127810 [19] (.node 1101659127809 [10] .empty .empty) .empty) (.node 1101726220290 [11] (.node 1101726220289 [21] .empty .empty) .empty)) (.node 1101726236672 [4] (.node 1101726228482 [19] (.node 1101726228481 [11] .empty .empty) .empty) (.node 1101726236674 [11] (.node 1101726236673 [10] .empty .empty) .empty))) (.node 1101793345538 [10] (.node 1101793337346 [33] (.node 1101793337344 [4] (.node 1101793329154 [10] .empty .empty) .empty) (.node 1101793345537 [21] (.node 1101793345536 [4] .empty .empty) .empty)) (.node 1101860446208 [4] (.node 1101860438017 [10] (.node 1101860438016 [4] .empty .empty) .empty) (.node 1101860446209 [10] .empty .empty))))
private def residueSplitUniformBenchRoot27R095P01HintChunk2 : LaneHints := .node 1101659127808 [4] residueSplitUniformBenchRoot27R095P01HintChunk0 residueSplitUniformBenchRoot27R095P01HintChunk1
private def residueSplitUniformBenchRoot27R095P01HintChunk3 : LaneHints := (.node 2201103654919 [9] (.node 2201103630343 [3] (.node 1101860454402 [10] (.node 1101860454401 [11] (.node 1101860454400 [4] .empty .empty) .empty) (.node 2201103630340 [9] (.node 2201103630337 [2] .empty .empty) .empty)) (.node 2201103646727 [3] (.node 2201103646724 [8] (.node 2201103646721 [2] .empty .empty) .empty) (.node 2201103654916 [2] (.node 2201103654913 [3] .empty .empty) .empty))) (.node 2201103679495 [2] (.node 2201103671303 [2] (.node 2201103671300 [3] (.node 2201103671297 [8] .empty .empty) .empty) (.node 2201103679492 [3] (.node 2201103679489 [9] .empty .empty) .empty)) (.node 2201103695879 [8] (.node 2201103695876 [2] (.node 2201103695873 [3] .empty .empty) .empty) (.node 2201170739205 [16] (.node 2201170739202 [6] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot27R095P01HintChunk4 : LaneHints := (.node 2201304965127 [9] (.node 2201170788360 [5] (.node 2201170763784 [5] (.node 2201170763781 [16] (.node 2201170763778 [6] .empty .empty) .empty) (.node 2201170788357 [16] (.node 2201170788354 [6] .empty .empty) .empty)) (.node 2201304956935 [3] (.node 2201304956932 [8] (.node 2201304956929 [2] .empty .empty) .empty) (.node 2201304965124 [2] (.node 2201304965121 [3] .empty .empty) .empty))) (.node 2201304989703 [2] (.node 2201304981511 [2] (.node 2201304981508 [3] (.node 2201304981505 [8] .empty .empty) .empty) (.node 2201304989700 [3] (.node 2201304989697 [9] .empty .empty) .empty)) (.node 2201305006087 [8] (.node 2201305006084 [2] (.node 2201305006081 [3] .empty .empty) .empty) (.node 2201305014273 [2] .empty .empty))))
private def residueSplitUniformBenchRoot27R095P01HintChunk5 : LaneHints := .node 2201170739208 [5] residueSplitUniformBenchRoot27R095P01HintChunk3 residueSplitUniformBenchRoot27R095P01HintChunk4
private def residueSplitUniformBenchRoot27R095P01HintChunk6 : LaneHints := .node 1101860446210 [19] residueSplitUniformBenchRoot27R095P01HintChunk2 residueSplitUniformBenchRoot27R095P01HintChunk5
private def residueSplitUniformBenchRoot27R095P01HintChunk7 : LaneHints := (.node 2201506283524 [17] (.node 2201372090373 [15] (.node 2201372065797 [15] (.node 2201372065794 [6] (.node 2201305014279 [3] .empty .empty) .empty) (.node 2201372090370 [6] (.node 2201372065800 [5] .empty .empty) .empty)) (.node 2201372114949 [15] (.node 2201372114946 [6] (.node 2201372090376 [5] .empty .empty) .empty) (.node 2201506283521 [2] (.node 2201372114952 [5] .empty .empty) .empty))) (.node 2201506308103 [24] (.node 2201506299911 [3] (.node 2201506299905 [2] (.node 2201506283527 [3] .empty .empty) .empty) (.node 2201506308100 [2] (.node 2201506308097 [3] .empty .empty) .empty)) (.node 2201506324487 [2] (.node 2201506324484 [3] (.node 2201506324481 [18] .empty .empty) .empty) (.node 2201506332676 [3] (.node 2201506332673 [18] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot27R095P01HintChunk8 : LaneHints := (.node 2201573441544 [5] (.node 2201573392392 [5] (.node 2201506349063 [17,24] (.node 2201506349060 [2] (.node 2201506349057 [3] .empty .empty) .empty) (.node 2201573392389 [8] (.node 2201573392386 [6] .empty .empty) .empty)) (.node 2201573416968 [5] (.node 2201573416965 [9] (.node 2201573416962 [6] .empty .empty) .empty) (.node 2201573441541 [17,18] (.node 2201573441538 [6] .empty .empty) .empty))) (.node 2201707618311 [8] (.node 2201707610119 [3] (.node 2201707610116 [9] (.node 2201707610113 [2] .empty .empty) .empty) (.node 2201707618308 [2] (.node 2201707618305 [3] .empty .empty) .empty)) (.node 2201707634695 [2] (.node 2201707634692 [3] (.node 2201707634689 [9] .empty .empty) .empty) (.node 2201707642881 [8] .empty .empty))))
private def residueSplitUniformBenchRoot27R095P01HintChunk9 : LaneHints := .node 2201506332679 [2] residueSplitUniformBenchRoot27R095P01HintChunk7 residueSplitUniformBenchRoot27R095P01HintChunk8
private def residueSplitUniformBenchRoot27R095P01HintChunk10 : LaneHints := (.node 2201774743557 [16] (.node 2201707667460 [8] (.node 2201707659268 [2] (.node 2201707659265 [3] (.node 2201707642887 [2] .empty .empty) .empty) (.node 2201707667457 [2] (.node 2201707659271 [9] .empty .empty) .empty)) (.node 2201774718981 [16] (.node 2201774718978 [6] (.node 2201707667463 [3] .empty .empty) .empty) (.node 2201774743554 [6] (.node 2201774718984 [5] .empty .empty) .empty))) (.node 2201908936708 [8] (.node 2201774768133 [16] (.node 2201774768130 [6] (.node 2201774743560 [5] .empty .empty) .empty) (.node 2201908936705 [2] (.node 2201774768136 [5] .empty .empty) .empty)) (.node 2201908953092 [9] (.node 2201908953089 [2] (.node 2201908936711 [3] .empty .empty) .empty) (.node 2201908953095 [3] .empty .empty))))
private def residueSplitUniformBenchRoot27R095P01HintChunk11 : LaneHints := (.node 2201976045570 [6] (.node 2201908985857 [8] (.node 2201908977665 [9] (.node 2201908961287 [8] (.node 2201908961284 [2] .empty .empty) .empty) (.node 2201908977671 [2] (.node 2201908977668 [3] .empty .empty) .empty)) (.node 2201909002241 [3] (.node 2201908985863 [2] (.node 2201908985860 [3] .empty .empty) .empty) (.node 2201909002247 [9] (.node 2201909002244 [2] .empty .empty) .empty))) (.node 2201976094722 [6] (.node 2201976070146 [6] (.node 2201976045576 [5] (.node 2201976045573 [15] .empty .empty) .empty) (.node 2201976070152 [5] (.node 2201976070149 [15] .empty .empty) .empty)) (.node 2202110263297 [2] (.node 2201976094728 [5] (.node 2201976094725 [15] .empty .empty) .empty) (.node 2202110263300 [17] .empty .empty))))
private def residueSplitUniformBenchRoot27R095P01HintChunk12 : LaneHints := .node 2201908961281 [3] residueSplitUniformBenchRoot27R095P01HintChunk10 residueSplitUniformBenchRoot27R095P01HintChunk11
private def residueSplitUniformBenchRoot27R095P01HintChunk13 : LaneHints := .node 2201707642884 [3] residueSplitUniformBenchRoot27R095P01HintChunk9 residueSplitUniformBenchRoot27R095P01HintChunk12
private def residueSplitUniformBenchRoot27R095P01HintChunk14 : LaneHints := .node 2201305014276 [9] residueSplitUniformBenchRoot27R095P01HintChunk6 residueSplitUniformBenchRoot27R095P01HintChunk13
private def residueSplitUniformBenchRoot27R095P01HintChunk15 : LaneHints := (.node 2202110312455 [24] (.node 2202110287879 [2] (.node 2202110271495 [17,24] (.node 2202110271492 [2] (.node 2202110271489 [3] .empty .empty) .empty) (.node 2202110287876 [3] (.node 2202110287873 [18] .empty .empty) .empty)) (.node 2202110296071 [2] (.node 2202110296068 [3] (.node 2202110296065 [18] .empty .empty) .empty) (.node 2202110312452 [2] (.node 2202110312449 [3] .empty .empty) .empty))) (.node 2202177396738 [6] (.node 2202177372162 [6] (.node 2202110320647 [3] (.node 2202110320641 [2] .empty .empty) .empty) (.node 2202177372168 [5] (.node 2202177372165 [8] .empty .empty) .empty)) (.node 2202177421314 [6] (.node 2202177396744 [5] (.node 2202177396741 [17,18] .empty .empty) .empty) (.node 2202177421320 [5] (.node 2202177421317 [9] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot27R095P01HintChunk16 : LaneHints := (.node 3301018001412 [1] (.node 3301017935879 [0] (.node 3301017927684 [0] (.node 3301017911318 [0] (.node 3301017911309 [22] .empty .empty) .empty) (.node 3301017927702 [7] (.node 3301017927693 [1] .empty .empty) .empty)) (.node 3301017985028 [0] (.node 3301017935897 [13] (.node 3301017935888 [1] .empty .empty) .empty) (.node 3301017985046 [23] (.node 3301017985037 [1] .empty .empty) .empty))) (.node 3301018058756 [14] (.node 3301018009607 [12] (.node 3301018001430 [0] (.node 3301018001421 [7] .empty .empty) .empty) (.node 3301018009625 [1] (.node 3301018009616 [0] .empty .empty) .empty)) (.node 3301018075140 [7] (.node 3301018058774 [1] (.node 3301018058765 [0] .empty .empty) .empty) (.node 3301018075149 [0] .empty .empty))))
private def residueSplitUniformBenchRoot27R095P01HintChunk17 : LaneHints := .node 3301017911300 [1] residueSplitUniformBenchRoot27R095P01HintChunk15 residueSplitUniformBenchRoot27R095P01HintChunk16
private def residueSplitUniformBenchRoot27R095P01HintChunk18 : LaneHints := (.node 3301621948438 [0] (.node 3301621891094 [7] (.node 3301018083353 [0] (.node 3301018083344 [13] (.node 3301018083335 [1] .empty .empty) .empty) (.node 3301621891085 [1] (.node 3301621891076 [0] .empty .empty) .empty)) (.node 3301621940249 [7] (.node 3301621940240 [1] (.node 3301621940231 [0] .empty .empty) .empty) (.node 3301621948429 [12] (.node 3301621948420 [1] .empty .empty) .empty))) (.node 3301622013977 [0] (.node 3301621964822 [0] (.node 3301621964813 [7] (.node 3301621964804 [1] .empty .empty) .empty) (.node 3301622013968 [7] (.node 3301622013959 [1] .empty .empty) .empty)) (.node 3301622022166 [39] (.node 3301622022157 [1] (.node 3301622022148 [0] .empty .empty) .empty) (.node 3301622038532 [14] .empty .empty))))
private def residueSplitUniformBenchRoot27R095P01HintChunk19 : LaneHints := (.node 3302225887245 [12] (.node 3301622095885 [0] (.node 3301622087696 [0] (.node 3301622087687 [7] (.node 3301622038550 [1] .empty .empty) .empty) (.node 3301622095876 [20] (.node 3301622087705 [1] .empty .empty) .empty)) (.node 3302225870861 [0] (.node 3302225870852 [14] (.node 3301622095894 [1] .empty .empty) .empty) (.node 3302225887236 [1] (.node 3302225870870 [1] .empty .empty) .empty))) (.node 3302225944589 [22] (.node 3302225895440 [13] (.node 3302225895431 [1] (.node 3302225887254 [0] .empty .empty) .empty) (.node 3302225944580 [1] (.node 3302225895449 [0] .empty .empty) .empty)) (.node 3302225960973 [0] (.node 3302225960964 [34] (.node 3302225944598 [0] .empty .empty) .empty) (.node 3302225960982 [1] .empty .empty))))
private def residueSplitUniformBenchRoot27R095P01HintChunk20 : LaneHints := .node 3301622038541 [0] residueSplitUniformBenchRoot27R095P01HintChunk18 residueSplitUniformBenchRoot27R095P01HintChunk19
private def residueSplitUniformBenchRoot27R095P01HintChunk21 : LaneHints := .node 3301018075158 [1] residueSplitUniformBenchRoot27R095P01HintChunk17 residueSplitUniformBenchRoot27R095P01HintChunk20
private def residueSplitUniformBenchRoot27R095P01HintChunk22 : LaneHints := (.node 3302829850628 [1] (.node 3302226034692 [0] (.node 3302226018308 [0] (.node 3302225969177 [13] (.node 3302225969168 [1] .empty .empty) .empty) (.node 3302226018326 [23] (.node 3302226018317 [1] .empty .empty) .empty)) (.node 3302226042887 [12] (.node 3302226034710 [20] (.node 3302226034701 [1] .empty .empty) .empty) (.node 3302226042905 [1] (.node 3302226042896 [0] .empty .empty) .empty))) (.node 3302829907972 [7] (.node 3302829899783 [1] (.node 3302829850646 [0] (.node 3302829850637 [22] .empty .empty) .empty) (.node 3302829899801 [0] (.node 3302829899792 [13] .empty .empty) .empty)) (.node 3302829924356 [14] (.node 3302829907990 [1] (.node 3302829907981 [0] .empty .empty) .empty) (.node 3302829924374 [1] (.node 3302829924365 [0] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot27R095P01HintChunk23 : LaneHints := (.node 3302830055428 [0] (.node 3302829998084 [0] (.node 3302829981700 [1] (.node 3302829973529 [1] (.node 3302829973520 [0] .empty .empty) .empty) (.node 3302829981718 [0] (.node 3302829981709 [7] .empty .empty) .empty)) (.node 3302830047239 [0] (.node 3302829998102 [23] (.node 3302829998093 [1] .empty .empty) .empty) (.node 3302830047257 [13] (.node 3302830047248 [1] .empty .empty) .empty))) (.node 3303433846788 [20] (.node 3303433830404 [0] (.node 3302830055446 [7] (.node 3302830055437 [1] .empty .empty) .empty) (.node 3303433830422 [7] (.node 3303433830413 [1] .empty .empty) .empty)) (.node 3303433854983 [7] (.node 3303433846806 [1] (.node 3303433846797 [0] .empty .empty) .empty) (.node 3303433854992 [0] .empty .empty))))
private def residueSplitUniformBenchRoot27R095P01HintChunk24 : LaneHints := .node 3302829973511 [12] residueSplitUniformBenchRoot27R095P01HintChunk22 residueSplitUniformBenchRoot27R095P01HintChunk23
private def residueSplitUniformBenchRoot27R095P01HintChunk25 : LaneHints := (.node 3303433977878 [0] (.node 3303433920534 [39] (.node 3303433904150 [1] (.node 3303433904141 [0] (.node 3303433904132 [14] .empty .empty) .empty) (.node 3303433920525 [1] (.node 3303433920516 [0] .empty .empty) .empty)) (.node 3303433928729 [0] (.node 3303433928720 [7] (.node 3303433928711 [1] .empty .empty) .empty) (.node 3303433977869 [7] (.node 3303433977860 [1] .empty .empty) .empty))) (.node 3303434002457 [7] (.node 3303433994262 [0] (.node 3303433994253 [12] (.node 3303433994244 [1] .empty .empty) .empty) (.node 3303434002448 [1] (.node 3303434002439 [0] .empty .empty) .empty)) (.node 3304037810198 [1] (.node 3304037810189 [0] (.node 3304037810180 [14] .empty .empty) .empty) (.node 3304037859335 [12] .empty .empty))))
private def residueSplitUniformBenchRoot27R095P01HintChunk26 : LaneHints := (.node 3304037941261 [0] (.node 3304037883917 [1] (.node 3304037867533 [1] (.node 3304037867524 [0] (.node 3304037859353 [1] .empty .empty) .empty) (.node 3304037883908 [0] (.node 3304037867542 [20] .empty .empty) .empty)) (.node 3304037933072 [1] (.node 3304037933063 [0] (.node 3304037883926 [23] .empty .empty) .empty) (.node 3304037941252 [34] (.node 3304037933081 [13] .empty .empty) .empty))) (.node 3304038006800 [13] (.node 3304037957645 [22] (.node 3304037957636 [1] (.node 3304037941270 [1] .empty .empty) .empty) (.node 3304038006791 [1] (.node 3304037957654 [0] .empty .empty) .empty)) (.node 3304038014989 [12] (.node 3304038014980 [1] (.node 3304038006809 [0] .empty .empty) .empty) (.node 3304038014998 [0] .empty .empty))))
private def residueSplitUniformBenchRoot27R095P01HintChunk27 : LaneHints := .node 3304037859344 [0] residueSplitUniformBenchRoot27R095P01HintChunk25 residueSplitUniformBenchRoot27R095P01HintChunk26
private def residueSplitUniformBenchRoot27R095P01HintChunk28 : LaneHints := .node 3303433855001 [1] residueSplitUniformBenchRoot27R095P01HintChunk24 residueSplitUniformBenchRoot27R095P01HintChunk27
private def residueSplitUniformBenchRoot27R095P01HintChunk29 : LaneHints := .node 3302225969159 [0] residueSplitUniformBenchRoot27R095P01HintChunk21 residueSplitUniformBenchRoot27R095P01HintChunk28
private def residueSplitUniformBenchRoot27R095P01HintChunk30 : LaneHints := .node 2202110263303 [3] residueSplitUniformBenchRoot27R095P01HintChunk14 residueSplitUniformBenchRoot27R095P01HintChunk29
def residueSplitUniformBenchRoot27R095P01Hints : LaneHints := residueSplitUniformBenchRoot27R095P01HintChunk30
theorem residueSplitUniformBenchRoot27R095P01Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot27R095P01Atoms residueSplitUniformBenchRoot27R095P01Hints) 3 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot27R095P01Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot27R095P01Atoms residueSplitUniformBenchRoot27R095P01Hints) 3 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot27R095P02Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot27R095P01Shot0,residueSplitUniformBenchRoot27R095P01Shot13,residueSplitUniformBenchRoot27R095P01Shot14,residueSplitUniformBenchRoot27R095P01Shot1,residueSplitUniformBenchRoot27R095P02Shot2,residueSplitUniformBenchRoot27R095P01Shot17,residueSplitUniformBenchRoot27R095P01Shot18,residueSplitUniformBenchRoot27R095P01Shot41,residueSplitUniformBenchRoot27R095P01Shot42,residueSplitUniformBenchRoot27R095P01Shot10,residueSplitUniformBenchRoot27R095P01Shot19,residueSplitUniformBenchRoot27R095P01Shot2,residueSplitUniformBenchRoot27R095P01Shot3,residueSplitUniformBenchRoot27R095P01Shot4,residueSplitUniformBenchRoot27R095P01Shot5,residueSplitUniformBenchRoot27R095P01Shot6,residueSplitUniformBenchRoot27R095P01Shot7,residueSplitUniformBenchRoot27R095P01Shot8,residueSplitUniformBenchRoot27R095P01Shot9,residueSplitUniformBenchRoot27R095P01Shot16,residueSplitUniformBenchRoot27R095P01Shot30,residueSplitUniformBenchRoot27R095P01Shot32,residueSplitUniformBenchRoot27R095P01Shot33,residueSplitUniformBenchRoot27R095P01Shot34]
def residueSplitUniformBenchRoot27R095P02Atoms : List PlainAtom := [⟨1,1,2,3,(0),3,3,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨2,1,4,3,(0),43,7,3,1,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨2,1,4,3,(0),43,7,3,2,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,1,2,3,(1),3,3,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨2,1,4,3,(3),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(3),66265,73,9,0,1,0,4184734490257787175663671370857818635098802806046080718165⟩,⟨4,0,16,1,(9),29611,61,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨2,1,4,3,(1),36,6,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),118,10,3,1,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,30877890463284318779618929335650108760871995910837483743855355735443501237316⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,61755780926568637559237858671300217521743991821674967487710711470887002474632⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,7265385991361016183439748078976496179028704920197054998554201349516117938192⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,14474232013917666482183466990023214177675863498602693226691638486195534569472⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,3533748050272867793501822995611136273846646361963548151047763302293831682⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,56539106086072335008300159443458547530174116234223255047271914376093761536⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,904625697166532776795688177688082723573797316060696632180013756280333139968⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,3213876088517980551258148756545845698347098519536390285296128⟩,⟨1,0,2,1,(0),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,7719472615821079695323205782938305907784366114795152799474334105934607032866⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,14134992201091471174773551445068996866228732162876826144335090448466968832⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,15438945231642159390646411565876611815568732229590305598948668211869214065732⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,226159875217463538796376823121103949859659714606029218309361447175471501312⟩]
theorem residueSplitUniformBenchRoot27R095P02Same : residueSplitUniformBenchRoot27R095P02Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot27R095P02Atoms := by decide +kernel
private def residueSplitUniformBenchRoot27R095P02HintChunk0 : LaneHints := (.node 1101524901889 [3] (.node 1101524893697 [4] (.node 2080374784 [11,12,13,14,15,16,17,18,20,21,22,23] (.node 2013265920 [11,12,13,14,15,16,17,18,20,21,22,23] .empty .empty) (.node 1101524893696 [0] .empty .empty)) (.node 1101524901888 [0] (.node 1101524893698 [9] .empty .empty) .empty)) (.node 1101524910082 [10] (.node 1101524910080 [0] (.node 1101524901890 [9] .empty .empty) (.node 1101524910081 [4] .empty .empty)) (.node 1101592002561 [4] (.node 1101592002560 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R095P02HintChunk1 : LaneHints := (.node 1101659111424 [0] (.node 1101592018944 [0] (.node 1101592010753 [4] (.node 1101592010752 [0] .empty .empty) (.node 1101592010754 [3] .empty .empty)) (.node 1101592018946 [19] (.node 1101592018945 [4] .empty .empty) .empty)) (.node 1101659119618 [3] (.node 1101659119616 [0] (.node 1101659111425 [3] .empty .empty) (.node 1101659119617 [4] .empty .empty)) (.node 1101659127809 [3] (.node 1101659127808 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R095P02HintChunk2 : LaneHints := .node 1101592002562 [3] residueSplitUniformBenchRoot27R095P02HintChunk0 residueSplitUniformBenchRoot27R095P02HintChunk1
private def residueSplitUniformBenchRoot27R095P02HintChunk3 : LaneHints := (.node 1101726236672 [0] (.node 1101726228480 [0] (.node 1101726220289 [4] (.node 1101726220288 [0] .empty .empty) (.node 1101726220290 [9] .empty .empty)) (.node 1101726228482 [10] (.node 1101726228481 [4] .empty .empty) .empty)) (.node 1101793329153 [4] (.node 1101726236674 [9] (.node 1101726236673 [3] .empty .empty) (.node 1101793329152 [0] .empty .empty)) (.node 1101793337344 [0] (.node 1101793329154 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R095P02HintChunk4 : LaneHints := (.node 1101860446208 [0] (.node 1101793345538 [3] (.node 1101793345536 [0] (.node 1101793337346 [19] .empty .empty) (.node 1101793345537 [4] .empty .empty)) (.node 1101860438017 [3] (.node 1101860438016 [0] .empty .empty) .empty)) (.node 1101860454400 [0] (.node 1101860446210 [10] (.node 1101860446209 [3] .empty .empty) .empty) (.node 1101860454402 [3] (.node 1101860454401 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R095P02HintChunk5 : LaneHints := .node 1101793337345 [4] residueSplitUniformBenchRoot27R095P02HintChunk3 residueSplitUniformBenchRoot27R095P02HintChunk4
private def residueSplitUniformBenchRoot27R095P02HintChunk6 : LaneHints := .node 1101659127810 [10] residueSplitUniformBenchRoot27R095P02HintChunk2 residueSplitUniformBenchRoot27R095P02HintChunk5
private def residueSplitUniformBenchRoot27R095P02HintChunk7 : LaneHints := (.node 2201170788357 [6] (.node 2201170763781 [6] (.node 2201170739208 [1] (.node 2201170739205 [6] .empty .empty) (.node 2201170763778 [2] .empty .empty)) (.node 2201170788354 [2] (.node 2201170763784 [1] .empty .empty) .empty)) (.node 2201372065800 [1] (.node 2201372065794 [2] (.node 2201170788360 [1] .empty .empty) (.node 2201372065797 [5] .empty .empty)) (.node 2201372090373 [5] (.node 2201372090370 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R095P02HintChunk8 : LaneHints := (.node 2201573416962 [2] (.node 2201573392386 [2] (.node 2201372114949 [5] (.node 2201372114946 [2] .empty .empty) (.node 2201372114952 [1] .empty .empty)) (.node 2201573392392 [1] (.node 2201573392389 [7,8] .empty .empty) .empty)) (.node 2201573441538 [2] (.node 2201573416968 [1] (.node 2201573416965 [7,8] .empty .empty) .empty) (.node 2201573441544 [1] (.node 2201573441541 [7,8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R095P02HintChunk9 : LaneHints := .node 2201372090376 [1] residueSplitUniformBenchRoot27R095P02HintChunk7 residueSplitUniformBenchRoot27R095P02HintChunk8
private def residueSplitUniformBenchRoot27R095P02HintChunk10 : LaneHints := (.node 2201774768133 [6] (.node 2201774743557 [6] (.node 2201774718984 [1] (.node 2201774718981 [6] .empty .empty) (.node 2201774743554 [2] .empty .empty)) (.node 2201774768130 [2] (.node 2201774743560 [1] .empty .empty) .empty)) (.node 2201976045576 [1] (.node 2201976045570 [2] (.node 2201774768136 [1] .empty .empty) (.node 2201976045573 [5] .empty .empty)) (.node 2201976070149 [5] (.node 2201976070146 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R095P02HintChunk11 : LaneHints := (.node 2202177396738 [2] (.node 2202177372162 [2] (.node 2201976094725 [5] (.node 2201976094722 [2] .empty .empty) (.node 2201976094728 [1] .empty .empty)) (.node 2202177372168 [1] (.node 2202177372165 [7,8] .empty .empty) .empty)) (.node 2202177421314 [2] (.node 2202177396744 [1] (.node 2202177396741 [7,8] .empty .empty) .empty) (.node 2202177421320 [1] (.node 2202177421317 [7,8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R095P02HintChunk12 : LaneHints := .node 2201976070152 [1] residueSplitUniformBenchRoot27R095P02HintChunk10 residueSplitUniformBenchRoot27R095P02HintChunk11
private def residueSplitUniformBenchRoot27R095P02HintChunk13 : LaneHints := .node 2201774718978 [2] residueSplitUniformBenchRoot27R095P02HintChunk9 residueSplitUniformBenchRoot27R095P02HintChunk12
private def residueSplitUniformBenchRoot27R095P02HintChunk14 : LaneHints := .node 2201170739202 [2] residueSplitUniformBenchRoot27R095P02HintChunk6 residueSplitUniformBenchRoot27R095P02HintChunk13
def residueSplitUniformBenchRoot27R095P02Hints : LaneHints := residueSplitUniformBenchRoot27R095P02HintChunk14
theorem residueSplitUniformBenchRoot27R095P02Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot27R095P02Atoms residueSplitUniformBenchRoot27R095P02Hints) 2 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot27R095P02Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot27R095P02Atoms residueSplitUniformBenchRoot27R095P02Hints) 2 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot27R095P03Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot27R095P03Shot7,residueSplitUniformBenchRoot27R095P03Shot5,residueSplitUniformBenchRoot27R095P03Shot25,residueSplitUniformBenchRoot27R095P03Shot17,residueSplitUniformBenchRoot27R095P03Shot24,residueSplitUniformBenchRoot27R095P01Shot15,residueSplitUniformBenchRoot27R095P03Shot2,residueSplitUniformBenchRoot27R095P03Shot3,residueSplitUniformBenchRoot27R095P03Shot4,residueSplitUniformBenchRoot27R095P03Shot11,residueSplitUniformBenchRoot27R095P03Shot28,residueSplitUniformBenchRoot27R095P03Shot30,residueSplitUniformBenchRoot27R095P03Shot6,residueSplitUniformBenchRoot27R095P03Shot18,residueSplitUniformBenchRoot27R095P03Shot49,residueSplitUniformBenchRoot27R095P01Shot17,residueSplitUniformBenchRoot27R095P03Shot48,residueSplitUniformBenchRoot27R095P01Shot18,residueSplitUniformBenchRoot27R095P03Shot19,residueSplitUniformBenchRoot27R095P03Shot36,residueSplitUniformBenchRoot27R095P03Shot34,residueSplitUniformBenchRoot27R095P03Shot45,residueSplitUniformBenchRoot27R095P03Shot38,residueSplitUniformBenchRoot27R095P03Shot40,residueSplitUniformBenchRoot27R095P03Shot46,residueSplitUniformBenchRoot27R095P03Shot47,residueSplitUniformBenchRoot27R095P01Shot0,residueSplitUniformBenchRoot27R095P03Shot20,residueSplitUniformBenchRoot27R095P03Shot21,residueSplitUniformBenchRoot27R095P03Shot22,residueSplitUniformBenchRoot27R095P03Shot27,residueSplitUniformBenchRoot27R095P03Shot29,residueSplitUniformBenchRoot27R095P01Shot16,residueSplitUniformBenchRoot27R095P03Shot50,residueSplitUniformBenchRoot27R095P03Shot68,residueSplitUniformBenchRoot27R095P01Shot22,residueSplitUniformBenchRoot27R095P03Shot55,residueSplitUniformBenchRoot27R095P03Shot67,residueSplitUniformBenchRoot27R095P01Shot1,residueSplitUniformBenchRoot27R095P01Shot20,residueSplitUniformBenchRoot27R095P01Shot21,residueSplitUniformBenchRoot27R095P03Shot42,residueSplitUniformBenchRoot27R095P03Shot43,residueSplitUniformBenchRoot27R095P01Shot28,residueSplitUniformBenchRoot27R095P03Shot59,residueSplitUniformBenchRoot27R095P03Shot63,residueSplitUniformBenchRoot27R095P03Shot80,residueSplitUniformBenchRoot27R095P03Shot89,residueSplitUniformBenchRoot27R095P03Shot66,residueSplitUniformBenchRoot27R095P03Shot75,residueSplitUniformBenchRoot27R095P03Shot74,residueSplitUniformBenchRoot27R095P03Shot79,residueSplitUniformBenchRoot27R095P03Shot83,residueSplitUniformBenchRoot27R095P03Shot101,residueSplitUniformBenchRoot27R095P03Shot23,residueSplitUniformBenchRoot27R095P03Shot44,residueSplitUniformBenchRoot27R095P03Shot58,residueSplitUniformBenchRoot27R095P03Shot61,residueSplitUniformBenchRoot27R095P03Shot62,residueSplitUniformBenchRoot27R095P03Shot64,residueSplitUniformBenchRoot27R095P03Shot70,residueSplitUniformBenchRoot27R095P03Shot72,residueSplitUniformBenchRoot27R095P03Shot95,residueSplitUniformBenchRoot27R095P03Shot102,residueSplitUniformBenchRoot27R095P03Shot107,residueSplitUniformBenchRoot27R095P03Shot109,residueSplitUniformBenchRoot27R095P01Shot42,residueSplitUniformBenchRoot27R095P01Shot19,residueSplitUniformBenchRoot27R095P03Shot51,residueSplitUniformBenchRoot27R095P03Shot53,residueSplitUniformBenchRoot27R095P03Shot60,residueSplitUniformBenchRoot27R095P01Shot29,residueSplitUniformBenchRoot27R095P03Shot71,residueSplitUniformBenchRoot27R095P03Shot73,residueSplitUniformBenchRoot27R095P03Shot76,residueSplitUniformBenchRoot27R095P03Shot77,residueSplitUniformBenchRoot27R095P03Shot78,residueSplitUniformBenchRoot27R095P03Shot82,residueSplitUniformBenchRoot27R095P03Shot84,residueSplitUniformBenchRoot27R095P03Shot86,residueSplitUniformBenchRoot27R095P03Shot87,residueSplitUniformBenchRoot27R095P03Shot96,residueSplitUniformBenchRoot27R095P03Shot97,residueSplitUniformBenchRoot27R095P03Shot99,residueSplitUniformBenchRoot27R095P03Shot103,residueSplitUniformBenchRoot27R095P01Shot43,residueSplitUniformBenchRoot27R095P03Shot122,residueSplitUniformBenchRoot27R095P01Shot2,residueSplitUniformBenchRoot27R095P01Shot3,residueSplitUniformBenchRoot27R095P01Shot4,residueSplitUniformBenchRoot27R095P01Shot5,residueSplitUniformBenchRoot27R095P01Shot6,residueSplitUniformBenchRoot27R095P01Shot7,residueSplitUniformBenchRoot27R095P01Shot8,residueSplitUniformBenchRoot27R095P01Shot9,residueSplitUniformBenchRoot27R095P03Shot54,residueSplitUniformBenchRoot27R095P03Shot56,residueSplitUniformBenchRoot27R095P03Shot57,residueSplitUniformBenchRoot27R095P03Shot69,residueSplitUniformBenchRoot27R095P03Shot85,residueSplitUniformBenchRoot27R095P03Shot88,residueSplitUniformBenchRoot27R095P03Shot91,residueSplitUniformBenchRoot27R095P03Shot100,residueSplitUniformBenchRoot27R095P03Shot104,residueSplitUniformBenchRoot27R095P03Shot110,residueSplitUniformBenchRoot27R095P03Shot113,residueSplitUniformBenchRoot27R095P03Shot114,residueSplitUniformBenchRoot27R095P03Shot115,residueSplitUniformBenchRoot27R095P03Shot119,residueSplitUniformBenchRoot27R095P03Shot120,residueSplitUniformBenchRoot27R095P03Shot121,residueSplitUniformBenchRoot27R095P03Shot123,residueSplitUniformBenchRoot27R095P03Shot127,residueSplitUniformBenchRoot27R095P03Shot130]
def residueSplitUniformBenchRoot27R095P03Atoms : List PlainAtom := [⟨3,2,8,9,(-2),10,4,1,0,1,0,77194726158210796946954956093996378314348154091664800042085913478240094475605⟩,⟨3,2,8,9,(1),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(5),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(6),73,7,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(6),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(6),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(5),3,3,1,0,1,0,77194726158210796944862588848867484726516318406235890724533437617871435857920⟩,⟨3,2,8,9,(5),3,3,1,0,1,0,4184734490257787175663671370857818635104951720737317235370⟩,⟨3,2,8,9,(5),3,3,1,0,1,0,7719472615821079694486258884886748472651631840623589072453343761787143585792⟩,⟨4,2,16,9,(12),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(6),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(6),62,8,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(2),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(-3),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(3),764,14,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(3),764,14,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(-2),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(5),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),155,11,9,3,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨3,1,8,3,(5),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(5),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),155,11,27,9,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,0,2,1,(-1),155,11,27,18,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,1,2,3,(0),3,3,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨2,1,4,3,(-2),43,7,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(-2),43,7,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(-2),43,7,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(6),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(6),62,8,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-6),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(18),9458,38,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨1,0,2,1,(-1),118,10,27,9,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨3,0,8,1,(-1),8921,41,9,0,1,0,49232170473621025596043192598327278060492296575114545160⟩,⟨3,0,8,1,(-2),9458,38,9,0,1,0,38597363079105398476616028914691529538921830573975763997371670529673035164330⟩,⟨1,1,2,3,(1),3,3,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(-1),118,10,9,3,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(-1),118,10,9,6,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨3,1,8,3,(5),118,10,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),155,11,3,1,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨3,1,8,3,(2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-10),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(8),1522,22,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-13),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(-3),99,9,1,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,0,8,1,(3),5337,33,9,0,1,0,15438945231642159388972517769773496945303263681247178144906687523574287171584⟩,⟨4,2,16,9,(-13),99,9,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,0,16,1,(3),58283,77,27,9,1,0,2092367245128893587831835685428909317558624775059895134890⟩,⟨4,0,16,1,(-3),66275,83,27,0,1,0,418473449025778717566367137085781863519103652641462847624⟩,⟨4,1,16,3,(4),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(18),10657,43,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(48),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),155,11,3,2,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨3,0,8,1,(-1),8921,41,9,0,1,0,196928681894484102384172770393309112241969186300458180640⟩,⟨4,0,16,1,(1),70435,79,27,9,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,0,16,1,(1),70435,79,27,18,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,1,16,3,(-11),1753,25,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,1,8,3,(-3),253,13,1,0,1,0,14530771982722032366091781430375055948480685539183116081859832038263086907392⟩,⟨3,1,8,3,(-3),253,13,1,0,1,0,3347787592206229740530937096686254908076582678960369967650⟩,⟨4,0,16,1,(3),58283,77,27,9,1,0,3347787592206229740530937096686254908075352896022122664209⟩,⟨2,0,4,1,(-2),1305,21,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,0,32,1,(25),66275,83,9,6,1,0,38597363079105398472431294424433742363371586658758258183415028096721737482240⟩,⟨5,1,32,3,(25),2969,29,3,2,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,0,16,1,(9),29611,61,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨1,0,2,1,(-1),118,10,3,1,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨3,1,8,3,(-2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(18),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(6),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-7),1753,25,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,0,8,1,(-6),9458,38,9,0,1,0,14530771982722032366485638794164024153289064299607491772626851552134976045313⟩,⟨3,0,8,1,(-2),9458,38,9,0,1,0,15438945231642159390646411565876611815568732229590305598948668211869214065732⟩,⟨3,1,8,3,(-3),307,13,3,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,1,32,3,(0),20924,44,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(25),2969,29,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,1,16,3,(-4),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(3),5337,33,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,0,8,1,(-5),8921,41,3,2,1,0,7265385991361016183045890715187527974240342769591558040929916019131543453696⟩,⟨4,1,16,3,(1),2521,25,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(-55),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(12),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-1),8921,41,9,0,1,0,77194726158210796944862588848867484726516318406235890724533437617871435857920⟩,⟨5,1,32,3,(21),6553,37,9,3,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,0,32,1,(-27),655075,163,9,0,1,0,2092367245128893587831835685428909317546326945677422100480⟩,⟨3,0,8,1,(-6),8921,41,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,30877890463284318779618929335650108760871995910837483743855355735443501237316⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,61755780926568637559237858671300217521743991821674967487710711470887002474632⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,7265385991361016183439748078976496179028704920197054998554201349516117938192⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,14474232013917666482183466990023214177675863498602693226691638486195534569472⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,3533748050272867793501822995611136273846646361963548151047763302293831682⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,56539106086072335008300159443458547530174116234223255047271914376093761536⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,904625697166532776795688177688082723573797316060696632180013756280333139968⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,3213876088517980551258148756545845698347098519536390285296128⟩,⟨3,2,8,9,(5),3,3,1,0,1,0,24616085236810512798021596299163639034586558657841872960⟩,⟨3,2,8,9,(5),3,3,1,0,1,0,98464340947242051192086385196654556119899490557657940225⟩,⟨3,0,8,1,(-5),8921,41,9,0,1,0,7265385991361016183045890715187527974240342769591558040929916019131543453696⟩,⟨3,0,8,1,(-6),9458,38,9,0,1,0,38597363079105398476616028914691529538921830573975763997371670529673035164330⟩,⟨3,0,8,1,(-5),8921,41,3,1,1,0,7265385991361016183045890715187527974240342769591558040929916019131543453696⟩,⟨4,2,16,9,(-11),99,9,1,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,2,16,9,(-11),99,9,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,1,32,3,(25),2969,29,9,3,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨6,2,64,9,(-1),6553,37,9,3,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,1,32,3,(25),2969,29,3,2,1,0,18446744073709551615⟩,⟨2,0,4,1,(0),1009,19,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(-2),72134,86,27,18,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,1,16,3,(2),2521,25,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,0,32,1,(-11),655075,163,9,0,1,0,6148914691236517205⟩,⟨5,0,32,1,(25),85219,91,27,9,1,0,6277101735386680763495507056286727952638980837032266301440⟩,⟨5,0,32,1,(25),85219,91,27,18,1,0,6277101735386680763495507056286727952638980837032266301440⟩,⟨5,2,32,9,(-7),820,16,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(6),18649,49,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,3,128,27,(15),1457,23,3,2,1,0,6277101735386680763495507056286727952657427581105975853055⟩]
theorem residueSplitUniformBenchRoot27R095P03Same : residueSplitUniformBenchRoot27R095P03Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot27R095P03Atoms := by decide +kernel
private def residueSplitUniformBenchRoot27R095P03HintChunk0 : LaneHints := (.node 1101592002562 [38,32] (.node 1101524901888 [26,32] (.node 1101524893696 [26,32] (.node 2080374784 [87,88,89,90,91,92,93,94] (.node 2013265920 [87,88,89,90,91,92,93,94] .empty .empty) .empty) (.node 1101524893698 [79] (.node 1101524893697 [42] .empty .empty) .empty)) (.node 1101524910082 [67,55] (.node 1101524910080 [26,32] (.node 1101524901889 [38,42] .empty .empty) .empty) (.node 1101592002560 [26,42] .empty .empty))) (.node 1101592018946 [32] (.node 1101592010754 [38,32] (.node 1101592010753 [55] (.node 1101592010752 [26,60,61] .empty .empty) .empty) (.node 1101592018945 [99] (.node 1101592018944 [26,42] .empty .empty) .empty)) (.node 1101659111426 [42,79] (.node 1101659111425 [38,32] (.node 1101659111424 [26,60,61] .empty .empty) .empty) (.node 1101659119616 [26,60,61] .empty .empty))))
private def residueSplitUniformBenchRoot27R095P03HintChunk1 : LaneHints := (.node 1101726236673 [38,42] (.node 1101726220289 [42] (.node 1101659127809 [38,32] (.node 1101659127808 [26,55] (.node 1101659119618 [38,42] .empty .empty) .empty) (.node 1101726220288 [26,32] (.node 1101659127810 [67] .empty .empty) .empty)) (.node 1101726228482 [67,55] (.node 1101726228480 [26,32] (.node 1101726220290 [79] .empty .empty) .empty) (.node 1101726236672 [26,32] .empty .empty))) (.node 1101793345536 [26,60,61] (.node 1101793337344 [26,42] (.node 1101793329154 [38,32] (.node 1101793329152 [26,42] .empty .empty) .empty) (.node 1101793337346 [32] (.node 1101793337345 [99] .empty .empty) .empty)) (.node 1101860438016 [26,60,61] (.node 1101793345538 [38,32] (.node 1101793345537 [55] .empty .empty) .empty) (.node 1101860438017 [38,32] .empty .empty))))
private def residueSplitUniformBenchRoot27R095P03HintChunk2 : LaneHints := .node 1101659119617 [32] residueSplitUniformBenchRoot27R095P03HintChunk0 residueSplitUniformBenchRoot27R095P03HintChunk1
private def residueSplitUniformBenchRoot27R095P03HintChunk3 : LaneHints := (.node 2201036521479 [3] (.node 1101860454402 [38,42] (.node 1101860446210 [67] (.node 1101860446209 [38,32] (.node 1101860446208 [26,55] .empty .empty) .empty) (.node 1101860454401 [32] (.node 1101860454400 [26,60,61] .empty .empty) .empty)) (.node 2201036521476 [0,4] (.node 2201036521474 [1] (.node 2201036521473 [17] .empty .empty) .empty) (.node 2201036521477 [9] .empty .empty))) (.node 2201036537860 [3] (.node 2201036529669 [0,18] (.node 2201036529666 [21,63] (.node 2201036521480 [33] .empty .empty) .empty) (.node 2201036537857 [12] (.node 2201036529672 [12] .empty .empty) .empty)) (.node 2201036546050 [18] (.node 2201036546049 [0,17] (.node 2201036537863 [4] .empty .empty) .empty) (.node 2201036546052 [4] .empty .empty))))
private def residueSplitUniformBenchRoot27R095P03HintChunk4 : LaneHints := (.node 2201036570628 [4] (.node 2201036562433 [12] (.node 2201036554242 [12] (.node 2201036546056 [1] (.node 2201036546055 [3] .empty .empty) .empty) (.node 2201036554248 [9] (.node 2201036554245 [0,21,33] .empty .empty) .empty)) (.node 2201036570625 [17] (.node 2201036562439 [4] (.node 2201036562436 [0,3] .empty .empty) .empty) (.node 2201036570626 [64,65,104] .empty .empty))) (.node 2201036578824 [9] (.node 2201036570632 [18] (.node 2201036570631 [0,3] (.node 2201036570629 [1] .empty .empty) .empty) (.node 2201036578821 [12] (.node 2201036578818 [18] .empty .empty) .empty)) (.node 2201036587015 [0,4] (.node 2201036587012 [3] (.node 2201036587009 [12] .empty .empty) .empty) (.node 2201103630337 [6,7,8,39] .empty .empty))))
private def residueSplitUniformBenchRoot27R095P03HintChunk5 : LaneHints := .node 2201036546053 [9] residueSplitUniformBenchRoot27R095P03HintChunk3 residueSplitUniformBenchRoot27R095P03HintChunk4
private def residueSplitUniformBenchRoot27R095P03HintChunk6 : LaneHints := .node 1101860438018 [42,79] residueSplitUniformBenchRoot27R095P03HintChunk2 residueSplitUniformBenchRoot27R095P03HintChunk5
private def residueSplitUniformBenchRoot27R095P03HintChunk7 : LaneHints := (.node 2201103654913 [1] (.node 2201103638534 [6,7] (.node 2201103638529 [1] (.node 2201103638528 [0,17] (.node 2201103630343 [1] .empty .empty) .empty) (.node 2201103638532 [3] (.node 2201103638531 [15] .empty .empty) .empty)) (.node 2201103646724 [0,3] (.node 2201103646721 [6,7,8,39] (.node 2201103638535 [4] .empty .empty) .empty) (.node 2201103646727 [4] .empty .empty))) (.node 2201103663108 [3] (.node 2201103663104 [17] (.node 2201103654919 [3] (.node 2201103654916 [6,7,8,4] .empty .empty) .empty) (.node 2201103663107 [15] (.node 2201103663105 [97,47] .empty .empty) .empty)) (.node 2201103671297 [21,47,108] (.node 2201103663111 [1] (.node 2201103663110 [6,7] .empty .empty) .empty) (.node 2201103671300 [0,3] .empty .empty))))
private def residueSplitUniformBenchRoot27R095P03HintChunk8 : LaneHints := (.node 2201103695876 [6,7,8,0] (.node 2201103687683 [0,15] (.node 2201103679495 [6,7,8,3] (.node 2201103679492 [1] (.node 2201103679489 [21,43] .empty .empty) .empty) (.node 2201103687681 [68] (.node 2201103687680 [17] .empty .empty) .empty)) (.node 2201103687687 [4] (.node 2201103687686 [6,7] (.node 2201103687684 [1] .empty .empty) .empty) (.node 2201103695873 [40,36,56,47] .empty .empty))) (.node 2201170739206 [19] (.node 2201170739202 [0,43] (.node 2201170739200 [1] (.node 2201103695879 [4] .empty .empty) .empty) (.node 2201170739205 [9] (.node 2201170739203 [21] .empty .empty) .empty)) (.node 2201170747395 [19] (.node 2201170747392 [0,21] (.node 2201170739208 [8,15] .empty .empty) .empty) (.node 2201170747398 [13] .empty .empty))))
private def residueSplitUniformBenchRoot27R095P03HintChunk9 : LaneHints := .node 2201103671303 [6,7,8,4] residueSplitUniformBenchRoot27R095P03HintChunk7 residueSplitUniformBenchRoot27R095P03HintChunk8
private def residueSplitUniformBenchRoot27R095P03HintChunk10 : LaneHints := (.node 2201170771974 [13] (.node 2201170763781 [8,9] (.node 2201170763776 [13] (.node 2201170755592 [9] (.node 2201170755589 [17] .empty .empty) .empty) (.node 2201170763779 [19] (.node 2201170763778 [37] .empty .empty) .empty)) (.node 2201170771968 [0,49] (.node 2201170763784 [0,15] (.node 2201170763782 [1] .empty .empty) .empty) (.node 2201170771971 [21] .empty .empty))) (.node 2201170788355 [1] (.node 2201170780168 [9] (.node 2201170780165 [0,17] (.node 2201170780162 [64] .empty .empty) .empty) (.node 2201170788354 [8,95,96] (.node 2201170788352 [13] .empty .empty) .empty)) (.node 2201170788360 [15] (.node 2201170788358 [21] (.node 2201170788357 [0,9] .empty .empty) .empty) (.node 2201170796544 [0,19] .empty .empty))))
private def residueSplitUniformBenchRoot27R095P03HintChunk11 : LaneHints := (.node 2201237856257 [15] (.node 2201237848066 [37,72,73,85] (.node 2201170804741 [17] (.node 2201170804738 [37,73] (.node 2201170796550 [13] .empty .empty) .empty) (.node 2201237848065 [0,15] (.node 2201170804744 [0,9] .empty .empty) .empty)) (.node 2201237848071 [3] (.node 2201237848069 [12] (.node 2201237848068 [4] .empty .empty) .empty) (.node 2201237848072 [1] .empty .empty))) (.node 2201237864456 [12] (.node 2201237864450 [0,49,63] (.node 2201237856263 [18] (.node 2201237856260 [12] .empty .empty) .empty) (.node 2201237864453 [18] .empty .empty)) (.node 2201237872644 [0,4] (.node 2201237872642 [1] (.node 2201237872641 [15] .empty .empty) .empty) (.node 2201237872645 [9] .empty .empty))))
private def residueSplitUniformBenchRoot27R095P03HintChunk12 : LaneHints := .node 2201170796547 [48,37] residueSplitUniformBenchRoot27R095P03HintChunk10 residueSplitUniformBenchRoot27R095P03HintChunk11
private def residueSplitUniformBenchRoot27R095P03HintChunk13 : LaneHints := .node 2201170755586 [0,49] residueSplitUniformBenchRoot27R095P03HintChunk9 residueSplitUniformBenchRoot27R095P03HintChunk12
private def residueSplitUniformBenchRoot27R095P03HintChunk14 : LaneHints := .node 2201103630340 [4] residueSplitUniformBenchRoot27R095P03HintChunk6 residueSplitUniformBenchRoot27R095P03HintChunk13
private def residueSplitUniformBenchRoot27R095P03HintChunk15 : LaneHints := (.node 2201237897221 [1] (.node 2201237889029 [12] (.node 2201237880836 [12] (.node 2201237880833 [0,15] (.node 2201237872648 [12] .empty .empty) .empty) (.node 2201237889026 [0,18] (.node 2201237880839 [18] .empty .empty) .empty)) (.node 2201237897218 [12] (.node 2201237897217 [15] (.node 2201237889032 [9] .empty .empty) .empty) (.node 2201237897220 [4] .empty .empty))) (.node 2201237913602 [12] (.node 2201237905409 [15] (.node 2201237897224 [33] (.node 2201237897223 [0,3] .empty .empty) .empty) (.node 2201237905415 [0,18] (.node 2201237905412 [12] .empty .empty) .empty)) (.node 2201304956929 [39,21] (.node 2201237913608 [9] (.node 2201237913605 [33] .empty .empty) .empty) (.node 2201304956932 [6,7,8,1] .empty .empty))))
private def residueSplitUniformBenchRoot27R095P03HintChunk16 : LaneHints := (.node 2201304981508 [4] (.node 2201304973315 [43] (.node 2201304965127 [6,7,8,4] (.node 2201304965124 [3] (.node 2201304965121 [0,40,49] .empty .empty) .empty) (.node 2201304973313 [1] (.node 2201304973312 [6,7] .empty .empty) .empty)) (.node 2201304973319 [4] (.node 2201304973318 [13] (.node 2201304973316 [3] .empty .empty) .empty) (.node 2201304981505 [6,7,8,1] .empty .empty))) (.node 2201304997889 [68] (.node 2201304989700 [3] (.node 2201304989697 [6,7,8,0] (.node 2201304981511 [3] .empty .empty) .empty) (.node 2201304997888 [6,7] (.node 2201304989703 [4] .empty .empty) .empty)) (.node 2201304997894 [13] (.node 2201304997892 [1] (.node 2201304997891 [0,43] .empty .empty) .empty) (.node 2201304997895 [4] .empty .empty))))
private def residueSplitUniformBenchRoot27R095P03HintChunk17 : LaneHints := .node 2201304956935 [3] residueSplitUniformBenchRoot27R095P03HintChunk15 residueSplitUniformBenchRoot27R095P03HintChunk16
private def residueSplitUniformBenchRoot27R095P03HintChunk18 : LaneHints := (.node 2201305022471 [1] (.node 2201305022464 [6,7] (.node 2201305014273 [0,39,21] (.node 2201305006087 [6,7,8,1] (.node 2201305006084 [4] .empty .empty) .empty) (.node 2201305014279 [4] (.node 2201305014276 [6,7,8,3] .empty .empty) .empty)) (.node 2201305022468 [3] (.node 2201305022467 [43] (.node 2201305022465 [47,85] .empty .empty) .empty) (.node 2201305022470 [0,13] .empty .empty))) (.node 2201372065800 [0,33] (.node 2201372065795 [74,65] (.node 2201372065794 [8,17] (.node 2201372065792 [13] .empty .empty) .empty) (.node 2201372065798 [1] (.node 2201372065797 [9] .empty .empty) .empty)) (.node 2201372073992 [9] (.node 2201372073989 [0,15] (.node 2201372073986 [17] .empty .empty) .empty) (.node 2201372082176 [64,105] .empty .empty))))
private def residueSplitUniformBenchRoot27R095P03HintChunk19 : LaneHints := (.node 2201372106752 [19] (.node 2201372090374 [48,78] (.node 2201372090370 [0,17] (.node 2201372090368 [1] (.node 2201372082182 [0,13] .empty .empty) .empty) (.node 2201372090373 [8,9] (.node 2201372090371 [19] .empty .empty) .empty)) (.node 2201372098565 [15] (.node 2201372098562 [0,17] (.node 2201372090376 [33] .empty .empty) .empty) (.node 2201372098568 [9] .empty .empty))) (.node 2201372114947 [1] (.node 2201372114944 [13] (.node 2201372106758 [0,13] (.node 2201372106755 [36,48,37] .empty .empty) .empty) (.node 2201372114946 [17] .empty .empty)) (.node 2201372114952 [8,33] (.node 2201372114950 [19] (.node 2201372114949 [0,9] .empty .empty) .empty) (.node 2201372123138 [17] .empty .empty))))
private def residueSplitUniformBenchRoot27R095P03HintChunk20 : LaneHints := .node 2201372082179 [19] residueSplitUniformBenchRoot27R095P03HintChunk18 residueSplitUniformBenchRoot27R095P03HintChunk19
private def residueSplitUniformBenchRoot27R095P03HintChunk21 : LaneHints := .node 2201305006081 [40,43] residueSplitUniformBenchRoot27R095P03HintChunk17 residueSplitUniformBenchRoot27R095P03HintChunk20
private def residueSplitUniformBenchRoot27R095P03HintChunk22 : LaneHints := (.node 2201439182850 [18] (.node 2201439174658 [18] (.node 2201372131331 [48,37] (.node 2201372131328 [36,100,101] (.node 2201372123144 [0,9] .empty .empty) .empty) (.node 2201439174657 [19] (.node 2201372131334 [0,13] .empty .empty) .empty)) (.node 2201439174663 [0,3] (.node 2201439174661 [1] (.node 2201439174660 [4] .empty .empty) .empty) (.node 2201439174664 [12] .empty .empty))) (.node 2201439199233 [40] (.node 2201439191041 [18] (.node 2201439182856 [0,9] (.node 2201439182853 [12] .empty .empty) .empty) (.node 2201439191047 [12] (.node 2201439191044 [0,3] .empty .empty) .empty)) (.node 2201439199237 [12] (.node 2201439199236 [0,4] (.node 2201439199234 [1] .empty .empty) .empty) (.node 2201439199239 [3] .empty .empty))))
private def residueSplitUniformBenchRoot27R095P03HintChunk23 : LaneHints := (.node 2201439223815 [3] (.node 2201439215623 [12] (.node 2201439207432 [12] (.node 2201439207429 [18] (.node 2201439207426 [36,56,98,72,83,63] .empty .empty) .empty) (.node 2201439215620 [3] (.node 2201439215617 [18] .empty .empty) .empty)) (.node 2201439223812 [4] (.node 2201439223810 [12] (.node 2201439223809 [0,39] .empty .empty) .empty) (.node 2201439223813 [9] .empty .empty))) (.node 2201439240196 [3] (.node 2201439232005 [33] (.node 2201439232002 [12] (.node 2201439223816 [1] .empty .empty) .empty) (.node 2201439240193 [0,18] (.node 2201439232008 [0,9] .empty .empty) .empty)) (.node 2201506283524 [4] (.node 2201506283521 [1] (.node 2201439240199 [12] .empty .empty) .empty) (.node 2201506283527 [6,7,8,3] .empty .empty))))
private def residueSplitUniformBenchRoot27R095P03HintChunk24 : LaneHints := .node 2201439199240 [18] residueSplitUniformBenchRoot27R095P03HintChunk22 residueSplitUniformBenchRoot27R095P03HintChunk23
private def residueSplitUniformBenchRoot27R095P03HintChunk25 : LaneHints := (.node 2201506308103 [3] (.node 2201506299905 [39,36,56,47,66] (.node 2201506291716 [1] (.node 2201506291715 [6,7] (.node 2201506291713 [19] .empty .empty) .empty) (.node 2201506291719 [4] (.node 2201506291718 [13] .empty .empty) .empty)) (.node 2201506308097 [6,7,8,40] (.node 2201506299911 [6,7,8,0] (.node 2201506299908 [3] .empty .empty) .empty) (.node 2201506308100 [1] .empty .empty))) (.node 2201506316295 [4] (.node 2201506316291 [6,7] (.node 2201506316289 [1] (.node 2201506316288 [0,49] .empty .empty) .empty) (.node 2201506316294 [13] (.node 2201506316292 [3] .empty .empty) .empty)) (.node 2201506324487 [0,4] (.node 2201506324484 [6,7,8,3] (.node 2201506324481 [47,66] .empty .empty) .empty) (.node 2201506332673 [66] .empty .empty))))
private def residueSplitUniformBenchRoot27R095P03HintChunk26 : LaneHints := (.node 2201573392384 [13] (.node 2201506340870 [0,13] (.node 2201506340865 [19] (.node 2201506340864 [86] (.node 2201506332679 [1] .empty .empty) .empty) (.node 2201506340868 [3] (.node 2201506340867 [6,7] .empty .empty) .empty)) (.node 2201506349060 [3] (.node 2201506349057 [6,7,8,40] (.node 2201506340871 [1] .empty .empty) .empty) (.node 2201506349063 [0,4] .empty .empty))) (.node 2201573392392 [17] (.node 2201573392389 [8,0] (.node 2201573392387 [1] (.node 2201573392386 [15] .empty .empty) .empty) (.node 2201573392390 [21] .empty .empty)) (.node 2201573400582 [13] (.node 2201573400579 [0,21] (.node 2201573400576 [19] .empty .empty) .empty) (.node 2201573408770 [15] .empty .empty))))
private def residueSplitUniformBenchRoot27R095P03HintChunk27 : LaneHints := .node 2201506332676 [6,7,8,4] residueSplitUniformBenchRoot27R095P03HintChunk25 residueSplitUniformBenchRoot27R095P03HintChunk26
private def residueSplitUniformBenchRoot27R095P03HintChunk28 : LaneHints := .node 2201506291712 [86] residueSplitUniformBenchRoot27R095P03HintChunk24 residueSplitUniformBenchRoot27R095P03HintChunk27
private def residueSplitUniformBenchRoot27R095P03HintChunk29 : LaneHints := .node 2201372123141 [15] residueSplitUniformBenchRoot27R095P03HintChunk21 residueSplitUniformBenchRoot27R095P03HintChunk28
private def residueSplitUniformBenchRoot27R095P03HintChunk30 : LaneHints := .node 2201237872647 [3] residueSplitUniformBenchRoot27R095P03HintChunk14 residueSplitUniformBenchRoot27R095P03HintChunk29
private def residueSplitUniformBenchRoot27R095P03HintChunk31 : LaneHints := (.node 2201573433346 [15] (.node 2201573416966 [48,78] (.node 2201573416962 [8,0] (.node 2201573416960 [1] (.node 2201573408776 [9] .empty .empty) .empty) (.node 2201573416965 [9] (.node 2201573416963 [21] .empty .empty) .empty)) (.node 2201573425155 [0,19] (.node 2201573425152 [36,83] (.node 2201573416968 [17] .empty .empty) .empty) (.node 2201573425158 [13] .empty .empty))) (.node 2201573441541 [9] (.node 2201573441536 [13] (.node 2201573433352 [0,9] (.node 2201573433349 [19] .empty .empty) .empty) (.node 2201573441539 [74,65] (.node 2201573441538 [15] .empty .empty) .empty)) (.node 2201573449728 [21] (.node 2201573441544 [8,0] (.node 2201573441542 [1] .empty .empty) .empty) (.node 2201573449731 [0,36,37] .empty .empty))))
private def residueSplitUniformBenchRoot27R095P03HintChunk32 : LaneHints := (.node 2201640509444 [3] (.node 2201640501252 [0,4] (.node 2201573457928 [9] (.node 2201573457925 [19] (.node 2201573457922 [0,15] .empty .empty) .empty) (.node 2201640501250 [1] (.node 2201640501249 [17] .empty .empty) .empty)) (.node 2201640501256 [33] (.node 2201640501255 [3] (.node 2201640501253 [9] .empty .empty) .empty) (.node 2201640509441 [12] .empty .empty))) (.node 2201640525826 [64,65,104] (.node 2201640517637 [12] (.node 2201640517634 [18] (.node 2201640509447 [0,4] .empty .empty) .empty) (.node 2201640525825 [17] (.node 2201640517640 [9] .empty .empty) .empty)) (.node 2201640525831 [0,3] (.node 2201640525829 [1] (.node 2201640525828 [4] .empty .empty) .empty) (.node 2201640525832 [18] .empty .empty))))
private def residueSplitUniformBenchRoot27R095P03HintChunk33 : LaneHints := .node 2201573449734 [13] residueSplitUniformBenchRoot27R095P03HintChunk31 residueSplitUniformBenchRoot27R095P03HintChunk32
private def residueSplitUniformBenchRoot27R095P03HintChunk34 : LaneHints := (.node 2201640550408 [1] (.node 2201640550401 [0,17] (.node 2201640542210 [12] (.node 2201640534023 [4] (.node 2201640534020 [0,3] .empty .empty) .empty) (.node 2201640542216 [9] (.node 2201640542213 [0,21,33] .empty .empty) .empty)) (.node 2201640550405 [9] (.node 2201640550404 [4] (.node 2201640550402 [18] .empty .empty) .empty) (.node 2201640550407 [3] .empty .empty))) (.node 2201640566792 [12] (.node 2201640558599 [4] (.node 2201640558596 [3] (.node 2201640558593 [12] .empty .empty) .empty) (.node 2201640566789 [0,18] (.node 2201640566786 [21,63] .empty .empty) .empty)) (.node 2201707610119 [1] (.node 2201707610116 [4] (.node 2201707610113 [6,7,8,39] .empty .empty) .empty) (.node 2201707618305 [40,36,56,47] .empty .empty))))
private def residueSplitUniformBenchRoot27R095P03HintChunk35 : LaneHints := (.node 2201707642881 [21,47,108] (.node 2201707626502 [6,7] (.node 2201707626497 [68] (.node 2201707626496 [17] (.node 2201707618311 [4] .empty .empty) .empty) (.node 2201707626500 [1] (.node 2201707626499 [0,15] .empty .empty) .empty)) (.node 2201707634692 [1] (.node 2201707634689 [21,43] (.node 2201707626503 [4] .empty .empty) .empty) (.node 2201707634695 [6,7,8,3] .empty .empty))) (.node 2201707651075 [15] (.node 2201707651072 [17] (.node 2201707642887 [6,7,8,4] (.node 2201707642884 [0,3] .empty .empty) .empty) (.node 2201707651073 [97,47] .empty .empty)) (.node 2201707651079 [1] (.node 2201707651078 [6,7] (.node 2201707651076 [3] .empty .empty) .empty) (.node 2201707659265 [1] .empty .empty))))
private def residueSplitUniformBenchRoot27R095P03HintChunk36 : LaneHints := .node 2201707618308 [6,7,8,0] residueSplitUniformBenchRoot27R095P03HintChunk34 residueSplitUniformBenchRoot27R095P03HintChunk35
private def residueSplitUniformBenchRoot27R095P03HintChunk37 : LaneHints := .node 2201640534017 [12] residueSplitUniformBenchRoot27R095P03HintChunk33 residueSplitUniformBenchRoot27R095P03HintChunk36
private def residueSplitUniformBenchRoot27R095P03HintChunk38 : LaneHints := (.node 2201774718976 [1] (.node 2201707675649 [1] (.node 2201707667460 [0,3] (.node 2201707667457 [6,7,8,39] (.node 2201707659271 [3] .empty .empty) .empty) (.node 2201707675648 [0,17] (.node 2201707667463 [4] .empty .empty) .empty)) (.node 2201707675654 [6,7] (.node 2201707675652 [3] (.node 2201707675651 [15] .empty .empty) .empty) (.node 2201707675655 [4] .empty .empty))) (.node 2201774727170 [37,73] (.node 2201774718981 [9] (.node 2201774718979 [21] (.node 2201774718978 [0,43] .empty .empty) .empty) (.node 2201774718984 [8,15] (.node 2201774718982 [19] .empty .empty) .empty)) (.node 2201774735360 [0,19] (.node 2201774727176 [0,9] (.node 2201774727173 [17] .empty .empty) .empty) (.node 2201774735363 [48,37] .empty .empty))))
private def residueSplitUniformBenchRoot27R095P03HintChunk39 : LaneHints := (.node 2201774759939 [21] (.node 2201774743560 [15] (.node 2201774743555 [1] (.node 2201774743554 [8,95,96] (.node 2201774743552 [13] .empty .empty) .empty) (.node 2201774743558 [21] (.node 2201774743557 [0,9] .empty .empty) .empty)) (.node 2201774751752 [9] (.node 2201774751749 [0,17] (.node 2201774751746 [64] .empty .empty) .empty) (.node 2201774759936 [0,49] .empty .empty))) (.node 2201774768134 [1] (.node 2201774768130 [37] (.node 2201774768128 [13] (.node 2201774759942 [13] .empty .empty) .empty) (.node 2201774768133 [8,9] (.node 2201774768131 [19] .empty .empty) .empty)) (.node 2201774776325 [17] (.node 2201774776322 [0,49] (.node 2201774768136 [0,15] .empty .empty) .empty) (.node 2201774776328 [9] .empty .empty))))
private def residueSplitUniformBenchRoot27R095P03HintChunk40 : LaneHints := .node 2201774735366 [13] residueSplitUniformBenchRoot27R095P03HintChunk38 residueSplitUniformBenchRoot27R095P03HintChunk39
private def residueSplitUniformBenchRoot27R095P03HintChunk41 : LaneHints := (.node 2201841836040 [9] (.node 2201841827845 [12] (.node 2201841827841 [0,15] (.node 2201774784518 [13] (.node 2201774784515 [19] .empty .empty) .empty) (.node 2201841827844 [4] (.node 2201841827842 [37,72,73,85] .empty .empty) .empty)) (.node 2201841836034 [12] (.node 2201841827848 [1] (.node 2201841827847 [3] .empty .empty) .empty) (.node 2201841836037 [33] .empty .empty))) (.node 2201841852420 [4] (.node 2201841844231 [0,18] (.node 2201841844228 [12] (.node 2201841844225 [15] .empty .empty) .empty) (.node 2201841852418 [12] (.node 2201841852417 [15] .empty .empty) .empty)) (.node 2201841852424 [33] (.node 2201841852423 [0,3] (.node 2201841852421 [1] .empty .empty) .empty) (.node 2201841860610 [0,18] .empty .empty))))
private def residueSplitUniformBenchRoot27R095P03HintChunk42 : LaneHints := (.node 2201841885186 [0,49,63] (.node 2201841876994 [1] (.node 2201841868804 [12] (.node 2201841868801 [0,15] (.node 2201841860616 [9] .empty .empty) .empty) (.node 2201841876993 [15] (.node 2201841868807 [18] .empty .empty) .empty)) (.node 2201841876999 [3] (.node 2201841876997 [9] (.node 2201841876996 [0,4] .empty .empty) .empty) (.node 2201841877000 [12] .empty .empty))) (.node 2201841893383 [18] (.node 2201841893377 [15] (.node 2201841885192 [12] (.node 2201841885189 [18] .empty .empty) .empty) (.node 2201841893380 [12] .empty .empty)) (.node 2201908936711 [3] (.node 2201908936708 [6,7,8,1] (.node 2201908936705 [39,21] .empty .empty) .empty) (.node 2201908944896 [6,7] .empty .empty))))
private def residueSplitUniformBenchRoot27R095P03HintChunk43 : LaneHints := .node 2201841860613 [12] residueSplitUniformBenchRoot27R095P03HintChunk41 residueSplitUniformBenchRoot27R095P03HintChunk42
private def residueSplitUniformBenchRoot27R095P03HintChunk44 : LaneHints := .node 2201774784512 [0,21] residueSplitUniformBenchRoot27R095P03HintChunk40 residueSplitUniformBenchRoot27R095P03HintChunk43
private def residueSplitUniformBenchRoot27R095P03HintChunk45 : LaneHints := .node 2201707659268 [6,7,8,4] residueSplitUniformBenchRoot27R095P03HintChunk37 residueSplitUniformBenchRoot27R095P03HintChunk44
private def residueSplitUniformBenchRoot27R095P03HintChunk46 : LaneHints := (.node 2201908969472 [6,7] (.node 2201908953092 [6,7,8,3] (.node 2201908944902 [0,13] (.node 2201908944900 [3] (.node 2201908944899 [43] .empty .empty) .empty) (.node 2201908953089 [0,39,21] (.node 2201908944903 [1] .empty .empty) .empty)) (.node 2201908961284 [4] (.node 2201908961281 [40,43] (.node 2201908953095 [4] .empty .empty) .empty) (.node 2201908961287 [6,7,8,1] .empty .empty))) (.node 2201908977665 [6,7,8,0] (.node 2201908969476 [1] (.node 2201908969475 [0,43] (.node 2201908969473 [68] .empty .empty) .empty) (.node 2201908969479 [4] (.node 2201908969478 [13] .empty .empty) .empty)) (.node 2201908985857 [6,7,8,1] (.node 2201908977671 [4] (.node 2201908977668 [3] .empty .empty) .empty) (.node 2201908985860 [4] .empty .empty))))
private def residueSplitUniformBenchRoot27R095P03HintChunk47 : LaneHints := (.node 2201976045570 [8,17] (.node 2201908994055 [4] (.node 2201908994051 [43] (.node 2201908994049 [1] (.node 2201908994048 [6,7] .empty .empty) .empty) (.node 2201908994054 [13] (.node 2201908994052 [3] .empty .empty) .empty)) (.node 2201909002247 [6,7,8,4] (.node 2201909002244 [3] (.node 2201909002241 [0,40,49] .empty .empty) .empty) (.node 2201976045568 [13] .empty .empty))) (.node 2201976053763 [48,37] (.node 2201976045574 [1] (.node 2201976045573 [9] (.node 2201976045571 [74,65] .empty .empty) .empty) (.node 2201976053760 [36,100,101] (.node 2201976045576 [0,33] .empty .empty) .empty)) (.node 2201976061957 [15] (.node 2201976061954 [17] (.node 2201976053766 [0,13] .empty .empty) .empty) (.node 2201976061960 [0,9] .empty .empty))))
private def residueSplitUniformBenchRoot27R095P03HintChunk48 : LaneHints := .node 2201908985863 [3] residueSplitUniformBenchRoot27R095P03HintChunk46 residueSplitUniformBenchRoot27R095P03HintChunk47
private def residueSplitUniformBenchRoot27R095P03HintChunk49 : LaneHints := (.node 2201976086536 [9] (.node 2201976078336 [19] (.node 2201976070149 [0,9] (.node 2201976070147 [1] (.node 2201976070146 [17] .empty .empty) .empty) (.node 2201976070152 [8,33] (.node 2201976070150 [19] .empty .empty) .empty)) (.node 2201976086530 [0,17] (.node 2201976078342 [0,13] (.node 2201976078339 [36,48,37] .empty .empty) .empty) (.node 2201976086533 [15] .empty .empty))) (.node 2201976094728 [33] (.node 2201976094723 [19] (.node 2201976094722 [0,17] (.node 2201976094720 [1] .empty .empty) .empty) (.node 2201976094726 [48,78] (.node 2201976094725 [8,9] .empty .empty) .empty)) (.node 2201976102918 [0,13] (.node 2201976102915 [19] (.node 2201976102912 [64,105] .empty .empty) .empty) (.node 2201976111106 [17] .empty .empty))))
private def residueSplitUniformBenchRoot27R095P03HintChunk50 : LaneHints := (.node 2202043170818 [12] (.node 2202043154439 [0,3] (.node 2202043154434 [18] (.node 2202043154433 [19] (.node 2201976111112 [9] .empty .empty) .empty) (.node 2202043154437 [1] (.node 2202043154436 [4] .empty .empty) .empty)) (.node 2202043162628 [3] (.node 2202043162625 [0,18] (.node 2202043154440 [12] .empty .empty) .empty) (.node 2202043162631 [12] .empty .empty))) (.node 2202043179012 [4] (.node 2202043179009 [0,39] (.node 2202043170824 [0,9] (.node 2202043170821 [33] .empty .empty) .empty) (.node 2202043179010 [12] .empty .empty)) (.node 2202043179016 [1] (.node 2202043179015 [3] (.node 2202043179013 [9] .empty .empty) .empty) (.node 2202043187201 [18] .empty .empty))))
private def residueSplitUniformBenchRoot27R095P03HintChunk51 : LaneHints := .node 2201976111109 [0,15] residueSplitUniformBenchRoot27R095P03HintChunk49 residueSplitUniformBenchRoot27R095P03HintChunk50
private def residueSplitUniformBenchRoot27R095P03HintChunk52 : LaneHints := .node 2201976070144 [13] residueSplitUniformBenchRoot27R095P03HintChunk48 residueSplitUniformBenchRoot27R095P03HintChunk51
private def residueSplitUniformBenchRoot27R095P03HintChunk53 : LaneHints := (.node 2202043211777 [18] (.node 2202043203586 [1] (.node 2202043195397 [18] (.node 2202043195394 [36,56,98,72,83,63] (.node 2202043187207 [12] .empty .empty) .empty) (.node 2202043203585 [40] (.node 2202043195400 [12] .empty .empty) .empty)) (.node 2202043203591 [3] (.node 2202043203589 [12] (.node 2202043203588 [0,4] .empty .empty) .empty) (.node 2202043203592 [18] .empty .empty))) (.node 2202110263297 [1] (.node 2202043219970 [18] (.node 2202043211783 [12] (.node 2202043211780 [0,3] .empty .empty) .empty) (.node 2202043219976 [0,9] (.node 2202043219973 [12] .empty .empty) .empty)) (.node 2202110271489 [6,7,8,40] (.node 2202110263303 [6,7,8,3] (.node 2202110263300 [4] .empty .empty) .empty) (.node 2202110271492 [3] .empty .empty))))
private def residueSplitUniformBenchRoot27R095P03HintChunk54 : LaneHints := (.node 2202110296068 [6,7,8,3] (.node 2202110279687 [1] (.node 2202110279683 [6,7] (.node 2202110279681 [19] (.node 2202110279680 [86] .empty .empty) .empty) (.node 2202110279686 [0,13] (.node 2202110279684 [3] .empty .empty) .empty)) (.node 2202110287879 [1] (.node 2202110287876 [6,7,8,4] (.node 2202110287873 [66] .empty .empty) .empty) (.node 2202110296065 [47,66] .empty .empty))) (.node 2202110304262 [13] (.node 2202110304257 [1] (.node 2202110304256 [0,49] (.node 2202110296071 [0,4] .empty .empty) .empty) (.node 2202110304260 [3] (.node 2202110304259 [6,7] .empty .empty) .empty)) (.node 2202110312452 [1] (.node 2202110312449 [6,7,8,40] (.node 2202110304263 [4] .empty .empty) .empty) (.node 2202110312455 [3] .empty .empty))))
private def residueSplitUniformBenchRoot27R095P03HintChunk55 : LaneHints := .node 2202110271495 [0,4] residueSplitUniformBenchRoot27R095P03HintChunk53 residueSplitUniformBenchRoot27R095P03HintChunk54
private def residueSplitUniformBenchRoot27R095P03HintChunk56 : LaneHints := (.node 2202177372163 [1] (.node 2202110328836 [1] (.node 2202110328832 [86] (.node 2202110320647 [6,7,8,0] (.node 2202110320644 [3] .empty .empty) .empty) (.node 2202110328835 [6,7] (.node 2202110328833 [19] .empty .empty) .empty)) (.node 2202177372160 [13] (.node 2202110328839 [4] (.node 2202110328838 [13] .empty .empty) .empty) (.node 2202177372162 [15] .empty .empty))) (.node 2202177380360 [9] (.node 2202177372168 [17] (.node 2202177372166 [21] (.node 2202177372165 [8,0] .empty .empty) .empty) (.node 2202177380357 [19] (.node 2202177380354 [0,15] .empty .empty) .empty)) (.node 2202177388550 [13] (.node 2202177388547 [0,36,37] (.node 2202177388544 [21] .empty .empty) .empty) (.node 2202177396736 [13] .empty .empty))))
private def residueSplitUniformBenchRoot27R095P03HintChunk57 : LaneHints := (.node 2202177421312 [1] (.node 2202177404933 [19] (.node 2202177396742 [1] (.node 2202177396741 [9] (.node 2202177396739 [74,65] .empty .empty) .empty) (.node 2202177404930 [15] (.node 2202177396744 [8,0] .empty .empty) .empty)) (.node 2202177413123 [0,19] (.node 2202177413120 [36,83] (.node 2202177404936 [0,9] .empty .empty) .empty) (.node 2202177413126 [13] .empty .empty))) (.node 2202177421320 [17] (.node 2202177421317 [9] (.node 2202177421315 [21] (.node 2202177421314 [8,0] .empty .empty) .empty) (.node 2202177421318 [48,78] .empty .empty)) (.node 2202177429512 [9] (.node 2202177429509 [0,19] (.node 2202177429506 [15] .empty .empty) .empty) (.node 2202177437696 [19] .empty .empty))))
private def residueSplitUniformBenchRoot27R095P03HintChunk58 : LaneHints := .node 2202177396738 [15] residueSplitUniformBenchRoot27R095P03HintChunk56 residueSplitUniformBenchRoot27R095P03HintChunk57
private def residueSplitUniformBenchRoot27R095P03HintChunk59 : LaneHints := .node 2202110320641 [39,36,56,47,66] residueSplitUniformBenchRoot27R095P03HintChunk55 residueSplitUniformBenchRoot27R095P03HintChunk58
private def residueSplitUniformBenchRoot27R095P03HintChunk60 : LaneHints := .node 2202043187204 [3] residueSplitUniformBenchRoot27R095P03HintChunk52 residueSplitUniformBenchRoot27R095P03HintChunk59
private def residueSplitUniformBenchRoot27R095P03HintChunk61 : LaneHints := .node 2201908944897 [47,85] residueSplitUniformBenchRoot27R095P03HintChunk45 residueSplitUniformBenchRoot27R095P03HintChunk60
private def residueSplitUniformBenchRoot27R095P03HintChunk62 : LaneHints := .node 2201573408773 [0,19] residueSplitUniformBenchRoot27R095P03HintChunk30 residueSplitUniformBenchRoot27R095P03HintChunk61
private def residueSplitUniformBenchRoot27R095P03HintChunk63 : LaneHints := (.node 3300615290881 [58] (.node 3300548272139 [34] (.node 3300548198411 [27] (.node 3300548198402 [45] (.node 2202177437702 [13] .empty .empty) .empty) (.node 3300548272130 [27] (.node 3300548198420 [46] .empty .empty) .empty)) (.node 3300548345867 [45] (.node 3300548345858 [46] (.node 3300548272148 [45] .empty .empty) .empty) (.node 3300548345876 [27] .empty .empty))) (.node 3300615323649 [53] (.node 3300615299073 [5] (.node 3300615290899 [5] (.node 3300615290890 [16] .empty .empty) .empty) (.node 3300615299091 [2] (.node 3300615299082 [71] .empty .empty) .empty)) (.node 3300615364609 [58] (.node 3300615323667 [5] (.node 3300615323658 [2] .empty .empty) .empty) (.node 3300615364618 [16] .empty .empty))))
private def residueSplitUniformBenchRoot27R095P03HintChunk64 : LaneHints := (.node 3300615446538 [71] (.node 3300615397395 [5] (.node 3300615372819 [2] (.node 3300615372810 [35] (.node 3300615372801 [5] .empty .empty) .empty) (.node 3300615397386 [2] (.node 3300615397377 [25] .empty .empty) .empty)) (.node 3300615438355 [5] (.node 3300615438346 [16] (.node 3300615438337 [58] .empty .empty) .empty) (.node 3300615446529 [5] .empty .empty))) (.node 3300682391563 [44] (.node 3300615471114 [2] (.node 3300615471105 [24] (.node 3300615446547 [2] .empty .empty) .empty) (.node 3300682391554 [20] (.node 3300615471123 [5] .empty .empty) .empty)) (.node 3300682407947 [2] (.node 3300682407938 [20] (.node 3300682391572 [50,62] .empty .empty) .empty) (.node 3300682407956 [23] .empty .empty))))
private def residueSplitUniformBenchRoot27R095P03HintChunk65 : LaneHints := .node 3300615364627 [5] residueSplitUniformBenchRoot27R095P03HintChunk63 residueSplitUniformBenchRoot27R095P03HintChunk64
private def residueSplitUniformBenchRoot27R095P03HintChunk66 : LaneHints := (.node 3300682555412 [23] (.node 3300682539010 [20] (.node 3300682481666 [20] (.node 3300682465300 [50,62] (.node 3300682465291 [34] .empty .empty) .empty) (.node 3300682481684 [2] (.node 3300682481675 [75] .empty .empty) .empty)) (.node 3300682555394 [2] (.node 3300682539028 [44] (.node 3300682539019 [34] .empty .empty) .empty) (.node 3300682555403 [75] .empty .empty))) (.node 3300816723987 [23] (.node 3300816650259 [23] (.node 3300816650250 [5] (.node 3300816650241 [22] .empty .empty) .empty) (.node 3300816723978 [5] (.node 3300816723969 [22] .empty .empty) .empty)) (.node 3300816797715 [23] (.node 3300816797706 [5] (.node 3300816797697 [22] .empty .empty) .empty) (.node 3301017960449 [30] .empty .empty))))
private def residueSplitUniformBenchRoot27R095P03HintChunk67 : LaneHints := (.node 3301085126656 [25] (.node 3301018107914 [52] (.node 3301018034186 [59] (.node 3301018034177 [30] (.node 3301017960467 [31] .empty .empty) .empty) (.node 3301018107905 [30] (.node 3301018034195 [31] .empty .empty) .empty)) (.node 3301085052937 [2] (.node 3301085052928 [24] (.node 3301018107923 [31] .empty .empty) .empty) (.node 3301085052946 [25] .empty .empty))) (.node 3301085200402 [24] (.node 3301085200384 [110] (.node 3301085126674 [69] (.node 3301085126665 [2] .empty .empty) .empty) (.node 3301085200393 [2] .empty .empty)) (.node 3301152153620 [46] (.node 3301152153611 [34] (.node 3301152153602 [27] .empty .empty) .empty) (.node 3301152227330 [46] .empty .empty))))
private def residueSplitUniformBenchRoot27R095P03HintChunk68 : LaneHints := .node 3301017960458 [35,77] residueSplitUniformBenchRoot27R095P03HintChunk66 residueSplitUniformBenchRoot27R095P03HintChunk67
private def residueSplitUniformBenchRoot27R095P03HintChunk69 : LaneHints := .node 3300682465282 [20] residueSplitUniformBenchRoot27R095P03HintChunk65 residueSplitUniformBenchRoot27R095P03HintChunk68
private def residueSplitUniformBenchRoot27R095P03HintChunk70 : LaneHints := (.node 3301219278849 [46] (.node 3301219246090 [25] (.node 3301152301067 [34] (.node 3301152301058 [80] (.node 3301152227348 [80] .empty .empty) .empty) (.node 3301219246081 [2] (.node 3301152301076 [27] .empty .empty) .empty)) (.node 3301219270666 [2] (.node 3301219270657 [5] (.node 3301219246099 [5] .empty .empty) .empty) (.node 3301219270675 [16] .empty .empty))) (.node 3301219344385 [5] (.node 3301219319809 [2] (.node 3301219278867 [5] (.node 3301219278858 [16] .empty .empty) .empty) (.node 3301219319827 [5] (.node 3301219319818 [16] .empty .empty) .empty)) (.node 3301219352577 [53] (.node 3301219344403 [16] (.node 3301219344394 [2] .empty .empty) .empty) (.node 3301219352586 [16] .empty .empty))))
private def residueSplitUniformBenchRoot27R095P03HintChunk71 : LaneHints := (.node 3301286379531 [22] (.node 3301219418131 [35] (.node 3301219393555 [5] (.node 3301219393546 [24] (.node 3301219393537 [2] .empty .empty) .empty) (.node 3301219418122 [2] (.node 3301219418113 [5] .empty .empty) .empty)) (.node 3301219426323 [5] (.node 3301219426314 [16] (.node 3301219426305 [53] .empty .empty) .empty) (.node 3301286379522 [23] .empty .empty))) (.node 3301286453259 [2] (.node 3301286395915 [44] (.node 3301286395906 [51,52] (.node 3301286379540 [2] .empty .empty) .empty) (.node 3301286453250 [23] (.node 3301286395924 [20] .empty .empty) .empty)) (.node 3301286469643 [34] (.node 3301286469634 [51,84] (.node 3301286453268 [20] .empty .empty) .empty) (.node 3301286469652 [20] .empty .empty))))
private def residueSplitUniformBenchRoot27R095P03HintChunk72 : LaneHints := .node 3301219352595 [5] residueSplitUniformBenchRoot27R095P03HintChunk70 residueSplitUniformBenchRoot27R095P03HintChunk71
private def residueSplitUniformBenchRoot27R095P03HintChunk73 : LaneHints := (.node 3301420720129 [23] (.node 3301420572673 [23] (.node 3301286543362 [44] (.node 3301286526996 [20] (.node 3301286526987 [22] .empty .empty) .empty) (.node 3301286543380 [20] (.node 3301286543371 [34] .empty .empty) .empty)) (.node 3301420646410 [5] (.node 3301420646401 [23] (.node 3301420572682 [5] .empty .empty) .empty) (.node 3301420646419 [46] .empty .empty))) (.node 3301621989386 [77] (.node 3301621915658 [76] (.node 3301621915649 [30] (.node 3301420720138 [5] .empty .empty) .empty) (.node 3301621989377 [30] (.node 3301621915667 [31] .empty .empty) .empty)) (.node 3301622063114 [35,59] (.node 3301622063105 [30] (.node 3301621989395 [31] .empty .empty) .empty) (.node 3301622063123 [31] .empty .empty))))
private def residueSplitUniformBenchRoot27R095P03HintChunk74 : LaneHints := (.node 3301756231682 [45] (.node 3301689188352 [2] (.node 3301689114624 [2] (.node 3301689040914 [69] (.node 3301689040905 [24] .empty .empty) .empty) (.node 3301689114642 [25] (.node 3301689114633 [106] .empty .empty) .empty)) (.node 3301756157954 [27] (.node 3301689188370 [24] (.node 3301689188361 [25] .empty .empty) .empty) (.node 3301756157963 [45] .empty .empty))) (.node 3301756305428 [45] (.node 3301756305410 [84] (.node 3301756231700 [27] (.node 3301756231691 [34] .empty .empty) .empty) (.node 3301756305419 [27] .empty .empty)) (.node 3301823250451 [5] (.node 3301823250442 [16] (.node 3301823250433 [57] .empty .empty) .empty) (.node 3301823258625 [2] .empty .empty))))
private def residueSplitUniformBenchRoot27R095P03HintChunk75 : LaneHints := .node 3301689040896 [2] residueSplitUniformBenchRoot27R095P03HintChunk73 residueSplitUniformBenchRoot27R095P03HintChunk74
private def residueSplitUniformBenchRoot27R095P03HintChunk76 : LaneHints := .node 3301286526978 [2] residueSplitUniformBenchRoot27R095P03HintChunk72 residueSplitUniformBenchRoot27R095P03HintChunk75
private def residueSplitUniformBenchRoot27R095P03HintChunk77 : LaneHints := .node 3301152227339 [27] residueSplitUniformBenchRoot27R095P03HintChunk69 residueSplitUniformBenchRoot27R095P03HintChunk76
private def residueSplitUniformBenchRoot27R095P03HintChunk78 : LaneHints := (.node 3301823356938 [25] (.node 3301823324179 [5] (.node 3301823283219 [2] (.node 3301823283210 [16] (.node 3301823283201 [24] .empty .empty) .empty) (.node 3301823324170 [16] (.node 3301823324161 [57] .empty .empty) .empty)) (.node 3301823332371 [16] (.node 3301823332362 [35] (.node 3301823332353 [2] .empty .empty) .empty) (.node 3301823356929 [53] .empty .empty))) (.node 3301823406090 [111] (.node 3301823397898 [16] (.node 3301823397889 [57] (.node 3301823356947 [2] .empty .empty) .empty) (.node 3301823406081 [2] (.node 3301823397907 [5] .empty .empty) .empty)) (.node 3301823430666 [24] (.node 3301823430657 [25] (.node 3301823406099 [16] .empty .empty) .empty) (.node 3301823430675 [2] .empty .empty))))
private def residueSplitUniformBenchRoot27R095P03HintChunk79 : LaneHints := (.node 3301890441236 [22] (.node 3301890424834 [50,62] (.node 3301890367490 [70] (.node 3301890351124 [44] (.node 3301890351115 [20] .empty .empty) .empty) (.node 3301890367508 [2] (.node 3301890367499 [20] .empty .empty) .empty)) (.node 3301890441218 [2] (.node 3301890424852 [51,52] (.node 3301890424843 [20] .empty .empty) .empty) (.node 3301890441227 [20] .empty .empty))) (.node 3301890514964 [22] (.node 3301890498580 [51,107] (.node 3301890498571 [20] (.node 3301890498562 [44] .empty .empty) .empty) (.node 3301890514955 [2] (.node 3301890514946 [70] .empty .empty) .empty)) (.node 3302024609811 [22] (.node 3302024609802 [5] (.node 3302024609793 [16] .empty .empty) .empty) (.node 3302024683521 [16] .empty .empty))))
private def residueSplitUniformBenchRoot27R095P03HintChunk80 : LaneHints := .node 3301890351106 [50,52] residueSplitUniformBenchRoot27R095P03HintChunk78 residueSplitUniformBenchRoot27R095P03HintChunk79
private def residueSplitUniformBenchRoot27R095P03HintChunk81 : LaneHints := (.node 3302226067457 [30] (.node 3302225920010 [35,76] (.node 3302024757258 [5] (.node 3302024757249 [16] (.node 3302024683539 [22] .empty .empty) .empty) (.node 3302225920001 [30] (.node 3302024757267 [22] .empty .empty) .empty)) (.node 3302225993738 [102] (.node 3302225993729 [30] (.node 3302225920019 [31] .empty .empty) .empty) (.node 3302225993747 [31] .empty .empty))) (.node 3302293086208 [109] (.node 3302293012480 [25] (.node 3302226067475 [31] (.node 3302226067466 [59] .empty .empty) .empty) (.node 3302293012498 [2] (.node 3302293012489 [24] .empty .empty) .empty)) (.node 3302293159936 [24] (.node 3302293086226 [2] (.node 3302293086217 [25] .empty .empty) .empty) (.node 3302293159945 [112] .empty .empty))))
private def residueSplitUniformBenchRoot27R095P03HintChunk82 : LaneHints := (.node 3302427205642 [2] (.node 3302360186900 [45] (.node 3302360113172 [27] (.node 3302360113163 [45] (.node 3302360113154 [46] .empty .empty) .empty) (.node 3302360186891 [34] (.node 3302360186882 [27] .empty .empty) .empty)) (.node 3302360260628 [46] (.node 3302360260619 [27] (.node 3302360260610 [45] .empty .empty) .empty) (.node 3302427205633 [24] .empty .empty))) (.node 3302427238401 [58] (.node 3302427230218 [71] (.node 3302427230209 [5] (.node 3302427205651 [5] .empty .empty) .empty) (.node 3302427230227 [2] .empty .empty)) (.node 3302427279361 [25] (.node 3302427238419 [5] (.node 3302427238410 [16] .empty .empty) .empty) (.node 3302427279370 [2] .empty .empty))))
private def residueSplitUniformBenchRoot27R095P03HintChunk83 : LaneHints := .node 3302293159954 [2] residueSplitUniformBenchRoot27R095P03HintChunk81 residueSplitUniformBenchRoot27R095P03HintChunk82
private def residueSplitUniformBenchRoot27R095P03HintChunk84 : LaneHints := .node 3302024683530 [5] residueSplitUniformBenchRoot27R095P03HintChunk80 residueSplitUniformBenchRoot27R095P03HintChunk83
private def residueSplitUniformBenchRoot27R095P03HintChunk85 : LaneHints := (.node 3302427377674 [71] (.node 3302427312147 [5] (.node 3302427303955 [2] (.node 3302427303946 [35] (.node 3302427303937 [5] .empty .empty) .empty) (.node 3302427312138 [16] (.node 3302427312129 [58] .empty .empty) .empty)) (.node 3302427353107 [5] (.node 3302427353098 [2] (.node 3302427353089 [53] .empty .empty) .empty) (.node 3302427377665 [5] .empty .empty))) (.node 3302494339083 [75] (.node 3302427385866 [16] (.node 3302427385857 [58] (.node 3302427377683 [2] .empty .empty) .empty) (.node 3302494339074 [2] (.node 3302427385875 [5] .empty .empty) .empty)) (.node 3302494355467 [34] (.node 3302494355458 [20] (.node 3302494339092 [23] .empty .empty) .empty) (.node 3302494355476 [44] .empty .empty))))
private def residueSplitUniformBenchRoot27R095P03HintChunk86 : LaneHints := (.node 3302494502932 [50,62] (.node 3302494486530 [20] (.node 3302494429186 [20] (.node 3302494412820 [2] (.node 3302494412811 [75] .empty .empty) .empty) (.node 3302494429204 [50,62] (.node 3302494429195 [34] .empty .empty) .empty)) (.node 3302494502914 [20] (.node 3302494486548 [23] (.node 3302494486539 [2] .empty .empty) .empty) (.node 3302494502923 [44] .empty .empty))) (.node 3302628605971 [23] (.node 3302628532243 [23] (.node 3302628532234 [5] (.node 3302628532225 [22] .empty .empty) .empty) (.node 3302628605962 [5] (.node 3302628605953 [22] .empty .empty) .empty)) (.node 3302628679699 [23] (.node 3302628679690 [5] (.node 3302628679681 [22] .empty .empty) .empty) (.node 3302829875201 [30] .empty .empty))))
private def residueSplitUniformBenchRoot27R095P03HintChunk87 : LaneHints := .node 3302494412802 [20] residueSplitUniformBenchRoot27R095P03HintChunk85 residueSplitUniformBenchRoot27R095P03HintChunk86
private def residueSplitUniformBenchRoot27R095P03HintChunk88 : LaneHints := (.node 3302897074176 [25] (.node 3302830022666 [35,77] (.node 3302829948938 [59] (.node 3302829948929 [30] (.node 3302829875219 [31] .empty .empty) .empty) (.node 3302830022657 [30] (.node 3302829948947 [31] .empty .empty) .empty)) (.node 3302897000457 [2] (.node 3302897000448 [110] (.node 3302830022675 [31] .empty .empty) .empty) (.node 3302897000466 [24] .empty .empty))) (.node 3302964117506 [80] (.node 3302897147904 [24] (.node 3302897074194 [69] (.node 3302897074185 [2] .empty .empty) .empty) (.node 3302897147922 [25] (.node 3302897147913 [2] .empty .empty) .empty)) (.node 3302964191234 [46] (.node 3302964117524 [27] (.node 3302964117515 [34] .empty .empty) .empty) (.node 3302964191243 [27] .empty .empty))))
private def residueSplitUniformBenchRoot27R095P03HintChunk89 : LaneHints := (.node 3303031242762 [24] (.node 3303031210003 [5] (.node 3302964264980 [46] (.node 3302964264971 [34] (.node 3302964264962 [27] .empty .empty) .empty) (.node 3303031209994 [16] (.node 3303031209985 [53] .empty .empty) .empty)) (.node 3303031218195 [35] (.node 3303031218186 [2] (.node 3303031218177 [5] .empty .empty) .empty) (.node 3303031242753 [2] .empty .empty))) (.node 3303031291905 [5] (.node 3303031283722 [16] (.node 3303031283713 [53] (.node 3303031242771 [5] .empty .empty) .empty) (.node 3303031283731 [5] .empty .empty)) (.node 3303031316481 [2] (.node 3303031291923 [16] (.node 3303031291914 [2] .empty .empty) .empty) (.node 3303031316490 [16] .empty .empty))))
private def residueSplitUniformBenchRoot27R095P03HintChunk90 : LaneHints := .node 3302964191252 [80] residueSplitUniformBenchRoot27R095P03HintChunk88 residueSplitUniformBenchRoot27R095P03HintChunk89
private def residueSplitUniformBenchRoot27R095P03HintChunk91 : LaneHints := .node 3302829875210 [52] residueSplitUniformBenchRoot27R095P03HintChunk87 residueSplitUniformBenchRoot27R095P03HintChunk90
private def residueSplitUniformBenchRoot27R095P03HintChunk92 : LaneHints := .node 3302427279379 [5] residueSplitUniformBenchRoot27R095P03HintChunk84 residueSplitUniformBenchRoot27R095P03HintChunk91
private def residueSplitUniformBenchRoot27R095P03HintChunk93 : LaneHints := .node 3301823258643 [35] residueSplitUniformBenchRoot27R095P03HintChunk77 residueSplitUniformBenchRoot27R095P03HintChunk92
private def residueSplitUniformBenchRoot27R095P03HintChunk94 : LaneHints := (.node 3303098310667 [34] (.node 3303031365651 [16] (.node 3303031357459 [5] (.node 3303031357450 [16] (.node 3303031357441 [46] .empty .empty) .empty) (.node 3303031365642 [2] (.node 3303031365633 [5] .empty .empty) .empty)) (.node 3303031390227 [5] (.node 3303031390218 [25] (.node 3303031390209 [2] .empty .empty) .empty) (.node 3303098310658 [44] .empty .empty))) (.node 3303098384395 [34] (.node 3303098327051 [22] (.node 3303098327042 [2] (.node 3303098310676 [20] .empty .empty) .empty) (.node 3303098384386 [51,84] (.node 3303098327060 [20] .empty .empty) .empty)) (.node 3303098400779 [2] (.node 3303098400770 [23] (.node 3303098384404 [20] .empty .empty) .empty) (.node 3303098400788 [20] .empty .empty))))
private def residueSplitUniformBenchRoot27R095P03HintChunk95 : LaneHints := (.node 3303232716801 [23] (.node 3303232569345 [23] (.node 3303098474498 [23] (.node 3303098458132 [20] (.node 3303098458123 [44] .empty .empty) .empty) (.node 3303098474516 [2] (.node 3303098474507 [22] .empty .empty) .empty)) (.node 3303232643082 [5] (.node 3303232643073 [23] (.node 3303232569354 [5] .empty .empty) .empty) (.node 3303232643091 [46] .empty .empty))) (.node 3303433953290 [77] (.node 3303433879562 [35,59] (.node 3303433879553 [30] (.node 3303232716810 [5] .empty .empty) .empty) (.node 3303433953281 [30] (.node 3303433879571 [31] .empty .empty) .empty)) (.node 3303434027018 [76] (.node 3303434027009 [30] (.node 3303433953299 [31] .empty .empty) .empty) (.node 3303434027027 [31] .empty .empty))))
private def residueSplitUniformBenchRoot27R095P03HintChunk96 : LaneHints := .node 3303098458114 [51,52] residueSplitUniformBenchRoot27R095P03HintChunk94 residueSplitUniformBenchRoot27R095P03HintChunk95
private def residueSplitUniformBenchRoot27R095P03HintChunk97 : LaneHints := (.node 3303568072724 [45] (.node 3303501119488 [2] (.node 3303501045760 [2] (.node 3303500972050 [24] (.node 3303500972041 [25] .empty .empty) .empty) (.node 3303501045778 [25] (.node 3303501045769 [106] .empty .empty) .empty)) (.node 3303568072706 [84] (.node 3303501119506 [69] (.node 3303501119497 [24] .empty .empty) .empty) (.node 3303568072715 [27] .empty .empty))) (.node 3303635165185 [25] (.node 3303568146452 [27] (.node 3303568146443 [34] (.node 3303568146434 [45] .empty .empty) .empty) (.node 3303568220171 [45] (.node 3303568220162 [27] .empty .empty) .empty)) (.node 3303635189761 [2] (.node 3303635165203 [2] (.node 3303635165194 [24] .empty .empty) .empty) (.node 3303635189770 [111] .empty .empty))))
private def residueSplitUniformBenchRoot27R095P03HintChunk98 : LaneHints := (.node 3303635271690 [16] (.node 3303635238931 [2] (.node 3303635197971 [5] (.node 3303635197962 [16] (.node 3303635197953 [57] .empty .empty) .empty) (.node 3303635238922 [25] (.node 3303635238913 [53] .empty .empty) .empty)) (.node 3303635263507 [16] (.node 3303635263498 [35] (.node 3303635263489 [2] .empty .empty) .empty) (.node 3303635271681 [57] .empty .empty))) (.node 3303635337217 [2] (.node 3303635312650 [16] (.node 3303635312641 [24] (.node 3303635271699 [5] .empty .empty) .empty) (.node 3303635312659 [2] .empty .empty)) (.node 3303635345418 [16] (.node 3303635345409 [57] (.node 3303635337235 [35] .empty .empty) .empty) (.node 3303635345427 [5] .empty .empty))))
private def residueSplitUniformBenchRoot27R095P03HintChunk99 : LaneHints := .node 3303635189779 [16] residueSplitUniformBenchRoot27R095P03HintChunk97 residueSplitUniformBenchRoot27R095P03HintChunk98
private def residueSplitUniformBenchRoot27R095P03HintChunk100 : LaneHints := .node 3303500972032 [2] residueSplitUniformBenchRoot27R095P03HintChunk96 residueSplitUniformBenchRoot27R095P03HintChunk99
private def residueSplitUniformBenchRoot27R095P03HintChunk101 : LaneHints := (.node 3303702388756 [51,52] (.node 3303702372354 [2] (.node 3303702315010 [44] (.node 3303702298644 [22] (.node 3303702298635 [2] .empty .empty) .empty) (.node 3303702315028 [51,107] (.node 3303702315019 [20] .empty .empty) .empty)) (.node 3303702388738 [50,62] (.node 3303702372372 [22] (.node 3303702372363 [20] .empty .empty) .empty) (.node 3303702388747 [20] .empty .empty))) (.node 3303702462484 [44] (.node 3303702446100 [2] (.node 3303702446091 [20] (.node 3303702446082 [70] .empty .empty) .empty) (.node 3303702462475 [20] (.node 3303702462466 [50,52] .empty .empty) .empty)) (.node 3303836491795 [22] (.node 3303836491786 [5] (.node 3303836491777 [16] .empty .empty) .empty) (.node 3303836565505 [16] .empty .empty))))
private def residueSplitUniformBenchRoot27R095P03HintChunk102 : LaneHints := (.node 3304037982209 [30] (.node 3304037834762 [59] (.node 3303836639242 [5] (.node 3303836639233 [16] (.node 3303836565523 [22] .empty .empty) .empty) (.node 3304037834753 [30] (.node 3303836639251 [22] .empty .empty) .empty)) (.node 3304037908490 [102] (.node 3304037908481 [30] (.node 3304037834771 [31] .empty .empty) .empty) (.node 3304037908499 [31] .empty .empty))) (.node 3304105033728 [109] (.node 3304104960000 [24] (.node 3304037982227 [31] (.node 3304037982218 [35,76] .empty .empty) .empty) (.node 3304104960018 [2] (.node 3304104960009 [112] .empty .empty) .empty)) (.node 3304105107456 [25] (.node 3304105033746 [2] (.node 3304105033737 [25] .empty .empty) .empty) (.node 3304105107465 [24] .empty .empty))))
private def residueSplitUniformBenchRoot27R095P03HintChunk103 : LaneHints := .node 3303836565514 [5] residueSplitUniformBenchRoot27R095P03HintChunk101 residueSplitUniformBenchRoot27R095P03HintChunk102
private def residueSplitUniformBenchRoot27R095P03HintChunk104 : LaneHints := (.node 4400932569134 [14] (.node 4400932347977 [10] (.node 4400932200521 [14] (.node 4400932200494 [11] (.node 4400932200467 [10] .empty .empty) .empty) (.node 4400932347950 [14] (.node 4400932347923 [11] .empty .empty) .empty)) (.node 4400932421705 [14] (.node 4400932421678 [11] (.node 4400932421651 [10] .empty .empty) .empty) (.node 4400932569107 [11] .empty .empty))) (.node 4400932790318 [14] (.node 4400932642862 [11] (.node 4400932642835 [10] (.node 4400932569161 [10] .empty .empty) .empty) (.node 4400932790291 [11] (.node 4400932642889 [14] .empty .empty) .empty)) (.node 4401267785775 [29] (.node 4401267785748 [28] (.node 4400932790345 [10] .empty .empty) .empty) (.node 4401267785802 [54] .empty .empty))))
private def residueSplitUniformBenchRoot27R095P03HintChunk105 : LaneHints := (.node 4401335107648 [14] (.node 4401334886410 [10] (.node 4401268228116 [81] (.node 4401268006986 [28] (.node 4401268006959 [81] .empty .empty) .empty) (.node 4401268228170 [29] (.node 4401268228143 [28] .empty .empty) .empty)) (.node 4401335107594 [10] (.node 4401334886464 [14] (.node 4401334886437 [11] .empty .empty) .empty) (.node 4401335107621 [11] .empty .empty))) (.node 4402744197166 [41] (.node 4401335328832 [14] (.node 4401335328805 [11] (.node 4401335328778 [10] .empty .empty) .empty) (.node 4402744197139 [11] .empty .empty)) (.node 4402744344622 [11] (.node 4402744344595 [10] (.node 4402744197193 [10] .empty .empty) .empty) (.node 4402744344649 [14] .empty .empty))))
private def residueSplitUniformBenchRoot27R095P03HintChunk106 : LaneHints := .node 4401268006932 [29] residueSplitUniformBenchRoot27R095P03HintChunk104 residueSplitUniformBenchRoot27R095P03HintChunk105
private def residueSplitUniformBenchRoot27R095P03HintChunk107 : LaneHints := .node 3304105107474 [2] residueSplitUniformBenchRoot27R095P03HintChunk103 residueSplitUniformBenchRoot27R095P03HintChunk106
private def residueSplitUniformBenchRoot27R095P03HintChunk108 : LaneHints := .node 3303702298626 [70] residueSplitUniformBenchRoot27R095P03HintChunk100 residueSplitUniformBenchRoot27R095P03HintChunk107
private def residueSplitUniformBenchRoot27R095P03HintChunk109 : LaneHints := (.node 4402744787017 [14] (.node 4402744639507 [11] (.node 4402744565779 [10] (.node 4402744418377 [10] (.node 4402744418350 [41] .empty .empty) .empty) (.node 4402744565833 [14] (.node 4402744565806 [11] .empty .empty) .empty)) (.node 4402744786963 [10] (.node 4402744639561 [10] (.node 4402744639534 [41] .empty .empty) .empty) (.node 4402744786990 [11] .empty .empty))) (.node 4403080069194 [54] (.node 4403079848010 [28] (.node 4403079847983 [103] (.node 4403079847956 [29] .empty .empty) .empty) (.node 4403080069167 [29] (.node 4403080069140 [28] .empty .empty) .empty)) (.node 4403080290378 [29] (.node 4403080290351 [28] (.node 4403080290324 [82] .empty .empty) .empty) (.node 4403146965002 [10] .empty .empty))))
private def residueSplitUniformBenchRoot27R095P03HintChunk110 : LaneHints := (.node 4404556226579 [11] (.node 4403147407397 [11] (.node 4403147186213 [11] (.node 4403147186186 [10] (.node 4403146965056 [14] .empty .empty) .empty) (.node 4403147407370 [10] (.node 4403147186240 [14] .empty .empty) .empty)) (.node 4404556079150 [11] (.node 4404556079123 [10] (.node 4403147407424 [14] .empty .empty) .empty) (.node 4404556079177 [41] .empty .empty))) (.node 4404556447763 [11] (.node 4404556300307 [10] (.node 4404556226633 [10] (.node 4404556226606 [14] .empty .empty) .empty) (.node 4404556300361 [41] (.node 4404556300334 [11] .empty .empty) .empty)) (.node 4404556521491 [10] (.node 4404556447817 [10] (.node 4404556447790 [14] .empty .empty) .empty) (.node 4404556521518 [11] .empty .empty))))
private def residueSplitUniformBenchRoot27R095P03HintChunk111 : LaneHints := .node 4403146965029 [11] residueSplitUniformBenchRoot27R095P03HintChunk109 residueSplitUniformBenchRoot27R095P03HintChunk110
private def residueSplitUniformBenchRoot27R095P03HintChunk112 : LaneHints := (.node 4404892106799 [29] (.node 4404891664458 [28] (.node 4404556669001 [10] (.node 4404556668974 [14] (.node 4404556668947 [11] .empty .empty) .empty) (.node 4404891664431 [113] (.node 4404891664404 [29] .empty .empty) .empty)) (.node 4404891885642 [29] (.node 4404891885615 [28] (.node 4404891885588 [82] .empty .empty) .empty) (.node 4404892106772 [28] .empty .empty))) (.node 4404958986277 [11] (.node 4404958765093 [11] (.node 4404958765066 [10] (.node 4404892106826 [54] .empty .empty) .empty) (.node 4404958986250 [10] (.node 4404958765120 [14] .empty .empty) .empty)) (.node 4404959207461 [11] (.node 4404959207434 [10] (.node 4404958986304 [14] .empty .empty) .empty) (.node 4404959207488 [14] .empty .empty))))
private def residueSplitUniformBenchRoot27R095P03HintChunk113 : LaneHints := (.node 4406368444489 [14] (.node 4406368296979 [11] (.node 4406368223251 [10] (.node 4406368075849 [10] (.node 4406368075822 [14] .empty .empty) .empty) (.node 4406368223305 [14] (.node 4406368223278 [11] .empty .empty) .empty)) (.node 4406368444435 [10] (.node 4406368297033 [10] (.node 4406368297006 [14] .empty .empty) .empty) (.node 4406368444462 [11] .empty .empty))) (.node 4406368665646 [11] (.node 4406368518217 [10] (.node 4406368518190 [14] (.node 4406368518163 [11] .empty .empty) .empty) (.node 4406368665619 [10] .empty .empty)) (.node 4406703726639 [28] (.node 4406703726612 [81] (.node 4406368665673 [14] .empty .empty) .empty) (.node 4406703726666 [29] .empty .empty))))
private def residueSplitUniformBenchRoot27R095P03HintChunk114 : LaneHints := .node 4406368075795 [11] residueSplitUniformBenchRoot27R095P03HintChunk112 residueSplitUniformBenchRoot27R095P03HintChunk113
private def residueSplitUniformBenchRoot27R095P03HintChunk115 : LaneHints := .node 4404556521545 [41] residueSplitUniformBenchRoot27R095P03HintChunk111 residueSplitUniformBenchRoot27R095P03HintChunk114
private def residueSplitUniformBenchRoot27R095P03HintChunk116 : LaneHints := (.node 4406771064896 [14] (.node 4406770843658 [10] (.node 4406704168980 [28] (.node 4406703947850 [28] (.node 4406703947823 [81] .empty .empty) .empty) (.node 4406704169034 [54] (.node 4406704169007 [29] .empty .empty) .empty)) (.node 4406771064842 [10] (.node 4406770843712 [14] (.node 4406770843685 [11] .empty .empty) .empty) (.node 4406771064869 [11] .empty .empty))) (.node 4408179957833 [14] (.node 4406771286080 [14] (.node 4406771286053 [11] (.node 4406771286026 [10] .empty .empty) .empty) (.node 4408179957806 [11] (.node 4408179957779 [10] .empty .empty) .empty)) (.node 4408180105289 [10] (.node 4408180105262 [41] (.node 4408180105235 [11] .empty .empty) .empty) (.node 4408180178963 [10] .empty .empty))))
private def residueSplitUniformBenchRoot27R095P03HintChunk117 : LaneHints := (.node 4408515543060 [82] (.node 4408180400174 [11] (.node 4408180326446 [41] (.node 4408180326419 [11] (.node 4408180179017 [14] .empty .empty) .empty) (.node 4408180400147 [10] (.node 4408180326473 [10] .empty .empty) .empty)) (.node 4408180547630 [41] (.node 4408180547603 [11] (.node 4408180400201 [14] .empty .empty) .empty) (.node 4408180547657 [10] .empty .empty))) (.node 4408515985428 [29] (.node 4408515764244 [28] (.node 4408515543114 [29] (.node 4408515543087 [28] .empty .empty) .empty) (.node 4408515764298 [54] (.node 4408515764271 [29] .empty .empty) .empty)) (.node 4408582643722 [10] (.node 4408515985482 [28] (.node 4408515985455 [103] .empty .empty) .empty) (.node 4408582643749 [11] .empty .empty))))
private def residueSplitUniformBenchRoot27R095P03HintChunk118 : LaneHints := .node 4408180178990 [11] residueSplitUniformBenchRoot27R095P03HintChunk116 residueSplitUniformBenchRoot27R095P03HintChunk117
private def residueSplitUniformBenchRoot27R095P03HintChunk119 : LaneHints := (.node 4409992101934 [11] (.node 4408583086144 [14] (.node 4408582864960 [14] (.node 4408582864933 [11] (.node 4408582864906 [10] .empty .empty) .empty) (.node 4408583086117 [11] (.node 4408583086090 [10] .empty .empty) .empty)) (.node 4409991954505 [10] (.node 4409991954478 [14] (.node 4409991954451 [11] .empty .empty) .empty) (.node 4409992101907 [10] .empty .empty))) (.node 4409992323118 [11] (.node 4409992175662 [14] (.node 4409992175635 [11] (.node 4409992101961 [41] .empty .empty) .empty) (.node 4409992323091 [10] (.node 4409992175689 [10] .empty .empty) .empty)) (.node 4409992396846 [14] (.node 4409992396819 [11] (.node 4409992323145 [41] .empty .empty) .empty) (.node 4409992396873 [10] .empty .empty))))
private def residueSplitUniformBenchRoot27R095P03HintChunk120 : LaneHints := (.node 4410328047690 [28] (.node 4410327826452 [82] (.node 4410327605268 [28] (.node 4409992544329 [41] (.node 4409992544302 [11] .empty .empty) .empty) (.node 4410327605322 [54] (.node 4410327605295 [29] .empty .empty) .empty)) (.node 4410328047636 [29] (.node 4410327826506 [29] (.node 4410327826479 [28] .empty .empty) .empty) (.node 4410328047663 [113] .empty .empty))) (.node 4410394943525 [11] (.node 4410394722368 [14] (.node 4410394722341 [11] (.node 4410394722314 [10] .empty .empty) .empty) (.node 4410394943498 [10] .empty .empty)) (.node 4410395164709 [11] (.node 4410395164682 [10] (.node 4410394943552 [14] .empty .empty) .empty) (.node 4410395164736 [14] .empty .empty))))
private def residueSplitUniformBenchRoot27R095P03HintChunk121 : LaneHints := .node 4409992544275 [10] residueSplitUniformBenchRoot27R095P03HintChunk119 residueSplitUniformBenchRoot27R095P03HintChunk120
private def residueSplitUniformBenchRoot27R095P03HintChunk122 : LaneHints := .node 4408582643776 [14] residueSplitUniformBenchRoot27R095P03HintChunk118 residueSplitUniformBenchRoot27R095P03HintChunk121
private def residueSplitUniformBenchRoot27R095P03HintChunk123 : LaneHints := .node 4406703947796 [29] residueSplitUniformBenchRoot27R095P03HintChunk115 residueSplitUniformBenchRoot27R095P03HintChunk122
private def residueSplitUniformBenchRoot27R095P03HintChunk124 : LaneHints := .node 4402744418323 [11] residueSplitUniformBenchRoot27R095P03HintChunk108 residueSplitUniformBenchRoot27R095P03HintChunk123
private def residueSplitUniformBenchRoot27R095P03HintChunk125 : LaneHints := .node 3303031316499 [5] residueSplitUniformBenchRoot27R095P03HintChunk93 residueSplitUniformBenchRoot27R095P03HintChunk124
private def residueSplitUniformBenchRoot27R095P03HintChunk126 : LaneHints := .node 2202177437699 [0,21] residueSplitUniformBenchRoot27R095P03HintChunk62 residueSplitUniformBenchRoot27R095P03HintChunk125
def residueSplitUniformBenchRoot27R095P03Hints : LaneHints := residueSplitUniformBenchRoot27R095P03HintChunk126
theorem residueSplitUniformBenchRoot27R095P03Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot27R095P03Atoms residueSplitUniformBenchRoot27R095P03Hints) 4 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot27R095P03Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot27R095P03Atoms residueSplitUniformBenchRoot27R095P03Hints) 4 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot27R095P04Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot27R095P03Shot2,residueSplitUniformBenchRoot27R095P03Shot3,residueSplitUniformBenchRoot27R095P03Shot17,residueSplitUniformBenchRoot27R095P03Shot24,residueSplitUniformBenchRoot27R095P01Shot0,residueSplitUniformBenchRoot27R095P03Shot11,residueSplitUniformBenchRoot27R095P01Shot10,residueSplitUniformBenchRoot27R095P01Shot13,residueSplitUniformBenchRoot27R095P01Shot14,residueSplitUniformBenchRoot27R095P03Shot27,residueSplitUniformBenchRoot27R095P03Shot29,residueSplitUniformBenchRoot27R095P03Shot46,residueSplitUniformBenchRoot27R095P03Shot47,residueSplitUniformBenchRoot27R095P01Shot1,residueSplitUniformBenchRoot27R095P04Shot15,residueSplitUniformBenchRoot27R095P03Shot18,residueSplitUniformBenchRoot27R095P01Shot16,residueSplitUniformBenchRoot27R095P01Shot20,residueSplitUniformBenchRoot27R095P01Shot21,residueSplitUniformBenchRoot27R095P01Shot31,residueSplitUniformBenchRoot27R095P04Shot45,residueSplitUniformBenchRoot27R095P03Shot43,residueSplitUniformBenchRoot27R095P03Shot45,residueSplitUniformBenchRoot27R095P03Shot89,residueSplitUniformBenchRoot27R095P01Shot18,residueSplitUniformBenchRoot27R095P01Shot22,residueSplitUniformBenchRoot27R095P04Shot34,residueSplitUniformBenchRoot27R095P01Shot27,residueSplitUniformBenchRoot27R095P04Shot36,residueSplitUniformBenchRoot27R095P03Shot51,residueSplitUniformBenchRoot27R095P03Shot64,residueSplitUniformBenchRoot27R095P01Shot29,residueSplitUniformBenchRoot27R095P01Shot42,residueSplitUniformBenchRoot27R095P01Shot19,residueSplitUniformBenchRoot27R095P03Shot44,residueSplitUniformBenchRoot27R095P01Shot28,residueSplitUniformBenchRoot27R095P03Shot55,residueSplitUniformBenchRoot27R095P03Shot58,residueSplitUniformBenchRoot27R095P03Shot78,residueSplitUniformBenchRoot27R095P03Shot82,residueSplitUniformBenchRoot27R095P03Shot122,residueSplitUniformBenchRoot27R095P01Shot2,residueSplitUniformBenchRoot27R095P01Shot3,residueSplitUniformBenchRoot27R095P01Shot4,residueSplitUniformBenchRoot27R095P01Shot5,residueSplitUniformBenchRoot27R095P01Shot6,residueSplitUniformBenchRoot27R095P01Shot7,residueSplitUniformBenchRoot27R095P01Shot8,residueSplitUniformBenchRoot27R095P01Shot9,residueSplitUniformBenchRoot27R095P03Shot70,residueSplitUniformBenchRoot27R095P03Shot72,residueSplitUniformBenchRoot27R095P03Shot83,residueSplitUniformBenchRoot27R095P03Shot85,residueSplitUniformBenchRoot27R095P03Shot86,residueSplitUniformBenchRoot27R095P01Shot37,residueSplitUniformBenchRoot27R095P04Shot57,residueSplitUniformBenchRoot27R095P03Shot100,residueSplitUniformBenchRoot27R095P03Shot101,residueSplitUniformBenchRoot27R095P01Shot40]
def residueSplitUniformBenchRoot27R095P04Atoms : List PlainAtom := [⟨3,2,8,9,(5),3,3,1,0,1,0,77194726158210796944862588848867484726516318406235890724533437617871435857920⟩,⟨3,2,8,9,(5),3,3,1,0,1,0,4184734490257787175663671370857818635104951720737317235370⟩,⟨4,2,16,9,(6),73,7,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(6),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,1,2,3,(0),3,3,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨4,2,16,9,(12),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(1),36,6,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(0),43,7,3,1,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨2,1,4,3,(0),43,7,3,2,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨3,1,8,3,(6),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(6),62,8,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),155,11,27,9,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,0,2,1,(-1),155,11,27,18,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,1,2,3,(1),3,3,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨2,1,4,3,(-3),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(-3),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),118,10,9,3,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(-1),118,10,9,6,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨4,1,16,3,(13),253,13,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,1,16,3,(13),253,13,1,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨1,0,2,1,(-1),155,11,3,1,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,0,2,1,(-1),155,11,9,3,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨4,2,16,9,(-3),99,9,1,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨1,0,2,1,(0),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),118,10,27,9,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨5,1,32,3,(13),15065,41,3,2,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,1,32,3,(13),15065,41,9,6,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,1,32,3,(13),15065,41,3,2,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,1,8,3,(-2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-11),1753,25,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,1,16,3,(-7),1753,25,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,0,16,1,(9),29611,61,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨1,0,2,1,(-1),118,10,3,1,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(-1),155,11,3,2,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨3,1,8,3,(2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-1),8921,41,9,0,1,0,49232170473621025596043192598327278060492296575114545160⟩,⟨3,0,8,1,(-1),8921,41,9,0,1,0,196928681894484102384172770393309112241969186300458180640⟩,⟨5,1,32,3,(25),2969,29,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,1,16,3,(-4),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-6),8921,41,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,30877890463284318779618929335650108760871995910837483743855355735443501237316⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,61755780926568637559237858671300217521743991821674967487710711470887002474632⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,7265385991361016183439748078976496179028704920197054998554201349516117938192⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,14474232013917666482183466990023214177675863498602693226691638486195534569472⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,3533748050272867793501822995611136273846646361963548151047763302293831682⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,56539106086072335008300159443458547530174116234223255047271914376093761536⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,904625697166532776795688177688082723573797316060696632180013756280333139968⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,3213876088517980551258148756545845698347098519536390285296128⟩,⟨3,1,8,3,(-3),253,13,1,0,1,0,14530771982722032366091781430375055948480685539183116081859832038263086907392⟩,⟨3,1,8,3,(-3),253,13,1,0,1,0,3347787592206229740530937096686254908076582678960369967650⟩,⟨4,1,16,3,(4),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-5),8921,41,3,1,1,0,7265385991361016183045890715187527974240342769591558040929916019131543453696⟩,⟨3,0,8,1,(-5),8921,41,3,2,1,0,7265385991361016183045890715187527974240342769591558040929916019131543453696⟩,⟨5,2,32,9,(3),755,17,3,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,0,8,1,(-5),10657,43,9,0,1,0,2092367245128893587831835685428909317552475860368658617685⟩,⟨5,1,32,3,(25),2969,29,9,3,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,1,32,3,(18),10657,43,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-2),1753,25,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩]
theorem residueSplitUniformBenchRoot27R095P04Same : residueSplitUniformBenchRoot27R095P04Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot27R095P04Atoms := by decide +kernel
private def residueSplitUniformBenchRoot27R095P04HintChunk0 : LaneHints := (.node 1101592002560 [4,6] (.node 1101524901888 [4,16] (.node 1101524893696 [4,16] (.node 2080374784 [41,42,43,44,45,46,47,48] (.node 2013265920 [41,42,43,44,45,46,47,48] .empty .empty) .empty) (.node 1101524893698 [6] (.node 1101524893697 [21,19,20] .empty .empty) .empty)) (.node 1101524910080 [4,16] (.node 1101524901890 [6] (.node 1101524901889 [13,21] .empty .empty) .empty) (.node 1101524910082 [33,34] (.node 1101524910081 [6] .empty .empty) .empty))) (.node 1101592018945 [52] (.node 1101592010753 [34,19,20] (.node 1101592010752 [4,49,50] (.node 1101592002562 [13,16] .empty .empty) .empty) (.node 1101592018944 [4,6] (.node 1101592010754 [13,6] .empty .empty) .empty)) (.node 1101659111425 [13,6] (.node 1101659111424 [4,19,20] (.node 1101592018946 [16] .empty .empty) .empty) (.node 1101659119616 [4,19,20] (.node 1101659111426 [21,53] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot27R095P04HintChunk1 : LaneHints := (.node 1101726236673 [13,21] (.node 1101726220289 [21,19,20] (.node 1101659127809 [13,16] (.node 1101659127808 [4,6] (.node 1101659119618 [13,21] .empty .empty) .empty) (.node 1101726220288 [4,16] (.node 1101659127810 [33,19,20] .empty .empty) .empty)) (.node 1101726228481 [6] (.node 1101726228480 [4,16] (.node 1101726220290 [6] .empty .empty) .empty) (.node 1101726236672 [4,16] (.node 1101726228482 [33,34] .empty .empty) .empty))) (.node 1101793337346 [16] (.node 1101793329154 [13,16] (.node 1101793329152 [4,6] (.node 1101726236674 [6] .empty .empty) .empty) (.node 1101793337345 [52] (.node 1101793337344 [4,6] .empty .empty) .empty)) (.node 1101793345538 [13,6] (.node 1101793345537 [34,19,20] (.node 1101793345536 [4,49,50] .empty .empty) .empty) (.node 1101860438017 [13,6] (.node 1101860438016 [4,19,20] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot27R095P04HintChunk2 : LaneHints := .node 1101659119617 [6] residueSplitUniformBenchRoot27R095P04HintChunk0 residueSplitUniformBenchRoot27R095P04HintChunk1
private def residueSplitUniformBenchRoot27R095P04HintChunk3 : LaneHints := (.node 2201103638534 [0,1] (.node 1101860454402 [13,21] (.node 1101860446210 [33,19,20] (.node 1101860446209 [13,16] (.node 1101860446208 [4,6] .empty .empty) .empty) (.node 1101860454401 [6] (.node 1101860454400 [4,19,20] .empty .empty) .empty)) (.node 2201103630343 [2] (.node 2201103630340 [3] (.node 2201103630337 [0,1,17] .empty .empty) .empty) (.node 2201103638531 [14] (.node 2201103638528 [24] .empty .empty) .empty))) (.node 2201103654919 [2] (.node 2201103646727 [3] (.node 2201103646724 [2] (.node 2201103646721 [0,1,17] .empty .empty) .empty) (.node 2201103654916 [0,1,3] (.node 2201103654913 [18,29] .empty .empty) .empty)) (.node 2201103663110 [0,1] (.node 2201103663107 [14] (.node 2201103663104 [24] .empty .empty) .empty) (.node 2201103671300 [2] (.node 2201103671297 [22,23,55] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot27R095P04HintChunk4 : LaneHints := (.node 2201170739208 [7] (.node 2201103687686 [0,1] (.node 2201103679495 [0,1,2] (.node 2201103679492 [3] (.node 2201103679489 [22,35] .empty .empty) .empty) (.node 2201103687683 [14] (.node 2201103687680 [24] .empty .empty) .empty)) (.node 2201103695879 [3] (.node 2201103695876 [0,1,2] (.node 2201103695873 [18,36,37,23] .empty .empty) .empty) (.node 2201170739205 [5] (.node 2201170739202 [8] .empty .empty) .empty))) (.node 2201170788360 [7] (.node 2201170763784 [7] (.node 2201170763781 [5] (.node 2201170763778 [8] .empty .empty) .empty) (.node 2201170788357 [5] (.node 2201170788354 [8] .empty .empty) .empty)) (.node 2201304956935 [2] (.node 2201304956932 [0,1,3] (.node 2201304956929 [17,22] .empty .empty) .empty) (.node 2201304965121 [18,26,28] .empty .empty))))
private def residueSplitUniformBenchRoot27R095P04HintChunk5 : LaneHints := .node 2201103671303 [0,1,3] residueSplitUniformBenchRoot27R095P04HintChunk3 residueSplitUniformBenchRoot27R095P04HintChunk4
private def residueSplitUniformBenchRoot27R095P04HintChunk6 : LaneHints := .node 1101860438018 [21,53] residueSplitUniformBenchRoot27R095P04HintChunk2 residueSplitUniformBenchRoot27R095P04HintChunk5
private def residueSplitUniformBenchRoot27R095P04HintChunk7 : LaneHints := (.node 2201304997891 [14] (.node 2201304981508 [3] (.node 2201304973315 [14] (.node 2201304973312 [0,1] (.node 2201304965127 [0,1,3] .empty .empty) .empty) (.node 2201304981505 [0,1,29] (.node 2201304973318 [15] .empty .empty) .empty)) (.node 2201304989700 [2] (.node 2201304989697 [0,1,26,28] (.node 2201304981511 [2] .empty .empty) .empty) (.node 2201304997888 [0,1] (.node 2201304989703 [3] .empty .empty) .empty))) (.node 2201305014276 [0,1,2] (.node 2201305006084 [3] (.node 2201305006081 [18,35] (.node 2201304997894 [15] .empty .empty) .empty) (.node 2201305014273 [17,22] (.node 2201305006087 [0,1,2] .empty .empty) .empty)) (.node 2201305022467 [14] (.node 2201305022464 [0,1] (.node 2201305014279 [3] .empty .empty) .empty) (.node 2201372065794 [8] (.node 2201305022470 [15] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot27R095P04HintChunk8 : LaneHints := (.node 2201506291715 [0,1] (.node 2201372114949 [5] (.node 2201372090373 [5] (.node 2201372090370 [8] (.node 2201372065800 [7] .empty .empty) .empty) (.node 2201372114946 [8] (.node 2201372090376 [7] .empty .empty) .empty)) (.node 2201506283524 [3] (.node 2201506283521 [17,29] (.node 2201372114952 [7] .empty .empty) .empty) (.node 2201506291712 [40] (.node 2201506283527 [0,1,2] .empty .empty) .empty))) (.node 2201506308100 [3] (.node 2201506299908 [2] (.node 2201506299905 [17,36,37,23,32] (.node 2201506291718 [15] .empty .empty) .empty) (.node 2201506308097 [0,1,18] (.node 2201506299911 [0,1,3] .empty .empty) .empty)) (.node 2201506316291 [0,1] (.node 2201506316288 [40] (.node 2201506308103 [2] .empty .empty) .empty) (.node 2201506324481 [23,32] (.node 2201506316294 [15] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot27R095P04HintChunk9 : LaneHints := .node 2201372065797 [5] residueSplitUniformBenchRoot27R095P04HintChunk7 residueSplitUniformBenchRoot27R095P04HintChunk8
private def residueSplitUniformBenchRoot27R095P04HintChunk10 : LaneHints := (.node 2201573392389 [5] (.node 2201506340867 [0,1] (.node 2201506332676 [0,1,3] (.node 2201506332673 [32] (.node 2201506324487 [3] .empty .empty) .empty) (.node 2201506340864 [26,28] (.node 2201506332679 [2] .empty .empty) .empty)) (.node 2201506349060 [2] (.node 2201506349057 [0,1,18] (.node 2201506340870 [15] .empty .empty) .empty) (.node 2201573392386 [8] (.node 2201506349063 [3] .empty .empty) .empty))) (.node 2201573441541 [5] (.node 2201573416965 [5] (.node 2201573416962 [8] (.node 2201573392392 [7] .empty .empty) .empty) (.node 2201573441538 [8] (.node 2201573416968 [7] .empty .empty) .empty)) (.node 2201707610116 [3] (.node 2201707610113 [0,1,17] (.node 2201573441544 [7] .empty .empty) .empty) (.node 2201707618305 [18,36,37,23] (.node 2201707610119 [2] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot27R095P04HintChunk11 : LaneHints := (.node 2201707651075 [14] (.node 2201707634692 [3] (.node 2201707626499 [14] (.node 2201707626496 [24] (.node 2201707618311 [3] .empty .empty) .empty) (.node 2201707634689 [22,35] (.node 2201707626502 [0,1] .empty .empty) .empty)) (.node 2201707642884 [2] (.node 2201707642881 [22,23,55] (.node 2201707634695 [0,1,2] .empty .empty) .empty) (.node 2201707651072 [24] (.node 2201707642887 [0,1,3] .empty .empty) .empty))) (.node 2201707667460 [2] (.node 2201707659268 [0,1,3] (.node 2201707659265 [18,29] (.node 2201707651078 [0,1] .empty .empty) .empty) (.node 2201707667457 [0,1,17] (.node 2201707659271 [2] .empty .empty) .empty)) (.node 2201707675651 [14] (.node 2201707675648 [24] (.node 2201707667463 [3] .empty .empty) .empty) (.node 2201707675654 [0,1] .empty .empty))))
private def residueSplitUniformBenchRoot27R095P04HintChunk12 : LaneHints := .node 2201707618308 [0,1,2] residueSplitUniformBenchRoot27R095P04HintChunk10 residueSplitUniformBenchRoot27R095P04HintChunk11
private def residueSplitUniformBenchRoot27R095P04HintChunk13 : LaneHints := .node 2201506324484 [0,1,2] residueSplitUniformBenchRoot27R095P04HintChunk9 residueSplitUniformBenchRoot27R095P04HintChunk12
private def residueSplitUniformBenchRoot27R095P04HintChunk14 : LaneHints := .node 2201304965124 [2] residueSplitUniformBenchRoot27R095P04HintChunk6 residueSplitUniformBenchRoot27R095P04HintChunk13
private def residueSplitUniformBenchRoot27R095P04HintChunk15 : LaneHints := (.node 2201908944896 [0,1] (.node 2201774768130 [8] (.node 2201774743554 [8] (.node 2201774718984 [7] (.node 2201774718981 [5] .empty .empty) .empty) (.node 2201774743560 [7] (.node 2201774743557 [5] .empty .empty) .empty)) (.node 2201908936705 [17,22] (.node 2201774768136 [7] (.node 2201774768133 [5] .empty .empty) .empty) (.node 2201908936711 [2] (.node 2201908936708 [0,1,3] .empty .empty) .empty))) (.node 2201908961281 [18,35] (.node 2201908953089 [17,22] (.node 2201908944902 [15] (.node 2201908944899 [14] .empty .empty) .empty) (.node 2201908953095 [3] (.node 2201908953092 [0,1,2] .empty .empty) .empty)) (.node 2201908969472 [0,1] (.node 2201908961287 [0,1,2] (.node 2201908961284 [3] .empty .empty) .empty) (.node 2201908969478 [15] (.node 2201908969475 [14] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot27R095P04HintChunk16 : LaneHints := (.node 2201976045570 [8] (.node 2201908994048 [0,1] (.node 2201908985857 [0,1,29] (.node 2201908977671 [3] (.node 2201908977668 [2] .empty .empty) .empty) (.node 2201908985863 [2] (.node 2201908985860 [3] .empty .empty) .empty)) (.node 2201909002241 [18,26,28] (.node 2201908994054 [15] (.node 2201908994051 [14] .empty .empty) .empty) (.node 2201909002247 [0,1,3] (.node 2201909002244 [2] .empty .empty) .empty))) (.node 2201976094722 [8] (.node 2201976070146 [8] (.node 2201976045576 [7] (.node 2201976045573 [5] .empty .empty) .empty) (.node 2201976070152 [7] (.node 2201976070149 [5] .empty .empty) .empty)) (.node 2202110263297 [17,29] (.node 2201976094728 [7] (.node 2201976094725 [5] .empty .empty) .empty) (.node 2202110263303 [0,1,2] (.node 2202110263300 [3] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot27R095P04HintChunk17 : LaneHints := .node 2201908977665 [0,1,26,28] residueSplitUniformBenchRoot27R095P04HintChunk15 residueSplitUniformBenchRoot27R095P04HintChunk16
private def residueSplitUniformBenchRoot27R095P04HintChunk18 : LaneHints := (.node 2202110304256 [40] (.node 2202110287873 [32] (.node 2202110279680 [26,28] (.node 2202110271495 [3] (.node 2202110271492 [2] .empty .empty) .empty) (.node 2202110279686 [15] (.node 2202110279683 [0,1] .empty .empty) .empty)) (.node 2202110296065 [23,32] (.node 2202110287879 [2] (.node 2202110287876 [0,1,3] .empty .empty) .empty) (.node 2202110296071 [3] (.node 2202110296068 [0,1,2] .empty .empty) .empty))) (.node 2202110320641 [17,36,37,23,32] (.node 2202110312449 [0,1,18] (.node 2202110304262 [15] (.node 2202110304259 [0,1] .empty .empty) .empty) (.node 2202110312455 [2] (.node 2202110312452 [3] .empty .empty) .empty)) (.node 2202110328832 [40] (.node 2202110320647 [0,1,3] (.node 2202110320644 [2] .empty .empty) .empty) (.node 2202110328838 [15] (.node 2202110328835 [0,1] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot27R095P04HintChunk19 : LaneHints := (.node 3300615397377 [12] (.node 2202177421314 [8] (.node 2202177396738 [8] (.node 2202177372168 [7] (.node 2202177372165 [5] .empty .empty) .empty) (.node 2202177396744 [7] (.node 2202177396741 [5] .empty .empty) .empty)) (.node 3300615323649 [57] (.node 2202177421320 [7] (.node 2202177421317 [5] .empty .empty) .empty) (.node 3300615323667 [11] (.node 3300615323658 [12] .empty .empty) .empty))) (.node 3301017960449 [9] (.node 3300615471105 [11] (.node 3300615397395 [27] (.node 3300615397386 [11] .empty .empty) .empty) (.node 3300615471123 [12] (.node 3300615471114 [31] .empty .empty) .empty)) (.node 3301018034177 [9] (.node 3301017960467 [10] (.node 3301017960458 [25,39] .empty .empty) .empty) (.node 3301018034186 [30] .empty .empty))))
private def residueSplitUniformBenchRoot27R095P04HintChunk20 : LaneHints := .node 2202177372162 [8] residueSplitUniformBenchRoot27R095P04HintChunk18 residueSplitUniformBenchRoot27R095P04HintChunk19
private def residueSplitUniformBenchRoot27R095P04HintChunk21 : LaneHints := .node 2202110271489 [0,1,18] residueSplitUniformBenchRoot27R095P04HintChunk17 residueSplitUniformBenchRoot27R095P04HintChunk20
private def residueSplitUniformBenchRoot27R095P04HintChunk22 : LaneHints := (.node 3301219393555 [58] (.node 3301219246099 [11] (.node 3301018107923 [10] (.node 3301018107914 [51] (.node 3301018107905 [9] .empty .empty) .empty) (.node 3301219246090 [12] (.node 3301219246081 [31] .empty .empty) .empty)) (.node 3301219319827 [12] (.node 3301219319818 [27] (.node 3301219319809 [11] .empty .empty) .empty) (.node 3301219393546 [11] (.node 3301219393537 [12] .empty .empty) .empty))) (.node 3301621989395 [10] (.node 3301621915667 [10] (.node 3301621915658 [38] (.node 3301621915649 [9] .empty .empty) .empty) (.node 3301621989386 [39] (.node 3301621989377 [9] .empty .empty) .empty)) (.node 3301622063123 [10] (.node 3301622063114 [25,30] (.node 3301622063105 [9] .empty .empty) .empty) (.node 3301823283210 [54] (.node 3301823283201 [11] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot27R095P04HintChunk23 : LaneHints := (.node 3302225993747 [10] (.node 3301823430675 [31] (.node 3301823356947 [11] (.node 3301823356938 [12] (.node 3301823356929 [27] .empty .empty) .empty) (.node 3301823430666 [11] (.node 3301823430657 [12] .empty .empty) .empty)) (.node 3302225920019 [10] (.node 3302225920010 [25,38] (.node 3302225920001 [9] .empty .empty) .empty) (.node 3302225993738 [56] (.node 3302225993729 [9] .empty .empty) .empty))) (.node 3302427205651 [12] (.node 3302226067475 [10] (.node 3302226067466 [30] (.node 3302226067457 [9] .empty .empty) .empty) (.node 3302427205642 [31] (.node 3302427205633 [11] .empty .empty) .empty)) (.node 3302427279379 [27] (.node 3302427279370 [11] (.node 3302427279361 [12] .empty .empty) .empty) (.node 3302427353089 [57] .empty .empty))))
private def residueSplitUniformBenchRoot27R095P04HintChunk24 : LaneHints := .node 3301823283219 [12] residueSplitUniformBenchRoot27R095P04HintChunk22 residueSplitUniformBenchRoot27R095P04HintChunk23
private def residueSplitUniformBenchRoot27R095P04HintChunk25 : LaneHints := (.node 3303031242762 [11] (.node 3302829948938 [30] (.node 3302829875210 [51] (.node 3302829875201 [9] (.node 3302427353107 [11] .empty .empty) .empty) (.node 3302829948929 [9] (.node 3302829875219 [10] .empty .empty) .empty)) (.node 3302830022666 [25,39] (.node 3302830022657 [9] (.node 3302829948947 [10] .empty .empty) .empty) (.node 3303031242753 [12] (.node 3302830022675 [10] .empty .empty) .empty))) (.node 3303031390218 [12] (.node 3303031316490 [27] (.node 3303031316481 [11] (.node 3303031242771 [58] .empty .empty) .empty) (.node 3303031390209 [31] (.node 3303031316499 [12] .empty .empty) .empty)) (.node 3303433879562 [25,30] (.node 3303433879553 [9] (.node 3303031390227 [11] .empty .empty) .empty) (.node 3303433953281 [9] (.node 3303433879571 [10] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot27R095P04HintChunk26 : LaneHints := (.node 3303635312650 [54] (.node 3303635165194 [11] (.node 3303434027018 [38] (.node 3303434027009 [9] (.node 3303433953299 [10] .empty .empty) .empty) (.node 3303635165185 [12] (.node 3303434027027 [10] .empty .empty) .empty)) (.node 3303635238922 [12] (.node 3303635238913 [27] (.node 3303635165203 [31] .empty .empty) .empty) (.node 3303635312641 [11] (.node 3303635238931 [11] .empty .empty) .empty))) (.node 3304037908490 [56] (.node 3304037834762 [30] (.node 3304037834753 [9] (.node 3303635312659 [12] .empty .empty) .empty) (.node 3304037908481 [9] (.node 3304037834771 [10] .empty .empty) .empty)) (.node 3304037982218 [25,38] (.node 3304037982209 [9] (.node 3304037908499 [10] .empty .empty) .empty) (.node 3304037982227 [10] .empty .empty))))
private def residueSplitUniformBenchRoot27R095P04HintChunk27 : LaneHints := .node 3303433953290 [39] residueSplitUniformBenchRoot27R095P04HintChunk25 residueSplitUniformBenchRoot27R095P04HintChunk26
private def residueSplitUniformBenchRoot27R095P04HintChunk28 : LaneHints := .node 3302427353098 [12] residueSplitUniformBenchRoot27R095P04HintChunk24 residueSplitUniformBenchRoot27R095P04HintChunk27
private def residueSplitUniformBenchRoot27R095P04HintChunk29 : LaneHints := .node 3301018034195 [10] residueSplitUniformBenchRoot27R095P04HintChunk21 residueSplitUniformBenchRoot27R095P04HintChunk28
private def residueSplitUniformBenchRoot27R095P04HintChunk30 : LaneHints := .node 2201774718978 [8] residueSplitUniformBenchRoot27R095P04HintChunk14 residueSplitUniformBenchRoot27R095P04HintChunk29
def residueSplitUniformBenchRoot27R095P04Hints : LaneHints := residueSplitUniformBenchRoot27R095P04HintChunk30
theorem residueSplitUniformBenchRoot27R095P04Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot27R095P04Atoms residueSplitUniformBenchRoot27R095P04Hints) 3 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot27R095P04Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot27R095P04Atoms residueSplitUniformBenchRoot27R095P04Hints) 3 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot27R095P01Boxes : List Rect := [⟨55296,56320,227328,228352⟩]
theorem residueSplitUniformBenchRoot27R095P01Packet : PacketClaim residueSplitUniformBenchRoot27R095P01Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot27R095P01Shots residueSplitUniformBenchRoot27R095P01Atoms residueSplitUniformBenchRoot27R095P01Same residueSplitUniformBenchRoot27R095P01Hints 3
    residueSplitUniformBenchRoot27R095P01Even residueSplitUniformBenchRoot27R095P01Odd residueSplitUniformBenchRoot27R095P01Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot27R095P01Packet
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot27R095P02Boxes : List Rect := [⟨55296,56320,228352,229376⟩]
theorem residueSplitUniformBenchRoot27R095P02Packet : PacketClaim residueSplitUniformBenchRoot27R095P02Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot27R095P02Shots residueSplitUniformBenchRoot27R095P02Atoms residueSplitUniformBenchRoot27R095P02Same residueSplitUniformBenchRoot27R095P02Hints 2
    residueSplitUniformBenchRoot27R095P02Even residueSplitUniformBenchRoot27R095P02Odd residueSplitUniformBenchRoot27R095P02Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot27R095P02Packet
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot27R095P03Boxes : List Rect := [⟨56320,57344,227328,228352⟩]
theorem residueSplitUniformBenchRoot27R095P03Packet : PacketClaim residueSplitUniformBenchRoot27R095P03Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot27R095P03Shots residueSplitUniformBenchRoot27R095P03Atoms residueSplitUniformBenchRoot27R095P03Same residueSplitUniformBenchRoot27R095P03Hints 4
    residueSplitUniformBenchRoot27R095P03Even residueSplitUniformBenchRoot27R095P03Odd residueSplitUniformBenchRoot27R095P03Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot27R095P03Packet
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot27R095P04Boxes : List Rect := [⟨56320,57344,228352,229376⟩]
theorem residueSplitUniformBenchRoot27R095P04Packet : PacketClaim residueSplitUniformBenchRoot27R095P04Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot27R095P04Shots residueSplitUniformBenchRoot27R095P04Atoms residueSplitUniformBenchRoot27R095P04Same residueSplitUniformBenchRoot27R095P04Hints 3
    residueSplitUniformBenchRoot27R095P04Even residueSplitUniformBenchRoot27R095P04Odd residueSplitUniformBenchRoot27R095P04Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot27R095P04Packet
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
open Simplex Step2Finish
private theorem rootShard27R095restrict (box : Rect) (boxes : List Rect)
    (hpack : PacketClaim boxes) (mem : box ∈ boxes) : PacketClaim [box] := by
  intro K n r hk hr hm hit
  apply hpack K n r hk hr hm
  obtain ⟨q,hq,h⟩ := (mem_coverageCells [box] _).mp hit
  have eq : q = box := by simpa using hq
  subst q
  exact (mem_coverageCells boxes _).mpr ⟨box,mem,h⟩
private def rootShard27R095leafOK (k : Nat) (r : Rect) : Bool :=
  match k with
  | 0 => decide (r = ⟨55296,56320,227328,228352⟩)
  | 1 => decide (r = ⟨55296,56320,228352,229376⟩)
  | 2 => decide (r = ⟨56320,57344,227328,228352⟩)
  | 3 => decide (r = ⟨56320,57344,228352,229376⟩)
  | _ => false
private theorem rootShard27R095leaf (p : Nat) (box : Rect) (h : rootShard27R095leafOK p box = true) :
    PacketClaim [box] := by
  rcases p with _ | _ | _ | _ | p
  · have eq : box = ⟨55296,56320,227328,228352⟩ := of_decide_eq_true h
    subst box
    exact rootShard27R095restrict _ _ residueSplitUniformBenchRoot27R095P01Packet (by decide +kernel)
  · have eq : box = ⟨55296,56320,228352,229376⟩ := of_decide_eq_true h
    subst box
    exact rootShard27R095restrict _ _ residueSplitUniformBenchRoot27R095P02Packet (by decide +kernel)
  · have eq : box = ⟨56320,57344,227328,228352⟩ := of_decide_eq_true h
    subst box
    exact rootShard27R095restrict _ _ residueSplitUniformBenchRoot27R095P03Packet (by decide +kernel)
  · have eq : box = ⟨56320,57344,228352,229376⟩ := of_decide_eq_true h
    subst box
    exact rootShard27R095restrict _ _ residueSplitUniformBenchRoot27R095P04Packet (by decide +kernel)
  · change false = true at h
    contradiction
private def rootShard27R095tree : GridQuad := (.split (.leaf 0) (.leaf 2) (.leaf 1) (.leaf 3))
theorem rootShard27R095Sound (i j : Nat) (h : (gridSquare 55296 227328 2048).contains i j) :
    GridCellSound i j :=
  GridQuad.check_sound (fun p box h a b hin =>
     singlePacket_to_gridCell box (rootShard27R095leaf p box h) a b hin)
    rootShard27R095tree (by decide +kernel) h
#print axioms rootShard27R095Sound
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
def rootProdBlock440Boxes : List Rect := [⟨27648,28672,227328,228352⟩,⟨27648,28672,228352,229376⟩,⟨27136,27648,227328,227840⟩,⟨27136,27648,227840,228352⟩,⟨26624,27136,227328,227840⟩,⟨26624,27136,227840,228352⟩,⟨26624,27136,228352,228864⟩,⟨26624,27136,228864,229376⟩,⟨27136,27648,228352,228864⟩,⟨27136,27648,228864,229376⟩,⟨55296,56320,227328,228352⟩,⟨55296,56320,228352,229376⟩,⟨56320,57344,227328,228352⟩,⟨56320,57344,228352,229376⟩]
theorem rootProdBlock440Packet : PacketClaim rootProdBlock440Boxes := by
  apply coveragePacketSound
  intro p h
  simp only [rootProdBlock440Boxes, List.mem_cons, List.not_mem_nil, or_false] at h
  rcases h with rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot13R095P01Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot13R095P02Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot13R095P03Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot13R095P03Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot13R095P04Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot13R095P05Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot13R095P05Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot13R095P05Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot13R095P06Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot13R095P07Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot27R095P01Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot27R095P02Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot27R095P03Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot27R095P04Packet (by decide +kernel)
theorem rootProdBlock440Count : (coverageCells rootProdBlock440Boxes).card = 8388608 := by
  rw [coverageArea_exact]
  · decide +kernel
  · simp [rootProdBlock440Boxes, rectApart]
#print axioms rootProdBlock440Packet
#print axioms rootProdBlock440Count
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
example : rootProdBlock440Boxes = [⟨27648,28672,227328,228352⟩,⟨27648,28672,228352,229376⟩,⟨27136,27648,227328,227840⟩,⟨27136,27648,227840,228352⟩,⟨26624,27136,227328,227840⟩,⟨26624,27136,227840,228352⟩,⟨26624,27136,228352,228864⟩,⟨26624,27136,228864,229376⟩,⟨27136,27648,228352,228864⟩,⟨27136,27648,228864,229376⟩,⟨55296,56320,227328,228352⟩,⟨55296,56320,228352,229376⟩,⟨56320,57344,227328,228352⟩,⟨56320,57344,228352,229376⟩] := rfl
example : PacketClaim rootProdBlock440Boxes := rootProdBlock440Packet
example : (coverageCells rootProdBlock440Boxes).card = 8388608 := rootProdBlock440Count
end Tetrahedral.Stage3
