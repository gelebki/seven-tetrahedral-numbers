import LeanUniformStage9SameCoverage64
import AuditedLedger00
import AuditedLedger01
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
private theorem uniformPeriodProductionBinary14R101 (s : SignedShot) (L bits full : Nat)
    (pos : 0 < L) (le : L ≤ 64)
    (step : s.entry.m2 ∣ 2^s.i*L) (div64 : s.entry.m2 ∣ 64)
    (inv : q243x_deepInv s.a*(3*(s.d:ℤ)) ≡ 1 [ZMOD 64])
    (rows : ∀ (v : Fin 4) (w : Fin L), bits.testBit (L*v.val+w.val) = true →
      q243x_deepBinaryOK s (squareLane v) w.val)
    (eq : expandBinaryMask L bits = full) : q243x_deepBinaryMask s full :=
  eq ▸ expandBinaryMask_valid s L bits pos le step div64 inv rows

def residueSplitUniformBenchRoot14R101P01Shot0 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1,1,1,1,1,4,2,1,0,1,0⟩,2,1,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary14R101 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R101P01Shot1 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,3,2,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary14R101 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R101P01Shot2 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨7,2,1,1,2,8,2,1,0,1,0⟩,3,2,(2)⟩,.even112⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨7,2,1,1,2,8,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary14R101 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R101P01Shot3 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨29,6,1,2,2,8,3,1,0,1,0⟩,0,0,(0)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨29,6,1,2,2,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7265385991361016183439748078976496179028704920197054998554201349516117938192
    binary := by exact uniformPeriodProductionBinary14R101 _ 8 269488144 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7265385991361016183439748078976496179028704920197054998554201349516117938192
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R101P01Shot4 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨29,6,1,2,2,8,3,1,0,1,0⟩,2,1,(4)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨29,6,1,2,2,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary14R101 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R101P01Shot5 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨29,6,1,2,2,8,3,1,0,1,0⟩,5,3,(28)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨29,6,1,2,2,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary14R101 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R101P01Shot6 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨30,6,1,2,2,16,4,1,0,1,0⟩,0,0,(0)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨30,6,1,2,2,16,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14474232013917666482183466990023214177675863498602693226691638486195534569472
    binary := by exact uniformPeriodProductionBinary14R101 _ 16 2305878194122661888 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 14474232013917666482183466990023214177675863498602693226691638486195534569472
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R101P01Shot7 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨31,6,1,2,2,16,8,1,0,1,0⟩,0,0,(0)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨31,6,1,2,2,16,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3533748050272867793501822995611136273846646361963548151047763302293831682
    binary := by exact uniformPeriodProductionBinary14R101 _ 16 562958543486978 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3533748050272867793501822995611136273846646361963548151047763302293831682
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R101P01Shot8 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨32,6,1,2,2,32,12,1,0,1,0⟩,0,0,(0)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨32,6,1,2,2,32,12,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 56539106086072335008300159443458547530174116234223255047271914376093761536
    binary := by exact uniformPeriodProductionBinary14R101 _ 32 166153499511800110349651215382478848 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 56539106086072335008300159443458547530174116234223255047271914376093761536
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R101P01Shot9 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨33,6,1,2,2,64,16,1,0,1,0⟩,0,0,(0)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨33,6,1,2,2,64,16,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 904625697166532776795688177688082723573797316060696632180013756280333139968
    binary := by exact uniformPeriodProductionBinary14R101 _ 64 904625697166532776795688177688082723573797316060696632180013756280333139968 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 904625697166532776795688177688082723573797316060696632180013756280333139968
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R101P01Shot10 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨34,6,1,2,2,64,32,1,0,1,0⟩,0,0,(0)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨34,6,1,2,2,64,32,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3213876088517980551258148756545845698347098519536390285296128
    binary := by exact uniformPeriodProductionBinary14R101 _ 64 3213876088517980551258148756545845698347098519536390285296128 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3213876088517980551258148756545845698347098519536390285296128
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R101P01Shot11 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨142,26,2,2,3,2,0,3,1,1,0⟩,6,3,(75)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨142,26,2,2,3,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary14R101 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R101P01Shot12 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,1,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary14R101 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R101P01Shot13 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary14R101 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R101P01Shot14 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,3,1,(8)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary14R101 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R101P01Shot15 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨638,74,3,3,4,2,0,9,3,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨638,74,3,3,4,2,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary14R101 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R101P01Shot16 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨639,74,3,3,4,2,0,9,6,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨639,74,3,3,4,2,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary14R101 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R101P01Shot17 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨640,74,3,3,4,2,0,27,9,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨640,74,3,3,4,2,0,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary14R101 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R101P01Shot18 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary14R101 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R101P01Shot19 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨648,74,3,3,4,4,3,9,3,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨648,74,3,3,4,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary14R101 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R101P01Shot20 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨649,74,3,3,4,4,3,9,6,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨649,74,3,3,4,4,3,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary14R101 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R101P01Shot21 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨650,74,3,3,4,4,3,27,9,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨650,74,3,3,4,4,3,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary14R101 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R101P01Shot22 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨754,89,3,4,4,4,3,3,1,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨754,89,3,4,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary14R101 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R101P01Shot23 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨755,89,3,4,4,4,3,3,2,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨755,89,3,4,4,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary14R101 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R101P01Shot24 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨756,89,3,4,4,4,3,9,3,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨756,89,3,4,4,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary14R101 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R101P01Shot25 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1431,115,3,3,8,8,6,3,2,1,0⟩,2,0,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1431,115,3,3,8,8,6,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary14R101 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R101P01Shot26 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1432,115,3,3,8,8,6,9,3,1,0⟩,2,0,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1432,115,3,3,8,8,6,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary14R101 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R101P01Shot27 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1433,115,3,3,8,8,6,9,6,1,0⟩,2,0,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1433,115,3,3,8,8,6,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary14R101 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R101P01Shot28 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1434,115,3,3,8,8,6,27,18,1,0⟩,2,0,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1434,115,3,3,8,8,6,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary14R101 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R101P01Shot29 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨3054,1005,2,6,9,4,2,3,2,1,0⟩,5,2,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk63_valid ⟨3054,1005,2,6,9,4,2,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary14R101 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R101P01Shot30 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,3,1,(2)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary14R101 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R101P01Shot31 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91003,0,4,4,9,16,4,9,0,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,4,4⟩,.bca⟩ ⟨0,1,1,1,1,4,1,1,0,1,0⟩ ⟨91003,0,4,4,9,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159390646411565876611815568732229590305598948668211869214065732
    binary := by exact uniformPeriodProductionBinary14R101 _ 4 9252 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 15438945231642159390646411565876611815568732229590305598948668211869214065732
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R101P01Shot32 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91020,0,4,4,9,64,16,9,0,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨4,6,6⟩,⟨9,4,4⟩,.bca⟩ ⟨0,1,1,1,1,4,1,1,0,1,0⟩ ⟨91020,0,4,4,9,64,16,9,0,1,0⟩ (ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 452319750434927077592753646242207899379037062291119973173795030992884342784
    binary := by exact uniformPeriodProductionBinary14R101 _ 16 72059793061257216 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 452319750434927077592753646242207899379037062291119973173795030992884342784
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R101P01Shot33 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91036,0,4,4,9,16,8,9,0,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,4,4⟩,.bca⟩ ⟨1,1,1,1,1,4,2,1,0,1,0⟩ ⟨91036,0,4,4,9,16,8,9,0,1,0⟩ (ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 30877890463284318781292823131753223631137464459180611197897336423738428131464
    binary := by exact uniformPeriodProductionBinary14R101 _ 4 18504 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 30877890463284318781292823131753223631137464459180611197897336423738428131464
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R101P01Shot34 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91069,0,4,4,9,32,12,9,0,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,4,4⟩,.bca⟩ ⟨2,1,1,1,1,8,3,1,0,1,0⟩ ⟨91069,0,4,4,9,32,12,9,0,1,0⟩ (ledgerChunk00_valid ⟨2,1,1,1,1,8,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 58123087930888129464391741806737034306880896631582657831620996672053048250384
    binary := by exact uniformPeriodProductionBinary14R101 _ 8 2147581968 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 58123087930888129464391741806737034306880896631582657831620996672053048250384
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R101P01Shot35 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91103,0,8,8,9,16,8,9,0,1,0⟩,4,1,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨3,3,4⟩,⟨8,8,9⟩,.abc⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91103,0,8,8,9,16,8,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary14R101 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R101P01Shot36 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91392,0,8,8,9,16,4,9,0,1,0⟩,4,1,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,8,8⟩,.bca⟩ ⟨27,6,1,2,2,4,1,1,0,1,0⟩ ⟨91392,0,8,8,9,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨27,6,1,2,2,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary14R101 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R101P01Shot37 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91398,0,8,9,16,32,8,9,0,1,0⟩,5,1,(37)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨3,3,4⟩,⟨8,16,9⟩,.acb⟩ ⟨27,6,1,2,2,4,1,1,0,1,0⟩ ⟨91398,0,8,9,16,32,8,9,0,1,0⟩ (ledgerChunk00_valid ⟨27,6,1,2,2,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 18446744073709551615
    binary := by exact uniformPeriodProductionBinary14R101 _ 1 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R101P01Shot38 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91451,0,4,4,5,64,16,1,0,1,0⟩,3,1,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,5⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91451,0,4,4,5,64,16,1,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 58123087930888129464367125721500223793922742156732464327439328153052347629568
    binary := by exact uniformPeriodProductionBinary14R101 _ 8 2147485696 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 58123087930888129464367125721500223793922742156732464327439328153052347629568
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R101P01Shot40 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91488,0,4,4,5,16,8,1,0,1,0⟩,3,1,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91488,0,4,4,5,16,8,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    binary := by exact uniformPeriodProductionBinary14R101 _ 2 68 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R101P01Shot41 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91488,0,4,4,5,16,8,1,0,1,0⟩,6,3,(25)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91488,0,4,4,5,16,8,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary14R101 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R101P01Shot44 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91719,0,2,3,4,8,4,1,0,1,0⟩,3,1,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,2,2⟩,⟨4,2,3⟩,.bca⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91719,0,2,3,4,8,4,1,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary14R101 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R101P01Shot45 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91759,0,8,9,12,32,16,9,0,1,0⟩,6,2,(63)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨4,6,6⟩,⟨9,8,12⟩,.bac⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91759,0,8,9,12,32,16,9,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary14R101 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R101P01Shot48 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91855,0,8,9,9,4,1,9,0,1,0⟩,3,0,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨54,12,1,1,8,4,1,1,0,1,0⟩ ⟨91855,0,8,9,9,4,1,9,0,1,0⟩ (ledgerChunk01_valid ⟨54,12,1,1,8,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary14R101 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R101P01Shot49 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91855,0,8,9,9,4,1,9,0,1,0⟩,4,1,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨54,12,1,1,8,4,1,1,0,1,0⟩ ⟨91855,0,8,9,9,4,1,9,0,1,0⟩ (ledgerChunk01_valid ⟨54,12,1,1,8,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary14R101 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R101P01Shot50 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91855,0,8,9,9,4,1,9,0,1,0⟩,4,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨54,12,1,1,8,4,1,1,0,1,0⟩ ⟨91855,0,8,9,9,4,1,9,0,1,0⟩ (ledgerChunk01_valid ⟨54,12,1,1,8,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary14R101 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R101P01Shot51 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91855,0,8,9,9,4,1,9,0,1,0⟩,6,2,(65)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨54,12,1,1,8,4,1,1,0,1,0⟩ ⟨91855,0,8,9,9,4,1,9,0,1,0⟩ (ledgerChunk01_valid ⟨54,12,1,1,8,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary14R101 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R101P01Shot52 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91922,0,8,9,9,8,2,9,0,1,0⟩,4,1,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨55,12,1,1,8,8,2,1,0,1,0⟩ ⟨91922,0,8,9,9,8,2,9,0,1,0⟩ (ledgerChunk01_valid ⟨55,12,1,1,8,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary14R101 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R101P01Shot53 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91922,0,8,9,9,8,2,9,0,1,0⟩,4,1,(12)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨55,12,1,1,8,8,2,1,0,1,0⟩ ⟨91922,0,8,9,9,8,2,9,0,1,0⟩ (ledgerChunk01_valid ⟨55,12,1,1,8,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary14R101 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R101P01Shot54 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91939,0,8,9,16,8,4,9,0,1,0⟩,5,1,(37)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,8,16⟩,.bac⟩ ⟨60,13,1,2,4,2,1,1,0,1,0⟩ ⟨91939,0,8,9,16,8,4,9,0,1,0⟩ (ledgerChunk01_valid ⟨60,13,1,2,4,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary14R101 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R101P01Shot55 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91957,0,9,16,16,64,16,3,1,1,0⟩,5,1,(33)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,1,4⟩,⟨16,16,9⟩,.cab⟩ ⟨67,16,1,1,9,4,1,3,1,1,0⟩ ⟨91957,0,9,16,16,64,16,3,1,1,0⟩ (ledgerChunk01_valid ⟨67,16,1,1,9,4,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726402890950595577903385128330085416304640
    binary := by exact uniformPeriodProductionBinary14R101 _ 2 132 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796944862588848867484726402890950595577903385128330085416304640
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R101P01Shot56 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91974,0,4,4,9,16,4,3,2,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,9⟩,.abc⟩ ⟨68,16,1,1,9,4,1,3,2,1,0⟩ ⟨91974,0,4,4,9,16,4,3,2,1,0⟩ (ledgerChunk01_valid ⟨68,16,1,1,9,4,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159390646411565876611815568732229590305598948668211869214065732
    binary := by exact uniformPeriodProductionBinary14R101 _ 4 9252 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 15438945231642159390646411565876611815568732229590305598948668211869214065732
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R101P01Shot60 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92063,0,4,4,9,32,12,3,2,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,9⟩,.abc⟩ ⟨74,16,1,1,9,8,3,3,2,1,0⟩ ⟨92063,0,4,4,9,32,12,3,2,1,0⟩ (ledgerChunk01_valid ⟨74,16,1,1,9,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 58123087930888129464391741806737034306880896631582657831620996672053048250384
    binary := by exact uniformPeriodProductionBinary14R101 _ 8 2147581968 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 58123087930888129464391741806737034306880896631582657831620996672053048250384
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R101P01Shot62 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92328,0,2,3,4,8,6,1,0,1,0⟩,4,2,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨2,4,3⟩,.acb⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92328,0,2,3,4,8,6,1,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary14R101 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R101P01Shot63 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92387,0,16,27,36,8,4,27,9,1,0⟩,4,0,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨1,2,3⟩,⟨36,27,16⟩,.cba⟩ ⟨122,24,1,3,4,2,1,3,1,1,0⟩ ⟨92387,0,16,27,36,8,4,27,9,1,0⟩ (ledgerChunk02_valid ⟨122,24,1,3,4,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary14R101 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R101P01Shot64 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92432,0,16,27,36,8,4,27,18,1,0⟩,4,0,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨1,2,3⟩,⟨36,27,16⟩,.cba⟩ ⟨123,24,1,3,4,2,1,3,2,1,0⟩ ⟨92432,0,16,27,36,8,4,27,18,1,0⟩ (ledgerChunk02_valid ⟨123,24,1,3,4,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary14R101 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R101P01Shot65 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92524,0,18,27,32,64,48,27,9,1,0⟩,6,1,(69)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,4,4⟩,⟨32,18,27⟩,.bca⟩ ⟨154,26,2,2,3,4,3,3,1,1,0⟩ ⟨92524,0,18,27,32,64,48,27,9,1,0⟩ (ledgerChunk03_valid ⟨154,26,2,2,3,4,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 340282366920938463444927863358058659840
    binary := by exact uniformPeriodProductionBinary14R101 _ 1 2 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463444927863358058659840
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R101P01Shot66 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92554,0,18,27,32,64,48,27,18,1,0⟩,6,1,(69)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,4,4⟩,⟨32,18,27⟩,.bca⟩ ⟨155,26,2,2,3,4,3,3,2,1,0⟩ ⟨92554,0,18,27,32,64,48,27,18,1,0⟩ (ledgerChunk03_valid ⟨155,26,2,2,3,4,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 340282366920938463444927863358058659840
    binary := by exact uniformPeriodProductionBinary14R101 _ 1 2 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463444927863358058659840
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R101P01Shot67 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92633,0,9,9,16,4,1,9,0,1,0⟩,6,2,(45)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,16⟩,.abc⟩ ⟨176,31,1,1,16,4,1,1,0,1,0⟩ ⟨92633,0,9,9,16,4,1,9,0,1,0⟩ (ledgerChunk03_valid ⟨176,31,1,1,16,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary14R101 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R101P01Shot68 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92665,0,8,9,18,8,1,9,0,1,0⟩,6,2,(-24)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,18,8⟩,.cab⟩ ⟨181,32,1,2,8,8,1,1,0,1,0⟩ ⟨92665,0,8,9,18,8,1,9,0,1,0⟩ (ledgerChunk03_valid ⟨181,32,1,2,8,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary14R101 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R101P01Shot70 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92733,0,4,4,9,4,1,9,0,1,0⟩,4,1,(18)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,4,4⟩,.bca⟩ ⟨188,33,1,4,4,4,1,1,0,1,0⟩ ⟨92733,0,4,4,9,4,1,9,0,1,0⟩ (ledgerChunk03_valid ⟨188,33,1,4,4,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary14R101 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R101P01Shot71 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92733,0,4,4,9,4,1,9,0,1,0⟩,5,2,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,4,4⟩,.bca⟩ ⟨188,33,1,4,4,4,1,1,0,1,0⟩ ⟨92733,0,4,4,9,4,1,9,0,1,0⟩ (ledgerChunk03_valid ⟨188,33,1,4,4,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary14R101 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R101P01Shot73 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92770,0,8,9,12,32,16,9,3,1,0⟩,6,2,(63)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,3,⟨2,4,6⟩,⟨12,9,8⟩,.cba⟩ ⟨193,37,1,3,6,2,1,3,1,1,0⟩ ⟨92770,0,8,9,12,32,16,9,3,1,0⟩ (ledgerChunk04_valid ⟨193,37,1,3,6,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary14R101 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R101P01Shot74 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93154,0,9,16,18,8,1,9,0,1,0⟩,5,1,(32)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,18,16⟩,.acb⟩ ⟨580,62,1,2,16,8,1,1,0,1,0⟩ ⟨93154,0,9,16,18,8,1,9,0,1,0⟩ (ledgerChunk12_valid ⟨580,62,1,2,16,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary14R101 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R101P01Shot77 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93747,0,24,27,32,64,32,9,6,1,0⟩,4,0,(-7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨32,3,⟨2,3,8⟩,⟨24,32,27⟩,.acb⟩ ⟨774,94,1,3,18,2,1,3,1,1,0⟩ ⟨93747,0,24,27,32,64,32,9,6,1,0⟩ (ledgerChunk16_valid ⟨774,94,1,3,18,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 30877890463284318777945035539546993890538470889110168597124389474476962611200
    binary := by exact uniformPeriodProductionBinary14R101 _ 4 16400 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 30877890463284318777945035539546993890538470889110168597124389474476962611200
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R101P01Shot78 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93803,0,8,12,27,4,0,9,3,1,0⟩,5,1,(15)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨1,3,2⟩,⟨12,8,27⟩,.bac⟩ ⟨788,95,1,6,9,1,0,3,1,1,0⟩ ⟨93803,0,8,12,27,4,0,9,3,1,0⟩ (ledgerChunk16_valid ⟨788,95,1,6,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary14R101 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R101P01Shot79 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93807,0,27,32,48,16,0,9,3,1,0⟩,6,1,(-29)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,3,⟨1,3,4⟩,⟨48,32,27⟩,.cba⟩ ⟨788,95,1,6,9,1,0,3,1,1,0⟩ ⟨93807,0,27,32,48,16,0,9,3,1,0⟩ (ledgerChunk16_valid ⟨788,95,1,6,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary14R101 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R101P01Shot81 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93847,0,8,9,12,32,16,3,2,1,0⟩,6,2,(63)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨8,12,9⟩,.acb⟩ ⟨798,96,2,3,9,2,1,3,2,1,0⟩ ⟨93847,0,8,9,12,32,16,3,2,1,0⟩ (ledgerChunk16_valid ⟨798,96,2,3,9,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary14R101 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R101P01Shot82 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93948,0,4,6,9,2,1,9,6,1,0⟩,2,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨1,1,3⟩,⟨6,9,4⟩,.cab⟩ ⟨1368,114,2,3,12,2,1,3,2,1,0⟩ ⟨93948,0,4,6,9,2,1,9,6,1,0⟩ (ledgerChunk28_valid ⟨1368,114,2,3,12,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary14R101 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R101P01Shot83 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94482,0,27,32,32,32,12,27,9,1,0⟩,4,0,(-7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨27,32,32⟩,.abc⟩ ⟨2130,205,3,8,8,8,3,3,1,1,0⟩ ⟨94482,0,27,32,32,32,12,27,9,1,0⟩ (ledgerChunk44_valid ⟨2130,205,3,8,8,8,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317558624775059895134890
    binary := by exact uniformPeriodProductionBinary14R101 _ 2 18 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2092367245128893587831835685428909317558624775059895134890
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R101P01Shot86 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94677,0,9,12,16,8,1,27,9,1,0⟩,3,0,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,6⟩,⟨9,16,12⟩,.acb⟩ ⟨2446,355,1,16,48,8,1,3,1,1,0⟩ ⟨94677,0,9,12,16,8,1,27,9,1,0⟩ (ledgerChunk50_valid ⟨2446,355,1,16,48,8,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary14R101 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R101P01Shot87 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94716,0,9,12,16,8,1,27,18,1,0⟩,3,0,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,6⟩,⟨9,16,12⟩,.acb⟩ ⟨2447,355,1,16,48,8,1,3,2,1,0⟩ ⟨94716,0,9,12,16,8,1,27,18,1,0⟩ (ledgerChunk50_valid ⟨2447,355,1,16,48,8,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary14R101 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R101P01Shot88 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94932,0,6,9,16,16,6,3,1,1,0⟩,6,2,(47)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,4⟩,⟨6,16,9⟩,.acb⟩ ⟨2766,445,3,8,72,8,3,3,2,1,0⟩ ⟨94932,0,6,9,16,16,6,3,1,1,0⟩ (ledgerChunk57_valid ⟨2766,445,3,8,72,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary14R101 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R101P01Shot89 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94945,0,9,12,16,8,1,9,3,1,0⟩,3,0,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨1,2,3⟩,⟨9,12,16⟩,.abc⟩ ⟨2797,476,3,16,48,8,3,3,1,1,0⟩ ⟨94945,0,9,12,16,8,1,9,3,1,0⟩ (ledgerChunk58_valid ⟨2797,476,3,16,48,8,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary14R101 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot14R101P02Shot0 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨0,1,1,1,1,4,1,1,0,1,0⟩,4,3,(12)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary14R101 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R101P02Shot2 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,6,4,(-25)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary14R101 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R101P02Shot3 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨7,2,1,1,2,8,2,1,0,1,0⟩,8,5,(262)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨7,2,1,1,2,8,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary14R101 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R101P02Shot4 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨13,3,1,1,3,1,0,3,1,1,0⟩,7,4,(139)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨13,3,1,1,3,1,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary14R101 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R101P02Shot5 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨14,3,1,1,3,1,0,3,2,1,0⟩,7,4,(139)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨14,3,1,1,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary14R101 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R101P02Shot9 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨29,6,1,2,2,8,3,1,0,1,0⟩,8,5,(116)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨29,6,1,2,2,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary14R101 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R101P02Shot15 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨49,10,1,2,3,2,1,1,0,1,0⟩,5,3,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary14R101 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R101P02Shot16 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨85,18,1,3,3,1,0,3,1,1,0⟩,7,4,(102)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk01_valid ⟨85,18,1,3,3,1,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary14R101 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R101P02Shot17 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨142,26,2,2,3,2,0,3,1,1,0⟩,4,2,(15)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨142,26,2,2,3,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary14R101 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R101P02Shot18 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨143,26,2,2,3,2,0,3,2,1,0⟩,4,2,(15)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨143,26,2,2,3,2,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary14R101 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R101P02Shot19 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨154,26,2,2,3,4,3,3,1,1,0⟩,2,1,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨154,26,2,2,3,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary14R101 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R101P02Shot20 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨155,26,2,2,3,4,3,3,2,1,0⟩,2,1,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨155,26,2,2,3,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary14R101 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R101P02Shot21 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨156,26,2,2,3,4,3,9,3,1,0⟩,2,1,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨156,26,2,2,3,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary14R101 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R101P02Shot22 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨165,26,2,2,3,8,5,3,1,1,0⟩,2,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨165,26,2,2,3,8,5,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary14R101 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R101P02Shot23 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨166,26,2,2,3,8,5,3,2,1,0⟩,2,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨166,26,2,2,3,8,5,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary14R101 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R101P02Shot24 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨167,26,2,2,3,8,5,9,3,1,0⟩,2,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨167,26,2,2,3,8,5,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary14R101 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R101P02Shot26 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨207,38,2,3,3,1,0,9,3,1,0⟩,1,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨207,38,2,3,3,1,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary14R101 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R101P02Shot27 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨208,38,2,3,3,1,0,9,6,1,0⟩,1,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨208,38,2,3,3,1,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary14R101 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R101P02Shot28 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨209,38,2,3,3,1,0,27,18,1,0⟩,1,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨209,38,2,3,3,1,0,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary14R101 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R101P02Shot35 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,5,2,(39)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary14R101 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R101P02Shot40 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨754,89,3,4,4,4,3,3,1,1,0⟩,6,3,(54)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨754,89,3,4,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary14R101 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R101P02Shot42 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨755,89,3,4,4,4,3,3,2,1,0⟩,6,3,(54)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨755,89,3,4,4,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary14R101 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R101P02Shot44 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨757,89,3,4,4,4,3,27,9,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨757,89,3,4,4,4,3,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary14R101 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R101P02Shot45 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨758,89,3,4,4,4,3,27,18,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨758,89,3,4,4,4,3,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary14R101 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R101P02Shot47 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1656,181,3,4,12,4,0,9,3,1,0⟩,7,3,(75)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk34_valid ⟨1656,181,3,4,12,4,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary14R101 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R101P02Shot48 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1657,181,3,4,12,4,0,9,6,1,0⟩,7,3,(75)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk34_valid ⟨1657,181,3,4,12,4,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary14R101 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R101P02Shot49 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2189,247,3,8,12,4,3,3,2,1,0⟩,7,3,(-10)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk45_valid ⟨2189,247,3,8,12,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary14R101 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R101P02Shot50 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2190,247,3,8,12,4,3,9,3,1,0⟩,7,3,(-10)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk45_valid ⟨2190,247,3,8,12,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary14R101 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R101P02Shot51 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2191,247,3,8,12,4,3,9,6,1,0⟩,7,3,(-10)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk45_valid ⟨2191,247,3,8,12,4,3,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary14R101 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R101P02Shot52 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2206,247,3,8,12,16,8,9,3,1,0⟩,7,3,(-33)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk45_valid ⟨2206,247,3,8,12,16,8,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary14R101 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R101P02Shot53 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2207,247,3,8,12,16,8,9,6,1,0⟩,7,3,(-33)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk45_valid ⟨2207,247,3,8,12,16,8,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary14R101 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R101P02Shot55 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨3060,1005,2,6,9,8,1,3,2,1,0⟩,5,2,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk63_valid ⟨3060,1005,2,6,9,8,1,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary14R101 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R101P02Shot56 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,3,1,(-2)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary14R101 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R101P02Shot58 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,6,3,(-2)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary14R101 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R101P02Shot59 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,7,3,(158)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary14R101 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R101P02Shot70 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91431,0,4,4,5,16,4,1,0,1,0⟩,3,1,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91431,0,4,4,5,16,4,1,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317552475860368658617685
    binary := by exact uniformPeriodProductionBinary14R101 _ 2 17 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2092367245128893587831835685428909317552475860368658617685
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R101P02Shot71 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91434,0,9,9,20,16,4,9,0,1,0⟩,3,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,20⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91434,0,9,9,20,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398476616028914691529538921830573975763997371670529673035164330
    binary := by exact uniformPeriodProductionBinary14R101 _ 2 102 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398476616028914691529538921830573975763997371670529673035164330
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R101P02Shot73 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91451,0,4,4,5,64,16,1,0,1,0⟩,3,1,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,5⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91451,0,4,4,5,64,16,1,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 454086624460063511440368169699220498411289071032031031523427742655600132096
    binary := by exact uniformPeriodProductionBinary14R101 _ 8 16781312 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 454086624460063511440368169699220498411289071032031031523427742655600132096
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R101P02Shot74 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91456,0,16,16,45,64,16,9,0,1,0⟩,9,3,(365)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,3,4⟩,⟨16,16,45⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91456,0,16,16,45,64,16,9,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089434195242432897623355228563449095127040
    binary := by exact uniformPeriodProductionBinary14R101 _ 1 8 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089434195242432897623355228563449095127040
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R101P02Shot77 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91488,0,4,4,5,16,8,1,0,1,0⟩,5,2,(35)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91488,0,4,4,5,16,8,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary14R101 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R101P02Shot79 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91508,0,4,4,5,64,32,1,0,1,0⟩,3,1,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,5⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91508,0,4,4,5,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 29061543965444064732183562860750111896961371078366232163719664076526173814784
    binary := by exact uniformPeriodProductionBinary14R101 _ 8 1073742848 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 29061543965444064732183562860750111896961371078366232163719664076526173814784
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R101P02Shot80 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91545,0,4,4,5,32,28,1,0,1,0⟩,3,1,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨37,7,1,1,5,8,7,1,0,1,0⟩ ⟨91545,0,4,4,5,32,28,1,0,1,0⟩ (ledgerChunk00_valid ⟨37,7,1,1,5,8,7,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3347787592206229740530937096686254908076582678960369967650
    binary := by exact uniformPeriodProductionBinary14R101 _ 4 2050 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3347787592206229740530937096686254908076582678960369967650
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R101P02Shot81 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91545,0,4,4,5,32,28,1,0,1,0⟩,3,1,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨37,7,1,1,5,8,7,1,0,1,0⟩ ⟨91545,0,4,4,5,32,28,1,0,1,0⟩ (ledgerChunk00_valid ⟨37,7,1,1,5,8,7,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 418473449025778717566367137085781863514184520888473633860
    binary := by exact uniformPeriodProductionBinary14R101 _ 4 260 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 418473449025778717566367137085781863514184520888473633860
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R101P02Shot82 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91545,0,4,4,5,32,28,1,0,1,0⟩,5,2,(35)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨37,7,1,1,5,8,7,1,0,1,0⟩ ⟨91545,0,4,4,5,32,28,1,0,1,0⟩ (ledgerChunk00_valid ⟨37,7,1,1,5,8,7,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary14R101 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R101P02Shot83 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91548,0,9,9,20,32,28,9,0,1,0⟩,3,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,20⟩,.abc⟩ ⟨37,7,1,1,5,8,7,1,0,1,0⟩ ⟨91548,0,9,9,20,32,28,9,0,1,0⟩ (ledgerChunk00_valid ⟨37,7,1,1,5,8,7,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159390646411565876611815568732229590305598948668211869214065732
    binary := by exact uniformPeriodProductionBinary14R101 _ 4 9252 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 15438945231642159390646411565876611815568732229590305598948668211869214065732
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R101P02Shot84 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91568,0,8,12,27,4,0,81,27,1,0⟩,5,1,(15)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,27,⟨2,3,9⟩,⟨27,12,8⟩,.cba⟩ ⟨41,9,1,1,6,1,0,3,1,1,0⟩ ⟨91568,0,8,12,27,4,0,81,27,1,0⟩ (ledgerChunk00_valid ⟨41,9,1,1,6,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary14R101 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R101P02Shot85 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91624,0,8,12,27,4,0,81,54,1,0⟩,5,1,(15)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,27,⟨2,3,9⟩,⟨27,12,8⟩,.cba⟩ ⟨42,9,1,1,6,1,0,3,2,1,0⟩ ⟨91624,0,8,12,27,4,0,81,54,1,0⟩ (ledgerChunk00_valid ⟨42,9,1,1,6,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary14R101 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R101P02Shot86 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91723,0,8,9,12,8,4,9,0,1,0⟩,4,1,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,8,12⟩,.bac⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91723,0,8,9,12,8,4,9,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary14R101 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R101P02Shot87 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91759,0,8,9,12,32,16,9,0,1,0⟩,4,1,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨4,6,6⟩,⟨9,8,12⟩,.bac⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91759,0,8,9,12,32,16,9,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    binary := by exact uniformPeriodProductionBinary14R101 _ 2 136 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R101P02Shot95 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91934,0,8,9,18,4,2,9,0,1,0⟩,6,2,(11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨1,2,3⟩,⟨18,9,8⟩,.cba⟩ ⟨60,13,1,2,4,2,1,1,0,1,0⟩ ⟨91934,0,8,9,18,4,2,9,0,1,0⟩ (ledgerChunk01_valid ⟨60,13,1,2,4,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary14R101 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R101P02Shot97 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91985,0,4,4,9,64,16,3,2,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,9⟩,.abc⟩ ⟨68,16,1,1,9,4,1,3,2,1,0⟩ ⟨91985,0,4,4,9,64,16,3,2,1,0⟩ (ledgerChunk01_valid ⟨68,16,1,1,9,4,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 452319750434927077592753646242207899379037062291119973173795030992884342784
    binary := by exact uniformPeriodProductionBinary14R101 _ 16 72059793061257216 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 452319750434927077592753646242207899379037062291119973173795030992884342784
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R101P02Shot98 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92026,0,4,4,9,16,8,3,2,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,9⟩,.abc⟩ ⟨71,16,1,1,9,4,2,3,2,1,0⟩ ⟨92026,0,4,4,9,16,8,3,2,1,0⟩ (ledgerChunk01_valid ⟨71,16,1,1,9,4,2,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 30877890463284318781292823131753223631137464459180611197897336423738428131464
    binary := by exact uniformPeriodProductionBinary14R101 _ 4 18504 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 30877890463284318781292823131753223631137464459180611197897336423738428131464
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R101P02Shot103 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92355,0,2,3,4,16,2,1,0,1,0⟩,4,2,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨2,4,3⟩,.acb⟩ ⟨116,23,1,2,6,8,1,1,0,1,0⟩ ⟨92355,0,2,3,4,16,2,1,0,1,0⟩ (ledgerChunk02_valid ⟨116,23,1,2,6,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary14R101 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R101P02Shot106 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92434,0,9,12,16,8,4,27,18,1,0⟩,6,2,(15)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,12,16⟩,.abc⟩ ⟨123,24,1,3,4,2,1,3,2,1,0⟩ ⟨92434,0,9,12,16,8,4,27,18,1,0⟩ (ledgerChunk02_valid ⟨123,24,1,3,4,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary14R101 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R101P02Shot109 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92633,0,9,9,16,4,1,9,0,1,0⟩,6,2,(13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,16⟩,.abc⟩ ⟨176,31,1,1,16,4,1,1,0,1,0⟩ ⟨92633,0,9,9,16,4,1,9,0,1,0⟩ (ledgerChunk03_valid ⟨176,31,1,1,16,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary14R101 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R101P02Shot112 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92665,0,8,9,18,8,1,9,0,1,0⟩,6,2,(-16)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,18,8⟩,.cab⟩ ⟨181,32,1,2,8,8,1,1,0,1,0⟩ ⟨92665,0,8,9,18,8,1,9,0,1,0⟩ (ledgerChunk03_valid ⟨181,32,1,2,8,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary14R101 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R101P02Shot115 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92723,0,8,9,18,8,3,9,0,1,0⟩,6,2,(-18)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,18,8⟩,.cab⟩ ⟨182,32,1,2,8,8,3,1,0,1,0⟩ ⟨92723,0,8,9,18,8,3,9,0,1,0⟩ (ledgerChunk03_valid ⟨182,32,1,2,8,8,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary14R101 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R101P02Shot116 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92723,0,8,9,18,8,3,9,0,1,0⟩,6,2,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,18,8⟩,.cab⟩ ⟨182,32,1,2,8,8,3,1,0,1,0⟩ ⟨92723,0,8,9,18,8,3,9,0,1,0⟩ (ledgerChunk03_valid ⟨182,32,1,2,8,8,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary14R101 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R101P02Shot120 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92733,0,4,4,9,4,1,9,0,1,0⟩,5,2,(10)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,4,4⟩,.bca⟩ ⟨188,33,1,4,4,4,1,1,0,1,0⟩ ⟨92733,0,4,4,9,4,1,9,0,1,0⟩ (ledgerChunk03_valid ⟨188,33,1,4,4,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary14R101 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R101P02Shot122 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92798,0,24,27,32,64,32,27,18,1,0⟩,4,0,(-7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨32,9,⟨3,6,8⟩,⟨32,24,27⟩,.bca⟩ ⟨193,37,1,3,6,2,1,3,1,1,0⟩ ⟨92798,0,24,27,32,64,32,27,18,1,0⟩ (ledgerChunk04_valid ⟨193,37,1,3,6,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 30877890463284318777945035539546993890538470889110168597124389474476962611200
    binary := by exact uniformPeriodProductionBinary14R101 _ 4 16400 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 30877890463284318777945035539546993890538470889110168597124389474476962611200
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R101P02Shot123 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92885,0,8,12,27,4,0,27,18,1,0⟩,5,1,(15)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨3,2,3⟩,⟨8,27,12⟩,.acb⟩ ⟨206,38,2,3,3,1,0,3,2,1,0⟩ ⟨92885,0,8,12,27,4,0,27,18,1,0⟩ (ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary14R101 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R101P02Shot124 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92892,0,27,32,48,16,0,27,18,1,0⟩,6,1,(-13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,3,4⟩,⟨32,48,27⟩,.cab⟩ ⟨206,38,2,3,3,1,0,3,2,1,0⟩ ⟨92892,0,27,32,48,16,0,27,18,1,0⟩ (ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary14R101 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R101P02Shot125 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93154,0,9,16,18,8,1,9,0,1,0⟩,3,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,18,16⟩,.acb⟩ ⟨580,62,1,2,16,8,1,1,0,1,0⟩ ⟨93154,0,9,16,18,8,1,9,0,1,0⟩ (ledgerChunk12_valid ⟨580,62,1,2,16,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary14R101 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R101P02Shot128 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93341,0,3,4,6,8,2,3,1,1,0⟩,3,1,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨4,6,3⟩,.cab⟩ ⟨622,72,2,3,6,4,1,3,2,1,0⟩ ⟨93341,0,3,4,6,8,2,3,1,1,0⟩ (ledgerChunk12_valid ⟨622,72,2,3,6,4,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary14R101 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R101P02Shot136 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93776,0,6,8,9,64,48,3,2,1,0⟩,4,1,(15)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,1,⟨1,2,4⟩,⟨8,6,9⟩,.bac⟩ ⟨780,94,1,3,18,8,6,3,1,1,0⟩ ⟨93776,0,6,8,9,64,48,3,2,1,0⟩ (ledgerChunk16_valid ⟨780,94,1,3,18,8,6,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159388972517769773496945439376628015553530284658668917510635520
    binary := by exact uniformPeriodProductionBinary14R101 _ 4 8320 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 15438945231642159388972517769773496945439376628015553530284658668917510635520
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R101P02Shot140 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93822,0,8,9,12,8,4,3,2,1,0⟩,6,2,(63)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨8,12,9⟩,.acb⟩ ⟨798,96,2,3,9,2,1,3,2,1,0⟩ ⟨93822,0,8,9,12,8,4,3,2,1,0⟩ (ledgerChunk16_valid ⟨798,96,2,3,9,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary14R101 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R101P02Shot141 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93822,0,8,9,12,8,4,3,2,1,0⟩,8,3,(305)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨8,12,9⟩,.acb⟩ ⟨798,96,2,3,9,2,1,3,2,1,0⟩ ⟨93822,0,8,9,12,8,4,3,2,1,0⟩ (ledgerChunk16_valid ⟨798,96,2,3,9,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary14R101 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R101P02Shot143 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93847,0,8,9,12,32,16,3,2,1,0⟩,8,3,(305)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨8,12,9⟩,.acb⟩ ⟨798,96,2,3,9,2,1,3,2,1,0⟩ ⟨93847,0,8,9,12,32,16,3,2,1,0⟩ (ledgerChunk16_valid ⟨798,96,2,3,9,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952638980837032266301440
    binary := by exact uniformPeriodProductionBinary14R101 _ 1 4 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952638980837032266301440
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R101P02Shot148 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94113,0,4,9,9,16,4,3,1,1,0⟩,7,3,(98)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,2,2⟩,⟨4,9,9⟩,.abc⟩ ⟨1465,126,1,9,9,4,1,3,1,1,0⟩ ⟨94113,0,4,9,9,16,4,3,1,1,0⟩ (ledgerChunk30_valid ⟨1465,126,1,9,9,4,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary14R101 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R101P02Shot159 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94676,0,9,16,27,8,1,27,9,1,0⟩,5,1,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,4⟩,⟨9,16,27⟩,.abc⟩ ⟨2446,355,1,16,48,8,1,3,1,1,0⟩ ⟨94676,0,9,16,27,8,1,27,9,1,0⟩ (ledgerChunk50_valid ⟨2446,355,1,16,48,8,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary14R101 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R101P02Shot161 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94715,0,9,16,27,8,1,27,18,1,0⟩,5,1,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,4⟩,⟨9,16,27⟩,.abc⟩ ⟨2447,355,1,16,48,8,1,3,2,1,0⟩ ⟨94715,0,9,16,27,8,1,27,18,1,0⟩ (ledgerChunk50_valid ⟨2447,355,1,16,48,8,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary14R101 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R101P02Shot163 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94860,0,16,24,27,64,24,9,6,1,0⟩,7,2,(89)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,3,⟨1,6,8⟩,⟨24,16,27⟩,.bac⟩ ⟨2745,437,1,24,72,8,1,3,1,1,0⟩ ⟨94860,0,16,24,27,64,24,9,6,1,0⟩ (ledgerChunk57_valid ⟨2745,437,1,24,72,8,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 340282366920938463444927863358058659840
    binary := by exact uniformPeriodProductionBinary14R101 _ 1 2 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463444927863358058659840
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R101P02Shot165 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94872,0,6,8,9,8,1,3,2,1,0⟩,6,2,(76)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,1,⟨1,1,2⟩,⟨8,9,6⟩,.cab⟩ ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ ⟨94872,0,6,8,9,8,1,3,2,1,0⟩ (ledgerChunk57_valid ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary14R101 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R101P02Shot172 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨95004,0,4,6,9,8,6,3,1,1,0⟩,7,3,(125)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨4,6,9⟩,.abc⟩ ⟨3034,1004,2,3,18,4,3,3,2,1,0⟩ ⟨95004,0,4,6,9,8,6,3,1,1,0⟩ (ledgerChunk63_valid ⟨3034,1004,2,3,18,4,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary14R101 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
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
def residueSplitUniformBenchRoot14R101P04Shot7 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨49,10,1,2,3,2,1,1,0,1,0⟩,2,1,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary14R101 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R101P04Shot11 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨743,89,3,4,4,4,0,3,1,1,0⟩,2,0,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨743,89,3,4,4,4,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary14R101 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R101P04Shot12 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨744,89,3,4,4,4,0,3,2,1,0⟩,2,0,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨744,89,3,4,4,4,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary14R101 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot14R101P05Shot0 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,0,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary14R101 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R101P05Shot1 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨7,2,1,1,2,8,2,1,0,1,0⟩,0,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨7,2,1,1,2,8,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 58123087930888129464564054403394707896467047805676803304830115463843778398216
    binary := by exact uniformPeriodProductionBinary14R101 _ 8 2148040712 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 58123087930888129464564054403394707896467047805676803304830115463843778398216
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R101P05Shot2 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨8,2,1,1,2,8,4,1,0,1,0⟩,0,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨8,2,1,1,2,8,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 908173248920127023668451066976377406319236003999541045720149001760806019104
    binary := by exact uniformPeriodProductionBinary14R101 _ 8 35652128 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 908173248920127023668451066976377406319236003999541045720149001760806019104
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R101P05Shot3 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨9,2,1,1,2,16,6,1,0,1,0⟩,0,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨9,2,1,1,2,16,6,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14134992201091474311839791429574503317906020314005222268604382835051102208
    binary := by exact uniformPeriodProductionBinary14R101 _ 16 2392537302597632 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 14134992201091474311839791429574503317906020314005222268604382835051102208
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R101P05Shot4 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨10,2,1,1,2,32,8,1,0,1,0⟩,0,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨10,2,1,1,2,32,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 56539106086072335005235171284016421309475012488640086054616498489633406976
    binary := by exact uniformPeriodProductionBinary14R101 _ 32 166153499473114521015471229209018368 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 56539106086072335005235171284016421309475012488640086054616498489633406976
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R101P05Shot5 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨11,2,1,1,2,32,16,1,0,1,0⟩,0,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨11,2,1,1,2,32,16,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14474011158034517761340203848708203855225603197091862029981823613346152185856
    binary := by exact uniformPeriodProductionBinary14R101 _ 32 42535295865117317379960634677508702208 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 14474011158034517761340203848708203855225603197091862029981823613346152185856
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R101P05Shot6 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨12,2,1,1,2,64,24,1,0,1,0⟩,0,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨12,2,1,1,2,64,24,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 862718293348820473429344527386118578617634904593325160502397245587458
    binary := by exact uniformPeriodProductionBinary14R101 _ 64 862718293348820473429344527386118578617634904593325160502397245587458 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 862718293348820473429344527386118578617634904593325160502397245587458
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot14R101P06Shot10 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨49,10,1,2,3,2,1,1,0,1,0⟩,7,4,(131)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary14R101 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R101P06Shot24 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,3,1,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary14R101 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R101P06Shot26 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨648,74,3,3,4,4,3,9,3,1,0⟩,3,1,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨648,74,3,3,4,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary14R101 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R101P06Shot28 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨649,74,3,3,4,4,3,9,6,1,0⟩,3,1,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨649,74,3,3,4,4,3,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary14R101 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R101P06Shot35 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨804,96,2,3,9,8,6,3,2,1,0⟩,5,2,(20)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk16_valid ⟨804,96,2,3,9,8,6,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary14R101 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R101P06Shot44 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91016,0,9,16,16,64,16,9,0,1,0⟩,3,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,3,4⟩,⟨16,16,9⟩,.cab⟩ ⟨0,1,1,1,1,4,1,1,0,1,0⟩ ⟨91016,0,9,16,16,64,16,9,0,1,0⟩ (ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3632692995680508091522945357593763987290312568256248252187421941244801056768
    binary := by exact uniformPeriodProductionBinary14R101 _ 8 134250496 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3632692995680508091522945357593763987290312568256248252187421941244801056768
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R101P06Shot47 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91049,0,9,16,16,64,32,9,0,1,0⟩,3,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,3,4⟩,⟨16,16,9⟩,.cab⟩ ⟨1,1,1,1,1,4,2,1,0,1,0⟩ ⟨91049,0,9,16,16,64,32,9,0,1,0⟩ (ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14530771982722032366091781430375055948480685539183116081859832038263086907392
    binary := by exact uniformPeriodProductionBinary14R101 _ 8 536871424 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 14530771982722032366091781430375055948480685539183116081859832038263086907392
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R101P06Shot50 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91371,0,4,9,9,4,2,9,0,1,0⟩,7,3,(96)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,4⟩,.cab⟩ ⟨23,5,1,1,4,4,2,1,0,1,0⟩ ⟨91371,0,4,9,9,4,2,9,0,1,0⟩ (ledgerChunk00_valid ⟨23,5,1,1,4,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary14R101 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R101P06Shot57 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91484,0,5,9,9,4,2,9,0,1,0⟩,7,3,(77)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,5⟩,.cab⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91484,0,5,9,9,4,2,9,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary14R101 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R101P06Shot87 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92723,0,8,9,18,8,3,9,0,1,0⟩,3,0,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,18,8⟩,.cab⟩ ⟨182,32,1,2,8,8,3,1,0,1,0⟩ ⟨92723,0,8,9,18,8,3,9,0,1,0⟩ (ledgerChunk03_valid ⟨182,32,1,2,8,8,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary14R101 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R101P06Shot95 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93213,0,9,16,18,8,3,9,0,1,0⟩,3,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,18,16⟩,.acb⟩ ⟨581,62,1,2,16,8,3,1,0,1,0⟩ ⟨93213,0,9,16,18,8,3,9,0,1,0⟩ (ledgerChunk12_valid ⟨581,62,1,2,16,8,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary14R101 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R101P06Shot109 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94259,0,18,27,32,16,14,27,18,1,0⟩,7,2,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨1,2,3⟩,⟨18,27,32⟩,.abc⟩ ⟨1579,133,1,6,16,8,7,3,1,1,0⟩ ⟨94259,0,18,27,32,16,14,27,18,1,0⟩ (ledgerChunk32_valid ⟨1579,133,1,6,16,8,7,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary14R101 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R101P06Shot110 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94291,0,18,27,32,16,14,27,9,1,0⟩,7,2,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨1,2,3⟩,⟨18,27,32⟩,.abc⟩ ⟨1580,133,1,6,16,8,7,3,2,1,0⟩ ⟨94291,0,18,27,32,16,14,27,9,1,0⟩ (ledgerChunk32_valid ⟨1580,133,1,6,16,8,7,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary14R101 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R101P06Shot114 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94550,0,8,12,27,4,3,27,18,1,0⟩,5,1,(14)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨27,8,12⟩,.bca⟩ ⟨2189,247,3,8,12,4,3,3,2,1,0⟩ ⟨94550,0,8,12,27,4,3,27,18,1,0⟩ (ledgerChunk45_valid ⟨2189,247,3,8,12,4,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary14R101 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot14R101P07Shot22 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,4,2,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary14R101 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R101P07Shot38 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1435,115,3,3,8,8,6,81,27,1,0⟩,2,0,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1435,115,3,3,8,8,6,81,27,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary14R101 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R101P07Shot39 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1436,115,3,3,8,8,6,81,54,1,0⟩,2,0,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1436,115,3,3,8,8,6,81,54,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary14R101 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R101P07Shot58 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91508,0,4,4,5,64,32,1,0,1,0⟩,6,3,(29)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,5⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91508,0,4,4,5,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 340282366920938463444927863358058659840
    binary := by exact uniformPeriodProductionBinary14R101 _ 1 2 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463444927863358058659840
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R101P07Shot112 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94644,0,3,4,9,4,3,3,1,1,0⟩,5,2,(17)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,1,⟨1,1,2⟩,⟨3,4,9⟩,.abc⟩ ⟨2239,292,3,4,36,4,3,3,1,1,0⟩ ⟨94644,0,3,4,9,4,3,3,1,1,0⟩ (ledgerChunk46_valid ⟨2239,292,3,4,36,4,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary14R101 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R101P07Shot120 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94934,0,9,16,24,64,24,3,1,1,0⟩,7,2,(143)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,1,⟨1,2,8⟩,⟨24,16,9⟩,.cba⟩ ⟨2766,445,3,8,72,8,3,3,2,1,0⟩ ⟨94934,0,9,16,24,64,24,3,1,1,0⟩ (ledgerChunk57_valid ⟨2766,445,3,8,72,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 18446744073709551615
    binary := by exact uniformPeriodProductionBinary14R101 _ 1 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot14R101P01Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot14R101P01Shot5,residueSplitUniformBenchRoot14R101P01Shot1,residueSplitUniformBenchRoot14R101P01Shot11,residueSplitUniformBenchRoot14R101P01Shot17,residueSplitUniformBenchRoot14R101P01Shot28,residueSplitUniformBenchRoot14R101P01Shot50,residueSplitUniformBenchRoot14R101P01Shot29,residueSplitUniformBenchRoot14R101P01Shot51,residueSplitUniformBenchRoot14R101P01Shot68,residueSplitUniformBenchRoot14R101P01Shot71,residueSplitUniformBenchRoot14R101P01Shot0,residueSplitUniformBenchRoot14R101P01Shot2,residueSplitUniformBenchRoot14R101P01Shot12,residueSplitUniformBenchRoot14R101P01Shot14,residueSplitUniformBenchRoot14R101P01Shot37,residueSplitUniformBenchRoot14R101P01Shot45,residueSplitUniformBenchRoot14R101P01Shot67,residueSplitUniformBenchRoot14R101P01Shot73,residueSplitUniformBenchRoot14R101P01Shot49,residueSplitUniformBenchRoot14R101P01Shot54,residueSplitUniformBenchRoot14R101P01Shot4,residueSplitUniformBenchRoot14R101P01Shot15,residueSplitUniformBenchRoot14R101P01Shot16,residueSplitUniformBenchRoot14R101P01Shot21,residueSplitUniformBenchRoot14R101P01Shot26,residueSplitUniformBenchRoot14R101P01Shot27,residueSplitUniformBenchRoot14R101P01Shot35,residueSplitUniformBenchRoot14R101P01Shot36,residueSplitUniformBenchRoot14R101P01Shot52,residueSplitUniformBenchRoot14R101P01Shot65,residueSplitUniformBenchRoot14R101P01Shot66,residueSplitUniformBenchRoot14R101P01Shot53,residueSplitUniformBenchRoot14R101P01Shot86,residueSplitUniformBenchRoot14R101P01Shot87,residueSplitUniformBenchRoot14R101P01Shot13,residueSplitUniformBenchRoot14R101P01Shot19,residueSplitUniformBenchRoot14R101P01Shot20,residueSplitUniformBenchRoot14R101P01Shot24,residueSplitUniformBenchRoot14R101P01Shot30,residueSplitUniformBenchRoot14R101P01Shot63,residueSplitUniformBenchRoot14R101P01Shot64,residueSplitUniformBenchRoot14R101P01Shot81,residueSplitUniformBenchRoot14R101P01Shot18,residueSplitUniformBenchRoot14R101P01Shot25,residueSplitUniformBenchRoot14R101P01Shot31,residueSplitUniformBenchRoot14R101P01Shot32,residueSplitUniformBenchRoot14R101P01Shot33,residueSplitUniformBenchRoot14R101P01Shot34,residueSplitUniformBenchRoot14R101P01Shot41,residueSplitUniformBenchRoot14R101P01Shot62,residueSplitUniformBenchRoot14R101P01Shot78,residueSplitUniformBenchRoot14R101P01Shot3,residueSplitUniformBenchRoot14R101P01Shot6,residueSplitUniformBenchRoot14R101P01Shot7,residueSplitUniformBenchRoot14R101P01Shot8,residueSplitUniformBenchRoot14R101P01Shot9,residueSplitUniformBenchRoot14R101P01Shot10,residueSplitUniformBenchRoot14R101P01Shot22,residueSplitUniformBenchRoot14R101P01Shot23,residueSplitUniformBenchRoot14R101P01Shot38,residueSplitUniformBenchRoot14R101P01Shot40,residueSplitUniformBenchRoot14R101P01Shot44,residueSplitUniformBenchRoot14R101P01Shot48,residueSplitUniformBenchRoot14R101P01Shot55,residueSplitUniformBenchRoot14R101P01Shot56,residueSplitUniformBenchRoot14R101P01Shot60,residueSplitUniformBenchRoot14R101P01Shot70,residueSplitUniformBenchRoot14R101P01Shot74,residueSplitUniformBenchRoot14R101P01Shot77,residueSplitUniformBenchRoot14R101P01Shot79,residueSplitUniformBenchRoot14R101P01Shot82,residueSplitUniformBenchRoot14R101P01Shot83,residueSplitUniformBenchRoot14R101P01Shot88,residueSplitUniformBenchRoot14R101P01Shot89]
def residueSplitUniformBenchRoot14R101P01Atoms : List PlainAtom := [⟨5,3,32,27,(28),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(5),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(75),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(4),566,14,27,18,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨4,1,16,3,(-1),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(1),953,17,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(65),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(-24),7073,35,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(6),857,17,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(5),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(2),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(2),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(8),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(37),5337,33,9,0,1,0,18446744073709551615⟩,⟨6,2,64,9,(63),2969,29,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨6,2,64,9,(45),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(63),2969,29,9,3,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,1,16,3,(-5),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(37),5337,33,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨2,1,4,3,(4),17,5,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(0),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),118,10,27,9,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨2,0,4,1,(4),566,14,9,3,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨2,0,4,1,(4),566,14,9,6,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨4,1,16,3,(9),1753,25,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,1,16,3,(9),1753,25,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,1,16,3,(4),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,1,64,3,(69),58283,77,27,9,1,0,340282366920938463444927863358058659840⟩,⟨6,1,64,3,(69),58283,77,27,18,1,0,340282366920938463444927863358058659840⟩,⟨4,1,16,3,(12),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(6),6553,37,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(6),6553,37,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),118,10,9,3,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,0,2,1,(1),118,10,9,6,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,0,2,1,(0),155,11,9,3,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨3,1,8,3,(2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(9),70435,79,27,9,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,0,16,1,(9),70435,79,27,18,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨6,2,64,9,(63),2969,29,3,2,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨1,0,2,1,(1),118,10,3,1,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨2,0,4,1,(4),566,14,3,2,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨2,0,4,1,(3),857,17,9,0,1,0,15438945231642159390646411565876611815568732229590305598948668211869214065732⟩,⟨2,0,4,1,(3),857,17,9,0,1,0,452319750434927077592753646242207899379037062291119973173795030992884342784⟩,⟨2,0,4,1,(3),857,17,9,0,1,0,30877890463284318781292823131753223631137464459180611197897336423738428131464⟩,⟨2,0,4,1,(3),857,17,9,0,1,0,58123087930888129464391741806737034306880896631582657831620996672053048250384⟩,⟨6,3,64,27,(25),253,13,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,2,16,9,(5),99,9,1,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,1,32,3,(15),21923,47,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,7265385991361016183439748078976496179028704920197054998554201349516117938192⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,14474232013917666482183466990023214177675863498602693226691638486195534569472⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,3533748050272867793501822995611136273846646361963548151047763302293831682⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,56539106086072335008300159443458547530174116234223255047271914376093761536⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,904625697166532776795688177688082723573797316060696632180013756280333139968⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,3213876088517980551258148756545845698347098519536390285296128⟩,⟨1,0,2,1,(0),155,11,3,1,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,0,2,1,(0),155,11,3,2,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨3,1,8,3,(-3),253,13,1,0,1,0,58123087930888129464367125721500223793922742156732464327439328153052347629568⟩,⟨3,1,8,3,(-3),253,13,1,0,1,0,38597363079105398472431294424433742363258159203117945362266718808935717928960⟩,⟨3,1,8,3,(9),99,9,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,0,8,1,(9),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(33),8921,41,3,1,1,0,77194726158210796944862588848867484726402890950595577903385128330085416304640⟩,⟨2,0,4,1,(3),857,17,3,2,1,0,15438945231642159390646411565876611815568732229590305598948668211869214065732⟩,⟨2,0,4,1,(3),857,17,3,2,1,0,58123087930888129464391741806737034306880896631582657831620996672053048250384⟩,⟨4,1,16,3,(18),857,17,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(32),10657,43,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(-7),66275,83,9,6,1,0,30877890463284318777945035539546993890538470889110168597124389474476962611200⟩,⟨6,1,64,3,(-29),163043,107,9,3,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨2,0,4,1,(2),1009,19,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(-7),85219,91,27,9,1,0,2092367245128893587831835685428909317558624775059895134890⟩,⟨6,2,64,9,(47),5041,31,3,1,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,0,8,1,(6),6553,37,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩]
theorem residueSplitUniformBenchRoot14R101P01Same : residueSplitUniformBenchRoot14R101P01Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot14R101P01Atoms := by decide +kernel
private def residueSplitUniformBenchRoot14R101P01HintChunk0 : LaneHints := (.node 1101524910082 [10] (.node 1101524901888 [10] (.node 1101524893696 [34] (.node 2080374784 [51,52,53,54,55,56] (.node 2013265920 [51,52,53,54,55,56] .empty .empty) .empty) (.node 1101524893698 [10] (.node 1101524893697 [12] .empty .empty) .empty)) (.node 1101524910080 [12] (.node 1101524901890 [20] (.node 1101524901889 [12] .empty .empty) .empty) (.node 1101524910081 [20,57] .empty .empty))) (.node 1101592010753 [10] (.node 1101592002562 [34] (.node 1101592002561 [10] (.node 1101592002560 [20,12] .empty .empty) .empty) (.node 1101592010752 [59,60,61,64,65] .empty .empty)) (.node 1101592018945 [58] (.node 1101592018944 [20,12] (.node 1101592010754 [20,12] .empty .empty) .empty) (.node 1101592018946 [10] .empty .empty))))
private def residueSplitUniformBenchRoot14R101P01HintChunk1 : LaneHints := (.node 1101726220289 [12] (.node 1101659119618 [12] (.node 1101659119616 [42,43] (.node 1101659111426 [12] (.node 1101659111425 [20,34] .empty .empty) .empty) (.node 1101659119617 [10] .empty .empty)) (.node 1101659127810 [42,43] (.node 1101659127809 [12] (.node 1101659127808 [10] .empty .empty) .empty) (.node 1101726220288 [34] .empty .empty))) (.node 1101726236672 [10] (.node 1101726228481 [20,57] (.node 1101726228480 [12] (.node 1101726220290 [10] .empty .empty) .empty) (.node 1101726228482 [10] .empty .empty)) (.node 1101793329152 [20,12] (.node 1101726236674 [20] (.node 1101726236673 [12] .empty .empty) .empty) (.node 1101793329153 [10] .empty .empty))))
private def residueSplitUniformBenchRoot14R101P01HintChunk2 : LaneHints := .node 1101659111424 [10] residueSplitUniformBenchRoot14R101P01HintChunk0 residueSplitUniformBenchRoot14R101P01HintChunk1
private def residueSplitUniformBenchRoot14R101P01HintChunk3 : LaneHints := (.node 1101860446208 [10] (.node 1101793345537 [10] (.node 1101793337346 [10] (.node 1101793337345 [58] (.node 1101793337344 [20,12] .empty .empty) .empty) (.node 1101793345536 [59,60,61,64,65] .empty .empty)) (.node 1101860438017 [20,34] (.node 1101860438016 [10] (.node 1101793345538 [20,12] .empty .empty) .empty) (.node 1101860438018 [12] .empty .empty))) (.node 1101860454402 [12] (.node 1101860454400 [42,43] (.node 1101860446210 [42,43] (.node 1101860446209 [12] .empty .empty) .empty) (.node 1101860454401 [10] .empty .empty)) (.node 2201036529672 [11] (.node 2201036529669 [13] (.node 2201036529666 [35] .empty .empty) .empty) (.node 2201036554242 [11] .empty .empty))))
private def residueSplitUniformBenchRoot14R101P01HintChunk4 : LaneHints := (.node 2201103663104 [1] (.node 2201103638531 [21] (.node 2201036578824 [36] (.node 2201036578821 [11] (.node 2201036578818 [13] .empty .empty) .empty) (.node 2201103638528 [1] .empty .empty)) (.node 2201103646724 [1] (.node 2201103646721 [25] (.node 2201103638534 [37] .empty .empty) .empty) (.node 2201103646727 [24] .empty .empty))) (.node 2201103671303 [25] (.node 2201103671297 [1] (.node 2201103663110 [37] (.node 2201103663107 [21] .empty .empty) .empty) (.node 2201103671300 [24] .empty .empty)) (.node 2201103687686 [37] (.node 2201103687683 [21] (.node 2201103687680 [1] .empty .empty) .empty) (.node 2201103695873 [24] .empty .empty))))
private def residueSplitUniformBenchRoot14R101P01HintChunk5 : LaneHints := .node 2201036554248 [13] residueSplitUniformBenchRoot14R101P01HintChunk3 residueSplitUniformBenchRoot14R101P01HintChunk4
private def residueSplitUniformBenchRoot14R101P01HintChunk6 : LaneHints := .node 1101793329154 [34] residueSplitUniformBenchRoot14R101P01HintChunk2 residueSplitUniformBenchRoot14R101P01HintChunk5
private def residueSplitUniformBenchRoot14R101P01HintChunk7 : LaneHints := (.node 2201237913608 [13] (.node 2201237889026 [13] (.node 2201237864453 [13] (.node 2201237864450 [36] (.node 2201103695879 [1] .empty .empty) .empty) (.node 2201237864456 [11] .empty .empty)) (.node 2201237913602 [11] (.node 2201237889032 [70] (.node 2201237889029 [11] .empty .empty) .empty) (.node 2201237913605 [35] .empty .empty))) (.node 2201304973315 [1] (.node 2201304965127 [38] (.node 2201304965124 [25] (.node 2201304965121 [1] .empty .empty) .empty) (.node 2201304973312 [21] .empty .empty)) (.node 2201304989700 [1] (.node 2201304989697 [38] (.node 2201304973318 [22] .empty .empty) .empty) (.node 2201304989703 [25] .empty .empty))))
private def residueSplitUniformBenchRoot14R101P01HintChunk8 : LaneHints := (.node 2201439182853 [11] (.node 2201305014279 [1] (.node 2201305014273 [25] (.node 2201304997894 [22] (.node 2201304997891 [1] .empty .empty) .empty) (.node 2201305014276 [38] .empty .empty)) (.node 2201305022470 [22] (.node 2201305022467 [1] (.node 2201305022464 [21] .empty .empty) .empty) (.node 2201439182850 [13] .empty .empty))) (.node 2201439232002 [11] (.node 2201439207429 [13] (.node 2201439207426 [44,45,46,47,49,73] (.node 2201439182856 [35] .empty .empty) .empty) (.node 2201439207432 [11] .empty .empty)) (.node 2201506291715 [22] (.node 2201439232008 [13] (.node 2201439232005 [36] .empty .empty) .empty) (.node 2201506291718 [1] .empty .empty))))
private def residueSplitUniformBenchRoot14R101P01HintChunk9 : LaneHints := .node 2201304997888 [21] residueSplitUniformBenchRoot14R101P01HintChunk7 residueSplitUniformBenchRoot14R101P01HintChunk8
private def residueSplitUniformBenchRoot14R101P01HintChunk10 : LaneHints := (.node 2201506340870 [1] (.node 2201506324481 [62] (.node 2201506316291 [22] (.node 2201506299911 [24] (.node 2201506299908 [44,45,46,47,63] .empty .empty) .empty) (.node 2201506316294 [1] .empty .empty)) (.node 2201506340864 [49] (.node 2201506324487 [1] (.node 2201506324484 [24] .empty .empty) .empty) (.node 2201506340867 [22] .empty .empty))) (.node 2201640517637 [11] (.node 2201506349063 [68] (.node 2201506349060 [1] (.node 2201506349057 [24] .empty .empty) .empty) (.node 2201640517634 [13] .empty .empty)) (.node 2201640542216 [13] (.node 2201640542210 [11] (.node 2201640517640 [36] .empty .empty) .empty) (.node 2201640566786 [35] .empty .empty))))
private def residueSplitUniformBenchRoot14R101P01HintChunk11 : LaneHints := (.node 2201707642887 [25] (.node 2201707626496 [1] (.node 2201707618308 [25] (.node 2201707618305 [24] (.node 2201640566792 [11] .empty .empty) .empty) (.node 2201707618311 [1] .empty .empty)) (.node 2201707642881 [1] (.node 2201707626502 [37] (.node 2201707626499 [21] .empty .empty) .empty) (.node 2201707642884 [24] .empty .empty))) (.node 2201707667460 [1] (.node 2201707651078 [37] (.node 2201707651075 [21] (.node 2201707651072 [1] .empty .empty) .empty) (.node 2201707667457 [25] .empty .empty)) (.node 2201707675651 [21] (.node 2201707675648 [1] (.node 2201707667463 [24] .empty .empty) .empty) (.node 2201707675654 [37] .empty .empty))))
private def residueSplitUniformBenchRoot14R101P01HintChunk12 : LaneHints := .node 2201640566789 [13] residueSplitUniformBenchRoot14R101P01HintChunk10 residueSplitUniformBenchRoot14R101P01HintChunk11
private def residueSplitUniformBenchRoot14R101P01HintChunk13 : LaneHints := .node 2201506299905 [1] residueSplitUniformBenchRoot14R101P01HintChunk9 residueSplitUniformBenchRoot14R101P01HintChunk12
private def residueSplitUniformBenchRoot14R101P01HintChunk14 : LaneHints := .node 2201103695876 [25] residueSplitUniformBenchRoot14R101P01HintChunk6 residueSplitUniformBenchRoot14R101P01HintChunk13
private def residueSplitUniformBenchRoot14R101P01HintChunk15 : LaneHints := (.node 2201908944899 [1] (.node 2201841860616 [70] (.node 2201841860610 [13] (.node 2201841836040 [13] (.node 2201841836037 [35] .empty .empty) .empty) (.node 2201841860613 [11] .empty .empty)) (.node 2201841885192 [11] (.node 2201841885189 [13] (.node 2201841885186 [36] .empty .empty) .empty) (.node 2201908944896 [21] .empty .empty))) (.node 2201908969472 [21] (.node 2201908953092 [38] (.node 2201908953089 [25] (.node 2201908944902 [22] .empty .empty) .empty) (.node 2201908953095 [1] .empty .empty)) (.node 2201908977665 [38] (.node 2201908969478 [22] (.node 2201908969475 [1] .empty .empty) .empty) (.node 2201908977668 [1] .empty .empty))))
private def residueSplitUniformBenchRoot14R101P01HintChunk16 : LaneHints := (.node 2202043195394 [44,45,46,47,49,73] (.node 2201909002244 [25] (.node 2201908994054 [22] (.node 2201908994051 [1] (.node 2201908994048 [21] .empty .empty) .empty) (.node 2201909002241 [1] .empty .empty)) (.node 2202043170821 [36] (.node 2202043170818 [11] (.node 2201909002247 [38] .empty .empty) .empty) (.node 2202043170824 [13] .empty .empty))) (.node 2202043219976 [35] (.node 2202043219970 [13] (.node 2202043195400 [11] (.node 2202043195397 [13] .empty .empty) .empty) (.node 2202043219973 [11] .empty .empty)) (.node 2202110271495 [68] (.node 2202110271492 [1] (.node 2202110271489 [24] .empty .empty) .empty) (.node 2202110279680 [49] .empty .empty))))
private def residueSplitUniformBenchRoot14R101P01HintChunk17 : LaneHints := .node 2201908977671 [25] residueSplitUniformBenchRoot14R101P01HintChunk15 residueSplitUniformBenchRoot14R101P01HintChunk16
private def residueSplitUniformBenchRoot14R101P01HintChunk18 : LaneHints := (.node 2202110328835 [22] (.node 2202110304259 [22] (.node 2202110296068 [24] (.node 2202110296065 [62] (.node 2202110279686 [1] .empty .empty) .empty) (.node 2202110296071 [1] .empty .empty)) (.node 2202110320644 [44,45,46,47,63] (.node 2202110320641 [1] (.node 2202110304262 [1] .empty .empty) .empty) (.node 2202110320647 [24] .empty .empty))) (.node 3300548255749 [14,48,5] (.node 3300548182030 [67] (.node 3300548182021 [14,5] (.node 2202110328838 [1] .empty .empty) .empty) (.node 3300548182039 [0] .empty .empty)) (.node 3300548329486 [48] (.node 3300548329477 [14,5] (.node 3300548255767 [0] .empty .empty) .empty) (.node 3300548329495 [0] .empty .empty))))
private def residueSplitUniformBenchRoot14R101P01HintChunk19 : LaneHints := (.node 3301017976848 [0] (.node 3301017927702 [4] (.node 3301017927684 [6] (.node 3301017919506 [5] (.node 3301017919497 [28] .empty .empty) .empty) (.node 3301017927693 [39,33] .empty .empty)) (.node 3301017944082 [72] (.node 3301017944073 [0] (.node 3301017944064 [3] .empty .empty) .empty) (.node 3301017976839 [5] .empty .empty))) (.node 3301018001412 [6] (.node 3301017993225 [5] (.node 3301017993216 [3] (.node 3301017976857 [4] .empty .empty) .empty) (.node 3301017993234 [6] .empty .empty)) (.node 3301018017792 [0] (.node 3301018001430 [40,32] (.node 3301018001421 [4] .empty .empty) .empty) (.node 3301018017801 [31] .empty .empty))))
private def residueSplitUniformBenchRoot14R101P01HintChunk20 : LaneHints := .node 3301017919488 [3] residueSplitUniformBenchRoot14R101P01HintChunk18 residueSplitUniformBenchRoot14R101P01HintChunk19
private def residueSplitUniformBenchRoot14R101P01HintChunk21 : LaneHints := .node 2202110279683 [22] residueSplitUniformBenchRoot14R101P01HintChunk17 residueSplitUniformBenchRoot14R101P01HintChunk20
private def residueSplitUniformBenchRoot14R101P01HintChunk22 : LaneHints := (.node 3301018091520 [3] (.node 3301018066953 [6] (.node 3301018050585 [14,19,50] (.node 3301018050576 [0] (.node 3301018050567 [5] .empty .empty) .empty) (.node 3301018066944 [3] .empty .empty)) (.node 3301018075149 [39,33] (.node 3301018075140 [4] (.node 3301018066962 [31] .empty .empty) .empty) (.node 3301018075158 [40,32] .empty .empty))) (.node 3301018124313 [14,19,50] (.node 3301018124295 [4] (.node 3301018091538 [0] (.node 3301018091529 [31] .empty .empty) .empty) (.node 3301018124304 [0] .empty .empty)) (.node 3301152170007 [26,27] (.node 3301152169998 [0] (.node 3301152169989 [23] .empty .empty) .empty) (.node 3301152243717 [23] .empty .empty))))
private def residueSplitUniformBenchRoot14R101P01HintChunk23 : LaneHints := (.node 3301621932050 [3] (.node 3301621899271 [0] (.node 3301152317454 [0] (.node 3301152317445 [23] (.node 3301152243735 [26,27] .empty .empty) .empty) (.node 3301152317463 [26,27] .empty .empty)) (.node 3301621932032 [19] (.node 3301621899289 [5] (.node 3301621899280 [14,18] .empty .empty) .empty) (.node 3301621932041 [0] .empty .empty))) (.node 3301621956626 [3] (.node 3301621948438 [6] (.node 3301621948429 [18] (.node 3301621948420 [4] .empty .empty) .empty) (.node 3301621956608 [6] .empty .empty)) (.node 3301621973017 [18] (.node 3301621973008 [4] (.node 3301621972999 [0] .empty .empty) .empty) (.node 3301622005760 [41] .empty .empty))))
private def residueSplitUniformBenchRoot14R101P01HintChunk24 : LaneHints := .node 3301152243726 [0] residueSplitUniformBenchRoot14R101P01HintChunk22 residueSplitUniformBenchRoot14R101P01HintChunk23
private def residueSplitUniformBenchRoot14R101P01HintChunk25 : LaneHints := (.node 3301622046745 [4] (.node 3301622030336 [5] (.node 3301622022157 [4] (.node 3301622022148 [40,33] (.node 3301622005778 [0] .empty .empty) .empty) (.node 3301622022166 [6] .empty .empty)) (.node 3301622046727 [0] (.node 3301622030354 [3] (.node 3301622030345 [6] .empty .empty) .empty) (.node 3301622046736 [14,19,66] .empty .empty))) (.node 3301622095885 [69,32] (.node 3301622079506 [3] (.node 3301622079497 [28] (.node 3301622079488 [0] .empty .empty) .empty) (.node 3301622095876 [18] .empty .empty)) (.node 3301622104073 [5] (.node 3301622104064 [41] (.node 3301622095894 [4] .empty .empty) .empty) (.node 3301622104082 [3] .empty .empty))))
private def residueSplitUniformBenchRoot14R101P01HintChunk26 : LaneHints := (.node 3302225879049 [3] (.node 3301756215319 [26,27] (.node 3301756215301 [0] (.node 3301756141591 [26,27] (.node 3301756141582 [23] .empty .empty) .empty) (.node 3301756215310 [23] .empty .empty)) (.node 3301756289047 [26,27] (.node 3301756289038 [23] (.node 3301756289029 [0] .empty .empty) .empty) (.node 3302225879040 [5] .empty .empty))) (.node 3302225903616 [41] (.node 3302225887245 [6] (.node 3302225887236 [39,32] (.node 3302225879058 [31] .empty .empty) .empty) (.node 3302225887254 [4] .empty .empty)) (.node 3302225936391 [14,19,71] (.node 3302225903634 [0] (.node 3302225903625 [3] .empty .empty) .empty) (.node 3302225936400 [18] .empty .empty))))
private def residueSplitUniformBenchRoot14R101P01HintChunk27 : LaneHints := .node 3301756141573 [0] residueSplitUniformBenchRoot14R101P01HintChunk25 residueSplitUniformBenchRoot14R101P01HintChunk26
private def residueSplitUniformBenchRoot14R101P01HintChunk28 : LaneHints := .node 3301622005769 [28] residueSplitUniformBenchRoot14R101P01HintChunk24 residueSplitUniformBenchRoot14R101P01HintChunk27
private def residueSplitUniformBenchRoot14R101P01HintChunk29 : LaneHints := .node 3301018017810 [19] residueSplitUniformBenchRoot14R101P01HintChunk21 residueSplitUniformBenchRoot14R101P01HintChunk28
private def residueSplitUniformBenchRoot14R101P01HintChunk30 : LaneHints := .node 2201841836034 [11] residueSplitUniformBenchRoot14R101P01HintChunk14 residueSplitUniformBenchRoot14R101P01HintChunk29
private def residueSplitUniformBenchRoot14R101P01HintChunk31 : LaneHints := (.node 3302226010119 [14,18] (.node 3302225960973 [4] (.node 3302225952786 [5] (.node 3302225952777 [3] (.node 3302225952768 [6] .empty .empty) .empty) (.node 3302225960964 [18] .empty .empty)) (.node 3302225977353 [0] (.node 3302225977344 [19] (.node 3302225960982 [33] .empty .empty) .empty) (.node 3302225977362 [28] .empty .empty))) (.node 3302226026514 [6] (.node 3302226026496 [28] (.node 3302226010137 [0] (.node 3302226010128 [4] .empty .empty) .empty) (.node 3302226026505 [3] .empty .empty)) (.node 3302226034710 [18] (.node 3302226034701 [6] (.node 3302226034692 [4] .empty .empty) .empty) (.node 3302226051072 [0] .empty .empty))))
private def residueSplitUniformBenchRoot14R101P01HintChunk32 : LaneHints := (.node 3302360276997 [14,5] (.node 3302360129541 [14,5] (.node 3302226083856 [5] (.node 3302226083847 [4] (.node 3302226051090 [28] .empty .empty) .empty) (.node 3302226083865 [0] .empty .empty)) (.node 3302360203269 [14,48,5] (.node 3302360129559 [0] (.node 3302360129550 [48] .empty .empty) .empty) (.node 3302360203287 [0] .empty .empty))) (.node 3302829858841 [14,19,50] (.node 3302829858823 [4] (.node 3302360277015 [0] (.node 3302360277006 [67] .empty .empty) .empty) (.node 3302829858832 [0] .empty .empty)) (.node 3302829891602 [0] (.node 3302829891593 [31] (.node 3302829891584 [3] .empty .empty) .empty) (.node 3302829907972 [4] .empty .empty))))
private def residueSplitUniformBenchRoot14R101P01HintChunk33 : LaneHints := .node 3302226051081 [3] residueSplitUniformBenchRoot14R101P01HintChunk31 residueSplitUniformBenchRoot14R101P01HintChunk32
private def residueSplitUniformBenchRoot14R101P01HintChunk34 : LaneHints := (.node 3302829965330 [19] (.node 3302829932551 [5] (.node 3302829916169 [6] (.node 3302829916160 [3] (.node 3302829907990 [40,32] .empty .empty) .empty) (.node 3302829916178 [31] .empty .empty)) (.node 3302829965312 [0] (.node 3302829932569 [14,19,50] (.node 3302829932560 [0] .empty .empty) .empty) (.node 3302829965321 [31] .empty .empty))) (.node 3302829989897 [5] (.node 3302829981718 [40,32] (.node 3302829981709 [4] (.node 3302829981700 [6] .empty .empty) .empty) (.node 3302829989888 [3] .empty .empty)) (.node 3302830006288 [0] (.node 3302830006279 [5] (.node 3302829989906 [6] .empty .empty) .empty) (.node 3302830006297 [4] .empty .empty))))
private def residueSplitUniformBenchRoot14R101P01HintChunk35 : LaneHints := (.node 3302964101134 [0] (.node 3302830055446 [4] (.node 3302830055428 [6] (.node 3302830039058 [72] (.node 3302830039049 [0] .empty .empty) .empty) (.node 3302830055437 [39,33] .empty .empty)) (.node 3302830063634 [5] (.node 3302830063625 [28] (.node 3302830063616 [3] .empty .empty) .empty) (.node 3302964101125 [23] .empty .empty))) (.node 3302964248581 [23] (.node 3302964174862 [0] (.node 3302964174853 [23] (.node 3302964101143 [26,27] .empty .empty) .empty) (.node 3302964174871 [26,27] .empty .empty)) (.node 3303433838592 [41] (.node 3302964248599 [26,27] (.node 3302964248590 [0] .empty .empty) .empty) (.node 3303433838601 [5] .empty .empty))))
private def residueSplitUniformBenchRoot14R101P01HintChunk36 : LaneHints := .node 3302830039040 [3] residueSplitUniformBenchRoot14R101P01HintChunk34 residueSplitUniformBenchRoot14R101P01HintChunk35
private def residueSplitUniformBenchRoot14R101P01HintChunk37 : LaneHints := .node 3302829907981 [39,33] residueSplitUniformBenchRoot14R101P01HintChunk33 residueSplitUniformBenchRoot14R101P01HintChunk36
private def residueSplitUniformBenchRoot14R101P01HintChunk38 : LaneHints := (.node 3303433912320 [5] (.node 3303433863177 [28] (.node 3303433846806 [4] (.node 3303433846797 [69,32] (.node 3303433846788 [18] .empty .empty) .empty) (.node 3303433863168 [0] .empty .empty)) (.node 3303433895952 [14,19,66] (.node 3303433895943 [0] (.node 3303433863186 [3] .empty .empty) .empty) (.node 3303433895961 [4] .empty .empty))) (.node 3303433920534 [6] (.node 3303433920516 [40,33] (.node 3303433912338 [3] (.node 3303433912329 [6] .empty .empty) .empty) (.node 3303433920525 [4] .empty .empty)) (.node 3303433936914 [0] (.node 3303433936905 [28] (.node 3303433936896 [41] .empty .empty) .empty) (.node 3303433969671 [0] .empty .empty))))
private def residueSplitUniformBenchRoot14R101P01HintChunk39 : LaneHints := (.node 3303434043399 [0] (.node 3303433994253 [18] (.node 3303433986066 [3] (.node 3303433986048 [6] (.node 3303433969689 [18] .empty .empty) .empty) (.node 3303433994244 [4] .empty .empty)) (.node 3303434010633 [0] (.node 3303434010624 [19] (.node 3303433994262 [6] .empty .empty) .empty) (.node 3303434010642 [3] .empty .empty))) (.node 3303568089111 [26,27] (.node 3303568089093 [0] (.node 3303434043417 [5] (.node 3303434043408 [14,18] .empty .empty) .empty) (.node 3303568089102 [23] .empty .empty)) (.node 3303568162839 [26,27] (.node 3303568162830 [23] (.node 3303568162821 [0] .empty .empty) .empty) (.node 3303568236549 [0] .empty .empty))))
private def residueSplitUniformBenchRoot14R101P01HintChunk40 : LaneHints := .node 3303433969680 [4] residueSplitUniformBenchRoot14R101P01HintChunk38 residueSplitUniformBenchRoot14R101P01HintChunk39
private def residueSplitUniformBenchRoot14R101P01HintChunk41 : LaneHints := (.node 3304037867542 [18] (.node 3304037851136 [0] (.node 3304037818384 [5] (.node 3304037818375 [4] (.node 3303568236567 [26,27] .empty .empty) .empty) (.node 3304037818393 [0] .empty .empty)) (.node 3304037867524 [4] (.node 3304037851154 [28] (.node 3304037851145 [3] .empty .empty) .empty) (.node 3304037867533 [6] .empty .empty))) (.node 3304037892112 [4] (.node 3304037875730 [6] (.node 3304037875721 [3] (.node 3304037875712 [28] .empty .empty) .empty) (.node 3304037892103 [14,18] .empty .empty)) (.node 3304037924873 [0] (.node 3304037924864 [19] (.node 3304037892121 [0] .empty .empty) .empty) (.node 3304037924882 [28] .empty .empty))))
private def residueSplitUniformBenchRoot14R101P01HintChunk42 : LaneHints := (.node 3304037998601 [3] (.node 3304037949458 [5] (.node 3304037949440 [6] (.node 3304037941270 [33] (.node 3304037941261 [4] .empty .empty) .empty) (.node 3304037949449 [3] .empty .empty)) (.node 3304037965849 [0] (.node 3304037965840 [18] (.node 3304037965831 [14,19,71] .empty .empty) .empty) (.node 3304037998592 [41] .empty .empty))) (.node 3304038023168 [5] (.node 3304038014989 [6] (.node 3304038014980 [39,32] (.node 3304037998610 [0] .empty .empty) .empty) (.node 3304038014998 [4] .empty .empty)) (.node 4400059883534 [30,8] (.node 3304038023186 [31] (.node 3304038023177 [3] .empty .empty) .empty) (.node 4400059883561 [9] .empty .empty))))
private def residueSplitUniformBenchRoot14R101P01HintChunk43 : LaneHints := .node 3304037941252 [18] residueSplitUniformBenchRoot14R101P01HintChunk41 residueSplitUniformBenchRoot14R101P01HintChunk42
private def residueSplitUniformBenchRoot14R101P01HintChunk44 : LaneHints := .node 3303568236558 [23] residueSplitUniformBenchRoot14R101P01HintChunk40 residueSplitUniformBenchRoot14R101P01HintChunk43
private def residueSplitUniformBenchRoot14R101P01HintChunk45 : LaneHints := .node 3303433838610 [3] residueSplitUniformBenchRoot14R101P01HintChunk37 residueSplitUniformBenchRoot14R101P01HintChunk44
private def residueSplitUniformBenchRoot14R101P01HintChunk46 : LaneHints := (.node 4400060325902 [30,8] (.node 4400060104745 [9] (.node 4400059957316 [8] (.node 4400059957289 [2] (.node 4400059957262 [29,9] .empty .empty) .empty) (.node 4400060104718 [30,8] .empty .empty)) (.node 4400060178473 [2] (.node 4400060178446 [29,9] (.node 4400060104772 [2] .empty .empty) .empty) (.node 4400060178500 [8] .empty .empty))) (.node 4400060399684 [8] (.node 4400060399630 [29,9] (.node 4400060325956 [2] (.node 4400060325929 [9] .empty .empty) .empty) (.node 4400060399657 [2] .empty .empty)) (.node 4401133584447 [17] (.node 4401133584420 [15] (.node 4401133584393 [16] .empty .empty) .empty) (.node 4401133805577 [16] .empty .empty))))
private def residueSplitUniformBenchRoot14R101P01HintChunk47 : LaneHints := (.node 4401871831108 [2] (.node 4401871757326 [7] (.node 4401134026788 [15] (.node 4401134026761 [16] (.node 4401133805631 [17] .empty .empty) .empty) (.node 4401134026815 [17] .empty .empty)) (.node 4401871831054 [30,8] (.node 4401871757380 [8] (.node 4401871757353 [2] .empty .empty) .empty) (.node 4401871831081 [7] .empty .empty))) (.node 4401872052265 [7] (.node 4401871978564 [8] (.node 4401871978537 [2] (.node 4401871978510 [7] .empty .empty) .empty) (.node 4401872052238 [30,8] .empty .empty)) (.node 4401872199721 [2] (.node 4401872199694 [7] (.node 4401872052292 [2] .empty .empty) .empty) (.node 4401872199748 [8] .empty .empty))))
private def residueSplitUniformBenchRoot14R101P01HintChunk48 : LaneHints := .node 4401133805604 [15] residueSplitUniformBenchRoot14R101P01HintChunk46 residueSplitUniformBenchRoot14R101P01HintChunk47
private def residueSplitUniformBenchRoot14R101P01HintChunk49 : LaneHints := (.node 4402946056228 [15] (.node 4402945613887 [17] (.node 4402945613833 [16] (.node 4401872273476 [2] (.node 4401872273449 [7] .empty .empty) .empty) (.node 4402945613860 [15] .empty .empty)) (.node 4402945835071 [17] (.node 4402945835044 [15] (.node 4402945835017 [16] .empty .empty) .empty) (.node 4402946056201 [16] .empty .empty))) (.node 4403683835918 [29,9] (.node 4403683762217 [9] (.node 4403683762190 [7] (.node 4402946056255 [17] .empty .empty) .empty) (.node 4403683762244 [2] .empty .empty)) (.node 4403683983374 [7] (.node 4403683835972 [7] (.node 4403683835945 [2] .empty .empty) .empty) (.node 4403683983401 [9] .empty .empty))))
private def residueSplitUniformBenchRoot14R101P01HintChunk50 : LaneHints := (.node 4404757463049 [16] (.node 4403684204585 [9] (.node 4403684057156 [7] (.node 4403684057129 [2] (.node 4403684057102 [29,9] .empty .empty) .empty) (.node 4403684204558 [7] .empty .empty)) (.node 4403684278313 [2] (.node 4403684278286 [29,9] (.node 4403684204612 [2] .empty .empty) .empty) (.node 4403684278340 [7] .empty .empty))) (.node 4404757684287 [17] (.node 4404757684233 [16] (.node 4404757463103 [17] (.node 4404757463076 [15] .empty .empty) .empty) (.node 4404757684260 [15] .empty .empty)) (.node 4404757905471 [17] (.node 4404757905444 [15] (.node 4404757905417 [16] .empty .empty) .empty) (.node 4405495635982 [29,9] .empty .empty))))
private def residueSplitUniformBenchRoot14R101P01HintChunk51 : LaneHints := .node 4403683983428 [2] residueSplitUniformBenchRoot14R101P01HintChunk49 residueSplitUniformBenchRoot14R101P01HintChunk50
private def residueSplitUniformBenchRoot14R101P01HintChunk52 : LaneHints := .node 4401872273422 [30,8] residueSplitUniformBenchRoot14R101P01HintChunk48 residueSplitUniformBenchRoot14R101P01HintChunk51
private def residueSplitUniformBenchRoot14R101P01HintChunk53 : LaneHints := (.node 4405495930948 [2] (.node 4405495857166 [29,9] (.node 4405495709737 [9] (.node 4405495709710 [30,8] (.node 4405495636036 [8] .empty .empty) .empty) (.node 4405495709764 [2] .empty .empty)) (.node 4405495930894 [30,8] (.node 4405495857220 [8] (.node 4405495857193 [2] .empty .empty) .empty) (.node 4405495930921 [9] .empty .empty))) (.node 4405496152105 [9] (.node 4405496078404 [8] (.node 4405496078377 [2] (.node 4405496078350 [29,9] .empty .empty) .empty) (.node 4405496152078 [30,8] .empty .empty)) (.node 4406569492516 [15] (.node 4406569492489 [16] (.node 4405496152132 [2] .empty .empty) .empty) (.node 4406569492543 [17] .empty .empty))))
private def residueSplitUniformBenchRoot14R101P01HintChunk54 : LaneHints := (.node 4407307714601 [2] (.node 4406569934911 [17] (.node 4406569934857 [16] (.node 4406569713727 [17] (.node 4406569713700 [15] .empty .empty) .empty) (.node 4406569934884 [15] .empty .empty)) (.node 4407307640900 [2] (.node 4407307640873 [7] (.node 4407307640846 [30,8] .empty .empty) .empty) (.node 4407307714574 [7] .empty .empty))) (.node 4407307935758 [7] (.node 4407307862057 [7] (.node 4407307862030 [30,8] (.node 4407307714628 [8] .empty .empty) .empty) (.node 4407307862084 [2] .empty .empty)) (.node 4407308083214 [30,8] (.node 4407307935812 [8] (.node 4407307935785 [2] .empty .empty) .empty) (.node 4407308083241 [7] .empty .empty))))
private def residueSplitUniformBenchRoot14R101P01HintChunk55 : LaneHints := .node 4406569713673 [16] residueSplitUniformBenchRoot14R101P01HintChunk53 residueSplitUniformBenchRoot14R101P01HintChunk54
private def residueSplitUniformBenchRoot14R101P01HintChunk56 : LaneHints := (.node 4408381784073 [16] (.node 4408381341732 [15] (.node 4407308156996 [8] (.node 4407308156969 [2] (.node 4407308156942 [7] .empty .empty) .empty) (.node 4408381341705 [16] .empty .empty)) (.node 4408381562916 [15] (.node 4408381562889 [16] (.node 4408381341759 [17] .empty .empty) .empty) (.node 4408381562943 [17] .empty .empty))) (.node 4409119514692 [7] (.node 4409119514638 [29,9] (.node 4408381784127 [17] (.node 4408381784100 [15] .empty .empty) .empty) (.node 4409119514665 [2] .empty .empty)) (.node 4409119588420 [2] (.node 4409119588393 [9] (.node 4409119588366 [7] .empty .empty) .empty) (.node 4409119735822 [29,9] .empty .empty))))
private def residueSplitUniformBenchRoot14R101P01HintChunk57 : LaneHints := (.node 4409120030788 [2] (.node 4409119957006 [29,9] (.node 4409119809577 [9] (.node 4409119809550 [7] (.node 4409119735876 [7] .empty .empty) .empty) (.node 4409119809604 [2] .empty .empty)) (.node 4409120030734 [7] (.node 4409119957060 [7] (.node 4409119957033 [2] .empty .empty) .empty) (.node 4409120030761 [9] .empty .empty))) (.node 4410193592356 [15] (.node 4410193371199 [17] (.node 4410193371172 [15] (.node 4410193371145 [16] .empty .empty) .empty) (.node 4410193592329 [16] .empty .empty)) (.node 4410193813540 [15] (.node 4410193813513 [16] (.node 4410193592383 [17] .empty .empty) .empty) (.node 4410193813567 [17] .empty .empty))))
private def residueSplitUniformBenchRoot14R101P01HintChunk58 : LaneHints := .node 4409119735849 [2] residueSplitUniformBenchRoot14R101P01HintChunk56 residueSplitUniformBenchRoot14R101P01HintChunk57
private def residueSplitUniformBenchRoot14R101P01HintChunk59 : LaneHints := .node 4407308083268 [2] residueSplitUniformBenchRoot14R101P01HintChunk55 residueSplitUniformBenchRoot14R101P01HintChunk58
private def residueSplitUniformBenchRoot14R101P01HintChunk60 : LaneHints := .node 4405495636009 [2] residueSplitUniformBenchRoot14R101P01HintChunk52 residueSplitUniformBenchRoot14R101P01HintChunk59
private def residueSplitUniformBenchRoot14R101P01HintChunk61 : LaneHints := .node 4400059883588 [2] residueSplitUniformBenchRoot14R101P01HintChunk45 residueSplitUniformBenchRoot14R101P01HintChunk60
private def residueSplitUniformBenchRoot14R101P01HintChunk62 : LaneHints := .node 3302225936409 [0] residueSplitUniformBenchRoot14R101P01HintChunk30 residueSplitUniformBenchRoot14R101P01HintChunk61
def residueSplitUniformBenchRoot14R101P01Hints : LaneHints := residueSplitUniformBenchRoot14R101P01HintChunk62
theorem residueSplitUniformBenchRoot14R101P01Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot14R101P01Atoms residueSplitUniformBenchRoot14R101P01Hints) 4 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot14R101P01Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot14R101P01Atoms residueSplitUniformBenchRoot14R101P01Hints) 4 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot14R101P02Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot14R101P01Shot1,residueSplitUniformBenchRoot14R101P01Shot5,residueSplitUniformBenchRoot14R101P02Shot19,residueSplitUniformBenchRoot14R101P02Shot20,residueSplitUniformBenchRoot14R101P02Shot2,residueSplitUniformBenchRoot14R101P02Shot16,residueSplitUniformBenchRoot14R101P02Shot47,residueSplitUniformBenchRoot14R101P02Shot48,residueSplitUniformBenchRoot14R101P02Shot0,residueSplitUniformBenchRoot14R101P02Shot4,residueSplitUniformBenchRoot14R101P02Shot5,residueSplitUniformBenchRoot14R101P02Shot9,residueSplitUniformBenchRoot14R101P02Shot15,residueSplitUniformBenchRoot14R101P02Shot17,residueSplitUniformBenchRoot14R101P02Shot18,residueSplitUniformBenchRoot14R101P02Shot21,residueSplitUniformBenchRoot14R101P01Shot17,residueSplitUniformBenchRoot14R101P02Shot35,residueSplitUniformBenchRoot14R101P02Shot40,residueSplitUniformBenchRoot14R101P02Shot42,residueSplitUniformBenchRoot14R101P01Shot29,residueSplitUniformBenchRoot14R101P02Shot95,residueSplitUniformBenchRoot14R101P02Shot115,residueSplitUniformBenchRoot14R101P01Shot14,residueSplitUniformBenchRoot14R101P02Shot52,residueSplitUniformBenchRoot14R101P02Shot53,residueSplitUniformBenchRoot14R101P02Shot84,residueSplitUniformBenchRoot14R101P01Shot49,residueSplitUniformBenchRoot14R101P01Shot50,residueSplitUniformBenchRoot14R101P01Shot68,residueSplitUniformBenchRoot14R101P02Shot22,residueSplitUniformBenchRoot14R101P02Shot23,residueSplitUniformBenchRoot14R101P02Shot56,residueSplitUniformBenchRoot14R101P02Shot3,residueSplitUniformBenchRoot14R101P01Shot4,residueSplitUniformBenchRoot14R101P01Shot12,residueSplitUniformBenchRoot14R101P01Shot15,residueSplitUniformBenchRoot14R101P01Shot16,residueSplitUniformBenchRoot14R101P02Shot50,residueSplitUniformBenchRoot14R101P02Shot51,residueSplitUniformBenchRoot14R101P01Shot30,residueSplitUniformBenchRoot14R101P02Shot58,residueSplitUniformBenchRoot14R101P02Shot59,residueSplitUniformBenchRoot14R101P02Shot85,residueSplitUniformBenchRoot14R101P01Shot45,residueSplitUniformBenchRoot14R101P02Shot106,residueSplitUniformBenchRoot14R101P01Shot67,residueSplitUniformBenchRoot14R101P01Shot73,residueSplitUniformBenchRoot14R101P02Shot159,residueSplitUniformBenchRoot14R101P02Shot161,residueSplitUniformBenchRoot14R101P01Shot35,residueSplitUniformBenchRoot14R101P01Shot36,residueSplitUniformBenchRoot14R101P02Shot112,residueSplitUniformBenchRoot14R101P01Shot71,residueSplitUniformBenchRoot14R101P01Shot48,residueSplitUniformBenchRoot14R101P01Shot13,residueSplitUniformBenchRoot14R101P01Shot19,residueSplitUniformBenchRoot14R101P01Shot20,residueSplitUniformBenchRoot14R101P02Shot49,residueSplitUniformBenchRoot14R101P01Shot52,residueSplitUniformBenchRoot14R101P01Shot86,residueSplitUniformBenchRoot14R101P01Shot87,residueSplitUniformBenchRoot14R101P02Shot26,residueSplitUniformBenchRoot14R101P02Shot27,residueSplitUniformBenchRoot14R101P02Shot28,residueSplitUniformBenchRoot14R101P01Shot24,residueSplitUniformBenchRoot14R101P01Shot31,residueSplitUniformBenchRoot14R101P01Shot32,residueSplitUniformBenchRoot14R101P01Shot33,residueSplitUniformBenchRoot14R101P01Shot34,residueSplitUniformBenchRoot14R101P02Shot140,residueSplitUniformBenchRoot14R101P01Shot81,residueSplitUniformBenchRoot14R101P01Shot18,residueSplitUniformBenchRoot14R101P02Shot73,residueSplitUniformBenchRoot14R101P01Shot53,residueSplitUniformBenchRoot14R101P01Shot62,residueSplitUniformBenchRoot14R101P02Shot103,residueSplitUniformBenchRoot14R101P01Shot63,residueSplitUniformBenchRoot14R101P01Shot64,residueSplitUniformBenchRoot14R101P02Shot116,residueSplitUniformBenchRoot14R101P02Shot120,residueSplitUniformBenchRoot14R101P02Shot141,residueSplitUniformBenchRoot14R101P02Shot24,residueSplitUniformBenchRoot14R101P01Shot21,residueSplitUniformBenchRoot14R101P01Shot22,residueSplitUniformBenchRoot14R101P02Shot70,residueSplitUniformBenchRoot14R101P02Shot74,residueSplitUniformBenchRoot14R101P01Shot40,residueSplitUniformBenchRoot14R101P02Shot77,residueSplitUniformBenchRoot14R101P02Shot82,residueSplitUniformBenchRoot14R101P02Shot87,residueSplitUniformBenchRoot14R101P02Shot109,residueSplitUniformBenchRoot14R101P02Shot44,residueSplitUniformBenchRoot14R101P02Shot45,residueSplitUniformBenchRoot14R101P02Shot71,residueSplitUniformBenchRoot14R101P02Shot79,residueSplitUniformBenchRoot14R101P02Shot81,residueSplitUniformBenchRoot14R101P01Shot56,residueSplitUniformBenchRoot14R101P02Shot97,residueSplitUniformBenchRoot14R101P02Shot98,residueSplitUniformBenchRoot14R101P01Shot70,residueSplitUniformBenchRoot14R101P02Shot123,residueSplitUniformBenchRoot14R101P02Shot124,residueSplitUniformBenchRoot14R101P02Shot125,residueSplitUniformBenchRoot14R101P01Shot77,residueSplitUniformBenchRoot14R101P02Shot136,residueSplitUniformBenchRoot14R101P01Shot78,residueSplitUniformBenchRoot14R101P02Shot143,residueSplitUniformBenchRoot14R101P02Shot148,residueSplitUniformBenchRoot14R101P01Shot83,residueSplitUniformBenchRoot14R101P02Shot163,residueSplitUniformBenchRoot14R101P01Shot3,residueSplitUniformBenchRoot14R101P01Shot6,residueSplitUniformBenchRoot14R101P01Shot7,residueSplitUniformBenchRoot14R101P01Shot8,residueSplitUniformBenchRoot14R101P01Shot9,residueSplitUniformBenchRoot14R101P01Shot10,residueSplitUniformBenchRoot14R101P01Shot23,residueSplitUniformBenchRoot14R101P02Shot55,residueSplitUniformBenchRoot14R101P01Shot38,residueSplitUniformBenchRoot14R101P01Shot41,residueSplitUniformBenchRoot14R101P02Shot80,residueSplitUniformBenchRoot14R101P02Shot83,residueSplitUniformBenchRoot14R101P02Shot86,residueSplitUniformBenchRoot14R101P01Shot60,residueSplitUniformBenchRoot14R101P02Shot122,residueSplitUniformBenchRoot14R101P01Shot74,residueSplitUniformBenchRoot14R101P02Shot128,residueSplitUniformBenchRoot14R101P01Shot82,residueSplitUniformBenchRoot14R101P02Shot165,residueSplitUniformBenchRoot14R101P01Shot88,residueSplitUniformBenchRoot14R101P02Shot172]
def residueSplitUniformBenchRoot14R101P02Atoms : List PlainAtom := [⟨3,2,8,9,(5),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(28),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(2),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(2),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,4,64,81,(-25),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,4,128,81,(102),55,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,3,128,27,(75),1819,19,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,3,128,27,(75),1819,19,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,3,16,27,(12),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,4,128,81,(139),29,5,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,4,128,81,(139),29,5,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨8,5,256,243,(116),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(-5),36,6,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(15),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(15),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(2),43,7,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(39),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(54),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(54),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(1),953,17,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(11),7073,35,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(-18),7073,35,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(8),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,3,128,27,(-33),2267,23,9,3,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨7,3,128,27,(-33),2267,23,9,6,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,1,32,3,(15),21923,47,81,27,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-5),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-1),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(-24),7073,35,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(0),43,7,3,1,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨2,1,4,3,(0),43,7,3,2,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨3,1,8,3,(-2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨8,5,256,243,(262),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(4),17,5,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(2),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,3,128,27,(-10),2267,23,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,3,128,27,(-10),2267,23,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,3,128,27,(158),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(15),21923,47,81,54,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(63),2969,29,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨6,2,64,9,(15),6553,37,27,18,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨6,2,64,9,(45),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(63),2969,29,9,3,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,1,32,3,(-3),24508,52,27,9,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,1,32,3,(-3),24508,52,27,18,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,1,16,3,(9),1753,25,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,1,16,3,(9),1753,25,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨6,2,64,9,(-16),7073,35,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(6),857,17,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(9),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),118,10,9,3,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,0,2,1,(1),118,10,9,6,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨7,3,128,27,(-10),2267,23,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(4),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(6),6553,37,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(6),6553,37,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(2),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(2),62,8,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(2),62,8,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),155,11,9,3,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨2,0,4,1,(3),857,17,9,0,1,0,15438945231642159390646411565876611815568732229590305598948668211869214065732⟩,⟨2,0,4,1,(3),857,17,9,0,1,0,452319750434927077592753646242207899379037062291119973173795030992884342784⟩,⟨2,0,4,1,(3),857,17,9,0,1,0,30877890463284318781292823131753223631137464459180611197897336423738428131464⟩,⟨2,0,4,1,(3),857,17,9,0,1,0,58123087930888129464391741806737034306880896631582657831620996672053048250384⟩,⟨6,2,64,9,(63),2969,29,3,2,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨6,2,64,9,(63),2969,29,3,2,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨1,0,2,1,(1),118,10,3,1,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨3,1,8,3,(5),253,13,1,0,1,0,454086624460063511440368169699220498411289071032031031523427742655600132096⟩,⟨4,1,16,3,(12),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(5),99,9,1,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,2,16,9,(5),99,9,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,0,16,1,(9),70435,79,27,9,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,0,16,1,(9),70435,79,27,18,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨6,2,64,9,(6),7073,35,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(10),857,17,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨8,3,256,27,(305),2969,29,3,2,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨2,1,4,3,(0),43,7,9,3,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(1),118,10,27,9,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,0,2,1,(0),155,11,3,1,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨3,1,8,3,(-3),253,13,1,0,1,0,2092367245128893587831835685428909317552475860368658617685⟩,⟨9,3,512,27,(365),99317,77,9,0,1,0,115792089237316195417293883273301227089434195242432897623355228563449095127040⟩,⟨3,1,8,3,(-3),253,13,1,0,1,0,38597363079105398472431294424433742363258159203117945362266718808935717928960⟩,⟨5,2,32,9,(35),253,13,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,2,32,9,(35),253,13,1,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,1,16,3,(5),2969,29,9,0,1,0,77194726158210796944862588848867484726516318406235890724533437617871435857920⟩,⟨6,2,64,9,(13),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),155,11,27,9,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,0,2,1,(0),155,11,27,18,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨3,0,8,1,(-2),9458,38,9,0,1,0,38597363079105398476616028914691529538921830573975763997371670529673035164330⟩,⟨3,1,8,3,(5),253,13,1,0,1,0,29061543965444064732183562860750111896961371078366232163719664076526173814784⟩,⟨3,1,8,3,(5),253,13,1,0,1,0,418473449025778717566367137085781863514184520888473633860⟩,⟨2,0,4,1,(3),857,17,3,2,1,0,15438945231642159390646411565876611815568732229590305598948668211869214065732⟩,⟨2,0,4,1,(3),857,17,3,2,1,0,452319750434927077592753646242207899379037062291119973173795030992884342784⟩,⟨2,0,4,1,(3),857,17,3,2,1,0,30877890463284318781292823131753223631137464459180611197897336423738428131464⟩,⟨4,1,16,3,(18),857,17,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(15),21923,47,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,1,64,3,(-13),163043,107,27,18,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,0,8,1,(0),10657,43,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(-7),66275,83,9,6,1,0,30877890463284318777945035539546993890538470889110168597124389474476962611200⟩,⟨4,1,16,3,(15),1457,23,3,2,1,0,15438945231642159388972517769773496945439376628015553530284658668917510635520⟩,⟨5,1,32,3,(15),21923,47,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨8,3,256,27,(305),2969,29,3,2,1,0,6277101735386680763495507056286727952638980837032266301440⟩,⟨7,3,128,27,(98),1522,22,3,1,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,0,16,1,(-7),85219,91,27,9,1,0,2092367245128893587831835685428909317558624775059895134890⟩,⟨7,2,128,9,(89),37603,67,9,6,1,0,340282366920938463444927863358058659840⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,7265385991361016183439748078976496179028704920197054998554201349516117938192⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,14474232013917666482183466990023214177675863498602693226691638486195534569472⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,3533748050272867793501822995611136273846646361963548151047763302293831682⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,56539106086072335008300159443458547530174116234223255047271914376093761536⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,904625697166532776795688177688082723573797316060696632180013756280333139968⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,3213876088517980551258148756545845698347098519536390285296128⟩,⟨1,0,2,1,(0),155,11,3,2,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨5,2,32,9,(2),953,17,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-3),253,13,1,0,1,0,58123087930888129464367125721500223793922742156732464327439328153052347629568⟩,⟨6,3,64,27,(25),253,13,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,1,8,3,(-3),253,13,1,0,1,0,3347787592206229740530937096686254908076582678960369967650⟩,⟨3,0,8,1,(-2),9458,38,9,0,1,0,15438945231642159390646411565876611815568732229590305598948668211869214065732⟩,⟨4,1,16,3,(5),2969,29,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨2,0,4,1,(3),857,17,3,2,1,0,58123087930888129464391741806737034306880896631582657831620996672053048250384⟩,⟨4,0,16,1,(-7),66275,83,27,18,1,0,30877890463284318777945035539546993890538470889110168597124389474476962611200⟩,⟨5,1,32,3,(32),10657,43,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(3),307,13,3,1,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨2,0,4,1,(2),1009,19,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(76),1457,23,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(47),5041,31,3,1,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨7,3,128,27,(125),1009,19,3,1,1,0,6277101735386680763495507056286727952657427581105975853055⟩]
theorem residueSplitUniformBenchRoot14R101P02Same : residueSplitUniformBenchRoot14R101P02Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot14R101P02Atoms := by decide +kernel
private def residueSplitUniformBenchRoot14R101P02HintChunk0 : LaneHints := (.node 1101524901889 [35] (.node 1101524893697 [35] (.node 2080374784 [111,112,113,114,115,116] (.node 2013265920 [111,112,113,114,115,116] .empty .empty) (.node 1101524893696 [55] .empty .empty)) (.node 1101524901888 [55] (.node 1101524893698 [34] .empty .empty) .empty)) (.node 1101592002560 [34,35] (.node 1101524910080 [35] (.node 1101524901890 [34] .empty .empty) (.node 1101524910081 [34,84] .empty .empty)) (.node 1101592002562 [55] (.node 1101592002561 [72] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R101P02HintChunk1 : LaneHints := (.node 1101659111425 [34,55] (.node 1101592018945 [117] (.node 1101592010754 [34,35] (.node 1101592010753 [72,73,95,96] .empty .empty) (.node 1101592018944 [34,35] .empty .empty)) (.node 1101659111424 [84,85,73,87] (.node 1101592018946 [55] .empty .empty) .empty)) (.node 1101659119617 [34,55] (.node 1101659119616 [72,85,73,87] (.node 1101659111426 [35] .empty .empty) .empty) (.node 1101659127808 [34,84] (.node 1101659119618 [35] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R101P02HintChunk2 : LaneHints := .node 1101592010752 [85,119,87,121,97,98,99,124] residueSplitUniformBenchRoot14R101P02HintChunk0 residueSplitUniformBenchRoot14R101P02HintChunk1
private def residueSplitUniformBenchRoot14R101P02HintChunk3 : LaneHints := (.node 1101726236672 [55] (.node 1101726220290 [34] (.node 1101726220288 [55] (.node 1101659127810 [72,73,95,96,97,98,99] .empty .empty) (.node 1101726220289 [35] .empty .empty)) (.node 1101726228481 [34,84] (.node 1101726228480 [35] .empty .empty) .empty)) (.node 1101793329153 [72] (.node 1101726236674 [34] (.node 1101726236673 [35] .empty .empty) (.node 1101793329152 [34,35] .empty .empty)) (.node 1101793337344 [34,35] (.node 1101793329154 [55] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R101P02HintChunk4 : LaneHints := (.node 1101860438018 [35] (.node 1101793345538 [34,35] (.node 1101793345536 [85,119,87,121,97,98,99,124] (.node 1101793337346 [55] .empty .empty) (.node 1101793345537 [72,73,95,96] .empty .empty)) (.node 1101860438017 [34,55] (.node 1101860438016 [84,85,73,87] .empty .empty) .empty)) (.node 1101860446210 [72,73,95,96,97,98,99] (.node 1101860446209 [35] (.node 1101860446208 [34,84] .empty .empty) .empty) (.node 1101860454401 [34,55] (.node 1101860454400 [72,85,73,87] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R101P02HintChunk5 : LaneHints := .node 1101793337345 [117] residueSplitUniformBenchRoot14R101P02HintChunk3 residueSplitUniformBenchRoot14R101P02HintChunk4
private def residueSplitUniformBenchRoot14R101P02HintChunk6 : LaneHints := .node 1101659127809 [35] residueSplitUniformBenchRoot14R101P02HintChunk2 residueSplitUniformBenchRoot14R101P02HintChunk5
private def residueSplitUniformBenchRoot14R101P02HintChunk7 : LaneHints := (.node 2201036537858 [3] (.node 2201036529666 [56] (.node 2201036521477 [2] (.node 2201036521474 [23] .empty .empty) (.node 2201036521480 [3] .empty .empty)) (.node 2201036529672 [57] (.node 2201036529669 [23] .empty .empty) .empty)) (.node 2201036546056 [23] (.node 2201036546050 [2] (.node 2201036537864 [0] .empty .empty) (.node 2201036546053 [3] .empty .empty)) (.node 2201036554248 [23] (.node 2201036554242 [56] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R101P02HintChunk8 : LaneHints := (.node 2201036578821 [88,89] (.node 2201036570629 [23] (.node 2201036562440 [0] (.node 2201036562437 [3] .empty .empty) (.node 2201036570626 [3] .empty .empty)) (.node 2201036578818 [23] (.node 2201036570632 [2] .empty .empty) .empty)) (.node 2201036587013 [2] (.node 2201036587010 [31,62] (.node 2201036578824 [57] .empty .empty) .empty) (.node 2201103630337 [2] (.node 2201036587016 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R101P02HintChunk9 : LaneHints := .node 2201036562434 [2] residueSplitUniformBenchRoot14R101P02HintChunk7 residueSplitUniformBenchRoot14R101P02HintChunk8
private def residueSplitUniformBenchRoot14R101P02HintChunk10 : LaneHints := (.node 2201103638535 [2] (.node 2201103638531 [36] (.node 2201103638528 [0] (.node 2201103630343 [32] .empty .empty) (.node 2201103638529 [3] .empty .empty)) (.node 2201103638534 [65] (.node 2201103638532 [62] .empty .empty) .empty)) (.node 2201103654913 [32] (.node 2201103646724 [0] (.node 2201103646721 [40] .empty .empty) (.node 2201103646727 [75,76] .empty .empty)) (.node 2201103654919 [0] (.node 2201103654916 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R101P02HintChunk11 : LaneHints := (.node 2201103671300 [54] (.node 2201103663110 [65] (.node 2201103663107 [36] (.node 2201103663105 [63] .empty .empty) (.node 2201103663108 [2] .empty .empty)) (.node 2201103671297 [0] (.node 2201103663111 [3] .empty .empty) .empty)) (.node 2201103679492 [32] (.node 2201103679489 [0] (.node 2201103671303 [40] .empty .empty) .empty) (.node 2201103687680 [0] (.node 2201103679495 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R101P02HintChunk12 : LaneHints := .node 2201103663104 [0] residueSplitUniformBenchRoot14R101P02HintChunk10 residueSplitUniformBenchRoot14R101P02HintChunk11
private def residueSplitUniformBenchRoot14R101P02HintChunk13 : LaneHints := .node 2201103630340 [0] residueSplitUniformBenchRoot14R101P02HintChunk9 residueSplitUniformBenchRoot14R101P02HintChunk12
private def residueSplitUniformBenchRoot14R101P02HintChunk14 : LaneHints := .node 1101860454402 [35] residueSplitUniformBenchRoot14R101P02HintChunk6 residueSplitUniformBenchRoot14R101P02HintChunk13
private def residueSplitUniformBenchRoot14R101P02HintChunk15 : LaneHints := (.node 2201103695879 [0] (.node 2201103687687 [103] (.node 2201103687684 [3] (.node 2201103687683 [36] .empty .empty) (.node 2201103687686 [65] .empty .empty)) (.node 2201103695876 [40] (.node 2201103695873 [66,67,68,69,104] .empty .empty) .empty)) (.node 2201170780162 [31] (.node 2201170755589 [37] (.node 2201170755586 [31] .empty .empty) (.node 2201170755592 [30] .empty .empty)) (.node 2201170780168 [30] (.node 2201170780165 [37] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R101P02HintChunk16 : LaneHints := (.node 2201237856261 [3] (.node 2201237848069 [3] (.node 2201170804744 [30] (.node 2201170804741 [37] .empty .empty) (.node 2201237848066 [2] .empty .empty)) (.node 2201237856258 [0] (.node 2201237848072 [32] .empty .empty) .empty)) (.node 2201237864453 [23] (.node 2201237864450 [57] (.node 2201237856264 [30,62] .empty .empty) .empty) (.node 2201237872642 [65] (.node 2201237864456 [88,89] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R101P02HintChunk17 : LaneHints := .node 2201170804738 [31] residueSplitUniformBenchRoot14R101P02HintChunk15 residueSplitUniformBenchRoot14R101P02HintChunk16
private def residueSplitUniformBenchRoot14R101P02HintChunk18 : LaneHints := (.node 2201237889032 [127,105,128] (.node 2201237880840 [2] (.node 2201237880834 [0] (.node 2201237872648 [3] .empty .empty) (.node 2201237880837 [63] .empty .empty)) (.node 2201237889029 [56] (.node 2201237889026 [23] .empty .empty) .empty)) (.node 2201237905410 [0] (.node 2201237897221 [32] (.node 2201237897218 [3] .empty .empty) (.node 2201237897224 [2] .empty .empty)) (.node 2201237905416 [3] (.node 2201237905413 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R101P02HintChunk19 : LaneHints := (.node 2201304965124 [75,76] (.node 2201304956932 [32] (.node 2201237913608 [23] (.node 2201237913605 [56] .empty .empty) (.node 2201304956929 [3] .empty .empty)) (.node 2201304965121 [0] (.node 2201304956935 [0] .empty .empty) .empty)) (.node 2201304973313 [3] (.node 2201304973312 [36] (.node 2201304965127 [40] .empty .empty) .empty) (.node 2201304973316 [103] (.node 2201304973315 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R101P02HintChunk20 : LaneHints := .node 2201237913602 [57] residueSplitUniformBenchRoot14R101P02HintChunk18 residueSplitUniformBenchRoot14R101P02HintChunk19
private def residueSplitUniformBenchRoot14R101P02HintChunk21 : LaneHints := .node 2201237872645 [2] residueSplitUniformBenchRoot14R101P02HintChunk17 residueSplitUniformBenchRoot14R101P02HintChunk20
private def residueSplitUniformBenchRoot14R101P02HintChunk22 : LaneHints := (.node 2201304989703 [66,67,68,69,54] (.node 2201304981511 [3] (.node 2201304981505 [32] (.node 2201304973319 [2] .empty .empty) (.node 2201304981508 [0] .empty .empty)) (.node 2201304989700 [0] (.node 2201304989697 [40] .empty .empty) .empty)) (.node 2201304997892 [3] (.node 2201304997889 [2] (.node 2201304997888 [36] .empty .empty) (.node 2201304997891 [0] .empty .empty)) (.node 2201304997895 [63] (.node 2201304997894 [37] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R101P02HintChunk23 : LaneHints := (.node 2201305022467 [0] (.node 2201305014279 [0] (.node 2201305006087 [32] (.node 2201305006084 [3] .empty .empty) (.node 2201305014276 [40] .empty .empty)) (.node 2201305022465 [62] (.node 2201305022464 [36] .empty .empty) .empty)) (.node 2201305022471 [3] (.node 2201305022470 [37] (.node 2201305022468 [2] .empty .empty) .empty) (.node 2201372073989 [36] (.node 2201372073986 [31] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R101P02HintChunk24 : LaneHints := .node 2201305006081 [0] residueSplitUniformBenchRoot14R101P02HintChunk22 residueSplitUniformBenchRoot14R101P02HintChunk23
private def residueSplitUniformBenchRoot14R101P02HintChunk25 : LaneHints := (.node 2201439174658 [3] (.node 2201372123138 [31] (.node 2201372098565 [36] (.node 2201372098562 [31] .empty .empty) (.node 2201372098568 [30] .empty .empty)) (.node 2201372123144 [30] (.node 2201372123141 [36] .empty .empty) .empty)) (.node 2201439182850 [23] (.node 2201439174664 [2] (.node 2201439174661 [65] .empty .empty) .empty) (.node 2201439182856 [56] (.node 2201439182853 [57] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R101P02HintChunk26 : LaneHints := (.node 2201439207429 [23] (.node 2201439199237 [2] (.node 2201439191048 [30,94,122,105] (.node 2201439191045 [0] .empty .empty) (.node 2201439199234 [32] .empty .empty)) (.node 2201439207426 [66,67,68,69,75,76] (.node 2201439199240 [3] .empty .empty) .empty)) (.node 2201439215621 [0] (.node 2201439215618 [31,63] (.node 2201439207432 [56] .empty .empty) .empty) (.node 2201439223810 [2] (.node 2201439215624 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R101P02HintChunk27 : LaneHints := .node 2201439191042 [2] residueSplitUniformBenchRoot14R101P02HintChunk25 residueSplitUniformBenchRoot14R101P02HintChunk26
private def residueSplitUniformBenchRoot14R101P02HintChunk28 : LaneHints := .node 2201372073992 [30] residueSplitUniformBenchRoot14R101P02HintChunk24 residueSplitUniformBenchRoot14R101P02HintChunk27
private def residueSplitUniformBenchRoot14R101P02HintChunk29 : LaneHints := .node 2201304973318 [37] residueSplitUniformBenchRoot14R101P02HintChunk21 residueSplitUniformBenchRoot14R101P02HintChunk28
private def residueSplitUniformBenchRoot14R101P02HintChunk30 : LaneHints := .node 2201103687681 [2] residueSplitUniformBenchRoot14R101P02HintChunk14 residueSplitUniformBenchRoot14R101P02HintChunk29
private def residueSplitUniformBenchRoot14R101P02HintChunk31 : LaneHints := (.node 2201439240200 [2] (.node 2201439232008 [23] (.node 2201439232002 [66,67,68,69,88,89] (.node 2201439223816 [32] .empty .empty) (.node 2201439232005 [57] .empty .empty)) (.node 2201439240197 [0] (.node 2201439240194 [3] .empty .empty) .empty)) (.node 2201506291713 [2] (.node 2201506283524 [2] (.node 2201506283521 [0] .empty .empty) (.node 2201506283527 [3] .empty .empty)) (.node 2201506291716 [3] (.node 2201506291715 [37] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R101P02HintChunk32 : LaneHints := (.node 2201506308103 [2] (.node 2201506299911 [40] (.node 2201506299905 [0] (.node 2201506291719 [62] .empty .empty) (.node 2201506299908 [66,67,68,69] .empty .empty)) (.node 2201506308100 [0] (.node 2201506308097 [3] .empty .empty) .empty)) (.node 2201506316292 [63] (.node 2201506316291 [37] (.node 2201506316289 [3] .empty .empty) .empty) (.node 2201506316295 [2] (.node 2201506316294 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R101P02HintChunk33 : LaneHints := .node 2201506291718 [0] residueSplitUniformBenchRoot14R101P02HintChunk31 residueSplitUniformBenchRoot14R101P02HintChunk32
private def residueSplitUniformBenchRoot14R101P02HintChunk34 : LaneHints := (.node 2201506340865 [54] (.node 2201506332676 [3] (.node 2201506324487 [0] (.node 2201506324484 [40] .empty .empty) (.node 2201506332673 [2] .empty .empty)) (.node 2201506340864 [75,76] (.node 2201506332679 [0] .empty .empty) .empty)) (.node 2201506340871 [3] (.node 2201506340868 [2] (.node 2201506340867 [37] .empty .empty) (.node 2201506340870 [0] .empty .empty)) (.node 2201506349060 [0] (.node 2201506349057 [40] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R101P02HintChunk35 : LaneHints := (.node 2201573457922 [31] (.node 2201573433346 [31] (.node 2201573408773 [94,54] (.node 2201573408770 [31] .empty .empty) (.node 2201573408776 [30] .empty .empty)) (.node 2201573433352 [30] (.node 2201573433349 [54] .empty .empty) .empty)) (.node 2201640501250 [23] (.node 2201573457928 [30] (.node 2201573457925 [54] .empty .empty) .empty) (.node 2201640501256 [3] (.node 2201640501253 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R101P02HintChunk36 : LaneHints := .node 2201506349063 [104] residueSplitUniformBenchRoot14R101P02HintChunk34 residueSplitUniformBenchRoot14R101P02HintChunk35
private def residueSplitUniformBenchRoot14R101P02HintChunk37 : LaneHints := .node 2201506324481 [54] residueSplitUniformBenchRoot14R101P02HintChunk33 residueSplitUniformBenchRoot14R101P02HintChunk36
private def residueSplitUniformBenchRoot14R101P02HintChunk38 : LaneHints := (.node 2201640525829 [23] (.node 2201640517637 [88,89] (.node 2201640509448 [0] (.node 2201640509445 [2] .empty .empty) (.node 2201640517634 [23] .empty .empty)) (.node 2201640525826 [3] (.node 2201640517640 [57] .empty .empty) .empty)) (.node 2201640534024 [0] (.node 2201640534018 [2] (.node 2201640525832 [2] .empty .empty) (.node 2201640534021 [3] .empty .empty)) (.node 2201640542216 [23] (.node 2201640542210 [56] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R101P02HintChunk39 : LaneHints := (.node 2201640566792 [57] (.node 2201640558600 [0] (.node 2201640550408 [23] (.node 2201640550405 [3] .empty .empty) (.node 2201640558594 [3] .empty .empty)) (.node 2201640566789 [23] (.node 2201640566786 [56] .empty .empty) .empty)) (.node 2201707610119 [32] (.node 2201707610116 [0] (.node 2201707610113 [2] .empty .empty) .empty) (.node 2201707618308 [40] (.node 2201707618305 [66,67,68,69,104] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R101P02HintChunk40 : LaneHints := .node 2201640550402 [2] residueSplitUniformBenchRoot14R101P02HintChunk38 residueSplitUniformBenchRoot14R101P02HintChunk39
private def residueSplitUniformBenchRoot14R101P02HintChunk41 : LaneHints := (.node 2201707634689 [0] (.node 2201707626500 [3] (.node 2201707626497 [2] (.node 2201707626496 [0] .empty .empty) (.node 2201707626499 [36] .empty .empty)) (.node 2201707626503 [103] (.node 2201707626502 [65] .empty .empty) .empty)) (.node 2201707642881 [0] (.node 2201707634695 [2] (.node 2201707634692 [32] .empty .empty) .empty) (.node 2201707642887 [40] (.node 2201707642884 [54] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R101P02HintChunk42 : LaneHints := (.node 2201707659268 [2] (.node 2201707651078 [65] (.node 2201707651075 [36] (.node 2201707651073 [63] .empty .empty) (.node 2201707651076 [2] .empty .empty)) (.node 2201707659265 [32] (.node 2201707651079 [3] .empty .empty) .empty)) (.node 2201707667460 [0] (.node 2201707667457 [40] (.node 2201707659271 [0] .empty .empty) .empty) (.node 2201707675648 [0] (.node 2201707667463 [75,76] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R101P02HintChunk43 : LaneHints := .node 2201707651072 [0] residueSplitUniformBenchRoot14R101P02HintChunk41 residueSplitUniformBenchRoot14R101P02HintChunk42
private def residueSplitUniformBenchRoot14R101P02HintChunk44 : LaneHints := .node 2201707618311 [0] residueSplitUniformBenchRoot14R101P02HintChunk40 residueSplitUniformBenchRoot14R101P02HintChunk43
private def residueSplitUniformBenchRoot14R101P02HintChunk45 : LaneHints := .node 2201640509442 [31,62] residueSplitUniformBenchRoot14R101P02HintChunk37 residueSplitUniformBenchRoot14R101P02HintChunk44
private def residueSplitUniformBenchRoot14R101P02HintChunk46 : LaneHints := (.node 2201774727176 [30] (.node 2201707675655 [2] (.node 2201707675652 [62] (.node 2201707675651 [36] .empty .empty) (.node 2201707675654 [65] .empty .empty)) (.node 2201774727173 [37] (.node 2201774727170 [31] .empty .empty) .empty)) (.node 2201774776322 [31] (.node 2201774751749 [37] (.node 2201774751746 [31] .empty .empty) (.node 2201774751752 [30] .empty .empty)) (.node 2201774776328 [30] (.node 2201774776325 [37] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R101P02HintChunk47 : LaneHints := (.node 2201841844229 [2] (.node 2201841836037 [56] (.node 2201841827848 [32] (.node 2201841827845 [3] .empty .empty) (.node 2201841836034 [57] .empty .empty)) (.node 2201841844226 [0] (.node 2201841836040 [23] .empty .empty) .empty)) (.node 2201841852421 [32] (.node 2201841852418 [3] (.node 2201841844232 [3] .empty .empty) .empty) (.node 2201841860610 [23] (.node 2201841852424 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R101P02HintChunk48 : LaneHints := .node 2201841827842 [2] residueSplitUniformBenchRoot14R101P02HintChunk46 residueSplitUniformBenchRoot14R101P02HintChunk47
private def residueSplitUniformBenchRoot14R101P02HintChunk49 : LaneHints := (.node 2201841877000 [3] (.node 2201841868808 [2] (.node 2201841868802 [0] (.node 2201841860616 [127,105,128] .empty .empty) (.node 2201841868805 [63] .empty .empty)) (.node 2201841876997 [2] (.node 2201841876994 [65] .empty .empty) .empty)) (.node 2201841893378 [0] (.node 2201841885189 [23] (.node 2201841885186 [57] .empty .empty) (.node 2201841885192 [88,89] .empty .empty)) (.node 2201841893384 [30,62] (.node 2201841893381 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R101P02HintChunk50 : LaneHints := (.node 2201908944902 [37] (.node 2201908944897 [62] (.node 2201908936711 [0] (.node 2201908936708 [32] .empty .empty) (.node 2201908944896 [36] .empty .empty)) (.node 2201908944900 [2] (.node 2201908944899 [0] .empty .empty) .empty)) (.node 2201908953095 [0] (.node 2201908953092 [40] (.node 2201908944903 [3] .empty .empty) .empty) (.node 2201908961284 [3] (.node 2201908961281 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R101P02HintChunk51 : LaneHints := .node 2201908936705 [3] residueSplitUniformBenchRoot14R101P02HintChunk49 residueSplitUniformBenchRoot14R101P02HintChunk50
private def residueSplitUniformBenchRoot14R101P02HintChunk52 : LaneHints := .node 2201841860613 [56] residueSplitUniformBenchRoot14R101P02HintChunk48 residueSplitUniformBenchRoot14R101P02HintChunk51
private def residueSplitUniformBenchRoot14R101P02HintChunk53 : LaneHints := (.node 2201908977665 [40] (.node 2201908969476 [3] (.node 2201908969473 [2] (.node 2201908969472 [36] .empty .empty) (.node 2201908969475 [0] .empty .empty)) (.node 2201908969479 [63] (.node 2201908969478 [37] .empty .empty) .empty)) (.node 2201908985860 [0] (.node 2201908977671 [66,67,68,69,54] (.node 2201908977668 [0] .empty .empty) (.node 2201908985857 [32] .empty .empty)) (.node 2201908994048 [36] (.node 2201908985863 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R101P02HintChunk54 : LaneHints := (.node 2201909002247 [40] (.node 2201908994055 [2] (.node 2201908994052 [103] (.node 2201908994051 [0] .empty .empty) (.node 2201908994054 [37] .empty .empty)) (.node 2201909002244 [75,76] (.node 2201909002241 [0] .empty .empty) .empty)) (.node 2201976061960 [30] (.node 2201976061957 [36] (.node 2201976061954 [31] .empty .empty) .empty) (.node 2201976086533 [36] (.node 2201976086530 [31] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R101P02HintChunk55 : LaneHints := .node 2201908994049 [3] residueSplitUniformBenchRoot14R101P02HintChunk53 residueSplitUniformBenchRoot14R101P02HintChunk54
private def residueSplitUniformBenchRoot14R101P02HintChunk56 : LaneHints := (.node 2202043162626 [3] (.node 2202043154434 [3] (.node 2201976111109 [36] (.node 2201976111106 [31] .empty .empty) (.node 2201976111112 [30] .empty .empty)) (.node 2202043154440 [2] (.node 2202043154437 [65] .empty .empty) .empty)) (.node 2202043170818 [66,67,68,69,88,89] (.node 2202043162632 [2] (.node 2202043162629 [0] .empty .empty) .empty) (.node 2202043170824 [23] (.node 2202043170821 [57] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R101P02HintChunk57 : LaneHints := (.node 2202043195397 [23] (.node 2202043187205 [0] (.node 2202043179016 [32] (.node 2202043179013 [3] .empty .empty) (.node 2202043187202 [31,63] .empty .empty)) (.node 2202043195394 [66,67,68,69,75,76] (.node 2202043187208 [3] .empty .empty) .empty)) (.node 2202043203589 [2] (.node 2202043203586 [32] (.node 2202043195400 [56] .empty .empty) .empty) (.node 2202043211778 [2] (.node 2202043203592 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R101P02HintChunk58 : LaneHints := .node 2202043179010 [2] residueSplitUniformBenchRoot14R101P02HintChunk56 residueSplitUniformBenchRoot14R101P02HintChunk57
private def residueSplitUniformBenchRoot14R101P02HintChunk59 : LaneHints := .node 2201976086536 [30] residueSplitUniformBenchRoot14R101P02HintChunk55 residueSplitUniformBenchRoot14R101P02HintChunk58
private def residueSplitUniformBenchRoot14R101P02HintChunk60 : LaneHints := .node 2201908961287 [32] residueSplitUniformBenchRoot14R101P02HintChunk52 residueSplitUniformBenchRoot14R101P02HintChunk59
private def residueSplitUniformBenchRoot14R101P02HintChunk61 : LaneHints := .node 2201707675649 [3] residueSplitUniformBenchRoot14R101P02HintChunk45 residueSplitUniformBenchRoot14R101P02HintChunk60
private def residueSplitUniformBenchRoot14R101P02HintChunk62 : LaneHints := .node 2201439223813 [3] residueSplitUniformBenchRoot14R101P02HintChunk30 residueSplitUniformBenchRoot14R101P02HintChunk61
private def residueSplitUniformBenchRoot14R101P02HintChunk63 : LaneHints := (.node 2202110263303 [3] (.node 2202043219976 [56] (.node 2202043219970 [23] (.node 2202043211784 [30,94,122,105] .empty .empty) (.node 2202043219973 [57] .empty .empty)) (.node 2202110263300 [2] (.node 2202110263297 [0] .empty .empty) .empty)) (.node 2202110279680 [75,76] (.node 2202110271492 [0] (.node 2202110271489 [40] .empty .empty) (.node 2202110271495 [104] .empty .empty)) (.node 2202110279683 [37] (.node 2202110279681 [54] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R101P02HintChunk64 : LaneHints := (.node 2202110296068 [40] (.node 2202110287876 [3] (.node 2202110279687 [3] (.node 2202110279686 [0] .empty .empty) (.node 2202110287873 [2] .empty .empty)) (.node 2202110296065 [54] (.node 2202110287879 [0] .empty .empty) .empty)) (.node 2202110304259 [37] (.node 2202110304257 [3] (.node 2202110296071 [0] .empty .empty) .empty) (.node 2202110304262 [0] (.node 2202110304260 [63] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R101P02HintChunk65 : LaneHints := .node 2202110279684 [2] residueSplitUniformBenchRoot14R101P02HintChunk63 residueSplitUniformBenchRoot14R101P02HintChunk64
private def residueSplitUniformBenchRoot14R101P02HintChunk66 : LaneHints := (.node 2202110328833 [2] (.node 2202110320641 [0] (.node 2202110312452 [0] (.node 2202110312449 [3] .empty .empty) (.node 2202110312455 [2] .empty .empty)) (.node 2202110320647 [40] (.node 2202110320644 [66,67,68,69] .empty .empty) .empty)) (.node 2202110328839 [62] (.node 2202110328836 [3] (.node 2202110328835 [37] .empty .empty) (.node 2202110328838 [0] .empty .empty)) (.node 2202177380357 [54] (.node 2202177380354 [31] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R101P02HintChunk67 : LaneHints := (.node 3300548165637 [118] (.node 2202177429506 [31] (.node 2202177404933 [54] (.node 2202177404930 [31] .empty .empty) (.node 2202177404936 [30] .empty .empty)) (.node 2202177429512 [30] (.node 2202177429509 [94,54] .empty .empty) .empty)) (.node 3300548182021 [8] (.node 3300548165655 [12] (.node 3300548165646 [8] .empty .empty) .empty) (.node 3300548182039 [1] (.node 3300548182030 [126] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R101P02HintChunk68 : LaneHints := .node 2202177380360 [30] residueSplitUniformBenchRoot14R101P02HintChunk66 residueSplitUniformBenchRoot14R101P02HintChunk67
private def residueSplitUniformBenchRoot14R101P02HintChunk69 : LaneHints := .node 2202110304263 [2] residueSplitUniformBenchRoot14R101P02HintChunk65 residueSplitUniformBenchRoot14R101P02HintChunk68
private def residueSplitUniformBenchRoot14R101P02HintChunk70 : LaneHints := (.node 3300548313111 [82,50,51] (.node 3300548255767 [1] (.node 3300548239383 [15] (.node 3300548239374 [8] .empty .empty) (.node 3300548255749 [8] .empty .empty)) (.node 3300548313102 [8] (.node 3300548313093 [15] .empty .empty) .empty)) (.node 3300615323649 [14] (.node 3300548329486 [120] (.node 3300548329477 [8] .empty .empty) (.node 3300548329495 [1] .empty .empty)) (.node 3300615323667 [13] (.node 3300615323658 [17] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R101P02HintChunk71 : LaneHints := (.node 3300816642058 [13] (.node 3300615471114 [17] (.node 3300615397395 [13] (.node 3300615397386 [17] .empty .empty) (.node 3300615471105 [14] .empty .empty)) (.node 3300816642049 [17] (.node 3300615471123 [13] .empty .empty) .empty)) (.node 3300816715786 [13] (.node 3300816715777 [17] (.node 3300816642067 [1] .empty .empty) .empty) (.node 3300816789505 [17] (.node 3300816715795 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R101P02HintChunk72 : LaneHints := .node 3300615397377 [14] residueSplitUniformBenchRoot14R101P02HintChunk70 residueSplitUniformBenchRoot14R101P02HintChunk71
private def residueSplitUniformBenchRoot14R101P02HintChunk73 : LaneHints := (.node 3300950892570 [15] (.node 3300950818842 [12] (.node 3300950818824 [92] (.node 3300816789523 [1] .empty .empty) (.node 3300950818833 [15] .empty .empty)) (.node 3300950892561 [64] (.node 3300950892552 [12] .empty .empty) .empty)) (.node 3300950966298 [93] (.node 3300950966289 [12] (.node 3300950966280 [15] .empty .empty) .empty) (.node 3301017919497 [59] (.node 3301017919488 [16] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R101P02HintChunk74 : LaneHints := (.node 3301017976839 [28] (.node 3301017944064 [16] (.node 3301017927693 [77,61] (.node 3301017927684 [20] .empty .empty) (.node 3301017927702 [27] .empty .empty)) (.node 3301017944082 [130] (.node 3301017944073 [1] .empty .empty) .empty)) (.node 3301017993216 [16] (.node 3301017976857 [27] (.node 3301017976848 [1] .empty .empty) .empty) (.node 3301017993234 [20] (.node 3301017993225 [28] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R101P02HintChunk75 : LaneHints := .node 3301017919506 [28] residueSplitUniformBenchRoot14R101P02HintChunk73 residueSplitUniformBenchRoot14R101P02HintChunk74
private def residueSplitUniformBenchRoot14R101P02HintChunk76 : LaneHints := .node 3300816789514 [13] residueSplitUniformBenchRoot14R101P02HintChunk72 residueSplitUniformBenchRoot14R101P02HintChunk75
private def residueSplitUniformBenchRoot14R101P02HintChunk77 : LaneHints := .node 3300548239365 [12] residueSplitUniformBenchRoot14R101P02HintChunk69 residueSplitUniformBenchRoot14R101P02HintChunk76
private def residueSplitUniformBenchRoot14R101P02HintChunk78 : LaneHints := (.node 3301018050585 [106] (.node 3301018017801 [74] (.node 3301018001430 [78,60] (.node 3301018001421 [27] .empty .empty) (.node 3301018017792 [1] .empty .empty)) (.node 3301018050576 [1] (.node 3301018050567 [28] .empty .empty) .empty)) (.node 3301018075140 [20] (.node 3301018066953 [20] (.node 3301018066944 [16] .empty .empty) (.node 3301018066962 [74] .empty .empty)) (.node 3301018075158 [78,60] (.node 3301018075149 [77,61] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R101P02HintChunk79 : LaneHints := (.node 3301152169998 [1] (.node 3301018124304 [1] (.node 3301018091538 [1] (.node 3301018091529 [74] .empty .empty) (.node 3301018124295 [27] .empty .empty)) (.node 3301152169989 [8] (.node 3301018124313 [106] .empty .empty) .empty)) (.node 3301152186382 [8] (.node 3301152186373 [12] (.node 3301152170007 [50,51] .empty .empty) .empty) (.node 3301152243717 [8] (.node 3301152186391 [15] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R101P02HintChunk80 : LaneHints := .node 3301018091520 [16] residueSplitUniformBenchRoot14R101P02HintChunk78 residueSplitUniformBenchRoot14R101P02HintChunk79
private def residueSplitUniformBenchRoot14R101P02HintChunk81 : LaneHints := (.node 3301152317463 [50,51] (.node 3301152260119 [12] (.node 3301152260101 [64] (.node 3301152243735 [50,51] .empty .empty) (.node 3301152260110 [8] .empty .empty)) (.node 3301152317454 [1] (.node 3301152317445 [8] .empty .empty) .empty)) (.node 3301219246081 [14] (.node 3301152333838 [8] (.node 3301152333829 [15] .empty .empty) (.node 3301152333847 [82,50,51] .empty .empty)) (.node 3301219246099 [13] (.node 3301219246090 [17] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R101P02HintChunk82 : LaneHints := (.node 3301420580874 [1] (.node 3301219393546 [17] (.node 3301219319827 [13] (.node 3301219319818 [17] .empty .empty) (.node 3301219393537 [14] .empty .empty)) (.node 3301420580865 [17] (.node 3301219393555 [13] .empty .empty) .empty)) (.node 3301420654602 [1] (.node 3301420654593 [17] (.node 3301420580883 [14] .empty .empty) .empty) (.node 3301420728321 [17] (.node 3301420654611 [14] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R101P02HintChunk83 : LaneHints := .node 3301219319809 [14] residueSplitUniformBenchRoot14R101P02HintChunk81 residueSplitUniformBenchRoot14R101P02HintChunk82
private def residueSplitUniformBenchRoot14R101P02HintChunk84 : LaneHints := .node 3301152243726 [1] residueSplitUniformBenchRoot14R101P02HintChunk80 residueSplitUniformBenchRoot14R101P02HintChunk83
private def residueSplitUniformBenchRoot14R101P02HintChunk85 : LaneHints := (.node 3301554913306 [12] (.node 3301554839578 [15] (.node 3301554839560 [12] (.node 3301420728339 [14] .empty .empty) (.node 3301554839569 [92] .empty .empty)) (.node 3301554913297 [15] (.node 3301554913288 [64] .empty .empty) .empty)) (.node 3301621899271 [1] (.node 3301554987025 [12] (.node 3301554987016 [15] .empty .empty) (.node 3301554987034 [90] .empty .empty)) (.node 3301621899289 [28] (.node 3301621899280 [27] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R101P02HintChunk86 : LaneHints := (.node 3301621956626 [16] (.node 3301621948429 [27] (.node 3301621932050 [16] (.node 3301621932041 [1] .empty .empty) (.node 3301621948420 [78,61] .empty .empty)) (.node 3301621956608 [20] (.node 3301621948438 [20] .empty .empty) .empty)) (.node 3301621973017 [27] (.node 3301621973008 [100] (.node 3301621972999 [1] .empty .empty) .empty) (.node 3301622005769 [59] (.node 3301622005760 [70,71] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R101P02HintChunk87 : LaneHints := .node 3301621932032 [70,71] residueSplitUniformBenchRoot14R101P02HintChunk85 residueSplitUniformBenchRoot14R101P02HintChunk86
private def residueSplitUniformBenchRoot14R101P02HintChunk88 : LaneHints := (.node 3301622046727 [1] (.node 3301622030336 [28] (.node 3301622022157 [60] (.node 3301622022148 [78,61] .empty .empty) (.node 3301622022166 [20] .empty .empty)) (.node 3301622030354 [16] (.node 3301622030345 [20] .empty .empty) .empty)) (.node 3301622079488 [1] (.node 3301622046745 [28] (.node 3301622046736 [100] .empty .empty) .empty) (.node 3301622079506 [16] (.node 3301622079497 [59] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R101P02HintChunk89 : LaneHints := (.node 3301756125198 [8] (.node 3301622104073 [28] (.node 3301622095894 [20] (.node 3301622095885 [60] .empty .empty) (.node 3301622104064 [70,71] .empty .empty)) (.node 3301756125189 [12] (.node 3301622104082 [16] .empty .empty) .empty)) (.node 3301756141582 [83] (.node 3301756141573 [8] (.node 3301756125207 [15] .empty .empty) .empty) (.node 3301756198917 [15] (.node 3301756141591 [50,51] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R101P02HintChunk90 : LaneHints := .node 3301622095876 [27] residueSplitUniformBenchRoot14R101P02HintChunk88 residueSplitUniformBenchRoot14R101P02HintChunk89
private def residueSplitUniformBenchRoot14R101P02HintChunk91 : LaneHints := .node 3301622005778 [1] residueSplitUniformBenchRoot14R101P02HintChunk87 residueSplitUniformBenchRoot14R101P02HintChunk90
private def residueSplitUniformBenchRoot14R101P02HintChunk92 : LaneHints := .node 3301420728330 [1] residueSplitUniformBenchRoot14R101P02HintChunk84 residueSplitUniformBenchRoot14R101P02HintChunk91
private def residueSplitUniformBenchRoot14R101P02HintChunk93 : LaneHints := .node 3301018001412 [20] residueSplitUniformBenchRoot14R101P02HintChunk77 residueSplitUniformBenchRoot14R101P02HintChunk92
private def residueSplitUniformBenchRoot14R101P02HintChunk94 : LaneHints := (.node 3301756272663 [12] (.node 3301756215319 [50,51] (.node 3301756215301 [8] (.node 3301756198935 [82,64] .empty .empty) (.node 3301756215310 [83] .empty .empty)) (.node 3301756272654 [8] (.node 3301756272645 [123,90,125,129] .empty .empty) .empty)) (.node 3301823283201 [14] (.node 3301756289038 [83] (.node 3301756289029 [8] .empty .empty) (.node 3301756289047 [50,51] .empty .empty)) (.node 3301823283219 [13] (.node 3301823283210 [17] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R101P02HintChunk95 : LaneHints := (.node 3302024601610 [13] (.node 3301823430666 [17] (.node 3301823356947 [13] (.node 3301823356938 [17] .empty .empty) (.node 3301823430657 [14] .empty .empty)) (.node 3302024601601 [1] (.node 3301823430675 [13] .empty .empty) .empty)) (.node 3302024675338 [13] (.node 3302024675329 [1] (.node 3302024601619 [14] .empty .empty) .empty) (.node 3302024749057 [1] (.node 3302024675347 [14] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R101P02HintChunk96 : LaneHints := .node 3301823356929 [14] residueSplitUniformBenchRoot14R101P02HintChunk94 residueSplitUniformBenchRoot14R101P02HintChunk95
private def residueSplitUniformBenchRoot14R101P02HintChunk97 : LaneHints := (.node 3302158852122 [64] (.node 3302158778394 [15] (.node 3302158778376 [12] (.node 3302024749075 [14] .empty .empty) (.node 3302158778385 [93] .empty .empty)) (.node 3302158852113 [12] (.node 3302158852104 [15] .empty .empty) .empty)) (.node 3302225879040 [28] (.node 3302158925841 [15] (.node 3302158925832 [90] .empty .empty) (.node 3302158925850 [12] .empty .empty)) (.node 3302225879058 [74] (.node 3302225879049 [16] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R101P02HintChunk98 : LaneHints := (.node 3302225936400 [27] (.node 3302225903625 [16] (.node 3302225887254 [61] (.node 3302225887245 [20] .empty .empty) (.node 3302225903616 [70,71] .empty .empty)) (.node 3302225936391 [109] (.node 3302225903634 [1] .empty .empty) .empty)) (.node 3302225952777 [16] (.node 3302225952768 [20] (.node 3302225936409 [1] .empty .empty) .empty) (.node 3302225960964 [27] (.node 3302225952786 [28] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R101P02HintChunk99 : LaneHints := .node 3302225887236 [77,60] residueSplitUniformBenchRoot14R101P02HintChunk97 residueSplitUniformBenchRoot14R101P02HintChunk98
private def residueSplitUniformBenchRoot14R101P02HintChunk100 : LaneHints := .node 3302024749066 [13] residueSplitUniformBenchRoot14R101P02HintChunk96 residueSplitUniformBenchRoot14R101P02HintChunk99
private def residueSplitUniformBenchRoot14R101P02HintChunk101 : LaneHints := (.node 3302226010137 [1] (.node 3302225977362 [59] (.node 3302225977344 [70,71] (.node 3302225960982 [61] .empty .empty) (.node 3302225977353 [1] .empty .empty)) (.node 3302226010128 [28] (.node 3302226010119 [27] .empty .empty) .empty)) (.node 3302226034692 [77,60] (.node 3302226026505 [16] (.node 3302226026496 [59] .empty .empty) (.node 3302226026514 [20] .empty .empty)) (.node 3302226034710 [27] (.node 3302226034701 [20] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R101P02HintChunk102 : LaneHints := (.node 3302360129550 [120] (.node 3302226083856 [28] (.node 3302226051090 [59] (.node 3302226051081 [16] .empty .empty) (.node 3302226083847 [109] .empty .empty)) (.node 3302360129541 [8] (.node 3302226083865 [1] .empty .empty) .empty)) (.node 3302360145934 [8] (.node 3302360145925 [15] (.node 3302360129559 [1] .empty .empty) .empty) (.node 3302360203269 [8] (.node 3302360145943 [82,50,51] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R101P02HintChunk103 : LaneHints := .node 3302226051072 [1] residueSplitUniformBenchRoot14R101P02HintChunk101 residueSplitUniformBenchRoot14R101P02HintChunk102
private def residueSplitUniformBenchRoot14R101P02HintChunk104 : LaneHints := (.node 3302360293381 [118] (.node 3302360276997 [8] (.node 3302360219662 [8] (.node 3302360219653 [12] .empty .empty) (.node 3302360219671 [15] .empty .empty)) (.node 3302360277015 [1] (.node 3302360277006 [126] .empty .empty) .empty)) (.node 3302427205633 [14] (.node 3302360293399 [12] (.node 3302360293390 [8] .empty .empty) .empty) (.node 3302427205651 [13] (.node 3302427205642 [17] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R101P02HintChunk105 : LaneHints := (.node 3302628540426 [13] (.node 3302427353098 [17] (.node 3302427279379 [13] (.node 3302427279370 [17] .empty .empty) (.node 3302427353089 [14] .empty .empty)) (.node 3302628540417 [17] (.node 3302427353107 [13] .empty .empty) .empty)) (.node 3302628614154 [13] (.node 3302628614145 [17] (.node 3302628540435 [1] .empty .empty) .empty) (.node 3302628687873 [17] (.node 3302628614163 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R101P02HintChunk106 : LaneHints := .node 3302427279361 [14] residueSplitUniformBenchRoot14R101P02HintChunk104 residueSplitUniformBenchRoot14R101P02HintChunk105
private def residueSplitUniformBenchRoot14R101P02HintChunk107 : LaneHints := .node 3302360203287 [1] residueSplitUniformBenchRoot14R101P02HintChunk103 residueSplitUniformBenchRoot14R101P02HintChunk106
private def residueSplitUniformBenchRoot14R101P02HintChunk108 : LaneHints := .node 3302225960973 [20] residueSplitUniformBenchRoot14R101P02HintChunk100 residueSplitUniformBenchRoot14R101P02HintChunk107
private def residueSplitUniformBenchRoot14R101P02HintChunk109 : LaneHints := (.node 3302762872858 [15] (.node 3302762799130 [93] (.node 3302762799112 [15] (.node 3302628687891 [1] .empty .empty) (.node 3302762799121 [12] .empty .empty)) (.node 3302762872849 [64] (.node 3302762872840 [12] .empty .empty) .empty)) (.node 3302829858823 [27] (.node 3302762946577 [15] (.node 3302762946568 [92] .empty .empty) (.node 3302762946586 [12] .empty .empty)) (.node 3302829858841 [106] (.node 3302829858832 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R101P02HintChunk110 : LaneHints := (.node 3302829916169 [20] (.node 3302829907981 [77,61] (.node 3302829891602 [1] (.node 3302829891593 [74] .empty .empty) (.node 3302829907972 [20] .empty .empty)) (.node 3302829916160 [16] (.node 3302829907990 [78,60] .empty .empty) .empty)) (.node 3302829932560 [1] (.node 3302829932551 [28] (.node 3302829916178 [74] .empty .empty) .empty) (.node 3302829965312 [1] (.node 3302829932569 [106] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R101P02HintChunk111 : LaneHints := .node 3302829891584 [16] residueSplitUniformBenchRoot14R101P02HintChunk109 residueSplitUniformBenchRoot14R101P02HintChunk110
private def residueSplitUniformBenchRoot14R101P02HintChunk112 : LaneHints := (.node 3302830006279 [28] (.node 3302829989888 [16] (.node 3302829981709 [27] (.node 3302829981700 [20] .empty .empty) (.node 3302829981718 [78,60] .empty .empty)) (.node 3302829989906 [20] (.node 3302829989897 [28] .empty .empty) .empty)) (.node 3302830039049 [1] (.node 3302830006297 [27] (.node 3302830006288 [1] .empty .empty) (.node 3302830039040 [16] .empty .empty)) (.node 3302830055428 [20] (.node 3302830039058 [130] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R101P02HintChunk113 : LaneHints := (.node 3302964084759 [82,50,51] (.node 3302830063634 [28] (.node 3302830063616 [16] (.node 3302830055446 [27] .empty .empty) (.node 3302830063625 [59] .empty .empty)) (.node 3302964084750 [8] (.node 3302964084741 [15] .empty .empty) .empty)) (.node 3302964101143 [50,51] (.node 3302964101134 [1] (.node 3302964101125 [8] .empty .empty) .empty) (.node 3302964158478 [8] (.node 3302964158469 [64] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R101P02HintChunk114 : LaneHints := .node 3302830055437 [77,61] residueSplitUniformBenchRoot14R101P02HintChunk112 residueSplitUniformBenchRoot14R101P02HintChunk113
private def residueSplitUniformBenchRoot14R101P02HintChunk115 : LaneHints := .node 3302829965321 [74] residueSplitUniformBenchRoot14R101P02HintChunk111 residueSplitUniformBenchRoot14R101P02HintChunk114
private def residueSplitUniformBenchRoot14R101P02HintChunk116 : LaneHints := (.node 3302964248581 [8] (.node 3302964232197 [12] (.node 3302964174862 [1] (.node 3302964174853 [8] .empty .empty) (.node 3302964174871 [50,51] .empty .empty)) (.node 3302964232215 [15] (.node 3302964232206 [8] .empty .empty) .empty)) (.node 3303031242762 [17] (.node 3302964248599 [50,51] (.node 3302964248590 [1] .empty .empty) (.node 3303031242753 [14] .empty .empty)) (.node 3303031316481 [14] (.node 3303031242771 [13] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R101P02HintChunk117 : LaneHints := (.node 3303232561171 [14] (.node 3303031390227 [13] (.node 3303031390209 [14] (.node 3303031316499 [13] .empty .empty) (.node 3303031390218 [17] .empty .empty)) (.node 3303232561162 [1] (.node 3303232561153 [17] .empty .empty) .empty)) (.node 3303232634899 [14] (.node 3303232634890 [1] (.node 3303232634881 [17] .empty .empty) .empty) (.node 3303232708618 [1] (.node 3303232708609 [17] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R101P02HintChunk118 : LaneHints := .node 3303031316490 [17] residueSplitUniformBenchRoot14R101P02HintChunk116 residueSplitUniformBenchRoot14R101P02HintChunk117
private def residueSplitUniformBenchRoot14R101P02HintChunk119 : LaneHints := (.node 3303366885384 [12] (.node 3303366811656 [64] (.node 3303366737937 [12] (.node 3303366737928 [15] .empty .empty) (.node 3303366737946 [90] .empty .empty)) (.node 3303366811674 [12] (.node 3303366811665 [15] .empty .empty) .empty)) (.node 3303433838592 [70,71] (.node 3303366885402 [15] (.node 3303366885393 [92] .empty .empty) .empty) (.node 3303433838610 [16] (.node 3303433838601 [28] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R101P02HintChunk120 : LaneHints := (.node 3303433895952 [100] (.node 3303433863177 [59] (.node 3303433846806 [20] (.node 3303433846797 [60] .empty .empty) (.node 3303433863168 [1] .empty .empty)) (.node 3303433895943 [1] (.node 3303433863186 [16] .empty .empty) .empty)) (.node 3303433912329 [20] (.node 3303433912320 [28] (.node 3303433895961 [28] .empty .empty) .empty) (.node 3303433920516 [78,61] (.node 3303433912338 [16] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R101P02HintChunk121 : LaneHints := .node 3303433846788 [27] residueSplitUniformBenchRoot14R101P02HintChunk119 residueSplitUniformBenchRoot14R101P02HintChunk120
private def residueSplitUniformBenchRoot14R101P02HintChunk122 : LaneHints := .node 3303232708627 [14] residueSplitUniformBenchRoot14R101P02HintChunk118 residueSplitUniformBenchRoot14R101P02HintChunk121
private def residueSplitUniformBenchRoot14R101P02HintChunk123 : LaneHints := .node 3302964158487 [12] residueSplitUniformBenchRoot14R101P02HintChunk115 residueSplitUniformBenchRoot14R101P02HintChunk122
private def residueSplitUniformBenchRoot14R101P02HintChunk124 : LaneHints := .node 3302628687882 [13] residueSplitUniformBenchRoot14R101P02HintChunk108 residueSplitUniformBenchRoot14R101P02HintChunk123
private def residueSplitUniformBenchRoot14R101P02HintChunk125 : LaneHints := .node 3301756198926 [8] residueSplitUniformBenchRoot14R101P02HintChunk93 residueSplitUniformBenchRoot14R101P02HintChunk124
private def residueSplitUniformBenchRoot14R101P02HintChunk126 : LaneHints := .node 2202043211781 [0] residueSplitUniformBenchRoot14R101P02HintChunk62 residueSplitUniformBenchRoot14R101P02HintChunk125
private def residueSplitUniformBenchRoot14R101P02HintChunk127 : LaneHints := (.node 3303433969689 [27] (.node 3303433936914 [1] (.node 3303433936896 [70,71] (.node 3303433920534 [20] .empty .empty) (.node 3303433936905 [59] .empty .empty)) (.node 3303433969680 [100] (.node 3303433969671 [1] .empty .empty) .empty)) (.node 3303433994253 [27] (.node 3303433986066 [16] (.node 3303433986048 [20] .empty .empty) (.node 3303433994244 [78,61] .empty .empty)) (.node 3303434010624 [70,71] (.node 3303433994262 [20] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R101P02HintChunk128 : LaneHints := (.node 3303568089111 [50,51] (.node 3303434043417 [28] (.node 3303434043399 [1] (.node 3303434010642 [16] .empty .empty) (.node 3303434043408 [27] .empty .empty)) (.node 3303568089102 [83] (.node 3303568089093 [8] .empty .empty) .empty)) (.node 3303568105495 [12] (.node 3303568105486 [8] (.node 3303568105477 [123,90,125,129] .empty .empty) .empty) (.node 3303568162830 [83] (.node 3303568162821 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R101P02HintChunk129 : LaneHints := .node 3303434010633 [1] residueSplitUniformBenchRoot14R101P02HintChunk127 residueSplitUniformBenchRoot14R101P02HintChunk128
private def residueSplitUniformBenchRoot14R101P02HintChunk130 : LaneHints := (.node 3303568252933 [12] (.node 3303568236549 [8] (.node 3303568179214 [8] (.node 3303568179205 [15] .empty .empty) (.node 3303568179223 [82,64] .empty .empty)) (.node 3303568236567 [50,51] (.node 3303568236558 [83] .empty .empty) .empty)) (.node 3303635165194 [17] (.node 3303568252951 [15] (.node 3303568252942 [8] .empty .empty) (.node 3303635165185 [14] .empty .empty)) (.node 3303635238913 [14] (.node 3303635165203 [13] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R101P02HintChunk131 : LaneHints := (.node 3303836499987 [14] (.node 3303635312659 [13] (.node 3303635312641 [14] (.node 3303635238931 [13] .empty .empty) (.node 3303635312650 [17] .empty .empty)) (.node 3303836499978 [13] (.node 3303836499969 [1] .empty .empty) .empty)) (.node 3303836573715 [14] (.node 3303836573706 [13] (.node 3303836573697 [1] .empty .empty) .empty) (.node 3303836647434 [13] (.node 3303836647425 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R101P02HintChunk132 : LaneHints := .node 3303635238922 [17] residueSplitUniformBenchRoot14R101P02HintChunk130 residueSplitUniformBenchRoot14R101P02HintChunk131
private def residueSplitUniformBenchRoot14R101P02HintChunk133 : LaneHints := .node 3303568162839 [50,51] residueSplitUniformBenchRoot14R101P02HintChunk129 residueSplitUniformBenchRoot14R101P02HintChunk132
private def residueSplitUniformBenchRoot14R101P02HintChunk134 : LaneHints := (.node 3303970906120 [12] (.node 3303970832392 [15] (.node 3303970758673 [15] (.node 3303970758664 [90] .empty .empty) (.node 3303970758682 [12] .empty .empty)) (.node 3303970832410 [64] (.node 3303970832401 [12] .empty .empty) .empty)) (.node 3304037818384 [28] (.node 3303970906138 [15] (.node 3303970906129 [93] .empty .empty) (.node 3304037818375 [109] .empty .empty)) (.node 3304037851136 [1] (.node 3304037818393 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R101P02HintChunk135 : LaneHints := (.node 3304037875730 [20] (.node 3304037867542 [27] (.node 3304037867524 [77,60] (.node 3304037851154 [59] .empty .empty) (.node 3304037867533 [20] .empty .empty)) (.node 3304037875721 [16] (.node 3304037875712 [59] .empty .empty) .empty)) (.node 3304037892121 [1] (.node 3304037892112 [28] (.node 3304037892103 [27] .empty .empty) .empty) (.node 3304037924873 [1] (.node 3304037924864 [70,71] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R101P02HintChunk136 : LaneHints := .node 3304037851145 [16] residueSplitUniformBenchRoot14R101P02HintChunk134 residueSplitUniformBenchRoot14R101P02HintChunk135
private def residueSplitUniformBenchRoot14R101P02HintChunk137 : LaneHints := (.node 3304037965831 [109] (.node 3304037949440 [20] (.node 3304037941261 [20] (.node 3304037941252 [27] .empty .empty) (.node 3304037941270 [61] .empty .empty)) (.node 3304037949458 [28] (.node 3304037949449 [16] .empty .empty) .empty)) (.node 3304037998592 [70,71] (.node 3304037965849 [1] (.node 3304037965840 [27] .empty .empty) .empty) (.node 3304037998610 [1] (.node 3304037998601 [16] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R101P02HintChunk138 : LaneHints := (.node 4400059883561 [41] (.node 3304038023177 [16] (.node 3304038014998 [61] (.node 3304038014989 [20] .empty .empty) (.node 3304038023168 [28] .empty .empty)) (.node 4400059883534 [29] (.node 3304038023186 [74] .empty .empty) .empty)) (.node 4400059957289 [52] (.node 4400059957262 [53] (.node 4400059883588 [52] .empty .empty) .empty) (.node 4400060104718 [29] (.node 4400059957316 [42] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R101P02HintChunk139 : LaneHints := .node 3304038014980 [77,60] residueSplitUniformBenchRoot14R101P02HintChunk137 residueSplitUniformBenchRoot14R101P02HintChunk138
private def residueSplitUniformBenchRoot14R101P02HintChunk140 : LaneHints := .node 3304037924882 [59] residueSplitUniformBenchRoot14R101P02HintChunk136 residueSplitUniformBenchRoot14R101P02HintChunk139
private def residueSplitUniformBenchRoot14R101P02HintChunk141 : LaneHints := .node 3303836647443 [14] residueSplitUniformBenchRoot14R101P02HintChunk133 residueSplitUniformBenchRoot14R101P02HintChunk140
private def residueSplitUniformBenchRoot14R101P02HintChunk142 : LaneHints := (.node 4400060325956 [52] (.node 4400060178500 [29] (.node 4400060178446 [42] (.node 4400060104772 [41] .empty .empty) (.node 4400060178473 [52] .empty .empty)) (.node 4400060325929 [53] (.node 4400060325902 [41] .empty .empty) .empty)) (.node 4400529571858 [4] (.node 4400060399657 [42] (.node 4400060399630 [53] .empty .empty) (.node 4400060399684 [29] .empty .empty)) (.node 4400529571912 [19] (.node 4400529571885 [18] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R101P02HintChunk143 : LaneHints := (.node 4400529866797 [18] (.node 4400529793069 [18] (.node 4400529645640 [19] (.node 4400529645613 [18] .empty .empty) (.node 4400529793042 [22] .empty .empty)) (.node 4400529866770 [22] (.node 4400529793096 [4] .empty .empty) .empty)) (.node 4400530014253 [4] (.node 4400530014226 [22] (.node 4400529866824 [19] .empty .empty) .empty) (.node 4400530087954 [22] (.node 4400530014280 [19] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R101P02HintChunk144 : LaneHints := .node 4400529645586 [22] residueSplitUniformBenchRoot14R101P02HintChunk142 residueSplitUniformBenchRoot14R101P02HintChunk143
private def residueSplitUniformBenchRoot14R101P02HintChunk145 : LaneHints := (.node 4401133805631 [47,48] (.node 4401133584447 [47,48] (.node 4401133584393 [46] (.node 4400530088008 [19] .empty .empty) (.node 4401133584420 [44,49] .empty .empty)) (.node 4401133805604 [44,49] (.node 4401133805577 [46] .empty .empty) .empty)) (.node 4401737564167 [4] (.node 4401134026788 [44,49] (.node 4401134026761 [46] .empty .empty) (.node 4401134026815 [47,48] .empty .empty)) (.node 4401737564221 [21] (.node 4401737564194 [91] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R101P02HintChunk146 : LaneHints := (.node 4401737932834 [58] (.node 4401737785378 [79] (.node 4401737711677 [4] (.node 4401737711650 [21] .empty .empty) (.node 4401737785351 [4] .empty .empty)) (.node 4401737932807 [108] (.node 4401737785405 [21] .empty .empty) .empty)) (.node 4401738006562 [79] (.node 4401738006535 [4] (.node 4401737932861 [4] .empty .empty) .empty) (.node 4401738153991 [58] (.node 4401738006589 [21] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R101P02HintChunk147 : LaneHints := .node 4401737711623 [110] residueSplitUniformBenchRoot14R101P02HintChunk145 residueSplitUniformBenchRoot14R101P02HintChunk146
private def residueSplitUniformBenchRoot14R101P02HintChunk148 : LaneHints := .node 4400530087981 [18] residueSplitUniformBenchRoot14R101P02HintChunk144 residueSplitUniformBenchRoot14R101P02HintChunk147
private def residueSplitUniformBenchRoot14R101P02HintChunk149 : LaneHints := (.node 4401871831108 [80] (.node 4401871757380 [42] (.node 4401871757326 [52] (.node 4401738154045 [4] .empty .empty) (.node 4401871757353 [80] .empty .empty)) (.node 4401871831081 [41] (.node 4401871831054 [29] .empty .empty) .empty)) (.node 4401872052238 [41] (.node 4401871978537 [42] (.node 4401871978510 [52] .empty .empty) (.node 4401871978564 [29] .empty .empty)) (.node 4401872052292 [80] (.node 4401872052265 [52] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R101P02HintChunk150 : LaneHints := (.node 4402341593133 [18] (.node 4401872273449 [52] (.node 4401872199748 [29] (.node 4401872199721 [80] .empty .empty) (.node 4401872273422 [29] .empty .empty)) (.node 4402341593106 [22] (.node 4401872273476 [41] .empty .empty) .empty)) (.node 4402341666861 [18] (.node 4402341666834 [4] (.node 4402341593160 [19] .empty .empty) .empty) (.node 4402341814290 [22] (.node 4402341666888 [19] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R101P02HintChunk151 : LaneHints := .node 4401872199694 [42] residueSplitUniformBenchRoot14R101P02HintChunk149 residueSplitUniformBenchRoot14R101P02HintChunk150
private def residueSplitUniformBenchRoot14R101P02HintChunk152 : LaneHints := (.node 4402342035528 [19] (.node 4402341888072 [19] (.node 4402341888018 [22] (.node 4402341814344 [19] .empty .empty) (.node 4402341888045 [4] .empty .empty)) (.node 4402342035501 [18] (.node 4402342035474 [22] .empty .empty) .empty)) (.node 4402342109256 [4] (.node 4402342109229 [18] (.node 4402342109202 [22] .empty .empty) .empty) (.node 4402945613860 [44,49] (.node 4402945613833 [46] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R101P02HintChunk153 : LaneHints := (.node 4403549446151 [21] (.node 4402946056201 [46] (.node 4402945835044 [44,49] (.node 4402945835017 [46] .empty .empty) (.node 4402945835071 [47,48] .empty .empty)) (.node 4402946056255 [47,48] (.node 4402946056228 [44,49] .empty .empty) .empty)) (.node 4403549593607 [91] (.node 4403549446205 [79] (.node 4403549446178 [4] .empty .empty) .empty) (.node 4403549593661 [4] (.node 4403549593634 [21] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R101P02HintChunk154 : LaneHints := .node 4402945613887 [47,48] residueSplitUniformBenchRoot14R101P02HintChunk152 residueSplitUniformBenchRoot14R101P02HintChunk153
private def residueSplitUniformBenchRoot14R101P02HintChunk155 : LaneHints := .node 4402341814317 [18] residueSplitUniformBenchRoot14R101P02HintChunk151 residueSplitUniformBenchRoot14R101P02HintChunk154
private def residueSplitUniformBenchRoot14R101P02HintChunk156 : LaneHints := .node 4401738154018 [21] residueSplitUniformBenchRoot14R101P02HintChunk148 residueSplitUniformBenchRoot14R101P02HintChunk155
private def residueSplitUniformBenchRoot14R101P02HintChunk157 : LaneHints := .node 4400060104745 [53] residueSplitUniformBenchRoot14R101P02HintChunk141 residueSplitUniformBenchRoot14R101P02HintChunk156
private def residueSplitUniformBenchRoot14R101P02HintChunk158 : LaneHints := (.node 4403549888546 [4] (.node 4403549814818 [21] (.node 4403549667389 [58] (.node 4403549667362 [4] .empty .empty) (.node 4403549814791 [101] .empty .empty)) (.node 4403549888519 [58] (.node 4403549814845 [4] .empty .empty) .empty)) (.node 4403550036029 [4] (.node 4403550035975 [101] (.node 4403549888573 [79] .empty .empty) (.node 4403550036002 [21] .empty .empty)) (.node 4403683762217 [53] (.node 4403683762190 [41] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R101P02HintChunk159 : LaneHints := (.node 4403684057102 [53] (.node 4403683983374 [29] (.node 4403683835945 [42] (.node 4403683835918 [53] .empty .empty) (.node 4403683835972 [29] .empty .empty)) (.node 4403683983428 [81,107] (.node 4403683983401 [41] .empty .empty) .empty)) (.node 4403684204558 [29] (.node 4403684057156 [42] (.node 4403684057129 [81] .empty .empty) .empty) (.node 4403684204612 [41] (.node 4403684204585 [53] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R101P02HintChunk160 : LaneHints := .node 4403683762244 [81,107] residueSplitUniformBenchRoot14R101P02HintChunk158 residueSplitUniformBenchRoot14R101P02HintChunk159
private def residueSplitUniformBenchRoot14R101P02HintChunk161 : LaneHints := (.node 4404153524269 [18] (.node 4404153450541 [4] (.node 4403684278340 [29] (.node 4403684278313 [81] .empty .empty) (.node 4404153450514 [22] .empty .empty)) (.node 4404153524242 [22] (.node 4404153450568 [19] .empty .empty) .empty)) (.node 4404153671752 [19] (.node 4404153671698 [4] (.node 4404153524296 [19] .empty .empty) (.node 4404153671725 [18] .empty .empty)) (.node 4404153745453 [18] (.node 4404153745426 [22] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R101P02HintChunk162 : LaneHints := (.node 4404757463049 [46] (.node 4404153966610 [22] (.node 4404153892909 [18] (.node 4404153892882 [22] .empty .empty) (.node 4404153892936 [4] .empty .empty)) (.node 4404153966664 [19] (.node 4404153966637 [18] .empty .empty) .empty)) (.node 4404757684233 [46] (.node 4404757463103 [47,48] (.node 4404757463076 [44,49] .empty .empty) .empty) (.node 4404757684287 [47,48] (.node 4404757684260 [44,49] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R101P02HintChunk163 : LaneHints := .node 4404153745480 [19] residueSplitUniformBenchRoot14R101P02HintChunk161 residueSplitUniformBenchRoot14R101P02HintChunk162
private def residueSplitUniformBenchRoot14R101P02HintChunk164 : LaneHints := .node 4403684278286 [42] residueSplitUniformBenchRoot14R101P02HintChunk160 residueSplitUniformBenchRoot14R101P02HintChunk163
private def residueSplitUniformBenchRoot14R101P02HintChunk165 : LaneHints := (.node 4405361590306 [58] (.node 4405361442850 [4] (.node 4404757905471 [47,48] (.node 4404757905444 [44,49] .empty .empty) (.node 4405361442823 [21] .empty .empty)) (.node 4405361590279 [4] (.node 4405361442877 [102,131] .empty .empty) .empty)) (.node 4405361664061 [91] (.node 4405361664007 [21] (.node 4405361590333 [21] .empty .empty) (.node 4405361664034 [4] .empty .empty)) (.node 4405361811490 [110] (.node 4405361811463 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R101P02HintChunk166 : LaneHints := (.node 4405495635982 [53] (.node 4405362032647 [4] (.node 4405361885218 [4] (.node 4405361885191 [21] .empty .empty) (.node 4405361885245 [102] .empty .empty)) (.node 4405362032701 [58] (.node 4405362032674 [108] .empty .empty) .empty)) (.node 4405495709710 [41] (.node 4405495636036 [29] (.node 4405495636009 [42] .empty .empty) .empty) (.node 4405495709764 [52] (.node 4405495709737 [53] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R101P02HintChunk167 : LaneHints := .node 4405361811517 [21] residueSplitUniformBenchRoot14R101P02HintChunk165 residueSplitUniformBenchRoot14R101P02HintChunk166
private def residueSplitUniformBenchRoot14R101P02HintChunk168 : LaneHints := (.node 4405496078377 [52] (.node 4405495930921 [53] (.node 4405495857220 [29] (.node 4405495857193 [52] .empty .empty) (.node 4405495930894 [29] .empty .empty)) (.node 4405496078350 [53] (.node 4405495930948 [41] .empty .empty) .empty)) (.node 4405496152105 [41] (.node 4405496152078 [29] (.node 4405496078404 [42] .empty .empty) .empty) (.node 4405965471762 [22] (.node 4405496152132 [52] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R101P02HintChunk169 : LaneHints := (.node 4405965693000 [19] (.node 4405965545544 [19] (.node 4405965545490 [22] (.node 4405965471816 [19] .empty .empty) (.node 4405965545517 [4] .empty .empty)) (.node 4405965692973 [18] (.node 4405965692946 [22] .empty .empty) .empty)) (.node 4405965766728 [4] (.node 4405965766701 [18] (.node 4405965766674 [22] .empty .empty) .empty) (.node 4405965914157 [18] (.node 4405965914130 [22] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R101P02HintChunk170 : LaneHints := .node 4405965471789 [18] residueSplitUniformBenchRoot14R101P02HintChunk168 residueSplitUniformBenchRoot14R101P02HintChunk169
private def residueSplitUniformBenchRoot14R101P02HintChunk171 : LaneHints := .node 4405495857166 [42] residueSplitUniformBenchRoot14R101P02HintChunk167 residueSplitUniformBenchRoot14R101P02HintChunk170
private def residueSplitUniformBenchRoot14R101P02HintChunk172 : LaneHints := .node 4404757905417 [46] residueSplitUniformBenchRoot14R101P02HintChunk164 residueSplitUniformBenchRoot14R101P02HintChunk171
private def residueSplitUniformBenchRoot14R101P02HintChunk173 : LaneHints := (.node 4406569713673 [46] (.node 4406569492489 [46] (.node 4405965987885 [18] (.node 4405965987858 [4] .empty .empty) (.node 4405965987912 [19] .empty .empty)) (.node 4406569492543 [47,48] (.node 4406569492516 [44,49] .empty .empty) .empty)) (.node 4406569934884 [44,49] (.node 4406569713727 [47,48] (.node 4406569713700 [44,49] .empty .empty) (.node 4406569934857 [46] .empty .empty)) (.node 4407173324807 [58] (.node 4406569934911 [47,48] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R101P02HintChunk174 : LaneHints := (.node 4407173546045 [4] (.node 4407173472317 [21] (.node 4407173472263 [4] (.node 4407173324861 [4] .empty .empty) (.node 4407173472290 [79] .empty .empty)) (.node 4407173546018 [58] (.node 4407173545991 [108] .empty .empty) .empty)) (.node 4407173693501 [21] (.node 4407173693474 [79] (.node 4407173693447 [4] .empty .empty) .empty) (.node 4407173767202 [21] (.node 4407173767175 [110] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R101P02HintChunk175 : LaneHints := .node 4407173324834 [21] residueSplitUniformBenchRoot14R101P02HintChunk173 residueSplitUniformBenchRoot14R101P02HintChunk174
private def residueSplitUniformBenchRoot14R101P02HintChunk176 : LaneHints := (.node 4407307714574 [42] (.node 4407307640846 [29] (.node 4407173914658 [91] (.node 4407173914631 [4] .empty .empty) (.node 4407173914685 [21] .empty .empty)) (.node 4407307640900 [41] (.node 4407307640873 [52] .empty .empty) .empty)) (.node 4407307862057 [52] (.node 4407307714628 [29] (.node 4407307714601 [80] .empty .empty) (.node 4407307862030 [41] .empty .empty)) (.node 4407307935758 [52] (.node 4407307862084 [80] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R101P02HintChunk177 : LaneHints := (.node 4407308156996 [42] (.node 4407308083268 [80] (.node 4407308083214 [29] (.node 4407307935812 [29] .empty .empty) (.node 4407308083241 [41] .empty .empty)) (.node 4407308156969 [80] (.node 4407308156942 [52] .empty .empty) .empty)) (.node 4407777329224 [4] (.node 4407777329197 [18] (.node 4407777329170 [22] .empty .empty) .empty) (.node 4407777402925 [18] (.node 4407777402898 [22] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R101P02HintChunk178 : LaneHints := .node 4407307935785 [42] residueSplitUniformBenchRoot14R101P02HintChunk176 residueSplitUniformBenchRoot14R101P02HintChunk177
private def residueSplitUniformBenchRoot14R101P02HintChunk179 : LaneHints := .node 4407173767229 [4] residueSplitUniformBenchRoot14R101P02HintChunk175 residueSplitUniformBenchRoot14R101P02HintChunk178
private def residueSplitUniformBenchRoot14R101P02HintChunk180 : LaneHints := (.node 4407777771538 [4] (.node 4407777624082 [22] (.node 4407777550381 [4] (.node 4407777550354 [22] .empty .empty) (.node 4407777550408 [19] .empty .empty)) (.node 4407777624136 [19] (.node 4407777624109 [18] .empty .empty) .empty)) (.node 4407777845293 [18] (.node 4407777771592 [19] (.node 4407777771565 [18] .empty .empty) (.node 4407777845266 [22] .empty .empty)) (.node 4408381341705 [46] (.node 4407777845320 [19] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R101P02HintChunk181 : LaneHints := (.node 4408381784127 [47,48] (.node 4408381562943 [47,48] (.node 4408381562889 [46] (.node 4408381341759 [47,48] .empty .empty) (.node 4408381562916 [44,49] .empty .empty)) (.node 4408381784100 [44,49] (.node 4408381784073 [46] .empty .empty) .empty)) (.node 4408985321533 [4] (.node 4408985321506 [21] (.node 4408985321479 [101] .empty .empty) .empty) (.node 4408985468962 [4] (.node 4408985468935 [58] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R101P02HintChunk182 : LaneHints := .node 4408381341732 [44,49] residueSplitUniformBenchRoot14R101P02HintChunk180 residueSplitUniformBenchRoot14R101P02HintChunk181
private def residueSplitUniformBenchRoot14R101P02HintChunk183 : LaneHints := (.node 4408985763847 [91] (.node 4408985690119 [21] (.node 4408985542690 [21] (.node 4408985542663 [101] .empty .empty) (.node 4408985542717 [4] .empty .empty)) (.node 4408985690173 [58] (.node 4408985690146 [4] .empty .empty) .empty)) (.node 4408985911303 [21] (.node 4408985763901 [4] (.node 4408985763874 [21] .empty .empty) .empty) (.node 4408985911357 [79] (.node 4408985911330 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R101P02HintChunk184 : LaneHints := (.node 4409119735849 [81] (.node 4409119588393 [53] (.node 4409119514692 [29] (.node 4409119514665 [81] .empty .empty) (.node 4409119588366 [29] .empty .empty)) (.node 4409119735822 [53] (.node 4409119588420 [41] .empty .empty) .empty)) (.node 4409119809577 [41] (.node 4409119809550 [29] (.node 4409119735876 [42] .empty .empty) .empty) (.node 4409119957006 [53] (.node 4409119809604 [81,107] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R101P02HintChunk185 : LaneHints := .node 4409119514638 [42] residueSplitUniformBenchRoot14R101P02HintChunk183 residueSplitUniformBenchRoot14R101P02HintChunk184
private def residueSplitUniformBenchRoot14R101P02HintChunk186 : LaneHints := .node 4408985468989 [79] residueSplitUniformBenchRoot14R101P02HintChunk182 residueSplitUniformBenchRoot14R101P02HintChunk185
private def residueSplitUniformBenchRoot14R101P02HintChunk187 : LaneHints := .node 4407777402952 [19] residueSplitUniformBenchRoot14R101P02HintChunk179 residueSplitUniformBenchRoot14R101P02HintChunk186
private def residueSplitUniformBenchRoot14R101P02HintChunk188 : LaneHints := .node 4405965914184 [19] residueSplitUniformBenchRoot14R101P02HintChunk172 residueSplitUniformBenchRoot14R101P02HintChunk187
private def residueSplitUniformBenchRoot14R101P02HintChunk189 : LaneHints := .node 4403549667335 [21] residueSplitUniformBenchRoot14R101P02HintChunk157 residueSplitUniformBenchRoot14R101P02HintChunk188
private def residueSplitUniformBenchRoot14R101P02HintChunk190 : LaneHints := (.node 4409589350472 [19] (.node 4409120030788 [81,107] (.node 4409120030734 [41] (.node 4409119957060 [29] .empty .empty) (.node 4409120030761 [53] .empty .empty)) (.node 4409589350445 [18] (.node 4409589350418 [22] .empty .empty) .empty)) (.node 4409589571602 [22] (.node 4409589424173 [18] (.node 4409589424146 [22] .empty .empty) (.node 4409589424200 [4] .empty .empty)) (.node 4409589571656 [19] (.node 4409589571629 [18] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R101P02HintChunk191 : LaneHints := (.node 4409589866541 [4] (.node 4409589792813 [18] (.node 4409589645384 [19] (.node 4409589645357 [18] .empty .empty) (.node 4409589792786 [22] .empty .empty)) (.node 4409589866514 [22] (.node 4409589792840 [19] .empty .empty) .empty)) (.node 4410193371172 [44,49] (.node 4410193371145 [46] (.node 4409589866568 [19] .empty .empty) .empty) (.node 4410193592329 [46] (.node 4410193371199 [47,48] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R101P02HintChunk192 : LaneHints := .node 4409589645330 [4] residueSplitUniformBenchRoot14R101P02HintChunk190 residueSplitUniformBenchRoot14R101P02HintChunk191
private def residueSplitUniformBenchRoot14R101P02HintChunk193 : LaneHints := (.node 4410797203517 [58] (.node 4410193813567 [47,48] (.node 4410193813513 [46] (.node 4410193592383 [47,48] .empty .empty) (.node 4410193813540 [44,49] .empty .empty)) (.node 4410797203490 [108] (.node 4410797203463 [4] .empty .empty) .empty)) (.node 4410797424647 [4] (.node 4410797350946 [4] (.node 4410797350919 [21] .empty .empty) (.node 4410797350973 [102] .empty .empty)) (.node 4410797424701 [21] (.node 4410797424674 [110] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R101P02HintChunk194 : LaneHints := (.node 4410797793314 [4] (.node 4410797645858 [58] (.node 4410797572157 [91] (.node 4410797572130 [4] .empty .empty) (.node 4410797645831 [4] .empty .empty)) (.node 4410797793287 [21] (.node 4410797645885 [21] .empty .empty) .empty)) (.node 5501249339480 [5] (.node 5501249339399 [6] (.node 4410797793341 [102,131] .empty .empty) .empty) (.node 5501249560583 [5] (.node 5501249339561 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R101P02HintChunk195 : LaneHints := .node 4410797572103 [21] residueSplitUniformBenchRoot14R101P02HintChunk193 residueSplitUniformBenchRoot14R101P02HintChunk194
private def residueSplitUniformBenchRoot14R101P02HintChunk196 : LaneHints := .node 4410193592356 [44,49] residueSplitUniformBenchRoot14R101P02HintChunk192 residueSplitUniformBenchRoot14R101P02HintChunk195
private def residueSplitUniformBenchRoot14R101P02HintChunk197 : LaneHints := (.node 5501250224297 [6] (.node 5501250003113 [7] (.node 5501250002951 [6] (.node 5501249560745 [6] .empty .empty) (.node 5501250003032 [5] .empty .empty)) (.node 5501250224216 [7] (.node 5501250224135 [5] .empty .empty) .empty)) (.node 5501250887687 [5] (.node 5501250666584 [5] (.node 5501250666503 [6] .empty .empty) (.node 5501250666665 [7] .empty .empty)) (.node 5501250887849 [6] (.node 5501250887768 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R101P02HintChunk198 : LaneHints := (.node 5503196053653 [10] (.node 5503195611285 [9] (.node 5503195390182 [9] (.node 5503195390101 [10] .empty .empty) (.node 5503195611204 [10] .empty .empty)) (.node 5503196053572 [11] (.node 5503195611366 [33] .empty .empty) .empty)) (.node 5503196274837 [9] (.node 5503196274756 [33] (.node 5503196053734 [9] .empty .empty) .empty) (.node 5503196717124 [11] (.node 5503196274918 [11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R101P02HintChunk199 : LaneHints := .node 5503195390020 [11] residueSplitUniformBenchRoot14R101P02HintChunk197 residueSplitUniformBenchRoot14R101P02HintChunk198
private def residueSplitUniformBenchRoot14R101P02HintChunk200 : LaneHints := (.node 5504873439428 [25,26] (.node 5503196938470 [11] (.node 5503196938308 [10] (.node 5503196717286 [9] .empty .empty) (.node 5503196938389 [33] .empty .empty)) (.node 5504873439347 [43] (.node 5504873439266 [24,45] .empty .empty) .empty)) (.node 5504873513183 [7] (.node 5504873513102 [5] (.node 5504873513021 [6] .empty .empty) .empty) (.node 5504873660531 [25] (.node 5504873660450 [38] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R101P02HintChunk201 : LaneHints := (.node 5504874324002 [86,26] (.node 5504874176573 [6] (.node 5504874102899 [43] (.node 5504874102818 [24,45] .empty .empty) (.node 5504874102980 [25,26] .empty .empty)) (.node 5504874176735 [7] (.node 5504874176654 [5] .empty .empty) .empty)) (.node 5504874766370 [24,45] (.node 5504874324164 [38] (.node 5504874324083 [39] .empty .empty) .empty) (.node 5504874766532 [25,26] (.node 5504874766451 [43] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R101P02HintChunk202 : LaneHints := .node 5504873660612 [39] residueSplitUniformBenchRoot14R101P02HintChunk200 residueSplitUniformBenchRoot14R101P02HintChunk201
private def residueSplitUniformBenchRoot14R101P02HintChunk203 : LaneHints := .node 5503196717205 [10] residueSplitUniformBenchRoot14R101P02HintChunk199 residueSplitUniformBenchRoot14R101P02HintChunk202
private def residueSplitUniformBenchRoot14R101P02HintChunk204 : LaneHints := .node 5501249560664 [7] residueSplitUniformBenchRoot14R101P02HintChunk196 residueSplitUniformBenchRoot14R101P02HintChunk203
private def residueSplitUniformBenchRoot14R101P02HintChunk205 : LaneHints := (.node 5506685173848 [7] (.node 5504874987635 [38] (.node 5504874840287 [7] (.node 5504874840206 [5] .empty .empty) (.node 5504874987554 [39] .empty .empty)) (.node 5506685173767 [5] (.node 5504874987716 [24] .empty .empty) .empty)) (.node 5506685395113 [7] (.node 5506685394951 [6] (.node 5506685173929 [6] .empty .empty) (.node 5506685395032 [5] .empty .empty)) (.node 5506685837400 [7] (.node 5506685837319 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R101P02HintChunk206 : LaneHints := (.node 5506686722055 [6] (.node 5506686500871 [5] (.node 5506686058584 [5] (.node 5506686058503 [6] .empty .empty) (.node 5506686058665 [7] .empty .empty)) (.node 5506686501033 [6] (.node 5506686500952 [7] .empty .empty) .empty)) (.node 5508631437380 [9] (.node 5506686722217 [7] (.node 5506686722136 [5] .empty .empty) .empty) (.node 5508631437542 [33] (.node 5508631437461 [11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R101P02HintChunk207 : LaneHints := .node 5506685837481 [6] residueSplitUniformBenchRoot14R101P02HintChunk205 residueSplitUniformBenchRoot14R101P02HintChunk206
private def residueSplitUniformBenchRoot14R101P02HintChunk208 : LaneHints := (.node 5508632322197 [9] (.node 5508632101013 [33] (.node 5508631658726 [11] (.node 5508631658645 [9] .empty .empty) (.node 5508632100932 [9] .empty .empty)) (.node 5508632322116 [10] (.node 5508632101094 [10] .empty .empty) .empty)) (.node 5508632764646 [10] (.node 5508632764484 [33] (.node 5508632322278 [11] .empty .empty) (.node 5508632764565 [11] .empty .empty)) (.node 5508632985749 [9] (.node 5508632985668 [10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R101P02HintChunk209 : LaneHints := (.node 5510309052450 [24,45] (.node 5510308978749 [6] (.node 5510308831347 [39] (.node 5510308831266 [86,26] .empty .empty) (.node 5510308831428 [38] .empty .empty)) (.node 5510308978911 [7] (.node 5510308978830 [5] .empty .empty) .empty)) (.node 5510309494818 [38] (.node 5510309052612 [25,26] (.node 5510309052531 [43] .empty .empty) .empty) (.node 5510309494980 [39] (.node 5510309494899 [25] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R101P02HintChunk210 : LaneHints := .node 5508632985830 [11] residueSplitUniformBenchRoot14R101P02HintChunk208 residueSplitUniformBenchRoot14R101P02HintChunk209
private def residueSplitUniformBenchRoot14R101P02HintChunk211 : LaneHints := .node 5508631658564 [10] residueSplitUniformBenchRoot14R101P02HintChunk207 residueSplitUniformBenchRoot14R101P02HintChunk210
private def residueSplitUniformBenchRoot14R101P02HintChunk212 : LaneHints := (.node 5510310158451 [38] (.node 5510309716083 [43] (.node 5510309642463 [7] (.node 5510309642382 [5] .empty .empty) (.node 5510309716002 [24,45] .empty .empty)) (.node 5510310158370 [39] (.node 5510309716164 [25,26] .empty .empty) .empty)) (.node 5510310306015 [7] (.node 5510310305853 [6] (.node 5510310158532 [24] .empty .empty) (.node 5510310305934 [5] .empty .empty)) (.node 5510310379635 [43] (.node 5510310379554 [24,45] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R101P02HintChunk213 : LaneHints := (.node 5512121638919 [6] (.node 5512121196551 [5] (.node 5512120975448 [5] (.node 5512120975367 [6] .empty .empty) (.node 5512120975529 [7] .empty .empty)) (.node 5512121196713 [6] (.node 5512121196632 [7] .empty .empty) .empty)) (.node 5512121860103 [5] (.node 5512121639081 [7] (.node 5512121639000 [5] .empty .empty) .empty) (.node 5512121860265 [6] (.node 5512121860184 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R101P02HintChunk214 : LaneHints := .node 5510310379716 [25,26] residueSplitUniformBenchRoot14R101P02HintChunk212 residueSplitUniformBenchRoot14R101P02HintChunk213
private def residueSplitUniformBenchRoot14R101P02HintChunk215 : LaneHints := (.node 5514067026069 [11] (.node 5512122523736 [7] (.node 5512122302633 [7] (.node 5512122302552 [5] .empty .empty) (.node 5512122523655 [5] .empty .empty)) (.node 5514067025988 [9] (.node 5512122523817 [6] .empty .empty) .empty)) (.node 5514067247253 [33] (.node 5514067247172 [11] (.node 5514067026150 [10] .empty .empty) .empty) (.node 5514067689540 [9] (.node 5514067247334 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R101P02HintChunk216 : LaneHints := (.node 5514068353254 [10] (.node 5514067910886 [33] (.node 5514067910724 [11] (.node 5514067689702 [10] .empty .empty) (.node 5514067910805 [10] .empty .empty)) (.node 5514068353173 [11] (.node 5514068353092 [9] .empty .empty) .empty)) (.node 5514068574438 [9] (.node 5514068574357 [10] (.node 5514068574276 [33] .empty .empty) .empty) (.node 5515745075315 [43] (.node 5515745075234 [24,45] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R101P02HintChunk217 : LaneHints := .node 5514067689621 [11] residueSplitUniformBenchRoot14R101P02HintChunk215 residueSplitUniformBenchRoot14R101P02HintChunk216
private def residueSplitUniformBenchRoot14R101P02HintChunk218 : LaneHints := .node 5512122302471 [6] residueSplitUniformBenchRoot14R101P02HintChunk214 residueSplitUniformBenchRoot14R101P02HintChunk217
private def residueSplitUniformBenchRoot14R101P02HintChunk219 : LaneHints := .node 5510309642301 [6] residueSplitUniformBenchRoot14R101P02HintChunk211 residueSplitUniformBenchRoot14R101P02HintChunk218
private def residueSplitUniformBenchRoot14R101P02HintChunk220 : LaneHints := .node 5504874840125 [6] residueSplitUniformBenchRoot14R101P02HintChunk204 residueSplitUniformBenchRoot14R101P02HintChunk219
private def residueSplitUniformBenchRoot14R101P02HintChunk221 : LaneHints := (.node 5515745738786 [24,45] (.node 5515745296418 [86,26] (.node 5515745149070 [5] (.node 5515745148989 [6] .empty .empty) (.node 5515745149151 [7] .empty .empty)) (.node 5515745296580 [38] (.node 5515745296499 [39] .empty .empty) .empty)) (.node 5515745812622 [5] (.node 5515745738948 [25,26] (.node 5515745738867 [43] .empty .empty) (.node 5515745812541 [6] .empty .empty)) (.node 5515745959970 [39] (.node 5515745812703 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R101P02HintChunk222 : LaneHints := (.node 5515746476255 [7] (.node 5515746402500 [25,26] (.node 5515746402338 [24,45] (.node 5515745960132 [24] .empty .empty) (.node 5515746402419 [43] .empty .empty)) (.node 5515746476174 [5] (.node 5515746476093 [6] .empty .empty) .empty)) (.node 5515746623684 [39] (.node 5515746623603 [25] (.node 5515746623522 [38] .empty .empty) .empty) (.node 5517556809816 [7] (.node 5517556809735 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R101P02HintChunk223 : LaneHints := .node 5515745960051 [38] residueSplitUniformBenchRoot14R101P02HintChunk221 residueSplitUniformBenchRoot14R101P02HintChunk222
private def residueSplitUniformBenchRoot14R101P02HintChunk224 : LaneHints := (.node 5517557694471 [6] (.node 5517557473287 [5] (.node 5517557031000 [5] (.node 5517557030919 [6] .empty .empty) (.node 5517557031081 [7] .empty .empty)) (.node 5517557473449 [6] (.node 5517557473368 [7] .empty .empty) .empty)) (.node 5517558136920 [7] (.node 5517557694633 [7] (.node 5517557694552 [5] .empty .empty) (.node 5517558136839 [5] .empty .empty)) (.node 5517558358023 [6] (.node 5517558137001 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R101P02HintChunk225 : LaneHints := (.node 5519503294694 [9] (.node 5519503073510 [11] (.node 5519503073348 [10] (.node 5517558358185 [7] .empty .empty) (.node 5519503073429 [33] .empty .empty)) (.node 5519503294613 [10] (.node 5519503294532 [11] .empty .empty) .empty)) (.node 5519503737062 [11] (.node 5519503736981 [9] (.node 5519503736900 [33] .empty .empty) .empty) (.node 5519503958165 [10] (.node 5519503958084 [11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R101P02HintChunk226 : LaneHints := .node 5517558358104 [5] residueSplitUniformBenchRoot14R101P02HintChunk224 residueSplitUniformBenchRoot14R101P02HintChunk225
private def residueSplitUniformBenchRoot14R101P02HintChunk227 : LaneHints := .node 5517556809897 [6] residueSplitUniformBenchRoot14R101P02HintChunk223 residueSplitUniformBenchRoot14R101P02HintChunk226
private def residueSplitUniformBenchRoot14R101P02HintChunk228 : LaneHints := (.node 5521180467234 [39] (.node 5519504621636 [11] (.node 5519504400533 [9] (.node 5519504400452 [10] .empty .empty) (.node 5519504400614 [33] .empty .empty)) (.node 5519504621798 [9] (.node 5519504621717 [10] .empty .empty) .empty)) (.node 5521180614798 [5] (.node 5521180467396 [24] (.node 5521180467315 [38] .empty .empty) (.node 5521180614717 [6] .empty .empty)) (.node 5521180688418 [24,45] (.node 5521180614879 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R101P02HintChunk229 : LaneHints := (.node 5521181278431 [7] (.node 5521181130948 [38] (.node 5521181130786 [86,26] (.node 5521180688580 [25,26] .empty .empty) (.node 5521181130867 [39] .empty .empty)) (.node 5521181278350 [5] (.node 5521181278269 [6] .empty .empty) .empty)) (.node 5521181352132 [25,26] (.node 5521181352051 [43] (.node 5521181351970 [24,45] .empty .empty) .empty) (.node 5521181794419 [25] (.node 5521181794338 [38] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R101P02HintChunk230 : LaneHints := .node 5521180688499 [43] residueSplitUniformBenchRoot14R101P02HintChunk228 residueSplitUniformBenchRoot14R101P02HintChunk229
private def residueSplitUniformBenchRoot14R101P02HintChunk231 : LaneHints := (.node 5522992611335 [6] (.node 5521182015522 [24,45] (.node 5521181941902 [5] (.node 5521181941821 [6] .empty .empty) (.node 5521181941983 [7] .empty .empty)) (.node 5521182015684 [25,26] (.node 5521182015603 [43] .empty .empty) .empty)) (.node 5522992832519 [5] (.node 5522992611497 [7] (.node 5522992611416 [5] .empty .empty) .empty) (.node 5522992832681 [6] (.node 5522992832600 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R101P02HintChunk232 : LaneHints := (.node 5522993938520 [5] (.node 5522993496152 [7] (.node 5522993275049 [7] (.node 5522993274968 [5] .empty .empty) (.node 5522993496071 [5] .empty .empty)) (.node 5522993938439 [6] (.node 5522993496233 [6] .empty .empty) .empty)) (.node 5522994159704 [7] (.node 5522994159623 [5] (.node 5522993938601 [7] .empty .empty) .empty) (.node 5524938661956 [10] (.node 5522994159785 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R101P02HintChunk233 : LaneHints := .node 5522993274887 [6] residueSplitUniformBenchRoot14R101P02HintChunk231 residueSplitUniformBenchRoot14R101P02HintChunk232
private def residueSplitUniformBenchRoot14R101P02HintChunk234 : LaneHints := .node 5521181794500 [39] residueSplitUniformBenchRoot14R101P02HintChunk230 residueSplitUniformBenchRoot14R101P02HintChunk233
private def residueSplitUniformBenchRoot14R101P02HintChunk235 : LaneHints := .node 5519503958246 [9] residueSplitUniformBenchRoot14R101P02HintChunk227 residueSplitUniformBenchRoot14R101P02HintChunk234
private def residueSplitUniformBenchRoot14R101P02HintChunk236 : LaneHints := (.node 5524939325670 [11] (.node 5524938883302 [10] (.node 5524938883140 [33] (.node 5524938662118 [11] .empty .empty) (.node 5524938883221 [11] .empty .empty)) (.node 5524939325589 [9] (.node 5524939325508 [10] .empty .empty) .empty)) (.node 5524939989060 [10] (.node 5524939546773 [33] (.node 5524939546692 [9] .empty .empty) (.node 5524939546854 [10] .empty .empty)) (.node 5524939989222 [11] (.node 5524939989141 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R101P02HintChunk237 : LaneHints := (.node 5526616785038 [5] (.node 5526616711283 [43] (.node 5524940210406 [33] (.node 5524940210325 [11] .empty .empty) (.node 5526616711202 [24,45] .empty .empty)) (.node 5526616784957 [6] (.node 5526616711364 [25,26] .empty .empty) .empty)) (.node 5526616932467 [38] (.node 5526616932386 [39] (.node 5526616785119 [7] .empty .empty) .empty) (.node 5526617374754 [24,45] (.node 5526616932548 [24] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R101P02HintChunk238 : LaneHints := .node 5524940210244 [9] residueSplitUniformBenchRoot14R101P02HintChunk236 residueSplitUniformBenchRoot14R101P02HintChunk237
private def residueSplitUniformBenchRoot14R101P02HintChunk239 : LaneHints := (.node 5526617596100 [39] (.node 5526617448671 [7] (.node 5526617448509 [6] (.node 5526617374916 [25,26] .empty .empty) (.node 5526617448590 [5] .empty .empty)) (.node 5526617596019 [25] (.node 5526617595938 [38] .empty .empty) .empty)) (.node 5526618112061 [6] (.node 5526618038387 [43] (.node 5526618038306 [24,45] .empty .empty) (.node 5526618038468 [25,26] .empty .empty)) (.node 5526618112223 [7] (.node 5526618112142 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R101P02HintChunk240 : LaneHints := (.node 5528428666968 [5] (.node 5528428445784 [7] (.node 5526618259652 [38] (.node 5526618259571 [39] .empty .empty) (.node 5528428445703 [5] .empty .empty)) (.node 5528428666887 [6] (.node 5528428445865 [6] .empty .empty) .empty)) (.node 5528429109336 [7] (.node 5528429109255 [5] (.node 5528428667049 [7] .empty .empty) .empty) (.node 5528429330439 [6] (.node 5528429109417 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R101P02HintChunk241 : LaneHints := .node 5526618259490 [86,26] residueSplitUniformBenchRoot14R101P02HintChunk239 residueSplitUniformBenchRoot14R101P02HintChunk240
private def residueSplitUniformBenchRoot14R101P02HintChunk242 : LaneHints := .node 5526617374835 [43] residueSplitUniformBenchRoot14R101P02HintChunk238 residueSplitUniformBenchRoot14R101P02HintChunk241
private def residueSplitUniformBenchRoot14R101P02HintChunk243 : LaneHints := (.node 5528429994153 [7] (.node 5528429772969 [6] (.node 5528429772807 [5] (.node 5528429330601 [7] .empty .empty) (.node 5528429772888 [7] .empty .empty)) (.node 5528429994072 [5] (.node 5528429993991 [6] .empty .empty) .empty)) (.node 5530374930500 [9] (.node 5530374709397 [10] (.node 5530374709316 [33] .empty .empty) (.node 5530374709478 [9] .empty .empty)) (.node 5530374930662 [10] (.node 5530374930581 [11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R101P02HintChunk244 : LaneHints := (.node 5530376036501 [33] (.node 5530375594133 [11] (.node 5530375373030 [33] (.node 5530375372949 [10] .empty .empty) (.node 5530375594052 [9] .empty .empty)) (.node 5530376036420 [11] (.node 5530375594214 [10] .empty .empty) .empty)) (.node 5530376257685 [11] (.node 5530376257604 [9] (.node 5530376036582 [9] .empty .empty) .empty) (.node 5532052103202 [38] (.node 5530376257766 [10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R101P02HintChunk245 : LaneHints := .node 5530375372868 [11] residueSplitUniformBenchRoot14R101P02HintChunk243 residueSplitUniformBenchRoot14R101P02HintChunk244
private def residueSplitUniformBenchRoot14R101P02HintChunk246 : LaneHints := (.node 5532052324548 [25,26] (.node 5532052250847 [7] (.node 5532052250685 [6] (.node 5532052103364 [39] .empty .empty) (.node 5532052250766 [5] .empty .empty)) (.node 5532052324467 [43] (.node 5532052324386 [24,45] .empty .empty) .empty)) (.node 5532052766916 [24] (.node 5532052766835 [38] (.node 5532052766754 [39] .empty .empty) .empty) (.node 5532052914318 [5] (.node 5532052914237 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R101P02HintChunk247 : LaneHints := (.node 5532053577789 [6] (.node 5532053430306 [86,26] (.node 5532052988019 [43] (.node 5532052987938 [24,45] .empty .empty) (.node 5532052988100 [25,26] .empty .empty)) (.node 5532053430468 [38] (.node 5532053430387 [39] .empty .empty) .empty)) (.node 5532053651490 [24,45] (.node 5532053577951 [7] (.node 5532053577870 [5] .empty .empty) .empty) (.node 5532053651652 [25,26] (.node 5532053651571 [43] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R101P02HintChunk248 : LaneHints := .node 5532052914399 [7] residueSplitUniformBenchRoot14R101P02HintChunk246 residueSplitUniformBenchRoot14R101P02HintChunk247
private def residueSplitUniformBenchRoot14R101P02HintChunk249 : LaneHints := .node 5532052103283 [25] residueSplitUniformBenchRoot14R101P02HintChunk245 residueSplitUniformBenchRoot14R101P02HintChunk248
private def residueSplitUniformBenchRoot14R101P02HintChunk250 : LaneHints := .node 5528429330520 [5] residueSplitUniformBenchRoot14R101P02HintChunk242 residueSplitUniformBenchRoot14R101P02HintChunk249
private def residueSplitUniformBenchRoot14R101P02HintChunk251 : LaneHints := .node 5524938662037 [9] residueSplitUniformBenchRoot14R101P02HintChunk235 residueSplitUniformBenchRoot14R101P02HintChunk250
private def residueSplitUniformBenchRoot14R101P02HintChunk252 : LaneHints := .node 5515745075396 [25,26] residueSplitUniformBenchRoot14R101P02HintChunk220 residueSplitUniformBenchRoot14R101P02HintChunk251
private def residueSplitUniformBenchRoot14R101P02HintChunk253 : LaneHints := .node 4409119957033 [42] residueSplitUniformBenchRoot14R101P02HintChunk189 residueSplitUniformBenchRoot14R101P02HintChunk252
private def residueSplitUniformBenchRoot14R101P02HintChunk254 : LaneHints := .node 3303433920525 [60] residueSplitUniformBenchRoot14R101P02HintChunk126 residueSplitUniformBenchRoot14R101P02HintChunk253
def residueSplitUniformBenchRoot14R101P02Hints : LaneHints := residueSplitUniformBenchRoot14R101P02HintChunk254
theorem residueSplitUniformBenchRoot14R101P02Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot14R101P02Atoms residueSplitUniformBenchRoot14R101P02Hints) 5 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot14R101P02Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot14R101P02Atoms residueSplitUniformBenchRoot14R101P02Hints) 5 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot14R101P03Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot14R101P01Shot5,residueSplitUniformBenchRoot14R101P01Shot1,residueSplitUniformBenchRoot14R101P01Shot11,residueSplitUniformBenchRoot14R101P01Shot17,residueSplitUniformBenchRoot14R101P01Shot28,residueSplitUniformBenchRoot14R101P01Shot29,residueSplitUniformBenchRoot14R101P01Shot51,residueSplitUniformBenchRoot14R101P01Shot68,residueSplitUniformBenchRoot14R101P01Shot71,residueSplitUniformBenchRoot14R101P01Shot50,residueSplitUniformBenchRoot14R101P02Shot0,residueSplitUniformBenchRoot14R101P01Shot0,residueSplitUniformBenchRoot14R101P01Shot12,residueSplitUniformBenchRoot14R101P01Shot14,residueSplitUniformBenchRoot14R101P01Shot45,residueSplitUniformBenchRoot14R101P01Shot67,residueSplitUniformBenchRoot14R101P01Shot73,residueSplitUniformBenchRoot14R101P01Shot49,residueSplitUniformBenchRoot14R101P01Shot54,residueSplitUniformBenchRoot14R101P01Shot4,residueSplitUniformBenchRoot14R101P01Shot15,residueSplitUniformBenchRoot14R101P01Shot16,residueSplitUniformBenchRoot14R101P01Shot19,residueSplitUniformBenchRoot14R101P01Shot20,residueSplitUniformBenchRoot14R101P01Shot26,residueSplitUniformBenchRoot14R101P01Shot27,residueSplitUniformBenchRoot14R101P01Shot35,residueSplitUniformBenchRoot14R101P01Shot36,residueSplitUniformBenchRoot14R101P01Shot37,residueSplitUniformBenchRoot14R101P01Shot52,residueSplitUniformBenchRoot14R101P01Shot65,residueSplitUniformBenchRoot14R101P01Shot66,residueSplitUniformBenchRoot14R101P01Shot53,residueSplitUniformBenchRoot14R101P01Shot86,residueSplitUniformBenchRoot14R101P01Shot87,residueSplitUniformBenchRoot14R101P01Shot13,residueSplitUniformBenchRoot14R101P01Shot21,residueSplitUniformBenchRoot14R101P01Shot24,residueSplitUniformBenchRoot14R101P01Shot30,residueSplitUniformBenchRoot14R101P01Shot31,residueSplitUniformBenchRoot14R101P01Shot32,residueSplitUniformBenchRoot14R101P01Shot33,residueSplitUniformBenchRoot14R101P01Shot34,residueSplitUniformBenchRoot14R101P02Shot77,residueSplitUniformBenchRoot14R101P02Shot82,residueSplitUniformBenchRoot14R101P01Shot63,residueSplitUniformBenchRoot14R101P01Shot64,residueSplitUniformBenchRoot14R101P01Shot81,residueSplitUniformBenchRoot14R101P01Shot18,residueSplitUniformBenchRoot14R101P01Shot25,residueSplitUniformBenchRoot14R101P01Shot62,residueSplitUniformBenchRoot14R101P01Shot78,residueSplitUniformBenchRoot14R101P01Shot3,residueSplitUniformBenchRoot14R101P01Shot6,residueSplitUniformBenchRoot14R101P01Shot7,residueSplitUniformBenchRoot14R101P01Shot8,residueSplitUniformBenchRoot14R101P01Shot9,residueSplitUniformBenchRoot14R101P01Shot10,residueSplitUniformBenchRoot14R101P01Shot22,residueSplitUniformBenchRoot14R101P01Shot23,residueSplitUniformBenchRoot14R101P01Shot38,residueSplitUniformBenchRoot14R101P01Shot40,residueSplitUniformBenchRoot14R101P01Shot41,residueSplitUniformBenchRoot14R101P01Shot44,residueSplitUniformBenchRoot14R101P01Shot48,residueSplitUniformBenchRoot14R101P01Shot55,residueSplitUniformBenchRoot14R101P01Shot56,residueSplitUniformBenchRoot14R101P01Shot60,residueSplitUniformBenchRoot14R101P01Shot70,residueSplitUniformBenchRoot14R101P01Shot74,residueSplitUniformBenchRoot14R101P01Shot77,residueSplitUniformBenchRoot14R101P01Shot79,residueSplitUniformBenchRoot14R101P01Shot82,residueSplitUniformBenchRoot14R101P01Shot83,residueSplitUniformBenchRoot14R101P01Shot88,residueSplitUniformBenchRoot14R101P01Shot89]
def residueSplitUniformBenchRoot14R101P03Atoms : List PlainAtom := [⟨5,3,32,27,(28),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(5),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(75),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(4),566,14,27,18,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨5,2,32,9,(1),953,17,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(65),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(-24),7073,35,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(6),857,17,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-1),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,3,16,27,(12),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(5),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(2),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(8),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(63),2969,29,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨6,2,64,9,(45),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(63),2969,29,9,3,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,1,16,3,(-5),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(37),5337,33,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨2,1,4,3,(4),17,5,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(0),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),118,10,9,3,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,0,2,1,(1),118,10,9,6,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨2,0,4,1,(4),566,14,9,3,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨2,0,4,1,(4),566,14,9,6,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨4,1,16,3,(9),1753,25,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,1,16,3,(9),1753,25,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,1,32,3,(37),5337,33,9,0,1,0,18446744073709551615⟩,⟨4,1,16,3,(4),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,1,64,3,(69),58283,77,27,9,1,0,340282366920938463444927863358058659840⟩,⟨6,1,64,3,(69),58283,77,27,18,1,0,340282366920938463444927863358058659840⟩,⟨4,1,16,3,(12),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(6),6553,37,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(6),6553,37,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),118,10,27,9,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,0,2,1,(0),155,11,9,3,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨3,1,8,3,(2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(3),857,17,9,0,1,0,15438945231642159390646411565876611815568732229590305598948668211869214065732⟩,⟨2,0,4,1,(3),857,17,9,0,1,0,452319750434927077592753646242207899379037062291119973173795030992884342784⟩,⟨2,0,4,1,(3),857,17,9,0,1,0,30877890463284318781292823131753223631137464459180611197897336423738428131464⟩,⟨2,0,4,1,(3),857,17,9,0,1,0,58123087930888129464391741806737034306880896631582657831620996672053048250384⟩,⟨5,2,32,9,(35),253,13,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,2,32,9,(35),253,13,1,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,0,16,1,(9),70435,79,27,9,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,0,16,1,(9),70435,79,27,18,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨6,2,64,9,(63),2969,29,3,2,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨1,0,2,1,(1),118,10,3,1,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨2,0,4,1,(4),566,14,3,2,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨4,2,16,9,(5),99,9,1,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,1,32,3,(15),21923,47,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,7265385991361016183439748078976496179028704920197054998554201349516117938192⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,14474232013917666482183466990023214177675863498602693226691638486195534569472⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,3533748050272867793501822995611136273846646361963548151047763302293831682⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,56539106086072335008300159443458547530174116234223255047271914376093761536⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,904625697166532776795688177688082723573797316060696632180013756280333139968⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,3213876088517980551258148756545845698347098519536390285296128⟩,⟨1,0,2,1,(0),155,11,3,1,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,0,2,1,(0),155,11,3,2,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨3,1,8,3,(-3),253,13,1,0,1,0,58123087930888129464367125721500223793922742156732464327439328153052347629568⟩,⟨3,1,8,3,(-3),253,13,1,0,1,0,38597363079105398472431294424433742363258159203117945362266718808935717928960⟩,⟨6,3,64,27,(25),253,13,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,1,8,3,(9),99,9,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,0,8,1,(9),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(33),8921,41,3,1,1,0,77194726158210796944862588848867484726402890950595577903385128330085416304640⟩,⟨2,0,4,1,(3),857,17,3,2,1,0,15438945231642159390646411565876611815568732229590305598948668211869214065732⟩,⟨2,0,4,1,(3),857,17,3,2,1,0,58123087930888129464391741806737034306880896631582657831620996672053048250384⟩,⟨4,1,16,3,(18),857,17,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(32),10657,43,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(-7),66275,83,9,6,1,0,30877890463284318777945035539546993890538470889110168597124389474476962611200⟩,⟨6,1,64,3,(-29),163043,107,9,3,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨2,0,4,1,(2),1009,19,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(-7),85219,91,27,9,1,0,2092367245128893587831835685428909317558624775059895134890⟩,⟨6,2,64,9,(47),5041,31,3,1,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,0,8,1,(6),6553,37,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩]
theorem residueSplitUniformBenchRoot14R101P03Same : residueSplitUniformBenchRoot14R101P03Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot14R101P03Atoms := by decide +kernel
private def residueSplitUniformBenchRoot14R101P03HintChunk0 : LaneHints := (.node 1101524910082 [11] (.node 1101524901888 [11] (.node 1101524893696 [35] (.node 2080374784 [52,53,54,55,56,57] (.node 2013265920 [52,53,54,55,56,57] .empty .empty) .empty) (.node 1101524893698 [11] (.node 1101524893697 [12] .empty .empty) .empty)) (.node 1101524910080 [12] (.node 1101524901890 [19] (.node 1101524901889 [12] .empty .empty) .empty) (.node 1101524910081 [19,58] .empty .empty))) (.node 1101592010753 [11] (.node 1101592002562 [35] (.node 1101592002561 [11] (.node 1101592002560 [19,12] .empty .empty) .empty) (.node 1101592010752 [60,61,63,66,67] .empty .empty)) (.node 1101592018945 [59] (.node 1101592018944 [19,12] (.node 1101592010754 [19,12] .empty .empty) .empty) (.node 1101592018946 [11] .empty .empty))))
private def residueSplitUniformBenchRoot14R101P03HintChunk1 : LaneHints := (.node 1101726220289 [12] (.node 1101659119618 [12] (.node 1101659119616 [48,49] (.node 1101659111426 [12] (.node 1101659111425 [19,35] .empty .empty) .empty) (.node 1101659119617 [11] .empty .empty)) (.node 1101659127810 [48,49] (.node 1101659127809 [12] (.node 1101659127808 [11] .empty .empty) .empty) (.node 1101726220288 [35] .empty .empty))) (.node 1101726236672 [11] (.node 1101726228481 [19,58] (.node 1101726228480 [12] (.node 1101726220290 [11] .empty .empty) .empty) (.node 1101726228482 [11] .empty .empty)) (.node 1101793329152 [19,12] (.node 1101726236674 [19] (.node 1101726236673 [12] .empty .empty) .empty) (.node 1101793329153 [11] .empty .empty))))
private def residueSplitUniformBenchRoot14R101P03HintChunk2 : LaneHints := .node 1101659111424 [11] residueSplitUniformBenchRoot14R101P03HintChunk0 residueSplitUniformBenchRoot14R101P03HintChunk1
private def residueSplitUniformBenchRoot14R101P03HintChunk3 : LaneHints := (.node 1101860446208 [11] (.node 1101793345537 [11] (.node 1101793337346 [11] (.node 1101793337345 [59] (.node 1101793337344 [19,12] .empty .empty) .empty) (.node 1101793345536 [60,61,63,66,67] .empty .empty)) (.node 1101860438017 [19,35] (.node 1101860438016 [11] (.node 1101793345538 [19,12] .empty .empty) .empty) (.node 1101860438018 [12] .empty .empty))) (.node 1101860454402 [12] (.node 1101860454400 [48,49] (.node 1101860446210 [48,49] (.node 1101860446209 [12] .empty .empty) .empty) (.node 1101860454401 [11] .empty .empty)) (.node 2201036529672 [23] (.node 2201036529669 [13] (.node 2201036529666 [22] .empty .empty) .empty) (.node 2201036554242 [22] .empty .empty))))
private def residueSplitUniformBenchRoot14R101P03HintChunk4 : LaneHints := (.node 2201103663104 [1] (.node 2201103638531 [20] (.node 2201036578824 [23] (.node 2201036578821 [43,44] (.node 2201036578818 [13] .empty .empty) .empty) (.node 2201103638528 [1] .empty .empty)) (.node 2201103646724 [1] (.node 2201103646721 [25] (.node 2201103638534 [37] .empty .empty) .empty) (.node 2201103646727 [24] .empty .empty))) (.node 2201103671303 [25] (.node 2201103671297 [1] (.node 2201103663110 [37] (.node 2201103663107 [20] .empty .empty) .empty) (.node 2201103671300 [24] .empty .empty)) (.node 2201103687686 [37] (.node 2201103687683 [20] (.node 2201103687680 [1] .empty .empty) .empty) (.node 2201103695873 [24] .empty .empty))))
private def residueSplitUniformBenchRoot14R101P03HintChunk5 : LaneHints := .node 2201036554248 [13] residueSplitUniformBenchRoot14R101P03HintChunk3 residueSplitUniformBenchRoot14R101P03HintChunk4
private def residueSplitUniformBenchRoot14R101P03HintChunk6 : LaneHints := .node 1101793329154 [35] residueSplitUniformBenchRoot14R101P03HintChunk2 residueSplitUniformBenchRoot14R101P03HintChunk5
private def residueSplitUniformBenchRoot14R101P03HintChunk7 : LaneHints := (.node 2201237913608 [13] (.node 2201237889026 [13] (.node 2201237864453 [13] (.node 2201237864450 [23] (.node 2201103695879 [1] .empty .empty) .empty) (.node 2201237864456 [43,44] .empty .empty)) (.node 2201237913602 [23] (.node 2201237889032 [72] (.node 2201237889029 [22] .empty .empty) .empty) (.node 2201237913605 [22] .empty .empty))) (.node 2201304973315 [1] (.node 2201304965127 [38] (.node 2201304965124 [25] (.node 2201304965121 [1] .empty .empty) .empty) (.node 2201304973312 [20] .empty .empty)) (.node 2201304989700 [1] (.node 2201304989697 [38] (.node 2201304973318 [21] .empty .empty) .empty) (.node 2201304989703 [25] .empty .empty))))
private def residueSplitUniformBenchRoot14R101P03HintChunk8 : LaneHints := (.node 2201439182853 [23] (.node 2201305014279 [1] (.node 2201305014273 [25] (.node 2201304997894 [21] (.node 2201304997891 [1] .empty .empty) .empty) (.node 2201305014276 [38] .empty .empty)) (.node 2201305022470 [21] (.node 2201305022467 [1] (.node 2201305022464 [20] .empty .empty) .empty) (.node 2201439182850 [13] .empty .empty))) (.node 2201439232002 [39,40,41,42,43,44] (.node 2201439207429 [13] (.node 2201439207426 [39,40,41,42,50,75] (.node 2201439182856 [22] .empty .empty) .empty) (.node 2201439207432 [22] .empty .empty)) (.node 2201506291715 [21] (.node 2201439232008 [13] (.node 2201439232005 [23] .empty .empty) .empty) (.node 2201506291718 [1] .empty .empty))))
private def residueSplitUniformBenchRoot14R101P03HintChunk9 : LaneHints := .node 2201304997888 [20] residueSplitUniformBenchRoot14R101P03HintChunk7 residueSplitUniformBenchRoot14R101P03HintChunk8
private def residueSplitUniformBenchRoot14R101P03HintChunk10 : LaneHints := (.node 2201506340870 [1] (.node 2201506324481 [64] (.node 2201506316291 [21] (.node 2201506299911 [24] (.node 2201506299908 [39,40,41,42,65] .empty .empty) .empty) (.node 2201506316294 [1] .empty .empty)) (.node 2201506340864 [50] (.node 2201506324487 [1] (.node 2201506324484 [24] .empty .empty) .empty) (.node 2201506340867 [21] .empty .empty))) (.node 2201640517637 [43,44] (.node 2201506349063 [70] (.node 2201506349060 [1] (.node 2201506349057 [24] .empty .empty) .empty) (.node 2201640517634 [13] .empty .empty)) (.node 2201640542216 [13] (.node 2201640542210 [22] (.node 2201640517640 [23] .empty .empty) .empty) (.node 2201640566786 [22] .empty .empty))))
private def residueSplitUniformBenchRoot14R101P03HintChunk11 : LaneHints := (.node 2201707642887 [25] (.node 2201707626496 [1] (.node 2201707618308 [25] (.node 2201707618305 [24] (.node 2201640566792 [23] .empty .empty) .empty) (.node 2201707618311 [1] .empty .empty)) (.node 2201707642881 [1] (.node 2201707626502 [37] (.node 2201707626499 [20] .empty .empty) .empty) (.node 2201707642884 [24] .empty .empty))) (.node 2201707667460 [1] (.node 2201707651078 [37] (.node 2201707651075 [20] (.node 2201707651072 [1] .empty .empty) .empty) (.node 2201707667457 [25] .empty .empty)) (.node 2201707675651 [20] (.node 2201707675648 [1] (.node 2201707667463 [24] .empty .empty) .empty) (.node 2201707675654 [37] .empty .empty))))
private def residueSplitUniformBenchRoot14R101P03HintChunk12 : LaneHints := .node 2201640566789 [13] residueSplitUniformBenchRoot14R101P03HintChunk10 residueSplitUniformBenchRoot14R101P03HintChunk11
private def residueSplitUniformBenchRoot14R101P03HintChunk13 : LaneHints := .node 2201506299905 [1] residueSplitUniformBenchRoot14R101P03HintChunk9 residueSplitUniformBenchRoot14R101P03HintChunk12
private def residueSplitUniformBenchRoot14R101P03HintChunk14 : LaneHints := .node 2201103695876 [25] residueSplitUniformBenchRoot14R101P03HintChunk6 residueSplitUniformBenchRoot14R101P03HintChunk13
private def residueSplitUniformBenchRoot14R101P03HintChunk15 : LaneHints := (.node 2201908944899 [1] (.node 2201841860616 [72] (.node 2201841860610 [13] (.node 2201841836040 [13] (.node 2201841836037 [22] .empty .empty) .empty) (.node 2201841860613 [22] .empty .empty)) (.node 2201841885192 [43,44] (.node 2201841885189 [13] (.node 2201841885186 [23] .empty .empty) .empty) (.node 2201908944896 [20] .empty .empty))) (.node 2201908969472 [20] (.node 2201908953092 [38] (.node 2201908953089 [25] (.node 2201908944902 [21] .empty .empty) .empty) (.node 2201908953095 [1] .empty .empty)) (.node 2201908977665 [38] (.node 2201908969478 [21] (.node 2201908969475 [1] .empty .empty) .empty) (.node 2201908977668 [1] .empty .empty))))
private def residueSplitUniformBenchRoot14R101P03HintChunk16 : LaneHints := (.node 2202043195394 [39,40,41,42,50,75] (.node 2201909002244 [25] (.node 2201908994054 [21] (.node 2201908994051 [1] (.node 2201908994048 [20] .empty .empty) .empty) (.node 2201909002241 [1] .empty .empty)) (.node 2202043170821 [23] (.node 2202043170818 [39,40,41,42,43,44] (.node 2201909002247 [38] .empty .empty) .empty) (.node 2202043170824 [13] .empty .empty))) (.node 2202043219976 [22] (.node 2202043219970 [13] (.node 2202043195400 [22] (.node 2202043195397 [13] .empty .empty) .empty) (.node 2202043219973 [23] .empty .empty)) (.node 2202110271495 [70] (.node 2202110271492 [1] (.node 2202110271489 [24] .empty .empty) .empty) (.node 2202110279680 [50] .empty .empty))))
private def residueSplitUniformBenchRoot14R101P03HintChunk17 : LaneHints := .node 2201908977671 [25] residueSplitUniformBenchRoot14R101P03HintChunk15 residueSplitUniformBenchRoot14R101P03HintChunk16
private def residueSplitUniformBenchRoot14R101P03HintChunk18 : LaneHints := (.node 2202110328835 [21] (.node 2202110304259 [21] (.node 2202110296068 [24] (.node 2202110296065 [64] (.node 2202110279686 [1] .empty .empty) .empty) (.node 2202110296071 [1] .empty .empty)) (.node 2202110320644 [39,40,41,42,65] (.node 2202110320641 [1] (.node 2202110304262 [1] .empty .empty) .empty) (.node 2202110320647 [24] .empty .empty))) (.node 3300548255749 [10] (.node 3300548182030 [69] (.node 3300548182021 [10] (.node 2202110328838 [1] .empty .empty) .empty) (.node 3300548182039 [0] .empty .empty)) (.node 3300548329486 [62] (.node 3300548329477 [10] (.node 3300548255767 [0] .empty .empty) .empty) (.node 3300548329495 [0] .empty .empty))))
private def residueSplitUniformBenchRoot14R101P03HintChunk19 : LaneHints := (.node 3301017976848 [0] (.node 3301017927702 [4] (.node 3301017927684 [5] (.node 3301017919506 [9] (.node 3301017919497 [29] .empty .empty) .empty) (.node 3301017927693 [45,34] .empty .empty)) (.node 3301017944082 [74] (.node 3301017944073 [0] (.node 3301017944064 [3] .empty .empty) .empty) (.node 3301017976839 [9] .empty .empty))) (.node 3301018001412 [5] (.node 3301017993225 [9] (.node 3301017993216 [3] (.node 3301017976857 [4] .empty .empty) .empty) (.node 3301017993234 [5] .empty .empty)) (.node 3301018017792 [0] (.node 3301018001430 [46,33] (.node 3301018001421 [4] .empty .empty) .empty) (.node 3301018017801 [32] .empty .empty))))
private def residueSplitUniformBenchRoot14R101P03HintChunk20 : LaneHints := .node 3301017919488 [3] residueSplitUniformBenchRoot14R101P03HintChunk18 residueSplitUniformBenchRoot14R101P03HintChunk19
private def residueSplitUniformBenchRoot14R101P03HintChunk21 : LaneHints := .node 2202110279683 [21] residueSplitUniformBenchRoot14R101P03HintChunk17 residueSplitUniformBenchRoot14R101P03HintChunk20
private def residueSplitUniformBenchRoot14R101P03HintChunk22 : LaneHints := (.node 3301018091520 [3] (.node 3301018066953 [5] (.node 3301018050585 [28,18,51] (.node 3301018050576 [0] (.node 3301018050567 [9] .empty .empty) .empty) (.node 3301018066944 [3] .empty .empty)) (.node 3301018075149 [45,34] (.node 3301018075140 [4] (.node 3301018066962 [32] .empty .empty) .empty) (.node 3301018075158 [46,33] .empty .empty))) (.node 3301018124313 [28,18,51] (.node 3301018124295 [4] (.node 3301018091538 [0] (.node 3301018091529 [32] .empty .empty) .empty) (.node 3301018124304 [0] .empty .empty)) (.node 3301152170007 [26,27] (.node 3301152169998 [0] (.node 3301152169989 [10] .empty .empty) .empty) (.node 3301152243717 [10] .empty .empty))))
private def residueSplitUniformBenchRoot14R101P03HintChunk23 : LaneHints := (.node 3301621932050 [3] (.node 3301621899271 [0] (.node 3301152317454 [0] (.node 3301152317445 [10] (.node 3301152243735 [26,27] .empty .empty) .empty) (.node 3301152317463 [26,27] .empty .empty)) (.node 3301621932032 [18] (.node 3301621899289 [9] (.node 3301621899280 [28,17] .empty .empty) .empty) (.node 3301621932041 [0] .empty .empty))) (.node 3301621956626 [3] (.node 3301621948438 [5] (.node 3301621948429 [17] (.node 3301621948420 [4] .empty .empty) .empty) (.node 3301621956608 [5] .empty .empty)) (.node 3301621973017 [17] (.node 3301621973008 [4] (.node 3301621972999 [0] .empty .empty) .empty) (.node 3301622005760 [47] .empty .empty))))
private def residueSplitUniformBenchRoot14R101P03HintChunk24 : LaneHints := .node 3301152243726 [0] residueSplitUniformBenchRoot14R101P03HintChunk22 residueSplitUniformBenchRoot14R101P03HintChunk23
private def residueSplitUniformBenchRoot14R101P03HintChunk25 : LaneHints := (.node 3301622046745 [4] (.node 3301622030336 [9] (.node 3301622022157 [4] (.node 3301622022148 [46,34] (.node 3301622005778 [0] .empty .empty) .empty) (.node 3301622022166 [5] .empty .empty)) (.node 3301622046727 [0] (.node 3301622030354 [3] (.node 3301622030345 [5] .empty .empty) .empty) (.node 3301622046736 [28,18,68] .empty .empty))) (.node 3301622095885 [71,33] (.node 3301622079506 [3] (.node 3301622079497 [29] (.node 3301622079488 [0] .empty .empty) .empty) (.node 3301622095876 [17] .empty .empty)) (.node 3301622104073 [9] (.node 3301622104064 [47] (.node 3301622095894 [4] .empty .empty) .empty) (.node 3301622104082 [3] .empty .empty))))
private def residueSplitUniformBenchRoot14R101P03HintChunk26 : LaneHints := (.node 3302225879049 [3] (.node 3301756215319 [26,27] (.node 3301756215301 [10] (.node 3301756141591 [26,27] (.node 3301756141582 [36] .empty .empty) .empty) (.node 3301756215310 [36] .empty .empty)) (.node 3301756289047 [26,27] (.node 3301756289038 [36] (.node 3301756289029 [10] .empty .empty) .empty) (.node 3302225879040 [9] .empty .empty))) (.node 3302225903616 [47] (.node 3302225887245 [5] (.node 3302225887236 [45,33] (.node 3302225879058 [32] .empty .empty) .empty) (.node 3302225887254 [4] .empty .empty)) (.node 3302225936391 [28,18,73] (.node 3302225903634 [0] (.node 3302225903625 [3] .empty .empty) .empty) (.node 3302225936400 [17] .empty .empty))))
private def residueSplitUniformBenchRoot14R101P03HintChunk27 : LaneHints := .node 3301756141573 [10] residueSplitUniformBenchRoot14R101P03HintChunk25 residueSplitUniformBenchRoot14R101P03HintChunk26
private def residueSplitUniformBenchRoot14R101P03HintChunk28 : LaneHints := .node 3301622005769 [29] residueSplitUniformBenchRoot14R101P03HintChunk24 residueSplitUniformBenchRoot14R101P03HintChunk27
private def residueSplitUniformBenchRoot14R101P03HintChunk29 : LaneHints := .node 3301018017810 [18] residueSplitUniformBenchRoot14R101P03HintChunk21 residueSplitUniformBenchRoot14R101P03HintChunk28
private def residueSplitUniformBenchRoot14R101P03HintChunk30 : LaneHints := .node 2201841836034 [23] residueSplitUniformBenchRoot14R101P03HintChunk14 residueSplitUniformBenchRoot14R101P03HintChunk29
private def residueSplitUniformBenchRoot14R101P03HintChunk31 : LaneHints := (.node 3302226010119 [28,17] (.node 3302225960973 [4] (.node 3302225952786 [9] (.node 3302225952777 [3] (.node 3302225952768 [5] .empty .empty) .empty) (.node 3302225960964 [17] .empty .empty)) (.node 3302225977353 [0] (.node 3302225977344 [18] (.node 3302225960982 [34] .empty .empty) .empty) (.node 3302225977362 [29] .empty .empty))) (.node 3302226026514 [5] (.node 3302226026496 [29] (.node 3302226010137 [0] (.node 3302226010128 [4] .empty .empty) .empty) (.node 3302226026505 [3] .empty .empty)) (.node 3302226034710 [17] (.node 3302226034701 [5] (.node 3302226034692 [4] .empty .empty) .empty) (.node 3302226051072 [0] .empty .empty))))
private def residueSplitUniformBenchRoot14R101P03HintChunk32 : LaneHints := (.node 3302360276997 [10] (.node 3302360129541 [10] (.node 3302226083856 [9] (.node 3302226083847 [4] (.node 3302226051090 [29] .empty .empty) .empty) (.node 3302226083865 [0] .empty .empty)) (.node 3302360203269 [10] (.node 3302360129559 [0] (.node 3302360129550 [62] .empty .empty) .empty) (.node 3302360203287 [0] .empty .empty))) (.node 3302829858841 [28,18,51] (.node 3302829858823 [4] (.node 3302360277015 [0] (.node 3302360277006 [69] .empty .empty) .empty) (.node 3302829858832 [0] .empty .empty)) (.node 3302829891602 [0] (.node 3302829891593 [32] (.node 3302829891584 [3] .empty .empty) .empty) (.node 3302829907972 [4] .empty .empty))))
private def residueSplitUniformBenchRoot14R101P03HintChunk33 : LaneHints := .node 3302226051081 [3] residueSplitUniformBenchRoot14R101P03HintChunk31 residueSplitUniformBenchRoot14R101P03HintChunk32
private def residueSplitUniformBenchRoot14R101P03HintChunk34 : LaneHints := (.node 3302829965330 [18] (.node 3302829932551 [9] (.node 3302829916169 [5] (.node 3302829916160 [3] (.node 3302829907990 [46,33] .empty .empty) .empty) (.node 3302829916178 [32] .empty .empty)) (.node 3302829965312 [0] (.node 3302829932569 [28,18,51] (.node 3302829932560 [0] .empty .empty) .empty) (.node 3302829965321 [32] .empty .empty))) (.node 3302829989897 [9] (.node 3302829981718 [46,33] (.node 3302829981709 [4] (.node 3302829981700 [5] .empty .empty) .empty) (.node 3302829989888 [3] .empty .empty)) (.node 3302830006288 [0] (.node 3302830006279 [9] (.node 3302829989906 [5] .empty .empty) .empty) (.node 3302830006297 [4] .empty .empty))))
private def residueSplitUniformBenchRoot14R101P03HintChunk35 : LaneHints := (.node 3302964101134 [0] (.node 3302830055446 [4] (.node 3302830055428 [5] (.node 3302830039058 [74] (.node 3302830039049 [0] .empty .empty) .empty) (.node 3302830055437 [45,34] .empty .empty)) (.node 3302830063634 [9] (.node 3302830063625 [29] (.node 3302830063616 [3] .empty .empty) .empty) (.node 3302964101125 [10] .empty .empty))) (.node 3302964248581 [10] (.node 3302964174862 [0] (.node 3302964174853 [10] (.node 3302964101143 [26,27] .empty .empty) .empty) (.node 3302964174871 [26,27] .empty .empty)) (.node 3303433838592 [47] (.node 3302964248599 [26,27] (.node 3302964248590 [0] .empty .empty) .empty) (.node 3303433838601 [9] .empty .empty))))
private def residueSplitUniformBenchRoot14R101P03HintChunk36 : LaneHints := .node 3302830039040 [3] residueSplitUniformBenchRoot14R101P03HintChunk34 residueSplitUniformBenchRoot14R101P03HintChunk35
private def residueSplitUniformBenchRoot14R101P03HintChunk37 : LaneHints := .node 3302829907981 [45,34] residueSplitUniformBenchRoot14R101P03HintChunk33 residueSplitUniformBenchRoot14R101P03HintChunk36
private def residueSplitUniformBenchRoot14R101P03HintChunk38 : LaneHints := (.node 3303433912320 [9] (.node 3303433863177 [29] (.node 3303433846806 [4] (.node 3303433846797 [71,33] (.node 3303433846788 [17] .empty .empty) .empty) (.node 3303433863168 [0] .empty .empty)) (.node 3303433895952 [28,18,68] (.node 3303433895943 [0] (.node 3303433863186 [3] .empty .empty) .empty) (.node 3303433895961 [4] .empty .empty))) (.node 3303433920534 [5] (.node 3303433920516 [46,34] (.node 3303433912338 [3] (.node 3303433912329 [5] .empty .empty) .empty) (.node 3303433920525 [4] .empty .empty)) (.node 3303433936914 [0] (.node 3303433936905 [29] (.node 3303433936896 [47] .empty .empty) .empty) (.node 3303433969671 [0] .empty .empty))))
private def residueSplitUniformBenchRoot14R101P03HintChunk39 : LaneHints := (.node 3303434043399 [0] (.node 3303433994253 [17] (.node 3303433986066 [3] (.node 3303433986048 [5] (.node 3303433969689 [17] .empty .empty) .empty) (.node 3303433994244 [4] .empty .empty)) (.node 3303434010633 [0] (.node 3303434010624 [18] (.node 3303433994262 [5] .empty .empty) .empty) (.node 3303434010642 [3] .empty .empty))) (.node 3303568089111 [26,27] (.node 3303568089093 [10] (.node 3303434043417 [9] (.node 3303434043408 [28,17] .empty .empty) .empty) (.node 3303568089102 [36] .empty .empty)) (.node 3303568162839 [26,27] (.node 3303568162830 [36] (.node 3303568162821 [10] .empty .empty) .empty) (.node 3303568236549 [10] .empty .empty))))
private def residueSplitUniformBenchRoot14R101P03HintChunk40 : LaneHints := .node 3303433969680 [4] residueSplitUniformBenchRoot14R101P03HintChunk38 residueSplitUniformBenchRoot14R101P03HintChunk39
private def residueSplitUniformBenchRoot14R101P03HintChunk41 : LaneHints := (.node 3304037867542 [17] (.node 3304037851136 [0] (.node 3304037818384 [9] (.node 3304037818375 [4] (.node 3303568236567 [26,27] .empty .empty) .empty) (.node 3304037818393 [0] .empty .empty)) (.node 3304037867524 [4] (.node 3304037851154 [29] (.node 3304037851145 [3] .empty .empty) .empty) (.node 3304037867533 [5] .empty .empty))) (.node 3304037892112 [4] (.node 3304037875730 [5] (.node 3304037875721 [3] (.node 3304037875712 [29] .empty .empty) .empty) (.node 3304037892103 [28,17] .empty .empty)) (.node 3304037924873 [0] (.node 3304037924864 [18] (.node 3304037892121 [0] .empty .empty) .empty) (.node 3304037924882 [29] .empty .empty))))
private def residueSplitUniformBenchRoot14R101P03HintChunk42 : LaneHints := (.node 3304037998601 [3] (.node 3304037949458 [9] (.node 3304037949440 [5] (.node 3304037941270 [34] (.node 3304037941261 [4] .empty .empty) .empty) (.node 3304037949449 [3] .empty .empty)) (.node 3304037965849 [0] (.node 3304037965840 [17] (.node 3304037965831 [28,18,73] .empty .empty) .empty) (.node 3304037998592 [47] .empty .empty))) (.node 3304038023168 [9] (.node 3304038014989 [5] (.node 3304038014980 [45,33] (.node 3304037998610 [0] .empty .empty) .empty) (.node 3304038014998 [4] .empty .empty)) (.node 4400059883534 [31,7] (.node 3304038023186 [32] (.node 3304038023177 [3] .empty .empty) .empty) (.node 4400059883561 [8] .empty .empty))))
private def residueSplitUniformBenchRoot14R101P03HintChunk43 : LaneHints := .node 3304037941252 [17] residueSplitUniformBenchRoot14R101P03HintChunk41 residueSplitUniformBenchRoot14R101P03HintChunk42
private def residueSplitUniformBenchRoot14R101P03HintChunk44 : LaneHints := .node 3303568236558 [36] residueSplitUniformBenchRoot14R101P03HintChunk40 residueSplitUniformBenchRoot14R101P03HintChunk43
private def residueSplitUniformBenchRoot14R101P03HintChunk45 : LaneHints := .node 3303433838610 [3] residueSplitUniformBenchRoot14R101P03HintChunk37 residueSplitUniformBenchRoot14R101P03HintChunk44
private def residueSplitUniformBenchRoot14R101P03HintChunk46 : LaneHints := (.node 4400060325902 [31,7] (.node 4400060104745 [8] (.node 4400059957316 [7] (.node 4400059957289 [2] (.node 4400059957262 [30,8] .empty .empty) .empty) (.node 4400060104718 [31,7] .empty .empty)) (.node 4400060178473 [2] (.node 4400060178446 [30,8] (.node 4400060104772 [2] .empty .empty) .empty) (.node 4400060178500 [7] .empty .empty))) (.node 4400060399684 [7] (.node 4400060399630 [30,8] (.node 4400060325956 [2] (.node 4400060325929 [8] .empty .empty) .empty) (.node 4400060399657 [2] .empty .empty)) (.node 4401133584447 [16] (.node 4401133584420 [14] (.node 4401133584393 [15] .empty .empty) .empty) (.node 4401133805577 [15] .empty .empty))))
private def residueSplitUniformBenchRoot14R101P03HintChunk47 : LaneHints := (.node 4401871831108 [2] (.node 4401871757326 [6] (.node 4401134026788 [14] (.node 4401134026761 [15] (.node 4401133805631 [16] .empty .empty) .empty) (.node 4401134026815 [16] .empty .empty)) (.node 4401871831054 [31,7] (.node 4401871757380 [7] (.node 4401871757353 [2] .empty .empty) .empty) (.node 4401871831081 [6] .empty .empty))) (.node 4401872052265 [6] (.node 4401871978564 [7] (.node 4401871978537 [2] (.node 4401871978510 [6] .empty .empty) .empty) (.node 4401872052238 [31,7] .empty .empty)) (.node 4401872199721 [2] (.node 4401872199694 [6] (.node 4401872052292 [2] .empty .empty) .empty) (.node 4401872199748 [7] .empty .empty))))
private def residueSplitUniformBenchRoot14R101P03HintChunk48 : LaneHints := .node 4401133805604 [14] residueSplitUniformBenchRoot14R101P03HintChunk46 residueSplitUniformBenchRoot14R101P03HintChunk47
private def residueSplitUniformBenchRoot14R101P03HintChunk49 : LaneHints := (.node 4402946056228 [14] (.node 4402945613887 [16] (.node 4402945613833 [15] (.node 4401872273476 [2] (.node 4401872273449 [6] .empty .empty) .empty) (.node 4402945613860 [14] .empty .empty)) (.node 4402945835071 [16] (.node 4402945835044 [14] (.node 4402945835017 [15] .empty .empty) .empty) (.node 4402946056201 [15] .empty .empty))) (.node 4403683835918 [30,8] (.node 4403683762217 [8] (.node 4403683762190 [6] (.node 4402946056255 [16] .empty .empty) .empty) (.node 4403683762244 [2] .empty .empty)) (.node 4403683983374 [6] (.node 4403683835972 [6] (.node 4403683835945 [2] .empty .empty) .empty) (.node 4403683983401 [8] .empty .empty))))
private def residueSplitUniformBenchRoot14R101P03HintChunk50 : LaneHints := (.node 4404757463049 [15] (.node 4403684204585 [8] (.node 4403684057156 [6] (.node 4403684057129 [2] (.node 4403684057102 [30,8] .empty .empty) .empty) (.node 4403684204558 [6] .empty .empty)) (.node 4403684278313 [2] (.node 4403684278286 [30,8] (.node 4403684204612 [2] .empty .empty) .empty) (.node 4403684278340 [6] .empty .empty))) (.node 4404757684287 [16] (.node 4404757684233 [15] (.node 4404757463103 [16] (.node 4404757463076 [14] .empty .empty) .empty) (.node 4404757684260 [14] .empty .empty)) (.node 4404757905471 [16] (.node 4404757905444 [14] (.node 4404757905417 [15] .empty .empty) .empty) (.node 4405495635982 [30,8] .empty .empty))))
private def residueSplitUniformBenchRoot14R101P03HintChunk51 : LaneHints := .node 4403683983428 [2] residueSplitUniformBenchRoot14R101P03HintChunk49 residueSplitUniformBenchRoot14R101P03HintChunk50
private def residueSplitUniformBenchRoot14R101P03HintChunk52 : LaneHints := .node 4401872273422 [31,7] residueSplitUniformBenchRoot14R101P03HintChunk48 residueSplitUniformBenchRoot14R101P03HintChunk51
private def residueSplitUniformBenchRoot14R101P03HintChunk53 : LaneHints := (.node 4405495930948 [2] (.node 4405495857166 [30,8] (.node 4405495709737 [8] (.node 4405495709710 [31,7] (.node 4405495636036 [7] .empty .empty) .empty) (.node 4405495709764 [2] .empty .empty)) (.node 4405495930894 [31,7] (.node 4405495857220 [7] (.node 4405495857193 [2] .empty .empty) .empty) (.node 4405495930921 [8] .empty .empty))) (.node 4405496152105 [8] (.node 4405496078404 [7] (.node 4405496078377 [2] (.node 4405496078350 [30,8] .empty .empty) .empty) (.node 4405496152078 [31,7] .empty .empty)) (.node 4406569492516 [14] (.node 4406569492489 [15] (.node 4405496152132 [2] .empty .empty) .empty) (.node 4406569492543 [16] .empty .empty))))
private def residueSplitUniformBenchRoot14R101P03HintChunk54 : LaneHints := (.node 4407307714601 [2] (.node 4406569934911 [16] (.node 4406569934857 [15] (.node 4406569713727 [16] (.node 4406569713700 [14] .empty .empty) .empty) (.node 4406569934884 [14] .empty .empty)) (.node 4407307640900 [2] (.node 4407307640873 [6] (.node 4407307640846 [31,7] .empty .empty) .empty) (.node 4407307714574 [6] .empty .empty))) (.node 4407307935758 [6] (.node 4407307862057 [6] (.node 4407307862030 [31,7] (.node 4407307714628 [7] .empty .empty) .empty) (.node 4407307862084 [2] .empty .empty)) (.node 4407308083214 [31,7] (.node 4407307935812 [7] (.node 4407307935785 [2] .empty .empty) .empty) (.node 4407308083241 [6] .empty .empty))))
private def residueSplitUniformBenchRoot14R101P03HintChunk55 : LaneHints := .node 4406569713673 [15] residueSplitUniformBenchRoot14R101P03HintChunk53 residueSplitUniformBenchRoot14R101P03HintChunk54
private def residueSplitUniformBenchRoot14R101P03HintChunk56 : LaneHints := (.node 4408381784073 [15] (.node 4408381341732 [14] (.node 4407308156996 [7] (.node 4407308156969 [2] (.node 4407308156942 [6] .empty .empty) .empty) (.node 4408381341705 [15] .empty .empty)) (.node 4408381562916 [14] (.node 4408381562889 [15] (.node 4408381341759 [16] .empty .empty) .empty) (.node 4408381562943 [16] .empty .empty))) (.node 4409119514692 [6] (.node 4409119514638 [30,8] (.node 4408381784127 [16] (.node 4408381784100 [14] .empty .empty) .empty) (.node 4409119514665 [2] .empty .empty)) (.node 4409119588420 [2] (.node 4409119588393 [8] (.node 4409119588366 [6] .empty .empty) .empty) (.node 4409119735822 [30,8] .empty .empty))))
private def residueSplitUniformBenchRoot14R101P03HintChunk57 : LaneHints := (.node 4409120030788 [2] (.node 4409119957006 [30,8] (.node 4409119809577 [8] (.node 4409119809550 [6] (.node 4409119735876 [6] .empty .empty) .empty) (.node 4409119809604 [2] .empty .empty)) (.node 4409120030734 [6] (.node 4409119957060 [6] (.node 4409119957033 [2] .empty .empty) .empty) (.node 4409120030761 [8] .empty .empty))) (.node 4410193592356 [14] (.node 4410193371199 [16] (.node 4410193371172 [14] (.node 4410193371145 [15] .empty .empty) .empty) (.node 4410193592329 [15] .empty .empty)) (.node 4410193813540 [14] (.node 4410193813513 [15] (.node 4410193592383 [16] .empty .empty) .empty) (.node 4410193813567 [16] .empty .empty))))
private def residueSplitUniformBenchRoot14R101P03HintChunk58 : LaneHints := .node 4409119735849 [2] residueSplitUniformBenchRoot14R101P03HintChunk56 residueSplitUniformBenchRoot14R101P03HintChunk57
private def residueSplitUniformBenchRoot14R101P03HintChunk59 : LaneHints := .node 4407308083268 [2] residueSplitUniformBenchRoot14R101P03HintChunk55 residueSplitUniformBenchRoot14R101P03HintChunk58
private def residueSplitUniformBenchRoot14R101P03HintChunk60 : LaneHints := .node 4405495636009 [2] residueSplitUniformBenchRoot14R101P03HintChunk52 residueSplitUniformBenchRoot14R101P03HintChunk59
private def residueSplitUniformBenchRoot14R101P03HintChunk61 : LaneHints := .node 4400059883588 [2] residueSplitUniformBenchRoot14R101P03HintChunk45 residueSplitUniformBenchRoot14R101P03HintChunk60
private def residueSplitUniformBenchRoot14R101P03HintChunk62 : LaneHints := .node 3302225936409 [0] residueSplitUniformBenchRoot14R101P03HintChunk30 residueSplitUniformBenchRoot14R101P03HintChunk61
def residueSplitUniformBenchRoot14R101P03Hints : LaneHints := residueSplitUniformBenchRoot14R101P03HintChunk62
theorem residueSplitUniformBenchRoot14R101P03Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot14R101P03Atoms residueSplitUniformBenchRoot14R101P03Hints) 4 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot14R101P03Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot14R101P03Atoms residueSplitUniformBenchRoot14R101P03Hints) 4 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot14R101P04Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot14R101P01Shot4,residueSplitUniformBenchRoot14R101P04Shot7,residueSplitUniformBenchRoot14R101P01Shot12,residueSplitUniformBenchRoot14R101P01Shot13,residueSplitUniformBenchRoot14R101P01Shot18,residueSplitUniformBenchRoot14R101P04Shot12,residueSplitUniformBenchRoot14R101P01Shot22,residueSplitUniformBenchRoot14R101P04Shot11,residueSplitUniformBenchRoot14R101P01Shot3,residueSplitUniformBenchRoot14R101P01Shot6,residueSplitUniformBenchRoot14R101P01Shot7,residueSplitUniformBenchRoot14R101P01Shot8,residueSplitUniformBenchRoot14R101P01Shot9,residueSplitUniformBenchRoot14R101P01Shot10,residueSplitUniformBenchRoot14R101P02Shot70,residueSplitUniformBenchRoot14R101P01Shot40]
def residueSplitUniformBenchRoot14R101P04Atoms : List PlainAtom := [⟨2,1,4,3,(4),17,5,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨2,1,4,3,(3),36,6,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(2),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),118,10,3,1,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨2,0,4,1,(5),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),155,11,3,1,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨2,0,4,1,(5),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,7265385991361016183439748078976496179028704920197054998554201349516117938192⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,14474232013917666482183466990023214177675863498602693226691638486195534569472⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,3533748050272867793501822995611136273846646361963548151047763302293831682⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,56539106086072335008300159443458547530174116234223255047271914376093761536⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,904625697166532776795688177688082723573797316060696632180013756280333139968⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,3213876088517980551258148756545845698347098519536390285296128⟩,⟨3,1,8,3,(-3),253,13,1,0,1,0,2092367245128893587831835685428909317552475860368658617685⟩,⟨3,1,8,3,(-3),253,13,1,0,1,0,38597363079105398472431294424433742363258159203117945362266718808935717928960⟩]
theorem residueSplitUniformBenchRoot14R101P04Same : residueSplitUniformBenchRoot14R101P04Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot14R101P04Atoms := by decide +kernel
private def residueSplitUniformBenchRoot14R101P04HintChunk0 : LaneHints := (.node 1101524901890 [0,1] (.node 1101524893697 [2] (.node 2080374784 [8,9,10,11,12,13] (.node 2013265920 [8,9,10,11,12,13] .empty .empty) (.node 1101524893696 [3] .empty .empty)) (.node 1101524901888 [3] (.node 1101524893698 [0,1] .empty .empty) (.node 1101524901889 [2] .empty .empty))) (.node 1101592002560 [0,2] (.node 1101524910081 [0,6] (.node 1101524910080 [2] .empty .empty) (.node 1101524910082 [1] .empty .empty)) (.node 1101592002562 [1] (.node 1101592002561 [4,5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R101P04HintChunk1 : LaneHints := (.node 1101659111425 [0,3] (.node 1101592018945 [7] (.node 1101592010754 [0,1] (.node 1101592010753 [4,5] .empty .empty) (.node 1101592018944 [0,2] .empty .empty)) (.node 1101659111424 [6,14,15] (.node 1101592018946 [1] .empty .empty) .empty)) (.node 1101659119618 [1] (.node 1101659119616 [4,5] (.node 1101659111426 [1] .empty .empty) (.node 1101659119617 [0,3] .empty .empty)) (.node 1101659127809 [2] (.node 1101659127808 [0,6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R101P04HintChunk2 : LaneHints := .node 1101592010752 [7] residueSplitUniformBenchRoot14R101P04HintChunk0 residueSplitUniformBenchRoot14R101P04HintChunk1
private def residueSplitUniformBenchRoot14R101P04HintChunk3 : LaneHints := (.node 1101726236672 [3] (.node 1101726228480 [2] (.node 1101726220289 [2] (.node 1101726220288 [3] .empty .empty) (.node 1101726220290 [0,1] .empty .empty)) (.node 1101726228482 [1] (.node 1101726228481 [0,6] .empty .empty) .empty)) (.node 1101793329153 [4,5] (.node 1101726236674 [0,1] (.node 1101726236673 [2] .empty .empty) (.node 1101793329152 [0,2] .empty .empty)) (.node 1101793337344 [0,2] (.node 1101793329154 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R101P04HintChunk4 : LaneHints := (.node 1101860438018 [1] (.node 1101793345538 [0,1] (.node 1101793345536 [7] (.node 1101793337346 [1] .empty .empty) (.node 1101793345537 [4,5] .empty .empty)) (.node 1101860438017 [0,3] (.node 1101860438016 [6,14,15] .empty .empty) .empty)) (.node 1101860454400 [4,5] (.node 1101860446209 [2] (.node 1101860446208 [0,6] .empty .empty) (.node 1101860446210 [1] .empty .empty)) (.node 1101860454402 [1] (.node 1101860454401 [0,3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R101P04HintChunk5 : LaneHints := .node 1101793337345 [7] residueSplitUniformBenchRoot14R101P04HintChunk3 residueSplitUniformBenchRoot14R101P04HintChunk4
private def residueSplitUniformBenchRoot14R101P04HintChunk6 : LaneHints := .node 1101659127810 [1] residueSplitUniformBenchRoot14R101P04HintChunk2 residueSplitUniformBenchRoot14R101P04HintChunk5
def residueSplitUniformBenchRoot14R101P04Hints : LaneHints := residueSplitUniformBenchRoot14R101P04HintChunk6
theorem residueSplitUniformBenchRoot14R101P04Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot14R101P04Atoms residueSplitUniformBenchRoot14R101P04Hints) 1 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot14R101P04Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot14R101P04Atoms residueSplitUniformBenchRoot14R101P04Hints) 1 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot14R101P05Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot14R101P04Shot7,residueSplitUniformBenchRoot14R101P01Shot12,residueSplitUniformBenchRoot14R101P01Shot13,residueSplitUniformBenchRoot14R101P01Shot18,residueSplitUniformBenchRoot14R101P01Shot22,residueSplitUniformBenchRoot14R101P04Shot11,residueSplitUniformBenchRoot14R101P05Shot0,residueSplitUniformBenchRoot14R101P05Shot1,residueSplitUniformBenchRoot14R101P05Shot2,residueSplitUniformBenchRoot14R101P05Shot3,residueSplitUniformBenchRoot14R101P05Shot4,residueSplitUniformBenchRoot14R101P05Shot5,residueSplitUniformBenchRoot14R101P05Shot6,residueSplitUniformBenchRoot14R101P01Shot6,residueSplitUniformBenchRoot14R101P01Shot7,residueSplitUniformBenchRoot14R101P01Shot9,residueSplitUniformBenchRoot14R101P01Shot10]
def residueSplitUniformBenchRoot14R101P05Atoms : List PlainAtom := [⟨2,1,4,3,(3),36,6,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(2),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),118,10,3,1,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,0,2,1,(0),155,11,3,1,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨2,0,4,1,(5),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(1),10,4,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨0,0,1,1,(1),10,4,1,0,1,0,58123087930888129464564054403394707896467047805676803304830115463843778398216⟩,⟨0,0,1,1,(1),10,4,1,0,1,0,908173248920127023668451066976377406319236003999541045720149001760806019104⟩,⟨0,0,1,1,(1),10,4,1,0,1,0,14134992201091474311839791429574503317906020314005222268604382835051102208⟩,⟨0,0,1,1,(1),10,4,1,0,1,0,56539106086072335005235171284016421309475012488640086054616498489633406976⟩,⟨0,0,1,1,(1),10,4,1,0,1,0,14474011158034517761340203848708203855225603197091862029981823613346152185856⟩,⟨0,0,1,1,(1),10,4,1,0,1,0,862718293348820473429344527386118578617634904593325160502397245587458⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,14474232013917666482183466990023214177675863498602693226691638486195534569472⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,3533748050272867793501822995611136273846646361963548151047763302293831682⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,904625697166532776795688177688082723573797316060696632180013756280333139968⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,3213876088517980551258148756545845698347098519536390285296128⟩]
theorem residueSplitUniformBenchRoot14R101P05Same : residueSplitUniformBenchRoot14R101P05Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot14R101P05Atoms := by decide +kernel
private def residueSplitUniformBenchRoot14R101P05HintChunk0 : LaneHints := (.node 1101524901890 [0] (.node 1101524893697 [1] (.node 2080374784 [6,7,8,9,10,11,12,13,14,15,16] (.node 2013265920 [6,7,8,9,10,11,12,13,14,15,16] .empty .empty) (.node 1101524893696 [2] .empty .empty)) (.node 1101524901888 [2] (.node 1101524893698 [0] .empty .empty) (.node 1101524901889 [1] .empty .empty))) (.node 1101592002560 [1] (.node 1101524910081 [4] (.node 1101524910080 [1] .empty .empty) (.node 1101524910082 [0] .empty .empty)) (.node 1101592002562 [0] (.node 1101592002561 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R101P05HintChunk1 : LaneHints := (.node 1101659111425 [2] (.node 1101592018945 [5] (.node 1101592010754 [0] (.node 1101592010753 [3] .empty .empty) (.node 1101592018944 [1] .empty .empty)) (.node 1101659111424 [4] (.node 1101592018946 [0] .empty .empty) .empty)) (.node 1101659119618 [0] (.node 1101659119616 [3] (.node 1101659111426 [0] .empty .empty) (.node 1101659119617 [2] .empty .empty)) (.node 1101659127809 [1] (.node 1101659127808 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R101P05HintChunk2 : LaneHints := .node 1101592010752 [5] residueSplitUniformBenchRoot14R101P05HintChunk0 residueSplitUniformBenchRoot14R101P05HintChunk1
private def residueSplitUniformBenchRoot14R101P05HintChunk3 : LaneHints := (.node 1101726236672 [2] (.node 1101726228480 [1] (.node 1101726220289 [1] (.node 1101726220288 [2] .empty .empty) (.node 1101726220290 [0] .empty .empty)) (.node 1101726228482 [0] (.node 1101726228481 [4] .empty .empty) .empty)) (.node 1101793329153 [3] (.node 1101726236674 [0] (.node 1101726236673 [1] .empty .empty) (.node 1101793329152 [1] .empty .empty)) (.node 1101793337344 [1] (.node 1101793329154 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R101P05HintChunk4 : LaneHints := (.node 1101860438018 [0] (.node 1101793345538 [0] (.node 1101793345536 [5] (.node 1101793337346 [0] .empty .empty) (.node 1101793345537 [3] .empty .empty)) (.node 1101860438017 [2] (.node 1101860438016 [4] .empty .empty) .empty)) (.node 1101860454400 [3] (.node 1101860446209 [1] (.node 1101860446208 [4] .empty .empty) (.node 1101860446210 [0] .empty .empty)) (.node 1101860454402 [0] (.node 1101860454401 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R101P05HintChunk5 : LaneHints := .node 1101793337345 [5] residueSplitUniformBenchRoot14R101P05HintChunk3 residueSplitUniformBenchRoot14R101P05HintChunk4
private def residueSplitUniformBenchRoot14R101P05HintChunk6 : LaneHints := .node 1101659127810 [0] residueSplitUniformBenchRoot14R101P05HintChunk2 residueSplitUniformBenchRoot14R101P05HintChunk5
def residueSplitUniformBenchRoot14R101P05Hints : LaneHints := residueSplitUniformBenchRoot14R101P05HintChunk6
theorem residueSplitUniformBenchRoot14R101P05Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot14R101P05Atoms residueSplitUniformBenchRoot14R101P05Hints) 1 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot14R101P05Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot14R101P05Atoms residueSplitUniformBenchRoot14R101P05Hints) 1 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot14R101P06Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot14R101P02Shot19,residueSplitUniformBenchRoot14R101P02Shot20,residueSplitUniformBenchRoot14R101P01Shot5,residueSplitUniformBenchRoot14R101P06Shot35,residueSplitUniformBenchRoot14R101P02Shot0,residueSplitUniformBenchRoot14R101P02Shot15,residueSplitUniformBenchRoot14R101P02Shot21,residueSplitUniformBenchRoot14R101P01Shot17,residueSplitUniformBenchRoot14R101P06Shot24,residueSplitUniformBenchRoot14R101P01Shot14,residueSplitUniformBenchRoot14R101P01Shot51,residueSplitUniformBenchRoot14R101P01Shot4,residueSplitUniformBenchRoot14R101P06Shot10,residueSplitUniformBenchRoot14R101P01Shot12,residueSplitUniformBenchRoot14R101P01Shot15,residueSplitUniformBenchRoot14R101P01Shot16,residueSplitUniformBenchRoot14R101P06Shot26,residueSplitUniformBenchRoot14R101P06Shot28,residueSplitUniformBenchRoot14R101P02Shot58,residueSplitUniformBenchRoot14R101P06Shot50,residueSplitUniformBenchRoot14R101P01Shot45,residueSplitUniformBenchRoot14R101P01Shot67,residueSplitUniformBenchRoot14R101P01Shot73,residueSplitUniformBenchRoot14R101P01Shot26,residueSplitUniformBenchRoot14R101P01Shot27,residueSplitUniformBenchRoot14R101P01Shot35,residueSplitUniformBenchRoot14R101P01Shot36,residueSplitUniformBenchRoot14R101P01Shot68,residueSplitUniformBenchRoot14R101P01Shot71,residueSplitUniformBenchRoot14R101P02Shot26,residueSplitUniformBenchRoot14R101P02Shot27,residueSplitUniformBenchRoot14R101P01Shot13,residueSplitUniformBenchRoot14R101P01Shot19,residueSplitUniformBenchRoot14R101P01Shot20,residueSplitUniformBenchRoot14R101P01Shot24,residueSplitUniformBenchRoot14R101P01Shot28,residueSplitUniformBenchRoot14R101P06Shot57,residueSplitUniformBenchRoot14R101P01Shot49,residueSplitUniformBenchRoot14R101P01Shot50,residueSplitUniformBenchRoot14R101P06Shot109,residueSplitUniformBenchRoot14R101P06Shot110,residueSplitUniformBenchRoot14R101P06Shot114,residueSplitUniformBenchRoot14R101P02Shot159,residueSplitUniformBenchRoot14R101P02Shot161,residueSplitUniformBenchRoot14R101P02Shot28,residueSplitUniformBenchRoot14R101P01Shot29,residueSplitUniformBenchRoot14R101P01Shot31,residueSplitUniformBenchRoot14R101P01Shot32,residueSplitUniformBenchRoot14R101P01Shot33,residueSplitUniformBenchRoot14R101P01Shot34,residueSplitUniformBenchRoot14R101P01Shot62,residueSplitUniformBenchRoot14R101P02Shot103,residueSplitUniformBenchRoot14R101P01Shot18,residueSplitUniformBenchRoot14R101P01Shot25,residueSplitUniformBenchRoot14R101P01Shot37,residueSplitUniformBenchRoot14R101P01Shot52,residueSplitUniformBenchRoot14R101P01Shot53,residueSplitUniformBenchRoot14R101P06Shot87,residueSplitUniformBenchRoot14R101P02Shot120,residueSplitUniformBenchRoot14R101P02Shot141,residueSplitUniformBenchRoot14R101P01Shot21,residueSplitUniformBenchRoot14R101P01Shot22,residueSplitUniformBenchRoot14R101P02Shot77,residueSplitUniformBenchRoot14R101P02Shot82,residueSplitUniformBenchRoot14R101P02Shot87,residueSplitUniformBenchRoot14R101P01Shot54,residueSplitUniformBenchRoot14R101P02Shot125,residueSplitUniformBenchRoot14R101P02Shot140,residueSplitUniformBenchRoot14R101P02Shot44,residueSplitUniformBenchRoot14R101P02Shot45,residueSplitUniformBenchRoot14R101P06Shot44,residueSplitUniformBenchRoot14R101P01Shot48,residueSplitUniformBenchRoot14R101P06Shot95,residueSplitUniformBenchRoot14R101P02Shot136,residueSplitUniformBenchRoot14R101P01Shot81,residueSplitUniformBenchRoot14R101P01Shot3,residueSplitUniformBenchRoot14R101P01Shot6,residueSplitUniformBenchRoot14R101P01Shot7,residueSplitUniformBenchRoot14R101P01Shot8,residueSplitUniformBenchRoot14R101P01Shot9,residueSplitUniformBenchRoot14R101P01Shot10,residueSplitUniformBenchRoot14R101P01Shot23,residueSplitUniformBenchRoot14R101P02Shot55,residueSplitUniformBenchRoot14R101P06Shot47,residueSplitUniformBenchRoot14R101P02Shot70,residueSplitUniformBenchRoot14R101P02Shot71,residueSplitUniformBenchRoot14R101P01Shot38,residueSplitUniformBenchRoot14R101P02Shot73,residueSplitUniformBenchRoot14R101P01Shot40,residueSplitUniformBenchRoot14R101P01Shot41,residueSplitUniformBenchRoot14R101P02Shot79,residueSplitUniformBenchRoot14R101P02Shot80,residueSplitUniformBenchRoot14R101P02Shot81,residueSplitUniformBenchRoot14R101P02Shot83,residueSplitUniformBenchRoot14R101P02Shot86,residueSplitUniformBenchRoot14R101P01Shot56,residueSplitUniformBenchRoot14R101P02Shot97,residueSplitUniformBenchRoot14R101P02Shot98,residueSplitUniformBenchRoot14R101P01Shot60,residueSplitUniformBenchRoot14R101P01Shot63,residueSplitUniformBenchRoot14R101P01Shot74,residueSplitUniformBenchRoot14R101P02Shot128,residueSplitUniformBenchRoot14R101P01Shot77,residueSplitUniformBenchRoot14R101P01Shot78,residueSplitUniformBenchRoot14R101P02Shot143,residueSplitUniformBenchRoot14R101P01Shot82,residueSplitUniformBenchRoot14R101P01Shot83,residueSplitUniformBenchRoot14R101P01Shot86,residueSplitUniformBenchRoot14R101P01Shot89]
def residueSplitUniformBenchRoot14R101P06Atoms : List PlainAtom := [⟨2,1,4,3,(2),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(2),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(28),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(20),764,14,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,3,16,27,(12),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(-5),36,6,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(2),43,7,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(9),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(8),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(65),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(4),17,5,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨7,4,128,81,(131),36,6,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(2),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(9),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(9),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,3,128,27,(96),1522,22,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(63),2969,29,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨6,2,64,9,(45),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(63),2969,29,9,3,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨2,0,4,1,(4),566,14,9,3,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨2,0,4,1,(4),566,14,9,6,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨4,1,16,3,(9),1753,25,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,1,16,3,(9),1753,25,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨6,2,64,9,(-24),7073,35,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(6),857,17,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(2),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(2),62,8,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),118,10,9,3,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,0,2,1,(1),118,10,9,6,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,0,2,1,(0),155,11,9,3,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨2,0,4,1,(4),566,14,27,18,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨7,3,128,27,(77),1583,23,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-5),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-1),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,2,128,9,(5),58283,77,27,18,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨7,2,128,9,(5),58283,77,27,9,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,1,32,3,(14),21923,47,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(-3),24508,52,27,9,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,1,32,3,(-3),24508,52,27,18,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨1,0,2,1,(2),62,8,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(1),953,17,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(3),857,17,9,0,1,0,15438945231642159390646411565876611815568732229590305598948668211869214065732⟩,⟨2,0,4,1,(3),857,17,9,0,1,0,452319750434927077592753646242207899379037062291119973173795030992884342784⟩,⟨2,0,4,1,(3),857,17,9,0,1,0,30877890463284318781292823131753223631137464459180611197897336423738428131464⟩,⟨2,0,4,1,(3),857,17,9,0,1,0,58123087930888129464391741806737034306880896631582657831620996672053048250384⟩,⟨4,2,16,9,(5),99,9,1,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,2,16,9,(5),99,9,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨1,0,2,1,(1),118,10,3,1,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨2,0,4,1,(4),566,14,3,2,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨5,1,32,3,(37),5337,33,9,0,1,0,18446744073709551615⟩,⟨4,1,16,3,(4),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(12),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(6),7073,35,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(10),857,17,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨8,3,256,27,(305),2969,29,3,2,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨1,0,2,1,(1),118,10,27,9,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,0,2,1,(0),155,11,3,1,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨5,2,32,9,(35),253,13,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,2,32,9,(35),253,13,1,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,1,16,3,(5),2969,29,9,0,1,0,77194726158210796944862588848867484726516318406235890724533437617871435857920⟩,⟨5,1,32,3,(37),5337,33,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,0,8,1,(0),10657,43,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(63),2969,29,3,2,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨1,0,2,1,(0),155,11,27,9,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,0,2,1,(0),155,11,27,18,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨3,0,8,1,(3),8921,41,9,0,1,0,3632692995680508091522945357593763987290312568256248252187421941244801056768⟩,⟨3,0,8,1,(9),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-2),10657,43,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(15),1457,23,3,2,1,0,15438945231642159388972517769773496945439376628015553530284658668917510635520⟩,⟨6,2,64,9,(63),2969,29,3,2,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,7265385991361016183439748078976496179028704920197054998554201349516117938192⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,14474232013917666482183466990023214177675863498602693226691638486195534569472⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,3533748050272867793501822995611136273846646361963548151047763302293831682⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,56539106086072335008300159443458547530174116234223255047271914376093761536⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,904625697166532776795688177688082723573797316060696632180013756280333139968⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,3213876088517980551258148756545845698347098519536390285296128⟩,⟨1,0,2,1,(0),155,11,3,2,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨5,2,32,9,(2),953,17,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(3),8921,41,9,0,1,0,14530771982722032366091781430375055948480685539183116081859832038263086907392⟩,⟨3,1,8,3,(-3),253,13,1,0,1,0,2092367245128893587831835685428909317552475860368658617685⟩,⟨3,0,8,1,(-2),9458,38,9,0,1,0,38597363079105398476616028914691529538921830573975763997371670529673035164330⟩,⟨3,1,8,3,(-3),253,13,1,0,1,0,58123087930888129464367125721500223793922742156732464327439328153052347629568⟩,⟨3,1,8,3,(5),253,13,1,0,1,0,454086624460063511440368169699220498411289071032031031523427742655600132096⟩,⟨3,1,8,3,(-3),253,13,1,0,1,0,38597363079105398472431294424433742363258159203117945362266718808935717928960⟩,⟨6,3,64,27,(25),253,13,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,1,8,3,(5),253,13,1,0,1,0,29061543965444064732183562860750111896961371078366232163719664076526173814784⟩,⟨3,1,8,3,(-3),253,13,1,0,1,0,3347787592206229740530937096686254908076582678960369967650⟩,⟨3,1,8,3,(5),253,13,1,0,1,0,418473449025778717566367137085781863514184520888473633860⟩,⟨3,0,8,1,(-2),9458,38,9,0,1,0,15438945231642159390646411565876611815568732229590305598948668211869214065732⟩,⟨4,1,16,3,(5),2969,29,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨2,0,4,1,(3),857,17,3,2,1,0,15438945231642159390646411565876611815568732229590305598948668211869214065732⟩,⟨2,0,4,1,(3),857,17,3,2,1,0,452319750434927077592753646242207899379037062291119973173795030992884342784⟩,⟨2,0,4,1,(3),857,17,3,2,1,0,30877890463284318781292823131753223631137464459180611197897336423738428131464⟩,⟨2,0,4,1,(3),857,17,3,2,1,0,58123087930888129464391741806737034306880896631582657831620996672053048250384⟩,⟨4,0,16,1,(9),70435,79,27,9,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,1,32,3,(32),10657,43,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(3),307,13,3,1,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,0,16,1,(-7),66275,83,9,6,1,0,30877890463284318777945035539546993890538470889110168597124389474476962611200⟩,⟨5,1,32,3,(15),21923,47,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨8,3,256,27,(305),2969,29,3,2,1,0,6277101735386680763495507056286727952638980837032266301440⟩,⟨2,0,4,1,(2),1009,19,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(-7),85219,91,27,9,1,0,2092367245128893587831835685428909317558624775059895134890⟩,⟨3,0,8,1,(6),6553,37,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(6),6553,37,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩]
theorem residueSplitUniformBenchRoot14R101P06Same : residueSplitUniformBenchRoot14R101P06Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot14R101P06Atoms := by decide +kernel
private def residueSplitUniformBenchRoot14R101P06HintChunk0 : LaneHints := (.node 1101524901890 [11] (.node 1101524893697 [13] (.node 2080374784 [75,76,77,78,79,80] (.node 2013265920 [75,76,77,78,79,80] .empty .empty) (.node 1101524893696 [31] .empty .empty)) (.node 1101524901888 [31] (.node 1101524893698 [11] .empty .empty) (.node 1101524901889 [13] .empty .empty))) (.node 1101592002560 [11,13] (.node 1101524910081 [11,61] (.node 1101524910080 [13] .empty .empty) (.node 1101524910082 [53] .empty .empty)) (.node 1101592002562 [31] (.node 1101592002561 [52] .empty .empty) (.node 1101592010752 [84,86,88,91,95,96,97,98] .empty .empty))))
private def residueSplitUniformBenchRoot14R101P06HintChunk1 : LaneHints := (.node 1101659119616 [52,53] (.node 1101592018946 [31] (.node 1101592018944 [11,13] (.node 1101592010754 [11,13] .empty .empty) (.node 1101592018945 [81] .empty .empty)) (.node 1101659111425 [11,31] (.node 1101659111424 [61,53] .empty .empty) (.node 1101659111426 [13] .empty .empty))) (.node 1101659127809 [13] (.node 1101659119618 [13] (.node 1101659119617 [11,31] .empty .empty) (.node 1101659127808 [11,61] .empty .empty)) (.node 1101726220288 [31] (.node 1101659127810 [52,53] .empty .empty) (.node 1101726220289 [13] .empty .empty))))
private def residueSplitUniformBenchRoot14R101P06HintChunk2 : LaneHints := .node 1101592010753 [52,87,90,92] residueSplitUniformBenchRoot14R101P06HintChunk0 residueSplitUniformBenchRoot14R101P06HintChunk1
private def residueSplitUniformBenchRoot14R101P06HintChunk3 : LaneHints := (.node 1101793329153 [52] (.node 1101726236672 [31] (.node 1101726228481 [11,61] (.node 1101726228480 [13] .empty .empty) (.node 1101726228482 [53] .empty .empty)) (.node 1101726236674 [11] (.node 1101726236673 [13] .empty .empty) (.node 1101793329152 [11,13] .empty .empty))) (.node 1101793337346 [31] (.node 1101793337344 [11,13] (.node 1101793329154 [31] .empty .empty) (.node 1101793337345 [81] .empty .empty)) (.node 1101793345537 [52,87,90,92] (.node 1101793345536 [84,86,88,91,95,96,97,98] .empty .empty) (.node 1101793345538 [11,13] .empty .empty))))
private def residueSplitUniformBenchRoot14R101P06HintChunk4 : LaneHints := (.node 1101860454402 [13] (.node 1101860446209 [13] (.node 1101860438018 [13] (.node 1101860438017 [11,31] .empty .empty) (.node 1101860446208 [11,61] .empty .empty)) (.node 1101860454400 [52,53] (.node 1101860446210 [52,53] .empty .empty) (.node 1101860454401 [11,31] .empty .empty))) (.node 2201036529666 [32] (.node 2201036521477 [0] (.node 2201036521474 [9] .empty .empty) (.node 2201036521480 [1] .empty .empty)) (.node 2201036529672 [33] (.node 2201036529669 [9] .empty .empty) (.node 2201036537858 [1] .empty .empty))))
private def residueSplitUniformBenchRoot14R101P06HintChunk5 : LaneHints := .node 1101860438016 [61,53] residueSplitUniformBenchRoot14R101P06HintChunk3 residueSplitUniformBenchRoot14R101P06HintChunk4
private def residueSplitUniformBenchRoot14R101P06HintChunk6 : LaneHints := .node 1101726220290 [11] residueSplitUniformBenchRoot14R101P06HintChunk2 residueSplitUniformBenchRoot14R101P06HintChunk5
private def residueSplitUniformBenchRoot14R101P06HintChunk7 : LaneHints := (.node 2201036562440 [30] (.node 2201036554242 [32] (.node 2201036546053 [1] (.node 2201036546050 [0] .empty .empty) (.node 2201036546056 [9] .empty .empty)) (.node 2201036562434 [0] (.node 2201036554248 [9] .empty .empty) (.node 2201036562437 [1] .empty .empty))) (.node 2201036578818 [9] (.node 2201036570629 [9] (.node 2201036570626 [1] .empty .empty) (.node 2201036570632 [0] .empty .empty)) (.node 2201036578824 [33] (.node 2201036578821 [62,63] .empty .empty) (.node 2201036587010 [29] .empty .empty))))
private def residueSplitUniformBenchRoot14R101P06HintChunk8 : LaneHints := (.node 2201103638532 [29] (.node 2201103630343 [24] (.node 2201103630337 [0] (.node 2201036587016 [1] .empty .empty) (.node 2201103630340 [1] .empty .empty)) (.node 2201103638529 [1] (.node 2201103638528 [15] .empty .empty) (.node 2201103638531 [14] .empty .empty))) (.node 2201103646724 [71] (.node 2201103638535 [0] (.node 2201103638534 [34] .empty .empty) (.node 2201103646721 [8] .empty .empty)) (.node 2201103654913 [8] (.node 2201103646727 [23] .empty .empty) (.node 2201103654916 [0] .empty .empty))))
private def residueSplitUniformBenchRoot14R101P06HintChunk9 : LaneHints := .node 2201036587013 [0] residueSplitUniformBenchRoot14R101P06HintChunk7 residueSplitUniformBenchRoot14R101P06HintChunk8
private def residueSplitUniformBenchRoot14R101P06HintChunk10 : LaneHints := (.node 2201103671300 [23] (.node 2201103663108 [0] (.node 2201103663105 [30] (.node 2201103663104 [15] .empty .empty) (.node 2201103663107 [14] .empty .empty)) (.node 2201103663111 [1] (.node 2201103663110 [34] .empty .empty) (.node 2201103671297 [8] .empty .empty))) (.node 2201103679495 [0] (.node 2201103679489 [1] (.node 2201103671303 [24] .empty .empty) (.node 2201103679492 [24] .empty .empty)) (.node 2201103687681 [0] (.node 2201103687680 [15] .empty .empty) (.node 2201103687683 [14] .empty .empty))))
private def residueSplitUniformBenchRoot14R101P06HintChunk11 : LaneHints := (.node 2201237848072 [57] (.node 2201103695876 [24] (.node 2201103687687 [66] (.node 2201103687686 [34] .empty .empty) (.node 2201103695873 [8] .empty .empty)) (.node 2201237848066 [0] (.node 2201103695879 [50,51] .empty .empty) (.node 2201237848069 [1] .empty .empty))) (.node 2201237864450 [33] (.node 2201237856261 [1] (.node 2201237856258 [0] .empty .empty) (.node 2201237856264 [29] .empty .empty)) (.node 2201237864456 [62,63] (.node 2201237864453 [9] .empty .empty) (.node 2201237872642 [34] .empty .empty))))
private def residueSplitUniformBenchRoot14R101P06HintChunk12 : LaneHints := .node 2201103687684 [1] residueSplitUniformBenchRoot14R101P06HintChunk10 residueSplitUniformBenchRoot14R101P06HintChunk11
private def residueSplitUniformBenchRoot14R101P06HintChunk13 : LaneHints := .node 2201103654919 [1] residueSplitUniformBenchRoot14R101P06HintChunk9 residueSplitUniformBenchRoot14R101P06HintChunk12
private def residueSplitUniformBenchRoot14R101P06HintChunk14 : LaneHints := .node 2201036537864 [0] residueSplitUniformBenchRoot14R101P06HintChunk6 residueSplitUniformBenchRoot14R101P06HintChunk13
private def residueSplitUniformBenchRoot14R101P06HintChunk15 : LaneHints := (.node 2201237897218 [1] (.node 2201237880840 [0] (.node 2201237880834 [1] (.node 2201237872648 [1] .empty .empty) (.node 2201237880837 [30] .empty .empty)) (.node 2201237889029 [32] (.node 2201237889026 [9] .empty .empty) (.node 2201237889032 [101,73,105] .empty .empty))) (.node 2201237905413 [0] (.node 2201237897224 [0] (.node 2201237897221 [70,83,66] .empty .empty) (.node 2201237905410 [34] .empty .empty)) (.node 2201237913602 [33] (.node 2201237905416 [1] .empty .empty) (.node 2201237913605 [32] .empty .empty))))
private def residueSplitUniformBenchRoot14R101P06HintChunk16 : LaneHints := (.node 2201304973313 [1] (.node 2201304965121 [8] (.node 2201304956932 [23] (.node 2201304956929 [1] .empty .empty) (.node 2201304956935 [0] .empty .empty)) (.node 2201304965127 [46,47,48,49,71] (.node 2201304965124 [24] .empty .empty) (.node 2201304973312 [14] .empty .empty))) (.node 2201304973319 [0] (.node 2201304973316 [66] (.node 2201304973315 [50,51] .empty .empty) (.node 2201304973318 [15] .empty .empty)) (.node 2201304981508 [0] (.node 2201304981505 [8] .empty .empty) (.node 2201304981511 [1] .empty .empty))))
private def residueSplitUniformBenchRoot14R101P06HintChunk17 : LaneHints := .node 2201237913608 [9] residueSplitUniformBenchRoot14R101P06HintChunk15 residueSplitUniformBenchRoot14R101P06HintChunk16
private def residueSplitUniformBenchRoot14R101P06HintChunk18 : LaneHints := (.node 2201304997895 [30] (.node 2201304997889 [0] (.node 2201304989703 [24] (.node 2201304989700 [23] .empty .empty) (.node 2201304997888 [14] .empty .empty)) (.node 2201304997892 [1] (.node 2201304997891 [57] .empty .empty) (.node 2201304997894 [15] .empty .empty))) (.node 2201305014273 [8] (.node 2201305006084 [1] (.node 2201305006081 [0] .empty .empty) (.node 2201305006087 [23] .empty .empty)) (.node 2201305014279 [23] (.node 2201305014276 [50,51] .empty .empty) (.node 2201305022464 [14] .empty .empty))))
private def residueSplitUniformBenchRoot14R101P06HintChunk19 : LaneHints := (.node 2201439182850 [9] (.node 2201305022471 [1] (.node 2201305022468 [0] (.node 2201305022467 [57] .empty .empty) (.node 2201305022470 [15] .empty .empty)) (.node 2201439174661 [34] (.node 2201439174658 [1] .empty .empty) (.node 2201439174664 [0] .empty .empty))) (.node 2201439191045 [1] (.node 2201439182856 [32] (.node 2201439182853 [33] .empty .empty) (.node 2201439191042 [0] .empty .empty)) (.node 2201439199234 [57] (.node 2201439191048 [85,93,73] .empty .empty) (.node 2201439199237 [0] .empty .empty))))
private def residueSplitUniformBenchRoot14R101P06HintChunk20 : LaneHints := .node 2201305022465 [29] residueSplitUniformBenchRoot14R101P06HintChunk18 residueSplitUniformBenchRoot14R101P06HintChunk19
private def residueSplitUniformBenchRoot14R101P06HintChunk21 : LaneHints := .node 2201304989697 [8] residueSplitUniformBenchRoot14R101P06HintChunk17 residueSplitUniformBenchRoot14R101P06HintChunk20
private def residueSplitUniformBenchRoot14R101P06HintChunk22 : LaneHints := (.node 2201439223813 [1] (.node 2201439215618 [30] (.node 2201439207429 [9] (.node 2201439207426 [46,47,48,49,50,51] .empty .empty) (.node 2201439207432 [32] .empty .empty)) (.node 2201439215624 [1] (.node 2201439215621 [0] .empty .empty) (.node 2201439223810 [0] .empty .empty))) (.node 2201439232008 [9] (.node 2201439232002 [46,47,48,49,62,63] (.node 2201439223816 [46,70,47,48,49,108] .empty .empty) (.node 2201439232005 [33] .empty .empty)) (.node 2201439240197 [29] (.node 2201439240194 [1] .empty .empty) (.node 2201439240200 [0] .empty .empty))))
private def residueSplitUniformBenchRoot14R101P06HintChunk23 : LaneHints := (.node 2201506299905 [8] (.node 2201506291715 [15] (.node 2201506283527 [1] (.node 2201506283524 [0] .empty .empty) (.node 2201506291713 [0] .empty .empty)) (.node 2201506291718 [14] (.node 2201506291716 [1] .empty .empty) (.node 2201506291719 [29] .empty .empty))) (.node 2201506308100 [72] (.node 2201506299911 [23] (.node 2201506299908 [46,47,48,49] .empty .empty) (.node 2201506308097 [1] .empty .empty)) (.node 2201506316289 [1] (.node 2201506308103 [0] .empty .empty) (.node 2201506316291 [15] .empty .empty))))
private def residueSplitUniformBenchRoot14R101P06HintChunk24 : LaneHints := .node 2201506283521 [8] residueSplitUniformBenchRoot14R101P06HintChunk22 residueSplitUniformBenchRoot14R101P06HintChunk23
private def residueSplitUniformBenchRoot14R101P06HintChunk25 : LaneHints := (.node 2201506332679 [72] (.node 2201506324484 [23] (.node 2201506316295 [0] (.node 2201506316294 [14] .empty .empty) (.node 2201506324481 [8] .empty .empty)) (.node 2201506332673 [0] (.node 2201506324487 [24] .empty .empty) (.node 2201506332676 [1] .empty .empty))) (.node 2201506340868 [0] (.node 2201506340865 [8] (.node 2201506340864 [50,51] .empty .empty) (.node 2201506340867 [15] .empty .empty)) (.node 2201506340871 [1] (.node 2201506340870 [14] .empty .empty) (.node 2201506349057 [8] .empty .empty))))
private def residueSplitUniformBenchRoot14R101P06HintChunk26 : LaneHints := (.node 2201640517634 [9] (.node 2201640501256 [1] (.node 2201640501250 [9] (.node 2201506349063 [102] .empty .empty) (.node 2201640501253 [0] .empty .empty)) (.node 2201640509445 [0] (.node 2201640509442 [29] .empty .empty) (.node 2201640509448 [1] .empty .empty))) (.node 2201640525829 [9] (.node 2201640517640 [33] (.node 2201640517637 [62,63] .empty .empty) (.node 2201640525826 [1] .empty .empty)) (.node 2201640534018 [0] (.node 2201640525832 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R101P06HintChunk27 : LaneHints := .node 2201506349060 [24] residueSplitUniformBenchRoot14R101P06HintChunk25 residueSplitUniformBenchRoot14R101P06HintChunk26
private def residueSplitUniformBenchRoot14R101P06HintChunk28 : LaneHints := .node 2201506316292 [30] residueSplitUniformBenchRoot14R101P06HintChunk24 residueSplitUniformBenchRoot14R101P06HintChunk27
private def residueSplitUniformBenchRoot14R101P06HintChunk29 : LaneHints := .node 2201439199240 [1] residueSplitUniformBenchRoot14R101P06HintChunk21 residueSplitUniformBenchRoot14R101P06HintChunk28
private def residueSplitUniformBenchRoot14R101P06HintChunk30 : LaneHints := .node 2201237872645 [0] residueSplitUniformBenchRoot14R101P06HintChunk14 residueSplitUniformBenchRoot14R101P06HintChunk29
private def residueSplitUniformBenchRoot14R101P06HintChunk31 : LaneHints := (.node 2201640558600 [0] (.node 2201640550402 [0] (.node 2201640542210 [32] (.node 2201640534024 [30] .empty .empty) (.node 2201640542216 [9] .empty .empty)) (.node 2201640550408 [9] (.node 2201640550405 [1] .empty .empty) (.node 2201640558594 [1] .empty .empty))) (.node 2201707610113 [0] (.node 2201640566789 [9] (.node 2201640566786 [32] .empty .empty) (.node 2201640566792 [33] .empty .empty)) (.node 2201707610119 [24] (.node 2201707610116 [1] .empty .empty) (.node 2201707618305 [8] .empty .empty))))
private def residueSplitUniformBenchRoot14R101P06HintChunk32 : LaneHints := (.node 2201707634689 [1] (.node 2201707626499 [14] (.node 2201707626496 [15] (.node 2201707618311 [50,51] .empty .empty) (.node 2201707626497 [0] .empty .empty)) (.node 2201707626502 [34] (.node 2201707626500 [1] .empty .empty) (.node 2201707626503 [66] .empty .empty))) (.node 2201707642884 [23] (.node 2201707634695 [0] (.node 2201707634692 [24] .empty .empty) (.node 2201707642881 [8] .empty .empty)) (.node 2201707651072 [15] (.node 2201707642887 [24] .empty .empty) (.node 2201707651073 [30] .empty .empty))))
private def residueSplitUniformBenchRoot14R101P06HintChunk33 : LaneHints := .node 2201707618308 [24] residueSplitUniformBenchRoot14R101P06HintChunk31 residueSplitUniformBenchRoot14R101P06HintChunk32
private def residueSplitUniformBenchRoot14R101P06HintChunk34 : LaneHints := (.node 2201707667460 [71] (.node 2201707659265 [8] (.node 2201707651078 [34] (.node 2201707651076 [0] .empty .empty) (.node 2201707651079 [1] .empty .empty)) (.node 2201707659271 [1] (.node 2201707659268 [0] .empty .empty) (.node 2201707667457 [8] .empty .empty))) (.node 2201707675651 [14] (.node 2201707675648 [15] (.node 2201707667463 [23] .empty .empty) (.node 2201707675649 [1] .empty .empty)) (.node 2201707675654 [34] (.node 2201707675652 [29] .empty .empty) (.node 2201707675655 [0] .empty .empty))))
private def residueSplitUniformBenchRoot14R101P06HintChunk35 : LaneHints := (.node 2201841844232 [1] (.node 2201841836037 [32] (.node 2201841827848 [57] (.node 2201841827845 [1] .empty .empty) (.node 2201841836034 [33] .empty .empty)) (.node 2201841844226 [34] (.node 2201841836040 [9] .empty .empty) (.node 2201841844229 [0] .empty .empty))) (.node 2201841860610 [9] (.node 2201841852421 [70,83,66] (.node 2201841852418 [1] .empty .empty) (.node 2201841852424 [0] .empty .empty)) (.node 2201841860616 [101,73,105] (.node 2201841860613 [32] .empty .empty) (.node 2201841868802 [1] .empty .empty))))
private def residueSplitUniformBenchRoot14R101P06HintChunk36 : LaneHints := .node 2201841827842 [0] residueSplitUniformBenchRoot14R101P06HintChunk34 residueSplitUniformBenchRoot14R101P06HintChunk35
private def residueSplitUniformBenchRoot14R101P06HintChunk37 : LaneHints := .node 2201707651075 [14] residueSplitUniformBenchRoot14R101P06HintChunk33 residueSplitUniformBenchRoot14R101P06HintChunk36
private def residueSplitUniformBenchRoot14R101P06HintChunk38 : LaneHints := (.node 2201841893378 [0] (.node 2201841877000 [1] (.node 2201841876994 [34] (.node 2201841868808 [0] .empty .empty) (.node 2201841876997 [0] .empty .empty)) (.node 2201841885189 [9] (.node 2201841885186 [33] .empty .empty) (.node 2201841885192 [62,63] .empty .empty))) (.node 2201908936708 [23] (.node 2201841893384 [29] (.node 2201841893381 [1] .empty .empty) (.node 2201908936705 [1] .empty .empty)) (.node 2201908944896 [14] (.node 2201908936711 [0] .empty .empty) (.node 2201908944897 [29] .empty .empty))))
private def residueSplitUniformBenchRoot14R101P06HintChunk39 : LaneHints := (.node 2201908961284 [1] (.node 2201908953089 [8] (.node 2201908944902 [15] (.node 2201908944900 [0] .empty .empty) (.node 2201908944903 [1] .empty .empty)) (.node 2201908953095 [23] (.node 2201908953092 [50,51] .empty .empty) (.node 2201908961281 [0] .empty .empty))) (.node 2201908969475 [57] (.node 2201908969472 [14] (.node 2201908961287 [23] .empty .empty) (.node 2201908969473 [0] .empty .empty)) (.node 2201908969478 [15] (.node 2201908969476 [1] .empty .empty) (.node 2201908969479 [30] .empty .empty))))
private def residueSplitUniformBenchRoot14R101P06HintChunk40 : LaneHints := .node 2201908944899 [57] residueSplitUniformBenchRoot14R101P06HintChunk38 residueSplitUniformBenchRoot14R101P06HintChunk39
private def residueSplitUniformBenchRoot14R101P06HintChunk41 : LaneHints := (.node 2201908994051 [50,51] (.node 2201908985860 [0] (.node 2201908977671 [24] (.node 2201908977668 [23] .empty .empty) (.node 2201908985857 [8] .empty .empty)) (.node 2201908994048 [14] (.node 2201908985863 [1] .empty .empty) (.node 2201908994049 [1] .empty .empty))) (.node 2201909002241 [8] (.node 2201908994054 [15] (.node 2201908994052 [66] .empty .empty) (.node 2201908994055 [0] .empty .empty)) (.node 2201909002247 [46,47,48,49,71] (.node 2201909002244 [24] .empty .empty) (.node 2202043154434 [1] .empty .empty))))
private def residueSplitUniformBenchRoot14R101P06HintChunk42 : LaneHints := (.node 2202043179010 [0] (.node 2202043162632 [0] (.node 2202043162626 [1] (.node 2202043154440 [0] .empty .empty) (.node 2202043162629 [29] .empty .empty)) (.node 2202043170821 [33] (.node 2202043170818 [46,47,48,49,62,63] .empty .empty) (.node 2202043170824 [9] .empty .empty))) (.node 2202043187205 [0] (.node 2202043179016 [46,70,47,48,49,108] (.node 2202043179013 [1] .empty .empty) (.node 2202043187202 [30] .empty .empty)) (.node 2202043195394 [46,47,48,49,50,51] (.node 2202043187208 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R101P06HintChunk43 : LaneHints := .node 2202043154437 [34] residueSplitUniformBenchRoot14R101P06HintChunk41 residueSplitUniformBenchRoot14R101P06HintChunk42
private def residueSplitUniformBenchRoot14R101P06HintChunk44 : LaneHints := .node 2201908977665 [8] residueSplitUniformBenchRoot14R101P06HintChunk40 residueSplitUniformBenchRoot14R101P06HintChunk43
private def residueSplitUniformBenchRoot14R101P06HintChunk45 : LaneHints := .node 2201841868805 [30] residueSplitUniformBenchRoot14R101P06HintChunk37 residueSplitUniformBenchRoot14R101P06HintChunk44
private def residueSplitUniformBenchRoot14R101P06HintChunk46 : LaneHints := (.node 2202043219970 [9] (.node 2202043203592 [1] (.node 2202043203586 [57] (.node 2202043195400 [32] .empty .empty) (.node 2202043203589 [0] .empty .empty)) (.node 2202043211781 [1] (.node 2202043211778 [0] .empty .empty) (.node 2202043211784 [85,93,73] .empty .empty))) (.node 2202110263300 [0] (.node 2202043219976 [32] (.node 2202043219973 [33] .empty .empty) (.node 2202110263297 [8] .empty .empty)) (.node 2202110271489 [8] (.node 2202110263303 [1] .empty .empty) (.node 2202110271492 [24] .empty .empty))))
private def residueSplitUniformBenchRoot14R101P06HintChunk47 : LaneHints := (.node 2202110287876 [1] (.node 2202110279684 [0] (.node 2202110279681 [8] (.node 2202110279680 [50,51] .empty .empty) (.node 2202110279683 [15] .empty .empty)) (.node 2202110279687 [1] (.node 2202110279686 [14] .empty .empty) (.node 2202110287873 [0] .empty .empty))) (.node 2202110296071 [24] (.node 2202110296065 [8] (.node 2202110287879 [72] .empty .empty) (.node 2202110296068 [23] .empty .empty)) (.node 2202110304259 [15] (.node 2202110304257 [1] .empty .empty) (.node 2202110304260 [30] .empty .empty))))
private def residueSplitUniformBenchRoot14R101P06HintChunk48 : LaneHints := .node 2202110271495 [102] residueSplitUniformBenchRoot14R101P06HintChunk46 residueSplitUniformBenchRoot14R101P06HintChunk47
private def residueSplitUniformBenchRoot14R101P06HintChunk49 : LaneHints := (.node 2202110328833 [0] (.node 2202110312455 [0] (.node 2202110312449 [1] (.node 2202110304263 [0] .empty .empty) (.node 2202110312452 [72] .empty .empty)) (.node 2202110320644 [46,47,48,49] (.node 2202110320641 [8] .empty .empty) (.node 2202110320647 [23] .empty .empty))) (.node 2202110328839 [29] (.node 2202110328836 [1] (.node 2202110328835 [15] .empty .empty) (.node 2202110328838 [14] .empty .empty)) (.node 3300548165646 [4] (.node 3300548165637 [82] .empty .empty) (.node 3300548165655 [5] .empty .empty))))
private def residueSplitUniformBenchRoot14R101P06HintChunk50 : LaneHints := (.node 3300548313093 [6] (.node 3300548239374 [4] (.node 3300548182039 [2] (.node 3300548182030 [100] .empty .empty) (.node 3300548239365 [5] .empty .empty)) (.node 3300548255749 [4] (.node 3300548239383 [6] .empty .empty) (.node 3300548255767 [2] .empty .empty))) (.node 3300548329486 [89] (.node 3300548313111 [25,26] (.node 3300548313102 [4] .empty .empty) (.node 3300548329477 [4] .empty .empty)) (.node 3300950818824 [68] (.node 3300548329495 [2] .empty .empty) (.node 3300950818833 [6] .empty .empty))))
private def residueSplitUniformBenchRoot14R101P06HintChunk51 : LaneHints := .node 3300548182021 [4] residueSplitUniformBenchRoot14R101P06HintChunk49 residueSplitUniformBenchRoot14R101P06HintChunk50
private def residueSplitUniformBenchRoot14R101P06HintChunk52 : LaneHints := .node 2202110304262 [14] residueSplitUniformBenchRoot14R101P06HintChunk48 residueSplitUniformBenchRoot14R101P06HintChunk51
private def residueSplitUniformBenchRoot14R101P06HintChunk53 : LaneHints := (.node 3301017919497 [3] (.node 3300950966280 [6] (.node 3300950892561 [44] (.node 3300950892552 [5] .empty .empty) (.node 3300950892570 [6] .empty .empty)) (.node 3300950966298 [69] (.node 3300950966289 [5] .empty .empty) (.node 3301017919488 [7] .empty .empty))) (.node 3301017927702 [16] (.node 3301017927684 [3] (.node 3301017919506 [38] .empty .empty) (.node 3301017927693 [17] .empty .empty)) (.node 3301017944073 [2] (.node 3301017944064 [7] .empty .empty) (.node 3301017944082 [3] .empty .empty))))
private def residueSplitUniformBenchRoot14R101P06HintChunk54 : LaneHints := (.node 3301018001430 [16] (.node 3301017993225 [3] (.node 3301017976857 [35] (.node 3301017976848 [2] .empty .empty) (.node 3301017993216 [7] .empty .empty)) (.node 3301018001412 [45] (.node 3301017993234 [45] .empty .empty) (.node 3301018001421 [17] .empty .empty))) (.node 3301018050567 [38] (.node 3301018017801 [56] (.node 3301018017792 [2] .empty .empty) (.node 3301018017810 [3] .empty .empty)) (.node 3301018050585 [3] (.node 3301018050576 [2] .empty .empty) (.node 3301018066944 [7] .empty .empty))))
private def residueSplitUniformBenchRoot14R101P06HintChunk55 : LaneHints := .node 3301017976839 [3] residueSplitUniformBenchRoot14R101P06HintChunk53 residueSplitUniformBenchRoot14R101P06HintChunk54
private def residueSplitUniformBenchRoot14R101P06HintChunk56 : LaneHints := (.node 3301018124295 [35] (.node 3301018075158 [16] (.node 3301018075140 [35] (.node 3301018066962 [56] .empty .empty) (.node 3301018075149 [17] .empty .empty)) (.node 3301018091529 [56] (.node 3301018091520 [7] .empty .empty) (.node 3301018091538 [2] .empty .empty))) (.node 3301152169998 [2] (.node 3301018124313 [54,65,103] (.node 3301018124304 [2] .empty .empty) (.node 3301152169989 [4] .empty .empty)) (.node 3301152186373 [5] (.node 3301152170007 [25,26] .empty .empty) (.node 3301152186382 [4] .empty .empty))))
private def residueSplitUniformBenchRoot14R101P06HintChunk57 : LaneHints := (.node 3301152317454 [2] (.node 3301152260101 [44] (.node 3301152243726 [2] (.node 3301152243717 [4] .empty .empty) (.node 3301152243735 [25,26] .empty .empty)) (.node 3301152260119 [5] (.node 3301152260110 [4] .empty .empty) (.node 3301152317445 [4] .empty .empty))) (.node 3301152333847 [25,26] (.node 3301152333829 [6] (.node 3301152317463 [25,26] .empty .empty) (.node 3301152333838 [4] .empty .empty)) (.node 3301554839569 [68] (.node 3301554839560 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R101P06HintChunk58 : LaneHints := .node 3301152186391 [6] residueSplitUniformBenchRoot14R101P06HintChunk56 residueSplitUniformBenchRoot14R101P06HintChunk57
private def residueSplitUniformBenchRoot14R101P06HintChunk59 : LaneHints := .node 3301018066953 [3] residueSplitUniformBenchRoot14R101P06HintChunk55 residueSplitUniformBenchRoot14R101P06HintChunk58
private def residueSplitUniformBenchRoot14R101P06HintChunk60 : LaneHints := .node 3300950818842 [5] residueSplitUniformBenchRoot14R101P06HintChunk52 residueSplitUniformBenchRoot14R101P06HintChunk59
private def residueSplitUniformBenchRoot14R101P06HintChunk61 : LaneHints := .node 2202043195397 [9] residueSplitUniformBenchRoot14R101P06HintChunk45 residueSplitUniformBenchRoot14R101P06HintChunk60
private def residueSplitUniformBenchRoot14R101P06HintChunk62 : LaneHints := .node 2201640534021 [1] residueSplitUniformBenchRoot14R101P06HintChunk30 residueSplitUniformBenchRoot14R101P06HintChunk61
private def residueSplitUniformBenchRoot14R101P06HintChunk63 : LaneHints := (.node 3301621899280 [54,37] (.node 3301554987016 [6] (.node 3301554913297 [6] (.node 3301554913288 [44] .empty .empty) (.node 3301554913306 [5] .empty .empty)) (.node 3301554987034 [64] (.node 3301554987025 [5] .empty .empty) (.node 3301621899271 [2] .empty .empty))) (.node 3301621932050 [7] (.node 3301621932032 [3] (.node 3301621899289 [3] .empty .empty) (.node 3301621932041 [2] .empty .empty)) (.node 3301621948429 [17] (.node 3301621948420 [35] .empty .empty) (.node 3301621948438 [16] .empty .empty))))
private def residueSplitUniformBenchRoot14R101P06HintChunk64 : LaneHints := (.node 3301622022148 [3] (.node 3301621973017 [37] (.node 3301621972999 [2] (.node 3301621956626 [7] .empty .empty) (.node 3301621973008 [35] .empty .empty)) (.node 3301622005769 [55] (.node 3301622005760 [3] .empty .empty) (.node 3301622005778 [2] .empty .empty))) (.node 3301622030345 [45] (.node 3301622022166 [16] (.node 3301622022157 [17] .empty .empty) (.node 3301622030336 [38] .empty .empty)) (.node 3301622046727 [2] (.node 3301622030354 [7] .empty .empty) (.node 3301622046736 [3] .empty .empty))))
private def residueSplitUniformBenchRoot14R101P06HintChunk65 : LaneHints := .node 3301621956608 [45] residueSplitUniformBenchRoot14R101P06HintChunk63 residueSplitUniformBenchRoot14R101P06HintChunk64
private def residueSplitUniformBenchRoot14R101P06HintChunk66 : LaneHints := (.node 3301622104073 [38] (.node 3301622095876 [37] (.node 3301622079497 [55] (.node 3301622079488 [2] .empty .empty) (.node 3301622079506 [7] .empty .empty)) (.node 3301622095894 [16] (.node 3301622095885 [17] .empty .empty) (.node 3301622104064 [67,74] .empty .empty))) (.node 3301756125207 [6] (.node 3301756125189 [5] (.node 3301622104082 [7] .empty .empty) (.node 3301756125198 [4] .empty .empty)) (.node 3301756141582 [60] (.node 3301756141573 [4] .empty .empty) (.node 3301756141591 [25,26] .empty .empty))))
private def residueSplitUniformBenchRoot14R101P06HintChunk67 : LaneHints := (.node 3301756272663 [5] (.node 3301756215310 [60] (.node 3301756198935 [44] (.node 3301756198926 [4] .empty .empty) (.node 3301756215301 [4] .empty .empty)) (.node 3301756272645 [94,64] (.node 3301756215319 [25,26] .empty .empty) (.node 3301756272654 [4] .empty .empty))) (.node 3302158778376 [5] (.node 3301756289038 [60] (.node 3301756289029 [4] .empty .empty) (.node 3301756289047 [25,26] .empty .empty)) (.node 3302158778394 [6] (.node 3302158778385 [69] .empty .empty) (.node 3302158852104 [6] .empty .empty))))
private def residueSplitUniformBenchRoot14R101P06HintChunk68 : LaneHints := .node 3301756198917 [6] residueSplitUniformBenchRoot14R101P06HintChunk66 residueSplitUniformBenchRoot14R101P06HintChunk67
private def residueSplitUniformBenchRoot14R101P06HintChunk69 : LaneHints := .node 3301622046745 [35] residueSplitUniformBenchRoot14R101P06HintChunk65 residueSplitUniformBenchRoot14R101P06HintChunk68
private def residueSplitUniformBenchRoot14R101P06HintChunk70 : LaneHints := (.node 3302225887236 [99,107] (.node 3302158925850 [5] (.node 3302158925832 [64] (.node 3302158852122 [44] .empty .empty) (.node 3302158925841 [6] .empty .empty)) (.node 3302225879049 [7] (.node 3302225879040 [3] .empty .empty) (.node 3302225879058 [56] .empty .empty))) (.node 3302225903625 [7] (.node 3302225887254 [16] (.node 3302225887245 [17] .empty .empty) (.node 3302225903616 [67,74] .empty .empty)) (.node 3302225936391 [54,65,106] (.node 3302225903634 [2] .empty .empty) (.node 3302225936400 [37] .empty .empty))))
private def residueSplitUniformBenchRoot14R101P06HintChunk71 : LaneHints := (.node 3302225977353 [2] (.node 3302225960964 [37] (.node 3302225952777 [7] (.node 3302225952768 [3] .empty .empty) (.node 3302225952786 [38] .empty .empty)) (.node 3302225960982 [16] (.node 3302225960973 [17] .empty .empty) (.node 3302225977344 [65,67] .empty .empty))) (.node 3302226010137 [2] (.node 3302226010119 [54,37] (.node 3302225977362 [55] .empty .empty) (.node 3302226010128 [3] .empty .empty)) (.node 3302226026505 [7] (.node 3302226026496 [3] .empty .empty) (.node 3302226026514 [45] .empty .empty))))
private def residueSplitUniformBenchRoot14R101P06HintChunk72 : LaneHints := .node 3302225936409 [2] residueSplitUniformBenchRoot14R101P06HintChunk70 residueSplitUniformBenchRoot14R101P06HintChunk71
private def residueSplitUniformBenchRoot14R101P06HintChunk73 : LaneHints := (.node 3302226083865 [2] (.node 3302226051081 [7] (.node 3302226034710 [16] (.node 3302226034701 [17] .empty .empty) (.node 3302226051072 [2] .empty .empty)) (.node 3302226083847 [3] (.node 3302226051090 [55] .empty .empty) (.node 3302226083856 [38] .empty .empty))) (.node 3302360145925 [6] (.node 3302360129550 [89] (.node 3302360129541 [4] .empty .empty) (.node 3302360129559 [2] .empty .empty)) (.node 3302360145943 [25,26] (.node 3302360145934 [4] .empty .empty) (.node 3302360203269 [4] .empty .empty))))
private def residueSplitUniformBenchRoot14R101P06HintChunk74 : LaneHints := (.node 3302360293390 [4] (.node 3302360276997 [4] (.node 3302360219662 [4] (.node 3302360219653 [5] .empty .empty) (.node 3302360219671 [6] .empty .empty)) (.node 3302360277015 [2] (.node 3302360277006 [100] .empty .empty) (.node 3302360293381 [82] .empty .empty))) (.node 3302762799130 [69] (.node 3302762799112 [6] (.node 3302360293399 [5] .empty .empty) (.node 3302762799121 [5] .empty .empty)) (.node 3302762872849 [44] (.node 3302762872840 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R101P06HintChunk75 : LaneHints := .node 3302360203287 [2] residueSplitUniformBenchRoot14R101P06HintChunk73 residueSplitUniformBenchRoot14R101P06HintChunk74
private def residueSplitUniformBenchRoot14R101P06HintChunk76 : LaneHints := .node 3302226034692 [3] residueSplitUniformBenchRoot14R101P06HintChunk72 residueSplitUniformBenchRoot14R101P06HintChunk75
private def residueSplitUniformBenchRoot14R101P06HintChunk77 : LaneHints := .node 3302158852113 [5] residueSplitUniformBenchRoot14R101P06HintChunk69 residueSplitUniformBenchRoot14R101P06HintChunk76
private def residueSplitUniformBenchRoot14R101P06HintChunk78 : LaneHints := (.node 3302829891593 [56] (.node 3302829858823 [35] (.node 3302762946577 [6] (.node 3302762946568 [68] .empty .empty) (.node 3302762946586 [5] .empty .empty)) (.node 3302829858841 [54,65,103] (.node 3302829858832 [2] .empty .empty) (.node 3302829891584 [7] .empty .empty))) (.node 3302829907990 [16] (.node 3302829907972 [35] (.node 3302829891602 [2] .empty .empty) (.node 3302829907981 [17] .empty .empty)) (.node 3302829916169 [3] (.node 3302829916160 [7] .empty .empty) (.node 3302829916178 [56] .empty .empty))))
private def residueSplitUniformBenchRoot14R101P06HintChunk79 : LaneHints := (.node 3302829981718 [16] (.node 3302829965321 [56] (.node 3302829932569 [3] (.node 3302829932560 [2] .empty .empty) (.node 3302829965312 [2] .empty .empty)) (.node 3302829981700 [45] (.node 3302829965330 [3] .empty .empty) (.node 3302829981709 [17] .empty .empty))) (.node 3302830006279 [3] (.node 3302829989897 [3] (.node 3302829989888 [7] .empty .empty) (.node 3302829989906 [45] .empty .empty)) (.node 3302830006297 [35] (.node 3302830006288 [2] .empty .empty) (.node 3302830039040 [7] .empty .empty))))
private def residueSplitUniformBenchRoot14R101P06HintChunk80 : LaneHints := .node 3302829932551 [38] residueSplitUniformBenchRoot14R101P06HintChunk78 residueSplitUniformBenchRoot14R101P06HintChunk79
private def residueSplitUniformBenchRoot14R101P06HintChunk81 : LaneHints := (.node 3302964084741 [6] (.node 3302830055446 [16] (.node 3302830055428 [3] (.node 3302830039058 [3] .empty .empty) (.node 3302830055437 [17] .empty .empty)) (.node 3302830063625 [3] (.node 3302830063616 [7] .empty .empty) (.node 3302830063634 [38] .empty .empty))) (.node 3302964101134 [2] (.node 3302964084759 [25,26] (.node 3302964084750 [4] .empty .empty) (.node 3302964101125 [4] .empty .empty)) (.node 3302964158469 [44] (.node 3302964101143 [25,26] .empty .empty) (.node 3302964158478 [4] .empty .empty))))
private def residueSplitUniformBenchRoot14R101P06HintChunk82 : LaneHints := (.node 3302964248590 [2] (.node 3302964232197 [5] (.node 3302964174862 [2] (.node 3302964174853 [4] .empty .empty) (.node 3302964174871 [25,26] .empty .empty)) (.node 3302964232215 [6] (.node 3302964232206 [4] .empty .empty) (.node 3302964248581 [4] .empty .empty))) (.node 3303366737946 [64] (.node 3303366737928 [6] (.node 3302964248599 [25,26] .empty .empty) (.node 3303366737937 [5] .empty .empty)) (.node 3303366811665 [6] (.node 3303366811656 [44] .empty .empty) (.node 3303366811674 [5] .empty .empty))))
private def residueSplitUniformBenchRoot14R101P06HintChunk83 : LaneHints := .node 3302964158487 [5] residueSplitUniformBenchRoot14R101P06HintChunk81 residueSplitUniformBenchRoot14R101P06HintChunk82
private def residueSplitUniformBenchRoot14R101P06HintChunk84 : LaneHints := .node 3302830039049 [2] residueSplitUniformBenchRoot14R101P06HintChunk80 residueSplitUniformBenchRoot14R101P06HintChunk83
private def residueSplitUniformBenchRoot14R101P06HintChunk85 : LaneHints := (.node 3303433846806 [16] (.node 3303433838601 [38] (.node 3303366885402 [6] (.node 3303366885393 [68] .empty .empty) (.node 3303433838592 [67,74] .empty .empty)) (.node 3303433846788 [37] (.node 3303433838610 [7] .empty .empty) (.node 3303433846797 [17] .empty .empty))) (.node 3303433895943 [2] (.node 3303433863177 [55] (.node 3303433863168 [2] .empty .empty) (.node 3303433863186 [7] .empty .empty)) (.node 3303433895961 [35] (.node 3303433895952 [3] .empty .empty) (.node 3303433912320 [38] .empty .empty))))
private def residueSplitUniformBenchRoot14R101P06HintChunk86 : LaneHints := (.node 3303433969671 [2] (.node 3303433920534 [16] (.node 3303433920516 [3] (.node 3303433912338 [7] .empty .empty) (.node 3303433920525 [17] .empty .empty)) (.node 3303433936905 [55] (.node 3303433936896 [3] .empty .empty) (.node 3303433936914 [2] .empty .empty))) (.node 3303433986066 [7] (.node 3303433969689 [37] (.node 3303433969680 [35] .empty .empty) (.node 3303433986048 [45] .empty .empty)) (.node 3303433994253 [17] (.node 3303433994244 [35] .empty .empty) (.node 3303433994262 [16] .empty .empty))))
private def residueSplitUniformBenchRoot14R101P06HintChunk87 : LaneHints := .node 3303433912329 [45] residueSplitUniformBenchRoot14R101P06HintChunk85 residueSplitUniformBenchRoot14R101P06HintChunk86
private def residueSplitUniformBenchRoot14R101P06HintChunk88 : LaneHints := (.node 3303568089111 [25,26] (.node 3303434043408 [54,37] (.node 3303434010642 [7] (.node 3303434010633 [2] .empty .empty) (.node 3303434043399 [2] .empty .empty)) (.node 3303568089093 [4] (.node 3303434043417 [3] .empty .empty) (.node 3303568089102 [60] .empty .empty))) (.node 3303568162821 [4] (.node 3303568105486 [4] (.node 3303568105477 [94,64] .empty .empty) (.node 3303568105495 [5] .empty .empty)) (.node 3303568162839 [25,26] (.node 3303568162830 [60] .empty .empty) (.node 3303568179205 [6] .empty .empty))))
private def residueSplitUniformBenchRoot14R101P06HintChunk89 : LaneHints := (.node 3303970758664 [64] (.node 3303568236567 [25,26] (.node 3303568236549 [4] (.node 3303568179223 [44] .empty .empty) (.node 3303568236558 [60] .empty .empty)) (.node 3303568252942 [4] (.node 3303568252933 [5] .empty .empty) (.node 3303568252951 [6] .empty .empty))) (.node 3303970832401 [5] (.node 3303970758682 [5] (.node 3303970758673 [6] .empty .empty) (.node 3303970832392 [6] .empty .empty)) (.node 3303970906120 [5] (.node 3303970832410 [44] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R101P06HintChunk90 : LaneHints := .node 3303568179214 [4] residueSplitUniformBenchRoot14R101P06HintChunk88 residueSplitUniformBenchRoot14R101P06HintChunk89
private def residueSplitUniformBenchRoot14R101P06HintChunk91 : LaneHints := .node 3303434010624 [3] residueSplitUniformBenchRoot14R101P06HintChunk87 residueSplitUniformBenchRoot14R101P06HintChunk90
private def residueSplitUniformBenchRoot14R101P06HintChunk92 : LaneHints := .node 3303366885384 [5] residueSplitUniformBenchRoot14R101P06HintChunk84 residueSplitUniformBenchRoot14R101P06HintChunk91
private def residueSplitUniformBenchRoot14R101P06HintChunk93 : LaneHints := .node 3302762872858 [6] residueSplitUniformBenchRoot14R101P06HintChunk77 residueSplitUniformBenchRoot14R101P06HintChunk92
private def residueSplitUniformBenchRoot14R101P06HintChunk94 : LaneHints := (.node 3304037867524 [3] (.node 3304037818393 [2] (.node 3304037818375 [3] (.node 3303970906138 [6] .empty .empty) (.node 3304037818384 [38] .empty .empty)) (.node 3304037851145 [7] (.node 3304037851136 [2] .empty .empty) (.node 3304037851154 [55] .empty .empty))) (.node 3304037875721 [7] (.node 3304037867542 [16] (.node 3304037867533 [17] .empty .empty) (.node 3304037875712 [3] .empty .empty)) (.node 3304037892103 [54,37] (.node 3304037875730 [45] .empty .empty) (.node 3304037892112 [3] .empty .empty))))
private def residueSplitUniformBenchRoot14R101P06HintChunk95 : LaneHints := (.node 3304037949449 [7] (.node 3304037941252 [37] (.node 3304037924873 [2] (.node 3304037924864 [65,67] .empty .empty) (.node 3304037924882 [55] .empty .empty)) (.node 3304037941270 [16] (.node 3304037941261 [17] .empty .empty) (.node 3304037949440 [3] .empty .empty))) (.node 3304037965849 [2] (.node 3304037965831 [54,65,106] (.node 3304037949458 [38] .empty .empty) (.node 3304037965840 [37] .empty .empty)) (.node 3304037998601 [7] (.node 3304037998592 [67,74] .empty .empty) (.node 3304037998610 [2] .empty .empty))))
private def residueSplitUniformBenchRoot14R101P06HintChunk96 : LaneHints := .node 3304037892121 [2] residueSplitUniformBenchRoot14R101P06HintChunk94 residueSplitUniformBenchRoot14R101P06HintChunk95
private def residueSplitUniformBenchRoot14R101P06HintChunk97 : LaneHints := (.node 4400059883588 [12] (.node 3304038023177 [7] (.node 3304038014998 [16] (.node 3304038014989 [17] .empty .empty) (.node 3304038023168 [3] .empty .empty)) (.node 4400059883534 [27] (.node 3304038023186 [56] .empty .empty) (.node 4400059883561 [18] .empty .empty))) (.node 4400060104718 [12] (.node 4400059957289 [10] (.node 4400059957262 [28] .empty .empty) (.node 4400059957316 [27] .empty .empty)) (.node 4400060104772 [18] (.node 4400060104745 [28] .empty .empty) (.node 4400060178446 [28] .empty .empty))))
private def residueSplitUniformBenchRoot14R101P06HintChunk98 : LaneHints := (.node 4401133584393 [21] (.node 4400060325956 [10] (.node 4400060325902 [18] (.node 4400060178500 [27] .empty .empty) (.node 4400060325929 [12] .empty .empty)) (.node 4400060399657 [10] (.node 4400060399630 [28] .empty .empty) (.node 4400060399684 [27] .empty .empty))) (.node 4401133805604 [20,41] (.node 4401133584447 [22,42] (.node 4401133584420 [20,41] .empty .empty) (.node 4401133805577 [21] .empty .empty)) (.node 4401134026761 [21] (.node 4401133805631 [22,42] .empty .empty) (.node 4401134026788 [20,41] .empty .empty))))
private def residueSplitUniformBenchRoot14R101P06HintChunk99 : LaneHints := .node 4400060178473 [10] residueSplitUniformBenchRoot14R101P06HintChunk97 residueSplitUniformBenchRoot14R101P06HintChunk98
private def residueSplitUniformBenchRoot14R101P06HintChunk100 : LaneHints := .node 3304038014980 [99,107] residueSplitUniformBenchRoot14R101P06HintChunk96 residueSplitUniformBenchRoot14R101P06HintChunk99
private def residueSplitUniformBenchRoot14R101P06HintChunk101 : LaneHints := (.node 4401871978537 [58] (.node 4401871831054 [27] (.node 4401871757353 [58] (.node 4401871757326 [10] .empty .empty) (.node 4401871757380 [27] .empty .empty)) (.node 4401871831108 [12] (.node 4401871831081 [18] .empty .empty) (.node 4401871978510 [10] .empty .empty))) (.node 4401872052292 [58] (.node 4401872052238 [18] (.node 4401871978564 [27] .empty .empty) (.node 4401872052265 [12] .empty .empty)) (.node 4401872199721 [58] (.node 4401872199694 [10] .empty .empty) (.node 4401872199748 [27] .empty .empty))))
private def residueSplitUniformBenchRoot14R101P06HintChunk102 : LaneHints := (.node 4402945835071 [22,41] (.node 4402945613860 [20,43] (.node 4401872273476 [18] (.node 4401872273449 [10] .empty .empty) (.node 4402945613833 [21] .empty .empty)) (.node 4402945835017 [21] (.node 4402945613887 [22,41] .empty .empty) (.node 4402945835044 [20,43] .empty .empty))) (.node 4403683762190 [18] (.node 4402946056228 [20,43] (.node 4402946056201 [21] .empty .empty) (.node 4402946056255 [22,41] .empty .empty)) (.node 4403683762244 [59,104] (.node 4403683762217 [12] .empty .empty) (.node 4403683835918 [28] .empty .empty))))
private def residueSplitUniformBenchRoot14R101P06HintChunk103 : LaneHints := .node 4401872273422 [12] residueSplitUniformBenchRoot14R101P06HintChunk101 residueSplitUniformBenchRoot14R101P06HintChunk102
private def residueSplitUniformBenchRoot14R101P06HintChunk104 : LaneHints := (.node 4403684204558 [12] (.node 4403683983428 [12] (.node 4403683983374 [10] (.node 4403683835972 [10] .empty .empty) (.node 4403683983401 [18] .empty .empty)) (.node 4403684057129 [59] (.node 4403684057102 [28] .empty .empty) (.node 4403684057156 [10] .empty .empty))) (.node 4403684278313 [59] (.node 4403684204612 [18] (.node 4403684204585 [28] .empty .empty) (.node 4403684278286 [28] .empty .empty)) (.node 4404757463049 [21] (.node 4403684278340 [10] .empty .empty) (.node 4404757463076 [20,43] .empty .empty))))
private def residueSplitUniformBenchRoot14R101P06HintChunk105 : LaneHints := (.node 4405495636009 [10] (.node 4404757905417 [21] (.node 4404757684260 [20,43] (.node 4404757684233 [21] .empty .empty) (.node 4404757684287 [22,42] .empty .empty)) (.node 4404757905471 [22,42] (.node 4404757905444 [20,43] .empty .empty) (.node 4405495635982 [28] .empty .empty))) (.node 4405495709764 [10] (.node 4405495709710 [18] (.node 4405495636036 [27] .empty .empty) (.node 4405495709737 [12] .empty .empty)) (.node 4405495857193 [10] (.node 4405495857166 [28] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R101P06HintChunk106 : LaneHints := .node 4404757463103 [22,42] residueSplitUniformBenchRoot14R101P06HintChunk104 residueSplitUniformBenchRoot14R101P06HintChunk105
private def residueSplitUniformBenchRoot14R101P06HintChunk107 : LaneHints := .node 4403683835945 [59] residueSplitUniformBenchRoot14R101P06HintChunk103 residueSplitUniformBenchRoot14R101P06HintChunk106
private def residueSplitUniformBenchRoot14R101P06HintChunk108 : LaneHints := .node 4401134026815 [22,42] residueSplitUniformBenchRoot14R101P06HintChunk100 residueSplitUniformBenchRoot14R101P06HintChunk107
private def residueSplitUniformBenchRoot14R101P06HintChunk109 : LaneHints := (.node 4405496152105 [18] (.node 4405496078350 [28] (.node 4405495930921 [28] (.node 4405495930894 [12] .empty .empty) (.node 4405495930948 [18] .empty .empty)) (.node 4405496078404 [27] (.node 4405496078377 [10] .empty .empty) (.node 4405496152078 [27] .empty .empty))) (.node 4406569492543 [22,42] (.node 4406569492489 [21] (.node 4405496152132 [12] .empty .empty) (.node 4406569492516 [20,41] .empty .empty)) (.node 4406569713700 [20,41] (.node 4406569713673 [21] .empty .empty) (.node 4406569713727 [22,42] .empty .empty))))
private def residueSplitUniformBenchRoot14R101P06HintChunk110 : LaneHints := (.node 4407307714628 [27] (.node 4407307640873 [10] (.node 4406569934911 [22,42] (.node 4406569934884 [20,41] .empty .empty) (.node 4407307640846 [12] .empty .empty)) (.node 4407307714574 [10] (.node 4407307640900 [18] .empty .empty) (.node 4407307714601 [58] .empty .empty))) (.node 4407307935758 [10] (.node 4407307862057 [12] (.node 4407307862030 [18] .empty .empty) (.node 4407307862084 [58] .empty .empty)) (.node 4407307935812 [27] (.node 4407307935785 [58] .empty .empty) (.node 4407308083214 [27] .empty .empty))))
private def residueSplitUniformBenchRoot14R101P06HintChunk111 : LaneHints := .node 4406569934857 [21] residueSplitUniformBenchRoot14R101P06HintChunk109 residueSplitUniformBenchRoot14R101P06HintChunk110
private def residueSplitUniformBenchRoot14R101P06HintChunk112 : LaneHints := (.node 4408381562889 [21] (.node 4407308156996 [27] (.node 4407308156942 [10] (.node 4407308083268 [12] .empty .empty) (.node 4407308156969 [58] .empty .empty)) (.node 4408381341732 [20,43] (.node 4408381341705 [21] .empty .empty) (.node 4408381341759 [22,41] .empty .empty))) (.node 4408381784100 [20,43] (.node 4408381562943 [22,41] (.node 4408381562916 [20,43] .empty .empty) (.node 4408381784073 [21] .empty .empty)) (.node 4409119514638 [28] (.node 4408381784127 [22,41] .empty .empty) (.node 4409119514665 [59] .empty .empty))))
private def residueSplitUniformBenchRoot14R101P06HintChunk113 : LaneHints := (.node 4409119809577 [18] (.node 4409119735822 [28] (.node 4409119588393 [28] (.node 4409119588366 [12] .empty .empty) (.node 4409119588420 [18] .empty .empty)) (.node 4409119735876 [10] (.node 4409119735849 [59] .empty .empty) (.node 4409119809550 [10] .empty .empty))) (.node 4409119957060 [10] (.node 4409119957006 [28] (.node 4409119809604 [12] .empty .empty) (.node 4409119957033 [59] .empty .empty)) (.node 4409120030761 [12] (.node 4409120030734 [18] .empty .empty) (.node 4409120030788 [59,104] .empty .empty))))
private def residueSplitUniformBenchRoot14R101P06HintChunk114 : LaneHints := .node 4409119514692 [10] residueSplitUniformBenchRoot14R101P06HintChunk112 residueSplitUniformBenchRoot14R101P06HintChunk113
private def residueSplitUniformBenchRoot14R101P06HintChunk115 : LaneHints := .node 4407308083241 [18] residueSplitUniformBenchRoot14R101P06HintChunk111 residueSplitUniformBenchRoot14R101P06HintChunk114
private def residueSplitUniformBenchRoot14R101P06HintChunk116 : LaneHints := (.node 4410193813567 [22,42] (.node 4410193592356 [20,43] (.node 4410193371199 [22,42] (.node 4410193371172 [20,43] .empty .empty) (.node 4410193592329 [21] .empty .empty)) (.node 4410193813513 [21] (.node 4410193592383 [22,42] .empty .empty) (.node 4410193813540 [20,43] .empty .empty))) (.node 5503196053572 [40] (.node 5503195390101 [39] (.node 5503195390020 [36] .empty .empty) (.node 5503195390182 [19] .empty .empty)) (.node 5503196053734 [19] (.node 5503196053653 [36] .empty .empty) (.node 5503196717124 [39] .empty .empty))))
private def residueSplitUniformBenchRoot14R101P06HintChunk117 : LaneHints := (.node 5508632985668 [40] (.node 5508631658726 [19] (.node 5508631658564 [36] (.node 5503196717286 [19] .empty .empty) (.node 5508631658645 [39] .empty .empty)) (.node 5508632322197 [40] (.node 5508632322116 [39] .empty .empty) (.node 5508632322278 [19] .empty .empty))) (.node 5514067026069 [40] (.node 5508632985830 [19] (.node 5508632985749 [36] .empty .empty) (.node 5514067025988 [39] .empty .empty)) (.node 5514067689540 [36] (.node 5514067026150 [19] .empty .empty) (.node 5514067689621 [39] .empty .empty))))
private def residueSplitUniformBenchRoot14R101P06HintChunk118 : LaneHints := .node 5503196717205 [40] residueSplitUniformBenchRoot14R101P06HintChunk116 residueSplitUniformBenchRoot14R101P06HintChunk117
private def residueSplitUniformBenchRoot14R101P06HintChunk119 : LaneHints := (.node 5519503958165 [36] (.node 5519503294532 [39] (.node 5514068353173 [36] (.node 5514068353092 [40] .empty .empty) (.node 5514068353254 [19] .empty .empty)) (.node 5519503294694 [19] (.node 5519503294613 [40] .empty .empty) (.node 5519503958084 [40] .empty .empty))) (.node 5519504621798 [19] (.node 5519504621636 [36] (.node 5519503958246 [19] .empty .empty) (.node 5519504621717 [39] .empty .empty)) (.node 5524938662037 [36] (.node 5524938661956 [40] .empty .empty) (.node 5524938662118 [19] .empty .empty))))
private def residueSplitUniformBenchRoot14R101P06HintChunk120 : LaneHints := (.node 5530374930662 [19] (.node 5524939989141 [39] (.node 5524939325670 [19] (.node 5524939325589 [40] .empty .empty) (.node 5524939989060 [36] .empty .empty)) (.node 5530374930500 [40] (.node 5524939989222 [19] .empty .empty) (.node 5530374930581 [36] .empty .empty))) (.node 5530376257604 [39] (.node 5530375594133 [39] (.node 5530375594052 [36] .empty .empty) (.node 5530375594214 [19] .empty .empty)) (.node 5530376257766 [19] (.node 5530376257685 [40] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R101P06HintChunk121 : LaneHints := .node 5524939325508 [39] residueSplitUniformBenchRoot14R101P06HintChunk119 residueSplitUniformBenchRoot14R101P06HintChunk120
private def residueSplitUniformBenchRoot14R101P06HintChunk122 : LaneHints := .node 5514067689702 [19] residueSplitUniformBenchRoot14R101P06HintChunk118 residueSplitUniformBenchRoot14R101P06HintChunk121
private def residueSplitUniformBenchRoot14R101P06HintChunk123 : LaneHints := .node 4410193371145 [21] residueSplitUniformBenchRoot14R101P06HintChunk115 residueSplitUniformBenchRoot14R101P06HintChunk122
private def residueSplitUniformBenchRoot14R101P06HintChunk124 : LaneHints := .node 4405495857220 [27] residueSplitUniformBenchRoot14R101P06HintChunk108 residueSplitUniformBenchRoot14R101P06HintChunk123
private def residueSplitUniformBenchRoot14R101P06HintChunk125 : LaneHints := .node 3303970906129 [69] residueSplitUniformBenchRoot14R101P06HintChunk93 residueSplitUniformBenchRoot14R101P06HintChunk124
private def residueSplitUniformBenchRoot14R101P06HintChunk126 : LaneHints := .node 3301554839578 [6] residueSplitUniformBenchRoot14R101P06HintChunk62 residueSplitUniformBenchRoot14R101P06HintChunk125
def residueSplitUniformBenchRoot14R101P06Hints : LaneHints := residueSplitUniformBenchRoot14R101P06HintChunk126
theorem residueSplitUniformBenchRoot14R101P06Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot14R101P06Atoms residueSplitUniformBenchRoot14R101P06Hints) 5 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot14R101P06Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot14R101P06Atoms residueSplitUniformBenchRoot14R101P06Hints) 5 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot14R101P07Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot14R101P02Shot19,residueSplitUniformBenchRoot14R101P02Shot20,residueSplitUniformBenchRoot14R101P06Shot35,residueSplitUniformBenchRoot14R101P02Shot15,residueSplitUniformBenchRoot14R101P02Shot21,residueSplitUniformBenchRoot14R101P01Shot17,residueSplitUniformBenchRoot14R101P06Shot24,residueSplitUniformBenchRoot14R101P01Shot14,residueSplitUniformBenchRoot14R101P07Shot22,residueSplitUniformBenchRoot14R101P01Shot4,residueSplitUniformBenchRoot14R101P01Shot12,residueSplitUniformBenchRoot14R101P01Shot15,residueSplitUniformBenchRoot14R101P01Shot16,residueSplitUniformBenchRoot14R101P06Shot26,residueSplitUniformBenchRoot14R101P06Shot28,residueSplitUniformBenchRoot14R101P07Shot38,residueSplitUniformBenchRoot14R101P07Shot39,residueSplitUniformBenchRoot14R101P01Shot45,residueSplitUniformBenchRoot14R101P01Shot51,residueSplitUniformBenchRoot14R101P01Shot67,residueSplitUniformBenchRoot14R101P01Shot73,residueSplitUniformBenchRoot14R101P02Shot159,residueSplitUniformBenchRoot14R101P02Shot161,residueSplitUniformBenchRoot14R101P01Shot26,residueSplitUniformBenchRoot14R101P01Shot27,residueSplitUniformBenchRoot14R101P01Shot28,residueSplitUniformBenchRoot14R101P01Shot35,residueSplitUniformBenchRoot14R101P01Shot36,residueSplitUniformBenchRoot14R101P01Shot49,residueSplitUniformBenchRoot14R101P02Shot26,residueSplitUniformBenchRoot14R101P02Shot27,residueSplitUniformBenchRoot14R101P02Shot28,residueSplitUniformBenchRoot14R101P01Shot13,residueSplitUniformBenchRoot14R101P01Shot19,residueSplitUniformBenchRoot14R101P01Shot20,residueSplitUniformBenchRoot14R101P01Shot21,residueSplitUniformBenchRoot14R101P01Shot24,residueSplitUniformBenchRoot14R101P01Shot50,residueSplitUniformBenchRoot14R101P01Shot52,residueSplitUniformBenchRoot14R101P01Shot68,residueSplitUniformBenchRoot14R101P01Shot71,residueSplitUniformBenchRoot14R101P01Shot29,residueSplitUniformBenchRoot14R101P01Shot31,residueSplitUniformBenchRoot14R101P01Shot32,residueSplitUniformBenchRoot14R101P01Shot33,residueSplitUniformBenchRoot14R101P01Shot34,residueSplitUniformBenchRoot14R101P01Shot53,residueSplitUniformBenchRoot14R101P01Shot62,residueSplitUniformBenchRoot14R101P02Shot103,residueSplitUniformBenchRoot14R101P01Shot18,residueSplitUniformBenchRoot14R101P01Shot25,residueSplitUniformBenchRoot14R101P07Shot58,residueSplitUniformBenchRoot14R101P06Shot87,residueSplitUniformBenchRoot14R101P02Shot140,residueSplitUniformBenchRoot14R101P01Shot81,residueSplitUniformBenchRoot14R101P01Shot22,residueSplitUniformBenchRoot14R101P02Shot77,residueSplitUniformBenchRoot14R101P02Shot82,residueSplitUniformBenchRoot14R101P02Shot87,residueSplitUniformBenchRoot14R101P02Shot95,residueSplitUniformBenchRoot14R101P02Shot120,residueSplitUniformBenchRoot14R101P02Shot125,residueSplitUniformBenchRoot14R101P02Shot141,residueSplitUniformBenchRoot14R101P02Shot44,residueSplitUniformBenchRoot14R101P02Shot45,residueSplitUniformBenchRoot14R101P06Shot44,residueSplitUniformBenchRoot14R101P01Shot41,residueSplitUniformBenchRoot14R101P01Shot48,residueSplitUniformBenchRoot14R101P02Shot109,residueSplitUniformBenchRoot14R101P02Shot116,residueSplitUniformBenchRoot14R101P01Shot74,residueSplitUniformBenchRoot14R101P06Shot95,residueSplitUniformBenchRoot14R101P02Shot136,residueSplitUniformBenchRoot14R101P01Shot78,residueSplitUniformBenchRoot14R101P07Shot112,residueSplitUniformBenchRoot14R101P01Shot3,residueSplitUniformBenchRoot14R101P01Shot6,residueSplitUniformBenchRoot14R101P01Shot7,residueSplitUniformBenchRoot14R101P01Shot8,residueSplitUniformBenchRoot14R101P01Shot9,residueSplitUniformBenchRoot14R101P01Shot10,residueSplitUniformBenchRoot14R101P01Shot23,residueSplitUniformBenchRoot14R101P02Shot55,residueSplitUniformBenchRoot14R101P06Shot47,residueSplitUniformBenchRoot14R101P02Shot70,residueSplitUniformBenchRoot14R101P02Shot71,residueSplitUniformBenchRoot14R101P01Shot38,residueSplitUniformBenchRoot14R101P02Shot73,residueSplitUniformBenchRoot14R101P01Shot40,residueSplitUniformBenchRoot14R101P02Shot79,residueSplitUniformBenchRoot14R101P02Shot80,residueSplitUniformBenchRoot14R101P02Shot81,residueSplitUniformBenchRoot14R101P02Shot83,residueSplitUniformBenchRoot14R101P02Shot86,residueSplitUniformBenchRoot14R101P01Shot56,residueSplitUniformBenchRoot14R101P02Shot97,residueSplitUniformBenchRoot14R101P02Shot98,residueSplitUniformBenchRoot14R101P01Shot60,residueSplitUniformBenchRoot14R101P01Shot63,residueSplitUniformBenchRoot14R101P01Shot70,residueSplitUniformBenchRoot14R101P02Shot123,residueSplitUniformBenchRoot14R101P02Shot124,residueSplitUniformBenchRoot14R101P02Shot128,residueSplitUniformBenchRoot14R101P01Shot77,residueSplitUniformBenchRoot14R101P01Shot82,residueSplitUniformBenchRoot14R101P01Shot83,residueSplitUniformBenchRoot14R101P01Shot86,residueSplitUniformBenchRoot14R101P01Shot88,residueSplitUniformBenchRoot14R101P07Shot120,residueSplitUniformBenchRoot14R101P01Shot89]
def residueSplitUniformBenchRoot14R101P07Atoms : List PlainAtom := [⟨2,1,4,3,(2),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(2),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(20),764,14,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(-5),36,6,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(2),43,7,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(9),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(8),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(3),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(4),17,5,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(2),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(9),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(9),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(4),566,14,81,27,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨2,0,4,1,(4),566,14,81,54,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨6,2,64,9,(63),2969,29,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨6,2,64,9,(65),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(45),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(63),2969,29,9,3,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,1,32,3,(-3),24508,52,27,9,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,1,32,3,(-3),24508,52,27,18,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨2,0,4,1,(4),566,14,9,3,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨2,0,4,1,(4),566,14,9,6,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨2,0,4,1,(4),566,14,27,18,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨4,1,16,3,(9),1753,25,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,1,16,3,(9),1753,25,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,1,16,3,(-5),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(2),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(2),62,8,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(2),62,8,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),118,10,9,3,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,0,2,1,(1),118,10,9,6,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,0,2,1,(1),118,10,27,9,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,0,2,1,(0),155,11,9,3,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨4,1,16,3,(-1),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(4),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(-24),7073,35,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(6),857,17,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(1),953,17,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(3),857,17,9,0,1,0,15438945231642159390646411565876611815568732229590305598948668211869214065732⟩,⟨2,0,4,1,(3),857,17,9,0,1,0,452319750434927077592753646242207899379037062291119973173795030992884342784⟩,⟨2,0,4,1,(3),857,17,9,0,1,0,30877890463284318781292823131753223631137464459180611197897336423738428131464⟩,⟨2,0,4,1,(3),857,17,9,0,1,0,58123087930888129464391741806737034306880896631582657831620996672053048250384⟩,⟨4,1,16,3,(12),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(5),99,9,1,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,2,16,9,(5),99,9,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨1,0,2,1,(1),118,10,3,1,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨2,0,4,1,(4),566,14,3,2,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨6,3,64,27,(29),253,13,1,0,1,0,340282366920938463444927863358058659840⟩,⟨3,0,8,1,(6),7073,35,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(63),2969,29,3,2,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨6,2,64,9,(63),2969,29,3,2,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨1,0,2,1,(0),155,11,3,1,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨5,2,32,9,(35),253,13,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,2,32,9,(35),253,13,1,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,1,16,3,(5),2969,29,9,0,1,0,77194726158210796944862588848867484726516318406235890724533437617871435857920⟩,⟨6,2,64,9,(11),7073,35,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(10),857,17,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(0),10657,43,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨8,3,256,27,(305),2969,29,3,2,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨1,0,2,1,(0),155,11,27,9,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,0,2,1,(0),155,11,27,18,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨3,0,8,1,(3),8921,41,9,0,1,0,3632692995680508091522945357593763987290312568256248252187421941244801056768⟩,⟨6,3,64,27,(25),253,13,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,0,8,1,(9),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(13),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(6),7073,35,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(32),10657,43,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-2),10657,43,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(15),1457,23,3,2,1,0,15438945231642159388972517769773496945439376628015553530284658668917510635520⟩,⟨5,1,32,3,(15),21923,47,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(17),820,16,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,7265385991361016183439748078976496179028704920197054998554201349516117938192⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,14474232013917666482183466990023214177675863498602693226691638486195534569472⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,3533748050272867793501822995611136273846646361963548151047763302293831682⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,56539106086072335008300159443458547530174116234223255047271914376093761536⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,904625697166532776795688177688082723573797316060696632180013756280333139968⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,3213876088517980551258148756545845698347098519536390285296128⟩,⟨1,0,2,1,(0),155,11,3,2,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨5,2,32,9,(2),953,17,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(3),8921,41,9,0,1,0,14530771982722032366091781430375055948480685539183116081859832038263086907392⟩,⟨3,1,8,3,(-3),253,13,1,0,1,0,2092367245128893587831835685428909317552475860368658617685⟩,⟨3,0,8,1,(-2),9458,38,9,0,1,0,38597363079105398476616028914691529538921830573975763997371670529673035164330⟩,⟨3,1,8,3,(-3),253,13,1,0,1,0,58123087930888129464367125721500223793922742156732464327439328153052347629568⟩,⟨3,1,8,3,(5),253,13,1,0,1,0,454086624460063511440368169699220498411289071032031031523427742655600132096⟩,⟨3,1,8,3,(-3),253,13,1,0,1,0,38597363079105398472431294424433742363258159203117945362266718808935717928960⟩,⟨3,1,8,3,(5),253,13,1,0,1,0,29061543965444064732183562860750111896961371078366232163719664076526173814784⟩,⟨3,1,8,3,(-3),253,13,1,0,1,0,3347787592206229740530937096686254908076582678960369967650⟩,⟨3,1,8,3,(5),253,13,1,0,1,0,418473449025778717566367137085781863514184520888473633860⟩,⟨3,0,8,1,(-2),9458,38,9,0,1,0,15438945231642159390646411565876611815568732229590305598948668211869214065732⟩,⟨4,1,16,3,(5),2969,29,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨2,0,4,1,(3),857,17,3,2,1,0,15438945231642159390646411565876611815568732229590305598948668211869214065732⟩,⟨2,0,4,1,(3),857,17,3,2,1,0,452319750434927077592753646242207899379037062291119973173795030992884342784⟩,⟨2,0,4,1,(3),857,17,3,2,1,0,30877890463284318781292823131753223631137464459180611197897336423738428131464⟩,⟨2,0,4,1,(3),857,17,3,2,1,0,58123087930888129464391741806737034306880896631582657831620996672053048250384⟩,⟨4,0,16,1,(9),70435,79,27,9,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,1,16,3,(18),857,17,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(15),21923,47,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,1,64,3,(-13),163043,107,27,18,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,1,8,3,(3),307,13,3,1,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,0,16,1,(-7),66275,83,9,6,1,0,30877890463284318777945035539546993890538470889110168597124389474476962611200⟩,⟨2,0,4,1,(2),1009,19,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(-7),85219,91,27,9,1,0,2092367245128893587831835685428909317558624775059895134890⟩,⟨3,0,8,1,(6),6553,37,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(47),5041,31,3,1,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨7,2,128,9,(143),18649,49,3,1,1,0,18446744073709551615⟩,⟨3,0,8,1,(6),6553,37,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩]
theorem residueSplitUniformBenchRoot14R101P07Same : residueSplitUniformBenchRoot14R101P07Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot14R101P07Atoms := by decide +kernel
private def residueSplitUniformBenchRoot14R101P07HintChunk0 : LaneHints := (.node 1101524901890 [9] (.node 1101524893697 [10] (.node 2080374784 [75,76,77,78,79,80] (.node 2013265920 [75,76,77,78,79,80] .empty .empty) (.node 1101524893696 [32] .empty .empty)) (.node 1101524901888 [32] (.node 1101524893698 [9] .empty .empty) (.node 1101524901889 [10] .empty .empty))) (.node 1101592002560 [9,10] (.node 1101524910081 [9,55] (.node 1101524910080 [10] .empty .empty) (.node 1101524910082 [50] .empty .empty)) (.node 1101592002562 [32] (.node 1101592002561 [49] .empty .empty) (.node 1101592010752 [84,86,88,90,94,95,96,97] .empty .empty))))
private def residueSplitUniformBenchRoot14R101P07HintChunk1 : LaneHints := (.node 1101659119616 [49,50] (.node 1101592018946 [32] (.node 1101592018944 [9,10] (.node 1101592010754 [9,10] .empty .empty) (.node 1101592018945 [81] .empty .empty)) (.node 1101659111425 [9,32] (.node 1101659111424 [55,50] .empty .empty) (.node 1101659111426 [10] .empty .empty))) (.node 1101659127809 [10] (.node 1101659119618 [10] (.node 1101659119617 [9,32] .empty .empty) (.node 1101659127808 [9,55] .empty .empty)) (.node 1101726220288 [32] (.node 1101659127810 [49,50] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R101P07HintChunk2 : LaneHints := .node 1101592010753 [49,87,89,91] residueSplitUniformBenchRoot14R101P07HintChunk0 residueSplitUniformBenchRoot14R101P07HintChunk1
private def residueSplitUniformBenchRoot14R101P07HintChunk3 : LaneHints := (.node 1101793329152 [9,10] (.node 1101726228482 [50] (.node 1101726228480 [10] (.node 1101726220290 [9] .empty .empty) (.node 1101726228481 [9,55] .empty .empty)) (.node 1101726236673 [10] (.node 1101726236672 [32] .empty .empty) (.node 1101726236674 [9] .empty .empty))) (.node 1101793337345 [81] (.node 1101793329154 [32] (.node 1101793329153 [49] .empty .empty) (.node 1101793337344 [9,10] .empty .empty)) (.node 1101793345536 [84,86,88,90,94,95,96,97] (.node 1101793337346 [32] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R101P07HintChunk4 : LaneHints := (.node 1101860454400 [49,50] (.node 1101860438018 [10] (.node 1101860438016 [55,50] (.node 1101793345538 [9,10] .empty .empty) (.node 1101860438017 [9,32] .empty .empty)) (.node 1101860446209 [10] (.node 1101860446208 [9,55] .empty .empty) (.node 1101860446210 [49,50] .empty .empty))) (.node 2201036521477 [0] (.node 1101860454402 [10] (.node 1101860454401 [9,32] .empty .empty) (.node 2201036521474 [7] .empty .empty)) (.node 2201036529666 [33] (.node 2201036521480 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R101P07HintChunk5 : LaneHints := .node 1101793345537 [49,87,89,91] residueSplitUniformBenchRoot14R101P07HintChunk3 residueSplitUniformBenchRoot14R101P07HintChunk4
private def residueSplitUniformBenchRoot14R101P07HintChunk6 : LaneHints := .node 1101726220289 [10] residueSplitUniformBenchRoot14R101P07HintChunk2 residueSplitUniformBenchRoot14R101P07HintChunk5
private def residueSplitUniformBenchRoot14R101P07HintChunk7 : LaneHints := (.node 2201036554248 [7] (.node 2201036546050 [0] (.node 2201036537858 [1] (.node 2201036529672 [34] .empty .empty) (.node 2201036537864 [0] .empty .empty)) (.node 2201036546056 [7] (.node 2201036546053 [1] .empty .empty) (.node 2201036554242 [33] .empty .empty))) (.node 2201036570626 [1] (.node 2201036562437 [1] (.node 2201036562434 [0] .empty .empty) (.node 2201036562440 [30] .empty .empty)) (.node 2201036570632 [0] (.node 2201036570629 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R101P07HintChunk8 : LaneHints := (.node 2201103630343 [24] (.node 2201036587013 [0] (.node 2201036578824 [34] (.node 2201036578821 [56,57] .empty .empty) (.node 2201036587010 [29] .empty .empty)) (.node 2201103630337 [0] (.node 2201036587016 [1] .empty .empty) (.node 2201103630340 [1] .empty .empty))) (.node 2201103638532 [29] (.node 2201103638529 [1] (.node 2201103638528 [12] .empty .empty) (.node 2201103638531 [11] .empty .empty)) (.node 2201103638535 [0] (.node 2201103638534 [36] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R101P07HintChunk9 : LaneHints := .node 2201036578818 [7] residueSplitUniformBenchRoot14R101P07HintChunk7 residueSplitUniformBenchRoot14R101P07HintChunk8
private def residueSplitUniformBenchRoot14R101P07HintChunk10 : LaneHints := (.node 2201103663107 [11] (.node 2201103654916 [0] (.node 2201103646727 [23] (.node 2201103646724 [67] .empty .empty) (.node 2201103654913 [6] .empty .empty)) (.node 2201103663104 [12] (.node 2201103654919 [1] .empty .empty) (.node 2201103663105 [30] .empty .empty))) (.node 2201103671297 [6] (.node 2201103663110 [36] (.node 2201103663108 [0] .empty .empty) (.node 2201103663111 [1] .empty .empty)) (.node 2201103671303 [24] (.node 2201103671300 [23] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R101P07HintChunk11 : LaneHints := (.node 2201103687687 [61] (.node 2201103687681 [0] (.node 2201103679495 [0] (.node 2201103679492 [24] .empty .empty) (.node 2201103687680 [12] .empty .empty)) (.node 2201103687684 [1] (.node 2201103687683 [11] .empty .empty) (.node 2201103687686 [36] .empty .empty))) (.node 2201237848066 [0] (.node 2201103695876 [24] (.node 2201103695873 [6] .empty .empty) (.node 2201103695879 [47,48] .empty .empty)) (.node 2201237848072 [52] (.node 2201237848069 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R101P07HintChunk12 : LaneHints := .node 2201103679489 [1] residueSplitUniformBenchRoot14R101P07HintChunk10 residueSplitUniformBenchRoot14R101P07HintChunk11
private def residueSplitUniformBenchRoot14R101P07HintChunk13 : LaneHints := .node 2201103646721 [6] residueSplitUniformBenchRoot14R101P07HintChunk9 residueSplitUniformBenchRoot14R101P07HintChunk12
private def residueSplitUniformBenchRoot14R101P07HintChunk14 : LaneHints := .node 2201036529669 [7] residueSplitUniformBenchRoot14R101P07HintChunk6 residueSplitUniformBenchRoot14R101P07HintChunk13
private def residueSplitUniformBenchRoot14R101P07HintChunk15 : LaneHints := (.node 2201237872648 [1] (.node 2201237864453 [7] (.node 2201237856264 [29] (.node 2201237856261 [1] .empty .empty) (.node 2201237864450 [34] .empty .empty)) (.node 2201237872642 [36] (.node 2201237864456 [56,57] .empty .empty) (.node 2201237872645 [0] .empty .empty))) (.node 2201237889026 [7] (.node 2201237880837 [30] (.node 2201237880834 [1] .empty .empty) (.node 2201237880840 [0] .empty .empty)) (.node 2201237889032 [102,72,104] (.node 2201237889029 [33] .empty .empty) (.node 2201237897218 [1] .empty .empty))))
private def residueSplitUniformBenchRoot14R101P07HintChunk16 : LaneHints := (.node 2201304956929 [1] (.node 2201237905416 [1] (.node 2201237905410 [36] (.node 2201237897224 [0] .empty .empty) (.node 2201237905413 [0] .empty .empty)) (.node 2201237913605 [33] (.node 2201237913602 [34] .empty .empty) (.node 2201237913608 [7] .empty .empty))) (.node 2201304965124 [24] (.node 2201304956935 [0] (.node 2201304956932 [23] .empty .empty) (.node 2201304965121 [6] .empty .empty)) (.node 2201304973312 [11] (.node 2201304965127 [42,43,44,45,67] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R101P07HintChunk17 : LaneHints := .node 2201237897221 [65,83,61] residueSplitUniformBenchRoot14R101P07HintChunk15 residueSplitUniformBenchRoot14R101P07HintChunk16
private def residueSplitUniformBenchRoot14R101P07HintChunk18 : LaneHints := (.node 2201304989697 [6] (.node 2201304973319 [0] (.node 2201304973316 [61] (.node 2201304973315 [47,48] .empty .empty) (.node 2201304973318 [12] .empty .empty)) (.node 2201304981508 [0] (.node 2201304981505 [6] .empty .empty) (.node 2201304981511 [1] .empty .empty))) (.node 2201304997889 [0] (.node 2201304989703 [24] (.node 2201304989700 [23] .empty .empty) (.node 2201304997888 [11] .empty .empty)) (.node 2201304997892 [1] (.node 2201304997891 [52] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R101P07HintChunk19 : LaneHints := (.node 2201305022464 [11] (.node 2201305006087 [23] (.node 2201305006081 [0] (.node 2201304997895 [30] .empty .empty) (.node 2201305006084 [1] .empty .empty)) (.node 2201305014276 [47,48] (.node 2201305014273 [6] .empty .empty) (.node 2201305014279 [23] .empty .empty))) (.node 2201305022470 [12] (.node 2201305022467 [52] (.node 2201305022465 [29] .empty .empty) (.node 2201305022468 [0] .empty .empty)) (.node 2201439174658 [1] (.node 2201305022471 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R101P07HintChunk20 : LaneHints := .node 2201304997894 [12] residueSplitUniformBenchRoot14R101P07HintChunk18 residueSplitUniformBenchRoot14R101P07HintChunk19
private def residueSplitUniformBenchRoot14R101P07HintChunk21 : LaneHints := .node 2201304973313 [1] residueSplitUniformBenchRoot14R101P07HintChunk17 residueSplitUniformBenchRoot14R101P07HintChunk20
private def residueSplitUniformBenchRoot14R101P07HintChunk22 : LaneHints := (.node 2201439199234 [52] (.node 2201439182856 [33] (.node 2201439182850 [7] (.node 2201439174664 [0] .empty .empty) (.node 2201439182853 [34] .empty .empty)) (.node 2201439191045 [1] (.node 2201439191042 [0] .empty .empty) (.node 2201439191048 [85,92,72] .empty .empty))) (.node 2201439207429 [7] (.node 2201439199240 [1] (.node 2201439199237 [0] .empty .empty) (.node 2201439207426 [42,43,44,45,47,48] .empty .empty)) (.node 2201439215618 [30] (.node 2201439207432 [33] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R101P07HintChunk23 : LaneHints := (.node 2201439240194 [1] (.node 2201439223816 [42,65,43,44,45,109] (.node 2201439223810 [0] (.node 2201439215624 [1] .empty .empty) (.node 2201439223813 [1] .empty .empty)) (.node 2201439232005 [34] (.node 2201439232002 [42,43,44,45,56,57] .empty .empty) (.node 2201439232008 [7] .empty .empty))) (.node 2201506283524 [0] (.node 2201439240200 [0] (.node 2201439240197 [29] .empty .empty) (.node 2201506283521 [6] .empty .empty)) (.node 2201506291713 [0] (.node 2201506283527 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R101P07HintChunk24 : LaneHints := .node 2201439215621 [0] residueSplitUniformBenchRoot14R101P07HintChunk22 residueSplitUniformBenchRoot14R101P07HintChunk23
private def residueSplitUniformBenchRoot14R101P07HintChunk25 : LaneHints := (.node 2201506308100 [71] (.node 2201506299905 [6] (.node 2201506291718 [11] (.node 2201506291716 [1] .empty .empty) (.node 2201506291719 [29] .empty .empty)) (.node 2201506299911 [23] (.node 2201506299908 [42,43,44,45] .empty .empty) (.node 2201506308097 [1] .empty .empty))) (.node 2201506316292 [30] (.node 2201506316289 [1] (.node 2201506308103 [0] .empty .empty) (.node 2201506316291 [12] .empty .empty)) (.node 2201506316295 [0] (.node 2201506316294 [11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R101P07HintChunk26 : LaneHints := (.node 2201506340867 [12] (.node 2201506332676 [1] (.node 2201506324487 [24] (.node 2201506324484 [23] .empty .empty) (.node 2201506332673 [0] .empty .empty)) (.node 2201506340864 [47,48] (.node 2201506332679 [71] .empty .empty) (.node 2201506340865 [6] .empty .empty))) (.node 2201506349057 [6] (.node 2201506340870 [11] (.node 2201506340868 [0] .empty .empty) (.node 2201506340871 [1] .empty .empty)) (.node 2201506349063 [103] (.node 2201506349060 [24] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R101P07HintChunk27 : LaneHints := .node 2201506324481 [6] residueSplitUniformBenchRoot14R101P07HintChunk25 residueSplitUniformBenchRoot14R101P07HintChunk26
private def residueSplitUniformBenchRoot14R101P07HintChunk28 : LaneHints := .node 2201506291715 [12] residueSplitUniformBenchRoot14R101P07HintChunk24 residueSplitUniformBenchRoot14R101P07HintChunk27
private def residueSplitUniformBenchRoot14R101P07HintChunk29 : LaneHints := .node 2201439174661 [36] residueSplitUniformBenchRoot14R101P07HintChunk21 residueSplitUniformBenchRoot14R101P07HintChunk28
private def residueSplitUniformBenchRoot14R101P07HintChunk30 : LaneHints := .node 2201237856258 [0] residueSplitUniformBenchRoot14R101P07HintChunk14 residueSplitUniformBenchRoot14R101P07HintChunk29
private def residueSplitUniformBenchRoot14R101P07HintChunk31 : LaneHints := (.node 2201640517640 [34] (.node 2201640509445 [0] (.node 2201640501256 [1] (.node 2201640501253 [0] .empty .empty) (.node 2201640509442 [29] .empty .empty)) (.node 2201640517634 [7] (.node 2201640509448 [1] .empty .empty) (.node 2201640517637 [56,57] .empty .empty))) (.node 2201640534018 [0] (.node 2201640525829 [7] (.node 2201640525826 [1] .empty .empty) (.node 2201640525832 [0] .empty .empty)) (.node 2201640534024 [30] (.node 2201640534021 [1] .empty .empty) (.node 2201640542210 [33] .empty .empty))))
private def residueSplitUniformBenchRoot14R101P07HintChunk32 : LaneHints := (.node 2201640566792 [34] (.node 2201640558594 [1] (.node 2201640550405 [1] (.node 2201640550402 [0] .empty .empty) (.node 2201640550408 [7] .empty .empty)) (.node 2201640566786 [33] (.node 2201640558600 [0] .empty .empty) (.node 2201640566789 [7] .empty .empty))) (.node 2201707618305 [6] (.node 2201707610116 [1] (.node 2201707610113 [0] .empty .empty) (.node 2201707610119 [24] .empty .empty)) (.node 2201707618311 [47,48] (.node 2201707618308 [24] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R101P07HintChunk33 : LaneHints := .node 2201640542216 [7] residueSplitUniformBenchRoot14R101P07HintChunk31 residueSplitUniformBenchRoot14R101P07HintChunk32
private def residueSplitUniformBenchRoot14R101P07HintChunk34 : LaneHints := (.node 2201707634695 [0] (.node 2201707626502 [36] (.node 2201707626499 [11] (.node 2201707626497 [0] .empty .empty) (.node 2201707626500 [1] .empty .empty)) (.node 2201707634689 [1] (.node 2201707626503 [61] .empty .empty) (.node 2201707634692 [24] .empty .empty))) (.node 2201707651072 [12] (.node 2201707642884 [23] (.node 2201707642881 [6] .empty .empty) (.node 2201707642887 [24] .empty .empty)) (.node 2201707651075 [11] (.node 2201707651073 [30] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R101P07HintChunk35 : LaneHints := (.node 2201707667463 [23] (.node 2201707659268 [0] (.node 2201707651079 [1] (.node 2201707651078 [36] .empty .empty) (.node 2201707659265 [6] .empty .empty)) (.node 2201707667457 [6] (.node 2201707659271 [1] .empty .empty) (.node 2201707667460 [67] .empty .empty))) (.node 2201707675652 [29] (.node 2201707675649 [1] (.node 2201707675648 [12] .empty .empty) (.node 2201707675651 [11] .empty .empty)) (.node 2201707675655 [0] (.node 2201707675654 [36] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R101P07HintChunk36 : LaneHints := .node 2201707651076 [0] residueSplitUniformBenchRoot14R101P07HintChunk34 residueSplitUniformBenchRoot14R101P07HintChunk35
private def residueSplitUniformBenchRoot14R101P07HintChunk37 : LaneHints := .node 2201707626496 [12] residueSplitUniformBenchRoot14R101P07HintChunk33 residueSplitUniformBenchRoot14R101P07HintChunk36
private def residueSplitUniformBenchRoot14R101P07HintChunk38 : LaneHints := (.node 2201841844232 [1] (.node 2201841836037 [33] (.node 2201841827848 [52] (.node 2201841827845 [1] .empty .empty) (.node 2201841836034 [34] .empty .empty)) (.node 2201841844226 [36] (.node 2201841836040 [7] .empty .empty) (.node 2201841844229 [0] .empty .empty))) (.node 2201841860610 [7] (.node 2201841852421 [65,83,61] (.node 2201841852418 [1] .empty .empty) (.node 2201841852424 [0] .empty .empty)) (.node 2201841860616 [102,72,104] (.node 2201841860613 [33] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R101P07HintChunk39 : LaneHints := (.node 2201841885192 [56,57] (.node 2201841876997 [0] (.node 2201841868808 [0] (.node 2201841868805 [30] .empty .empty) (.node 2201841876994 [36] .empty .empty)) (.node 2201841885186 [34] (.node 2201841877000 [1] .empty .empty) (.node 2201841885189 [7] .empty .empty))) (.node 2201908936705 [1] (.node 2201841893381 [1] (.node 2201841893378 [0] .empty .empty) (.node 2201841893384 [29] .empty .empty)) (.node 2201908936711 [0] (.node 2201908936708 [23] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R101P07HintChunk40 : LaneHints := .node 2201841868802 [1] residueSplitUniformBenchRoot14R101P07HintChunk38 residueSplitUniformBenchRoot14R101P07HintChunk39
private def residueSplitUniformBenchRoot14R101P07HintChunk41 : LaneHints := (.node 2201908953095 [23] (.node 2201908944902 [12] (.node 2201908944899 [52] (.node 2201908944897 [29] .empty .empty) (.node 2201908944900 [0] .empty .empty)) (.node 2201908953089 [6] (.node 2201908944903 [1] .empty .empty) (.node 2201908953092 [47,48] .empty .empty))) (.node 2201908969472 [11] (.node 2201908961284 [1] (.node 2201908961281 [0] .empty .empty) (.node 2201908961287 [23] .empty .empty)) (.node 2201908969475 [52] (.node 2201908969473 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R101P07HintChunk42 : LaneHints := (.node 2201908985863 [1] (.node 2201908977668 [23] (.node 2201908969479 [30] (.node 2201908969478 [12] .empty .empty) (.node 2201908977665 [6] .empty .empty)) (.node 2201908985857 [6] (.node 2201908977671 [24] .empty .empty) (.node 2201908985860 [0] .empty .empty))) (.node 2201908994052 [61] (.node 2201908994049 [1] (.node 2201908994048 [11] .empty .empty) (.node 2201908994051 [47,48] .empty .empty)) (.node 2201908994055 [0] (.node 2201908994054 [12] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R101P07HintChunk43 : LaneHints := .node 2201908969476 [1] residueSplitUniformBenchRoot14R101P07HintChunk41 residueSplitUniformBenchRoot14R101P07HintChunk42
private def residueSplitUniformBenchRoot14R101P07HintChunk44 : LaneHints := .node 2201908944896 [11] residueSplitUniformBenchRoot14R101P07HintChunk40 residueSplitUniformBenchRoot14R101P07HintChunk43
private def residueSplitUniformBenchRoot14R101P07HintChunk45 : LaneHints := .node 2201841827842 [0] residueSplitUniformBenchRoot14R101P07HintChunk37 residueSplitUniformBenchRoot14R101P07HintChunk44
private def residueSplitUniformBenchRoot14R101P07HintChunk46 : LaneHints := (.node 2202043162632 [0] (.node 2202043154437 [36] (.node 2201909002247 [42,43,44,45,67] (.node 2201909002244 [24] .empty .empty) (.node 2202043154434 [1] .empty .empty)) (.node 2202043162626 [1] (.node 2202043154440 [0] .empty .empty) (.node 2202043162629 [29] .empty .empty))) (.node 2202043179010 [0] (.node 2202043170821 [34] (.node 2202043170818 [42,43,44,45,56,57] .empty .empty) (.node 2202043170824 [7] .empty .empty)) (.node 2202043179016 [42,65,43,44,45,109] (.node 2202043179013 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R101P07HintChunk47 : LaneHints := (.node 2202043203592 [1] (.node 2202043195397 [7] (.node 2202043187208 [1] (.node 2202043187205 [0] .empty .empty) (.node 2202043195394 [42,43,44,45,47,48] .empty .empty)) (.node 2202043203586 [52] (.node 2202043195400 [33] .empty .empty) (.node 2202043203589 [0] .empty .empty))) (.node 2202043219970 [7] (.node 2202043211781 [1] (.node 2202043211778 [0] .empty .empty) (.node 2202043211784 [85,92,72] .empty .empty)) (.node 2202043219976 [33] (.node 2202043219973 [34] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R101P07HintChunk48 : LaneHints := .node 2202043187202 [30] residueSplitUniformBenchRoot14R101P07HintChunk46 residueSplitUniformBenchRoot14R101P07HintChunk47
private def residueSplitUniformBenchRoot14R101P07HintChunk49 : LaneHints := (.node 2202110279683 [12] (.node 2202110271492 [24] (.node 2202110263303 [1] (.node 2202110263300 [0] .empty .empty) (.node 2202110271489 [6] .empty .empty)) (.node 2202110279680 [47,48] (.node 2202110271495 [103] .empty .empty) (.node 2202110279681 [6] .empty .empty))) (.node 2202110287873 [0] (.node 2202110279686 [11] (.node 2202110279684 [0] .empty .empty) (.node 2202110279687 [1] .empty .empty)) (.node 2202110287879 [71] (.node 2202110287876 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R101P07HintChunk50 : LaneHints := (.node 2202110312449 [1] (.node 2202110304259 [12] (.node 2202110296071 [24] (.node 2202110296068 [23] .empty .empty) (.node 2202110304257 [1] .empty .empty)) (.node 2202110304262 [11] (.node 2202110304260 [30] .empty .empty) (.node 2202110304263 [0] .empty .empty))) (.node 2202110320644 [42,43,44,45] (.node 2202110312455 [0] (.node 2202110312452 [71] .empty .empty) (.node 2202110320641 [6] .empty .empty)) (.node 2202110328833 [0] (.node 2202110320647 [23] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R101P07HintChunk51 : LaneHints := .node 2202110296065 [6] residueSplitUniformBenchRoot14R101P07HintChunk49 residueSplitUniformBenchRoot14R101P07HintChunk50
private def residueSplitUniformBenchRoot14R101P07HintChunk52 : LaneHints := .node 2202110263297 [6] residueSplitUniformBenchRoot14R101P07HintChunk48 residueSplitUniformBenchRoot14R101P07HintChunk51
private def residueSplitUniformBenchRoot14R101P07HintChunk53 : LaneHints := (.node 3300548182030 [70] (.node 3300548165637 [82] (.node 2202110328838 [11] (.node 2202110328836 [1] .empty .empty) (.node 2202110328839 [29] .empty .empty)) (.node 3300548165655 [3] (.node 3300548165646 [4] .empty .empty) (.node 3300548182021 [8] .empty .empty))) (.node 3300548239383 [4] (.node 3300548239365 [3] (.node 3300548182039 [35] .empty .empty) (.node 3300548239374 [31] .empty .empty)) (.node 3300548255758 [74] (.node 3300548255749 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R101P07HintChunk54 : LaneHints := (.node 3300950818833 [4] (.node 3300548329477 [8] (.node 3300548313102 [3] (.node 3300548313093 [4] .empty .empty) (.node 3300548313111 [26,27] .empty .empty)) (.node 3300548329495 [35] (.node 3300548329486 [66] .empty .empty) (.node 3300950818824 [63] .empty .empty))) (.node 3300950892570 [4] (.node 3300950892552 [3] (.node 3300950818842 [3] .empty .empty) (.node 3300950892561 [31] .empty .empty)) (.node 3300950966289 [3] (.node 3300950966280 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R101P07HintChunk55 : LaneHints := .node 3300548255767 [35] residueSplitUniformBenchRoot14R101P07HintChunk53 residueSplitUniformBenchRoot14R101P07HintChunk54
private def residueSplitUniformBenchRoot14R101P07HintChunk56 : LaneHints := (.node 3301017944073 [46] (.node 3301017927684 [2] (.node 3301017919497 [2] (.node 3301017919488 [5] .empty .empty) (.node 3301017919506 [37] .empty .empty)) (.node 3301017927702 [13] (.node 3301017927693 [14] .empty .empty) (.node 3301017944064 [5] .empty .empty))) (.node 3301017976857 [25] (.node 3301017976839 [2] (.node 3301017944082 [2] .empty .empty) (.node 3301017976848 [99] .empty .empty)) (.node 3301017993225 [2] (.node 3301017993216 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R101P07HintChunk57 : LaneHints := (.node 3301018050576 [25] (.node 3301018017792 [5] (.node 3301018001421 [14] (.node 3301018001412 [41] .empty .empty) (.node 3301018001430 [13] .empty .empty)) (.node 3301018017810 [2] (.node 3301018017801 [46] .empty .empty) (.node 3301018050567 [37] .empty .empty))) (.node 3301018066962 [46] (.node 3301018066944 [5] (.node 3301018050585 [2] .empty .empty) (.node 3301018066953 [2] .empty .empty)) (.node 3301018075149 [14] (.node 3301018075140 [25] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R101P07HintChunk58 : LaneHints := .node 3301017993234 [41] residueSplitUniformBenchRoot14R101P07HintChunk56 residueSplitUniformBenchRoot14R101P07HintChunk57
private def residueSplitUniformBenchRoot14R101P07HintChunk59 : LaneHints := .node 3300950966298 [64] residueSplitUniformBenchRoot14R101P07HintChunk55 residueSplitUniformBenchRoot14R101P07HintChunk58
private def residueSplitUniformBenchRoot14R101P07HintChunk60 : LaneHints := .node 2202110328835 [12] residueSplitUniformBenchRoot14R101P07HintChunk52 residueSplitUniformBenchRoot14R101P07HintChunk59
private def residueSplitUniformBenchRoot14R101P07HintChunk61 : LaneHints := .node 2201909002241 [6] residueSplitUniformBenchRoot14R101P07HintChunk45 residueSplitUniformBenchRoot14R101P07HintChunk60
private def residueSplitUniformBenchRoot14R101P07HintChunk62 : LaneHints := .node 2201640501250 [7] residueSplitUniformBenchRoot14R101P07HintChunk30 residueSplitUniformBenchRoot14R101P07HintChunk61
private def residueSplitUniformBenchRoot14R101P07HintChunk63 : LaneHints := (.node 3301152169998 [70] (.node 3301018124295 [25] (.node 3301018091529 [46] (.node 3301018091520 [5] .empty .empty) (.node 3301018091538 [2] .empty .empty)) (.node 3301018124313 [51,73] (.node 3301018124304 [2] .empty .empty) (.node 3301152169989 [8] .empty .empty))) (.node 3301152186391 [4] (.node 3301152186373 [3] (.node 3301152170007 [26,27] .empty .empty) (.node 3301152186382 [8] .empty .empty)) (.node 3301152243726 [66,107] (.node 3301152243717 [8] .empty .empty) (.node 3301152243735 [26,27] .empty .empty))))
private def residueSplitUniformBenchRoot14R101P07HintChunk64 : LaneHints := (.node 3301152333847 [26,27] (.node 3301152317454 [74] (.node 3301152260119 [3] (.node 3301152260110 [4] .empty .empty) (.node 3301152317445 [8] .empty .empty)) (.node 3301152333829 [4] (.node 3301152317463 [26,27] .empty .empty) (.node 3301152333838 [3] .empty .empty))) (.node 3301554913288 [31] (.node 3301554839569 [63] (.node 3301554839560 [3] .empty .empty) (.node 3301554839578 [4] .empty .empty)) (.node 3301554913306 [3] (.node 3301554913297 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R101P07HintChunk65 : LaneHints := .node 3301152260101 [31] residueSplitUniformBenchRoot14R101P07HintChunk63 residueSplitUniformBenchRoot14R101P07HintChunk64
private def residueSplitUniformBenchRoot14R101P07HintChunk66 : LaneHints := (.node 3301621932050 [5] (.node 3301621899280 [51,28] (.node 3301554987034 [58] (.node 3301554987025 [3] .empty .empty) (.node 3301621899271 [25] .empty .empty)) (.node 3301621932032 [2] (.node 3301621899289 [2] .empty .empty) (.node 3301621932041 [38] .empty .empty))) (.node 3301621956608 [41] (.node 3301621948429 [14] (.node 3301621948420 [25] .empty .empty) (.node 3301621948438 [13] .empty .empty)) (.node 3301621972999 [2] (.node 3301621956626 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R101P07HintChunk67 : LaneHints := (.node 3301622030336 [37] (.node 3301622005778 [5] (.node 3301622005760 [2] (.node 3301621973017 [28] .empty .empty) (.node 3301622005769 [38] .empty .empty)) (.node 3301622022157 [14] (.node 3301622022148 [2] .empty .empty) (.node 3301622022166 [13] .empty .empty))) (.node 3301622046736 [2] (.node 3301622030354 [5] (.node 3301622030345 [41] .empty .empty) (.node 3301622046727 [28] .empty .empty)) (.node 3301622079488 [2] (.node 3301622046745 [25] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R101P07HintChunk68 : LaneHints := .node 3301621973008 [25] residueSplitUniformBenchRoot14R101P07HintChunk66 residueSplitUniformBenchRoot14R101P07HintChunk67
private def residueSplitUniformBenchRoot14R101P07HintChunk69 : LaneHints := .node 3301554987016 [4] residueSplitUniformBenchRoot14R101P07HintChunk65 residueSplitUniformBenchRoot14R101P07HintChunk68
private def residueSplitUniformBenchRoot14R101P07HintChunk70 : LaneHints := (.node 3301756125189 [3] (.node 3301622095894 [13] (.node 3301622095876 [28] (.node 3301622079506 [5] .empty .empty) (.node 3301622095885 [14] .empty .empty)) (.node 3301622104073 [37] (.node 3301622104064 [53,54] .empty .empty) (.node 3301622104082 [5] .empty .empty))) (.node 3301756141582 [35] (.node 3301756125207 [4] (.node 3301756125198 [8] .empty .empty) (.node 3301756141573 [8] .empty .empty)) (.node 3301756198917 [4] (.node 3301756141591 [26,27] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R101P07HintChunk71 : LaneHints := (.node 3301756289029 [8] (.node 3301756215319 [26,27] (.node 3301756215301 [8] (.node 3301756198935 [31] .empty .empty) (.node 3301756215310 [35] .empty .empty)) (.node 3301756272654 [4] (.node 3301756272645 [93,58] .empty .empty) (.node 3301756272663 [3] .empty .empty))) (.node 3302158778385 [64] (.node 3301756289047 [26,27] (.node 3301756289038 [35] .empty .empty) (.node 3302158778376 [3] .empty .empty)) (.node 3302158852104 [4] (.node 3302158778394 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R101P07HintChunk72 : LaneHints := .node 3301756198926 [3] residueSplitUniformBenchRoot14R101P07HintChunk70 residueSplitUniformBenchRoot14R101P07HintChunk71
private def residueSplitUniformBenchRoot14R101P07HintChunk73 : LaneHints := (.node 3302225887236 [98,106] (.node 3302158925850 [3] (.node 3302158925832 [58] (.node 3302158852122 [31] .empty .empty) (.node 3302158925841 [4] .empty .empty)) (.node 3302225879049 [5] (.node 3302225879040 [2] .empty .empty) (.node 3302225879058 [46] .empty .empty))) (.node 3302225903625 [5] (.node 3302225887254 [13] (.node 3302225887245 [14] .empty .empty) (.node 3302225903616 [53,54] .empty .empty)) (.node 3302225936391 [51,105,108] (.node 3302225903634 [38] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R101P07HintChunk74 : LaneHints := (.node 3302225977344 [53,54] (.node 3302225952786 [37] (.node 3302225952768 [2] (.node 3302225936409 [2] .empty .empty) (.node 3302225952777 [5] .empty .empty)) (.node 3302225960973 [14] (.node 3302225960964 [28] .empty .empty) (.node 3302225960982 [13] .empty .empty))) (.node 3302226010128 [2] (.node 3302225977362 [38] (.node 3302225977353 [5] .empty .empty) (.node 3302226010119 [51,28] .empty .empty)) (.node 3302226026496 [2] (.node 3302226010137 [73] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R101P07HintChunk75 : LaneHints := .node 3302225936400 [28] residueSplitUniformBenchRoot14R101P07HintChunk73 residueSplitUniformBenchRoot14R101P07HintChunk74
private def residueSplitUniformBenchRoot14R101P07HintChunk76 : LaneHints := .node 3302158852113 [3] residueSplitUniformBenchRoot14R101P07HintChunk72 residueSplitUniformBenchRoot14R101P07HintChunk75
private def residueSplitUniformBenchRoot14R101P07HintChunk77 : LaneHints := .node 3301622079497 [38] residueSplitUniformBenchRoot14R101P07HintChunk69 residueSplitUniformBenchRoot14R101P07HintChunk76
private def residueSplitUniformBenchRoot14R101P07HintChunk78 : LaneHints := (.node 3302226083847 [2] (.node 3302226034710 [13] (.node 3302226034692 [2] (.node 3302226026514 [41] .empty .empty) (.node 3302226034701 [14] .empty .empty)) (.node 3302226051081 [5] (.node 3302226051072 [53,54] .empty .empty) (.node 3302226051090 [38] .empty .empty))) (.node 3302360129550 [66] (.node 3302226083865 [28] (.node 3302226083856 [37] .empty .empty) (.node 3302360129541 [8] .empty .empty)) (.node 3302360145925 [4] (.node 3302360129559 [35] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R101P07HintChunk79 : LaneHints := (.node 3302360276997 [8] (.node 3302360203287 [35] (.node 3302360203269 [8] (.node 3302360145943 [26,27] .empty .empty) (.node 3302360203278 [74] .empty .empty)) (.node 3302360219662 [31] (.node 3302360219653 [3] .empty .empty) (.node 3302360219671 [4] .empty .empty))) (.node 3302360293390 [4] (.node 3302360277015 [35] (.node 3302360277006 [70] .empty .empty) (.node 3302360293381 [82] .empty .empty)) (.node 3302762799112 [4] (.node 3302360293399 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R101P07HintChunk80 : LaneHints := .node 3302360145934 [3] residueSplitUniformBenchRoot14R101P07HintChunk78 residueSplitUniformBenchRoot14R101P07HintChunk79
private def residueSplitUniformBenchRoot14R101P07HintChunk81 : LaneHints := (.node 3302829858823 [25] (.node 3302762872858 [4] (.node 3302762872840 [3] (.node 3302762799130 [64] .empty .empty) (.node 3302762872849 [31] .empty .empty)) (.node 3302762946577 [4] (.node 3302762946568 [63] .empty .empty) (.node 3302762946586 [3] .empty .empty))) (.node 3302829891593 [46] (.node 3302829858841 [51,73] (.node 3302829858832 [2] .empty .empty) (.node 3302829891584 [5] .empty .empty)) (.node 3302829907972 [25] (.node 3302829891602 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R101P07HintChunk82 : LaneHints := (.node 3302829965312 [5] (.node 3302829916178 [46] (.node 3302829916160 [5] (.node 3302829907990 [13] .empty .empty) (.node 3302829916169 [2] .empty .empty)) (.node 3302829932560 [25] (.node 3302829932551 [37] .empty .empty) (.node 3302829932569 [2] .empty .empty))) (.node 3302829981709 [14] (.node 3302829965330 [2] (.node 3302829965321 [46] .empty .empty) (.node 3302829981700 [41] .empty .empty)) (.node 3302829989888 [5] (.node 3302829981718 [13] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R101P07HintChunk83 : LaneHints := .node 3302829907981 [14] residueSplitUniformBenchRoot14R101P07HintChunk81 residueSplitUniformBenchRoot14R101P07HintChunk82
private def residueSplitUniformBenchRoot14R101P07HintChunk84 : LaneHints := .node 3302762799121 [3] residueSplitUniformBenchRoot14R101P07HintChunk80 residueSplitUniformBenchRoot14R101P07HintChunk83
private def residueSplitUniformBenchRoot14R101P07HintChunk85 : LaneHints := (.node 3302830055428 [2] (.node 3302830006297 [25] (.node 3302830006279 [2] (.node 3302829989906 [41] .empty .empty) (.node 3302830006288 [99] .empty .empty)) (.node 3302830039049 [46] (.node 3302830039040 [5] .empty .empty) (.node 3302830039058 [2] .empty .empty))) (.node 3302830063625 [2] (.node 3302830055446 [13] (.node 3302830055437 [14] .empty .empty) (.node 3302830063616 [5] .empty .empty)) (.node 3302964084741 [4] (.node 3302830063634 [37] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R101P07HintChunk86 : LaneHints := (.node 3302964174853 [8] (.node 3302964101143 [26,27] (.node 3302964101125 [8] (.node 3302964084759 [26,27] .empty .empty) (.node 3302964101134 [74] .empty .empty)) (.node 3302964158478 [4] (.node 3302964158469 [31] .empty .empty) (.node 3302964158487 [3] .empty .empty))) (.node 3302964232206 [8] (.node 3302964174871 [26,27] (.node 3302964174862 [66,107] .empty .empty) (.node 3302964232197 [3] .empty .empty)) (.node 3302964248581 [8] (.node 3302964232215 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R101P07HintChunk87 : LaneHints := .node 3302964084750 [3] residueSplitUniformBenchRoot14R101P07HintChunk85 residueSplitUniformBenchRoot14R101P07HintChunk86
private def residueSplitUniformBenchRoot14R101P07HintChunk88 : LaneHints := (.node 3303366885384 [3] (.node 3303366737946 [58] (.node 3303366737928 [4] (.node 3302964248599 [26,27] .empty .empty) (.node 3303366737937 [3] .empty .empty)) (.node 3303366811665 [4] (.node 3303366811656 [31] .empty .empty) (.node 3303366811674 [3] .empty .empty))) (.node 3303433838601 [37] (.node 3303366885402 [4] (.node 3303366885393 [63] .empty .empty) (.node 3303433838592 [53,54] .empty .empty)) (.node 3303433846788 [28] (.node 3303433838610 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R101P07HintChunk89 : LaneHints := (.node 3303433912320 [37] (.node 3303433863186 [5] (.node 3303433863168 [2] (.node 3303433846806 [13] .empty .empty) (.node 3303433863177 [38] .empty .empty)) (.node 3303433895952 [2] (.node 3303433895943 [28] .empty .empty) (.node 3303433895961 [25] .empty .empty))) (.node 3303433920525 [14] (.node 3303433912338 [5] (.node 3303433912329 [41] .empty .empty) (.node 3303433920516 [2] .empty .empty)) (.node 3303433936896 [2] (.node 3303433920534 [13] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R101P07HintChunk90 : LaneHints := .node 3303433846797 [14] residueSplitUniformBenchRoot14R101P07HintChunk88 residueSplitUniformBenchRoot14R101P07HintChunk89
private def residueSplitUniformBenchRoot14R101P07HintChunk91 : LaneHints := .node 3302964248590 [70] residueSplitUniformBenchRoot14R101P07HintChunk87 residueSplitUniformBenchRoot14R101P07HintChunk90
private def residueSplitUniformBenchRoot14R101P07HintChunk92 : LaneHints := .node 3302829989897 [2] residueSplitUniformBenchRoot14R101P07HintChunk84 residueSplitUniformBenchRoot14R101P07HintChunk91
private def residueSplitUniformBenchRoot14R101P07HintChunk93 : LaneHints := .node 3302226026505 [5] residueSplitUniformBenchRoot14R101P07HintChunk77 residueSplitUniformBenchRoot14R101P07HintChunk92
private def residueSplitUniformBenchRoot14R101P07HintChunk94 : LaneHints := (.node 3303433994253 [14] (.node 3303433969689 [28] (.node 3303433969671 [2] (.node 3303433936914 [5] .empty .empty) (.node 3303433969680 [25] .empty .empty)) (.node 3303433986066 [5] (.node 3303433986048 [41] .empty .empty) (.node 3303433994244 [25] .empty .empty))) (.node 3303434010642 [5] (.node 3303434010624 [2] (.node 3303433994262 [13] .empty .empty) (.node 3303434010633 [38] .empty .empty)) (.node 3303434043408 [51,28] (.node 3303434043399 [25] .empty .empty) (.node 3303434043417 [2] .empty .empty))))
private def residueSplitUniformBenchRoot14R101P07HintChunk95 : LaneHints := (.node 3303568162839 [26,27] (.node 3303568105486 [4] (.node 3303568089111 [26,27] (.node 3303568089102 [35] .empty .empty) (.node 3303568105477 [93,58] .empty .empty)) (.node 3303568162821 [8] (.node 3303568105495 [3] .empty .empty) (.node 3303568162830 [35] .empty .empty))) (.node 3303568236549 [8] (.node 3303568179214 [3] (.node 3303568179205 [4] .empty .empty) (.node 3303568179223 [31] .empty .empty)) (.node 3303568236567 [26,27] (.node 3303568236558 [35] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R101P07HintChunk96 : LaneHints := .node 3303568089093 [8] residueSplitUniformBenchRoot14R101P07HintChunk94 residueSplitUniformBenchRoot14R101P07HintChunk95
private def residueSplitUniformBenchRoot14R101P07HintChunk97 : LaneHints := (.node 3303970832410 [31] (.node 3303970758673 [4] (.node 3303568252951 [4] (.node 3303568252942 [8] .empty .empty) (.node 3303970758664 [58] .empty .empty)) (.node 3303970832392 [4] (.node 3303970758682 [3] .empty .empty) (.node 3303970832401 [3] .empty .empty))) (.node 3304037818375 [2] (.node 3303970906129 [64] (.node 3303970906120 [3] .empty .empty) (.node 3303970906138 [4] .empty .empty)) (.node 3304037818393 [28] (.node 3304037818384 [37] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R101P07HintChunk98 : LaneHints := (.node 3304037875730 [41] (.node 3304037867533 [14] (.node 3304037851154 [38] (.node 3304037851145 [5] .empty .empty) (.node 3304037867524 [2] .empty .empty)) (.node 3304037875712 [2] (.node 3304037867542 [13] .empty .empty) (.node 3304037875721 [5] .empty .empty))) (.node 3304037924864 [53,54] (.node 3304037892112 [2] (.node 3304037892103 [51,28] .empty .empty) (.node 3304037892121 [73] .empty .empty)) (.node 3304037924882 [38] (.node 3304037924873 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R101P07HintChunk99 : LaneHints := .node 3304037851136 [53,54] residueSplitUniformBenchRoot14R101P07HintChunk97 residueSplitUniformBenchRoot14R101P07HintChunk98
private def residueSplitUniformBenchRoot14R101P07HintChunk100 : LaneHints := .node 3303568252933 [3] residueSplitUniformBenchRoot14R101P07HintChunk96 residueSplitUniformBenchRoot14R101P07HintChunk99
private def residueSplitUniformBenchRoot14R101P07HintChunk101 : LaneHints := (.node 3304037965849 [2] (.node 3304037949449 [5] (.node 3304037941270 [13] (.node 3304037941261 [14] .empty .empty) (.node 3304037949440 [2] .empty .empty)) (.node 3304037965831 [51,105,108] (.node 3304037949458 [37] .empty .empty) (.node 3304037965840 [28] .empty .empty))) (.node 3304038014980 [98,106] (.node 3304037998601 [5] (.node 3304037998592 [53,54] .empty .empty) (.node 3304037998610 [38] .empty .empty)) (.node 3304038014998 [13] (.node 3304038014989 [14] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R101P07HintChunk102 : LaneHints := (.node 4400060178500 [39] (.node 4400059957289 [18] (.node 3304038023186 [46] (.node 3304038023177 [5] .empty .empty) (.node 4400059957262 [40] .empty .empty)) (.node 4400060178446 [40] (.node 4400059957316 [39] .empty .empty) (.node 4400060178473 [18] .empty .empty))) (.node 4401133584393 [19] (.node 4400060399657 [18] (.node 4400060399630 [40] .empty .empty) (.node 4400060399684 [39] .empty .empty)) (.node 4401133584447 [20,21] (.node 4401133584420 [17,22] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R101P07HintChunk103 : LaneHints := .node 3304038023168 [2] residueSplitUniformBenchRoot14R101P07HintChunk101 residueSplitUniformBenchRoot14R101P07HintChunk102
private def residueSplitUniformBenchRoot14R101P07HintChunk104 : LaneHints := (.node 4401737564221 [59] (.node 4401134026788 [17,22] (.node 4401133805631 [20,21] (.node 4401133805604 [17,22] .empty .empty) (.node 4401134026761 [19] .empty .empty)) (.node 4401737564167 [15] (.node 4401134026815 [20,21] .empty .empty) (.node 4401737564194 [16] .empty .empty))) (.node 4401738006535 [100] (.node 4401737785378 [69] (.node 4401737785351 [16] .empty .empty) (.node 4401737785405 [15] .empty .empty)) (.node 4401738006589 [16] (.node 4401738006562 [15] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R101P07HintChunk105 : LaneHints := (.node 4401872199748 [39] (.node 4401871978537 [60] (.node 4401871757380 [39] (.node 4401871757353 [60] .empty .empty) (.node 4401871978510 [18] .empty .empty)) (.node 4401872199694 [18] (.node 4401871978564 [39] .empty .empty) (.node 4401872199721 [60] .empty .empty))) (.node 4402945835017 [19] (.node 4402945613860 [17,22] (.node 4402945613833 [19] .empty .empty) (.node 4402945613887 [20,21] .empty .empty)) (.node 4402945835071 [20,21] (.node 4402945835044 [17,22] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R101P07HintChunk106 : LaneHints := .node 4401871757326 [18] residueSplitUniformBenchRoot14R101P07HintChunk104 residueSplitUniformBenchRoot14R101P07HintChunk105
private def residueSplitUniformBenchRoot14R101P07HintChunk107 : LaneHints := .node 4401133805577 [19] residueSplitUniformBenchRoot14R101P07HintChunk103 residueSplitUniformBenchRoot14R101P07HintChunk106
private def residueSplitUniformBenchRoot14R101P07HintChunk108 : LaneHints := .node 3304037941252 [28] residueSplitUniformBenchRoot14R101P07HintChunk100 residueSplitUniformBenchRoot14R101P07HintChunk107
private def residueSplitUniformBenchRoot14R101P07HintChunk109 : LaneHints := (.node 4403549814845 [15] (.node 4403549593634 [15] (.node 4402946056255 [20,21] (.node 4402946056228 [17,22] .empty .empty) (.node 4403549593607 [68] .empty .empty)) (.node 4403549814791 [16] (.node 4403549593661 [16] .empty .empty) (.node 4403549814818 [59] .empty .empty))) (.node 4403683835918 [40] (.node 4403550036002 [16] (.node 4403550035975 [15] .empty .empty) (.node 4403550036029 [68] .empty .empty)) (.node 4403683835972 [18] (.node 4403683835945 [62] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R101P07HintChunk110 : LaneHints := (.node 4404757463103 [20,21] (.node 4403684278313 [62] (.node 4403684057156 [18] (.node 4403684057129 [62] .empty .empty) (.node 4403684278286 [40] .empty .empty)) (.node 4404757463049 [19] (.node 4403684278340 [18] .empty .empty) (.node 4404757463076 [17,22] .empty .empty))) (.node 4404757905417 [19] (.node 4404757684260 [17,22] (.node 4404757684233 [19] .empty .empty) (.node 4404757684287 [20,21] .empty .empty)) (.node 4404757905471 [20,21] (.node 4404757905444 [17,22] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R101P07HintChunk111 : LaneHints := .node 4403684057102 [40] residueSplitUniformBenchRoot14R101P07HintChunk109 residueSplitUniformBenchRoot14R101P07HintChunk110
private def residueSplitUniformBenchRoot14R101P07HintChunk112 : LaneHints := (.node 4405361885245 [16] (.node 4405361664034 [69] (.node 4405361442877 [101] (.node 4405361442850 [16] .empty .empty) (.node 4405361664007 [16] .empty .empty)) (.node 4405361885191 [59] (.node 4405361664061 [15] .empty .empty) (.node 4405361885218 [15] .empty .empty))) (.node 4405495857166 [40] (.node 4405495636009 [18] (.node 4405495635982 [40] .empty .empty) (.node 4405495636036 [39] .empty .empty)) (.node 4405495857220 [39] (.node 4405495857193 [18] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R101P07HintChunk113 : LaneHints := (.node 4406569713727 [20,21] (.node 4406569492516 [17,22] (.node 4405496078404 [39] (.node 4405496078377 [18] .empty .empty) (.node 4406569492489 [19] .empty .empty)) (.node 4406569713673 [19] (.node 4406569492543 [20,21] .empty .empty) (.node 4406569713700 [17,22] .empty .empty))) (.node 4407173472263 [100] (.node 4406569934884 [17,22] (.node 4406569934857 [19] .empty .empty) (.node 4406569934911 [20,21] .empty .empty)) (.node 4407173472317 [16] (.node 4407173472290 [15] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R101P07HintChunk114 : LaneHints := .node 4405496078350 [40] residueSplitUniformBenchRoot14R101P07HintChunk112 residueSplitUniformBenchRoot14R101P07HintChunk113
private def residueSplitUniformBenchRoot14R101P07HintChunk115 : LaneHints := .node 4405361442823 [15] residueSplitUniformBenchRoot14R101P07HintChunk111 residueSplitUniformBenchRoot14R101P07HintChunk114
private def residueSplitUniformBenchRoot14R101P07HintChunk116 : LaneHints := (.node 4407307714628 [39] (.node 4407173914658 [16] (.node 4407173693501 [15] (.node 4407173693474 [69] .empty .empty) (.node 4407173914631 [15] .empty .empty)) (.node 4407307714574 [18] (.node 4407173914685 [59] .empty .empty) (.node 4407307714601 [60] .empty .empty))) (.node 4407308156942 [18] (.node 4407307935785 [60] (.node 4407307935758 [18] .empty .empty) (.node 4407307935812 [39] .empty .empty)) (.node 4407308156996 [39] (.node 4407308156969 [60] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R101P07HintChunk117 : LaneHints := (.node 4408381784127 [20,21] (.node 4408381562916 [17,22] (.node 4408381341759 [20,21] (.node 4408381341732 [17,22] .empty .empty) (.node 4408381562889 [19] .empty .empty)) (.node 4408381784073 [19] (.node 4408381562943 [20,21] .empty .empty) (.node 4408381784100 [17,22] .empty .empty))) (.node 4408985542663 [16] (.node 4408985321506 [16] (.node 4408985321479 [15] .empty .empty) (.node 4408985321533 [68] .empty .empty)) (.node 4408985542717 [15] (.node 4408985542690 [59] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R101P07HintChunk118 : LaneHints := .node 4408381341705 [19] residueSplitUniformBenchRoot14R101P07HintChunk116 residueSplitUniformBenchRoot14R101P07HintChunk117
private def residueSplitUniformBenchRoot14R101P07HintChunk119 : LaneHints := (.node 4409119735876 [18] (.node 4409119514665 [62] (.node 4408985763901 [16] (.node 4408985763874 [15] .empty .empty) (.node 4409119514638 [40] .empty .empty)) (.node 4409119735822 [40] (.node 4409119514692 [18] .empty .empty) (.node 4409119735849 [62] .empty .empty))) (.node 4410193371145 [19] (.node 4409119957033 [62] (.node 4409119957006 [40] .empty .empty) (.node 4409119957060 [18] .empty .empty)) (.node 4410193371199 [20,21] (.node 4410193371172 [17,22] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R101P07HintChunk120 : LaneHints := (.node 4410797350973 [16] (.node 4410193813540 [17,22] (.node 4410193592383 [20,21] (.node 4410193592356 [17,22] .empty .empty) (.node 4410193813513 [19] .empty .empty)) (.node 4410797350919 [59] (.node 4410193813567 [20,21] .empty .empty) (.node 4410797350946 [15] .empty .empty))) (.node 4410797793287 [15] (.node 4410797572130 [69] (.node 4410797572103 [16] .empty .empty) (.node 4410797572157 [15] .empty .empty)) (.node 4410797793341 [101] (.node 4410797793314 [16] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R101P07HintChunk121 : LaneHints := .node 4410193592329 [19] residueSplitUniformBenchRoot14R101P07HintChunk119 residueSplitUniformBenchRoot14R101P07HintChunk120
private def residueSplitUniformBenchRoot14R101P07HintChunk122 : LaneHints := .node 4408985763847 [68] residueSplitUniformBenchRoot14R101P07HintChunk118 residueSplitUniformBenchRoot14R101P07HintChunk121
private def residueSplitUniformBenchRoot14R101P07HintChunk123 : LaneHints := .node 4407173693447 [16] residueSplitUniformBenchRoot14R101P07HintChunk115 residueSplitUniformBenchRoot14R101P07HintChunk122
private def residueSplitUniformBenchRoot14R101P07HintChunk124 : LaneHints := .node 4402946056201 [19] residueSplitUniformBenchRoot14R101P07HintChunk108 residueSplitUniformBenchRoot14R101P07HintChunk123
private def residueSplitUniformBenchRoot14R101P07HintChunk125 : LaneHints := .node 3303433936905 [38] residueSplitUniformBenchRoot14R101P07HintChunk93 residueSplitUniformBenchRoot14R101P07HintChunk124
private def residueSplitUniformBenchRoot14R101P07HintChunk126 : LaneHints := .node 3301018075158 [13] residueSplitUniformBenchRoot14R101P07HintChunk62 residueSplitUniformBenchRoot14R101P07HintChunk125
def residueSplitUniformBenchRoot14R101P07Hints : LaneHints := residueSplitUniformBenchRoot14R101P07HintChunk126
theorem residueSplitUniformBenchRoot14R101P07Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot14R101P07Atoms residueSplitUniformBenchRoot14R101P07Hints) 4 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot14R101P07Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot14R101P07Atoms residueSplitUniformBenchRoot14R101P07Hints) 4 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot14R101P01Boxes : List Rect := [⟨29696,30720,239616,240640⟩]
theorem residueSplitUniformBenchRoot14R101P01Packet : PacketClaim residueSplitUniformBenchRoot14R101P01Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot14R101P01Shots residueSplitUniformBenchRoot14R101P01Atoms residueSplitUniformBenchRoot14R101P01Same residueSplitUniformBenchRoot14R101P01Hints 4
    residueSplitUniformBenchRoot14R101P01Even residueSplitUniformBenchRoot14R101P01Odd residueSplitUniformBenchRoot14R101P01Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot14R101P01Packet
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot14R101P02Boxes : List Rect := [⟨28672,29696,239616,240640⟩]
theorem residueSplitUniformBenchRoot14R101P02Packet : PacketClaim residueSplitUniformBenchRoot14R101P02Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot14R101P02Shots residueSplitUniformBenchRoot14R101P02Atoms residueSplitUniformBenchRoot14R101P02Same residueSplitUniformBenchRoot14R101P02Hints 5
    residueSplitUniformBenchRoot14R101P02Even residueSplitUniformBenchRoot14R101P02Odd residueSplitUniformBenchRoot14R101P02Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot14R101P02Packet
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot14R101P03Boxes : List Rect := [⟨29696,30720,240640,241664⟩]
theorem residueSplitUniformBenchRoot14R101P03Packet : PacketClaim residueSplitUniformBenchRoot14R101P03Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot14R101P03Shots residueSplitUniformBenchRoot14R101P03Atoms residueSplitUniformBenchRoot14R101P03Same residueSplitUniformBenchRoot14R101P03Hints 4
    residueSplitUniformBenchRoot14R101P03Even residueSplitUniformBenchRoot14R101P03Odd residueSplitUniformBenchRoot14R101P03Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot14R101P03Packet
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot14R101P04Boxes : List Rect := [⟨28672,29184,240640,241152⟩]
theorem residueSplitUniformBenchRoot14R101P04Packet : PacketClaim residueSplitUniformBenchRoot14R101P04Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot14R101P04Shots residueSplitUniformBenchRoot14R101P04Atoms residueSplitUniformBenchRoot14R101P04Same residueSplitUniformBenchRoot14R101P04Hints 1
    residueSplitUniformBenchRoot14R101P04Even residueSplitUniformBenchRoot14R101P04Odd residueSplitUniformBenchRoot14R101P04Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot14R101P04Packet
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot14R101P05Boxes : List Rect := [⟨28672,29184,241152,241664⟩]
theorem residueSplitUniformBenchRoot14R101P05Packet : PacketClaim residueSplitUniformBenchRoot14R101P05Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot14R101P05Shots residueSplitUniformBenchRoot14R101P05Atoms residueSplitUniformBenchRoot14R101P05Same residueSplitUniformBenchRoot14R101P05Hints 1
    residueSplitUniformBenchRoot14R101P05Even residueSplitUniformBenchRoot14R101P05Odd residueSplitUniformBenchRoot14R101P05Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot14R101P05Packet
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot14R101P06Boxes : List Rect := [⟨29184,29696,240640,241152⟩]
theorem residueSplitUniformBenchRoot14R101P06Packet : PacketClaim residueSplitUniformBenchRoot14R101P06Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot14R101P06Shots residueSplitUniformBenchRoot14R101P06Atoms residueSplitUniformBenchRoot14R101P06Same residueSplitUniformBenchRoot14R101P06Hints 5
    residueSplitUniformBenchRoot14R101P06Even residueSplitUniformBenchRoot14R101P06Odd residueSplitUniformBenchRoot14R101P06Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot14R101P06Packet
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot14R101P07Boxes : List Rect := [⟨29184,29696,241152,241664⟩]
theorem residueSplitUniformBenchRoot14R101P07Packet : PacketClaim residueSplitUniformBenchRoot14R101P07Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot14R101P07Shots residueSplitUniformBenchRoot14R101P07Atoms residueSplitUniformBenchRoot14R101P07Same residueSplitUniformBenchRoot14R101P07Hints 4
    residueSplitUniformBenchRoot14R101P07Even residueSplitUniformBenchRoot14R101P07Odd residueSplitUniformBenchRoot14R101P07Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot14R101P07Packet
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
open Simplex Step2Finish
private theorem rootShard14R101restrict (box : Rect) (boxes : List Rect)
    (hpack : PacketClaim boxes) (mem : box ∈ boxes) : PacketClaim [box] := by
  intro K n r hk hr hm hit
  apply hpack K n r hk hr hm
  obtain ⟨q,hq,h⟩ := (mem_coverageCells [box] _).mp hit
  have eq : q = box := by simpa using hq
  subst q
  exact (mem_coverageCells boxes _).mpr ⟨box,mem,h⟩
private def rootShard14R101leafOK (k : Nat) (r : Rect) : Bool :=
  match k with
  | 0 => decide (r = ⟨29696,30720,239616,240640⟩)
  | 1 => decide (r = ⟨28672,29696,239616,240640⟩)
  | 2 => decide (r = ⟨29696,30720,240640,241664⟩)
  | 3 => decide (r = ⟨28672,29184,240640,241152⟩)
  | 4 => decide (r = ⟨28672,29184,241152,241664⟩)
  | 5 => decide (r = ⟨29184,29696,240640,241152⟩)
  | 6 => decide (r = ⟨29184,29696,241152,241664⟩)
  | _ => false
private theorem rootShard14R101leaf (p : Nat) (box : Rect) (h : rootShard14R101leafOK p box = true) :
    PacketClaim [box] := by
  rcases p with _ | _ | _ | _ | _ | _ | _ | p
  · have eq : box = ⟨29696,30720,239616,240640⟩ := of_decide_eq_true h
    subst box
    exact rootShard14R101restrict _ _ residueSplitUniformBenchRoot14R101P01Packet (by decide +kernel)
  · have eq : box = ⟨28672,29696,239616,240640⟩ := of_decide_eq_true h
    subst box
    exact rootShard14R101restrict _ _ residueSplitUniformBenchRoot14R101P02Packet (by decide +kernel)
  · have eq : box = ⟨29696,30720,240640,241664⟩ := of_decide_eq_true h
    subst box
    exact rootShard14R101restrict _ _ residueSplitUniformBenchRoot14R101P03Packet (by decide +kernel)
  · have eq : box = ⟨28672,29184,240640,241152⟩ := of_decide_eq_true h
    subst box
    exact rootShard14R101restrict _ _ residueSplitUniformBenchRoot14R101P04Packet (by decide +kernel)
  · have eq : box = ⟨28672,29184,241152,241664⟩ := of_decide_eq_true h
    subst box
    exact rootShard14R101restrict _ _ residueSplitUniformBenchRoot14R101P05Packet (by decide +kernel)
  · have eq : box = ⟨29184,29696,240640,241152⟩ := of_decide_eq_true h
    subst box
    exact rootShard14R101restrict _ _ residueSplitUniformBenchRoot14R101P06Packet (by decide +kernel)
  · have eq : box = ⟨29184,29696,241152,241664⟩ := of_decide_eq_true h
    subst box
    exact rootShard14R101restrict _ _ residueSplitUniformBenchRoot14R101P07Packet (by decide +kernel)
  · change false = true at h
    contradiction
private def rootShard14R101tree : GridQuad := (.split (.leaf 1) (.leaf 0) (.split (.leaf 3) (.leaf 5) (.leaf 4) (.leaf 6)) (.leaf 2))
theorem rootShard14R101Sound (i j : Nat) (h : (gridSquare 28672 239616 2048).contains i j) :
    GridCellSound i j :=
  GridQuad.check_sound (fun p box h a b hin =>
     singlePacket_to_gridCell box (rootShard14R101leaf p box h) a b hin)
    rootShard14R101tree (by decide +kernel) h
#print axioms rootShard14R101Sound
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
def rootProdBlock179Boxes : List Rect := [⟨29696,30720,239616,240640⟩,⟨28672,29696,239616,240640⟩,⟨29696,30720,240640,241664⟩,⟨28672,29184,240640,241152⟩,⟨28672,29184,241152,241664⟩,⟨29184,29696,240640,241152⟩,⟨29184,29696,241152,241664⟩]
theorem rootProdBlock179Packet : PacketClaim rootProdBlock179Boxes := by
  apply coveragePacketSound
  intro p h
  simp only [rootProdBlock179Boxes, List.mem_cons, List.not_mem_nil, or_false] at h
  rcases h with rfl | rfl | rfl | rfl | rfl | rfl | rfl
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot14R101P01Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot14R101P02Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot14R101P03Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot14R101P04Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot14R101P05Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot14R101P06Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot14R101P07Packet (by decide +kernel)
theorem rootProdBlock179Count : (coverageCells rootProdBlock179Boxes).card = 4194304 := by
  rw [coverageArea_exact]
  · decide +kernel
  · simp [rootProdBlock179Boxes, rectApart]
#print axioms rootProdBlock179Packet
#print axioms rootProdBlock179Count
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
example : rootProdBlock179Boxes = [⟨29696,30720,239616,240640⟩,⟨28672,29696,239616,240640⟩,⟨29696,30720,240640,241664⟩,⟨28672,29184,240640,241152⟩,⟨28672,29184,241152,241664⟩,⟨29184,29696,240640,241152⟩,⟨29184,29696,241152,241664⟩] := rfl
example : PacketClaim rootProdBlock179Boxes := rootProdBlock179Packet
example : (coverageCells rootProdBlock179Boxes).card = 4194304 := rootProdBlock179Count
end Tetrahedral.Stage3
