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
private theorem uniformPeriodProductionBinary14R100 (s : SignedShot) (L bits full : Nat)
    (pos : 0 < L) (le : L ≤ 64)
    (step : s.entry.m2 ∣ 2^s.i*L) (div64 : s.entry.m2 ∣ 64)
    (inv : q243x_deepInv s.a*(3*(s.d:ℤ)) ≡ 1 [ZMOD 64])
    (rows : ∀ (v : Fin 4) (w : Fin L), bits.testBit (L*v.val+w.val) = true →
      q243x_deepBinaryOK s (squareLane v) w.val)
    (eq : expandBinaryMask L bits = full) : q243x_deepBinaryMask s full :=
  eq ▸ expandBinaryMask_valid s L bits pos le step div64 inv rows

def residueSplitUniformBenchRoot14R100P01Shot0 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1,1,1,1,1,4,2,1,0,1,0⟩,2,1,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary14R100 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R100P01Shot1 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,3,2,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary14R100 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R100P01Shot2 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨7,2,1,1,2,8,2,1,0,1,0⟩,3,2,(2)⟩,.even112⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨7,2,1,1,2,8,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary14R100 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R100P01Shot3 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨29,6,1,2,2,8,3,1,0,1,0⟩,0,0,(0)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨29,6,1,2,2,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7265385991361016183439748078976496179028704920197054998554201349516117938192
    binary := by exact uniformPeriodProductionBinary14R100 _ 8 269488144 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7265385991361016183439748078976496179028704920197054998554201349516117938192
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R100P01Shot4 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨29,6,1,2,2,8,3,1,0,1,0⟩,2,1,(4)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨29,6,1,2,2,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary14R100 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R100P01Shot5 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨30,6,1,2,2,16,4,1,0,1,0⟩,0,0,(0)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨30,6,1,2,2,16,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14474232013917666482183466990023214177675863498602693226691638486195534569472
    binary := by exact uniformPeriodProductionBinary14R100 _ 16 2305878194122661888 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 14474232013917666482183466990023214177675863498602693226691638486195534569472
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R100P01Shot6 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨31,6,1,2,2,16,8,1,0,1,0⟩,0,0,(0)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨31,6,1,2,2,16,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3533748050272867793501822995611136273846646361963548151047763302293831682
    binary := by exact uniformPeriodProductionBinary14R100 _ 16 562958543486978 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3533748050272867793501822995611136273846646361963548151047763302293831682
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R100P01Shot7 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨32,6,1,2,2,32,12,1,0,1,0⟩,0,0,(0)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨32,6,1,2,2,32,12,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 56539106086072335008300159443458547530174116234223255047271914376093761536
    binary := by exact uniformPeriodProductionBinary14R100 _ 32 166153499511800110349651215382478848 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 56539106086072335008300159443458547530174116234223255047271914376093761536
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R100P01Shot8 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨33,6,1,2,2,64,16,1,0,1,0⟩,0,0,(0)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨33,6,1,2,2,64,16,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 904625697166532776795688177688082723573797316060696632180013756280333139968
    binary := by exact uniformPeriodProductionBinary14R100 _ 64 904625697166532776795688177688082723573797316060696632180013756280333139968 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 904625697166532776795688177688082723573797316060696632180013756280333139968
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R100P01Shot9 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨34,6,1,2,2,64,32,1,0,1,0⟩,0,0,(0)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨34,6,1,2,2,64,32,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3213876088517980551258148756545845698347098519536390285296128
    binary := by exact uniformPeriodProductionBinary14R100 _ 64 3213876088517980551258148756545845698347098519536390285296128 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3213876088517980551258148756545845698347098519536390285296128
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R100P01Shot10 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,1,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary14R100 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R100P01Shot11 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary14R100 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R100P01Shot12 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,3,1,(8)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary14R100 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R100P01Shot13 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨638,74,3,3,4,2,0,9,3,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨638,74,3,3,4,2,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary14R100 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R100P01Shot14 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨639,74,3,3,4,2,0,9,6,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨639,74,3,3,4,2,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary14R100 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R100P01Shot15 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨640,74,3,3,4,2,0,27,9,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨640,74,3,3,4,2,0,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary14R100 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R100P01Shot16 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary14R100 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R100P01Shot17 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨648,74,3,3,4,4,3,9,3,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨648,74,3,3,4,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary14R100 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R100P01Shot18 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨649,74,3,3,4,4,3,9,6,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨649,74,3,3,4,4,3,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary14R100 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R100P01Shot19 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨650,74,3,3,4,4,3,27,9,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨650,74,3,3,4,4,3,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary14R100 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R100P01Shot20 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨743,89,3,4,4,4,0,3,1,1,0⟩,5,2,(37)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨743,89,3,4,4,4,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary14R100 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R100P01Shot21 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨744,89,3,4,4,4,0,3,2,1,0⟩,5,2,(37)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨744,89,3,4,4,4,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary14R100 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R100P01Shot22 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨754,89,3,4,4,4,3,3,1,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨754,89,3,4,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary14R100 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R100P01Shot23 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨754,89,3,4,4,4,3,3,1,1,0⟩,6,3,(38)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨754,89,3,4,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary14R100 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R100P01Shot24 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨755,89,3,4,4,4,3,3,2,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨755,89,3,4,4,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary14R100 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R100P01Shot25 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨755,89,3,4,4,4,3,3,2,1,0⟩,6,3,(38)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨755,89,3,4,4,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary14R100 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R100P01Shot26 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨756,89,3,4,4,4,3,9,3,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨756,89,3,4,4,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary14R100 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R100P01Shot27 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1431,115,3,3,8,8,6,3,2,1,0⟩,2,0,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1431,115,3,3,8,8,6,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary14R100 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R100P01Shot28 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1432,115,3,3,8,8,6,9,3,1,0⟩,2,0,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1432,115,3,3,8,8,6,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary14R100 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R100P01Shot29 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1433,115,3,3,8,8,6,9,6,1,0⟩,2,0,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1433,115,3,3,8,8,6,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary14R100 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R100P01Shot30 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1434,115,3,3,8,8,6,27,18,1,0⟩,2,0,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1434,115,3,3,8,8,6,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary14R100 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R100P01Shot31 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨3054,1005,2,6,9,4,2,3,2,1,0⟩,5,2,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk63_valid ⟨3054,1005,2,6,9,4,2,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary14R100 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R100P01Shot32 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,3,1,(2)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary14R100 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R100P01Shot33 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91003,0,4,4,9,16,4,9,0,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,4,4⟩,.bca⟩ ⟨0,1,1,1,1,4,1,1,0,1,0⟩ ⟨91003,0,4,4,9,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159390646411565876611815568732229590305598948668211869214065732
    binary := by exact uniformPeriodProductionBinary14R100 _ 4 9252 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 15438945231642159390646411565876611815568732229590305598948668211869214065732
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R100P01Shot34 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91020,0,4,4,9,64,16,9,0,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨4,6,6⟩,⟨9,4,4⟩,.bca⟩ ⟨0,1,1,1,1,4,1,1,0,1,0⟩ ⟨91020,0,4,4,9,64,16,9,0,1,0⟩ (ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 452319750434927077592753646242207899379037062291119973173795030992884342784
    binary := by exact uniformPeriodProductionBinary14R100 _ 16 72059793061257216 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 452319750434927077592753646242207899379037062291119973173795030992884342784
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R100P01Shot35 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91036,0,4,4,9,16,8,9,0,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,4,4⟩,.bca⟩ ⟨1,1,1,1,1,4,2,1,0,1,0⟩ ⟨91036,0,4,4,9,16,8,9,0,1,0⟩ (ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 30877890463284318781292823131753223631137464459180611197897336423738428131464
    binary := by exact uniformPeriodProductionBinary14R100 _ 4 18504 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 30877890463284318781292823131753223631137464459180611197897336423738428131464
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R100P01Shot36 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91069,0,4,4,9,32,12,9,0,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,4,4⟩,.bca⟩ ⟨2,1,1,1,1,8,3,1,0,1,0⟩ ⟨91069,0,4,4,9,32,12,9,0,1,0⟩ (ledgerChunk00_valid ⟨2,1,1,1,1,8,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 58123087930888129464391741806737034306880896631582657831620996672053048250384
    binary := by exact uniformPeriodProductionBinary14R100 _ 8 2147581968 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 58123087930888129464391741806737034306880896631582657831620996672053048250384
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R100P01Shot37 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91103,0,8,8,9,16,8,9,0,1,0⟩,4,1,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨3,3,4⟩,⟨8,8,9⟩,.abc⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91103,0,8,8,9,16,8,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary14R100 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R100P01Shot38 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91248,0,27,36,64,64,0,27,9,1,0⟩,5,0,(29)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨64,9,⟨3,4,8⟩,⟨64,36,27⟩,.cba⟩ ⟨13,3,1,1,3,1,0,3,1,1,0⟩ ⟨91248,0,27,36,64,64,0,27,9,1,0⟩ (ledgerChunk00_valid ⟨13,3,1,1,3,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726402890950595577903385128330085416304640
    binary := by exact uniformPeriodProductionBinary14R100 _ 2 132 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796944862588848867484726402890950595577903385128330085416304640
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R100P01Shot39 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91302,0,27,36,64,64,0,27,18,1,0⟩,5,0,(29)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨64,9,⟨3,4,8⟩,⟨64,36,27⟩,.cba⟩ ⟨14,3,1,1,3,1,0,3,2,1,0⟩ ⟨91302,0,27,36,64,64,0,27,18,1,0⟩ (ledgerChunk00_valid ⟨14,3,1,1,3,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726402890950595577903385128330085416304640
    binary := by exact uniformPeriodProductionBinary14R100 _ 2 132 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796944862588848867484726402890950595577903385128330085416304640
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R100P01Shot40 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91392,0,8,8,9,16,4,9,0,1,0⟩,4,1,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,8,8⟩,.bca⟩ ⟨27,6,1,2,2,4,1,1,0,1,0⟩ ⟨91392,0,8,8,9,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨27,6,1,2,2,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary14R100 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R100P01Shot41 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91398,0,8,9,16,32,8,9,0,1,0⟩,5,1,(37)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨3,3,4⟩,⟨8,16,9⟩,.acb⟩ ⟨27,6,1,2,2,4,1,1,0,1,0⟩ ⟨91398,0,8,9,16,32,8,9,0,1,0⟩ (ledgerChunk00_valid ⟨27,6,1,2,2,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 18446744073709551615
    binary := by exact uniformPeriodProductionBinary14R100 _ 1 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R100P01Shot42 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91451,0,4,4,5,64,16,1,0,1,0⟩,3,1,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,5⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91451,0,4,4,5,64,16,1,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 58123087930888129464367125721500223793922742156732464327439328153052347629568
    binary := by exact uniformPeriodProductionBinary14R100 _ 8 2147485696 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 58123087930888129464367125721500223793922742156732464327439328153052347629568
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R100P01Shot44 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91488,0,4,4,5,16,8,1,0,1,0⟩,3,1,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91488,0,4,4,5,16,8,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    binary := by exact uniformPeriodProductionBinary14R100 _ 2 68 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R100P01Shot47 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91719,0,2,3,4,8,4,1,0,1,0⟩,3,1,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,2,2⟩,⟨4,2,3⟩,.bca⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91719,0,2,3,4,8,4,1,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary14R100 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R100P01Shot48 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91759,0,8,9,12,32,16,9,0,1,0⟩,6,2,(63)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨4,6,6⟩,⟨9,8,12⟩,.bac⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91759,0,8,9,12,32,16,9,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary14R100 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R100P01Shot51 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91855,0,8,9,9,4,1,9,0,1,0⟩,3,0,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨54,12,1,1,8,4,1,1,0,1,0⟩ ⟨91855,0,8,9,9,4,1,9,0,1,0⟩ (ledgerChunk01_valid ⟨54,12,1,1,8,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary14R100 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R100P01Shot52 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91855,0,8,9,9,4,1,9,0,1,0⟩,4,1,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨54,12,1,1,8,4,1,1,0,1,0⟩ ⟨91855,0,8,9,9,4,1,9,0,1,0⟩ (ledgerChunk01_valid ⟨54,12,1,1,8,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary14R100 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R100P01Shot53 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91855,0,8,9,9,4,1,9,0,1,0⟩,4,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨54,12,1,1,8,4,1,1,0,1,0⟩ ⟨91855,0,8,9,9,4,1,9,0,1,0⟩ (ledgerChunk01_valid ⟨54,12,1,1,8,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary14R100 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R100P01Shot54 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91922,0,8,9,9,8,2,9,0,1,0⟩,4,1,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨55,12,1,1,8,8,2,1,0,1,0⟩ ⟨91922,0,8,9,9,8,2,9,0,1,0⟩ (ledgerChunk01_valid ⟨55,12,1,1,8,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary14R100 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R100P01Shot55 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91922,0,8,9,9,8,2,9,0,1,0⟩,4,1,(12)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨55,12,1,1,8,8,2,1,0,1,0⟩ ⟨91922,0,8,9,9,8,2,9,0,1,0⟩ (ledgerChunk01_valid ⟨55,12,1,1,8,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary14R100 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R100P01Shot56 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91939,0,8,9,16,8,4,9,0,1,0⟩,5,1,(37)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,8,16⟩,.bac⟩ ⟨60,13,1,2,4,2,1,1,0,1,0⟩ ⟨91939,0,8,9,16,8,4,9,0,1,0⟩ (ledgerChunk01_valid ⟨60,13,1,2,4,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary14R100 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R100P01Shot57 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91957,0,9,16,16,64,16,3,1,1,0⟩,5,1,(33)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,1,4⟩,⟨16,16,9⟩,.cab⟩ ⟨67,16,1,1,9,4,1,3,1,1,0⟩ ⟨91957,0,9,16,16,64,16,3,1,1,0⟩ (ledgerChunk01_valid ⟨67,16,1,1,9,4,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726402890950595577903385128330085416304640
    binary := by exact uniformPeriodProductionBinary14R100 _ 2 132 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796944862588848867484726402890950595577903385128330085416304640
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R100P01Shot58 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91974,0,4,4,9,16,4,3,2,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,9⟩,.abc⟩ ⟨68,16,1,1,9,4,1,3,2,1,0⟩ ⟨91974,0,4,4,9,16,4,3,2,1,0⟩ (ledgerChunk01_valid ⟨68,16,1,1,9,4,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159390646411565876611815568732229590305598948668211869214065732
    binary := by exact uniformPeriodProductionBinary14R100 _ 4 9252 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 15438945231642159390646411565876611815568732229590305598948668211869214065732
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R100P01Shot62 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92063,0,4,4,9,32,12,3,2,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,9⟩,.abc⟩ ⟨74,16,1,1,9,8,3,3,2,1,0⟩ ⟨92063,0,4,4,9,32,12,3,2,1,0⟩ (ledgerChunk01_valid ⟨74,16,1,1,9,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 58123087930888129464391741806737034306880896631582657831620996672053048250384
    binary := by exact uniformPeriodProductionBinary14R100 _ 8 2147581968 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 58123087930888129464391741806737034306880896631582657831620996672053048250384
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R100P01Shot65 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92328,0,2,3,4,8,6,1,0,1,0⟩,4,2,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨2,4,3⟩,.acb⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92328,0,2,3,4,8,6,1,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary14R100 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R100P01Shot66 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92387,0,16,27,36,8,4,27,9,1,0⟩,4,0,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨1,2,3⟩,⟨36,27,16⟩,.cba⟩ ⟨122,24,1,3,4,2,1,3,1,1,0⟩ ⟨92387,0,16,27,36,8,4,27,9,1,0⟩ (ledgerChunk02_valid ⟨122,24,1,3,4,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary14R100 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R100P01Shot67 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92432,0,16,27,36,8,4,27,18,1,0⟩,4,0,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨1,2,3⟩,⟨36,27,16⟩,.cba⟩ ⟨123,24,1,3,4,2,1,3,2,1,0⟩ ⟨92432,0,16,27,36,8,4,27,18,1,0⟩ (ledgerChunk02_valid ⟨123,24,1,3,4,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary14R100 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R100P01Shot68 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92633,0,9,9,16,4,1,9,0,1,0⟩,6,2,(29)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,16⟩,.abc⟩ ⟨176,31,1,1,16,4,1,1,0,1,0⟩ ⟨92633,0,9,9,16,4,1,9,0,1,0⟩ (ledgerChunk03_valid ⟨176,31,1,1,16,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary14R100 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R100P01Shot69 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92637,0,9,9,16,8,2,9,0,1,0⟩,5,1,(36)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,16⟩,.abc⟩ ⟨177,31,1,1,16,8,2,1,0,1,0⟩ ⟨92637,0,9,9,16,8,2,9,0,1,0⟩ (ledgerChunk03_valid ⟨177,31,1,1,16,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary14R100 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R100P01Shot73 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93747,0,24,27,32,64,32,9,6,1,0⟩,4,0,(-7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨32,3,⟨2,3,8⟩,⟨24,32,27⟩,.acb⟩ ⟨774,94,1,3,18,2,1,3,1,1,0⟩ ⟨93747,0,24,27,32,64,32,9,6,1,0⟩ (ledgerChunk16_valid ⟨774,94,1,3,18,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 30877890463284318777945035539546993890538470889110168597124389474476962611200
    binary := by exact uniformPeriodProductionBinary14R100 _ 4 16400 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 30877890463284318777945035539546993890538470889110168597124389474476962611200
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R100P01Shot74 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93803,0,8,12,27,4,0,9,3,1,0⟩,5,1,(15)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨1,3,2⟩,⟨12,8,27⟩,.bac⟩ ⟨788,95,1,6,9,1,0,3,1,1,0⟩ ⟨93803,0,8,12,27,4,0,9,3,1,0⟩ (ledgerChunk16_valid ⟨788,95,1,6,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary14R100 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R100P01Shot75 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93807,0,27,32,48,16,0,9,3,1,0⟩,6,1,(-29)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,3,⟨1,3,4⟩,⟨48,32,27⟩,.cba⟩ ⟨788,95,1,6,9,1,0,3,1,1,0⟩ ⟨93807,0,27,32,48,16,0,9,3,1,0⟩ (ledgerChunk16_valid ⟨788,95,1,6,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary14R100 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R100P01Shot77 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93948,0,4,6,9,2,1,9,6,1,0⟩,2,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨1,1,3⟩,⟨6,9,4⟩,.cab⟩ ⟨1368,114,2,3,12,2,1,3,2,1,0⟩ ⟨93948,0,4,6,9,2,1,9,6,1,0⟩ (ledgerChunk28_valid ⟨1368,114,2,3,12,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary14R100 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R100P01Shot78 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94482,0,27,32,32,32,12,27,9,1,0⟩,4,0,(-7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨27,32,32⟩,.abc⟩ ⟨2130,205,3,8,8,8,3,3,1,1,0⟩ ⟨94482,0,27,32,32,32,12,27,9,1,0⟩ (ledgerChunk44_valid ⟨2130,205,3,8,8,8,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317558624775059895134890
    binary := by exact uniformPeriodProductionBinary14R100 _ 2 18 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2092367245128893587831835685428909317558624775059895134890
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R100P01Shot81 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94677,0,9,12,16,8,1,27,9,1,0⟩,3,0,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,6⟩,⟨9,16,12⟩,.acb⟩ ⟨2446,355,1,16,48,8,1,3,1,1,0⟩ ⟨94677,0,9,12,16,8,1,27,9,1,0⟩ (ledgerChunk50_valid ⟨2446,355,1,16,48,8,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary14R100 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R100P01Shot83 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94716,0,9,12,16,8,1,27,18,1,0⟩,3,0,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,6⟩,⟨9,16,12⟩,.acb⟩ ⟨2447,355,1,16,48,8,1,3,2,1,0⟩ ⟨94716,0,9,12,16,8,1,27,18,1,0⟩ (ledgerChunk50_valid ⟨2447,355,1,16,48,8,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary14R100 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R100P01Shot85 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94935,0,6,9,16,64,24,3,1,1,0⟩,6,2,(45)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,1,⟨2,2,8⟩,⟨6,16,9⟩,.acb⟩ ⟨2766,445,3,8,72,8,3,3,2,1,0⟩ ⟨94935,0,6,9,16,64,24,3,1,1,0⟩ (ledgerChunk57_valid ⟨2766,445,3,8,72,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089434195242432897623355228563449095127040
    binary := by exact uniformPeriodProductionBinary14R100 _ 1 8 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089434195242432897623355228563449095127040
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R100P01Shot86 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94945,0,9,12,16,8,1,9,3,1,0⟩,3,0,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨1,2,3⟩,⟨9,12,16⟩,.abc⟩ ⟨2797,476,3,16,48,8,3,3,1,1,0⟩ ⟨94945,0,9,12,16,8,1,9,3,1,0⟩ (ledgerChunk58_valid ⟨2797,476,3,16,48,8,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary14R100 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot14R100P02Shot5 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨29,6,1,2,2,8,3,1,0,1,0⟩,5,3,(28)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨29,6,1,2,2,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary14R100 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R100P02Shot11 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨142,26,2,2,3,2,0,3,1,1,0⟩,6,3,(75)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨142,26,2,2,3,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary14R100 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R100P02Shot43 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91488,0,4,4,5,16,8,1,0,1,0⟩,6,3,(25)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91488,0,4,4,5,16,8,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary14R100 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R100P02Shot47 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91752,0,16,27,72,32,16,9,0,1,0⟩,8,2,(145)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,2,4⟩,⟨16,72,27⟩,.acb⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91752,0,16,27,72,32,16,9,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary14R100 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R100P02Shot54 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91855,0,8,9,9,4,1,9,0,1,0⟩,6,2,(65)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨54,12,1,1,8,4,1,1,0,1,0⟩ ⟨91855,0,8,9,9,4,1,9,0,1,0⟩ (ledgerChunk01_valid ⟨54,12,1,1,8,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary14R100 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R100P02Shot69 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92524,0,18,27,32,64,48,27,9,1,0⟩,6,1,(69)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,4,4⟩,⟨32,18,27⟩,.bca⟩ ⟨154,26,2,2,3,4,3,3,1,1,0⟩ ⟨92524,0,18,27,32,64,48,27,9,1,0⟩ (ledgerChunk03_valid ⟨154,26,2,2,3,4,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 340282366920938463444927863358058659840
    binary := by exact uniformPeriodProductionBinary14R100 _ 1 2 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463444927863358058659840
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R100P02Shot70 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92554,0,18,27,32,64,48,27,18,1,0⟩,6,1,(69)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,4,4⟩,⟨32,18,27⟩,.bca⟩ ⟨155,26,2,2,3,4,3,3,2,1,0⟩ ⟨92554,0,18,27,32,64,48,27,18,1,0⟩ (ledgerChunk03_valid ⟨155,26,2,2,3,4,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 340282366920938463444927863358058659840
    binary := by exact uniformPeriodProductionBinary14R100 _ 1 2 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463444927863358058659840
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R100P02Shot72 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92665,0,8,9,18,8,1,9,0,1,0⟩,6,2,(-24)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,18,8⟩,.cab⟩ ⟨181,32,1,2,8,8,1,1,0,1,0⟩ ⟨92665,0,8,9,18,8,1,9,0,1,0⟩ (ledgerChunk03_valid ⟨181,32,1,2,8,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary14R100 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R100P02Shot74 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92733,0,4,4,9,4,1,9,0,1,0⟩,4,1,(18)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,4,4⟩,.bca⟩ ⟨188,33,1,4,4,4,1,1,0,1,0⟩ ⟨92733,0,4,4,9,4,1,9,0,1,0⟩ (ledgerChunk03_valid ⟨188,33,1,4,4,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary14R100 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R100P02Shot75 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92733,0,4,4,9,4,1,9,0,1,0⟩,5,2,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,4,4⟩,.bca⟩ ⟨188,33,1,4,4,4,1,1,0,1,0⟩ ⟨92733,0,4,4,9,4,1,9,0,1,0⟩ (ledgerChunk03_valid ⟨188,33,1,4,4,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary14R100 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R100P02Shot78 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93154,0,9,16,18,8,1,9,0,1,0⟩,5,1,(32)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,18,16⟩,.acb⟩ ⟨580,62,1,2,16,8,1,1,0,1,0⟩ ⟨93154,0,9,16,18,8,1,9,0,1,0⟩ (ledgerChunk12_valid ⟨580,62,1,2,16,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary14R100 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R100P02Shot91 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94932,0,6,9,16,16,6,3,1,1,0⟩,6,2,(47)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,4⟩,⟨6,16,9⟩,.acb⟩ ⟨2766,445,3,8,72,8,3,3,2,1,0⟩ ⟨94932,0,6,9,16,16,6,3,1,1,0⟩ (ledgerChunk57_valid ⟨2766,445,3,8,72,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary14R100 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot14R100P03Shot24 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91016,0,9,16,16,64,16,9,0,1,0⟩,3,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,3,4⟩,⟨16,16,9⟩,.cab⟩ ⟨0,1,1,1,1,4,1,1,0,1,0⟩ ⟨91016,0,9,16,16,64,16,9,0,1,0⟩ (ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 49232170473621025596043192598327278060492296575114545160
    binary := by exact uniformPeriodProductionBinary14R100 _ 8 131080 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 49232170473621025596043192598327278060492296575114545160
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R100P03Shot27 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91049,0,9,16,16,64,32,9,0,1,0⟩,3,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,3,4⟩,⟨16,16,9⟩,.cab⟩ ⟨1,1,1,1,1,4,2,1,0,1,0⟩ ⟨91049,0,9,16,16,64,32,9,0,1,0⟩ (ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 196928681894484102384172770393309112241969186300458180640
    binary := by exact uniformPeriodProductionBinary14R100 _ 8 524320 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 196928681894484102384172770393309112241969186300458180640
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R100P03Shot37 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91718,0,3,4,8,8,4,1,0,1,0⟩,4,1,(19)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,8,3⟩,.cab⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91718,0,3,4,8,8,4,1,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary14R100 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R100P03Shot39 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91746,0,3,4,8,32,16,1,0,1,0⟩,4,1,(19)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,8,3⟩,.cab⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91746,0,3,4,8,32,16,1,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317558624775059895134890
    binary := by exact uniformPeriodProductionBinary14R100 _ 2 18 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2092367245128893587831835685428909317558624775059895134890
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R100P03Shot51 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92074,0,4,9,12,4,0,9,3,1,0⟩,4,1,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨1,2,3⟩,⟨12,9,4⟩,.cba⟩ ⟨85,18,1,3,3,1,0,3,1,1,0⟩ ⟨92074,0,4,9,12,4,0,9,3,1,0⟩ (ledgerChunk01_valid ⟨85,18,1,3,3,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary14R100 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R100P03Shot57 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92737,0,9,16,16,16,4,9,0,1,0⟩,3,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,16,16⟩,.abc⟩ ⟨188,33,1,4,4,4,1,1,0,1,0⟩ ⟨92737,0,9,16,16,16,4,9,0,1,0⟩ (ledgerChunk03_valid ⟨188,33,1,4,4,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    binary := by exact uniformPeriodProductionBinary14R100 _ 2 136 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R100P03Shot62 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93948,0,4,6,9,2,1,9,6,1,0⟩,3,0,(10)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨1,1,3⟩,⟨6,9,4⟩,.cab⟩ ⟨1368,114,2,3,12,2,1,3,2,1,0⟩ ⟨93948,0,4,6,9,2,1,9,6,1,0⟩ (ledgerChunk28_valid ⟨1368,114,2,3,12,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary14R100 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R100P03Shot63 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94475,0,27,64,72,64,8,9,0,1,0⟩,5,0,(-11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨1,3,8⟩,⟨72,64,27⟩,.cba⟩ ⟨2127,200,1,8,24,8,1,1,0,1,0⟩ ⟨94475,0,27,64,72,64,8,9,0,1,0⟩ (ledgerChunk44_valid ⟨2127,200,1,8,24,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6148914691236517205
    binary := by exact uniformPeriodProductionBinary14R100 _ 2 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6148914691236517205
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot14R100P04Shot1 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨7,2,1,1,2,8,2,1,0,1,0⟩,8,5,(262)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨7,2,1,1,2,8,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary14R100 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R100P04Shot2 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨13,3,1,1,3,1,0,3,1,1,0⟩,7,4,(139)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨13,3,1,1,3,1,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary14R100 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R100P04Shot3 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨14,3,1,1,3,1,0,3,2,1,0⟩,7,4,(139)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨14,3,1,1,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary14R100 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R100P04Shot12 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨154,26,2,2,3,4,3,3,1,1,0⟩,2,1,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨154,26,2,2,3,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary14R100 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R100P04Shot13 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨155,26,2,2,3,4,3,3,2,1,0⟩,2,1,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨155,26,2,2,3,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary14R100 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R100P04Shot14 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨156,26,2,2,3,4,3,9,3,1,0⟩,2,1,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨156,26,2,2,3,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary14R100 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R100P04Shot16 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,7,4,(-31)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary14R100 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R100P04Shot17 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨207,38,2,3,3,1,0,9,3,1,0⟩,1,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨207,38,2,3,3,1,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary14R100 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R100P04Shot18 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨208,38,2,3,3,1,0,9,6,1,0⟩,1,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨208,38,2,3,3,1,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary14R100 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R100P04Shot19 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨209,38,2,3,3,1,0,27,18,1,0⟩,1,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨209,38,2,3,3,1,0,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary14R100 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R100P04Shot26 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,3,1,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary14R100 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R100P04Shot28 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨648,74,3,3,4,4,3,9,3,1,0⟩,3,1,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨648,74,3,3,4,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary14R100 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R100P04Shot30 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨649,74,3,3,4,4,3,9,6,1,0⟩,3,1,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨649,74,3,3,4,4,3,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary14R100 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R100P04Shot36 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1431,115,3,3,8,8,6,3,2,1,0⟩,8,4,(100)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1431,115,3,3,8,8,6,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary14R100 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R100P04Shot41 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨3060,1005,2,6,9,8,1,3,2,1,0⟩,5,2,(-6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk63_valid ⟨3060,1005,2,6,9,8,1,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary14R100 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R100P04Shot42 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨3060,1005,2,6,9,8,1,3,2,1,0⟩,5,2,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk63_valid ⟨3060,1005,2,6,9,8,1,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary14R100 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R100P04Shot43 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,6,3,(-2)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary14R100 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R100P04Shot44 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,8,4,(246)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary14R100 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R100P04Shot47 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91016,0,9,16,16,64,16,9,0,1,0⟩,3,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,3,4⟩,⟨16,16,9⟩,.cab⟩ ⟨0,1,1,1,1,4,1,1,0,1,0⟩ ⟨91016,0,9,16,16,64,16,9,0,1,0⟩ (ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3632692995680508091522945357593763987290312568256248252187421941244801056768
    binary := by exact uniformPeriodProductionBinary14R100 _ 8 134250496 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3632692995680508091522945357593763987290312568256248252187421941244801056768
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R100P04Shot51 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91049,0,9,16,16,64,32,9,0,1,0⟩,3,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,3,4⟩,⟨16,16,9⟩,.cab⟩ ⟨1,1,1,1,1,4,2,1,0,1,0⟩ ⟨91049,0,9,16,16,64,32,9,0,1,0⟩ (ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14530771982722032366091781430375055948480685539183116081859832038263086907392
    binary := by exact uniformPeriodProductionBinary14R100 _ 8 536871424 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 14530771982722032366091781430375055948480685539183116081859832038263086907392
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R100P04Shot54 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91371,0,4,9,9,4,2,9,0,1,0⟩,7,3,(96)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,4⟩,.cab⟩ ⟨23,5,1,1,4,4,2,1,0,1,0⟩ ⟨91371,0,4,9,9,4,2,9,0,1,0⟩ (ledgerChunk00_valid ⟨23,5,1,1,4,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary14R100 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R100P04Shot57 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91431,0,4,4,5,16,4,1,0,1,0⟩,3,1,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91431,0,4,4,5,16,4,1,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317552475860368658617685
    binary := by exact uniformPeriodProductionBinary14R100 _ 2 17 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2092367245128893587831835685428909317552475860368658617685
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R100P04Shot58 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91434,0,9,9,20,16,4,9,0,1,0⟩,3,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,20⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91434,0,9,9,20,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398476616028914691529538921830573975763997371670529673035164330
    binary := by exact uniformPeriodProductionBinary14R100 _ 2 102 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398476616028914691529538921830573975763997371670529673035164330
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R100P04Shot60 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91451,0,4,4,5,64,16,1,0,1,0⟩,3,1,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,5⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91451,0,4,4,5,64,16,1,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 454086624460063511440368169699220498411289071032031031523427742655600132096
    binary := by exact uniformPeriodProductionBinary14R100 _ 8 16781312 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 454086624460063511440368169699220498411289071032031031523427742655600132096
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R100P04Shot61 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91484,0,5,9,9,4,2,9,0,1,0⟩,7,3,(77)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,5⟩,.cab⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91484,0,5,9,9,4,2,9,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary14R100 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R100P04Shot64 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91508,0,4,4,5,64,32,1,0,1,0⟩,3,1,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,5⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91508,0,4,4,5,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 29061543965444064732183562860750111896961371078366232163719664076526173814784
    binary := by exact uniformPeriodProductionBinary14R100 _ 8 1073742848 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 29061543965444064732183562860750111896961371078366232163719664076526173814784
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R100P04Shot65 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91545,0,4,4,5,32,28,1,0,1,0⟩,3,1,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨37,7,1,1,5,8,7,1,0,1,0⟩ ⟨91545,0,4,4,5,32,28,1,0,1,0⟩ (ledgerChunk00_valid ⟨37,7,1,1,5,8,7,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3347787592206229740530937096686254908076582678960369967650
    binary := by exact uniformPeriodProductionBinary14R100 _ 4 2050 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3347787592206229740530937096686254908076582678960369967650
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R100P04Shot66 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91545,0,4,4,5,32,28,1,0,1,0⟩,3,1,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨37,7,1,1,5,8,7,1,0,1,0⟩ ⟨91545,0,4,4,5,32,28,1,0,1,0⟩ (ledgerChunk00_valid ⟨37,7,1,1,5,8,7,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 418473449025778717566367137085781863514184520888473633860
    binary := by exact uniformPeriodProductionBinary14R100 _ 4 260 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 418473449025778717566367137085781863514184520888473633860
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R100P04Shot67 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91548,0,9,9,20,32,28,9,0,1,0⟩,3,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,20⟩,.abc⟩ ⟨37,7,1,1,5,8,7,1,0,1,0⟩ ⟨91548,0,9,9,20,32,28,9,0,1,0⟩ (ledgerChunk00_valid ⟨37,7,1,1,5,8,7,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159390646411565876611815568732229590305598948668211869214065732
    binary := by exact uniformPeriodProductionBinary14R100 _ 4 9252 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 15438945231642159390646411565876611815568732229590305598948668211869214065732
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R100P04Shot68 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91723,0,8,9,12,8,4,9,0,1,0⟩,4,1,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,8,12⟩,.bac⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91723,0,8,9,12,8,4,9,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary14R100 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R100P04Shot70 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91759,0,8,9,12,32,16,9,0,1,0⟩,4,1,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨4,6,6⟩,⟨9,8,12⟩,.bac⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91759,0,8,9,12,32,16,9,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    binary := by exact uniformPeriodProductionBinary14R100 _ 2 136 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R100P04Shot81 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91983,0,9,16,16,64,16,3,2,1,0⟩,3,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,1,4⟩,⟨16,16,9⟩,.cab⟩ ⟨68,16,1,1,9,4,1,3,2,1,0⟩ ⟨91983,0,9,16,16,64,16,3,2,1,0⟩ (ledgerChunk01_valid ⟨68,16,1,1,9,4,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 49232170473621025596043192598327278060492296575114545160
    binary := by exact uniformPeriodProductionBinary14R100 _ 8 131080 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 49232170473621025596043192598327278060492296575114545160
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R100P04Shot82 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91985,0,4,4,9,64,16,3,2,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,9⟩,.abc⟩ ⟨68,16,1,1,9,4,1,3,2,1,0⟩ ⟨91985,0,4,4,9,64,16,3,2,1,0⟩ (ledgerChunk01_valid ⟨68,16,1,1,9,4,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 452319750434927077592753646242207899379037062291119973173795030992884342784
    binary := by exact uniformPeriodProductionBinary14R100 _ 16 72059793061257216 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 452319750434927077592753646242207899379037062291119973173795030992884342784
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R100P04Shot83 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92026,0,4,4,9,16,8,3,2,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,9⟩,.abc⟩ ⟨71,16,1,1,9,4,2,3,2,1,0⟩ ⟨92026,0,4,4,9,16,8,3,2,1,0⟩ (ledgerChunk01_valid ⟨71,16,1,1,9,4,2,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 30877890463284318781292823131753223631137464459180611197897336423738428131464
    binary := by exact uniformPeriodProductionBinary14R100 _ 4 18504 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 30877890463284318781292823131753223631137464459180611197897336423738428131464
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R100P04Shot84 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92035,0,9,16,16,64,32,3,2,1,0⟩,3,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,1,4⟩,⟨16,16,9⟩,.cab⟩ ⟨71,16,1,1,9,4,2,3,2,1,0⟩ ⟨92035,0,9,16,16,64,32,3,2,1,0⟩ (ledgerChunk01_valid ⟨71,16,1,1,9,4,2,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 196928681894484102384172770393309112241969186300458180640
    binary := by exact uniformPeriodProductionBinary14R100 _ 8 524320 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 196928681894484102384172770393309112241969186300458180640
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R100P04Shot89 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92355,0,2,3,4,16,2,1,0,1,0⟩,4,2,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨2,4,3⟩,.acb⟩ ⟨116,23,1,2,6,8,1,1,0,1,0⟩ ⟨92355,0,2,3,4,16,2,1,0,1,0⟩ (ledgerChunk02_valid ⟨116,23,1,2,6,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary14R100 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R100P04Shot92 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92633,0,9,9,16,4,1,9,0,1,0⟩,6,2,(45)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,16⟩,.abc⟩ ⟨176,31,1,1,16,4,1,1,0,1,0⟩ ⟨92633,0,9,9,16,4,1,9,0,1,0⟩ (ledgerChunk03_valid ⟨176,31,1,1,16,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary14R100 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R100P04Shot94 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92723,0,8,9,18,8,3,9,0,1,0⟩,3,0,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,18,8⟩,.cab⟩ ⟨182,32,1,2,8,8,3,1,0,1,0⟩ ⟨92723,0,8,9,18,8,3,9,0,1,0⟩ (ledgerChunk03_valid ⟨182,32,1,2,8,8,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary14R100 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R100P04Shot98 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92733,0,4,4,9,4,1,9,0,1,0⟩,5,2,(10)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,4,4⟩,.bca⟩ ⟨188,33,1,4,4,4,1,1,0,1,0⟩ ⟨92733,0,4,4,9,4,1,9,0,1,0⟩ (ledgerChunk03_valid ⟨188,33,1,4,4,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary14R100 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R100P04Shot100 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92770,0,8,9,12,32,16,9,3,1,0⟩,6,2,(63)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,3,⟨2,4,6⟩,⟨12,9,8⟩,.cba⟩ ⟨193,37,1,3,6,2,1,3,1,1,0⟩ ⟨92770,0,8,9,12,32,16,9,3,1,0⟩ (ledgerChunk04_valid ⟨193,37,1,3,6,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary14R100 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R100P04Shot101 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93139,0,4,9,12,4,0,3,1,1,0⟩,4,1,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,12,9⟩,.acb⟩ ⟨421,54,1,3,9,1,0,3,1,1,0⟩ ⟨93139,0,4,9,12,4,0,3,1,1,0⟩ (ledgerChunk08_valid ⟨421,54,1,3,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary14R100 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R100P04Shot102 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93154,0,9,16,18,8,1,9,0,1,0⟩,3,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,18,16⟩,.acb⟩ ⟨580,62,1,2,16,8,1,1,0,1,0⟩ ⟨93154,0,9,16,18,8,1,9,0,1,0⟩ (ledgerChunk12_valid ⟨580,62,1,2,16,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary14R100 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R100P04Shot104 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93213,0,9,16,18,8,3,9,0,1,0⟩,3,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,18,16⟩,.acb⟩ ⟨581,62,1,2,16,8,3,1,0,1,0⟩ ⟨93213,0,9,16,18,8,3,9,0,1,0⟩ (ledgerChunk12_valid ⟨581,62,1,2,16,8,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary14R100 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R100P04Shot111 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93822,0,8,9,12,8,4,3,2,1,0⟩,6,2,(63)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨8,12,9⟩,.acb⟩ ⟨798,96,2,3,9,2,1,3,2,1,0⟩ ⟨93822,0,8,9,12,8,4,3,2,1,0⟩ (ledgerChunk16_valid ⟨798,96,2,3,9,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary14R100 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R100P04Shot112 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93822,0,8,9,12,8,4,3,2,1,0⟩,8,3,(305)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨8,12,9⟩,.acb⟩ ⟨798,96,2,3,9,2,1,3,2,1,0⟩ ⟨93822,0,8,9,12,8,4,3,2,1,0⟩ (ledgerChunk16_valid ⟨798,96,2,3,9,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary14R100 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R100P04Shot113 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93847,0,8,9,12,32,16,3,2,1,0⟩,6,2,(63)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨8,12,9⟩,.acb⟩ ⟨798,96,2,3,9,2,1,3,2,1,0⟩ ⟨93847,0,8,9,12,32,16,3,2,1,0⟩ (ledgerChunk16_valid ⟨798,96,2,3,9,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary14R100 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R100P04Shot114 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93847,0,8,9,12,32,16,3,2,1,0⟩,8,3,(305)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨8,12,9⟩,.acb⟩ ⟨798,96,2,3,9,2,1,3,2,1,0⟩ ⟨93847,0,8,9,12,32,16,3,2,1,0⟩ (ledgerChunk16_valid ⟨798,96,2,3,9,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952638980837032266301440
    binary := by exact uniformPeriodProductionBinary14R100 _ 1 4 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952638980837032266301440
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R100P04Shot119 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94259,0,18,27,32,16,14,27,18,1,0⟩,7,2,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨1,2,3⟩,⟨18,27,32⟩,.abc⟩ ⟨1579,133,1,6,16,8,7,3,1,1,0⟩ ⟨94259,0,18,27,32,16,14,27,18,1,0⟩ (ledgerChunk32_valid ⟨1579,133,1,6,16,8,7,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary14R100 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R100P04Shot120 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94291,0,18,27,32,16,14,27,9,1,0⟩,7,2,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨1,2,3⟩,⟨18,27,32⟩,.abc⟩ ⟨1580,133,1,6,16,8,7,3,2,1,0⟩ ⟨94291,0,18,27,32,16,14,27,9,1,0⟩ (ledgerChunk32_valid ⟨1580,133,1,6,16,8,7,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary14R100 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R100P04Shot124 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94550,0,8,12,27,4,3,27,18,1,0⟩,5,1,(14)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨27,8,12⟩,.bca⟩ ⟨2189,247,3,8,12,4,3,3,2,1,0⟩ ⟨94550,0,8,12,27,4,3,27,18,1,0⟩ (ledgerChunk45_valid ⟨2189,247,3,8,12,4,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary14R100 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R100P04Shot125 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94676,0,9,16,27,8,1,27,9,1,0⟩,5,1,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,4⟩,⟨9,16,27⟩,.abc⟩ ⟨2446,355,1,16,48,8,1,3,1,1,0⟩ ⟨94676,0,9,16,27,8,1,27,9,1,0⟩ (ledgerChunk50_valid ⟨2446,355,1,16,48,8,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary14R100 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R100P04Shot127 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94715,0,9,16,27,8,1,27,18,1,0⟩,5,1,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,4⟩,⟨9,16,27⟩,.abc⟩ ⟨2447,355,1,16,48,8,1,3,2,1,0⟩ ⟨94715,0,9,16,27,8,1,27,18,1,0⟩ (ledgerChunk50_valid ⟨2447,355,1,16,48,8,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary14R100 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R100P04Shot133 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨95008,0,9,16,24,64,40,3,1,1,0⟩,7,2,(143)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,1,⟨1,1,4⟩,⟨16,24,9⟩,.cab⟩ ⟨3044,1004,2,3,18,8,5,3,2,1,0⟩ ⟨95008,0,9,16,24,64,40,3,1,1,0⟩ (ledgerChunk63_valid ⟨3044,1004,2,3,18,8,5,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952638980837032266301440
    binary := by exact uniformPeriodProductionBinary14R100 _ 1 4 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952638980837032266301440
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot14R100P05Shot0 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨0,1,1,1,1,4,1,1,0,1,0⟩,4,3,(12)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary14R100 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R100P05Shot10 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨49,10,1,2,3,2,1,1,0,1,0⟩,5,3,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary14R100 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R100P05Shot11 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨49,10,1,2,3,2,1,1,0,1,0⟩,7,4,(131)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary14R100 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R100P05Shot32 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨754,89,3,4,4,4,3,3,1,1,0⟩,6,3,(54)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨754,89,3,4,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary14R100 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R100P05Shot34 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨755,89,3,4,4,4,3,3,2,1,0⟩,6,3,(54)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨755,89,3,4,4,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary14R100 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R100P05Shot36 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨757,89,3,4,4,4,3,27,9,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨757,89,3,4,4,4,3,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary14R100 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R100P05Shot37 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨758,89,3,4,4,4,3,27,18,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨758,89,3,4,4,4,3,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary14R100 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R100P05Shot42 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1435,115,3,3,8,8,6,81,27,1,0⟩,2,0,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1435,115,3,3,8,8,6,81,27,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary14R100 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R100P05Shot43 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1436,115,3,3,8,8,6,81,54,1,0⟩,2,0,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1436,115,3,3,8,8,6,81,54,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary14R100 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R100P05Shot76 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91934,0,8,9,18,4,2,9,0,1,0⟩,6,2,(11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨1,2,3⟩,⟨18,9,8⟩,.cba⟩ ⟨60,13,1,2,4,2,1,1,0,1,0⟩ ⟨91934,0,8,9,18,4,2,9,0,1,0⟩ (ledgerChunk01_valid ⟨60,13,1,2,4,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary14R100 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R100P05Shot86 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92633,0,9,9,16,4,1,9,0,1,0⟩,6,2,(13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,16⟩,.abc⟩ ⟨176,31,1,1,16,4,1,1,0,1,0⟩ ⟨92633,0,9,9,16,4,1,9,0,1,0⟩ (ledgerChunk03_valid ⟨176,31,1,1,16,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary14R100 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R100P05Shot90 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92723,0,8,9,18,8,3,9,0,1,0⟩,6,2,(-18)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,18,8⟩,.cab⟩ ⟨182,32,1,2,8,8,3,1,0,1,0⟩ ⟨92723,0,8,9,18,8,3,9,0,1,0⟩ (ledgerChunk03_valid ⟨182,32,1,2,8,8,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary14R100 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R100P05Shot91 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92723,0,8,9,18,8,3,9,0,1,0⟩,6,2,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,18,8⟩,.cab⟩ ⟨182,32,1,2,8,8,3,1,0,1,0⟩ ⟨92723,0,8,9,18,8,3,9,0,1,0⟩ (ledgerChunk03_valid ⟨182,32,1,2,8,8,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary14R100 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R100P05Shot97 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92885,0,8,12,27,4,0,27,18,1,0⟩,5,1,(15)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨3,2,3⟩,⟨8,27,12⟩,.acb⟩ ⟨206,38,2,3,3,1,0,3,2,1,0⟩ ⟨92885,0,8,12,27,4,0,27,18,1,0⟩ (ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary14R100 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R100P05Shot98 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92892,0,27,32,48,16,0,27,18,1,0⟩,6,1,(-13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,3,4⟩,⟨32,48,27⟩,.cab⟩ ⟨206,38,2,3,3,1,0,3,2,1,0⟩ ⟨92892,0,27,32,48,16,0,27,18,1,0⟩ (ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary14R100 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R100P05Shot102 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93341,0,3,4,6,8,2,3,1,1,0⟩,3,1,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨4,6,3⟩,.cab⟩ ⟨622,72,2,3,6,4,1,3,2,1,0⟩ ⟨93341,0,3,4,6,8,2,3,1,1,0⟩ (ledgerChunk12_valid ⟨622,72,2,3,6,4,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary14R100 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R100P05Shot107 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93776,0,6,8,9,64,48,3,2,1,0⟩,4,1,(15)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,1,⟨1,2,4⟩,⟨8,6,9⟩,.bac⟩ ⟨780,94,1,3,18,8,6,3,1,1,0⟩ ⟨93776,0,6,8,9,64,48,3,2,1,0⟩ (ledgerChunk16_valid ⟨780,94,1,3,18,8,6,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159388972517769773496945439376628015553530284658668917510635520
    binary := by exact uniformPeriodProductionBinary14R100 _ 4 8320 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 15438945231642159388972517769773496945439376628015553530284658668917510635520
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R100P05Shot130 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94934,0,9,16,24,64,24,3,1,1,0⟩,7,2,(143)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,1,⟨1,2,8⟩,⟨24,16,9⟩,.cba⟩ ⟨2766,445,3,8,72,8,3,3,2,1,0⟩ ⟨94934,0,9,16,24,64,24,3,1,1,0⟩ (ledgerChunk57_valid ⟨2766,445,3,8,72,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 18446744073709551615
    binary := by exact uniformPeriodProductionBinary14R100 _ 1 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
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
def residueSplitUniformBenchRoot14R100P07Shot32 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91249,0,16,27,64,64,0,27,9,1,0⟩,5,0,(33)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨64,9,⟨3,6,8⟩,⟨64,16,27⟩,.bca⟩ ⟨13,3,1,1,3,1,0,3,1,1,0⟩ ⟨91249,0,16,27,64,64,0,27,9,1,0⟩ (ledgerChunk00_valid ⟨13,3,1,1,3,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726402890950595577903385128330085416304640
    binary := by exact uniformPeriodProductionBinary14R100 _ 2 132 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796944862588848867484726402890950595577903385128330085416304640
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R100P07Shot33 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91303,0,16,27,64,64,0,27,18,1,0⟩,5,0,(33)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨64,9,⟨3,6,8⟩,⟨64,16,27⟩,.bca⟩ ⟨14,3,1,1,3,1,0,3,2,1,0⟩ ⟨91303,0,16,27,64,64,0,27,18,1,0⟩ (ledgerChunk00_valid ⟨14,3,1,1,3,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726402890950595577903385128330085416304640
    binary := by exact uniformPeriodProductionBinary14R100 _ 2 132 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796944862588848867484726402890950595577903385128330085416304640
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
def residueSplitUniformBenchRoot14R100P09Shot43 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,7,3,(158)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary14R100 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R100P09Shot59 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91488,0,4,4,5,16,8,1,0,1,0⟩,6,2,(83)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91488,0,4,4,5,16,8,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary14R100 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R100P09Shot68 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91805,0,8,9,27,32,24,9,0,1,0⟩,7,2,(140)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,2⟩,⟨9,8,27⟩,.bac⟩ ⟨51,10,1,2,3,8,6,1,0,1,0⟩ ⟨91805,0,8,9,27,32,24,9,0,1,0⟩ (ledgerChunk01_valid ⟨51,10,1,2,3,8,6,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary14R100 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R100P09Shot69 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91839,0,8,9,27,64,8,9,0,1,0⟩,7,2,(140)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,2⟩,⟨9,8,27⟩,.bac⟩ ⟨52,10,1,2,3,16,2,1,0,1,0⟩ ⟨91839,0,8,9,27,64,8,9,0,1,0⟩ (ledgerChunk01_valid ⟨52,10,1,2,3,16,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary14R100 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R100P09Shot104 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93449,0,8,18,27,8,3,27,9,1,0⟩,5,1,(-4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨18,27,8⟩,.cab⟩ ⟨699,85,2,3,8,8,3,3,1,1,0⟩ ⟨93449,0,8,18,27,8,3,27,9,1,0⟩ (ledgerChunk14_valid ⟨699,85,2,3,8,8,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary14R100 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R100P09Shot105 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93479,0,8,18,27,8,3,27,18,1,0⟩,5,1,(-4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨18,27,8⟩,.cab⟩ ⟨700,85,2,3,8,8,3,3,2,1,0⟩ ⟨93479,0,8,18,27,8,3,27,18,1,0⟩ (ledgerChunk14_valid ⟨700,85,2,3,8,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary14R100 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R100P09Shot119 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94344,0,8,9,16,8,1,9,0,1,0⟩,7,2,(162)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,8,16⟩,.bac⟩ ⟨1634,165,1,8,16,8,1,1,0,1,0⟩ ⟨94344,0,8,9,16,8,1,9,0,1,0⟩ (ledgerChunk34_valid ⟨1634,165,1,8,16,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary14R100 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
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
def residueSplitUniformBenchRoot14R100P01Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot14R100P01Shot20,residueSplitUniformBenchRoot14R100P01Shot21,residueSplitUniformBenchRoot14R100P01Shot1,residueSplitUniformBenchRoot14R100P01Shot15,residueSplitUniformBenchRoot14R100P01Shot30,residueSplitUniformBenchRoot14R100P01Shot31,residueSplitUniformBenchRoot14R100P01Shot0,residueSplitUniformBenchRoot14R100P01Shot2,residueSplitUniformBenchRoot14R100P01Shot10,residueSplitUniformBenchRoot14R100P01Shot12,residueSplitUniformBenchRoot14R100P01Shot19,residueSplitUniformBenchRoot14R100P01Shot23,residueSplitUniformBenchRoot14R100P01Shot25,residueSplitUniformBenchRoot14R100P01Shot41,residueSplitUniformBenchRoot14R100P01Shot53,residueSplitUniformBenchRoot14R100P01Shot56,residueSplitUniformBenchRoot14R100P01Shot4,residueSplitUniformBenchRoot14R100P01Shot13,residueSplitUniformBenchRoot14R100P01Shot14,residueSplitUniformBenchRoot14R100P01Shot28,residueSplitUniformBenchRoot14R100P01Shot29,residueSplitUniformBenchRoot14R100P01Shot52,residueSplitUniformBenchRoot14R100P01Shot68,residueSplitUniformBenchRoot14R100P01Shot54,residueSplitUniformBenchRoot14R100P01Shot81,residueSplitUniformBenchRoot14R100P01Shot83,residueSplitUniformBenchRoot14R100P01Shot11,residueSplitUniformBenchRoot14R100P01Shot17,residueSplitUniformBenchRoot14R100P01Shot18,residueSplitUniformBenchRoot14R100P01Shot26,residueSplitUniformBenchRoot14R100P01Shot32,residueSplitUniformBenchRoot14R100P01Shot37,residueSplitUniformBenchRoot14R100P01Shot40,residueSplitUniformBenchRoot14R100P01Shot48,residueSplitUniformBenchRoot14R100P01Shot55,residueSplitUniformBenchRoot14R100P01Shot66,residueSplitUniformBenchRoot14R100P01Shot67,residueSplitUniformBenchRoot14R100P01Shot16,residueSplitUniformBenchRoot14R100P01Shot27,residueSplitUniformBenchRoot14R100P01Shot33,residueSplitUniformBenchRoot14R100P01Shot34,residueSplitUniformBenchRoot14R100P01Shot35,residueSplitUniformBenchRoot14R100P01Shot36,residueSplitUniformBenchRoot14R100P01Shot65,residueSplitUniformBenchRoot14R100P01Shot74,residueSplitUniformBenchRoot14R100P01Shot3,residueSplitUniformBenchRoot14R100P01Shot5,residueSplitUniformBenchRoot14R100P01Shot6,residueSplitUniformBenchRoot14R100P01Shot7,residueSplitUniformBenchRoot14R100P01Shot8,residueSplitUniformBenchRoot14R100P01Shot9,residueSplitUniformBenchRoot14R100P01Shot22,residueSplitUniformBenchRoot14R100P01Shot24,residueSplitUniformBenchRoot14R100P01Shot38,residueSplitUniformBenchRoot14R100P01Shot39,residueSplitUniformBenchRoot14R100P01Shot42,residueSplitUniformBenchRoot14R100P01Shot44,residueSplitUniformBenchRoot14R100P01Shot47,residueSplitUniformBenchRoot14R100P01Shot51,residueSplitUniformBenchRoot14R100P01Shot57,residueSplitUniformBenchRoot14R100P01Shot58,residueSplitUniformBenchRoot14R100P01Shot62,residueSplitUniformBenchRoot14R100P01Shot69,residueSplitUniformBenchRoot14R100P01Shot73,residueSplitUniformBenchRoot14R100P01Shot75,residueSplitUniformBenchRoot14R100P01Shot77,residueSplitUniformBenchRoot14R100P01Shot78,residueSplitUniformBenchRoot14R100P01Shot85,residueSplitUniformBenchRoot14R100P01Shot86]
def residueSplitUniformBenchRoot14R100P01Atoms : List PlainAtom := [⟨5,2,32,9,(37),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(37),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(5),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(4),566,14,27,18,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨5,2,32,9,(1),953,17,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(5),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(2),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(2),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(8),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),118,10,27,9,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨6,3,64,27,(38),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(38),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(37),5337,33,9,0,1,0,18446744073709551615⟩,⟨4,1,16,3,(-1),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(37),5337,33,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨2,1,4,3,(4),17,5,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(0),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(4),566,14,9,3,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨2,0,4,1,(4),566,14,9,6,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨4,1,16,3,(-5),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(29),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(4),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(6),6553,37,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(6),6553,37,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),118,10,9,3,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,0,2,1,(1),118,10,9,6,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,0,2,1,(0),155,11,9,3,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨3,1,8,3,(2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(9),1753,25,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,1,16,3,(9),1753,25,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨6,2,64,9,(63),2969,29,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,1,16,3,(12),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(9),70435,79,27,9,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,0,16,1,(9),70435,79,27,18,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨1,0,2,1,(1),118,10,3,1,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨2,0,4,1,(4),566,14,3,2,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨2,0,4,1,(3),857,17,9,0,1,0,15438945231642159390646411565876611815568732229590305598948668211869214065732⟩,⟨2,0,4,1,(3),857,17,9,0,1,0,452319750434927077592753646242207899379037062291119973173795030992884342784⟩,⟨2,0,4,1,(3),857,17,9,0,1,0,30877890463284318781292823131753223631137464459180611197897336423738428131464⟩,⟨2,0,4,1,(3),857,17,9,0,1,0,58123087930888129464391741806737034306880896631582657831620996672053048250384⟩,⟨4,2,16,9,(5),99,9,1,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,1,32,3,(15),21923,47,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,7265385991361016183439748078976496179028704920197054998554201349516117938192⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,14474232013917666482183466990023214177675863498602693226691638486195534569472⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,3533748050272867793501822995611136273846646361963548151047763302293831682⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,56539106086072335008300159443458547530174116234223255047271914376093761536⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,904625697166532776795688177688082723573797316060696632180013756280333139968⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,3213876088517980551258148756545845698347098519536390285296128⟩,⟨1,0,2,1,(0),155,11,3,1,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,0,2,1,(0),155,11,3,2,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨5,0,32,1,(29),328483,127,27,9,1,0,77194726158210796944862588848867484726402890950595577903385128330085416304640⟩,⟨5,0,32,1,(29),328483,127,27,18,1,0,77194726158210796944862588848867484726402890950595577903385128330085416304640⟩,⟨3,1,8,3,(-3),253,13,1,0,1,0,58123087930888129464367125721500223793922742156732464327439328153052347629568⟩,⟨3,1,8,3,(-3),253,13,1,0,1,0,38597363079105398472431294424433742363258159203117945362266718808935717928960⟩,⟨3,1,8,3,(9),99,9,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,0,8,1,(9),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(33),8921,41,3,1,1,0,77194726158210796944862588848867484726402890950595577903385128330085416304640⟩,⟨2,0,4,1,(3),857,17,3,2,1,0,15438945231642159390646411565876611815568732229590305598948668211869214065732⟩,⟨2,0,4,1,(3),857,17,3,2,1,0,58123087930888129464391741806737034306880896631582657831620996672053048250384⟩,⟨5,1,32,3,(36),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(-7),66275,83,9,6,1,0,30877890463284318777945035539546993890538470889110168597124389474476962611200⟩,⟨6,1,64,3,(-29),163043,107,9,3,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨2,0,4,1,(2),1009,19,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(-7),85219,91,27,9,1,0,2092367245128893587831835685428909317558624775059895134890⟩,⟨6,2,64,9,(45),5041,31,3,1,1,0,115792089237316195417293883273301227089434195242432897623355228563449095127040⟩,⟨3,0,8,1,(6),6553,37,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩]
theorem residueSplitUniformBenchRoot14R100P01Same : residueSplitUniformBenchRoot14R100P01Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot14R100P01Atoms := by decide +kernel
private def residueSplitUniformBenchRoot14R100P01HintChunk0 : LaneHints := (.node 1101524910080 [8] (.node 1101524893698 [6] (.node 1101524893696 [26] (.node 2080374784 [45,46,47,48,49,50] (.node 2013265920 [45,46,47,48,49,50] .empty .empty) .empty) (.node 1101524893697 [8] .empty .empty)) (.node 1101524901889 [8] (.node 1101524901888 [6] .empty .empty) (.node 1101524901890 [16] .empty .empty))) (.node 1101592002561 [6] (.node 1101524910082 [6] (.node 1101524910081 [16,51] .empty .empty) (.node 1101592002560 [16,8] .empty .empty)) (.node 1101592010752 [55,56,57,60,61] (.node 1101592002562 [26] .empty .empty) (.node 1101592010753 [6] .empty .empty))))
private def residueSplitUniformBenchRoot14R100P01HintChunk1 : LaneHints := (.node 1101659119618 [8] (.node 1101659111425 [16,26] (.node 1101592018946 [6] (.node 1101592018945 [52] (.node 1101592018944 [16,8] .empty .empty) .empty) (.node 1101659111424 [6] .empty .empty)) (.node 1101659119616 [37,38] (.node 1101659111426 [8] .empty .empty) (.node 1101659119617 [6] .empty .empty))) (.node 1101726220288 [26] (.node 1101659127809 [8] (.node 1101659127808 [6] .empty .empty) (.node 1101659127810 [37,38] .empty .empty)) (.node 1101726220290 [6] (.node 1101726220289 [8] .empty .empty) (.node 1101726228480 [8] .empty .empty))))
private def residueSplitUniformBenchRoot14R100P01HintChunk2 : LaneHints := .node 1101592010754 [16,8] residueSplitUniformBenchRoot14R100P01HintChunk0 residueSplitUniformBenchRoot14R100P01HintChunk1
private def residueSplitUniformBenchRoot14R100P01HintChunk3 : LaneHints := (.node 1101793337345 [52] (.node 1101793329152 [16,8] (.node 1101726236673 [8] (.node 1101726236672 [6] (.node 1101726228482 [6] .empty .empty) .empty) (.node 1101726236674 [16] .empty .empty)) (.node 1101793329154 [26] (.node 1101793329153 [6] .empty .empty) (.node 1101793337344 [16,8] .empty .empty))) (.node 1101793345538 [16,8] (.node 1101793345536 [55,56,57,60,61] (.node 1101793337346 [6] .empty .empty) (.node 1101793345537 [6] .empty .empty)) (.node 1101860438017 [16,26] (.node 1101860438016 [6] .empty .empty) (.node 1101860438018 [8] .empty .empty))))
private def residueSplitUniformBenchRoot14R100P01HintChunk4 : LaneHints := (.node 2201036529672 [7] (.node 1101860454401 [6] (.node 1101860446210 [37,38] (.node 1101860446209 [8] .empty .empty) (.node 1101860454400 [37,38] .empty .empty)) (.node 2201036529666 [27] (.node 1101860454402 [8] .empty .empty) (.node 2201036529669 [9] .empty .empty))) (.node 2201036578821 [7] (.node 2201036554248 [9] (.node 2201036554242 [7] .empty .empty) (.node 2201036578818 [9] .empty .empty)) (.node 2201103638528 [2] (.node 2201036578824 [28] .empty .empty) (.node 2201103638531 [17] .empty .empty))))
private def residueSplitUniformBenchRoot14R100P01HintChunk5 : LaneHints := .node 1101860446208 [6] residueSplitUniformBenchRoot14R100P01HintChunk3 residueSplitUniformBenchRoot14R100P01HintChunk4
private def residueSplitUniformBenchRoot14R100P01HintChunk6 : LaneHints := .node 1101726228481 [16,51] residueSplitUniformBenchRoot14R100P01HintChunk2 residueSplitUniformBenchRoot14R100P01HintChunk5
private def residueSplitUniformBenchRoot14R100P01HintChunk7 : LaneHints := (.node 2201103671303 [20] (.node 2201103663107 [17] (.node 2201103646727 [19] (.node 2201103646724 [2] (.node 2201103646721 [20] .empty .empty) .empty) (.node 2201103663104 [2] .empty .empty)) (.node 2201103671297 [2] (.node 2201103663110 [29] .empty .empty) (.node 2201103671300 [19] .empty .empty))) (.node 2201103695873 [19] (.node 2201103687683 [17] (.node 2201103687680 [2] .empty .empty) (.node 2201103687686 [29] .empty .empty)) (.node 2201103695879 [2] (.node 2201103695876 [20] .empty .empty) (.node 2201237864450 [28] .empty .empty))))
private def residueSplitUniformBenchRoot14R100P01HintChunk8 : LaneHints := (.node 2201304965124 [20] (.node 2201237913602 [7] (.node 2201237889029 [7] (.node 2201237889026 [9] (.node 2201237864456 [7] .empty .empty) .empty) (.node 2201237889032 [65] .empty .empty)) (.node 2201237913608 [9] (.node 2201237913605 [27] .empty .empty) (.node 2201304965121 [2] .empty .empty))) (.node 2201304973318 [18] (.node 2201304973312 [17] (.node 2201304965127 [30] .empty .empty) (.node 2201304973315 [2] .empty .empty)) (.node 2201304989700 [2] (.node 2201304989697 [30] .empty .empty) (.node 2201304989703 [20] .empty .empty))))
private def residueSplitUniformBenchRoot14R100P01HintChunk9 : LaneHints := .node 2201237864453 [9] residueSplitUniformBenchRoot14R100P01HintChunk7 residueSplitUniformBenchRoot14R100P01HintChunk8
private def residueSplitUniformBenchRoot14R100P01HintChunk10 : LaneHints := (.node 2201439182850 [9] (.node 2201305014279 [2] (.node 2201305014273 [20] (.node 2201304997894 [18] (.node 2201304997891 [2] .empty .empty) .empty) (.node 2201305014276 [30] .empty .empty)) (.node 2201305022467 [2] (.node 2201305022464 [17] .empty .empty) (.node 2201305022470 [18] .empty .empty))) (.node 2201439207429 [9] (.node 2201439182856 [27] (.node 2201439182853 [7] .empty .empty) (.node 2201439207426 [39,40,41,42,43,68] .empty .empty)) (.node 2201439232002 [7] (.node 2201439207432 [7] .empty .empty) (.node 2201439232005 [28] .empty .empty))))
private def residueSplitUniformBenchRoot14R100P01HintChunk11 : LaneHints := (.node 2201506324481 [58] (.node 2201506299908 [39,40,41,42,59] (.node 2201506291718 [2] (.node 2201506291715 [18] .empty .empty) (.node 2201506299905 [2] .empty .empty)) (.node 2201506316291 [18] (.node 2201506299911 [19] .empty .empty) (.node 2201506316294 [2] .empty .empty))) (.node 2201506340867 [18] (.node 2201506324487 [2] (.node 2201506324484 [19] .empty .empty) (.node 2201506340864 [43] .empty .empty)) (.node 2201506349057 [19] (.node 2201506340870 [2] .empty .empty) (.node 2201506349060 [2] .empty .empty))))
private def residueSplitUniformBenchRoot14R100P01HintChunk12 : LaneHints := .node 2201439232008 [9] residueSplitUniformBenchRoot14R100P01HintChunk10 residueSplitUniformBenchRoot14R100P01HintChunk11
private def residueSplitUniformBenchRoot14R100P01HintChunk13 : LaneHints := .node 2201304997888 [17] residueSplitUniformBenchRoot14R100P01HintChunk9 residueSplitUniformBenchRoot14R100P01HintChunk12
private def residueSplitUniformBenchRoot14R100P01HintChunk14 : LaneHints := .node 2201103638534 [29] residueSplitUniformBenchRoot14R100P01HintChunk6 residueSplitUniformBenchRoot14R100P01HintChunk13
private def residueSplitUniformBenchRoot14R100P01HintChunk15 : LaneHints := (.node 2201707618305 [19] (.node 2201640542216 [9] (.node 2201640517640 [28] (.node 2201640517637 [7] (.node 2201640517634 [9] .empty .empty) .empty) (.node 2201640542210 [7] .empty .empty)) (.node 2201640566789 [9] (.node 2201640566786 [27] .empty .empty) (.node 2201640566792 [7] .empty .empty))) (.node 2201707626499 [17] (.node 2201707618311 [2] (.node 2201707618308 [20] .empty .empty) (.node 2201707626496 [2] .empty .empty)) (.node 2201707642881 [2] (.node 2201707626502 [29] .empty .empty) (.node 2201707642884 [19] .empty .empty))))
private def residueSplitUniformBenchRoot14R100P01HintChunk16 : LaneHints := (.node 2201707675654 [29] (.node 2201707667460 [2] (.node 2201707651078 [29] (.node 2201707651075 [17] (.node 2201707651072 [2] .empty .empty) .empty) (.node 2201707667457 [20] .empty .empty)) (.node 2201707675648 [2] (.node 2201707667463 [19] .empty .empty) (.node 2201707675651 [17] .empty .empty))) (.node 2201841860610 [9] (.node 2201841836037 [27] (.node 2201841836034 [7] .empty .empty) (.node 2201841836040 [9] .empty .empty)) (.node 2201841860616 [65] (.node 2201841860613 [7] .empty .empty) (.node 2201841885186 [28] .empty .empty))))
private def residueSplitUniformBenchRoot14R100P01HintChunk17 : LaneHints := .node 2201707642887 [20] residueSplitUniformBenchRoot14R100P01HintChunk15 residueSplitUniformBenchRoot14R100P01HintChunk16
private def residueSplitUniformBenchRoot14R100P01HintChunk18 : LaneHints := (.node 2201908969475 [2] (.node 2201908953089 [20] (.node 2201908944899 [2] (.node 2201908944896 [17] (.node 2201841885192 [7] .empty .empty) .empty) (.node 2201908944902 [18] .empty .empty)) (.node 2201908953095 [2] (.node 2201908953092 [30] .empty .empty) (.node 2201908969472 [17] .empty .empty))) (.node 2201908977671 [20] (.node 2201908977665 [30] (.node 2201908969478 [18] .empty .empty) (.node 2201908977668 [2] .empty .empty)) (.node 2201908994051 [2] (.node 2201908994048 [17] .empty .empty) (.node 2201908994054 [18] .empty .empty))))
private def residueSplitUniformBenchRoot14R100P01HintChunk19 : LaneHints := (.node 2202043195400 [7] (.node 2202043170821 [28] (.node 2201909002247 [30] (.node 2201909002244 [20] .empty .empty) (.node 2202043170818 [7] .empty .empty)) (.node 2202043195394 [39,40,41,42,43,68] (.node 2202043170824 [9] .empty .empty) (.node 2202043195397 [9] .empty .empty))) (.node 2202110271489 [19] (.node 2202043219973 [7] (.node 2202043219970 [9] .empty .empty) (.node 2202043219976 [27] .empty .empty)) (.node 2202110271495 [63] (.node 2202110271492 [2] .empty .empty) (.node 2202110279680 [43] .empty .empty))))
private def residueSplitUniformBenchRoot14R100P01HintChunk20 : LaneHints := .node 2201909002241 [2] residueSplitUniformBenchRoot14R100P01HintChunk18 residueSplitUniformBenchRoot14R100P01HintChunk19
private def residueSplitUniformBenchRoot14R100P01HintChunk21 : LaneHints := .node 2201841885189 [9] residueSplitUniformBenchRoot14R100P01HintChunk17 residueSplitUniformBenchRoot14R100P01HintChunk20
private def residueSplitUniformBenchRoot14R100P01HintChunk22 : LaneHints := (.node 2202110320647 [19] (.node 2202110304259 [18] (.node 2202110296068 [19] (.node 2202110296065 [58] (.node 2202110279686 [2] .empty .empty) .empty) (.node 2202110296071 [2] .empty .empty)) (.node 2202110320641 [2] (.node 2202110304262 [2] .empty .empty) (.node 2202110320644 [39,40,41,42,59] .empty .empty))) (.node 3300548182030 [1] (.node 2202110328838 [2] (.node 2202110328835 [18] .empty .empty) (.node 3300548182021 [54,13,14] .empty .empty)) (.node 3300548255749 [13,14] (.node 3300548182039 [10] .empty .empty) (.node 3300548255758 [1] .empty .empty))))
private def residueSplitUniformBenchRoot14R100P01HintChunk23 : LaneHints := (.node 3301017927702 [4] (.node 3301017919497 [23] (.node 3300548329495 [10] (.node 3300548329486 [1] (.node 3300548329477 [53,13,14] .empty .empty) .empty) (.node 3301017919488 [3] .empty .empty)) (.node 3301017927684 [5] (.node 3301017919506 [14] .empty .empty) (.node 3301017927693 [35,25] .empty .empty))) (.node 3301017976839 [1] (.node 3301017944073 [1] (.node 3301017944064 [3] .empty .empty) (.node 3301017944082 [0] .empty .empty)) (.node 3301017976857 [4] (.node 3301017976848 [0] .empty .empty) (.node 3301017993216 [3] .empty .empty))))
private def residueSplitUniformBenchRoot14R100P01HintChunk24 : LaneHints := .node 3300548255767 [10] residueSplitUniformBenchRoot14R100P01HintChunk22 residueSplitUniformBenchRoot14R100P01HintChunk23
private def residueSplitUniformBenchRoot14R100P01HintChunk25 : LaneHints := (.node 3301018050576 [0] (.node 3301018017792 [3] (.node 3301018001421 [4] (.node 3301018001412 [5] (.node 3301017993234 [5] .empty .empty) .empty) (.node 3301018001430 [36,24] .empty .empty)) (.node 3301018017810 [15] (.node 3301018017801 [0] .empty .empty) (.node 3301018050567 [1] .empty .empty))) (.node 3301018066962 [34] (.node 3301018066944 [3] (.node 3301018050585 [13,15,44] .empty .empty) (.node 3301018066953 [5] .empty .empty)) (.node 3301018075149 [35,25] (.node 3301018075140 [4] .empty .empty) (.node 3301018075158 [36,24] .empty .empty))))
private def residueSplitUniformBenchRoot14R100P01HintChunk26 : LaneHints := (.node 3301152170007 [31,32] (.node 3301018124304 [0] (.node 3301018091538 [1] (.node 3301018091529 [34] .empty .empty) (.node 3301018124295 [1] .empty .empty)) (.node 3301152169989 [10] (.node 3301018124313 [13,15,44] .empty .empty) (.node 3301152169998 [0] .empty .empty))) (.node 3301152317445 [10] (.node 3301152243726 [0] (.node 3301152243717 [10] .empty .empty) (.node 3301152243735 [31,32] .empty .empty)) (.node 3301152317463 [31,32] (.node 3301152317454 [0] .empty .empty) (.node 3301621899271 [0] .empty .empty))))
private def residueSplitUniformBenchRoot14R100P01HintChunk27 : LaneHints := .node 3301018091520 [3] residueSplitUniformBenchRoot14R100P01HintChunk25 residueSplitUniformBenchRoot14R100P01HintChunk26
private def residueSplitUniformBenchRoot14R100P01HintChunk28 : LaneHints := .node 3301017993225 [14] residueSplitUniformBenchRoot14R100P01HintChunk24 residueSplitUniformBenchRoot14R100P01HintChunk27
private def residueSplitUniformBenchRoot14R100P01HintChunk29 : LaneHints := .node 2202110279683 [18] residueSplitUniformBenchRoot14R100P01HintChunk21 residueSplitUniformBenchRoot14R100P01HintChunk28
private def residueSplitUniformBenchRoot14R100P01HintChunk30 : LaneHints := .node 2201506349063 [63] residueSplitUniformBenchRoot14R100P01HintChunk14 residueSplitUniformBenchRoot14R100P01HintChunk29
private def residueSplitUniformBenchRoot14R100P01HintChunk31 : LaneHints := (.node 3301621956626 [3] (.node 3301621948420 [4] (.node 3301621932041 [1] (.node 3301621932032 [15] (.node 3301621899289 [1] .empty .empty) .empty) (.node 3301621932050 [3] .empty .empty)) (.node 3301621948438 [5] (.node 3301621948429 [21] .empty .empty) (.node 3301621956608 [5] .empty .empty))) (.node 3301622005760 [0] (.node 3301621973008 [4] (.node 3301621972999 [0] .empty .empty) (.node 3301621973017 [1] .empty .empty)) (.node 3301622005778 [3] (.node 3301622005769 [23] .empty .empty) (.node 3301622022148 [36,25] .empty .empty))))
private def residueSplitUniformBenchRoot14R100P01HintChunk32 : LaneHints := (.node 3301622079497 [0] (.node 3301622046727 [0] (.node 3301622030345 [5] (.node 3301622030336 [14] (.node 3301622022166 [5] .empty .empty) .empty) (.node 3301622030354 [3] .empty .empty)) (.node 3301622046745 [1] (.node 3301622046736 [13,15,62] .empty .empty) (.node 3301622079488 [1] .empty .empty))) (.node 3301622095894 [4] (.node 3301622095876 [21] (.node 3301622079506 [3] .empty .empty) (.node 3301622095885 [64,24] .empty .empty)) (.node 3301622104073 [14] (.node 3301622104064 [67] .empty .empty) (.node 3301622104082 [3] .empty .empty))))
private def residueSplitUniformBenchRoot14R100P01HintChunk33 : LaneHints := .node 3301622022157 [4] residueSplitUniformBenchRoot14R100P01HintChunk31 residueSplitUniformBenchRoot14R100P01HintChunk32
private def residueSplitUniformBenchRoot14R100P01HintChunk34 : LaneHints := (.node 3302225879040 [14] (.node 3301756215319 [1] (.node 3301756215301 [0] (.node 3301756141591 [1] (.node 3301756141582 [10] .empty .empty) .empty) (.node 3301756215310 [10] .empty .empty)) (.node 3301756289038 [10] (.node 3301756289029 [0] .empty .empty) (.node 3301756289047 [1] .empty .empty))) (.node 3302225887245 [5] (.node 3302225879058 [34] (.node 3302225879049 [3] .empty .empty) (.node 3302225887236 [35,24] .empty .empty)) (.node 3302225903616 [0] (.node 3302225887254 [4] .empty .empty) (.node 3302225903625 [3] .empty .empty))))
private def residueSplitUniformBenchRoot14R100P01HintChunk35 : LaneHints := (.node 3302225960973 [4] (.node 3302225952768 [5] (.node 3302225936400 [1] (.node 3302225936391 [13,15,66] .empty .empty) (.node 3302225936409 [0] .empty .empty)) (.node 3302225952786 [14] (.node 3302225952777 [3] .empty .empty) (.node 3302225960964 [21] .empty .empty))) (.node 3302225977362 [0] (.node 3302225977344 [15] (.node 3302225960982 [25] .empty .empty) (.node 3302225977353 [3] .empty .empty)) (.node 3302226010128 [1] (.node 3302226010119 [13,21] .empty .empty) (.node 3302226010137 [0] .empty .empty))))
private def residueSplitUniformBenchRoot14R100P01HintChunk36 : LaneHints := .node 3302225903634 [1] residueSplitUniformBenchRoot14R100P01HintChunk34 residueSplitUniformBenchRoot14R100P01HintChunk35
private def residueSplitUniformBenchRoot14R100P01HintChunk37 : LaneHints := .node 3301756141573 [0] residueSplitUniformBenchRoot14R100P01HintChunk33 residueSplitUniformBenchRoot14R100P01HintChunk36
private def residueSplitUniformBenchRoot14R100P01HintChunk38 : LaneHints := (.node 3302226083847 [4] (.node 3302226034710 [21] (.node 3302226034692 [4] (.node 3302226026514 [5] (.node 3302226026505 [3] .empty .empty) .empty) (.node 3302226034701 [5] .empty .empty)) (.node 3302226051081 [3] (.node 3302226051072 [1] .empty .empty) (.node 3302226051090 [23] .empty .empty))) (.node 3302360129550 [1] (.node 3302226083865 [0] (.node 3302226083856 [1] .empty .empty) (.node 3302360129541 [53,13,14] .empty .empty)) (.node 3302360203269 [13,14] (.node 3302360129559 [10] .empty .empty) (.node 3302360203278 [1] .empty .empty))))
private def residueSplitUniformBenchRoot14R100P01HintChunk39 : LaneHints := (.node 3302829891602 [1] (.node 3302829858832 [0] (.node 3302360277015 [10] (.node 3302360277006 [1] (.node 3302360276997 [54,13,14] .empty .empty) .empty) (.node 3302829858823 [1] .empty .empty)) (.node 3302829891584 [3] (.node 3302829858841 [13,15,44] .empty .empty) (.node 3302829891593 [34] .empty .empty))) (.node 3302829916160 [3] (.node 3302829907981 [35,25] (.node 3302829907972 [4] .empty .empty) (.node 3302829907990 [36,24] .empty .empty)) (.node 3302829916178 [34] (.node 3302829916169 [5] .empty .empty) (.node 3302829932551 [1] .empty .empty))))
private def residueSplitUniformBenchRoot14R100P01HintChunk40 : LaneHints := .node 3302360203287 [10] residueSplitUniformBenchRoot14R100P01HintChunk38 residueSplitUniformBenchRoot14R100P01HintChunk39
private def residueSplitUniformBenchRoot14R100P01HintChunk41 : LaneHints := (.node 3302829989897 [14] (.node 3302829981700 [5] (.node 3302829965321 [0] (.node 3302829965312 [3] (.node 3302829932569 [13,15,44] .empty .empty) .empty) (.node 3302829965330 [15] .empty .empty)) (.node 3302829981718 [36,24] (.node 3302829981709 [4] .empty .empty) (.node 3302829989888 [3] .empty .empty))) (.node 3302830006297 [4] (.node 3302830006279 [1] (.node 3302829989906 [5] .empty .empty) (.node 3302830006288 [0] .empty .empty)) (.node 3302830039049 [1] (.node 3302830039040 [3] .empty .empty) (.node 3302830039058 [0] .empty .empty))))
private def residueSplitUniformBenchRoot14R100P01HintChunk42 : LaneHints := (.node 3302964101143 [31,32] (.node 3302830063625 [23] (.node 3302830055446 [4] (.node 3302830055437 [35,25] .empty .empty) (.node 3302830063616 [3] .empty .empty)) (.node 3302964101125 [10] (.node 3302830063634 [14] .empty .empty) (.node 3302964101134 [0] .empty .empty))) (.node 3302964248581 [10] (.node 3302964174862 [0] (.node 3302964174853 [10] .empty .empty) (.node 3302964174871 [31,32] .empty .empty)) (.node 3302964248599 [31,32] (.node 3302964248590 [0] .empty .empty) (.node 3303433838592 [67] .empty .empty))))
private def residueSplitUniformBenchRoot14R100P01HintChunk43 : LaneHints := .node 3302830055428 [5] residueSplitUniformBenchRoot14R100P01HintChunk41 residueSplitUniformBenchRoot14R100P01HintChunk42
private def residueSplitUniformBenchRoot14R100P01HintChunk44 : LaneHints := .node 3302829932560 [0] residueSplitUniformBenchRoot14R100P01HintChunk40 residueSplitUniformBenchRoot14R100P01HintChunk43
private def residueSplitUniformBenchRoot14R100P01HintChunk45 : LaneHints := .node 3302226026496 [23] residueSplitUniformBenchRoot14R100P01HintChunk37 residueSplitUniformBenchRoot14R100P01HintChunk44
private def residueSplitUniformBenchRoot14R100P01HintChunk46 : LaneHints := (.node 3303433895952 [13,15,62] (.node 3303433863168 [1] (.node 3303433846797 [64,24] (.node 3303433846788 [21] (.node 3303433838610 [3] .empty .empty) .empty) (.node 3303433846806 [4] .empty .empty)) (.node 3303433863186 [3] (.node 3303433863177 [0] .empty .empty) (.node 3303433895943 [0] .empty .empty))) (.node 3303433912338 [3] (.node 3303433912320 [14] (.node 3303433895961 [1] .empty .empty) (.node 3303433912329 [5] .empty .empty)) (.node 3303433920525 [4] (.node 3303433920516 [36,25] .empty .empty) (.node 3303433920534 [5] .empty .empty))))
private def residueSplitUniformBenchRoot14R100P01HintChunk47 : LaneHints := (.node 3303433994253 [21] (.node 3303433969689 [1] (.node 3303433969671 [0] (.node 3303433936914 [3] (.node 3303433936905 [23] .empty .empty) .empty) (.node 3303433969680 [4] .empty .empty)) (.node 3303433986066 [3] (.node 3303433986048 [5] .empty .empty) (.node 3303433994244 [4] .empty .empty))) (.node 3303434010642 [3] (.node 3303434010624 [15] (.node 3303433994262 [5] .empty .empty) (.node 3303434010633 [1] .empty .empty)) (.node 3303434043408 [13,21] (.node 3303434043399 [0] .empty .empty) (.node 3303434043417 [1] .empty .empty))))
private def residueSplitUniformBenchRoot14R100P01HintChunk48 : LaneHints := .node 3303433936896 [0] residueSplitUniformBenchRoot14R100P01HintChunk46 residueSplitUniformBenchRoot14R100P01HintChunk47
private def residueSplitUniformBenchRoot14R100P01HintChunk49 : LaneHints := (.node 3304037818375 [4] (.node 3303568162839 [1] (.node 3303568162821 [0] (.node 3303568089111 [1] (.node 3303568089102 [10] .empty .empty) .empty) (.node 3303568162830 [10] .empty .empty)) (.node 3303568236558 [10] (.node 3303568236549 [0] .empty .empty) (.node 3303568236567 [1] .empty .empty))) (.node 3304037851145 [3] (.node 3304037818393 [0] (.node 3304037818384 [1] .empty .empty) (.node 3304037851136 [1] .empty .empty)) (.node 3304037867524 [4] (.node 3304037851154 [23] .empty .empty) (.node 3304037867533 [5] .empty .empty))))
private def residueSplitUniformBenchRoot14R100P01HintChunk50 : LaneHints := (.node 3304037924873 [3] (.node 3304037892103 [13,21] (.node 3304037875721 [3] (.node 3304037875712 [23] .empty .empty) (.node 3304037875730 [5] .empty .empty)) (.node 3304037892121 [0] (.node 3304037892112 [1] .empty .empty) (.node 3304037924864 [15] .empty .empty))) (.node 3304037941270 [25] (.node 3304037941252 [21] (.node 3304037924882 [0] .empty .empty) (.node 3304037941261 [4] .empty .empty)) (.node 3304037949449 [3] (.node 3304037949440 [5] .empty .empty) (.node 3304037949458 [14] .empty .empty))))
private def residueSplitUniformBenchRoot14R100P01HintChunk51 : LaneHints := .node 3304037867542 [21] residueSplitUniformBenchRoot14R100P01HintChunk49 residueSplitUniformBenchRoot14R100P01HintChunk50
private def residueSplitUniformBenchRoot14R100P01HintChunk52 : LaneHints := .node 3303568089093 [0] residueSplitUniformBenchRoot14R100P01HintChunk48 residueSplitUniformBenchRoot14R100P01HintChunk51
private def residueSplitUniformBenchRoot14R100P01HintChunk53 : LaneHints := (.node 3304038023168 [14] (.node 3304037998610 [1] (.node 3304037998592 [0] (.node 3304037965849 [0] (.node 3304037965840 [1] .empty .empty) .empty) (.node 3304037998601 [3] .empty .empty)) (.node 3304038014989 [5] (.node 3304038014980 [35,24] .empty .empty) (.node 3304038014998 [4] .empty .empty))) (.node 4401133584420 [33] (.node 3304038023186 [34] (.node 3304038023177 [3] .empty .empty) (.node 4401133584393 [12] .empty .empty)) (.node 4401133805577 [11] (.node 4401133584447 [11] .empty .empty) (.node 4401133805604 [12] .empty .empty))))
private def residueSplitUniformBenchRoot14R100P01HintChunk54 : LaneHints := (.node 4402945835044 [33] (.node 4402945613833 [11] (.node 4401134026788 [11] (.node 4401134026761 [22] .empty .empty) (.node 4401134026815 [12] .empty .empty)) (.node 4402945613887 [22] (.node 4402945613860 [12] .empty .empty) (.node 4402945835017 [12] .empty .empty))) (.node 4402946056255 [12] (.node 4402946056201 [22] (.node 4402945835071 [11] .empty .empty) (.node 4402946056228 [11] .empty .empty)) (.node 4404757463076 [12] (.node 4404757463049 [11] .empty .empty) (.node 4404757463103 [22] .empty .empty))))
private def residueSplitUniformBenchRoot14R100P01HintChunk55 : LaneHints := .node 4401133805631 [22] residueSplitUniformBenchRoot14R100P01HintChunk53 residueSplitUniformBenchRoot14R100P01HintChunk54
private def residueSplitUniformBenchRoot14R100P01HintChunk56 : LaneHints := (.node 4406569713673 [11] (.node 4404757905471 [11] (.node 4404757905417 [12] (.node 4404757684287 [12] (.node 4404757684260 [11] .empty .empty) .empty) (.node 4404757905444 [33] .empty .empty)) (.node 4406569492516 [11] (.node 4406569492489 [22] .empty .empty) (.node 4406569492543 [12] .empty .empty))) (.node 4406569934884 [33] (.node 4406569713727 [22] (.node 4406569713700 [12] .empty .empty) (.node 4406569934857 [12] .empty .empty)) (.node 4408381341705 [22] (.node 4406569934911 [11] .empty .empty) (.node 4408381341732 [11] .empty .empty))))
private def residueSplitUniformBenchRoot14R100P01HintChunk57 : LaneHints := (.node 4410193371172 [33] (.node 4408381784073 [11] (.node 4408381562916 [33] (.node 4408381562889 [12] .empty .empty) (.node 4408381562943 [11] .empty .empty)) (.node 4408381784127 [22] (.node 4408381784100 [12] .empty .empty) (.node 4410193371145 [12] .empty .empty))) (.node 4410193592383 [12] (.node 4410193592329 [22] (.node 4410193371199 [11] .empty .empty) (.node 4410193592356 [11] .empty .empty)) (.node 4410193813540 [12] (.node 4410193813513 [11] .empty .empty) (.node 4410193813567 [22] .empty .empty))))
private def residueSplitUniformBenchRoot14R100P01HintChunk58 : LaneHints := .node 4408381341759 [12] residueSplitUniformBenchRoot14R100P01HintChunk56 residueSplitUniformBenchRoot14R100P01HintChunk57
private def residueSplitUniformBenchRoot14R100P01HintChunk59 : LaneHints := .node 4404757684233 [22] residueSplitUniformBenchRoot14R100P01HintChunk55 residueSplitUniformBenchRoot14R100P01HintChunk58
private def residueSplitUniformBenchRoot14R100P01HintChunk60 : LaneHints := .node 3304037965831 [13,15,66] residueSplitUniformBenchRoot14R100P01HintChunk52 residueSplitUniformBenchRoot14R100P01HintChunk59
private def residueSplitUniformBenchRoot14R100P01HintChunk61 : LaneHints := .node 3303433838601 [14] residueSplitUniformBenchRoot14R100P01HintChunk45 residueSplitUniformBenchRoot14R100P01HintChunk60
private def residueSplitUniformBenchRoot14R100P01HintChunk62 : LaneHints := .node 3301621899280 [13,21] residueSplitUniformBenchRoot14R100P01HintChunk30 residueSplitUniformBenchRoot14R100P01HintChunk61
def residueSplitUniformBenchRoot14R100P01Hints : LaneHints := residueSplitUniformBenchRoot14R100P01HintChunk62
theorem residueSplitUniformBenchRoot14R100P01Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot14R100P01Atoms residueSplitUniformBenchRoot14R100P01Hints) 4 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot14R100P01Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot14R100P01Atoms residueSplitUniformBenchRoot14R100P01Hints) 4 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot14R100P02Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot14R100P02Shot5,residueSplitUniformBenchRoot14R100P01Shot1,residueSplitUniformBenchRoot14R100P02Shot11,residueSplitUniformBenchRoot14R100P01Shot15,residueSplitUniformBenchRoot14R100P01Shot30,residueSplitUniformBenchRoot14R100P01Shot53,residueSplitUniformBenchRoot14R100P01Shot31,residueSplitUniformBenchRoot14R100P02Shot54,residueSplitUniformBenchRoot14R100P02Shot72,residueSplitUniformBenchRoot14R100P02Shot75,residueSplitUniformBenchRoot14R100P01Shot0,residueSplitUniformBenchRoot14R100P01Shot2,residueSplitUniformBenchRoot14R100P01Shot10,residueSplitUniformBenchRoot14R100P01Shot12,residueSplitUniformBenchRoot14R100P01Shot23,residueSplitUniformBenchRoot14R100P01Shot25,residueSplitUniformBenchRoot14R100P01Shot41,residueSplitUniformBenchRoot14R100P01Shot52,residueSplitUniformBenchRoot14R100P01Shot56,residueSplitUniformBenchRoot14R100P01Shot4,residueSplitUniformBenchRoot14R100P01Shot13,residueSplitUniformBenchRoot14R100P01Shot14,residueSplitUniformBenchRoot14R100P01Shot19,residueSplitUniformBenchRoot14R100P01Shot28,residueSplitUniformBenchRoot14R100P01Shot29,residueSplitUniformBenchRoot14R100P01Shot37,residueSplitUniformBenchRoot14R100P01Shot40,residueSplitUniformBenchRoot14R100P02Shot47,residueSplitUniformBenchRoot14R100P01Shot54,residueSplitUniformBenchRoot14R100P02Shot70,residueSplitUniformBenchRoot14R100P01Shot68,residueSplitUniformBenchRoot14R100P01Shot55,residueSplitUniformBenchRoot14R100P02Shot69,residueSplitUniformBenchRoot14R100P01Shot81,residueSplitUniformBenchRoot14R100P01Shot83,residueSplitUniformBenchRoot14R100P01Shot11,residueSplitUniformBenchRoot14R100P01Shot17,residueSplitUniformBenchRoot14R100P01Shot18,residueSplitUniformBenchRoot14R100P01Shot26,residueSplitUniformBenchRoot14R100P01Shot32,residueSplitUniformBenchRoot14R100P01Shot48,residueSplitUniformBenchRoot14R100P01Shot66,residueSplitUniformBenchRoot14R100P01Shot67,residueSplitUniformBenchRoot14R100P02Shot91,residueSplitUniformBenchRoot14R100P01Shot16,residueSplitUniformBenchRoot14R100P01Shot27,residueSplitUniformBenchRoot14R100P01Shot33,residueSplitUniformBenchRoot14R100P01Shot34,residueSplitUniformBenchRoot14R100P01Shot35,residueSplitUniformBenchRoot14R100P01Shot36,residueSplitUniformBenchRoot14R100P02Shot43,residueSplitUniformBenchRoot14R100P01Shot65,residueSplitUniformBenchRoot14R100P01Shot74,residueSplitUniformBenchRoot14R100P01Shot3,residueSplitUniformBenchRoot14R100P01Shot5,residueSplitUniformBenchRoot14R100P01Shot6,residueSplitUniformBenchRoot14R100P01Shot7,residueSplitUniformBenchRoot14R100P01Shot8,residueSplitUniformBenchRoot14R100P01Shot9,residueSplitUniformBenchRoot14R100P01Shot22,residueSplitUniformBenchRoot14R100P01Shot24,residueSplitUniformBenchRoot14R100P01Shot42,residueSplitUniformBenchRoot14R100P01Shot44,residueSplitUniformBenchRoot14R100P01Shot47,residueSplitUniformBenchRoot14R100P01Shot51,residueSplitUniformBenchRoot14R100P01Shot57,residueSplitUniformBenchRoot14R100P01Shot58,residueSplitUniformBenchRoot14R100P01Shot62,residueSplitUniformBenchRoot14R100P02Shot74,residueSplitUniformBenchRoot14R100P02Shot78,residueSplitUniformBenchRoot14R100P01Shot73,residueSplitUniformBenchRoot14R100P01Shot75,residueSplitUniformBenchRoot14R100P01Shot77,residueSplitUniformBenchRoot14R100P01Shot78,residueSplitUniformBenchRoot14R100P01Shot85,residueSplitUniformBenchRoot14R100P01Shot86]
def residueSplitUniformBenchRoot14R100P02Atoms : List PlainAtom := [⟨5,3,32,27,(28),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(5),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(75),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(4),566,14,27,18,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨4,1,16,3,(-1),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(1),953,17,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(65),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(-24),7073,35,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(6),857,17,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(5),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(2),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(2),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(8),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(38),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(38),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(37),5337,33,9,0,1,0,18446744073709551615⟩,⟨4,1,16,3,(-5),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(37),5337,33,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨2,1,4,3,(4),17,5,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(0),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),118,10,27,9,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨2,0,4,1,(4),566,14,9,3,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨2,0,4,1,(4),566,14,9,6,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨4,1,16,3,(9),1753,25,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,1,16,3,(9),1753,25,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨8,2,256,9,(145),397027,115,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,1,16,3,(4),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,1,64,3,(69),58283,77,27,18,1,0,340282366920938463444927863358058659840⟩,⟨6,2,64,9,(29),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(12),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,1,64,3,(69),58283,77,27,9,1,0,340282366920938463444927863358058659840⟩,⟨3,0,8,1,(6),6553,37,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(6),6553,37,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),118,10,9,3,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,0,2,1,(1),118,10,9,6,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,0,2,1,(0),155,11,9,3,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨3,1,8,3,(2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(63),2969,29,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,0,16,1,(9),70435,79,27,9,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,0,16,1,(9),70435,79,27,18,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨6,2,64,9,(47),5041,31,3,1,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨1,0,2,1,(1),118,10,3,1,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨2,0,4,1,(4),566,14,3,2,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨2,0,4,1,(3),857,17,9,0,1,0,15438945231642159390646411565876611815568732229590305598948668211869214065732⟩,⟨2,0,4,1,(3),857,17,9,0,1,0,452319750434927077592753646242207899379037062291119973173795030992884342784⟩,⟨2,0,4,1,(3),857,17,9,0,1,0,30877890463284318781292823131753223631137464459180611197897336423738428131464⟩,⟨2,0,4,1,(3),857,17,9,0,1,0,58123087930888129464391741806737034306880896631582657831620996672053048250384⟩,⟨6,3,64,27,(25),253,13,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,2,16,9,(5),99,9,1,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,1,32,3,(15),21923,47,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,7265385991361016183439748078976496179028704920197054998554201349516117938192⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,14474232013917666482183466990023214177675863498602693226691638486195534569472⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,3533748050272867793501822995611136273846646361963548151047763302293831682⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,56539106086072335008300159443458547530174116234223255047271914376093761536⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,904625697166532776795688177688082723573797316060696632180013756280333139968⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,3213876088517980551258148756545845698347098519536390285296128⟩,⟨1,0,2,1,(0),155,11,3,1,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,0,2,1,(0),155,11,3,2,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨3,1,8,3,(-3),253,13,1,0,1,0,58123087930888129464367125721500223793922742156732464327439328153052347629568⟩,⟨3,1,8,3,(-3),253,13,1,0,1,0,38597363079105398472431294424433742363258159203117945362266718808935717928960⟩,⟨3,1,8,3,(9),99,9,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,0,8,1,(9),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(33),8921,41,3,1,1,0,77194726158210796944862588848867484726402890950595577903385128330085416304640⟩,⟨2,0,4,1,(3),857,17,3,2,1,0,15438945231642159390646411565876611815568732229590305598948668211869214065732⟩,⟨2,0,4,1,(3),857,17,3,2,1,0,58123087930888129464391741806737034306880896631582657831620996672053048250384⟩,⟨4,1,16,3,(18),857,17,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(32),10657,43,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(-7),66275,83,9,6,1,0,30877890463284318777945035539546993890538470889110168597124389474476962611200⟩,⟨6,1,64,3,(-29),163043,107,9,3,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨2,0,4,1,(2),1009,19,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(-7),85219,91,27,9,1,0,2092367245128893587831835685428909317558624775059895134890⟩,⟨6,2,64,9,(45),5041,31,3,1,1,0,115792089237316195417293883273301227089434195242432897623355228563449095127040⟩,⟨3,0,8,1,(6),6553,37,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩]
theorem residueSplitUniformBenchRoot14R100P02Same : residueSplitUniformBenchRoot14R100P02Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot14R100P02Atoms := by decide +kernel
private def residueSplitUniformBenchRoot14R100P02HintChunk0 : LaneHints := (.node 1101524910082 [10] (.node 1101524901888 [10] (.node 1101524893696 [35] (.node 2080374784 [53,54,55,56,57,58] (.node 2013265920 [53,54,55,56,57,58] .empty .empty) .empty) (.node 1101524893698 [10] (.node 1101524893697 [12] .empty .empty) .empty)) (.node 1101524910080 [12] (.node 1101524901890 [19] (.node 1101524901889 [12] .empty .empty) .empty) (.node 1101524910081 [19,59] .empty .empty))) (.node 1101592010753 [10] (.node 1101592002562 [35] (.node 1101592002561 [10] (.node 1101592002560 [19,12] .empty .empty) .empty) (.node 1101592010752 [61,62,63,66,67] .empty .empty)) (.node 1101592018945 [60] (.node 1101592018944 [19,12] (.node 1101592010754 [19,12] .empty .empty) .empty) (.node 1101592018946 [10] .empty .empty))))
private def residueSplitUniformBenchRoot14R100P02HintChunk1 : LaneHints := (.node 1101726220289 [12] (.node 1101659119618 [12] (.node 1101659119616 [44,45] (.node 1101659111426 [12] (.node 1101659111425 [19,35] .empty .empty) .empty) (.node 1101659119617 [10] .empty .empty)) (.node 1101659127810 [44,45] (.node 1101659127809 [12] (.node 1101659127808 [10] .empty .empty) .empty) (.node 1101726220288 [35] .empty .empty))) (.node 1101726236672 [10] (.node 1101726228481 [19,59] (.node 1101726228480 [12] (.node 1101726220290 [10] .empty .empty) .empty) (.node 1101726228482 [10] .empty .empty)) (.node 1101793329152 [19,12] (.node 1101726236674 [19] (.node 1101726236673 [12] .empty .empty) .empty) (.node 1101793329153 [10] .empty .empty))))
private def residueSplitUniformBenchRoot14R100P02HintChunk2 : LaneHints := .node 1101659111424 [10] residueSplitUniformBenchRoot14R100P02HintChunk0 residueSplitUniformBenchRoot14R100P02HintChunk1
private def residueSplitUniformBenchRoot14R100P02HintChunk3 : LaneHints := (.node 1101860446208 [10] (.node 1101793345537 [10] (.node 1101793337346 [10] (.node 1101793337345 [60] (.node 1101793337344 [19,12] .empty .empty) .empty) (.node 1101793345536 [61,62,63,66,67] .empty .empty)) (.node 1101860438017 [19,35] (.node 1101860438016 [10] (.node 1101793345538 [19,12] .empty .empty) .empty) (.node 1101860438018 [12] .empty .empty))) (.node 1101860454402 [12] (.node 1101860454400 [44,45] (.node 1101860446210 [44,45] (.node 1101860446209 [12] .empty .empty) .empty) (.node 1101860454401 [10] .empty .empty)) (.node 2201036529672 [11] (.node 2201036529669 [13] (.node 2201036529666 [36] .empty .empty) .empty) (.node 2201036554242 [11] .empty .empty))))
private def residueSplitUniformBenchRoot14R100P02HintChunk4 : LaneHints := (.node 2201103663104 [1] (.node 2201103638531 [20] (.node 2201036578824 [37] (.node 2201036578821 [11] (.node 2201036578818 [13] .empty .empty) .empty) (.node 2201103638528 [1] .empty .empty)) (.node 2201103646724 [1] (.node 2201103646721 [24] (.node 2201103638534 [38] .empty .empty) .empty) (.node 2201103646727 [23] .empty .empty))) (.node 2201103671303 [24] (.node 2201103671297 [1] (.node 2201103663110 [38] (.node 2201103663107 [20] .empty .empty) .empty) (.node 2201103671300 [23] .empty .empty)) (.node 2201103687686 [38] (.node 2201103687683 [20] (.node 2201103687680 [1] .empty .empty) .empty) (.node 2201103695873 [23] .empty .empty))))
private def residueSplitUniformBenchRoot14R100P02HintChunk5 : LaneHints := .node 2201036554248 [13] residueSplitUniformBenchRoot14R100P02HintChunk3 residueSplitUniformBenchRoot14R100P02HintChunk4
private def residueSplitUniformBenchRoot14R100P02HintChunk6 : LaneHints := .node 1101793329154 [35] residueSplitUniformBenchRoot14R100P02HintChunk2 residueSplitUniformBenchRoot14R100P02HintChunk5
private def residueSplitUniformBenchRoot14R100P02HintChunk7 : LaneHints := (.node 2201237913608 [13] (.node 2201237889026 [13] (.node 2201237864453 [13] (.node 2201237864450 [37] (.node 2201103695879 [1] .empty .empty) .empty) (.node 2201237864456 [11] .empty .empty)) (.node 2201237913602 [11] (.node 2201237889032 [72] (.node 2201237889029 [11] .empty .empty) .empty) (.node 2201237913605 [36] .empty .empty))) (.node 2201304973315 [1] (.node 2201304965127 [39] (.node 2201304965124 [24] (.node 2201304965121 [1] .empty .empty) .empty) (.node 2201304973312 [20] .empty .empty)) (.node 2201304989700 [1] (.node 2201304989697 [39] (.node 2201304973318 [21] .empty .empty) .empty) (.node 2201304989703 [24] .empty .empty))))
private def residueSplitUniformBenchRoot14R100P02HintChunk8 : LaneHints := (.node 2201439182853 [11] (.node 2201305014279 [1] (.node 2201305014273 [24] (.node 2201304997894 [21] (.node 2201304997891 [1] .empty .empty) .empty) (.node 2201305014276 [39] .empty .empty)) (.node 2201305022470 [21] (.node 2201305022467 [1] (.node 2201305022464 [20] .empty .empty) .empty) (.node 2201439182850 [13] .empty .empty))) (.node 2201439232002 [11] (.node 2201439207429 [13] (.node 2201439207426 [46,47,48,49,51,75] (.node 2201439182856 [36] .empty .empty) .empty) (.node 2201439207432 [11] .empty .empty)) (.node 2201506291715 [21] (.node 2201439232008 [13] (.node 2201439232005 [37] .empty .empty) .empty) (.node 2201506291718 [1] .empty .empty))))
private def residueSplitUniformBenchRoot14R100P02HintChunk9 : LaneHints := .node 2201304997888 [20] residueSplitUniformBenchRoot14R100P02HintChunk7 residueSplitUniformBenchRoot14R100P02HintChunk8
private def residueSplitUniformBenchRoot14R100P02HintChunk10 : LaneHints := (.node 2201506340870 [1] (.node 2201506324481 [64] (.node 2201506316291 [21] (.node 2201506299911 [23] (.node 2201506299908 [46,47,48,49,65] .empty .empty) .empty) (.node 2201506316294 [1] .empty .empty)) (.node 2201506340864 [51] (.node 2201506324487 [1] (.node 2201506324484 [23] .empty .empty) .empty) (.node 2201506340867 [21] .empty .empty))) (.node 2201640517637 [11] (.node 2201506349063 [70] (.node 2201506349060 [1] (.node 2201506349057 [23] .empty .empty) .empty) (.node 2201640517634 [13] .empty .empty)) (.node 2201640542216 [13] (.node 2201640542210 [11] (.node 2201640517640 [37] .empty .empty) .empty) (.node 2201640566786 [36] .empty .empty))))
private def residueSplitUniformBenchRoot14R100P02HintChunk11 : LaneHints := (.node 2201707642887 [24] (.node 2201707626496 [1] (.node 2201707618308 [24] (.node 2201707618305 [23] (.node 2201640566792 [11] .empty .empty) .empty) (.node 2201707618311 [1] .empty .empty)) (.node 2201707642881 [1] (.node 2201707626502 [38] (.node 2201707626499 [20] .empty .empty) .empty) (.node 2201707642884 [23] .empty .empty))) (.node 2201707667460 [1] (.node 2201707651078 [38] (.node 2201707651075 [20] (.node 2201707651072 [1] .empty .empty) .empty) (.node 2201707667457 [24] .empty .empty)) (.node 2201707675651 [20] (.node 2201707675648 [1] (.node 2201707667463 [23] .empty .empty) .empty) (.node 2201707675654 [38] .empty .empty))))
private def residueSplitUniformBenchRoot14R100P02HintChunk12 : LaneHints := .node 2201640566789 [13] residueSplitUniformBenchRoot14R100P02HintChunk10 residueSplitUniformBenchRoot14R100P02HintChunk11
private def residueSplitUniformBenchRoot14R100P02HintChunk13 : LaneHints := .node 2201506299905 [1] residueSplitUniformBenchRoot14R100P02HintChunk9 residueSplitUniformBenchRoot14R100P02HintChunk12
private def residueSplitUniformBenchRoot14R100P02HintChunk14 : LaneHints := .node 2201103695876 [24] residueSplitUniformBenchRoot14R100P02HintChunk6 residueSplitUniformBenchRoot14R100P02HintChunk13
private def residueSplitUniformBenchRoot14R100P02HintChunk15 : LaneHints := (.node 2201908944899 [1] (.node 2201841860616 [72] (.node 2201841860610 [13] (.node 2201841836040 [13] (.node 2201841836037 [36] .empty .empty) .empty) (.node 2201841860613 [11] .empty .empty)) (.node 2201841885192 [11] (.node 2201841885189 [13] (.node 2201841885186 [37] .empty .empty) .empty) (.node 2201908944896 [20] .empty .empty))) (.node 2201908969472 [20] (.node 2201908953092 [39] (.node 2201908953089 [24] (.node 2201908944902 [21] .empty .empty) .empty) (.node 2201908953095 [1] .empty .empty)) (.node 2201908977665 [39] (.node 2201908969478 [21] (.node 2201908969475 [1] .empty .empty) .empty) (.node 2201908977668 [1] .empty .empty))))
private def residueSplitUniformBenchRoot14R100P02HintChunk16 : LaneHints := (.node 2202043195394 [46,47,48,49,51,75] (.node 2201909002244 [24] (.node 2201908994054 [21] (.node 2201908994051 [1] (.node 2201908994048 [20] .empty .empty) .empty) (.node 2201909002241 [1] .empty .empty)) (.node 2202043170821 [37] (.node 2202043170818 [11] (.node 2201909002247 [39] .empty .empty) .empty) (.node 2202043170824 [13] .empty .empty))) (.node 2202043219976 [36] (.node 2202043219970 [13] (.node 2202043195400 [11] (.node 2202043195397 [13] .empty .empty) .empty) (.node 2202043219973 [11] .empty .empty)) (.node 2202110271495 [70] (.node 2202110271492 [1] (.node 2202110271489 [23] .empty .empty) .empty) (.node 2202110279680 [51] .empty .empty))))
private def residueSplitUniformBenchRoot14R100P02HintChunk17 : LaneHints := .node 2201908977671 [24] residueSplitUniformBenchRoot14R100P02HintChunk15 residueSplitUniformBenchRoot14R100P02HintChunk16
private def residueSplitUniformBenchRoot14R100P02HintChunk18 : LaneHints := (.node 2202110328835 [21] (.node 2202110304259 [21] (.node 2202110296068 [23] (.node 2202110296065 [64] (.node 2202110279686 [1] .empty .empty) .empty) (.node 2202110296071 [1] .empty .empty)) (.node 2202110320644 [46,47,48,49,65] (.node 2202110320641 [1] (.node 2202110304262 [1] .empty .empty) .empty) (.node 2202110320647 [23] .empty .empty))) (.node 3300548255749 [16,50,5] (.node 3300548182030 [69] (.node 3300548182021 [16,5] (.node 2202110328838 [1] .empty .empty) .empty) (.node 3300548182039 [0] .empty .empty)) (.node 3300548329486 [50] (.node 3300548329477 [16,5] (.node 3300548255767 [0] .empty .empty) .empty) (.node 3300548329495 [0] .empty .empty))))
private def residueSplitUniformBenchRoot14R100P02HintChunk19 : LaneHints := (.node 3301017976848 [0] (.node 3301017927702 [4] (.node 3301017927684 [6] (.node 3301017919506 [5] (.node 3301017919497 [28] .empty .empty) .empty) (.node 3301017927693 [41,34] .empty .empty)) (.node 3301017944082 [43] (.node 3301017944073 [0] (.node 3301017944064 [3] .empty .empty) .empty) (.node 3301017976839 [5] .empty .empty))) (.node 3301018001412 [6] (.node 3301017993225 [5] (.node 3301017993216 [3] (.node 3301017976857 [4] .empty .empty) .empty) (.node 3301017993234 [6] .empty .empty)) (.node 3301018017792 [0] (.node 3301018001430 [42,33] (.node 3301018001421 [4] .empty .empty) .empty) (.node 3301018017801 [31] .empty .empty))))
private def residueSplitUniformBenchRoot14R100P02HintChunk20 : LaneHints := .node 3301017919488 [3] residueSplitUniformBenchRoot14R100P02HintChunk18 residueSplitUniformBenchRoot14R100P02HintChunk19
private def residueSplitUniformBenchRoot14R100P02HintChunk21 : LaneHints := .node 2202110279683 [21] residueSplitUniformBenchRoot14R100P02HintChunk17 residueSplitUniformBenchRoot14R100P02HintChunk20
private def residueSplitUniformBenchRoot14R100P02HintChunk22 : LaneHints := (.node 3301018091520 [3] (.node 3301018066953 [6] (.node 3301018050585 [16,18,52] (.node 3301018050576 [0] (.node 3301018050567 [5] .empty .empty) .empty) (.node 3301018066944 [3] .empty .empty)) (.node 3301018075149 [41,34] (.node 3301018075140 [4] (.node 3301018066962 [31] .empty .empty) .empty) (.node 3301018075158 [42,33] .empty .empty))) (.node 3301018124313 [16,18,52] (.node 3301018124295 [4] (.node 3301018091538 [0] (.node 3301018091529 [31] .empty .empty) .empty) (.node 3301018124304 [0] .empty .empty)) (.node 3301152170007 [25,26] (.node 3301152169998 [0] (.node 3301152169989 [22] .empty .empty) .empty) (.node 3301152243717 [22] .empty .empty))))
private def residueSplitUniformBenchRoot14R100P02HintChunk23 : LaneHints := (.node 3301621932050 [3] (.node 3301621899271 [0] (.node 3301152317454 [0] (.node 3301152317445 [22] (.node 3301152243735 [25,26] .empty .empty) .empty) (.node 3301152317463 [25,26] .empty .empty)) (.node 3301621932032 [18] (.node 3301621899289 [5] (.node 3301621899280 [16,17] .empty .empty) .empty) (.node 3301621932041 [0] .empty .empty))) (.node 3301621956626 [3] (.node 3301621948438 [6] (.node 3301621948429 [17] (.node 3301621948420 [4] .empty .empty) .empty) (.node 3301621956608 [6] .empty .empty)) (.node 3301621973017 [17] (.node 3301621973008 [4] (.node 3301621972999 [0] .empty .empty) .empty) (.node 3301622005760 [43] .empty .empty))))
private def residueSplitUniformBenchRoot14R100P02HintChunk24 : LaneHints := .node 3301152243726 [0] residueSplitUniformBenchRoot14R100P02HintChunk22 residueSplitUniformBenchRoot14R100P02HintChunk23
private def residueSplitUniformBenchRoot14R100P02HintChunk25 : LaneHints := (.node 3301622046745 [4] (.node 3301622030336 [5] (.node 3301622022157 [4] (.node 3301622022148 [42,34] (.node 3301622005778 [0] .empty .empty) .empty) (.node 3301622022166 [6] .empty .empty)) (.node 3301622046727 [0] (.node 3301622030354 [3] (.node 3301622030345 [6] .empty .empty) .empty) (.node 3301622046736 [16,18,68] .empty .empty))) (.node 3301622095885 [71,33] (.node 3301622079506 [3] (.node 3301622079497 [28] (.node 3301622079488 [0] .empty .empty) .empty) (.node 3301622095876 [17] .empty .empty)) (.node 3301622104073 [5] (.node 3301622104064 [74] (.node 3301622095894 [4] .empty .empty) .empty) (.node 3301622104082 [3] .empty .empty))))
private def residueSplitUniformBenchRoot14R100P02HintChunk26 : LaneHints := (.node 3302225879049 [3] (.node 3301756215319 [25,26] (.node 3301756215301 [0] (.node 3301756141591 [25,26] (.node 3301756141582 [22] .empty .empty) .empty) (.node 3301756215310 [22] .empty .empty)) (.node 3301756289047 [25,26] (.node 3301756289038 [22] (.node 3301756289029 [0] .empty .empty) .empty) (.node 3302225879040 [5] .empty .empty))) (.node 3302225903616 [43] (.node 3302225887245 [6] (.node 3302225887236 [41,33] (.node 3302225879058 [31] .empty .empty) .empty) (.node 3302225887254 [4] .empty .empty)) (.node 3302225936391 [16,18,73] (.node 3302225903634 [0] (.node 3302225903625 [3] .empty .empty) .empty) (.node 3302225936400 [17] .empty .empty))))
private def residueSplitUniformBenchRoot14R100P02HintChunk27 : LaneHints := .node 3301756141573 [0] residueSplitUniformBenchRoot14R100P02HintChunk25 residueSplitUniformBenchRoot14R100P02HintChunk26
private def residueSplitUniformBenchRoot14R100P02HintChunk28 : LaneHints := .node 3301622005769 [28] residueSplitUniformBenchRoot14R100P02HintChunk24 residueSplitUniformBenchRoot14R100P02HintChunk27
private def residueSplitUniformBenchRoot14R100P02HintChunk29 : LaneHints := .node 3301018017810 [18] residueSplitUniformBenchRoot14R100P02HintChunk21 residueSplitUniformBenchRoot14R100P02HintChunk28
private def residueSplitUniformBenchRoot14R100P02HintChunk30 : LaneHints := .node 2201841836034 [11] residueSplitUniformBenchRoot14R100P02HintChunk14 residueSplitUniformBenchRoot14R100P02HintChunk29
private def residueSplitUniformBenchRoot14R100P02HintChunk31 : LaneHints := (.node 3302226010119 [16,17] (.node 3302225960973 [4] (.node 3302225952786 [5] (.node 3302225952777 [3] (.node 3302225952768 [6] .empty .empty) .empty) (.node 3302225960964 [17] .empty .empty)) (.node 3302225977353 [0] (.node 3302225977344 [18] (.node 3302225960982 [34] .empty .empty) .empty) (.node 3302225977362 [28] .empty .empty))) (.node 3302226026514 [6] (.node 3302226026496 [28] (.node 3302226010137 [0] (.node 3302226010128 [4] .empty .empty) .empty) (.node 3302226026505 [3] .empty .empty)) (.node 3302226034710 [17] (.node 3302226034701 [6] (.node 3302226034692 [4] .empty .empty) .empty) (.node 3302226051072 [0] .empty .empty))))
private def residueSplitUniformBenchRoot14R100P02HintChunk32 : LaneHints := (.node 3302360276997 [16,5] (.node 3302360129541 [16,5] (.node 3302226083856 [5] (.node 3302226083847 [4] (.node 3302226051090 [28] .empty .empty) .empty) (.node 3302226083865 [0] .empty .empty)) (.node 3302360203269 [16,50,5] (.node 3302360129559 [0] (.node 3302360129550 [50] .empty .empty) .empty) (.node 3302360203287 [0] .empty .empty))) (.node 3302829858841 [16,18,52] (.node 3302829858823 [4] (.node 3302360277015 [0] (.node 3302360277006 [69] .empty .empty) .empty) (.node 3302829858832 [0] .empty .empty)) (.node 3302829891602 [0] (.node 3302829891593 [31] (.node 3302829891584 [3] .empty .empty) .empty) (.node 3302829907972 [4] .empty .empty))))
private def residueSplitUniformBenchRoot14R100P02HintChunk33 : LaneHints := .node 3302226051081 [3] residueSplitUniformBenchRoot14R100P02HintChunk31 residueSplitUniformBenchRoot14R100P02HintChunk32
private def residueSplitUniformBenchRoot14R100P02HintChunk34 : LaneHints := (.node 3302829965330 [18] (.node 3302829932551 [5] (.node 3302829916169 [6] (.node 3302829916160 [3] (.node 3302829907990 [42,33] .empty .empty) .empty) (.node 3302829916178 [31] .empty .empty)) (.node 3302829965312 [0] (.node 3302829932569 [16,18,52] (.node 3302829932560 [0] .empty .empty) .empty) (.node 3302829965321 [31] .empty .empty))) (.node 3302829989897 [5] (.node 3302829981718 [42,33] (.node 3302829981709 [4] (.node 3302829981700 [6] .empty .empty) .empty) (.node 3302829989888 [3] .empty .empty)) (.node 3302830006288 [0] (.node 3302830006279 [5] (.node 3302829989906 [6] .empty .empty) .empty) (.node 3302830006297 [4] .empty .empty))))
private def residueSplitUniformBenchRoot14R100P02HintChunk35 : LaneHints := (.node 3302964101134 [0] (.node 3302830055446 [4] (.node 3302830055428 [6] (.node 3302830039058 [43] (.node 3302830039049 [0] .empty .empty) .empty) (.node 3302830055437 [41,34] .empty .empty)) (.node 3302830063634 [5] (.node 3302830063625 [28] (.node 3302830063616 [3] .empty .empty) .empty) (.node 3302964101125 [22] .empty .empty))) (.node 3302964248581 [22] (.node 3302964174862 [0] (.node 3302964174853 [22] (.node 3302964101143 [25,26] .empty .empty) .empty) (.node 3302964174871 [25,26] .empty .empty)) (.node 3303433838592 [74] (.node 3302964248599 [25,26] (.node 3302964248590 [0] .empty .empty) .empty) (.node 3303433838601 [5] .empty .empty))))
private def residueSplitUniformBenchRoot14R100P02HintChunk36 : LaneHints := .node 3302830039040 [3] residueSplitUniformBenchRoot14R100P02HintChunk34 residueSplitUniformBenchRoot14R100P02HintChunk35
private def residueSplitUniformBenchRoot14R100P02HintChunk37 : LaneHints := .node 3302829907981 [41,34] residueSplitUniformBenchRoot14R100P02HintChunk33 residueSplitUniformBenchRoot14R100P02HintChunk36
private def residueSplitUniformBenchRoot14R100P02HintChunk38 : LaneHints := (.node 3303433912320 [5] (.node 3303433863177 [28] (.node 3303433846806 [4] (.node 3303433846797 [71,33] (.node 3303433846788 [17] .empty .empty) .empty) (.node 3303433863168 [0] .empty .empty)) (.node 3303433895952 [16,18,68] (.node 3303433895943 [0] (.node 3303433863186 [3] .empty .empty) .empty) (.node 3303433895961 [4] .empty .empty))) (.node 3303433920534 [6] (.node 3303433920516 [42,34] (.node 3303433912338 [3] (.node 3303433912329 [6] .empty .empty) .empty) (.node 3303433920525 [4] .empty .empty)) (.node 3303433936914 [0] (.node 3303433936905 [28] (.node 3303433936896 [43] .empty .empty) .empty) (.node 3303433969671 [0] .empty .empty))))
private def residueSplitUniformBenchRoot14R100P02HintChunk39 : LaneHints := (.node 3303434043399 [0] (.node 3303433994253 [17] (.node 3303433986066 [3] (.node 3303433986048 [6] (.node 3303433969689 [17] .empty .empty) .empty) (.node 3303433994244 [4] .empty .empty)) (.node 3303434010633 [0] (.node 3303434010624 [18] (.node 3303433994262 [6] .empty .empty) .empty) (.node 3303434010642 [3] .empty .empty))) (.node 3303568089111 [25,26] (.node 3303568089093 [0] (.node 3303434043417 [5] (.node 3303434043408 [16,17] .empty .empty) .empty) (.node 3303568089102 [22] .empty .empty)) (.node 3303568162839 [25,26] (.node 3303568162830 [22] (.node 3303568162821 [0] .empty .empty) .empty) (.node 3303568236549 [0] .empty .empty))))
private def residueSplitUniformBenchRoot14R100P02HintChunk40 : LaneHints := .node 3303433969680 [4] residueSplitUniformBenchRoot14R100P02HintChunk38 residueSplitUniformBenchRoot14R100P02HintChunk39
private def residueSplitUniformBenchRoot14R100P02HintChunk41 : LaneHints := (.node 3304037867542 [17] (.node 3304037851136 [0] (.node 3304037818384 [5] (.node 3304037818375 [4] (.node 3303568236567 [25,26] .empty .empty) .empty) (.node 3304037818393 [0] .empty .empty)) (.node 3304037867524 [4] (.node 3304037851154 [28] (.node 3304037851145 [3] .empty .empty) .empty) (.node 3304037867533 [6] .empty .empty))) (.node 3304037892112 [4] (.node 3304037875730 [6] (.node 3304037875721 [3] (.node 3304037875712 [28] .empty .empty) .empty) (.node 3304037892103 [16,17] .empty .empty)) (.node 3304037924873 [0] (.node 3304037924864 [18] (.node 3304037892121 [0] .empty .empty) .empty) (.node 3304037924882 [28] .empty .empty))))
private def residueSplitUniformBenchRoot14R100P02HintChunk42 : LaneHints := (.node 3304037998601 [3] (.node 3304037949458 [5] (.node 3304037949440 [6] (.node 3304037941270 [34] (.node 3304037941261 [4] .empty .empty) .empty) (.node 3304037949449 [3] .empty .empty)) (.node 3304037965849 [0] (.node 3304037965840 [17] (.node 3304037965831 [16,18,73] .empty .empty) .empty) (.node 3304037998592 [43] .empty .empty))) (.node 3304038023168 [5] (.node 3304038014989 [6] (.node 3304038014980 [41,33] (.node 3304037998610 [0] .empty .empty) .empty) (.node 3304038014998 [4] .empty .empty)) (.node 4400059883534 [29,8] (.node 3304038023186 [31] (.node 3304038023177 [3] .empty .empty) .empty) (.node 4400059883561 [9] .empty .empty))))
private def residueSplitUniformBenchRoot14R100P02HintChunk43 : LaneHints := .node 3304037941252 [17] residueSplitUniformBenchRoot14R100P02HintChunk41 residueSplitUniformBenchRoot14R100P02HintChunk42
private def residueSplitUniformBenchRoot14R100P02HintChunk44 : LaneHints := .node 3303568236558 [22] residueSplitUniformBenchRoot14R100P02HintChunk40 residueSplitUniformBenchRoot14R100P02HintChunk43
private def residueSplitUniformBenchRoot14R100P02HintChunk45 : LaneHints := .node 3303433838610 [3] residueSplitUniformBenchRoot14R100P02HintChunk37 residueSplitUniformBenchRoot14R100P02HintChunk44
private def residueSplitUniformBenchRoot14R100P02HintChunk46 : LaneHints := (.node 4400060325902 [29,8] (.node 4400060104745 [9] (.node 4400059957316 [8] (.node 4400059957289 [2] (.node 4400059957262 [32,9] .empty .empty) .empty) (.node 4400060104718 [29,8] .empty .empty)) (.node 4400060178473 [2] (.node 4400060178446 [32,9] (.node 4400060104772 [2] .empty .empty) .empty) (.node 4400060178500 [27] .empty .empty))) (.node 4400060399684 [8] (.node 4400060399630 [27] (.node 4400060325956 [2] (.node 4400060325929 [9] .empty .empty) .empty) (.node 4400060399657 [2] .empty .empty)) (.node 4401133584447 [14] (.node 4401133584420 [40] (.node 4401133584393 [15] .empty .empty) .empty) (.node 4401133805577 [14] .empty .empty))))
private def residueSplitUniformBenchRoot14R100P02HintChunk47 : LaneHints := (.node 4401871831108 [2] (.node 4401871757326 [7] (.node 4401134026788 [14] (.node 4401134026761 [30] (.node 4401133805631 [30] .empty .empty) .empty) (.node 4401134026815 [15] .empty .empty)) (.node 4401871831054 [29,8] (.node 4401871757380 [8] (.node 4401871757353 [2] .empty .empty) .empty) (.node 4401871831081 [7] .empty .empty))) (.node 4401872052265 [7] (.node 4401871978564 [8] (.node 4401871978537 [2] (.node 4401871978510 [27] .empty .empty) .empty) (.node 4401872052238 [29,8] .empty .empty)) (.node 4401872199721 [2] (.node 4401872199694 [7] (.node 4401872052292 [2] .empty .empty) .empty) (.node 4401872199748 [27] .empty .empty))))
private def residueSplitUniformBenchRoot14R100P02HintChunk48 : LaneHints := .node 4401133805604 [15] residueSplitUniformBenchRoot14R100P02HintChunk46 residueSplitUniformBenchRoot14R100P02HintChunk47
private def residueSplitUniformBenchRoot14R100P02HintChunk49 : LaneHints := (.node 4402946056228 [14] (.node 4402945613887 [30] (.node 4402945613833 [14] (.node 4401872273476 [2] (.node 4401872273449 [7] .empty .empty) .empty) (.node 4402945613860 [15] .empty .empty)) (.node 4402945835071 [14] (.node 4402945835044 [40] (.node 4402945835017 [15] .empty .empty) .empty) (.node 4402946056201 [30] .empty .empty))) (.node 4403683835918 [27] (.node 4403683762217 [9] (.node 4403683762190 [7] (.node 4402946056255 [15] .empty .empty) .empty) (.node 4403683762244 [2] .empty .empty)) (.node 4403683983374 [7] (.node 4403683835972 [7] (.node 4403683835945 [2] .empty .empty) .empty) (.node 4403683983401 [9] .empty .empty))))
private def residueSplitUniformBenchRoot14R100P02HintChunk50 : LaneHints := (.node 4404757463049 [14] (.node 4403684204585 [9] (.node 4403684057156 [7] (.node 4403684057129 [2] (.node 4403684057102 [32,9] .empty .empty) .empty) (.node 4403684204558 [7] .empty .empty)) (.node 4403684278313 [2] (.node 4403684278286 [32,9] (.node 4403684204612 [2] .empty .empty) .empty) (.node 4403684278340 [27] .empty .empty))) (.node 4404757684287 [15] (.node 4404757684233 [30] (.node 4404757463103 [30] (.node 4404757463076 [15] .empty .empty) .empty) (.node 4404757684260 [14] .empty .empty)) (.node 4404757905471 [14] (.node 4404757905444 [40] (.node 4404757905417 [15] .empty .empty) .empty) (.node 4405495635982 [27] .empty .empty))))
private def residueSplitUniformBenchRoot14R100P02HintChunk51 : LaneHints := .node 4403683983428 [2] residueSplitUniformBenchRoot14R100P02HintChunk49 residueSplitUniformBenchRoot14R100P02HintChunk50
private def residueSplitUniformBenchRoot14R100P02HintChunk52 : LaneHints := .node 4401872273422 [29,8] residueSplitUniformBenchRoot14R100P02HintChunk48 residueSplitUniformBenchRoot14R100P02HintChunk51
private def residueSplitUniformBenchRoot14R100P02HintChunk53 : LaneHints := (.node 4405495930948 [2] (.node 4405495857166 [32,9] (.node 4405495709737 [9] (.node 4405495709710 [29,8] (.node 4405495636036 [8] .empty .empty) .empty) (.node 4405495709764 [2] .empty .empty)) (.node 4405495930894 [29,8] (.node 4405495857220 [27] (.node 4405495857193 [2] .empty .empty) .empty) (.node 4405495930921 [9] .empty .empty))) (.node 4405496152105 [9] (.node 4405496078404 [8] (.node 4405496078377 [2] (.node 4405496078350 [32,9] .empty .empty) .empty) (.node 4405496152078 [29,8] .empty .empty)) (.node 4406569492516 [14] (.node 4406569492489 [30] (.node 4405496152132 [2] .empty .empty) .empty) (.node 4406569492543 [15] .empty .empty))))
private def residueSplitUniformBenchRoot14R100P02HintChunk54 : LaneHints := (.node 4407307714601 [2] (.node 4406569934911 [14] (.node 4406569934857 [15] (.node 4406569713727 [30] (.node 4406569713700 [15] .empty .empty) .empty) (.node 4406569934884 [40] .empty .empty)) (.node 4407307640900 [2] (.node 4407307640873 [7] (.node 4407307640846 [29,8] .empty .empty) .empty) (.node 4407307714574 [7] .empty .empty))) (.node 4407307935758 [27] (.node 4407307862057 [7] (.node 4407307862030 [29,8] (.node 4407307714628 [27] .empty .empty) .empty) (.node 4407307862084 [2] .empty .empty)) (.node 4407308083214 [29,8] (.node 4407307935812 [8] (.node 4407307935785 [2] .empty .empty) .empty) (.node 4407308083241 [7] .empty .empty))))
private def residueSplitUniformBenchRoot14R100P02HintChunk55 : LaneHints := .node 4406569713673 [14] residueSplitUniformBenchRoot14R100P02HintChunk53 residueSplitUniformBenchRoot14R100P02HintChunk54
private def residueSplitUniformBenchRoot14R100P02HintChunk56 : LaneHints := (.node 4408381784073 [14] (.node 4408381341732 [14] (.node 4407308156996 [8] (.node 4407308156969 [2] (.node 4407308156942 [7] .empty .empty) .empty) (.node 4408381341705 [30] .empty .empty)) (.node 4408381562916 [40] (.node 4408381562889 [15] (.node 4408381341759 [15] .empty .empty) .empty) (.node 4408381562943 [14] .empty .empty))) (.node 4409119514692 [27] (.node 4409119514638 [32,9] (.node 4408381784127 [30] (.node 4408381784100 [15] .empty .empty) .empty) (.node 4409119514665 [2] .empty .empty)) (.node 4409119588420 [2] (.node 4409119588393 [9] (.node 4409119588366 [7] .empty .empty) .empty) (.node 4409119735822 [32,9] .empty .empty))))
private def residueSplitUniformBenchRoot14R100P02HintChunk57 : LaneHints := (.node 4409120030788 [2] (.node 4409119957006 [27] (.node 4409119809577 [9] (.node 4409119809550 [7] (.node 4409119735876 [7] .empty .empty) .empty) (.node 4409119809604 [2] .empty .empty)) (.node 4409120030734 [7] (.node 4409119957060 [7] (.node 4409119957033 [2] .empty .empty) .empty) (.node 4409120030761 [9] .empty .empty))) (.node 4410193592356 [14] (.node 4410193371199 [14] (.node 4410193371172 [40] (.node 4410193371145 [15] .empty .empty) .empty) (.node 4410193592329 [30] .empty .empty)) (.node 4410193813540 [15] (.node 4410193813513 [14] (.node 4410193592383 [15] .empty .empty) .empty) (.node 4410193813567 [30] .empty .empty))))
private def residueSplitUniformBenchRoot14R100P02HintChunk58 : LaneHints := .node 4409119735849 [2] residueSplitUniformBenchRoot14R100P02HintChunk56 residueSplitUniformBenchRoot14R100P02HintChunk57
private def residueSplitUniformBenchRoot14R100P02HintChunk59 : LaneHints := .node 4407308083268 [2] residueSplitUniformBenchRoot14R100P02HintChunk55 residueSplitUniformBenchRoot14R100P02HintChunk58
private def residueSplitUniformBenchRoot14R100P02HintChunk60 : LaneHints := .node 4405495636009 [2] residueSplitUniformBenchRoot14R100P02HintChunk52 residueSplitUniformBenchRoot14R100P02HintChunk59
private def residueSplitUniformBenchRoot14R100P02HintChunk61 : LaneHints := .node 4400059883588 [2] residueSplitUniformBenchRoot14R100P02HintChunk45 residueSplitUniformBenchRoot14R100P02HintChunk60
private def residueSplitUniformBenchRoot14R100P02HintChunk62 : LaneHints := .node 3302225936409 [0] residueSplitUniformBenchRoot14R100P02HintChunk30 residueSplitUniformBenchRoot14R100P02HintChunk61
def residueSplitUniformBenchRoot14R100P02Hints : LaneHints := residueSplitUniformBenchRoot14R100P02HintChunk62
theorem residueSplitUniformBenchRoot14R100P02Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot14R100P02Atoms residueSplitUniformBenchRoot14R100P02Hints) 4 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot14R100P02Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot14R100P02Atoms residueSplitUniformBenchRoot14R100P02Hints) 4 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot14R100P03Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot14R100P02Shot11,residueSplitUniformBenchRoot14R100P02Shot54,residueSplitUniformBenchRoot14R100P02Shot72,residueSplitUniformBenchRoot14R100P02Shot75,residueSplitUniformBenchRoot14R100P01Shot0,residueSplitUniformBenchRoot14R100P01Shot2,residueSplitUniformBenchRoot14R100P02Shot5,residueSplitUniformBenchRoot14R100P01Shot10,residueSplitUniformBenchRoot14R100P01Shot12,residueSplitUniformBenchRoot14R100P01Shot28,residueSplitUniformBenchRoot14R100P01Shot29,residueSplitUniformBenchRoot14R100P01Shot4,residueSplitUniformBenchRoot14R100P01Shot19,residueSplitUniformBenchRoot14R100P01Shot37,residueSplitUniformBenchRoot14R100P01Shot40,residueSplitUniformBenchRoot14R100P02Shot47,residueSplitUniformBenchRoot14R100P02Shot70,residueSplitUniformBenchRoot14R100P01Shot33,residueSplitUniformBenchRoot14R100P02Shot69,residueSplitUniformBenchRoot14R100P01Shot11,residueSplitUniformBenchRoot14R100P01Shot17,residueSplitUniformBenchRoot14R100P01Shot18,residueSplitUniformBenchRoot14R100P01Shot51,residueSplitUniformBenchRoot14R100P03Shot51,residueSplitUniformBenchRoot14R100P03Shot62,residueSplitUniformBenchRoot14R100P03Shot63,residueSplitUniformBenchRoot14R100P01Shot16,residueSplitUniformBenchRoot14R100P01Shot27,residueSplitUniformBenchRoot14R100P02Shot43,residueSplitUniformBenchRoot14R100P03Shot37,residueSplitUniformBenchRoot14R100P01Shot3,residueSplitUniformBenchRoot14R100P01Shot5,residueSplitUniformBenchRoot14R100P01Shot6,residueSplitUniformBenchRoot14R100P01Shot7,residueSplitUniformBenchRoot14R100P01Shot8,residueSplitUniformBenchRoot14R100P01Shot9,residueSplitUniformBenchRoot14R100P01Shot22,residueSplitUniformBenchRoot14R100P01Shot24,residueSplitUniformBenchRoot14R100P03Shot24,residueSplitUniformBenchRoot14R100P01Shot35,residueSplitUniformBenchRoot14R100P03Shot27,residueSplitUniformBenchRoot14R100P01Shot36,residueSplitUniformBenchRoot14R100P01Shot42,residueSplitUniformBenchRoot14R100P01Shot44,residueSplitUniformBenchRoot14R100P01Shot47,residueSplitUniformBenchRoot14R100P03Shot39,residueSplitUniformBenchRoot14R100P03Shot57,residueSplitUniformBenchRoot14R100P02Shot78,residueSplitUniformBenchRoot14R100P01Shot77,residueSplitUniformBenchRoot14R100P01Shot86]
def residueSplitUniformBenchRoot14R100P03Atoms : List PlainAtom := [⟨6,3,64,27,(75),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(65),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(-24),7073,35,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(6),857,17,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(5),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(2),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(28),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(2),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(8),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(4),566,14,9,3,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨2,0,4,1,(4),566,14,9,6,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨2,1,4,3,(4),17,5,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(1),118,10,27,9,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨4,1,16,3,(9),1753,25,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,1,16,3,(9),1753,25,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨8,2,256,9,(145),397027,115,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨6,1,64,3,(69),58283,77,27,18,1,0,340282366920938463444927863358058659840⟩,⟨2,0,4,1,(3),857,17,9,0,1,0,15438945231642159390646411565876611815568732229590305598948668211869214065732⟩,⟨6,1,64,3,(69),58283,77,27,9,1,0,340282366920938463444927863358058659840⟩,⟨1,0,2,1,(0),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),118,10,9,3,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,0,2,1,(1),118,10,9,6,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨3,0,8,1,(9),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(9),2521,25,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(10),1009,19,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,0,32,1,(-11),655075,163,9,0,1,0,6148914691236517205⟩,⟨1,0,2,1,(1),118,10,3,1,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨2,0,4,1,(4),566,14,3,2,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨6,3,64,27,(25),253,13,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,1,16,3,(19),603,15,1,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,7265385991361016183439748078976496179028704920197054998554201349516117938192⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,14474232013917666482183466990023214177675863498602693226691638486195534569472⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,3533748050272867793501822995611136273846646361963548151047763302293831682⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,56539106086072335008300159443458547530174116234223255047271914376093761536⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,904625697166532776795688177688082723573797316060696632180013756280333139968⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,3213876088517980551258148756545845698347098519536390285296128⟩,⟨1,0,2,1,(0),155,11,3,1,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,0,2,1,(0),155,11,3,2,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨3,0,8,1,(-1),8921,41,9,0,1,0,49232170473621025596043192598327278060492296575114545160⟩,⟨2,0,4,1,(3),857,17,9,0,1,0,30877890463284318781292823131753223631137464459180611197897336423738428131464⟩,⟨3,0,8,1,(-1),8921,41,9,0,1,0,196928681894484102384172770393309112241969186300458180640⟩,⟨2,0,4,1,(3),857,17,9,0,1,0,58123087930888129464391741806737034306880896631582657831620996672053048250384⟩,⟨3,1,8,3,(-3),253,13,1,0,1,0,58123087930888129464367125721500223793922742156732464327439328153052347629568⟩,⟨3,1,8,3,(-3),253,13,1,0,1,0,38597363079105398472431294424433742363258159203117945362266718808935717928960⟩,⟨3,1,8,3,(9),99,9,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,1,16,3,(19),603,15,1,0,1,0,2092367245128893587831835685428909317558624775059895134890⟩,⟨3,0,8,1,(-1),8921,41,9,0,1,0,77194726158210796944862588848867484726516318406235890724533437617871435857920⟩,⟨5,1,32,3,(32),10657,43,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),1009,19,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(6),6553,37,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩]
theorem residueSplitUniformBenchRoot14R100P03Same : residueSplitUniformBenchRoot14R100P03Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot14R100P03Atoms := by decide +kernel
private def residueSplitUniformBenchRoot14R100P03HintChunk0 : LaneHints := (.node 1101524910082 [4] (.node 1101524901888 [4] (.node 1101524893696 [19] (.node 2080374784 [30,31,32,33,34,35] (.node 2013265920 [30,31,32,33,34,35] .empty .empty) .empty) (.node 1101524893698 [4] (.node 1101524893697 [7] .empty .empty) .empty)) (.node 1101524910080 [7] (.node 1101524901890 [11] (.node 1101524901889 [7] .empty .empty) .empty) (.node 1101524910081 [11,36] .empty .empty))) (.node 1101592010753 [4] (.node 1101592002562 [19] (.node 1101592002561 [4] (.node 1101592002560 [11,7] .empty .empty) .empty) (.node 1101592010752 [42,43,29,44] .empty .empty)) (.node 1101592018945 [37,29,45] (.node 1101592018944 [11,7] (.node 1101592010754 [11,7] .empty .empty) .empty) (.node 1101592018946 [4] .empty .empty))))
private def residueSplitUniformBenchRoot14R100P03HintChunk1 : LaneHints := (.node 1101726220289 [7] (.node 1101659119618 [7] (.node 1101659119616 [26,27] (.node 1101659111426 [7] (.node 1101659111425 [11,19] .empty .empty) .empty) (.node 1101659119617 [4] .empty .empty)) (.node 1101659127810 [26,27] (.node 1101659127809 [7] (.node 1101659127808 [4] .empty .empty) .empty) (.node 1101726220288 [19] .empty .empty))) (.node 1101726236672 [4] (.node 1101726228481 [11,36] (.node 1101726228480 [7] (.node 1101726220290 [4] .empty .empty) .empty) (.node 1101726228482 [4] .empty .empty)) (.node 1101793329152 [11,7] (.node 1101726236674 [11] (.node 1101726236673 [7] .empty .empty) .empty) (.node 1101793329153 [4] .empty .empty))))
private def residueSplitUniformBenchRoot14R100P03HintChunk2 : LaneHints := .node 1101659111424 [4] residueSplitUniformBenchRoot14R100P03HintChunk0 residueSplitUniformBenchRoot14R100P03HintChunk1
private def residueSplitUniformBenchRoot14R100P03HintChunk3 : LaneHints := (.node 1101860446208 [4] (.node 1101793345537 [4] (.node 1101793337346 [4] (.node 1101793337345 [37,29,45] (.node 1101793337344 [11,7] .empty .empty) .empty) (.node 1101793345536 [42,43,29,44] .empty .empty)) (.node 1101860438017 [11,19] (.node 1101860438016 [4] (.node 1101793345538 [11,7] .empty .empty) .empty) (.node 1101860438018 [7] .empty .empty))) (.node 1101860454402 [7] (.node 1101860454400 [26,27] (.node 1101860446210 [26,27] (.node 1101860446209 [7] .empty .empty) .empty) (.node 1101860454401 [4] .empty .empty)) (.node 2201036529672 [5] (.node 2201036529669 [8] (.node 2201036529666 [20] .empty .empty) .empty) (.node 2201036554242 [5] .empty .empty))))
private def residueSplitUniformBenchRoot14R100P03HintChunk4 : LaneHints := (.node 2201103695873 [9] (.node 2201103646724 [22] (.node 2201036578824 [21] (.node 2201036578821 [5] (.node 2201036578818 [8] .empty .empty) .empty) (.node 2201103646721 [10] .empty .empty)) (.node 2201103671300 [9] (.node 2201103671297 [17,25] (.node 2201103646727 [9] .empty .empty) .empty) (.node 2201103671303 [10] .empty .empty))) (.node 2201237864456 [5] (.node 2201237864450 [21] (.node 2201103695879 [24] (.node 2201103695876 [10] .empty .empty) .empty) (.node 2201237864453 [8] .empty .empty)) (.node 2201237889032 [48] (.node 2201237889029 [5] (.node 2201237889026 [8] .empty .empty) .empty) (.node 2201237913602 [5] .empty .empty))))
private def residueSplitUniformBenchRoot14R100P03HintChunk5 : LaneHints := .node 2201036554248 [8] residueSplitUniformBenchRoot14R100P03HintChunk3 residueSplitUniformBenchRoot14R100P03HintChunk4
private def residueSplitUniformBenchRoot14R100P03HintChunk6 : LaneHints := .node 1101793329154 [19] residueSplitUniformBenchRoot14R100P03HintChunk2 residueSplitUniformBenchRoot14R100P03HintChunk5
private def residueSplitUniformBenchRoot14R100P03HintChunk7 : LaneHints := (.node 2201439182850 [8] (.node 2201304989700 [9] (.node 2201304965124 [10] (.node 2201304965121 [9] (.node 2201237913608 [8] .empty .empty) .empty) (.node 2201304989697 [24] (.node 2201304965127 [17,22] .empty .empty) .empty)) (.node 2201305014276 [25] (.node 2201305014273 [10] (.node 2201304989703 [10] .empty .empty) .empty) (.node 2201305014279 [9] .empty .empty))) (.node 2201439207432 [5] (.node 2201439207426 [17,38,39,40,41,46,49] (.node 2201439182856 [20] (.node 2201439182853 [5] .empty .empty) .empty) (.node 2201439207429 [8] .empty .empty)) (.node 2201439232008 [8] (.node 2201439232005 [21] (.node 2201439232002 [5] .empty .empty) .empty) (.node 2201506299905 [10] .empty .empty))))
private def residueSplitUniformBenchRoot14R100P03HintChunk8 : LaneHints := (.node 2201640517640 [21] (.node 2201506349057 [9] (.node 2201506324484 [9] (.node 2201506324481 [22] (.node 2201506299911 [9] .empty .empty) .empty) (.node 2201506324487 [10] .empty .empty)) (.node 2201640517634 [8] (.node 2201506349063 [25] (.node 2201506349060 [10] .empty .empty) .empty) (.node 2201640517637 [5] .empty .empty))) (.node 2201640566792 [5] (.node 2201640566786 [20] (.node 2201640542216 [8] (.node 2201640542210 [5] .empty .empty) .empty) (.node 2201640566789 [8] .empty .empty)) (.node 2201707618311 [24] (.node 2201707618308 [10] (.node 2201707618305 [9] .empty .empty) .empty) (.node 2201707642881 [17,25] .empty .empty))))
private def residueSplitUniformBenchRoot14R100P03HintChunk9 : LaneHints := .node 2201506299908 [17,24] residueSplitUniformBenchRoot14R100P03HintChunk7 residueSplitUniformBenchRoot14R100P03HintChunk8
private def residueSplitUniformBenchRoot14R100P03HintChunk10 : LaneHints := (.node 2201841860616 [48] (.node 2201841836034 [5] (.node 2201707667460 [22] (.node 2201707667457 [10] (.node 2201707642887 [10] .empty .empty) .empty) (.node 2201707667463 [9] .empty .empty)) (.node 2201841860610 [8] (.node 2201841836040 [8] (.node 2201841836037 [20] .empty .empty) .empty) (.node 2201841860613 [5] .empty .empty))) (.node 2201908953092 [25] (.node 2201841885192 [5] (.node 2201841885189 [8] (.node 2201841885186 [21] .empty .empty) .empty) (.node 2201908953089 [10] .empty .empty)) (.node 2201908977668 [9] (.node 2201908977665 [24] (.node 2201908953095 [9] .empty .empty) .empty) (.node 2201908977671 [10] .empty .empty))))
private def residueSplitUniformBenchRoot14R100P03HintChunk11 : LaneHints := (.node 2202043219973 [5] (.node 2202043170824 [8] (.node 2202043170818 [5] (.node 2201909002247 [17,22] (.node 2201909002244 [10] .empty .empty) .empty) (.node 2202043170821 [21] .empty .empty)) (.node 2202043195400 [5] (.node 2202043195397 [8] (.node 2202043195394 [17,38,39,40,41,46,49] .empty .empty) .empty) (.node 2202043219970 [8] .empty .empty))) (.node 2202110296065 [22] (.node 2202110271492 [10] (.node 2202110271489 [9] (.node 2202043219976 [20] .empty .empty) .empty) (.node 2202110271495 [25] .empty .empty)) (.node 2202110320641 [10] (.node 2202110296071 [10] (.node 2202110296068 [9] .empty .empty) .empty) (.node 2202110320644 [17,24] .empty .empty))))
private def residueSplitUniformBenchRoot14R100P03HintChunk12 : LaneHints := .node 2201909002241 [9] residueSplitUniformBenchRoot14R100P03HintChunk10 residueSplitUniformBenchRoot14R100P03HintChunk11
private def residueSplitUniformBenchRoot14R100P03HintChunk13 : LaneHints := .node 2201707642884 [9] residueSplitUniformBenchRoot14R100P03HintChunk9 residueSplitUniformBenchRoot14R100P03HintChunk12
private def residueSplitUniformBenchRoot14R100P03HintChunk14 : LaneHints := .node 2201237913605 [20] residueSplitUniformBenchRoot14R100P03HintChunk6 residueSplitUniformBenchRoot14R100P03HintChunk13
private def residueSplitUniformBenchRoot14R100P03HintChunk15 : LaneHints := (.node 3301152170007 [13,14] (.node 3300548329477 [23] (.node 3300548182039 [6] (.node 3300548182030 [47] (.node 3300548182021 [23] .empty .empty) .empty) (.node 3300548255767 [6] (.node 3300548255749 [28,23] .empty .empty) .empty)) (.node 3301152169989 [12] (.node 3300548329495 [6] (.node 3300548329486 [28] .empty .empty) .empty) (.node 3301152169998 [6] .empty .empty))) (.node 3301152317454 [6] (.node 3301152243735 [13,14] (.node 3301152243726 [6] (.node 3301152243717 [12] .empty .empty) .empty) (.node 3301152317445 [12] .empty .empty)) (.node 3301756141582 [12] (.node 3301756141573 [6] (.node 3301152317463 [13,14] .empty .empty) .empty) (.node 3301756141591 [13,14] .empty .empty))))
private def residueSplitUniformBenchRoot14R100P03HintChunk16 : LaneHints := (.node 3302360203287 [6] (.node 3301756289047 [13,14] (.node 3301756289029 [6] (.node 3301756215319 [13,14] (.node 3301756215310 [12] .empty .empty) .empty) (.node 3301756289038 [12] .empty .empty)) (.node 3302360129559 [6] (.node 3302360129550 [28] (.node 3302360129541 [23] .empty .empty) .empty) (.node 3302360203269 [28,23] .empty .empty))) (.node 3302964101134 [6] (.node 3302360277015 [6] (.node 3302360277006 [47] (.node 3302360276997 [23] .empty .empty) .empty) (.node 3302964101125 [12] .empty .empty)) (.node 3302964174862 [6] (.node 3302964174853 [12] (.node 3302964101143 [13,14] .empty .empty) .empty) (.node 3302964174871 [13,14] .empty .empty))))
private def residueSplitUniformBenchRoot14R100P03HintChunk17 : LaneHints := .node 3301756215301 [6] residueSplitUniformBenchRoot14R100P03HintChunk15 residueSplitUniformBenchRoot14R100P03HintChunk16
private def residueSplitUniformBenchRoot14R100P03HintChunk18 : LaneHints := (.node 3303568236558 [12] (.node 3303568089111 [13,14] (.node 3303568089093 [6] (.node 3302964248599 [13,14] (.node 3302964248590 [6] .empty .empty) .empty) (.node 3303568089102 [12] .empty .empty)) (.node 3303568162839 [13,14] (.node 3303568162830 [12] (.node 3303568162821 [6] .empty .empty) .empty) (.node 3303568236549 [6] .empty .empty))) (.node 4400059957262 [18,3] (.node 4400059883561 [3] (.node 4400059883534 [16,2] (.node 3303568236567 [13,14] .empty .empty) .empty) (.node 4400059883588 [0] .empty .empty)) (.node 4400060104718 [16,2] (.node 4400059957316 [2] (.node 4400059957289 [0] .empty .empty) .empty) (.node 4400060104745 [3] .empty .empty))))
private def residueSplitUniformBenchRoot14R100P03HintChunk19 : LaneHints := (.node 4401871757326 [1] (.node 4400060325929 [3] (.node 4400060178500 [15] (.node 4400060178473 [0] (.node 4400060178446 [18,3] .empty .empty) .empty) (.node 4400060325902 [16,2] .empty .empty)) (.node 4400060399657 [0] (.node 4400060399630 [15] (.node 4400060325956 [0] .empty .empty) .empty) (.node 4400060399684 [2] .empty .empty))) (.node 4401871831108 [0] (.node 4401871831054 [16,2] (.node 4401871757380 [2] (.node 4401871757353 [0] .empty .empty) .empty) (.node 4401871831081 [1] .empty .empty)) (.node 4401871978564 [2] (.node 4401871978537 [0] (.node 4401871978510 [15] .empty .empty) .empty) (.node 4401872052238 [16,2] .empty .empty))))
private def residueSplitUniformBenchRoot14R100P03HintChunk20 : LaneHints := .node 4400060104772 [0] residueSplitUniformBenchRoot14R100P03HintChunk18 residueSplitUniformBenchRoot14R100P03HintChunk19
private def residueSplitUniformBenchRoot14R100P03HintChunk21 : LaneHints := .node 3302964248581 [12] residueSplitUniformBenchRoot14R100P03HintChunk17 residueSplitUniformBenchRoot14R100P03HintChunk20
private def residueSplitUniformBenchRoot14R100P03HintChunk22 : LaneHints := (.node 4403683762244 [0] (.node 4401872273422 [16,2] (.node 4401872199721 [0] (.node 4401872199694 [1] (.node 4401872052292 [0] .empty .empty) .empty) (.node 4401872199748 [15] .empty .empty)) (.node 4403683762190 [1] (.node 4401872273476 [0] (.node 4401872273449 [1] .empty .empty) .empty) (.node 4403683762217 [3] .empty .empty))) (.node 4403683983401 [3] (.node 4403683835972 [1] (.node 4403683835945 [0] (.node 4403683835918 [15] .empty .empty) .empty) (.node 4403683983374 [1] .empty .empty)) (.node 4403684057129 [0] (.node 4403684057102 [18,3] (.node 4403683983428 [0] .empty .empty) .empty) (.node 4403684057156 [1] .empty .empty))))
private def residueSplitUniformBenchRoot14R100P03HintChunk23 : LaneHints := (.node 4405495709737 [3] (.node 4403684278340 [15] (.node 4403684278286 [18,3] (.node 4403684204612 [0] (.node 4403684204585 [3] .empty .empty) .empty) (.node 4403684278313 [0] .empty .empty)) (.node 4405495636036 [2] (.node 4405495636009 [0] (.node 4405495635982 [15] .empty .empty) .empty) (.node 4405495709710 [16,2] .empty .empty))) (.node 4405495930894 [16,2] (.node 4405495857193 [0] (.node 4405495857166 [18,3] (.node 4405495709764 [0] .empty .empty) .empty) (.node 4405495857220 [15] .empty .empty)) (.node 4405496078350 [18,3] (.node 4405495930948 [0] (.node 4405495930921 [3] .empty .empty) .empty) (.node 4405496078377 [0] .empty .empty))))
private def residueSplitUniformBenchRoot14R100P03HintChunk24 : LaneHints := .node 4403684204558 [1] residueSplitUniformBenchRoot14R100P03HintChunk22 residueSplitUniformBenchRoot14R100P03HintChunk23
private def residueSplitUniformBenchRoot14R100P03HintChunk25 : LaneHints := (.node 4407307862030 [16,2] (.node 4407307640873 [1] (.node 4405496152132 [0] (.node 4405496152105 [3] (.node 4405496152078 [16,2] .empty .empty) .empty) (.node 4407307640846 [16,2] .empty .empty)) (.node 4407307714601 [0] (.node 4407307714574 [1] (.node 4407307640900 [0] .empty .empty) .empty) (.node 4407307714628 [15] .empty .empty))) (.node 4407307935812 [2] (.node 4407307935758 [15] (.node 4407307862084 [0] (.node 4407307862057 [1] .empty .empty) .empty) (.node 4407307935785 [0] .empty .empty)) (.node 4407308083268 [0] (.node 4407308083241 [1] (.node 4407308083214 [16,2] .empty .empty) .empty) (.node 4407308156942 [1] .empty .empty))))
private def residueSplitUniformBenchRoot14R100P03HintChunk26 : LaneHints := (.node 4409119735876 [1] (.node 4409119588366 [1] (.node 4409119514665 [0] (.node 4409119514638 [18,3] (.node 4407308156996 [2] .empty .empty) .empty) (.node 4409119514692 [15] .empty .empty)) (.node 4409119735822 [18,3] (.node 4409119588420 [0] (.node 4409119588393 [3] .empty .empty) .empty) (.node 4409119735849 [0] .empty .empty))) (.node 4409119957033 [0] (.node 4409119809604 [0] (.node 4409119809577 [3] (.node 4409119809550 [1] .empty .empty) .empty) (.node 4409119957006 [15] .empty .empty)) (.node 4409120030761 [3] (.node 4409120030734 [1] (.node 4409119957060 [1] .empty .empty) .empty) (.node 4409120030788 [0] .empty .empty))))
private def residueSplitUniformBenchRoot14R100P03HintChunk27 : LaneHints := .node 4407308156969 [0] residueSplitUniformBenchRoot14R100P03HintChunk25 residueSplitUniformBenchRoot14R100P03HintChunk26
private def residueSplitUniformBenchRoot14R100P03HintChunk28 : LaneHints := .node 4405496078404 [2] residueSplitUniformBenchRoot14R100P03HintChunk24 residueSplitUniformBenchRoot14R100P03HintChunk27
private def residueSplitUniformBenchRoot14R100P03HintChunk29 : LaneHints := .node 4401872052265 [1] residueSplitUniformBenchRoot14R100P03HintChunk21 residueSplitUniformBenchRoot14R100P03HintChunk28
private def residueSplitUniformBenchRoot14R100P03HintChunk30 : LaneHints := .node 2202110320647 [9] residueSplitUniformBenchRoot14R100P03HintChunk14 residueSplitUniformBenchRoot14R100P03HintChunk29
def residueSplitUniformBenchRoot14R100P03Hints : LaneHints := residueSplitUniformBenchRoot14R100P03HintChunk30
theorem residueSplitUniformBenchRoot14R100P03Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot14R100P03Atoms residueSplitUniformBenchRoot14R100P03Hints) 4 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot14R100P03Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot14R100P03Atoms residueSplitUniformBenchRoot14R100P03Hints) 4 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot14R100P04Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot14R100P04Shot12,residueSplitUniformBenchRoot14R100P04Shot13,residueSplitUniformBenchRoot14R100P02Shot5,residueSplitUniformBenchRoot14R100P01Shot2,residueSplitUniformBenchRoot14R100P04Shot2,residueSplitUniformBenchRoot14R100P04Shot3,residueSplitUniformBenchRoot14R100P01Shot15,residueSplitUniformBenchRoot14R100P04Shot26,residueSplitUniformBenchRoot14R100P02Shot54,residueSplitUniformBenchRoot14R100P01Shot53,residueSplitUniformBenchRoot14R100P01Shot37,residueSplitUniformBenchRoot14R100P01Shot40,residueSplitUniformBenchRoot14R100P04Shot1,residueSplitUniformBenchRoot14R100P01Shot4,residueSplitUniformBenchRoot14R100P04Shot14,residueSplitUniformBenchRoot14R100P01Shot10,residueSplitUniformBenchRoot14R100P01Shot12,residueSplitUniformBenchRoot14R100P01Shot13,residueSplitUniformBenchRoot14R100P01Shot14,residueSplitUniformBenchRoot14R100P04Shot28,residueSplitUniformBenchRoot14R100P04Shot30,residueSplitUniformBenchRoot14R100P01Shot30,residueSplitUniformBenchRoot14R100P04Shot43,residueSplitUniformBenchRoot14R100P02Shot47,residueSplitUniformBenchRoot14R100P01Shot48,residueSplitUniformBenchRoot14R100P04Shot92,residueSplitUniformBenchRoot14R100P04Shot100,residueSplitUniformBenchRoot14R100P01Shot28,residueSplitUniformBenchRoot14R100P01Shot29,residueSplitUniformBenchRoot14R100P01Shot31,residueSplitUniformBenchRoot14R100P02Shot72,residueSplitUniformBenchRoot14R100P02Shot75,residueSplitUniformBenchRoot14R100P01Shot41,residueSplitUniformBenchRoot14R100P04Shot17,residueSplitUniformBenchRoot14R100P04Shot18,residueSplitUniformBenchRoot14R100P04Shot19,residueSplitUniformBenchRoot14R100P01Shot11,residueSplitUniformBenchRoot14R100P01Shot19,residueSplitUniformBenchRoot14R100P01Shot26,residueSplitUniformBenchRoot14R100P01Shot52,residueSplitUniformBenchRoot14R100P01Shot54,residueSplitUniformBenchRoot14R100P01Shot56,residueSplitUniformBenchRoot14R100P04Shot124,residueSplitUniformBenchRoot14R100P04Shot125,residueSplitUniformBenchRoot14R100P04Shot127,residueSplitUniformBenchRoot14R100P03Shot24,residueSplitUniformBenchRoot14R100P03Shot27,residueSplitUniformBenchRoot14R100P01Shot65,residueSplitUniformBenchRoot14R100P04Shot89,residueSplitUniformBenchRoot14R100P04Shot111,residueSplitUniformBenchRoot14R100P01Shot16,residueSplitUniformBenchRoot14R100P01Shot27,residueSplitUniformBenchRoot14R100P04Shot41,residueSplitUniformBenchRoot14R100P04Shot42,residueSplitUniformBenchRoot14R100P01Shot33,residueSplitUniformBenchRoot14R100P01Shot35,residueSplitUniformBenchRoot14R100P01Shot36,residueSplitUniformBenchRoot14R100P01Shot55,residueSplitUniformBenchRoot14R100P04Shot94,residueSplitUniformBenchRoot14R100P04Shot98,residueSplitUniformBenchRoot14R100P04Shot112,residueSplitUniformBenchRoot14R100P04Shot16,residueSplitUniformBenchRoot14R100P01Shot17,residueSplitUniformBenchRoot14R100P01Shot18,residueSplitUniformBenchRoot14R100P01Shot22,residueSplitUniformBenchRoot14R100P04Shot36,residueSplitUniformBenchRoot14R100P04Shot44,residueSplitUniformBenchRoot14R100P04Shot54,residueSplitUniformBenchRoot14R100P01Shot57,residueSplitUniformBenchRoot14R100P04Shot101,residueSplitUniformBenchRoot14R100P04Shot102,residueSplitUniformBenchRoot14R100P04Shot113,residueSplitUniformBenchRoot14R100P04Shot47,residueSplitUniformBenchRoot14R100P01Shot34,residueSplitUniformBenchRoot14R100P02Shot43,residueSplitUniformBenchRoot14R100P04Shot68,residueSplitUniformBenchRoot14R100P04Shot70,residueSplitUniformBenchRoot14R100P01Shot51,residueSplitUniformBenchRoot14R100P03Shot57,residueSplitUniformBenchRoot14R100P04Shot104,residueSplitUniformBenchRoot14R100P01Shot74,residueSplitUniformBenchRoot14R100P04Shot114,residueSplitUniformBenchRoot14R100P04Shot133,residueSplitUniformBenchRoot14R100P01Shot3,residueSplitUniformBenchRoot14R100P01Shot5,residueSplitUniformBenchRoot14R100P01Shot6,residueSplitUniformBenchRoot14R100P01Shot7,residueSplitUniformBenchRoot14R100P01Shot8,residueSplitUniformBenchRoot14R100P01Shot9,residueSplitUniformBenchRoot14R100P01Shot24,residueSplitUniformBenchRoot14R100P04Shot51,residueSplitUniformBenchRoot14R100P04Shot57,residueSplitUniformBenchRoot14R100P04Shot58,residueSplitUniformBenchRoot14R100P01Shot42,residueSplitUniformBenchRoot14R100P04Shot60,residueSplitUniformBenchRoot14R100P04Shot61,residueSplitUniformBenchRoot14R100P01Shot44,residueSplitUniformBenchRoot14R100P04Shot64,residueSplitUniformBenchRoot14R100P04Shot65,residueSplitUniformBenchRoot14R100P04Shot66,residueSplitUniformBenchRoot14R100P04Shot67,residueSplitUniformBenchRoot14R100P01Shot58,residueSplitUniformBenchRoot14R100P04Shot81,residueSplitUniformBenchRoot14R100P04Shot82,residueSplitUniformBenchRoot14R100P04Shot83,residueSplitUniformBenchRoot14R100P04Shot84,residueSplitUniformBenchRoot14R100P01Shot62,residueSplitUniformBenchRoot14R100P03Shot51,residueSplitUniformBenchRoot14R100P01Shot66,residueSplitUniformBenchRoot14R100P01Shot67,residueSplitUniformBenchRoot14R100P02Shot74,residueSplitUniformBenchRoot14R100P02Shot78,residueSplitUniformBenchRoot14R100P01Shot73,residueSplitUniformBenchRoot14R100P04Shot119,residueSplitUniformBenchRoot14R100P04Shot120,residueSplitUniformBenchRoot14R100P01Shot81,residueSplitUniformBenchRoot14R100P01Shot83,residueSplitUniformBenchRoot14R100P02Shot91]
def residueSplitUniformBenchRoot14R100P04Atoms : List PlainAtom := [⟨2,1,4,3,(2),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(2),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(28),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(2),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,4,128,81,(139),29,5,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,4,128,81,(139),29,5,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(9),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(65),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-1),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(9),1753,25,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,1,16,3,(9),1753,25,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨8,5,256,243,(262),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(4),17,5,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨2,1,4,3,(2),43,7,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(2),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(8),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(9),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(9),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(4),566,14,27,18,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨6,3,64,27,(-2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨8,2,256,9,(145),397027,115,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨6,2,64,9,(63),2969,29,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨6,2,64,9,(45),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(63),2969,29,9,3,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨2,0,4,1,(4),566,14,9,3,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨2,0,4,1,(4),566,14,9,6,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨5,2,32,9,(1),953,17,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(-24),7073,35,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(6),857,17,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(37),5337,33,9,0,1,0,18446744073709551615⟩,⟨1,0,2,1,(2),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(2),62,8,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(2),62,8,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),118,10,27,9,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,0,2,1,(0),155,11,9,3,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨4,1,16,3,(-5),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(4),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(37),5337,33,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,1,32,3,(14),21923,47,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(-3),24508,52,27,9,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,1,32,3,(-3),24508,52,27,18,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,0,8,1,(-1),8921,41,9,0,1,0,49232170473621025596043192598327278060492296575114545160⟩,⟨3,0,8,1,(-1),8921,41,9,0,1,0,196928681894484102384172770393309112241969186300458180640⟩,⟨4,2,16,9,(5),99,9,1,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,2,16,9,(5),99,9,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨6,2,64,9,(63),2969,29,3,2,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨1,0,2,1,(1),118,10,3,1,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨2,0,4,1,(4),566,14,3,2,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨5,2,32,9,(-6),953,17,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(2),953,17,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(3),857,17,9,0,1,0,15438945231642159390646411565876611815568732229590305598948668211869214065732⟩,⟨2,0,4,1,(3),857,17,9,0,1,0,30877890463284318781292823131753223631137464459180611197897336423738428131464⟩,⟨2,0,4,1,(3),857,17,9,0,1,0,58123087930888129464391741806737034306880896631582657831620996672053048250384⟩,⟨4,1,16,3,(12),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(6),7073,35,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(10),857,17,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨8,3,256,27,(305),2969,29,3,2,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨7,4,128,81,(-31),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),118,10,9,3,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,0,2,1,(1),118,10,9,6,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,0,2,1,(0),155,11,3,1,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨8,4,256,81,(100),566,14,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨8,4,256,81,(246),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,3,128,27,(96),1522,22,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(33),8921,41,3,1,1,0,77194726158210796944862588848867484726402890950595577903385128330085416304640⟩,⟨4,1,16,3,(9),2521,25,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(0),10657,43,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(63),2969,29,3,2,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,0,8,1,(3),8921,41,9,0,1,0,3632692995680508091522945357593763987290312568256248252187421941244801056768⟩,⟨2,0,4,1,(3),857,17,9,0,1,0,452319750434927077592753646242207899379037062291119973173795030992884342784⟩,⟨6,3,64,27,(25),253,13,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,1,16,3,(5),2969,29,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,1,16,3,(5),2969,29,9,0,1,0,77194726158210796944862588848867484726516318406235890724533437617871435857920⟩,⟨3,0,8,1,(9),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-1),8921,41,9,0,1,0,77194726158210796944862588848867484726516318406235890724533437617871435857920⟩,⟨3,0,8,1,(-2),10657,43,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(15),21923,47,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨8,3,256,27,(305),2969,29,3,2,1,0,6277101735386680763495507056286727952638980837032266301440⟩,⟨7,2,128,9,(143),18649,49,3,1,1,0,6277101735386680763495507056286727952638980837032266301440⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,7265385991361016183439748078976496179028704920197054998554201349516117938192⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,14474232013917666482183466990023214177675863498602693226691638486195534569472⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,3533748050272867793501822995611136273846646361963548151047763302293831682⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,56539106086072335008300159443458547530174116234223255047271914376093761536⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,904625697166532776795688177688082723573797316060696632180013756280333139968⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,3213876088517980551258148756545845698347098519536390285296128⟩,⟨1,0,2,1,(0),155,11,3,2,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨3,0,8,1,(3),8921,41,9,0,1,0,14530771982722032366091781430375055948480685539183116081859832038263086907392⟩,⟨3,1,8,3,(-3),253,13,1,0,1,0,2092367245128893587831835685428909317552475860368658617685⟩,⟨3,0,8,1,(-2),9458,38,9,0,1,0,38597363079105398476616028914691529538921830573975763997371670529673035164330⟩,⟨3,1,8,3,(-3),253,13,1,0,1,0,58123087930888129464367125721500223793922742156732464327439328153052347629568⟩,⟨3,1,8,3,(5),253,13,1,0,1,0,454086624460063511440368169699220498411289071032031031523427742655600132096⟩,⟨7,3,128,27,(77),1583,23,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-3),253,13,1,0,1,0,38597363079105398472431294424433742363258159203117945362266718808935717928960⟩,⟨3,1,8,3,(5),253,13,1,0,1,0,29061543965444064732183562860750111896961371078366232163719664076526173814784⟩,⟨3,1,8,3,(-3),253,13,1,0,1,0,3347787592206229740530937096686254908076582678960369967650⟩,⟨3,1,8,3,(5),253,13,1,0,1,0,418473449025778717566367137085781863514184520888473633860⟩,⟨3,0,8,1,(-2),9458,38,9,0,1,0,15438945231642159390646411565876611815568732229590305598948668211869214065732⟩,⟨2,0,4,1,(3),857,17,3,2,1,0,15438945231642159390646411565876611815568732229590305598948668211869214065732⟩,⟨3,0,8,1,(-1),8921,41,3,2,1,0,49232170473621025596043192598327278060492296575114545160⟩,⟨2,0,4,1,(3),857,17,3,2,1,0,452319750434927077592753646242207899379037062291119973173795030992884342784⟩,⟨2,0,4,1,(3),857,17,3,2,1,0,30877890463284318781292823131753223631137464459180611197897336423738428131464⟩,⟨3,0,8,1,(-1),8921,41,3,2,1,0,196928681894484102384172770393309112241969186300458180640⟩,⟨2,0,4,1,(3),857,17,3,2,1,0,58123087930888129464391741806737034306880896631582657831620996672053048250384⟩,⟨4,1,16,3,(9),2521,25,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(9),70435,79,27,9,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,0,16,1,(9),70435,79,27,18,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,1,16,3,(18),857,17,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(32),10657,43,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(-7),66275,83,9,6,1,0,30877890463284318777945035539546993890538470889110168597124389474476962611200⟩,⟨7,2,128,9,(5),58283,77,27,18,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨7,2,128,9,(5),58283,77,27,9,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,0,8,1,(6),6553,37,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(6),6553,37,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(47),5041,31,3,1,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩]
theorem residueSplitUniformBenchRoot14R100P04Same : residueSplitUniformBenchRoot14R100P04Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot14R100P04Atoms := by decide +kernel
private def residueSplitUniformBenchRoot14R100P04HintChunk0 : LaneHints := (.node 1101524901890 [13] (.node 1101524893697 [15] (.node 2080374784 [83,84,85,86,87,88] (.node 2013265920 [83,84,85,86,87,88] .empty .empty) (.node 1101524893696 [36] .empty .empty)) (.node 1101524901888 [36] (.node 1101524893698 [13] .empty .empty) (.node 1101524901889 [15] .empty .empty))) (.node 1101592002560 [13,15] (.node 1101524910081 [13,64] (.node 1101524910080 [15] .empty .empty) (.node 1101524910082 [51,102,105] .empty .empty)) (.node 1101592002562 [36] (.node 1101592002561 [50] .empty .empty) (.node 1101592010752 [91,93,96,98,101,103,104,106] .empty .empty))))
private def residueSplitUniformBenchRoot14R100P04HintChunk1 : LaneHints := (.node 1101659119616 [50,51] (.node 1101592018946 [36] (.node 1101592018944 [13,15] (.node 1101592010754 [13,15] .empty .empty) (.node 1101592018945 [89] .empty .empty)) (.node 1101659111425 [13,36] (.node 1101659111424 [64,51] .empty .empty) (.node 1101659111426 [15] .empty .empty))) (.node 1101659127809 [15] (.node 1101659119618 [15] (.node 1101659119617 [13,36] .empty .empty) (.node 1101659127808 [13,64] .empty .empty)) (.node 1101726220288 [36] (.node 1101659127810 [50,51] .empty .empty) (.node 1101726220289 [15] .empty .empty))))
private def residueSplitUniformBenchRoot14R100P04HintChunk2 : LaneHints := .node 1101592010753 [50,94,97,99] residueSplitUniformBenchRoot14R100P04HintChunk0 residueSplitUniformBenchRoot14R100P04HintChunk1
private def residueSplitUniformBenchRoot14R100P04HintChunk3 : LaneHints := (.node 1101793329153 [50] (.node 1101726236672 [36] (.node 1101726228481 [13,64] (.node 1101726228480 [15] .empty .empty) (.node 1101726228482 [51,102,105] .empty .empty)) (.node 1101726236674 [13] (.node 1101726236673 [15] .empty .empty) (.node 1101793329152 [13,15] .empty .empty))) (.node 1101793337346 [36] (.node 1101793337344 [13,15] (.node 1101793329154 [36] .empty .empty) (.node 1101793337345 [89] .empty .empty)) (.node 1101793345537 [50,94,97,99] (.node 1101793345536 [91,93,96,98,101,103,104,106] .empty .empty) (.node 1101793345538 [13,15] .empty .empty))))
private def residueSplitUniformBenchRoot14R100P04HintChunk4 : LaneHints := (.node 1101860454402 [15] (.node 1101860446209 [15] (.node 1101860438018 [15] (.node 1101860438017 [13,36] .empty .empty) (.node 1101860446208 [13,64] .empty .empty)) (.node 1101860454400 [50,51] (.node 1101860446210 [50,51] .empty .empty) (.node 1101860454401 [13,36] .empty .empty))) (.node 2201036529666 [62] (.node 2201036521477 [0] (.node 2201036521474 [3] .empty .empty) (.node 2201036521480 [1] .empty .empty)) (.node 2201036529672 [3] (.node 2201036529669 [16] .empty .empty) (.node 2201036537858 [1] .empty .empty))))
private def residueSplitUniformBenchRoot14R100P04HintChunk5 : LaneHints := .node 1101860438016 [64,51] residueSplitUniformBenchRoot14R100P04HintChunk3 residueSplitUniformBenchRoot14R100P04HintChunk4
private def residueSplitUniformBenchRoot14R100P04HintChunk6 : LaneHints := .node 1101726220290 [13] residueSplitUniformBenchRoot14R100P04HintChunk2 residueSplitUniformBenchRoot14R100P04HintChunk5
private def residueSplitUniformBenchRoot14R100P04HintChunk7 : LaneHints := (.node 2201036562440 [34] (.node 2201036554242 [3] (.node 2201036546053 [1] (.node 2201036546050 [0] .empty .empty) (.node 2201036546056 [3] .empty .empty)) (.node 2201036562434 [0] (.node 2201036554248 [16] .empty .empty) (.node 2201036562437 [1] .empty .empty))) (.node 2201036578818 [16] (.node 2201036570629 [3] (.node 2201036570626 [1] .empty .empty) (.node 2201036570632 [0] .empty .empty)) (.node 2201036578824 [63] (.node 2201036578821 [3] .empty .empty) (.node 2201036587010 [33] .empty .empty))))
private def residueSplitUniformBenchRoot14R100P04HintChunk8 : LaneHints := (.node 2201103638532 [33] (.node 2201103630343 [28] (.node 2201103630337 [0] (.node 2201036587016 [1] .empty .empty) (.node 2201103630340 [1] .empty .empty)) (.node 2201103638529 [1] (.node 2201103638528 [18] .empty .empty) (.node 2201103638531 [17] .empty .empty))) (.node 2201103646724 [77] (.node 2201103638535 [0] (.node 2201103638534 [38] .empty .empty) (.node 2201103646721 [7] .empty .empty)) (.node 2201103654913 [7] (.node 2201103646727 [27] .empty .empty) (.node 2201103654916 [0] .empty .empty))))
private def residueSplitUniformBenchRoot14R100P04HintChunk9 : LaneHints := .node 2201036587013 [0] residueSplitUniformBenchRoot14R100P04HintChunk7 residueSplitUniformBenchRoot14R100P04HintChunk8
private def residueSplitUniformBenchRoot14R100P04HintChunk10 : LaneHints := (.node 2201103671300 [27] (.node 2201103663108 [0] (.node 2201103663105 [34] (.node 2201103663104 [18] .empty .empty) (.node 2201103663107 [17] .empty .empty)) (.node 2201103663111 [1] (.node 2201103663110 [38] .empty .empty) (.node 2201103671297 [7] .empty .empty))) (.node 2201103679495 [0] (.node 2201103679489 [1] (.node 2201103671303 [28] .empty .empty) (.node 2201103679492 [28] .empty .empty)) (.node 2201103687681 [0] (.node 2201103687680 [18] .empty .empty) (.node 2201103687683 [17] .empty .empty))))
private def residueSplitUniformBenchRoot14R100P04HintChunk11 : LaneHints := (.node 2201237848072 [45,46,58] (.node 2201103695876 [28] (.node 2201103687687 [70] (.node 2201103687686 [38] .empty .empty) (.node 2201103695873 [7] .empty .empty)) (.node 2201237848066 [0] (.node 2201103695879 [47,48] .empty .empty) (.node 2201237848069 [3] .empty .empty))) (.node 2201237864450 [63] (.node 2201237856261 [1] (.node 2201237856258 [0] .empty .empty) (.node 2201237856264 [33] .empty .empty)) (.node 2201237864456 [3] (.node 2201237864453 [16] .empty .empty) (.node 2201237872642 [38] .empty .empty))))
private def residueSplitUniformBenchRoot14R100P04HintChunk12 : LaneHints := .node 2201103687684 [1] residueSplitUniformBenchRoot14R100P04HintChunk10 residueSplitUniformBenchRoot14R100P04HintChunk11
private def residueSplitUniformBenchRoot14R100P04HintChunk13 : LaneHints := .node 2201103654919 [1] residueSplitUniformBenchRoot14R100P04HintChunk9 residueSplitUniformBenchRoot14R100P04HintChunk12
private def residueSplitUniformBenchRoot14R100P04HintChunk14 : LaneHints := .node 2201036537864 [0] residueSplitUniformBenchRoot14R100P04HintChunk6 residueSplitUniformBenchRoot14R100P04HintChunk13
private def residueSplitUniformBenchRoot14R100P04HintChunk15 : LaneHints := (.node 2201237897218 [3] (.node 2201237880840 [0] (.node 2201237880834 [1] (.node 2201237872648 [3] .empty .empty) (.node 2201237880837 [34] .empty .empty)) (.node 2201237889029 [3] (.node 2201237889026 [16] .empty .empty) (.node 2201237889032 [69] .empty .empty))) (.node 2201237905413 [0] (.node 2201237897224 [0] (.node 2201237897221 [45,72,46,90,78,70] .empty .empty) (.node 2201237905410 [38] .empty .empty)) (.node 2201237913602 [3] (.node 2201237905416 [1] .empty .empty) (.node 2201237913605 [62] .empty .empty))))
private def residueSplitUniformBenchRoot14R100P04HintChunk16 : LaneHints := (.node 2201304973313 [1] (.node 2201304965121 [7] (.node 2201304956932 [27] (.node 2201304956929 [1] .empty .empty) (.node 2201304956935 [0] .empty .empty)) (.node 2201304965127 [54,73,55,56,77] (.node 2201304965124 [28] .empty .empty) (.node 2201304973312 [17] .empty .empty))) (.node 2201304973319 [0] (.node 2201304973316 [68,70] (.node 2201304973315 [47,48] .empty .empty) (.node 2201304973318 [18] .empty .empty)) (.node 2201304981508 [0] (.node 2201304981505 [7] .empty .empty) (.node 2201304981511 [1] .empty .empty))))
private def residueSplitUniformBenchRoot14R100P04HintChunk17 : LaneHints := .node 2201237913608 [16] residueSplitUniformBenchRoot14R100P04HintChunk15 residueSplitUniformBenchRoot14R100P04HintChunk16
private def residueSplitUniformBenchRoot14R100P04HintChunk18 : LaneHints := (.node 2201304997895 [34] (.node 2201304997889 [0] (.node 2201304989703 [28] (.node 2201304989700 [27] .empty .empty) (.node 2201304997888 [17] .empty .empty)) (.node 2201304997892 [1] (.node 2201304997891 [58] .empty .empty) (.node 2201304997894 [18] .empty .empty))) (.node 2201305014273 [7] (.node 2201305006084 [1] (.node 2201305006081 [0] .empty .empty) (.node 2201305006087 [27] .empty .empty)) (.node 2201305014279 [27] (.node 2201305014276 [68,47,48] .empty .empty) (.node 2201305022464 [17] .empty .empty))))
private def residueSplitUniformBenchRoot14R100P04HintChunk19 : LaneHints := (.node 2201439182850 [16] (.node 2201305022471 [1] (.node 2201305022468 [0] (.node 2201305022467 [58] .empty .empty) (.node 2201305022470 [18] .empty .empty)) (.node 2201439174661 [38] (.node 2201439174658 [1] .empty .empty) (.node 2201439174664 [3] .empty .empty))) (.node 2201439191045 [1] (.node 2201439182856 [62] (.node 2201439182853 [3] .empty .empty) (.node 2201439191042 [0] .empty .empty)) (.node 2201439199234 [45,46,58] (.node 2201439191048 [92,100,69] .empty .empty) (.node 2201439199237 [3] .empty .empty))))
private def residueSplitUniformBenchRoot14R100P04HintChunk20 : LaneHints := .node 2201305022465 [33] residueSplitUniformBenchRoot14R100P04HintChunk18 residueSplitUniformBenchRoot14R100P04HintChunk19
private def residueSplitUniformBenchRoot14R100P04HintChunk21 : LaneHints := .node 2201304989697 [7] residueSplitUniformBenchRoot14R100P04HintChunk17 residueSplitUniformBenchRoot14R100P04HintChunk20
private def residueSplitUniformBenchRoot14R100P04HintChunk22 : LaneHints := (.node 2201439223813 [1] (.node 2201439215618 [34] (.node 2201439207429 [16] (.node 2201439207426 [54,45,55,46,56,47,48] .empty .empty) (.node 2201439207432 [3] .empty .empty)) (.node 2201439215624 [1] (.node 2201439215621 [0] .empty .empty) (.node 2201439223810 [3] .empty .empty))) (.node 2201439232008 [16] (.node 2201439232002 [3] (.node 2201439223816 [54,45,72,55,46,56,78,69] .empty .empty) (.node 2201439232005 [63] .empty .empty)) (.node 2201439240197 [33] (.node 2201439240194 [1] .empty .empty) (.node 2201439240200 [0] .empty .empty))))
private def residueSplitUniformBenchRoot14R100P04HintChunk23 : LaneHints := (.node 2201506299905 [7] (.node 2201506291715 [18] (.node 2201506283527 [1] (.node 2201506283524 [0] .empty .empty) (.node 2201506291713 [0] .empty .empty)) (.node 2201506291718 [17] (.node 2201506291716 [1] .empty .empty) (.node 2201506291719 [33] .empty .empty))) (.node 2201506308100 [79] (.node 2201506299911 [27] (.node 2201506299908 [54,73,55,56,68] .empty .empty) (.node 2201506308097 [1] .empty .empty)) (.node 2201506316289 [1] (.node 2201506308103 [0] .empty .empty) (.node 2201506316291 [18] .empty .empty))))
private def residueSplitUniformBenchRoot14R100P04HintChunk24 : LaneHints := .node 2201506283521 [7] residueSplitUniformBenchRoot14R100P04HintChunk22 residueSplitUniformBenchRoot14R100P04HintChunk23
private def residueSplitUniformBenchRoot14R100P04HintChunk25 : LaneHints := (.node 2201506332679 [79] (.node 2201506324484 [27] (.node 2201506316295 [0] (.node 2201506316294 [17] .empty .empty) (.node 2201506324481 [7] .empty .empty)) (.node 2201506332673 [0] (.node 2201506324487 [28] .empty .empty) (.node 2201506332676 [1] .empty .empty))) (.node 2201506340868 [0] (.node 2201506340865 [7] (.node 2201506340864 [47,48] .empty .empty) (.node 2201506340867 [18] .empty .empty)) (.node 2201506340871 [1] (.node 2201506340870 [17] .empty .empty) (.node 2201506349057 [7] .empty .empty))))
private def residueSplitUniformBenchRoot14R100P04HintChunk26 : LaneHints := (.node 2201640517634 [16] (.node 2201640501256 [1] (.node 2201640501250 [3] (.node 2201506349063 [112] .empty .empty) (.node 2201640501253 [0] .empty .empty)) (.node 2201640509445 [0] (.node 2201640509442 [33] .empty .empty) (.node 2201640509448 [1] .empty .empty))) (.node 2201640525829 [3] (.node 2201640517640 [63] (.node 2201640517637 [3] .empty .empty) (.node 2201640525826 [1] .empty .empty)) (.node 2201640534018 [0] (.node 2201640525832 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R100P04HintChunk27 : LaneHints := .node 2201506349060 [28] residueSplitUniformBenchRoot14R100P04HintChunk25 residueSplitUniformBenchRoot14R100P04HintChunk26
private def residueSplitUniformBenchRoot14R100P04HintChunk28 : LaneHints := .node 2201506316292 [34] residueSplitUniformBenchRoot14R100P04HintChunk24 residueSplitUniformBenchRoot14R100P04HintChunk27
private def residueSplitUniformBenchRoot14R100P04HintChunk29 : LaneHints := .node 2201439199240 [1] residueSplitUniformBenchRoot14R100P04HintChunk21 residueSplitUniformBenchRoot14R100P04HintChunk28
private def residueSplitUniformBenchRoot14R100P04HintChunk30 : LaneHints := .node 2201237872645 [0] residueSplitUniformBenchRoot14R100P04HintChunk14 residueSplitUniformBenchRoot14R100P04HintChunk29
private def residueSplitUniformBenchRoot14R100P04HintChunk31 : LaneHints := (.node 2201640558600 [0] (.node 2201640550402 [0] (.node 2201640542210 [3] (.node 2201640534024 [34] .empty .empty) (.node 2201640542216 [16] .empty .empty)) (.node 2201640550408 [3] (.node 2201640550405 [1] .empty .empty) (.node 2201640558594 [1] .empty .empty))) (.node 2201707610113 [0] (.node 2201640566789 [16] (.node 2201640566786 [62] .empty .empty) (.node 2201640566792 [3] .empty .empty)) (.node 2201707610119 [28] (.node 2201707610116 [1] .empty .empty) (.node 2201707618305 [7] .empty .empty))))
private def residueSplitUniformBenchRoot14R100P04HintChunk32 : LaneHints := (.node 2201707634689 [1] (.node 2201707626499 [17] (.node 2201707626496 [18] (.node 2201707618311 [47,48] .empty .empty) (.node 2201707626497 [0] .empty .empty)) (.node 2201707626502 [38] (.node 2201707626500 [1] .empty .empty) (.node 2201707626503 [70] .empty .empty))) (.node 2201707642884 [27] (.node 2201707634695 [0] (.node 2201707634692 [28] .empty .empty) (.node 2201707642881 [7] .empty .empty)) (.node 2201707651072 [18] (.node 2201707642887 [28] .empty .empty) (.node 2201707651073 [34] .empty .empty))))
private def residueSplitUniformBenchRoot14R100P04HintChunk33 : LaneHints := .node 2201707618308 [28] residueSplitUniformBenchRoot14R100P04HintChunk31 residueSplitUniformBenchRoot14R100P04HintChunk32
private def residueSplitUniformBenchRoot14R100P04HintChunk34 : LaneHints := (.node 2201707667460 [77] (.node 2201707659265 [7] (.node 2201707651078 [38] (.node 2201707651076 [0] .empty .empty) (.node 2201707651079 [1] .empty .empty)) (.node 2201707659271 [1] (.node 2201707659268 [0] .empty .empty) (.node 2201707667457 [7] .empty .empty))) (.node 2201707675651 [17] (.node 2201707675648 [18] (.node 2201707667463 [27] .empty .empty) (.node 2201707675649 [1] .empty .empty)) (.node 2201707675654 [38] (.node 2201707675652 [33] .empty .empty) (.node 2201707675655 [0] .empty .empty))))
private def residueSplitUniformBenchRoot14R100P04HintChunk35 : LaneHints := (.node 2201841844232 [1] (.node 2201841836037 [62] (.node 2201841827848 [45,46,58] (.node 2201841827845 [3] .empty .empty) (.node 2201841836034 [3] .empty .empty)) (.node 2201841844226 [38] (.node 2201841836040 [16] .empty .empty) (.node 2201841844229 [0] .empty .empty))) (.node 2201841860610 [16] (.node 2201841852421 [45,72,46,90,78,70] (.node 2201841852418 [3] .empty .empty) (.node 2201841852424 [0] .empty .empty)) (.node 2201841860616 [69] (.node 2201841860613 [3] .empty .empty) (.node 2201841868802 [1] .empty .empty))))
private def residueSplitUniformBenchRoot14R100P04HintChunk36 : LaneHints := .node 2201841827842 [0] residueSplitUniformBenchRoot14R100P04HintChunk34 residueSplitUniformBenchRoot14R100P04HintChunk35
private def residueSplitUniformBenchRoot14R100P04HintChunk37 : LaneHints := .node 2201707651075 [17] residueSplitUniformBenchRoot14R100P04HintChunk33 residueSplitUniformBenchRoot14R100P04HintChunk36
private def residueSplitUniformBenchRoot14R100P04HintChunk38 : LaneHints := (.node 2201841893378 [0] (.node 2201841877000 [3] (.node 2201841876994 [38] (.node 2201841868808 [0] .empty .empty) (.node 2201841876997 [0] .empty .empty)) (.node 2201841885189 [16] (.node 2201841885186 [63] .empty .empty) (.node 2201841885192 [3] .empty .empty))) (.node 2201908936708 [27] (.node 2201841893384 [33] (.node 2201841893381 [1] .empty .empty) (.node 2201908936705 [1] .empty .empty)) (.node 2201908944896 [17] (.node 2201908936711 [0] .empty .empty) (.node 2201908944897 [33] .empty .empty))))
private def residueSplitUniformBenchRoot14R100P04HintChunk39 : LaneHints := (.node 2201908961284 [1] (.node 2201908953089 [7] (.node 2201908944902 [18] (.node 2201908944900 [0] .empty .empty) (.node 2201908944903 [1] .empty .empty)) (.node 2201908953095 [27] (.node 2201908953092 [68,47,48] .empty .empty) (.node 2201908961281 [0] .empty .empty))) (.node 2201908969475 [58] (.node 2201908969472 [17] (.node 2201908961287 [27] .empty .empty) (.node 2201908969473 [0] .empty .empty)) (.node 2201908969478 [18] (.node 2201908969476 [1] .empty .empty) (.node 2201908969479 [34] .empty .empty))))
private def residueSplitUniformBenchRoot14R100P04HintChunk40 : LaneHints := .node 2201908944899 [58] residueSplitUniformBenchRoot14R100P04HintChunk38 residueSplitUniformBenchRoot14R100P04HintChunk39
private def residueSplitUniformBenchRoot14R100P04HintChunk41 : LaneHints := (.node 2201908994051 [47,48] (.node 2201908985860 [0] (.node 2201908977671 [28] (.node 2201908977668 [27] .empty .empty) (.node 2201908985857 [7] .empty .empty)) (.node 2201908994048 [17] (.node 2201908985863 [1] .empty .empty) (.node 2201908994049 [1] .empty .empty))) (.node 2201909002241 [7] (.node 2201908994054 [18] (.node 2201908994052 [68,70] .empty .empty) (.node 2201908994055 [0] .empty .empty)) (.node 2201909002247 [54,73,55,56,77] (.node 2201909002244 [28] .empty .empty) (.node 2202043154434 [1] .empty .empty))))
private def residueSplitUniformBenchRoot14R100P04HintChunk42 : LaneHints := (.node 2202043179010 [3] (.node 2202043162632 [0] (.node 2202043162626 [1] (.node 2202043154440 [3] .empty .empty) (.node 2202043162629 [33] .empty .empty)) (.node 2202043170821 [63] (.node 2202043170818 [3] .empty .empty) (.node 2202043170824 [16] .empty .empty))) (.node 2202043187205 [0] (.node 2202043179016 [54,45,72,55,46,56,78,69] (.node 2202043179013 [1] .empty .empty) (.node 2202043187202 [34] .empty .empty)) (.node 2202043195394 [54,45,55,46,56,47,48] (.node 2202043187208 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R100P04HintChunk43 : LaneHints := .node 2202043154437 [38] residueSplitUniformBenchRoot14R100P04HintChunk41 residueSplitUniformBenchRoot14R100P04HintChunk42
private def residueSplitUniformBenchRoot14R100P04HintChunk44 : LaneHints := .node 2201908977665 [7] residueSplitUniformBenchRoot14R100P04HintChunk40 residueSplitUniformBenchRoot14R100P04HintChunk43
private def residueSplitUniformBenchRoot14R100P04HintChunk45 : LaneHints := .node 2201841868805 [34] residueSplitUniformBenchRoot14R100P04HintChunk37 residueSplitUniformBenchRoot14R100P04HintChunk44
private def residueSplitUniformBenchRoot14R100P04HintChunk46 : LaneHints := (.node 2202043219970 [16] (.node 2202043203592 [1] (.node 2202043203586 [45,46,58] (.node 2202043195400 [3] .empty .empty) (.node 2202043203589 [3] .empty .empty)) (.node 2202043211781 [1] (.node 2202043211778 [0] .empty .empty) (.node 2202043211784 [92,100,69] .empty .empty))) (.node 2202110263300 [0] (.node 2202043219976 [62] (.node 2202043219973 [3] .empty .empty) (.node 2202110263297 [7] .empty .empty)) (.node 2202110271489 [7] (.node 2202110263303 [1] .empty .empty) (.node 2202110271492 [28] .empty .empty))))
private def residueSplitUniformBenchRoot14R100P04HintChunk47 : LaneHints := (.node 2202110287876 [1] (.node 2202110279684 [0] (.node 2202110279681 [7] (.node 2202110279680 [47,48] .empty .empty) (.node 2202110279683 [18] .empty .empty)) (.node 2202110279687 [1] (.node 2202110279686 [17] .empty .empty) (.node 2202110287873 [0] .empty .empty))) (.node 2202110296071 [28] (.node 2202110296065 [7] (.node 2202110287879 [79] .empty .empty) (.node 2202110296068 [27] .empty .empty)) (.node 2202110304259 [18] (.node 2202110304257 [1] .empty .empty) (.node 2202110304260 [34] .empty .empty))))
private def residueSplitUniformBenchRoot14R100P04HintChunk48 : LaneHints := .node 2202110271495 [112] residueSplitUniformBenchRoot14R100P04HintChunk46 residueSplitUniformBenchRoot14R100P04HintChunk47
private def residueSplitUniformBenchRoot14R100P04HintChunk49 : LaneHints := (.node 2202110328833 [0] (.node 2202110312455 [0] (.node 2202110312449 [1] (.node 2202110304263 [0] .empty .empty) (.node 2202110312452 [79] .empty .empty)) (.node 2202110320644 [54,73,55,56,68] (.node 2202110320641 [7] .empty .empty) (.node 2202110320647 [27] .empty .empty))) (.node 2202110328839 [33] (.node 2202110328836 [1] (.node 2202110328835 [18] .empty .empty) (.node 2202110328838 [17] .empty .empty)) (.node 3300548165646 [14] (.node 3300548165637 [53] .empty .empty) (.node 3300548165655 [10,11] .empty .empty))))
private def residueSplitUniformBenchRoot14R100P04HintChunk50 : LaneHints := (.node 3300548313093 [14] (.node 3300548239374 [35] (.node 3300548182039 [2] (.node 3300548182030 [111] .empty .empty) (.node 3300548239365 [53] .empty .empty)) (.node 3300548255749 [32,74,9] (.node 3300548239383 [14] .empty .empty) (.node 3300548255767 [2] .empty .empty))) (.node 3300548329486 [74] (.node 3300548313111 [10,11] (.node 3300548313102 [35] .empty .empty) (.node 3300548329477 [32,9] .empty .empty)) (.node 3301017919488 [6] (.node 3300548329495 [2] .empty .empty) (.node 3301017919497 [40] .empty .empty))))
private def residueSplitUniformBenchRoot14R100P04HintChunk51 : LaneHints := .node 3300548182021 [32,9] residueSplitUniformBenchRoot14R100P04HintChunk49 residueSplitUniformBenchRoot14R100P04HintChunk50
private def residueSplitUniformBenchRoot14R100P04HintChunk52 : LaneHints := .node 2202110304262 [17] residueSplitUniformBenchRoot14R100P04HintChunk48 residueSplitUniformBenchRoot14R100P04HintChunk51
private def residueSplitUniformBenchRoot14R100P04HintChunk53 : LaneHints := (.node 3301017976848 [2] (.node 3301017944064 [6] (.node 3301017927693 [20] (.node 3301017927684 [29] .empty .empty) (.node 3301017927702 [19] .empty .empty)) (.node 3301017944082 [117,82] (.node 3301017944073 [2] .empty .empty) (.node 3301017976839 [52] .empty .empty))) (.node 3301017993234 [29] (.node 3301017993216 [6] (.node 3301017976857 [21] .empty .empty) (.node 3301017993225 [9] .empty .empty)) (.node 3301018001421 [20] (.node 3301018001412 [29] .empty .empty) (.node 3301018001430 [19] .empty .empty))))
private def residueSplitUniformBenchRoot14R100P04HintChunk54 : LaneHints := (.node 3301018066962 [57] (.node 3301018050576 [2] (.node 3301018017810 [41,82] (.node 3301018017801 [57] .empty .empty) (.node 3301018050567 [52] .empty .empty)) (.node 3301018066944 [6] (.node 3301018050585 [32,41,80] .empty .empty) (.node 3301018066953 [29] .empty .empty))) (.node 3301018091520 [6] (.node 3301018075149 [20] (.node 3301018075140 [21] .empty .empty) (.node 3301018075158 [19] .empty .empty)) (.node 3301018091538 [2] (.node 3301018091529 [57] .empty .empty) (.node 3301018124295 [21] .empty .empty))))
private def residueSplitUniformBenchRoot14R100P04HintChunk55 : LaneHints := .node 3301018017792 [2] residueSplitUniformBenchRoot14R100P04HintChunk53 residueSplitUniformBenchRoot14R100P04HintChunk54
private def residueSplitUniformBenchRoot14R100P04HintChunk56 : LaneHints := (.node 3301152243717 [37] (.node 3301152170007 [10,11] (.node 3301152169989 [37] (.node 3301018124313 [32,41,80] .empty .empty) (.node 3301152169998 [2] .empty .empty)) (.node 3301152186382 [53] (.node 3301152186373 [35] .empty .empty) (.node 3301152186391 [14] .empty .empty))) (.node 3301152260110 [14] (.node 3301152243735 [10,11] (.node 3301152243726 [2] .empty .empty) (.node 3301152260101 [35] .empty .empty)) (.node 3301152317445 [37] (.node 3301152260119 [10,11] .empty .empty) (.node 3301152317454 [2] .empty .empty))))
private def residueSplitUniformBenchRoot14R100P04HintChunk57 : LaneHints := (.node 3301621932041 [2] (.node 3301621899271 [2] (.node 3301152333838 [53] (.node 3301152333829 [14] .empty .empty) (.node 3301152333847 [10,11] .empty .empty)) (.node 3301621899289 [9] (.node 3301621899280 [32,39] .empty .empty) (.node 3301621932032 [41,49] .empty .empty))) (.node 3301621948438 [19] (.node 3301621948420 [21] (.node 3301621932050 [6] .empty .empty) (.node 3301621948429 [20] .empty .empty)) (.node 3301621956626 [6] (.node 3301621956608 [29] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R100P04HintChunk58 : LaneHints := .node 3301152317463 [10,11] residueSplitUniformBenchRoot14R100P04HintChunk56 residueSplitUniformBenchRoot14R100P04HintChunk57
private def residueSplitUniformBenchRoot14R100P04HintChunk59 : LaneHints := .node 3301018124304 [2] residueSplitUniformBenchRoot14R100P04HintChunk55 residueSplitUniformBenchRoot14R100P04HintChunk58
private def residueSplitUniformBenchRoot14R100P04HintChunk60 : LaneHints := .node 3301017919506 [9] residueSplitUniformBenchRoot14R100P04HintChunk52 residueSplitUniformBenchRoot14R100P04HintChunk59
private def residueSplitUniformBenchRoot14R100P04HintChunk61 : LaneHints := .node 2202043195397 [16] residueSplitUniformBenchRoot14R100P04HintChunk45 residueSplitUniformBenchRoot14R100P04HintChunk60
private def residueSplitUniformBenchRoot14R100P04HintChunk62 : LaneHints := .node 2201640534021 [1] residueSplitUniformBenchRoot14R100P04HintChunk30 residueSplitUniformBenchRoot14R100P04HintChunk61
private def residueSplitUniformBenchRoot14R100P04HintChunk63 : LaneHints := (.node 3301622022166 [19] (.node 3301622005769 [40] (.node 3301621973017 [39] (.node 3301621973008 [21] .empty .empty) (.node 3301622005760 [49,71] .empty .empty)) (.node 3301622022148 [109,116] (.node 3301622005778 [2] .empty .empty) (.node 3301622022157 [20] .empty .empty))) (.node 3301622046727 [2] (.node 3301622030345 [29] (.node 3301622030336 [9] .empty .empty) (.node 3301622030354 [6] .empty .empty)) (.node 3301622046745 [21] (.node 3301622046736 [32,41,110] .empty .empty) (.node 3301622079488 [2] .empty .empty))))
private def residueSplitUniformBenchRoot14R100P04HintChunk64 : LaneHints := (.node 3301756125189 [107] (.node 3301622095894 [19] (.node 3301622095876 [39] (.node 3301622079506 [6] .empty .empty) (.node 3301622095885 [20] .empty .empty)) (.node 3301622104073 [9] (.node 3301622104064 [49,71] .empty .empty) (.node 3301622104082 [6] .empty .empty))) (.node 3301756141582 [37] (.node 3301756125207 [14] (.node 3301756125198 [75,76] .empty .empty) (.node 3301756141573 [2] .empty .empty)) (.node 3301756198917 [14] (.node 3301756141591 [10,11] .empty .empty) (.node 3301756198926 [39] .empty .empty))))
private def residueSplitUniformBenchRoot14R100P04HintChunk65 : LaneHints := .node 3301622079497 [40] residueSplitUniformBenchRoot14R100P04HintChunk63 residueSplitUniformBenchRoot14R100P04HintChunk64
private def residueSplitUniformBenchRoot14R100P04HintChunk66 : LaneHints := (.node 3301756289038 [37] (.node 3301756272645 [75,76] (.node 3301756215310 [37] (.node 3301756215301 [2] .empty .empty) (.node 3301756215319 [10,11] .empty .empty)) (.node 3301756272663 [35] (.node 3301756272654 [14] .empty .empty) (.node 3301756289029 [2] .empty .empty))) (.node 3302225879058 [57] (.node 3302225879040 [9] (.node 3301756289047 [10,11] .empty .empty) (.node 3302225879049 [6] .empty .empty)) (.node 3302225887245 [20] (.node 3302225887236 [108,115] .empty .empty) (.node 3302225887254 [19] .empty .empty))))
private def residueSplitUniformBenchRoot14R100P04HintChunk67 : LaneHints := (.node 3302225952786 [9] (.node 3302225936400 [39] (.node 3302225903634 [2] (.node 3302225903625 [6] .empty .empty) (.node 3302225936391 [52] .empty .empty)) (.node 3302225952768 [29] (.node 3302225936409 [2] .empty .empty) (.node 3302225952777 [6] .empty .empty))) (.node 3302225977344 [41,49] (.node 3302225960973 [20] (.node 3302225960964 [39] .empty .empty) (.node 3302225960982 [19] .empty .empty)) (.node 3302225977362 [40] (.node 3302225977353 [2] .empty .empty) (.node 3302226010119 [52] .empty .empty))))
private def residueSplitUniformBenchRoot14R100P04HintChunk68 : LaneHints := .node 3302225903616 [49,71] residueSplitUniformBenchRoot14R100P04HintChunk66 residueSplitUniformBenchRoot14R100P04HintChunk67
private def residueSplitUniformBenchRoot14R100P04HintChunk69 : LaneHints := .node 3301756198935 [35] residueSplitUniformBenchRoot14R100P04HintChunk65 residueSplitUniformBenchRoot14R100P04HintChunk68
private def residueSplitUniformBenchRoot14R100P04HintChunk70 : LaneHints := (.node 3302226051072 [2] (.node 3302226026514 [29] (.node 3302226026496 [40] (.node 3302226010137 [2] .empty .empty) (.node 3302226026505 [6] .empty .empty)) (.node 3302226034701 [20] (.node 3302226034692 [21] .empty .empty) (.node 3302226034710 [19] .empty .empty))) (.node 3302226083856 [9] (.node 3302226051090 [40] (.node 3302226051081 [6] .empty .empty) (.node 3302226083847 [21] .empty .empty)) (.node 3302360129541 [32,9] (.node 3302226083865 [2] .empty .empty) (.node 3302360129550 [74] .empty .empty))))
private def residueSplitUniformBenchRoot14R100P04HintChunk71 : LaneHints := (.node 3302360219671 [14] (.node 3302360203269 [32,74,9] (.node 3302360145934 [35] (.node 3302360145925 [14] .empty .empty) (.node 3302360145943 [10,11] .empty .empty)) (.node 3302360219653 [53] (.node 3302360203287 [2] .empty .empty) (.node 3302360219662 [35] .empty .empty))) (.node 3302360293381 [53] (.node 3302360277006 [111] (.node 3302360276997 [32,9] .empty .empty) (.node 3302360277015 [2] .empty .empty)) (.node 3302360293399 [10,11] (.node 3302360293390 [14] .empty .empty) (.node 3302829858823 [21] .empty .empty))))
private def residueSplitUniformBenchRoot14R100P04HintChunk72 : LaneHints := .node 3302360129559 [2] residueSplitUniformBenchRoot14R100P04HintChunk70 residueSplitUniformBenchRoot14R100P04HintChunk71
private def residueSplitUniformBenchRoot14R100P04HintChunk73 : LaneHints := (.node 3302829916160 [6] (.node 3302829891602 [2] (.node 3302829891584 [6] (.node 3302829858841 [32,41,80] .empty .empty) (.node 3302829891593 [57] .empty .empty)) (.node 3302829907981 [20] (.node 3302829907972 [21] .empty .empty) (.node 3302829907990 [19] .empty .empty))) (.node 3302829932560 [2] (.node 3302829916178 [57] (.node 3302829916169 [29] .empty .empty) (.node 3302829932551 [52] .empty .empty)) (.node 3302829965312 [2] (.node 3302829932569 [32,41,80] .empty .empty) (.node 3302829965321 [57] .empty .empty))))
private def residueSplitUniformBenchRoot14R100P04HintChunk74 : LaneHints := (.node 3302830006288 [2] (.node 3302829989888 [6] (.node 3302829981709 [20] (.node 3302829981700 [29] .empty .empty) (.node 3302829981718 [19] .empty .empty)) (.node 3302829989906 [29] (.node 3302829989897 [9] .empty .empty) (.node 3302830006279 [52] .empty .empty))) (.node 3302830039058 [117,82] (.node 3302830039040 [6] (.node 3302830006297 [21] .empty .empty) (.node 3302830039049 [2] .empty .empty)) (.node 3302830055437 [20] (.node 3302830055428 [29] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R100P04HintChunk75 : LaneHints := .node 3302829965330 [41,82] residueSplitUniformBenchRoot14R100P04HintChunk73 residueSplitUniformBenchRoot14R100P04HintChunk74
private def residueSplitUniformBenchRoot14R100P04HintChunk76 : LaneHints := .node 3302829858832 [2] residueSplitUniformBenchRoot14R100P04HintChunk72 residueSplitUniformBenchRoot14R100P04HintChunk75
private def residueSplitUniformBenchRoot14R100P04HintChunk77 : LaneHints := .node 3302226010128 [21] residueSplitUniformBenchRoot14R100P04HintChunk69 residueSplitUniformBenchRoot14R100P04HintChunk76
private def residueSplitUniformBenchRoot14R100P04HintChunk78 : LaneHints := (.node 3302964101134 [2] (.node 3302964084741 [14] (.node 3302830063625 [40] (.node 3302830063616 [6] .empty .empty) (.node 3302830063634 [9] .empty .empty)) (.node 3302964084759 [10,11] (.node 3302964084750 [53] .empty .empty) (.node 3302964101125 [37] .empty .empty))) (.node 3302964158487 [10,11] (.node 3302964158469 [35] (.node 3302964101143 [10,11] .empty .empty) (.node 3302964158478 [14] .empty .empty)) (.node 3302964174862 [2] (.node 3302964174853 [37] .empty .empty) (.node 3302964174871 [10,11] .empty .empty))))
private def residueSplitUniformBenchRoot14R100P04HintChunk79 : LaneHints := (.node 3303433838610 [6] (.node 3302964248590 [2] (.node 3302964232215 [14] (.node 3302964232206 [53] .empty .empty) (.node 3302964248581 [37] .empty .empty)) (.node 3303433838592 [49,71] (.node 3302964248599 [10,11] .empty .empty) (.node 3303433838601 [9] .empty .empty))) (.node 3303433863168 [2] (.node 3303433846797 [20] (.node 3303433846788 [39] .empty .empty) (.node 3303433846806 [19] .empty .empty)) (.node 3303433863186 [6] (.node 3303433863177 [40] .empty .empty) (.node 3303433895943 [2] .empty .empty))))
private def residueSplitUniformBenchRoot14R100P04HintChunk80 : LaneHints := .node 3302964232197 [35] residueSplitUniformBenchRoot14R100P04HintChunk78 residueSplitUniformBenchRoot14R100P04HintChunk79
private def residueSplitUniformBenchRoot14R100P04HintChunk81 : LaneHints := (.node 3303433936896 [49,71] (.node 3303433912338 [6] (.node 3303433912320 [9] (.node 3303433895961 [21] .empty .empty) (.node 3303433912329 [29] .empty .empty)) (.node 3303433920525 [20] (.node 3303433920516 [109,116] .empty .empty) (.node 3303433920534 [19] .empty .empty))) (.node 3303433969680 [21] (.node 3303433936914 [2] (.node 3303433936905 [40] .empty .empty) (.node 3303433969671 [2] .empty .empty)) (.node 3303433986048 [29] (.node 3303433969689 [39] .empty .empty) (.node 3303433986066 [6] .empty .empty))))
private def residueSplitUniformBenchRoot14R100P04HintChunk82 : LaneHints := (.node 3303434043417 [9] (.node 3303434010633 [2] (.node 3303433994262 [19] (.node 3303433994253 [20] .empty .empty) (.node 3303434010624 [41,49] .empty .empty)) (.node 3303434043399 [2] (.node 3303434010642 [6] .empty .empty) (.node 3303434043408 [32,39] .empty .empty))) (.node 3303568105477 [75,76] (.node 3303568089102 [37] (.node 3303568089093 [2] .empty .empty) (.node 3303568089111 [10,11] .empty .empty)) (.node 3303568105495 [35] (.node 3303568105486 [14] .empty .empty) (.node 3303568162821 [2] .empty .empty))))
private def residueSplitUniformBenchRoot14R100P04HintChunk83 : LaneHints := .node 3303433994244 [21] residueSplitUniformBenchRoot14R100P04HintChunk81 residueSplitUniformBenchRoot14R100P04HintChunk82
private def residueSplitUniformBenchRoot14R100P04HintChunk84 : LaneHints := .node 3303433895952 [32,41,110] residueSplitUniformBenchRoot14R100P04HintChunk80 residueSplitUniformBenchRoot14R100P04HintChunk83
private def residueSplitUniformBenchRoot14R100P04HintChunk85 : LaneHints := (.node 3303568252933 [107] (.node 3303568179223 [35] (.node 3303568179205 [14] (.node 3303568162839 [10,11] .empty .empty) (.node 3303568179214 [39] .empty .empty)) (.node 3303568236558 [37] (.node 3303568236549 [2] .empty .empty) (.node 3303568236567 [10,11] .empty .empty))) (.node 3304037818384 [9] (.node 3303568252951 [14] (.node 3303568252942 [75,76] .empty .empty) (.node 3304037818375 [21] .empty .empty)) (.node 3304037851136 [2] (.node 3304037818393 [2] .empty .empty) (.node 3304037851145 [6] .empty .empty))))
private def residueSplitUniformBenchRoot14R100P04HintChunk86 : LaneHints := (.node 3304037892112 [21] (.node 3304037875712 [40] (.node 3304037867533 [20] (.node 3304037867524 [21] .empty .empty) (.node 3304037867542 [19] .empty .empty)) (.node 3304037875730 [29] (.node 3304037875721 [6] .empty .empty) (.node 3304037892103 [52] .empty .empty))) (.node 3304037924882 [40] (.node 3304037924864 [41,49] (.node 3304037892121 [2] .empty .empty) (.node 3304037924873 [2] .empty .empty)) (.node 3304037941261 [20] (.node 3304037941252 [39] .empty .empty) (.node 3304037941270 [19] .empty .empty))))
private def residueSplitUniformBenchRoot14R100P04HintChunk87 : LaneHints := .node 3304037851154 [40] residueSplitUniformBenchRoot14R100P04HintChunk85 residueSplitUniformBenchRoot14R100P04HintChunk86
private def residueSplitUniformBenchRoot14R100P04HintChunk88 : LaneHints := (.node 3304037998610 [2] (.node 3304037965840 [39] (.node 3304037949458 [9] (.node 3304037949449 [6] .empty .empty) (.node 3304037965831 [52] .empty .empty)) (.node 3304037998592 [49,71] (.node 3304037965849 [2] .empty .empty) (.node 3304037998601 [6] .empty .empty))) (.node 3304038023168 [9] (.node 3304038014989 [20] (.node 3304038014980 [108,115] .empty .empty) (.node 3304038014998 [19] .empty .empty)) (.node 3304038023186 [57] (.node 3304038023177 [6] .empty .empty) (.node 4400059883534 [30] .empty .empty))))
private def residueSplitUniformBenchRoot14R100P04HintChunk89 : LaneHints := (.node 4400060178446 [31] (.node 4400059957316 [30] (.node 4400059957262 [31] (.node 4400059883588 [8] .empty .empty) (.node 4400059957289 [23] .empty .empty)) (.node 4400060104745 [31] (.node 4400060104718 [30] .empty .empty) (.node 4400060104772 [22] .empty .empty))) (.node 4400060325929 [31] (.node 4400060178500 [23] (.node 4400060178473 [8] .empty .empty) (.node 4400060325902 [22] .empty .empty)) (.node 4400060399630 [23] (.node 4400060325956 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R100P04HintChunk90 : LaneHints := .node 4400059883561 [22] residueSplitUniformBenchRoot14R100P04HintChunk88 residueSplitUniformBenchRoot14R100P04HintChunk89
private def residueSplitUniformBenchRoot14R100P04HintChunk91 : LaneHints := .node 3304037949440 [29] residueSplitUniformBenchRoot14R100P04HintChunk87 residueSplitUniformBenchRoot14R100P04HintChunk90
private def residueSplitUniformBenchRoot14R100P04HintChunk92 : LaneHints := .node 3303568162830 [37] residueSplitUniformBenchRoot14R100P04HintChunk84 residueSplitUniformBenchRoot14R100P04HintChunk91
private def residueSplitUniformBenchRoot14R100P04HintChunk93 : LaneHints := .node 3302830055446 [19] residueSplitUniformBenchRoot14R100P04HintChunk77 residueSplitUniformBenchRoot14R100P04HintChunk92
private def residueSplitUniformBenchRoot14R100P04HintChunk94 : LaneHints := (.node 4401134026761 [25] (.node 4401133584447 [26,43] (.node 4401133584393 [25] (.node 4400060399684 [30] .empty .empty) (.node 4401133584420 [24,42] .empty .empty)) (.node 4401133805604 [24,42] (.node 4401133805577 [25] .empty .empty) (.node 4401133805631 [26,43] .empty .empty))) (.node 4401871757353 [23] (.node 4401134026815 [26,43] (.node 4401134026788 [24,42] .empty .empty) (.node 4401871757326 [8] .empty .empty)) (.node 4401871831054 [30] (.node 4401871757380 [30] .empty .empty) (.node 4401871831081 [22] .empty .empty))))
private def residueSplitUniformBenchRoot14R100P04HintChunk95 : LaneHints := (.node 4401872199721 [59] (.node 4401872052238 [22] (.node 4401871978537 [59] (.node 4401871978510 [23] .empty .empty) (.node 4401871978564 [30] .empty .empty)) (.node 4401872052292 [59] (.node 4401872052265 [8] .empty .empty) (.node 4401872199694 [8] .empty .empty))) (.node 4401872273476 [22] (.node 4401872273422 [30] (.node 4401872199748 [23] .empty .empty) (.node 4401872273449 [8] .empty .empty)) (.node 4402945613860 [24,44] (.node 4402945613833 [25] .empty .empty) (.node 4402945613887 [26,42] .empty .empty))))
private def residueSplitUniformBenchRoot14R100P04HintChunk96 : LaneHints := .node 4401871831108 [59] residueSplitUniformBenchRoot14R100P04HintChunk94 residueSplitUniformBenchRoot14R100P04HintChunk95
private def residueSplitUniformBenchRoot14R100P04HintChunk97 : LaneHints := (.node 4403683762244 [60,81] (.node 4402946056228 [24,44] (.node 4402945835071 [26,42] (.node 4402945835044 [24,44] .empty .empty) (.node 4402946056201 [25] .empty .empty)) (.node 4403683762190 [22] (.node 4402946056255 [26,42] .empty .empty) (.node 4403683762217 [31] .empty .empty))) (.node 4403683983374 [8] (.node 4403683835945 [60] (.node 4403683835918 [23] .empty .empty) (.node 4403683835972 [8] .empty .empty)) (.node 4403683983428 [60,81] (.node 4403683983401 [22] .empty .empty) (.node 4403684057102 [31] .empty .empty))))
private def residueSplitUniformBenchRoot14R100P04HintChunk98 : LaneHints := (.node 4404757463049 [25] (.node 4403684204612 [22] (.node 4403684204558 [8] (.node 4403684057156 [8] .empty .empty) (.node 4403684204585 [31] .empty .empty)) (.node 4403684278313 [60] (.node 4403684278286 [31] .empty .empty) (.node 4403684278340 [23] .empty .empty))) (.node 4404757684260 [24,44] (.node 4404757463103 [26,43] (.node 4404757463076 [24,44] .empty .empty) (.node 4404757684233 [25] .empty .empty)) (.node 4404757905417 [25] (.node 4404757684287 [26,43] .empty .empty) (.node 4404757905444 [24,44] .empty .empty))))
private def residueSplitUniformBenchRoot14R100P04HintChunk99 : LaneHints := .node 4403684057129 [23] residueSplitUniformBenchRoot14R100P04HintChunk97 residueSplitUniformBenchRoot14R100P04HintChunk98
private def residueSplitUniformBenchRoot14R100P04HintChunk100 : LaneHints := .node 4402945835017 [25] residueSplitUniformBenchRoot14R100P04HintChunk96 residueSplitUniformBenchRoot14R100P04HintChunk99
private def residueSplitUniformBenchRoot14R100P04HintChunk101 : LaneHints := (.node 4405495857193 [8] (.node 4405495709710 [22] (.node 4405495636009 [8] (.node 4405495635982 [23] .empty .empty) (.node 4405495636036 [30] .empty .empty)) (.node 4405495709764 [8] (.node 4405495709737 [31] .empty .empty) (.node 4405495857166 [31] .empty .empty))) (.node 4405495930948 [22] (.node 4405495930894 [30] (.node 4405495857220 [23] .empty .empty) (.node 4405495930921 [31] .empty .empty)) (.node 4405496078377 [23] (.node 4405496078350 [31] .empty .empty) (.node 4405496078404 [30] .empty .empty))))
private def residueSplitUniformBenchRoot14R100P04HintChunk102 : LaneHints := (.node 4406569713727 [26,43] (.node 4406569492516 [24,42] (.node 4405496152132 [8] (.node 4405496152105 [22] .empty .empty) (.node 4406569492489 [25] .empty .empty)) (.node 4406569713673 [25] (.node 4406569492543 [26,43] .empty .empty) (.node 4406569713700 [24,42] .empty .empty))) (.node 4407307640846 [30] (.node 4406569934884 [24,42] (.node 4406569934857 [25] .empty .empty) (.node 4406569934911 [26,43] .empty .empty)) (.node 4407307640900 [22] (.node 4407307640873 [8] .empty .empty) (.node 4407307714574 [8] .empty .empty))))
private def residueSplitUniformBenchRoot14R100P04HintChunk103 : LaneHints := .node 4405496152078 [30] residueSplitUniformBenchRoot14R100P04HintChunk101 residueSplitUniformBenchRoot14R100P04HintChunk102
private def residueSplitUniformBenchRoot14R100P04HintChunk104 : LaneHints := (.node 4407308083214 [30] (.node 4407307862084 [59] (.node 4407307862030 [22] (.node 4407307714628 [23] .empty .empty) (.node 4407307862057 [8] .empty .empty)) (.node 4407307935785 [59] (.node 4407307935758 [23] .empty .empty) (.node 4407307935812 [30] .empty .empty))) (.node 4407308156969 [23] (.node 4407308083268 [59] (.node 4407308083241 [22] .empty .empty) (.node 4407308156942 [8] .empty .empty)) (.node 4408381341705 [25] (.node 4407308156996 [30] .empty .empty) (.node 4408381341732 [24,44] .empty .empty))))
private def residueSplitUniformBenchRoot14R100P04HintChunk105 : LaneHints := (.node 4409119514665 [60] (.node 4408381784073 [25] (.node 4408381562916 [24,44] (.node 4408381562889 [25] .empty .empty) (.node 4408381562943 [26,42] .empty .empty)) (.node 4408381784127 [26,42] (.node 4408381784100 [24,44] .empty .empty) (.node 4409119514638 [31] .empty .empty))) (.node 4409119588420 [22] (.node 4409119588366 [8] (.node 4409119514692 [23] .empty .empty) (.node 4409119588393 [31] .empty .empty)) (.node 4409119735849 [23] (.node 4409119735822 [31] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R100P04HintChunk106 : LaneHints := .node 4408381341759 [26,42] residueSplitUniformBenchRoot14R100P04HintChunk104 residueSplitUniformBenchRoot14R100P04HintChunk105
private def residueSplitUniformBenchRoot14R100P04HintChunk107 : LaneHints := .node 4407307714601 [59] residueSplitUniformBenchRoot14R100P04HintChunk103 residueSplitUniformBenchRoot14R100P04HintChunk106
private def residueSplitUniformBenchRoot14R100P04HintChunk108 : LaneHints := .node 4404757905471 [26,43] residueSplitUniformBenchRoot14R100P04HintChunk100 residueSplitUniformBenchRoot14R100P04HintChunk107
private def residueSplitUniformBenchRoot14R100P04HintChunk109 : LaneHints := (.node 4409120030761 [31] (.node 4409119957006 [23] (.node 4409119809577 [22] (.node 4409119809550 [8] .empty .empty) (.node 4409119809604 [60,81] .empty .empty)) (.node 4409119957060 [8] (.node 4409119957033 [60] .empty .empty) (.node 4409120030734 [22] .empty .empty))) (.node 4410193371199 [26,43] (.node 4410193371145 [25] (.node 4409120030788 [60,81] .empty .empty) (.node 4410193371172 [24,44] .empty .empty)) (.node 4410193592356 [24,44] (.node 4410193592329 [25] .empty .empty) (.node 4410193592383 [26,43] .empty .empty))))
private def residueSplitUniformBenchRoot14R100P04HintChunk110 : LaneHints := (.node 5503195611366 [12] (.node 5503195390101 [5] (.node 4410193813567 [26,43] (.node 4410193813540 [24,44] .empty .empty) (.node 5503195390020 [95] .empty .empty)) (.node 5503195611204 [5] (.node 5503195390182 [4] .empty .empty) (.node 5503195611285 [4] .empty .empty))) (.node 5503196274756 [12] (.node 5503196053653 [5] (.node 5503196053572 [114] .empty .empty) (.node 5503196053734 [4] .empty .empty)) (.node 5503196274918 [65] (.node 5503196274837 [4] .empty .empty) (.node 5503196717124 [113] .empty .empty))))
private def residueSplitUniformBenchRoot14R100P04HintChunk111 : LaneHints := .node 4410193813513 [25] residueSplitUniformBenchRoot14R100P04HintChunk109 residueSplitUniformBenchRoot14R100P04HintChunk110
private def residueSplitUniformBenchRoot14R100P04HintChunk112 : LaneHints := (.node 5508631658564 [5] (.node 5503196938470 [61] (.node 5503196938308 [5] (.node 5503196717286 [4] .empty .empty) (.node 5503196938389 [12] .empty .empty)) (.node 5508631437461 [65] (.node 5508631437380 [4] .empty .empty) (.node 5508631437542 [12] .empty .empty))) (.node 5508632101013 [12] (.node 5508631658726 [67] (.node 5508631658645 [4] .empty .empty) (.node 5508632100932 [4] .empty .empty)) (.node 5508632322116 [5] (.node 5508632101094 [5] .empty .empty) (.node 5508632322197 [4] .empty .empty))))
private def residueSplitUniformBenchRoot14R100P04HintChunk113 : LaneHints := (.node 5514067026069 [66] (.node 5508632985668 [5] (.node 5508632764565 [61] (.node 5508632764484 [12] .empty .empty) (.node 5508632764646 [5] .empty .empty)) (.node 5508632985830 [67] (.node 5508632985749 [4] .empty .empty) (.node 5514067025988 [4] .empty .empty))) (.node 5514067247334 [4] (.node 5514067247172 [65] (.node 5514067026150 [5] .empty .empty) (.node 5514067247253 [12] .empty .empty)) (.node 5514067689621 [66] (.node 5514067689540 [4] .empty .empty) (.node 5514067689702 [5] .empty .empty))))
private def residueSplitUniformBenchRoot14R100P04HintChunk114 : LaneHints := .node 5508632322278 [67] residueSplitUniformBenchRoot14R100P04HintChunk112 residueSplitUniformBenchRoot14R100P04HintChunk113
private def residueSplitUniformBenchRoot14R100P04HintChunk115 : LaneHints := .node 5503196717205 [5] residueSplitUniformBenchRoot14R100P04HintChunk111 residueSplitUniformBenchRoot14R100P04HintChunk114
private def residueSplitUniformBenchRoot14R100P04HintChunk116 : LaneHints := (.node 5514068574438 [4] (.node 5514068353173 [66] (.node 5514067910886 [12] (.node 5514067910805 [5] .empty .empty) (.node 5514068353092 [4] .empty .empty)) (.node 5514068574276 [12] (.node 5514068353254 [5] .empty .empty) (.node 5514068574357 [5] .empty .empty))) (.node 5519503294532 [113] (.node 5519503073429 [12] (.node 5519503073348 [5] .empty .empty) (.node 5519503073510 [61] .empty .empty)) (.node 5519503294694 [4] (.node 5519503294613 [5] .empty .empty) (.node 5519503736900 [12] .empty .empty))))
private def residueSplitUniformBenchRoot14R100P04HintChunk117 : LaneHints := (.node 5519504621636 [95] (.node 5519503958246 [4] (.node 5519503958084 [114] (.node 5519503737062 [65] .empty .empty) (.node 5519503958165 [5] .empty .empty)) (.node 5519504400533 [4] (.node 5519504400452 [5] .empty .empty) (.node 5519504400614 [12] .empty .empty))) (.node 5524938662037 [4] (.node 5519504621798 [4] (.node 5519504621717 [5] .empty .empty) (.node 5524938661956 [5] .empty .empty)) (.node 5524938883140 [12] (.node 5524938662118 [67] .empty .empty) (.node 5524938883221 [61] .empty .empty))))
private def residueSplitUniformBenchRoot14R100P04HintChunk118 : LaneHints := .node 5519503736981 [4] residueSplitUniformBenchRoot14R100P04HintChunk116 residueSplitUniformBenchRoot14R100P04HintChunk117
private def residueSplitUniformBenchRoot14R100P04HintChunk119 : LaneHints := (.node 5524939989141 [4] (.node 5524939546692 [4] (.node 5524939325589 [4] (.node 5524939325508 [5] .empty .empty) (.node 5524939325670 [67] .empty .empty)) (.node 5524939546854 [5] (.node 5524939546773 [12] .empty .empty) (.node 5524939989060 [5] .empty .empty))) (.node 5524940210406 [12] (.node 5524940210244 [4] (.node 5524939989222 [67] .empty .empty) (.node 5524940210325 [65] .empty .empty)) (.node 5530374709397 [5] (.node 5530374709316 [12] .empty .empty) (.node 5530374709478 [4] .empty .empty))))
private def residueSplitUniformBenchRoot14R100P04HintChunk120 : LaneHints := (.node 5530375594214 [5] (.node 5530375372949 [5] (.node 5530374930662 [5] (.node 5530374930581 [66] .empty .empty) (.node 5530375372868 [61] .empty .empty)) (.node 5530375594052 [4] (.node 5530375373030 [12] .empty .empty) (.node 5530375594133 [66] .empty .empty))) (.node 5530376257604 [4] (.node 5530376036501 [12] (.node 5530376036420 [65] .empty .empty) (.node 5530376036582 [4] .empty .empty)) (.node 5530376257766 [5] (.node 5530376257685 [66] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R100P04HintChunk121 : LaneHints := .node 5530374930500 [4] residueSplitUniformBenchRoot14R100P04HintChunk119 residueSplitUniformBenchRoot14R100P04HintChunk120
private def residueSplitUniformBenchRoot14R100P04HintChunk122 : LaneHints := .node 5524938883302 [5] residueSplitUniformBenchRoot14R100P04HintChunk118 residueSplitUniformBenchRoot14R100P04HintChunk121
private def residueSplitUniformBenchRoot14R100P04HintChunk123 : LaneHints := .node 5514067910724 [61] residueSplitUniformBenchRoot14R100P04HintChunk115 residueSplitUniformBenchRoot14R100P04HintChunk122
private def residueSplitUniformBenchRoot14R100P04HintChunk124 : LaneHints := .node 4409119735876 [8] residueSplitUniformBenchRoot14R100P04HintChunk108 residueSplitUniformBenchRoot14R100P04HintChunk123
private def residueSplitUniformBenchRoot14R100P04HintChunk125 : LaneHints := .node 4400060399657 [8] residueSplitUniformBenchRoot14R100P04HintChunk93 residueSplitUniformBenchRoot14R100P04HintChunk124
private def residueSplitUniformBenchRoot14R100P04HintChunk126 : LaneHints := .node 3301621972999 [2] residueSplitUniformBenchRoot14R100P04HintChunk62 residueSplitUniformBenchRoot14R100P04HintChunk125
def residueSplitUniformBenchRoot14R100P04Hints : LaneHints := residueSplitUniformBenchRoot14R100P04HintChunk126
theorem residueSplitUniformBenchRoot14R100P04Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot14R100P04Atoms residueSplitUniformBenchRoot14R100P04Hints) 5 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot14R100P04Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot14R100P04Atoms residueSplitUniformBenchRoot14R100P04Hints) 5 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot14R100P05Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot14R100P04Shot12,residueSplitUniformBenchRoot14R100P04Shot13,residueSplitUniformBenchRoot14R100P02Shot5,residueSplitUniformBenchRoot14R100P05Shot0,residueSplitUniformBenchRoot14R100P01Shot2,residueSplitUniformBenchRoot14R100P05Shot10,residueSplitUniformBenchRoot14R100P04Shot14,residueSplitUniformBenchRoot14R100P01Shot15,residueSplitUniformBenchRoot14R100P04Shot26,residueSplitUniformBenchRoot14R100P02Shot54,residueSplitUniformBenchRoot14R100P01Shot53,residueSplitUniformBenchRoot14R100P01Shot4,residueSplitUniformBenchRoot14R100P05Shot11,residueSplitUniformBenchRoot14R100P01Shot10,residueSplitUniformBenchRoot14R100P01Shot12,residueSplitUniformBenchRoot14R100P01Shot13,residueSplitUniformBenchRoot14R100P01Shot14,residueSplitUniformBenchRoot14R100P04Shot28,residueSplitUniformBenchRoot14R100P04Shot30,residueSplitUniformBenchRoot14R100P05Shot32,residueSplitUniformBenchRoot14R100P05Shot34,residueSplitUniformBenchRoot14R100P01Shot30,residueSplitUniformBenchRoot14R100P05Shot42,residueSplitUniformBenchRoot14R100P05Shot43,residueSplitUniformBenchRoot14R100P04Shot43,residueSplitUniformBenchRoot14R100P04Shot54,residueSplitUniformBenchRoot14R100P01Shot48,residueSplitUniformBenchRoot14R100P04Shot92,residueSplitUniformBenchRoot14R100P05Shot90,residueSplitUniformBenchRoot14R100P04Shot100,residueSplitUniformBenchRoot14R100P01Shot28,residueSplitUniformBenchRoot14R100P01Shot29,residueSplitUniformBenchRoot14R100P01Shot31,residueSplitUniformBenchRoot14R100P01Shot37,residueSplitUniformBenchRoot14R100P01Shot40,residueSplitUniformBenchRoot14R100P02Shot72,residueSplitUniformBenchRoot14R100P02Shot75,residueSplitUniformBenchRoot14R100P04Shot17,residueSplitUniformBenchRoot14R100P04Shot18,residueSplitUniformBenchRoot14R100P01Shot11,residueSplitUniformBenchRoot14R100P01Shot26,residueSplitUniformBenchRoot14R100P04Shot61,residueSplitUniformBenchRoot14R100P01Shot52,residueSplitUniformBenchRoot14R100P01Shot54,residueSplitUniformBenchRoot14R100P04Shot119,residueSplitUniformBenchRoot14R100P04Shot120,residueSplitUniformBenchRoot14R100P04Shot124,residueSplitUniformBenchRoot14R100P04Shot125,residueSplitUniformBenchRoot14R100P04Shot127,residueSplitUniformBenchRoot14R100P04Shot19,residueSplitUniformBenchRoot14R100P01Shot65,residueSplitUniformBenchRoot14R100P04Shot89,residueSplitUniformBenchRoot14R100P04Shot111,residueSplitUniformBenchRoot14R100P04Shot113,residueSplitUniformBenchRoot14R100P01Shot16,residueSplitUniformBenchRoot14R100P01Shot27,residueSplitUniformBenchRoot14R100P01Shot33,residueSplitUniformBenchRoot14R100P01Shot34,residueSplitUniformBenchRoot14R100P01Shot35,residueSplitUniformBenchRoot14R100P01Shot36,residueSplitUniformBenchRoot14R100P01Shot55,residueSplitUniformBenchRoot14R100P04Shot94,residueSplitUniformBenchRoot14R100P04Shot98,residueSplitUniformBenchRoot14R100P04Shot112,residueSplitUniformBenchRoot14R100P01Shot17,residueSplitUniformBenchRoot14R100P01Shot18,residueSplitUniformBenchRoot14R100P01Shot19,residueSplitUniformBenchRoot14R100P01Shot22,residueSplitUniformBenchRoot14R100P04Shot70,residueSplitUniformBenchRoot14R100P05Shot76,residueSplitUniformBenchRoot14R100P04Shot102,residueSplitUniformBenchRoot14R100P05Shot36,residueSplitUniformBenchRoot14R100P05Shot37,residueSplitUniformBenchRoot14R100P04Shot47,residueSplitUniformBenchRoot14R100P01Shot51,residueSplitUniformBenchRoot14R100P05Shot86,residueSplitUniformBenchRoot14R100P05Shot91,residueSplitUniformBenchRoot14R100P04Shot104,residueSplitUniformBenchRoot14R100P05Shot107,residueSplitUniformBenchRoot14R100P01Shot74,residueSplitUniformBenchRoot14R100P04Shot133,residueSplitUniformBenchRoot14R100P01Shot3,residueSplitUniformBenchRoot14R100P01Shot5,residueSplitUniformBenchRoot14R100P01Shot6,residueSplitUniformBenchRoot14R100P01Shot7,residueSplitUniformBenchRoot14R100P01Shot8,residueSplitUniformBenchRoot14R100P01Shot9,residueSplitUniformBenchRoot14R100P01Shot24,residueSplitUniformBenchRoot14R100P04Shot42,residueSplitUniformBenchRoot14R100P04Shot51,residueSplitUniformBenchRoot14R100P04Shot57,residueSplitUniformBenchRoot14R100P04Shot58,residueSplitUniformBenchRoot14R100P01Shot42,residueSplitUniformBenchRoot14R100P04Shot60,residueSplitUniformBenchRoot14R100P01Shot44,residueSplitUniformBenchRoot14R100P02Shot43,residueSplitUniformBenchRoot14R100P04Shot64,residueSplitUniformBenchRoot14R100P04Shot65,residueSplitUniformBenchRoot14R100P04Shot66,residueSplitUniformBenchRoot14R100P04Shot67,residueSplitUniformBenchRoot14R100P04Shot68,residueSplitUniformBenchRoot14R100P01Shot58,residueSplitUniformBenchRoot14R100P04Shot82,residueSplitUniformBenchRoot14R100P04Shot83,residueSplitUniformBenchRoot14R100P01Shot62,residueSplitUniformBenchRoot14R100P01Shot66,residueSplitUniformBenchRoot14R100P01Shot67,residueSplitUniformBenchRoot14R100P02Shot74,residueSplitUniformBenchRoot14R100P05Shot97,residueSplitUniformBenchRoot14R100P05Shot98,residueSplitUniformBenchRoot14R100P02Shot78,residueSplitUniformBenchRoot14R100P05Shot102,residueSplitUniformBenchRoot14R100P01Shot73,residueSplitUniformBenchRoot14R100P04Shot114,residueSplitUniformBenchRoot14R100P01Shot77,residueSplitUniformBenchRoot14R100P01Shot78,residueSplitUniformBenchRoot14R100P01Shot81,residueSplitUniformBenchRoot14R100P01Shot83,residueSplitUniformBenchRoot14R100P02Shot91,residueSplitUniformBenchRoot14R100P05Shot130,residueSplitUniformBenchRoot14R100P01Shot86]
def residueSplitUniformBenchRoot14R100P05Atoms : List PlainAtom := [⟨2,1,4,3,(2),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(2),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(28),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,3,16,27,(12),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(2),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(-5),36,6,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(2),43,7,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(9),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(65),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-1),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(4),17,5,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨7,4,128,81,(131),36,6,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(2),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(8),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(9),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(9),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(54),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(54),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(4),566,14,27,18,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨2,0,4,1,(4),566,14,81,27,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨2,0,4,1,(4),566,14,81,54,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨6,3,64,27,(-2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,3,128,27,(96),1522,22,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(63),2969,29,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨6,2,64,9,(45),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(-18),7073,35,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(63),2969,29,9,3,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨2,0,4,1,(4),566,14,9,3,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨2,0,4,1,(4),566,14,9,6,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨5,2,32,9,(1),953,17,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(9),1753,25,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,1,16,3,(9),1753,25,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨6,2,64,9,(-24),7073,35,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(6),857,17,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(2),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(2),62,8,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),155,11,9,3,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨7,3,128,27,(77),1583,23,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-5),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(4),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,2,128,9,(5),58283,77,27,18,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨7,2,128,9,(5),58283,77,27,9,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,1,32,3,(14),21923,47,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(-3),24508,52,27,9,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,1,32,3,(-3),24508,52,27,18,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨1,0,2,1,(2),62,8,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(5),99,9,1,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,2,16,9,(5),99,9,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨6,2,64,9,(63),2969,29,3,2,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨6,2,64,9,(63),2969,29,3,2,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨1,0,2,1,(1),118,10,3,1,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨2,0,4,1,(4),566,14,3,2,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨2,0,4,1,(3),857,17,9,0,1,0,15438945231642159390646411565876611815568732229590305598948668211869214065732⟩,⟨2,0,4,1,(3),857,17,9,0,1,0,452319750434927077592753646242207899379037062291119973173795030992884342784⟩,⟨2,0,4,1,(3),857,17,9,0,1,0,30877890463284318781292823131753223631137464459180611197897336423738428131464⟩,⟨2,0,4,1,(3),857,17,9,0,1,0,58123087930888129464391741806737034306880896631582657831620996672053048250384⟩,⟨4,1,16,3,(12),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(6),7073,35,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(10),857,17,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨8,3,256,27,(305),2969,29,3,2,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨1,0,2,1,(1),118,10,9,3,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,0,2,1,(1),118,10,9,6,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,0,2,1,(1),118,10,27,9,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,0,2,1,(0),155,11,3,1,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨4,1,16,3,(5),2969,29,9,0,1,0,77194726158210796944862588848867484726516318406235890724533437617871435857920⟩,⟨6,2,64,9,(11),7073,35,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(0),10657,43,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),155,11,27,9,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,0,2,1,(0),155,11,27,18,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨3,0,8,1,(3),8921,41,9,0,1,0,3632692995680508091522945357593763987290312568256248252187421941244801056768⟩,⟨3,0,8,1,(9),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(13),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(6),7073,35,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-2),10657,43,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(15),1457,23,3,2,1,0,15438945231642159388972517769773496945439376628015553530284658668917510635520⟩,⟨5,1,32,3,(15),21923,47,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,2,128,9,(143),18649,49,3,1,1,0,6277101735386680763495507056286727952638980837032266301440⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,7265385991361016183439748078976496179028704920197054998554201349516117938192⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,14474232013917666482183466990023214177675863498602693226691638486195534569472⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,3533748050272867793501822995611136273846646361963548151047763302293831682⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,56539106086072335008300159443458547530174116234223255047271914376093761536⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,904625697166532776795688177688082723573797316060696632180013756280333139968⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,3213876088517980551258148756545845698347098519536390285296128⟩,⟨1,0,2,1,(0),155,11,3,2,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨5,2,32,9,(2),953,17,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(3),8921,41,9,0,1,0,14530771982722032366091781430375055948480685539183116081859832038263086907392⟩,⟨3,1,8,3,(-3),253,13,1,0,1,0,2092367245128893587831835685428909317552475860368658617685⟩,⟨3,0,8,1,(-2),9458,38,9,0,1,0,38597363079105398476616028914691529538921830573975763997371670529673035164330⟩,⟨3,1,8,3,(-3),253,13,1,0,1,0,58123087930888129464367125721500223793922742156732464327439328153052347629568⟩,⟨3,1,8,3,(5),253,13,1,0,1,0,454086624460063511440368169699220498411289071032031031523427742655600132096⟩,⟨3,1,8,3,(-3),253,13,1,0,1,0,38597363079105398472431294424433742363258159203117945362266718808935717928960⟩,⟨6,3,64,27,(25),253,13,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,1,8,3,(5),253,13,1,0,1,0,29061543965444064732183562860750111896961371078366232163719664076526173814784⟩,⟨3,1,8,3,(-3),253,13,1,0,1,0,3347787592206229740530937096686254908076582678960369967650⟩,⟨3,1,8,3,(5),253,13,1,0,1,0,418473449025778717566367137085781863514184520888473633860⟩,⟨3,0,8,1,(-2),9458,38,9,0,1,0,15438945231642159390646411565876611815568732229590305598948668211869214065732⟩,⟨4,1,16,3,(5),2969,29,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨2,0,4,1,(3),857,17,3,2,1,0,15438945231642159390646411565876611815568732229590305598948668211869214065732⟩,⟨2,0,4,1,(3),857,17,3,2,1,0,452319750434927077592753646242207899379037062291119973173795030992884342784⟩,⟨2,0,4,1,(3),857,17,3,2,1,0,30877890463284318781292823131753223631137464459180611197897336423738428131464⟩,⟨2,0,4,1,(3),857,17,3,2,1,0,58123087930888129464391741806737034306880896631582657831620996672053048250384⟩,⟨4,0,16,1,(9),70435,79,27,9,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,0,16,1,(9),70435,79,27,18,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,1,16,3,(18),857,17,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(15),21923,47,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,1,64,3,(-13),163043,107,27,18,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,1,32,3,(32),10657,43,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(3),307,13,3,1,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,0,16,1,(-7),66275,83,9,6,1,0,30877890463284318777945035539546993890538470889110168597124389474476962611200⟩,⟨8,3,256,27,(305),2969,29,3,2,1,0,6277101735386680763495507056286727952638980837032266301440⟩,⟨2,0,4,1,(2),1009,19,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(-7),85219,91,27,9,1,0,2092367245128893587831835685428909317558624775059895134890⟩,⟨3,0,8,1,(6),6553,37,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(6),6553,37,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(47),5041,31,3,1,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨7,2,128,9,(143),18649,49,3,1,1,0,18446744073709551615⟩,⟨3,0,8,1,(6),6553,37,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩]
theorem residueSplitUniformBenchRoot14R100P05Same : residueSplitUniformBenchRoot14R100P05Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot14R100P05Atoms := by decide +kernel
private def residueSplitUniformBenchRoot14R100P05HintChunk0 : LaneHints := (.node 1101524910080 [13] (.node 1101524893698 [11] (.node 1101524893696 [39] (.node 2080374784 [81,82,83,84,85,86] (.node 2013265920 [81,82,83,84,85,86] .empty .empty) .empty) (.node 1101524893697 [13] .empty .empty)) (.node 1101524901889 [13] (.node 1101524901888 [39] .empty .empty) (.node 1101524901890 [11] .empty .empty))) (.node 1101592002562 [39] (.node 1101592002560 [11,13] (.node 1101524910082 [55] (.node 1101524910081 [11,67] .empty .empty) .empty) (.node 1101592002561 [54] .empty .empty)) (.node 1101592010753 [54,93,96,98] (.node 1101592010752 [90,92,94,97,101,102,103,104] .empty .empty) (.node 1101592010754 [11,13] .empty .empty))))
private def residueSplitUniformBenchRoot14R100P05HintChunk1 : LaneHints := (.node 1101659127808 [11,67] (.node 1101659111426 [13] (.node 1101659111424 [67,55] (.node 1101592018946 [39] (.node 1101592018945 [87] .empty .empty) .empty) (.node 1101659111425 [11,39] .empty .empty)) (.node 1101659119617 [11,39] (.node 1101659119616 [54,55] .empty .empty) (.node 1101659119618 [13] .empty .empty))) (.node 1101726220290 [11] (.node 1101726220288 [39] (.node 1101659127810 [54,55] (.node 1101659127809 [13] .empty .empty) .empty) (.node 1101726220289 [13] .empty .empty)) (.node 1101726228481 [11,67] (.node 1101726228480 [13] .empty .empty) (.node 1101726228482 [55] .empty .empty))))
private def residueSplitUniformBenchRoot14R100P05HintChunk2 : LaneHints := .node 1101592018944 [11,13] residueSplitUniformBenchRoot14R100P05HintChunk0 residueSplitUniformBenchRoot14R100P05HintChunk1
private def residueSplitUniformBenchRoot14R100P05HintChunk3 : LaneHints := (.node 1101793345536 [90,92,94,97,101,102,103,104] (.node 1101793329154 [39] (.node 1101793329152 [11,13] (.node 1101726236674 [11] (.node 1101726236673 [13] .empty .empty) .empty) (.node 1101793329153 [54] .empty .empty)) (.node 1101793337345 [87] (.node 1101793337344 [11,13] .empty .empty) (.node 1101793337346 [39] .empty .empty))) (.node 1101860438018 [13] (.node 1101860438016 [67,55] (.node 1101793345538 [11,13] (.node 1101793345537 [54,93,96,98] .empty .empty) .empty) (.node 1101860438017 [11,39] .empty .empty)) (.node 1101860446209 [13] (.node 1101860446208 [11,67] .empty .empty) (.node 1101860446210 [54,55] .empty .empty))))
private def residueSplitUniformBenchRoot14R100P05HintChunk4 : LaneHints := (.node 2201036537858 [1] (.node 2201036521480 [1] (.node 2201036521474 [4] (.node 1101860454402 [13] (.node 1101860454401 [11,39] .empty .empty) .empty) (.node 2201036521477 [0] .empty .empty)) (.node 2201036529669 [14] (.node 2201036529666 [64] .empty .empty) (.node 2201036529672 [4] .empty .empty))) (.node 2201036546056 [4] (.node 2201036546050 [0] (.node 2201036537864 [0] .empty .empty) (.node 2201036546053 [1] .empty .empty)) (.node 2201036554248 [14] (.node 2201036554242 [4] .empty .empty) (.node 2201036562434 [0] .empty .empty))))
private def residueSplitUniformBenchRoot14R100P05HintChunk5 : LaneHints := .node 1101860454400 [54,55] residueSplitUniformBenchRoot14R100P05HintChunk3 residueSplitUniformBenchRoot14R100P05HintChunk4
private def residueSplitUniformBenchRoot14R100P05HintChunk6 : LaneHints := .node 1101726236672 [39] residueSplitUniformBenchRoot14R100P05HintChunk2 residueSplitUniformBenchRoot14R100P05HintChunk5
private def residueSplitUniformBenchRoot14R100P05HintChunk7 : LaneHints := (.node 2201036587013 [0] (.node 2201036578818 [14] (.node 2201036570629 [4] (.node 2201036570626 [1] (.node 2201036562440 [38] .empty .empty) .empty) (.node 2201036570632 [0] .empty .empty)) (.node 2201036578824 [65] (.node 2201036578821 [4] .empty .empty) (.node 2201036587010 [37] .empty .empty))) (.node 2201103638528 [16] (.node 2201103630340 [1] (.node 2201103630337 [0] (.node 2201036587016 [1] .empty .empty) .empty) (.node 2201103630343 [31] .empty .empty)) (.node 2201103638531 [15] (.node 2201103638529 [1] .empty .empty) (.node 2201103638532 [37] .empty .empty))))
private def residueSplitUniformBenchRoot14R100P05HintChunk8 : LaneHints := (.node 2201103663105 [38] (.node 2201103654913 [8] (.node 2201103646724 [74] (.node 2201103646721 [8] (.node 2201103638535 [0] .empty .empty) .empty) (.node 2201103646727 [30] .empty .empty)) (.node 2201103654919 [1] (.node 2201103654916 [0] .empty .empty) (.node 2201103663104 [16] .empty .empty))) (.node 2201103663111 [1] (.node 2201103663108 [0] (.node 2201103663107 [15] .empty .empty) (.node 2201103663110 [40] .empty .empty)) (.node 2201103671300 [30] (.node 2201103671297 [8] .empty .empty) (.node 2201103671303 [31] .empty .empty))))
private def residueSplitUniformBenchRoot14R100P05HintChunk9 : LaneHints := .node 2201103638534 [40] residueSplitUniformBenchRoot14R100P05HintChunk7 residueSplitUniformBenchRoot14R100P05HintChunk8
private def residueSplitUniformBenchRoot14R100P05HintChunk10 : LaneHints := (.node 2201103695873 [8] (.node 2201103687683 [15] (.node 2201103687680 [16] (.node 2201103679495 [0] (.node 2201103679492 [31] .empty .empty) .empty) (.node 2201103687681 [0] .empty .empty)) (.node 2201103687686 [40] (.node 2201103687684 [1] .empty .empty) (.node 2201103687687 [70] .empty .empty))) (.node 2201237848072 [61] (.node 2201237848066 [0] (.node 2201103695879 [50,51] (.node 2201103695876 [31] .empty .empty) .empty) (.node 2201237848069 [4] .empty .empty)) (.node 2201237856261 [1] (.node 2201237856258 [0] .empty .empty) (.node 2201237856264 [37] .empty .empty))))
private def residueSplitUniformBenchRoot14R100P05HintChunk11 : LaneHints := (.node 2201237889026 [14] (.node 2201237872648 [4] (.node 2201237872642 [40] (.node 2201237864456 [4] (.node 2201237864453 [14] .empty .empty) .empty) (.node 2201237872645 [0] .empty .empty)) (.node 2201237880837 [38] (.node 2201237880834 [1] .empty .empty) (.node 2201237880840 [0] .empty .empty))) (.node 2201237897221 [73,89,70] (.node 2201237889032 [111,78,114] (.node 2201237889029 [4] .empty .empty) (.node 2201237897218 [4] .empty .empty)) (.node 2201237905410 [40] (.node 2201237897224 [0] .empty .empty) (.node 2201237905413 [0] .empty .empty))))
private def residueSplitUniformBenchRoot14R100P05HintChunk12 : LaneHints := .node 2201237864450 [65] residueSplitUniformBenchRoot14R100P05HintChunk10 residueSplitUniformBenchRoot14R100P05HintChunk11
private def residueSplitUniformBenchRoot14R100P05HintChunk13 : LaneHints := .node 2201103679489 [1] residueSplitUniformBenchRoot14R100P05HintChunk9 residueSplitUniformBenchRoot14R100P05HintChunk12
private def residueSplitUniformBenchRoot14R100P05HintChunk14 : LaneHints := .node 2201036562437 [1] residueSplitUniformBenchRoot14R100P05HintChunk6 residueSplitUniformBenchRoot14R100P05HintChunk13
private def residueSplitUniformBenchRoot14R100P05HintChunk15 : LaneHints := (.node 2201304965127 [56,57,58,59,74] (.node 2201304956932 [30] (.node 2201237913608 [14] (.node 2201237913605 [64] (.node 2201237913602 [4] .empty .empty) .empty) (.node 2201304956929 [1] .empty .empty)) (.node 2201304965121 [8] (.node 2201304956935 [0] .empty .empty) (.node 2201304965124 [31] .empty .empty))) (.node 2201304973318 [16] (.node 2201304973315 [50,51] (.node 2201304973313 [1] (.node 2201304973312 [15] .empty .empty) .empty) (.node 2201304973316 [70] .empty .empty)) (.node 2201304981505 [8] (.node 2201304973319 [0] .empty .empty) (.node 2201304981508 [0] .empty .empty))))
private def residueSplitUniformBenchRoot14R100P05HintChunk16 : LaneHints := (.node 2201304997895 [38] (.node 2201304997889 [0] (.node 2201304989703 [31] (.node 2201304989700 [30] (.node 2201304989697 [8] .empty .empty) .empty) (.node 2201304997888 [15] .empty .empty)) (.node 2201304997892 [1] (.node 2201304997891 [61] .empty .empty) (.node 2201304997894 [16] .empty .empty))) (.node 2201305014276 [50,51] (.node 2201305006087 [30] (.node 2201305006084 [1] (.node 2201305006081 [0] .empty .empty) .empty) (.node 2201305014273 [8] .empty .empty)) (.node 2201305022464 [15] (.node 2201305014279 [30] .empty .empty) (.node 2201305022465 [37] .empty .empty))))
private def residueSplitUniformBenchRoot14R100P05HintChunk17 : LaneHints := .node 2201304981511 [1] residueSplitUniformBenchRoot14R100P05HintChunk15 residueSplitUniformBenchRoot14R100P05HintChunk16
private def residueSplitUniformBenchRoot14R100P05HintChunk18 : LaneHints := (.node 2201439182856 [64] (.node 2201439174661 [40] (.node 2201305022471 [1] (.node 2201305022470 [16] (.node 2201305022468 [0] .empty .empty) .empty) (.node 2201439174658 [1] .empty .empty)) (.node 2201439182850 [14] (.node 2201439174664 [4] .empty .empty) (.node 2201439182853 [4] .empty .empty))) (.node 2201439199237 [4] (.node 2201439191048 [91,99,78] (.node 2201439191045 [1] (.node 2201439191042 [0] .empty .empty) .empty) (.node 2201439199234 [61] .empty .empty)) (.node 2201439207426 [56,57,58,59,50,51] (.node 2201439199240 [1] .empty .empty) (.node 2201439207429 [14] .empty .empty))))
private def residueSplitUniformBenchRoot14R100P05HintChunk19 : LaneHints := (.node 2201439232008 [14] (.node 2201439223813 [1] (.node 2201439215624 [1] (.node 2201439215621 [0] (.node 2201439215618 [38] .empty .empty) .empty) (.node 2201439223810 [4] .empty .empty)) (.node 2201439232002 [4] (.node 2201439223816 [56,73,57,58,59,120] .empty .empty) (.node 2201439232005 [65] .empty .empty))) (.node 2201506283521 [8] (.node 2201439240197 [37] (.node 2201439240194 [1] .empty .empty) (.node 2201439240200 [0] .empty .empty)) (.node 2201506283527 [1] (.node 2201506283524 [0] .empty .empty) (.node 2201506291713 [0] .empty .empty))))
private def residueSplitUniformBenchRoot14R100P05HintChunk20 : LaneHints := .node 2201439207432 [4] residueSplitUniformBenchRoot14R100P05HintChunk18 residueSplitUniformBenchRoot14R100P05HintChunk19
private def residueSplitUniformBenchRoot14R100P05HintChunk21 : LaneHints := .node 2201305022467 [61] residueSplitUniformBenchRoot14R100P05HintChunk17 residueSplitUniformBenchRoot14R100P05HintChunk20
private def residueSplitUniformBenchRoot14R100P05HintChunk22 : LaneHints := (.node 2201506308103 [0] (.node 2201506299908 [56,57,58,59] (.node 2201506291719 [37] (.node 2201506291718 [15] (.node 2201506291716 [1] .empty .empty) .empty) (.node 2201506299905 [8] .empty .empty)) (.node 2201506308097 [1] (.node 2201506299911 [30] .empty .empty) (.node 2201506308100 [77] .empty .empty))) (.node 2201506316295 [0] (.node 2201506316292 [38] (.node 2201506316291 [16] (.node 2201506316289 [1] .empty .empty) .empty) (.node 2201506316294 [15] .empty .empty)) (.node 2201506324484 [30] (.node 2201506324481 [8] .empty .empty) (.node 2201506324487 [31] .empty .empty))))
private def residueSplitUniformBenchRoot14R100P05HintChunk23 : LaneHints := (.node 2201506349057 [8] (.node 2201506340867 [16] (.node 2201506340864 [50,51] (.node 2201506332679 [77] (.node 2201506332676 [1] .empty .empty) .empty) (.node 2201506340865 [8] .empty .empty)) (.node 2201506340870 [15] (.node 2201506340868 [0] .empty .empty) (.node 2201506340871 [1] .empty .empty))) (.node 2201640501253 [0] (.node 2201506349063 [112] (.node 2201506349060 [31] .empty .empty) (.node 2201640501250 [4] .empty .empty)) (.node 2201640509442 [37] (.node 2201640501256 [1] .empty .empty) (.node 2201640509445 [0] .empty .empty))))
private def residueSplitUniformBenchRoot14R100P05HintChunk24 : LaneHints := .node 2201506332673 [0] residueSplitUniformBenchRoot14R100P05HintChunk22 residueSplitUniformBenchRoot14R100P05HintChunk23
private def residueSplitUniformBenchRoot14R100P05HintChunk25 : LaneHints := (.node 2201640534024 [38] (.node 2201640525829 [4] (.node 2201640517640 [65] (.node 2201640517637 [4] (.node 2201640517634 [14] .empty .empty) .empty) (.node 2201640525826 [1] .empty .empty)) (.node 2201640534018 [0] (.node 2201640525832 [0] .empty .empty) (.node 2201640534021 [1] .empty .empty))) (.node 2201640550408 [4] (.node 2201640550402 [0] (.node 2201640542216 [14] (.node 2201640542210 [4] .empty .empty) .empty) (.node 2201640550405 [1] .empty .empty)) (.node 2201640558600 [0] (.node 2201640558594 [1] .empty .empty) (.node 2201640566786 [64] .empty .empty))))
private def residueSplitUniformBenchRoot14R100P05HintChunk26 : LaneHints := (.node 2201707626497 [0] (.node 2201707618305 [8] (.node 2201707610116 [1] (.node 2201707610113 [0] (.node 2201640566792 [4] .empty .empty) .empty) (.node 2201707610119 [31] .empty .empty)) (.node 2201707618311 [50,51] (.node 2201707618308 [31] .empty .empty) (.node 2201707626496 [16] .empty .empty))) (.node 2201707626503 [70] (.node 2201707626500 [1] (.node 2201707626499 [15] .empty .empty) (.node 2201707626502 [40] .empty .empty)) (.node 2201707634692 [31] (.node 2201707634689 [1] .empty .empty) (.node 2201707634695 [0] .empty .empty))))
private def residueSplitUniformBenchRoot14R100P05HintChunk27 : LaneHints := .node 2201640566789 [14] residueSplitUniformBenchRoot14R100P05HintChunk25 residueSplitUniformBenchRoot14R100P05HintChunk26
private def residueSplitUniformBenchRoot14R100P05HintChunk28 : LaneHints := .node 2201640509448 [1] residueSplitUniformBenchRoot14R100P05HintChunk24 residueSplitUniformBenchRoot14R100P05HintChunk27
private def residueSplitUniformBenchRoot14R100P05HintChunk29 : LaneHints := .node 2201506291715 [16] residueSplitUniformBenchRoot14R100P05HintChunk21 residueSplitUniformBenchRoot14R100P05HintChunk28
private def residueSplitUniformBenchRoot14R100P05HintChunk30 : LaneHints := .node 2201237905416 [1] residueSplitUniformBenchRoot14R100P05HintChunk14 residueSplitUniformBenchRoot14R100P05HintChunk29
private def residueSplitUniformBenchRoot14R100P05HintChunk31 : LaneHints := (.node 2201707659265 [8] (.node 2201707651075 [15] (.node 2201707651072 [16] (.node 2201707642887 [31] (.node 2201707642884 [30] .empty .empty) .empty) (.node 2201707651073 [38] .empty .empty)) (.node 2201707651078 [40] (.node 2201707651076 [0] .empty .empty) (.node 2201707651079 [1] .empty .empty))) (.node 2201707667463 [30] (.node 2201707667457 [8] (.node 2201707659271 [1] (.node 2201707659268 [0] .empty .empty) .empty) (.node 2201707667460 [74] .empty .empty)) (.node 2201707675649 [1] (.node 2201707675648 [16] .empty .empty) (.node 2201707675651 [15] .empty .empty))))
private def residueSplitUniformBenchRoot14R100P05HintChunk32 : LaneHints := (.node 2201841844226 [40] (.node 2201841827848 [61] (.node 2201841827842 [0] (.node 2201707675655 [0] (.node 2201707675654 [40] .empty .empty) .empty) (.node 2201841827845 [4] .empty .empty)) (.node 2201841836037 [64] (.node 2201841836034 [4] .empty .empty) (.node 2201841836040 [14] .empty .empty))) (.node 2201841852424 [0] (.node 2201841852418 [4] (.node 2201841844232 [1] (.node 2201841844229 [0] .empty .empty) .empty) (.node 2201841852421 [73,89,70] .empty .empty)) (.node 2201841860613 [4] (.node 2201841860610 [14] .empty .empty) (.node 2201841860616 [111,78,114] .empty .empty))))
private def residueSplitUniformBenchRoot14R100P05HintChunk33 : LaneHints := .node 2201707675652 [37] residueSplitUniformBenchRoot14R100P05HintChunk31 residueSplitUniformBenchRoot14R100P05HintChunk32
private def residueSplitUniformBenchRoot14R100P05HintChunk34 : LaneHints := (.node 2201841893378 [0] (.node 2201841877000 [4] (.node 2201841876994 [40] (.node 2201841868808 [0] (.node 2201841868805 [38] .empty .empty) .empty) (.node 2201841876997 [0] .empty .empty)) (.node 2201841885189 [14] (.node 2201841885186 [65] .empty .empty) (.node 2201841885192 [4] .empty .empty))) (.node 2201908936711 [0] (.node 2201908936705 [1] (.node 2201841893384 [37] (.node 2201841893381 [1] .empty .empty) .empty) (.node 2201908936708 [30] .empty .empty)) (.node 2201908944897 [37] (.node 2201908944896 [15] .empty .empty) (.node 2201908944899 [61] .empty .empty))))
private def residueSplitUniformBenchRoot14R100P05HintChunk35 : LaneHints := (.node 2201908969472 [15] (.node 2201908953095 [30] (.node 2201908953089 [8] (.node 2201908944903 [1] (.node 2201908944902 [16] .empty .empty) .empty) (.node 2201908953092 [50,51] .empty .empty)) (.node 2201908961284 [1] (.node 2201908961281 [0] .empty .empty) (.node 2201908961287 [30] .empty .empty))) (.node 2201908969478 [16] (.node 2201908969475 [61] (.node 2201908969473 [0] .empty .empty) (.node 2201908969476 [1] .empty .empty)) (.node 2201908977665 [8] (.node 2201908969479 [38] .empty .empty) (.node 2201908977668 [30] .empty .empty))))
private def residueSplitUniformBenchRoot14R100P05HintChunk36 : LaneHints := .node 2201908944900 [0] residueSplitUniformBenchRoot14R100P05HintChunk34 residueSplitUniformBenchRoot14R100P05HintChunk35
private def residueSplitUniformBenchRoot14R100P05HintChunk37 : LaneHints := .node 2201841868802 [1] residueSplitUniformBenchRoot14R100P05HintChunk33 residueSplitUniformBenchRoot14R100P05HintChunk36
private def residueSplitUniformBenchRoot14R100P05HintChunk38 : LaneHints := (.node 2201908994055 [0] (.node 2201908994049 [1] (.node 2201908985863 [1] (.node 2201908985860 [0] (.node 2201908985857 [8] .empty .empty) .empty) (.node 2201908994048 [15] .empty .empty)) (.node 2201908994052 [70] (.node 2201908994051 [50,51] .empty .empty) (.node 2201908994054 [16] .empty .empty))) (.node 2202043154437 [40] (.node 2201909002247 [56,57,58,59,74] (.node 2201909002244 [31] (.node 2201909002241 [8] .empty .empty) .empty) (.node 2202043154434 [1] .empty .empty)) (.node 2202043162626 [1] (.node 2202043154440 [4] .empty .empty) (.node 2202043162629 [37] .empty .empty))))
private def residueSplitUniformBenchRoot14R100P05HintChunk39 : LaneHints := (.node 2202043187208 [1] (.node 2202043179013 [1] (.node 2202043170824 [14] (.node 2202043170821 [65] (.node 2202043170818 [4] .empty .empty) .empty) (.node 2202043179010 [4] .empty .empty)) (.node 2202043187202 [38] (.node 2202043179016 [56,73,57,58,59,120] .empty .empty) (.node 2202043187205 [0] .empty .empty))) (.node 2202043203586 [61] (.node 2202043195397 [14] (.node 2202043195394 [56,57,58,59,50,51] .empty .empty) (.node 2202043195400 [4] .empty .empty)) (.node 2202043203592 [1] (.node 2202043203589 [4] .empty .empty) (.node 2202043211778 [0] .empty .empty))))
private def residueSplitUniformBenchRoot14R100P05HintChunk40 : LaneHints := .node 2202043162632 [0] residueSplitUniformBenchRoot14R100P05HintChunk38 residueSplitUniformBenchRoot14R100P05HintChunk39
private def residueSplitUniformBenchRoot14R100P05HintChunk41 : LaneHints := (.node 2202110271492 [31] (.node 2202110263297 [8] (.node 2202043219973 [4] (.node 2202043219970 [14] (.node 2202043211784 [91,99,78] .empty .empty) .empty) (.node 2202043219976 [64] .empty .empty)) (.node 2202110263303 [1] (.node 2202110263300 [0] .empty .empty) (.node 2202110271489 [8] .empty .empty))) (.node 2202110279684 [0] (.node 2202110279681 [8] (.node 2202110279680 [50,51] (.node 2202110271495 [112] .empty .empty) .empty) (.node 2202110279683 [16] .empty .empty)) (.node 2202110279687 [1] (.node 2202110279686 [15] .empty .empty) (.node 2202110287873 [0] .empty .empty))))
private def residueSplitUniformBenchRoot14R100P05HintChunk42 : LaneHints := (.node 2202110304263 [0] (.node 2202110304257 [1] (.node 2202110296068 [30] (.node 2202110296065 [8] (.node 2202110287879 [77] .empty .empty) .empty) (.node 2202110296071 [31] .empty .empty)) (.node 2202110304260 [38] (.node 2202110304259 [16] .empty .empty) (.node 2202110304262 [15] .empty .empty))) (.node 2202110320641 [8] (.node 2202110312452 [77] (.node 2202110312449 [1] .empty .empty) (.node 2202110312455 [0] .empty .empty)) (.node 2202110320647 [30] (.node 2202110320644 [56,57,58,59] .empty .empty) (.node 2202110328833 [0] .empty .empty))))
private def residueSplitUniformBenchRoot14R100P05HintChunk43 : LaneHints := .node 2202110287876 [1] residueSplitUniformBenchRoot14R100P05HintChunk41 residueSplitUniformBenchRoot14R100P05HintChunk42
private def residueSplitUniformBenchRoot14R100P05HintChunk44 : LaneHints := .node 2202043211781 [1] residueSplitUniformBenchRoot14R100P05HintChunk40 residueSplitUniformBenchRoot14R100P05HintChunk43
private def residueSplitUniformBenchRoot14R100P05HintChunk45 : LaneHints := .node 2201908977671 [31] residueSplitUniformBenchRoot14R100P05HintChunk37 residueSplitUniformBenchRoot14R100P05HintChunk44
private def residueSplitUniformBenchRoot14R100P05HintChunk46 : LaneHints := (.node 3300548182039 [2] (.node 3300548165646 [3] (.node 2202110328839 [37] (.node 2202110328838 [15] (.node 2202110328836 [1] .empty .empty) .empty) (.node 3300548165637 [88] .empty .empty)) (.node 3300548182021 [3] (.node 3300548165655 [5] .empty .empty) (.node 3300548182030 [110] .empty .empty))) (.node 3300548255767 [2] (.node 3300548239383 [6] (.node 3300548239374 [3] (.node 3300548239365 [5] .empty .empty) .empty) (.node 3300548255749 [3] .empty .empty)) (.node 3300548313102 [3] (.node 3300548313093 [6] .empty .empty) (.node 3300548313111 [33,34] .empty .empty))))
private def residueSplitUniformBenchRoot14R100P05HintChunk47 : LaneHints := (.node 3300950966280 [6] (.node 3300950818842 [5] (.node 3300950818824 [71] (.node 3300548329495 [2] (.node 3300548329486 [95] .empty .empty) .empty) (.node 3300950818833 [6] .empty .empty)) (.node 3300950892561 [49] (.node 3300950892552 [5] .empty .empty) (.node 3300950892570 [6] .empty .empty))) (.node 3301017919497 [43] (.node 3300950966298 [72] (.node 3300950966289 [5] .empty .empty) (.node 3301017919488 [7] .empty .empty)) (.node 3301017927684 [32] (.node 3301017919506 [10] .empty .empty) (.node 3301017927693 [18] .empty .empty))))
private def residueSplitUniformBenchRoot14R100P05HintChunk48 : LaneHints := .node 3300548329477 [3] residueSplitUniformBenchRoot14R100P05HintChunk46 residueSplitUniformBenchRoot14R100P05HintChunk47
private def residueSplitUniformBenchRoot14R100P05HintChunk49 : LaneHints := (.node 3301017993234 [32] (.node 3301017976848 [2] (.node 3301017944082 [118,80] (.node 3301017944073 [2] (.node 3301017944064 [7] .empty .empty) .empty) (.node 3301017976839 [10] .empty .empty)) (.node 3301017993216 [7] (.node 3301017976857 [21] .empty .empty) (.node 3301017993225 [10] .empty .empty))) (.node 3301018017801 [60] (.node 3301018001430 [17] (.node 3301018001421 [18] (.node 3301018001412 [32] .empty .empty) .empty) (.node 3301018017792 [2] .empty .empty)) (.node 3301018050567 [10] (.node 3301018017810 [80] .empty .empty) (.node 3301018050576 [2] .empty .empty))))
private def residueSplitUniformBenchRoot14R100P05HintChunk50 : LaneHints := (.node 3301018091538 [2] (.node 3301018075149 [18] (.node 3301018066962 [60] (.node 3301018066953 [32] (.node 3301018066944 [7] .empty .empty) .empty) (.node 3301018075140 [21] .empty .empty)) (.node 3301018091520 [7] (.node 3301018075158 [17] .empty .empty) (.node 3301018091529 [60] .empty .empty))) (.node 3301152169989 [3] (.node 3301018124304 [2] (.node 3301018124295 [21] .empty .empty) (.node 3301018124313 [79] .empty .empty)) (.node 3301152170007 [33,34] (.node 3301152169998 [2] .empty .empty) (.node 3301152186373 [5] .empty .empty))))
private def residueSplitUniformBenchRoot14R100P05HintChunk51 : LaneHints := .node 3301018050585 [79] residueSplitUniformBenchRoot14R100P05HintChunk49 residueSplitUniformBenchRoot14R100P05HintChunk50
private def residueSplitUniformBenchRoot14R100P05HintChunk52 : LaneHints := .node 3301017927702 [17] residueSplitUniformBenchRoot14R100P05HintChunk48 residueSplitUniformBenchRoot14R100P05HintChunk51
private def residueSplitUniformBenchRoot14R100P05HintChunk53 : LaneHints := (.node 3301152317454 [2] (.node 3301152260101 [49] (.node 3301152243726 [2] (.node 3301152243717 [3] (.node 3301152186391 [6] .empty .empty) .empty) (.node 3301152243735 [33,34] .empty .empty)) (.node 3301152260119 [5] (.node 3301152260110 [3] .empty .empty) (.node 3301152317445 [3] .empty .empty))) (.node 3301554839560 [5] (.node 3301152333838 [3] (.node 3301152333829 [6] (.node 3301152317463 [33,34] .empty .empty) .empty) (.node 3301152333847 [33,34] .empty .empty)) (.node 3301554839578 [6] (.node 3301554839569 [71] .empty .empty) (.node 3301554913288 [49] .empty .empty))))
private def residueSplitUniformBenchRoot14R100P05HintChunk54 : LaneHints := (.node 3301621932041 [2] (.node 3301621899271 [2] (.node 3301554987025 [5] (.node 3301554987016 [6] (.node 3301554913306 [5] .empty .empty) .empty) (.node 3301554987034 [68] .empty .empty)) (.node 3301621899289 [10] (.node 3301621899280 [42] .empty .empty) (.node 3301621932032 [52,53] .empty .empty))) (.node 3301621948438 [17] (.node 3301621948420 [21] (.node 3301621932050 [7] .empty .empty) (.node 3301621948429 [18] .empty .empty)) (.node 3301621956626 [7] (.node 3301621956608 [32] .empty .empty) (.node 3301621972999 [2] .empty .empty))))
private def residueSplitUniformBenchRoot14R100P05HintChunk55 : LaneHints := .node 3301554913297 [6] residueSplitUniformBenchRoot14R100P05HintChunk53 residueSplitUniformBenchRoot14R100P05HintChunk54
private def residueSplitUniformBenchRoot14R100P05HintChunk56 : LaneHints := (.node 3301622030345 [32] (.node 3301622022148 [106,117] (.node 3301622005769 [43] (.node 3301622005760 [52,53] (.node 3301621973017 [42] .empty .empty) .empty) (.node 3301622005778 [2] .empty .empty)) (.node 3301622022166 [17] (.node 3301622022157 [18] .empty .empty) (.node 3301622030336 [10] .empty .empty))) (.node 3301622079488 [2] (.node 3301622046736 [107] (.node 3301622046727 [2] (.node 3301622030354 [7] .empty .empty) .empty) (.node 3301622046745 [21] .empty .empty)) (.node 3301622079506 [7] (.node 3301622079497 [43] .empty .empty) (.node 3301622095876 [42] .empty .empty))))
private def residueSplitUniformBenchRoot14R100P05HintChunk57 : LaneHints := (.node 3301756141582 [66] (.node 3301756125189 [5] (.node 3301622104073 [10] (.node 3301622104064 [52,53] (.node 3301622095894 [17] .empty .empty) .empty) (.node 3301622104082 [7] .empty .empty)) (.node 3301756125207 [6] (.node 3301756125198 [3] .empty .empty) (.node 3301756141573 [3] .empty .empty))) (.node 3301756198935 [49] (.node 3301756198917 [6] (.node 3301756141591 [33,34] .empty .empty) (.node 3301756198926 [3] .empty .empty)) (.node 3301756215310 [66] (.node 3301756215301 [3] .empty .empty) (.node 3301756215319 [33,34] .empty .empty))))
private def residueSplitUniformBenchRoot14R100P05HintChunk58 : LaneHints := .node 3301622095885 [18] residueSplitUniformBenchRoot14R100P05HintChunk56 residueSplitUniformBenchRoot14R100P05HintChunk57
private def residueSplitUniformBenchRoot14R100P05HintChunk59 : LaneHints := .node 3301621973008 [21] residueSplitUniformBenchRoot14R100P05HintChunk55 residueSplitUniformBenchRoot14R100P05HintChunk58
private def residueSplitUniformBenchRoot14R100P05HintChunk60 : LaneHints := .node 3301152186382 [3] residueSplitUniformBenchRoot14R100P05HintChunk52 residueSplitUniformBenchRoot14R100P05HintChunk59
private def residueSplitUniformBenchRoot14R100P05HintChunk61 : LaneHints := .node 2202110328835 [16] residueSplitUniformBenchRoot14R100P05HintChunk45 residueSplitUniformBenchRoot14R100P05HintChunk60
private def residueSplitUniformBenchRoot14R100P05HintChunk62 : LaneHints := .node 2201707642881 [8] residueSplitUniformBenchRoot14R100P05HintChunk30 residueSplitUniformBenchRoot14R100P05HintChunk61
private def residueSplitUniformBenchRoot14R100P05HintChunk63 : LaneHints := (.node 3302158852104 [6] (.node 3301756289047 [33,34] (.node 3301756289029 [3] (.node 3301756272663 [5] (.node 3301756272654 [3] .empty .empty) .empty) (.node 3301756289038 [66] .empty .empty)) (.node 3302158778385 [72] (.node 3302158778376 [5] .empty .empty) (.node 3302158778394 [6] .empty .empty))) (.node 3302158925850 [5] (.node 3302158925832 [68] (.node 3302158852122 [49] (.node 3302158852113 [5] .empty .empty) .empty) (.node 3302158925841 [6] .empty .empty)) (.node 3302225879049 [7] (.node 3302225879040 [10] .empty .empty) (.node 3302225879058 [60] .empty .empty))))
private def residueSplitUniformBenchRoot14R100P05HintChunk64 : LaneHints := (.node 3302225952768 [32] (.node 3302225903634 [2] (.node 3302225903616 [52,53] (.node 3302225887254 [17] (.node 3302225887245 [18] .empty .empty) .empty) (.node 3302225903625 [7] .empty .empty)) (.node 3302225936400 [42] (.node 3302225936391 [115,119] .empty .empty) (.node 3302225936409 [2] .empty .empty))) (.node 3302225960982 [17] (.node 3302225960964 [42] (.node 3302225952786 [10] (.node 3302225952777 [7] .empty .empty) .empty) (.node 3302225960973 [18] .empty .empty)) (.node 3302225977353 [2] (.node 3302225977344 [52,53] .empty .empty) (.node 3302225977362 [43] .empty .empty))))
private def residueSplitUniformBenchRoot14R100P05HintChunk65 : LaneHints := .node 3302225887236 [105,116] residueSplitUniformBenchRoot14R100P05HintChunk63 residueSplitUniformBenchRoot14R100P05HintChunk64
private def residueSplitUniformBenchRoot14R100P05HintChunk66 : LaneHints := (.node 3302226051072 [2] (.node 3302226026514 [32] (.node 3302226026496 [43] (.node 3302226010137 [2] (.node 3302226010128 [21] .empty .empty) .empty) (.node 3302226026505 [7] .empty .empty)) (.node 3302226034701 [18] (.node 3302226034692 [21] .empty .empty) (.node 3302226034710 [17] .empty .empty))) (.node 3302226083865 [2] (.node 3302226083847 [21] (.node 3302226051090 [43] (.node 3302226051081 [7] .empty .empty) .empty) (.node 3302226083856 [10] .empty .empty)) (.node 3302360129550 [95] (.node 3302360129541 [3] .empty .empty) (.node 3302360129559 [2] .empty .empty))))
private def residueSplitUniformBenchRoot14R100P05HintChunk67 : LaneHints := (.node 3302360277006 [110] (.node 3302360219653 [5] (.node 3302360203269 [3] (.node 3302360145943 [33,34] (.node 3302360145934 [3] .empty .empty) .empty) (.node 3302360203287 [2] .empty .empty)) (.node 3302360219671 [6] (.node 3302360219662 [3] .empty .empty) (.node 3302360276997 [3] .empty .empty))) (.node 3302360293399 [5] (.node 3302360293381 [88] (.node 3302360277015 [2] .empty .empty) (.node 3302360293390 [3] .empty .empty)) (.node 3302762799121 [5] (.node 3302762799112 [6] .empty .empty) (.node 3302762799130 [72] .empty .empty))))
private def residueSplitUniformBenchRoot14R100P05HintChunk68 : LaneHints := .node 3302360145925 [6] residueSplitUniformBenchRoot14R100P05HintChunk66 residueSplitUniformBenchRoot14R100P05HintChunk67
private def residueSplitUniformBenchRoot14R100P05HintChunk69 : LaneHints := .node 3302226010119 [42] residueSplitUniformBenchRoot14R100P05HintChunk65 residueSplitUniformBenchRoot14R100P05HintChunk68
private def residueSplitUniformBenchRoot14R100P05HintChunk70 : LaneHints := (.node 3302829891584 [7] (.node 3302762946586 [5] (.node 3302762946568 [71] (.node 3302762872858 [6] (.node 3302762872849 [49] .empty .empty) .empty) (.node 3302762946577 [6] .empty .empty)) (.node 3302829858832 [2] (.node 3302829858823 [21] .empty .empty) (.node 3302829858841 [79] .empty .empty))) (.node 3302829907990 [17] (.node 3302829907972 [21] (.node 3302829891602 [2] (.node 3302829891593 [60] .empty .empty) .empty) (.node 3302829907981 [18] .empty .empty)) (.node 3302829916169 [32] (.node 3302829916160 [7] .empty .empty) (.node 3302829916178 [60] .empty .empty))))
private def residueSplitUniformBenchRoot14R100P05HintChunk71 : LaneHints := (.node 3302829989888 [7] (.node 3302829965330 [80] (.node 3302829965312 [2] (.node 3302829932569 [79] (.node 3302829932560 [2] .empty .empty) .empty) (.node 3302829965321 [60] .empty .empty)) (.node 3302829981709 [18] (.node 3302829981700 [32] .empty .empty) (.node 3302829981718 [17] .empty .empty))) (.node 3302830006288 [2] (.node 3302829989906 [32] (.node 3302829989897 [10] .empty .empty) (.node 3302830006279 [10] .empty .empty)) (.node 3302830039040 [7] (.node 3302830006297 [21] .empty .empty) (.node 3302830039049 [2] .empty .empty))))
private def residueSplitUniformBenchRoot14R100P05HintChunk72 : LaneHints := .node 3302829932551 [10] residueSplitUniformBenchRoot14R100P05HintChunk70 residueSplitUniformBenchRoot14R100P05HintChunk71
private def residueSplitUniformBenchRoot14R100P05HintChunk73 : LaneHints := (.node 3302964084759 [33,34] (.node 3302830063625 [43] (.node 3302830055446 [17] (.node 3302830055437 [18] (.node 3302830055428 [32] .empty .empty) .empty) (.node 3302830063616 [7] .empty .empty)) (.node 3302964084741 [6] (.node 3302830063634 [10] .empty .empty) (.node 3302964084750 [3] .empty .empty))) (.node 3302964158478 [3] (.node 3302964101143 [33,34] (.node 3302964101134 [2] (.node 3302964101125 [3] .empty .empty) .empty) (.node 3302964158469 [49] .empty .empty)) (.node 3302964174853 [3] (.node 3302964158487 [5] .empty .empty) (.node 3302964174862 [2] .empty .empty))))
private def residueSplitUniformBenchRoot14R100P05HintChunk74 : LaneHints := (.node 3303366737946 [68] (.node 3302964248590 [2] (.node 3302964232215 [6] (.node 3302964232206 [3] (.node 3302964232197 [5] .empty .empty) .empty) (.node 3302964248581 [3] .empty .empty)) (.node 3303366737928 [6] (.node 3302964248599 [33,34] .empty .empty) (.node 3303366737937 [5] .empty .empty))) (.node 3303366885384 [5] (.node 3303366811665 [6] (.node 3303366811656 [49] .empty .empty) (.node 3303366811674 [5] .empty .empty)) (.node 3303366885402 [6] (.node 3303366885393 [71] .empty .empty) (.node 3303433838592 [52,53] .empty .empty))))
private def residueSplitUniformBenchRoot14R100P05HintChunk75 : LaneHints := .node 3302964174871 [33,34] residueSplitUniformBenchRoot14R100P05HintChunk73 residueSplitUniformBenchRoot14R100P05HintChunk74
private def residueSplitUniformBenchRoot14R100P05HintChunk76 : LaneHints := .node 3302830039058 [118,80] residueSplitUniformBenchRoot14R100P05HintChunk72 residueSplitUniformBenchRoot14R100P05HintChunk75
private def residueSplitUniformBenchRoot14R100P05HintChunk77 : LaneHints := .node 3302762872840 [5] residueSplitUniformBenchRoot14R100P05HintChunk69 residueSplitUniformBenchRoot14R100P05HintChunk76
private def residueSplitUniformBenchRoot14R100P05HintChunk78 : LaneHints := (.node 3303433895952 [107] (.node 3303433863168 [2] (.node 3303433846797 [18] (.node 3303433846788 [42] (.node 3303433838610 [7] .empty .empty) .empty) (.node 3303433846806 [17] .empty .empty)) (.node 3303433863186 [7] (.node 3303433863177 [43] .empty .empty) (.node 3303433895943 [2] .empty .empty))) (.node 3303433920516 [106,117] (.node 3303433912329 [32] (.node 3303433912320 [10] (.node 3303433895961 [21] .empty .empty) .empty) (.node 3303433912338 [7] .empty .empty)) (.node 3303433920534 [17] (.node 3303433920525 [18] .empty .empty) (.node 3303433936896 [52,53] .empty .empty))))
private def residueSplitUniformBenchRoot14R100P05HintChunk79 : LaneHints := (.node 3303433994262 [17] (.node 3303433986048 [32] (.node 3303433969680 [21] (.node 3303433969671 [2] (.node 3303433936914 [2] .empty .empty) .empty) (.node 3303433969689 [42] .empty .empty)) (.node 3303433994244 [21] (.node 3303433986066 [7] .empty .empty) (.node 3303433994253 [18] .empty .empty))) (.node 3303434043399 [2] (.node 3303434010633 [2] (.node 3303434010624 [52,53] .empty .empty) (.node 3303434010642 [7] .empty .empty)) (.node 3303434043417 [10] (.node 3303434043408 [42] .empty .empty) (.node 3303568089093 [3] .empty .empty))))
private def residueSplitUniformBenchRoot14R100P05HintChunk80 : LaneHints := .node 3303433936905 [43] residueSplitUniformBenchRoot14R100P05HintChunk78 residueSplitUniformBenchRoot14R100P05HintChunk79
private def residueSplitUniformBenchRoot14R100P05HintChunk81 : LaneHints := (.node 3303568179214 [3] (.node 3303568162821 [3] (.node 3303568105486 [3] (.node 3303568105477 [100,68] (.node 3303568089111 [33,34] .empty .empty) .empty) (.node 3303568105495 [5] .empty .empty)) (.node 3303568162839 [33,34] (.node 3303568162830 [66] .empty .empty) (.node 3303568179205 [6] .empty .empty))) (.node 3303568252933 [5] (.node 3303568236558 [66] (.node 3303568236549 [3] (.node 3303568179223 [49] .empty .empty) .empty) (.node 3303568236567 [33,34] .empty .empty)) (.node 3303568252951 [6] (.node 3303568252942 [3] .empty .empty) (.node 3303970758664 [68] .empty .empty))))
private def residueSplitUniformBenchRoot14R100P05HintChunk82 : LaneHints := (.node 3304037818384 [10] (.node 3303970906120 [5] (.node 3303970832401 [5] (.node 3303970832392 [6] (.node 3303970758682 [5] .empty .empty) .empty) (.node 3303970832410 [49] .empty .empty)) (.node 3303970906138 [6] (.node 3303970906129 [72] .empty .empty) (.node 3304037818375 [21] .empty .empty))) (.node 3304037851154 [43] (.node 3304037851136 [2] (.node 3304037818393 [2] .empty .empty) (.node 3304037851145 [7] .empty .empty)) (.node 3304037867533 [18] (.node 3304037867524 [21] .empty .empty) (.node 3304037867542 [17] .empty .empty))))
private def residueSplitUniformBenchRoot14R100P05HintChunk83 : LaneHints := .node 3303970758673 [6] residueSplitUniformBenchRoot14R100P05HintChunk81 residueSplitUniformBenchRoot14R100P05HintChunk82
private def residueSplitUniformBenchRoot14R100P05HintChunk84 : LaneHints := .node 3303568089102 [66] residueSplitUniformBenchRoot14R100P05HintChunk80 residueSplitUniformBenchRoot14R100P05HintChunk83
private def residueSplitUniformBenchRoot14R100P05HintChunk85 : LaneHints := (.node 3304037941252 [42] (.node 3304037892121 [2] (.node 3304037892103 [42] (.node 3304037875730 [32] (.node 3304037875721 [7] .empty .empty) .empty) (.node 3304037892112 [21] .empty .empty)) (.node 3304037924873 [2] (.node 3304037924864 [52,53] .empty .empty) (.node 3304037924882 [43] .empty .empty))) (.node 3304037949458 [10] (.node 3304037949440 [32] (.node 3304037941270 [17] (.node 3304037941261 [18] .empty .empty) .empty) (.node 3304037949449 [7] .empty .empty)) (.node 3304037965840 [42] (.node 3304037965831 [115,119] .empty .empty) (.node 3304037965849 [2] .empty .empty))))
private def residueSplitUniformBenchRoot14R100P05HintChunk86 : LaneHints := (.node 4400059883534 [35] (.node 3304038014998 [17] (.node 3304038014980 [105,116] (.node 3304037998610 [2] (.node 3304037998601 [7] .empty .empty) .empty) (.node 3304038014989 [18] .empty .empty)) (.node 3304038023177 [7] (.node 3304038023168 [10] .empty .empty) (.node 3304038023186 [60] .empty .empty))) (.node 4400059957289 [9] (.node 4400059883588 [12] (.node 4400059883561 [24] .empty .empty) (.node 4400059957262 [36] .empty .empty)) (.node 4400060104718 [12] (.node 4400059957316 [35] .empty .empty) (.node 4400060104745 [36] .empty .empty))))
private def residueSplitUniformBenchRoot14R100P05HintChunk87 : LaneHints := .node 3304037998592 [52,53] residueSplitUniformBenchRoot14R100P05HintChunk85 residueSplitUniformBenchRoot14R100P05HintChunk86
private def residueSplitUniformBenchRoot14R100P05HintChunk88 : LaneHints := (.node 4400060399684 [35] (.node 4400060325929 [12] (.node 4400060178500 [35] (.node 4400060178473 [9] (.node 4400060178446 [36] .empty .empty) .empty) (.node 4400060325902 [24] .empty .empty)) (.node 4400060399630 [36] (.node 4400060325956 [9] .empty .empty) (.node 4400060399657 [9] .empty .empty))) (.node 4400529866797 [19] (.node 4400529645640 [20] (.node 4400529645613 [19] (.node 4400529645586 [28] .empty .empty) .empty) (.node 4400529866770 [28] .empty .empty)) (.node 4400530087954 [28] (.node 4400529866824 [20] .empty .empty) (.node 4400530087981 [19] .empty .empty))))
private def residueSplitUniformBenchRoot14R100P05HintChunk89 : LaneHints := (.node 4401134026815 [29,47] (.node 4401133805604 [26,46] (.node 4401133584447 [29,47] (.node 4401133584420 [26,46] (.node 4401133584393 [27] .empty .empty) .empty) (.node 4401133805577 [27] .empty .empty)) (.node 4401134026761 [27] (.node 4401133805631 [29,47] .empty .empty) (.node 4401134026788 [26,46] .empty .empty))) (.node 4401737785351 [23] (.node 4401737564194 [23] (.node 4401737564167 [22] .empty .empty) (.node 4401737564221 [69] .empty .empty)) (.node 4401737785405 [22] (.node 4401737785378 [76] .empty .empty) (.node 4401738006535 [108] .empty .empty))))
private def residueSplitUniformBenchRoot14R100P05HintChunk90 : LaneHints := .node 4400530088008 [20] residueSplitUniformBenchRoot14R100P05HintChunk88 residueSplitUniformBenchRoot14R100P05HintChunk89
private def residueSplitUniformBenchRoot14R100P05HintChunk91 : LaneHints := .node 4400060104772 [24] residueSplitUniformBenchRoot14R100P05HintChunk87 residueSplitUniformBenchRoot14R100P05HintChunk90
private def residueSplitUniformBenchRoot14R100P05HintChunk92 : LaneHints := .node 3304037875712 [43] residueSplitUniformBenchRoot14R100P05HintChunk84 residueSplitUniformBenchRoot14R100P05HintChunk91
private def residueSplitUniformBenchRoot14R100P05HintChunk93 : LaneHints := .node 3303433838601 [10] residueSplitUniformBenchRoot14R100P05HintChunk77 residueSplitUniformBenchRoot14R100P05HintChunk92
private def residueSplitUniformBenchRoot14R100P05HintChunk94 : LaneHints := (.node 4401871978537 [62] (.node 4401871831054 [35] (.node 4401871757353 [62] (.node 4401871757326 [9] (.node 4401738006589 [23] .empty .empty) .empty) (.node 4401871757380 [35] .empty .empty)) (.node 4401871831108 [12] (.node 4401871831081 [24] .empty .empty) (.node 4401871978510 [9] .empty .empty))) (.node 4401872199694 [9] (.node 4401872052265 [12] (.node 4401872052238 [24] (.node 4401871978564 [35] .empty .empty) .empty) (.node 4401872052292 [62] .empty .empty)) (.node 4401872199748 [35] (.node 4401872199721 [62] .empty .empty) (.node 4401872273422 [12] .empty .empty))))
private def residueSplitUniformBenchRoot14R100P05HintChunk95 : LaneHints := (.node 4402342035501 [19] (.node 4402341814290 [28] (.node 4402341593133 [19] (.node 4402341593106 [28] (.node 4401872273476 [24] .empty .empty) .empty) (.node 4402341593160 [20] .empty .empty)) (.node 4402341814344 [20] (.node 4402341814317 [19] .empty .empty) (.node 4402342035474 [28] .empty .empty))) (.node 4402945835017 [27] (.node 4402945613860 [26,48] (.node 4402945613833 [27] (.node 4402342035528 [20] .empty .empty) .empty) (.node 4402945613887 [29,46] .empty .empty)) (.node 4402945835071 [29,46] (.node 4402945835044 [26,48] .empty .empty) (.node 4402946056201 [27] .empty .empty))))
private def residueSplitUniformBenchRoot14R100P05HintChunk96 : LaneHints := .node 4401872273449 [9] residueSplitUniformBenchRoot14R100P05HintChunk94 residueSplitUniformBenchRoot14R100P05HintChunk95
private def residueSplitUniformBenchRoot14R100P05HintChunk97 : LaneHints := (.node 4403550036002 [23] (.node 4403549814791 [23] (.node 4403549593634 [22] (.node 4403549593607 [75] (.node 4402946056255 [29,46] .empty .empty) .empty) (.node 4403549593661 [23] .empty .empty)) (.node 4403549814845 [22] (.node 4403549814818 [69] .empty .empty) (.node 4403550035975 [22] .empty .empty))) (.node 4403683835918 [36] (.node 4403683762217 [12] (.node 4403683762190 [24] (.node 4403550036029 [75] .empty .empty) .empty) (.node 4403683762244 [63,113] .empty .empty)) (.node 4403683835972 [9] (.node 4403683835945 [63] .empty .empty) (.node 4403683983374 [9] .empty .empty))))
private def residueSplitUniformBenchRoot14R100P05HintChunk98 : LaneHints := (.node 4403684278313 [63] (.node 4403684204558 [12] (.node 4403684057129 [63] (.node 4403684057102 [36] (.node 4403683983428 [12] .empty .empty) .empty) (.node 4403684057156 [9] .empty .empty)) (.node 4403684204612 [24] (.node 4403684204585 [36] .empty .empty) (.node 4403684278286 [36] .empty .empty))) (.node 4404153524296 [20] (.node 4404153524242 [28] (.node 4403684278340 [9] .empty .empty) (.node 4404153524269 [19] .empty .empty)) (.node 4404153745453 [19] (.node 4404153745426 [28] .empty .empty) (.node 4404153745480 [20] .empty .empty))))
private def residueSplitUniformBenchRoot14R100P05HintChunk99 : LaneHints := .node 4403683983401 [24] residueSplitUniformBenchRoot14R100P05HintChunk97 residueSplitUniformBenchRoot14R100P05HintChunk98
private def residueSplitUniformBenchRoot14R100P05HintChunk100 : LaneHints := .node 4402946056228 [26,48] residueSplitUniformBenchRoot14R100P05HintChunk96 residueSplitUniformBenchRoot14R100P05HintChunk99
private def residueSplitUniformBenchRoot14R100P05HintChunk101 : LaneHints := (.node 4404757905417 [27] (.node 4404757463103 [29,47] (.node 4404757463049 [27] (.node 4404153966664 [20] (.node 4404153966637 [19] .empty .empty) .empty) (.node 4404757463076 [26,48] .empty .empty)) (.node 4404757684260 [26,48] (.node 4404757684233 [27] .empty .empty) (.node 4404757684287 [29,47] .empty .empty))) (.node 4405361442877 [109] (.node 4405361442823 [22] (.node 4404757905471 [29,47] (.node 4404757905444 [26,48] .empty .empty) .empty) (.node 4405361442850 [23] .empty .empty)) (.node 4405361664034 [76] (.node 4405361664007 [23] .empty .empty) (.node 4405361664061 [22] .empty .empty))))
private def residueSplitUniformBenchRoot14R100P05HintChunk102 : LaneHints := (.node 4405495857166 [36] (.node 4405495636036 [35] (.node 4405495635982 [36] (.node 4405361885245 [23] (.node 4405361885218 [22] .empty .empty) .empty) (.node 4405495636009 [9] .empty .empty)) (.node 4405495709737 [12] (.node 4405495709710 [24] .empty .empty) (.node 4405495709764 [9] .empty .empty))) (.node 4405495930921 [36] (.node 4405495857220 [35] (.node 4405495857193 [9] .empty .empty) (.node 4405495930894 [12] .empty .empty)) (.node 4405496078350 [36] (.node 4405495930948 [24] .empty .empty) (.node 4405496078377 [9] .empty .empty))))
private def residueSplitUniformBenchRoot14R100P05HintChunk103 : LaneHints := .node 4405361885191 [69] residueSplitUniformBenchRoot14R100P05HintChunk101 residueSplitUniformBenchRoot14R100P05HintChunk102
private def residueSplitUniformBenchRoot14R100P05HintChunk104 : LaneHints := (.node 4405965693000 [20] (.node 4405965471789 [19] (.node 4405496152132 [12] (.node 4405496152105 [24] (.node 4405496152078 [35] .empty .empty) .empty) (.node 4405965471762 [28] .empty .empty)) (.node 4405965692946 [28] (.node 4405965471816 [20] .empty .empty) (.node 4405965692973 [19] .empty .empty))) (.node 4406569492516 [26,46] (.node 4405965914184 [20] (.node 4405965914157 [19] (.node 4405965914130 [28] .empty .empty) .empty) (.node 4406569492489 [27] .empty .empty)) (.node 4406569713673 [27] (.node 4406569492543 [29,47] .empty .empty) (.node 4406569713700 [26,46] .empty .empty))))
private def residueSplitUniformBenchRoot14R100P05HintChunk105 : LaneHints := (.node 4407173693501 [22] (.node 4407173472290 [22] (.node 4406569934911 [29,47] (.node 4406569934884 [26,46] (.node 4406569934857 [27] .empty .empty) .empty) (.node 4407173472263 [108] .empty .empty)) (.node 4407173693447 [23] (.node 4407173472317 [23] .empty .empty) (.node 4407173693474 [76] .empty .empty))) (.node 4407307640846 [12] (.node 4407173914658 [23] (.node 4407173914631 [22] .empty .empty) (.node 4407173914685 [69] .empty .empty)) (.node 4407307640900 [24] (.node 4407307640873 [9] .empty .empty) (.node 4407307714574 [9] .empty .empty))))
private def residueSplitUniformBenchRoot14R100P05HintChunk106 : LaneHints := .node 4406569713727 [29,47] residueSplitUniformBenchRoot14R100P05HintChunk104 residueSplitUniformBenchRoot14R100P05HintChunk105
private def residueSplitUniformBenchRoot14R100P05HintChunk107 : LaneHints := .node 4405496078404 [35] residueSplitUniformBenchRoot14R100P05HintChunk103 residueSplitUniformBenchRoot14R100P05HintChunk106
private def residueSplitUniformBenchRoot14R100P05HintChunk108 : LaneHints := .node 4404153966610 [28] residueSplitUniformBenchRoot14R100P05HintChunk100 residueSplitUniformBenchRoot14R100P05HintChunk107
private def residueSplitUniformBenchRoot14R100P05HintChunk109 : LaneHints := (.node 4407308083241 [24] (.node 4407307935758 [9] (.node 4407307862057 [12] (.node 4407307862030 [24] (.node 4407307714628 [35] .empty .empty) .empty) (.node 4407307862084 [62] .empty .empty)) (.node 4407307935812 [35] (.node 4407307935785 [62] .empty .empty) (.node 4407308083214 [35] .empty .empty))) (.node 4407777402898 [28] (.node 4407308156969 [62] (.node 4407308156942 [9] (.node 4407308083268 [12] .empty .empty) .empty) (.node 4407308156996 [35] .empty .empty)) (.node 4407777402952 [20] (.node 4407777402925 [19] .empty .empty) (.node 4407777624082 [28] .empty .empty))))
private def residueSplitUniformBenchRoot14R100P05HintChunk110 : LaneHints := (.node 4408381562916 [26,48] (.node 4408381341705 [27] (.node 4407777845293 [19] (.node 4407777845266 [28] (.node 4407777624136 [20] .empty .empty) .empty) (.node 4407777845320 [20] .empty .empty)) (.node 4408381341759 [29,46] (.node 4408381341732 [26,48] .empty .empty) (.node 4408381562889 [27] .empty .empty))) (.node 4408381784127 [29,46] (.node 4408381784073 [27] (.node 4408381562943 [29,46] .empty .empty) (.node 4408381784100 [26,48] .empty .empty)) (.node 4408985321506 [23] (.node 4408985321479 [22] .empty .empty) (.node 4408985321533 [75] .empty .empty))))
private def residueSplitUniformBenchRoot14R100P05HintChunk111 : LaneHints := .node 4407777624109 [19] residueSplitUniformBenchRoot14R100P05HintChunk109 residueSplitUniformBenchRoot14R100P05HintChunk110
private def residueSplitUniformBenchRoot14R100P05HintChunk112 : LaneHints := (.node 4409119588366 [12] (.node 4408985763901 [23] (.node 4408985763847 [75] (.node 4408985542717 [22] (.node 4408985542690 [69] .empty .empty) .empty) (.node 4408985763874 [22] .empty .empty)) (.node 4409119514665 [63] (.node 4409119514638 [36] .empty .empty) (.node 4409119514692 [9] .empty .empty))) (.node 4409119735876 [9] (.node 4409119735822 [36] (.node 4409119588420 [24] (.node 4409119588393 [36] .empty .empty) .empty) (.node 4409119735849 [63] .empty .empty)) (.node 4409119809577 [24] (.node 4409119809550 [9] .empty .empty) (.node 4409119809604 [12] .empty .empty))))
private def residueSplitUniformBenchRoot14R100P05HintChunk113 : LaneHints := (.node 4409589571602 [28] (.node 4409120030788 [63,113] (.node 4409120030734 [24] (.node 4409119957060 [9] (.node 4409119957033 [63] .empty .empty) .empty) (.node 4409120030761 [12] .empty .empty)) (.node 4409589350445 [19] (.node 4409589350418 [28] .empty .empty) (.node 4409589350472 [20] .empty .empty))) (.node 4409589792813 [19] (.node 4409589571656 [20] (.node 4409589571629 [19] .empty .empty) (.node 4409589792786 [28] .empty .empty)) (.node 4410193371145 [27] (.node 4409589792840 [20] .empty .empty) (.node 4410193371172 [26,48] .empty .empty))))
private def residueSplitUniformBenchRoot14R100P05HintChunk114 : LaneHints := .node 4409119957006 [36] residueSplitUniformBenchRoot14R100P05HintChunk112 residueSplitUniformBenchRoot14R100P05HintChunk113
private def residueSplitUniformBenchRoot14R100P05HintChunk115 : LaneHints := .node 4408985542663 [23] residueSplitUniformBenchRoot14R100P05HintChunk111 residueSplitUniformBenchRoot14R100P05HintChunk114
private def residueSplitUniformBenchRoot14R100P05HintChunk116 : LaneHints := (.node 4410797350973 [23] (.node 4410193813540 [26,48] (.node 4410193592383 [29,47] (.node 4410193592356 [26,48] (.node 4410193592329 [27] .empty .empty) .empty) (.node 4410193813513 [27] .empty .empty)) (.node 4410797350919 [69] (.node 4410193813567 [29,47] .empty .empty) (.node 4410797350946 [22] .empty .empty))) (.node 4410797793314 [23] (.node 4410797572157 [22] (.node 4410797572130 [76] (.node 4410797572103 [23] .empty .empty) .empty) (.node 4410797793287 [22] .empty .empty)) (.node 5503195390020 [41] (.node 4410797793341 [109] .empty .empty) (.node 5503195390101 [44] .empty .empty))))
private def residueSplitUniformBenchRoot14R100P05HintChunk117 : LaneHints := (.node 5508631658726 [25] (.node 5503196717205 [45] (.node 5503196053734 [25] (.node 5503196053653 [41] (.node 5503196053572 [45] .empty .empty) .empty) (.node 5503196717124 [44] .empty .empty)) (.node 5508631658564 [41] (.node 5503196717286 [25] .empty .empty) (.node 5508631658645 [44] .empty .empty))) (.node 5508632985668 [45] (.node 5508632322197 [45] (.node 5508632322116 [44] .empty .empty) (.node 5508632322278 [25] .empty .empty)) (.node 5508632985830 [25] (.node 5508632985749 [41] .empty .empty) (.node 5514067025988 [44] .empty .empty))))
private def residueSplitUniformBenchRoot14R100P05HintChunk118 : LaneHints := .node 5503195390182 [25] residueSplitUniformBenchRoot14R100P05HintChunk116 residueSplitUniformBenchRoot14R100P05HintChunk117
private def residueSplitUniformBenchRoot14R100P05HintChunk119 : LaneHints := (.node 5519503294613 [45] (.node 5514068353092 [45] (.node 5514067689621 [44] (.node 5514067689540 [41] (.node 5514067026150 [25] .empty .empty) .empty) (.node 5514067689702 [25] .empty .empty)) (.node 5514068353254 [25] (.node 5514068353173 [41] .empty .empty) (.node 5519503294532 [44] .empty .empty))) (.node 5519504621636 [41] (.node 5519503958165 [41] (.node 5519503958084 [45] (.node 5519503294694 [25] .empty .empty) .empty) (.node 5519503958246 [25] .empty .empty)) (.node 5519504621798 [25] (.node 5519504621717 [44] .empty .empty) (.node 5524938661956 [45] .empty .empty))))
private def residueSplitUniformBenchRoot14R100P05HintChunk120 : LaneHints := (.node 5530374930581 [41] (.node 5524939989060 [41] (.node 5524939325589 [45] (.node 5524939325508 [44] (.node 5524938662118 [25] .empty .empty) .empty) (.node 5524939325670 [25] .empty .empty)) (.node 5524939989222 [25] (.node 5524939989141 [44] .empty .empty) (.node 5530374930500 [45] .empty .empty))) (.node 5530375594214 [25] (.node 5530375594052 [41] (.node 5530374930662 [25] .empty .empty) (.node 5530375594133 [44] .empty .empty)) (.node 5530376257685 [45] (.node 5530376257604 [44] .empty .empty) (.node 5530376257766 [25] .empty .empty))))
private def residueSplitUniformBenchRoot14R100P05HintChunk121 : LaneHints := .node 5524938662037 [41] residueSplitUniformBenchRoot14R100P05HintChunk119 residueSplitUniformBenchRoot14R100P05HintChunk120
private def residueSplitUniformBenchRoot14R100P05HintChunk122 : LaneHints := .node 5514067026069 [45] residueSplitUniformBenchRoot14R100P05HintChunk118 residueSplitUniformBenchRoot14R100P05HintChunk121
private def residueSplitUniformBenchRoot14R100P05HintChunk123 : LaneHints := .node 4410193371199 [29,47] residueSplitUniformBenchRoot14R100P05HintChunk115 residueSplitUniformBenchRoot14R100P05HintChunk122
private def residueSplitUniformBenchRoot14R100P05HintChunk124 : LaneHints := .node 4407307714601 [62] residueSplitUniformBenchRoot14R100P05HintChunk108 residueSplitUniformBenchRoot14R100P05HintChunk123
private def residueSplitUniformBenchRoot14R100P05HintChunk125 : LaneHints := .node 4401738006562 [22] residueSplitUniformBenchRoot14R100P05HintChunk93 residueSplitUniformBenchRoot14R100P05HintChunk124
private def residueSplitUniformBenchRoot14R100P05HintChunk126 : LaneHints := .node 3301756272645 [100,68] residueSplitUniformBenchRoot14R100P05HintChunk62 residueSplitUniformBenchRoot14R100P05HintChunk125
def residueSplitUniformBenchRoot14R100P05Hints : LaneHints := residueSplitUniformBenchRoot14R100P05HintChunk126
theorem residueSplitUniformBenchRoot14R100P05Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot14R100P05Atoms residueSplitUniformBenchRoot14R100P05Hints) 5 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot14R100P05Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot14R100P05Atoms residueSplitUniformBenchRoot14R100P05Hints) 5 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot14R100P06Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot14R100P02Shot5,residueSplitUniformBenchRoot14R100P02Shot11,residueSplitUniformBenchRoot14R100P01Shot30,residueSplitUniformBenchRoot14R100P02Shot54,residueSplitUniformBenchRoot14R100P02Shot72,residueSplitUniformBenchRoot14R100P02Shot75,residueSplitUniformBenchRoot14R100P01Shot0,residueSplitUniformBenchRoot14R100P01Shot1,residueSplitUniformBenchRoot14R100P01Shot2,residueSplitUniformBenchRoot14R100P01Shot10,residueSplitUniformBenchRoot14R100P01Shot12,residueSplitUniformBenchRoot14R100P01Shot41,residueSplitUniformBenchRoot14R100P01Shot53,residueSplitUniformBenchRoot14R100P01Shot4,residueSplitUniformBenchRoot14R100P01Shot19,residueSplitUniformBenchRoot14R100P01Shot28,residueSplitUniformBenchRoot14R100P01Shot29,residueSplitUniformBenchRoot14R100P01Shot31,residueSplitUniformBenchRoot14R100P01Shot37,residueSplitUniformBenchRoot14R100P01Shot40,residueSplitUniformBenchRoot14R100P02Shot47,residueSplitUniformBenchRoot14R100P01Shot52,residueSplitUniformBenchRoot14R100P02Shot70,residueSplitUniformBenchRoot14R100P02Shot69,residueSplitUniformBenchRoot14R100P01Shot81,residueSplitUniformBenchRoot14R100P01Shot83,residueSplitUniformBenchRoot14R100P01Shot11,residueSplitUniformBenchRoot14R100P01Shot17,residueSplitUniformBenchRoot14R100P01Shot18,residueSplitUniformBenchRoot14R100P01Shot32,residueSplitUniformBenchRoot14R100P01Shot16,residueSplitUniformBenchRoot14R100P01Shot27,residueSplitUniformBenchRoot14R100P01Shot33,residueSplitUniformBenchRoot14R100P02Shot43,residueSplitUniformBenchRoot14R100P03Shot37,residueSplitUniformBenchRoot14R100P01Shot3,residueSplitUniformBenchRoot14R100P01Shot5,residueSplitUniformBenchRoot14R100P01Shot6,residueSplitUniformBenchRoot14R100P01Shot7,residueSplitUniformBenchRoot14R100P01Shot8,residueSplitUniformBenchRoot14R100P01Shot9,residueSplitUniformBenchRoot14R100P01Shot22,residueSplitUniformBenchRoot14R100P01Shot24,residueSplitUniformBenchRoot14R100P01Shot34,residueSplitUniformBenchRoot14R100P01Shot35,residueSplitUniformBenchRoot14R100P01Shot36,residueSplitUniformBenchRoot14R100P01Shot42,residueSplitUniformBenchRoot14R100P01Shot44,residueSplitUniformBenchRoot14R100P01Shot47,residueSplitUniformBenchRoot14R100P03Shot39,residueSplitUniformBenchRoot14R100P01Shot51,residueSplitUniformBenchRoot14R100P02Shot78,residueSplitUniformBenchRoot14R100P01Shot77,residueSplitUniformBenchRoot14R100P01Shot86]
def residueSplitUniformBenchRoot14R100P06Atoms : List PlainAtom := [⟨5,3,32,27,(28),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(75),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(4),566,14,27,18,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨6,2,64,9,(65),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(-24),7073,35,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(6),857,17,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(5),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(5),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(2),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(2),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(8),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(37),5337,33,9,0,1,0,18446744073709551615⟩,⟨4,1,16,3,(-1),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(4),17,5,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(1),118,10,27,9,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨2,0,4,1,(4),566,14,9,3,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨2,0,4,1,(4),566,14,9,6,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨5,2,32,9,(1),953,17,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(9),1753,25,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,1,16,3,(9),1753,25,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨8,2,256,9,(145),397027,115,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,1,16,3,(-5),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,1,64,3,(69),58283,77,27,18,1,0,340282366920938463444927863358058659840⟩,⟨6,1,64,3,(69),58283,77,27,9,1,0,340282366920938463444927863358058659840⟩,⟨3,0,8,1,(6),6553,37,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(6),6553,37,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),118,10,9,3,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,0,2,1,(1),118,10,9,6,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨3,1,8,3,(2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),118,10,3,1,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨2,0,4,1,(4),566,14,3,2,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨2,0,4,1,(3),857,17,9,0,1,0,15438945231642159390646411565876611815568732229590305598948668211869214065732⟩,⟨6,3,64,27,(25),253,13,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,1,16,3,(19),603,15,1,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,7265385991361016183439748078976496179028704920197054998554201349516117938192⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,14474232013917666482183466990023214177675863498602693226691638486195534569472⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,3533748050272867793501822995611136273846646361963548151047763302293831682⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,56539106086072335008300159443458547530174116234223255047271914376093761536⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,904625697166532776795688177688082723573797316060696632180013756280333139968⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,3213876088517980551258148756545845698347098519536390285296128⟩,⟨1,0,2,1,(0),155,11,3,1,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,0,2,1,(0),155,11,3,2,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨2,0,4,1,(3),857,17,9,0,1,0,452319750434927077592753646242207899379037062291119973173795030992884342784⟩,⟨2,0,4,1,(3),857,17,9,0,1,0,30877890463284318781292823131753223631137464459180611197897336423738428131464⟩,⟨2,0,4,1,(3),857,17,9,0,1,0,58123087930888129464391741806737034306880896631582657831620996672053048250384⟩,⟨3,1,8,3,(-3),253,13,1,0,1,0,58123087930888129464367125721500223793922742156732464327439328153052347629568⟩,⟨3,1,8,3,(-3),253,13,1,0,1,0,38597363079105398472431294424433742363258159203117945362266718808935717928960⟩,⟨3,1,8,3,(9),99,9,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,1,16,3,(19),603,15,1,0,1,0,2092367245128893587831835685428909317558624775059895134890⟩,⟨3,0,8,1,(9),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(32),10657,43,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),1009,19,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(6),6553,37,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩]
theorem residueSplitUniformBenchRoot14R100P06Same : residueSplitUniformBenchRoot14R100P06Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot14R100P06Atoms := by decide +kernel
private def residueSplitUniformBenchRoot14R100P06HintChunk0 : LaneHints := (.node 1101524901889 [9] (.node 1101524893697 [9] (.node 2080374784 [35,36,37,38,39,40] (.node 2013265920 [35,36,37,38,39,40] .empty .empty) (.node 1101524893696 [26] .empty .empty)) (.node 1101524901888 [6] (.node 1101524893698 [6] .empty .empty) .empty)) (.node 1101524910082 [6] (.node 1101524910080 [9] (.node 1101524901890 [13] .empty .empty) (.node 1101524910081 [13,41] .empty .empty)) (.node 1101592002561 [6] (.node 1101592002560 [13,9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R100P06HintChunk1 : LaneHints := (.node 1101659111424 [6] (.node 1101592018944 [13,9] (.node 1101592010753 [6] (.node 1101592010752 [46,47,34,48] .empty .empty) (.node 1101592010754 [13,9] .empty .empty)) (.node 1101592018946 [6] (.node 1101592018945 [42,34,49] .empty .empty) .empty)) (.node 1101659119616 [30,31] (.node 1101659111426 [9] (.node 1101659111425 [13,26] .empty .empty) .empty) (.node 1101659119618 [9] (.node 1101659119617 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R100P06HintChunk2 : LaneHints := .node 1101592002562 [26] residueSplitUniformBenchRoot14R100P06HintChunk0 residueSplitUniformBenchRoot14R100P06HintChunk1
private def residueSplitUniformBenchRoot14R100P06HintChunk3 : LaneHints := (.node 1101726228481 [13,41] (.node 1101726220289 [9] (.node 1101659127810 [30,31] (.node 1101659127809 [9] .empty .empty) (.node 1101726220288 [26] .empty .empty)) (.node 1101726228480 [9] (.node 1101726220290 [6] .empty .empty) .empty)) (.node 1101726236674 [13] (.node 1101726236672 [6] (.node 1101726228482 [6] .empty .empty) (.node 1101726236673 [9] .empty .empty)) (.node 1101793329153 [6] (.node 1101793329152 [13,9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R100P06HintChunk4 : LaneHints := (.node 1101860438016 [6] (.node 1101793345536 [46,47,34,48] (.node 1101793337345 [42,34,49] (.node 1101793337344 [13,9] .empty .empty) (.node 1101793337346 [6] .empty .empty)) (.node 1101793345538 [13,9] (.node 1101793345537 [6] .empty .empty) .empty)) (.node 1101860446208 [6] (.node 1101860438018 [9] (.node 1101860438017 [13,26] .empty .empty) .empty) (.node 1101860446210 [30,31] (.node 1101860446209 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R100P06HintChunk5 : LaneHints := .node 1101793329154 [26] residueSplitUniformBenchRoot14R100P06HintChunk3 residueSplitUniformBenchRoot14R100P06HintChunk4
private def residueSplitUniformBenchRoot14R100P06HintChunk6 : LaneHints := .node 1101659127808 [6] residueSplitUniformBenchRoot14R100P06HintChunk2 residueSplitUniformBenchRoot14R100P06HintChunk5
private def residueSplitUniformBenchRoot14R100P06HintChunk7 : LaneHints := (.node 2201036554248 [10] (.node 2201036529669 [10] (.node 1101860454402 [9] (.node 1101860454401 [6] .empty .empty) (.node 2201036529666 [27] .empty .empty)) (.node 2201036554242 [8] (.node 2201036529672 [8] .empty .empty) .empty)) (.node 2201103646721 [16] (.node 2201036578821 [8] (.node 2201036578818 [10] .empty .empty) (.node 2201036578824 [28] .empty .empty)) (.node 2201103646727 [15] (.node 2201103646724 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R100P06HintChunk8 : LaneHints := (.node 2201237864453 [10] (.node 2201103695876 [16] (.node 2201103671303 [16] (.node 2201103671300 [15] .empty .empty) (.node 2201103695873 [15] .empty .empty)) (.node 2201237864450 [28] (.node 2201103695879 [7] .empty .empty) .empty)) (.node 2201237889029 [8] (.node 2201237889026 [10] (.node 2201237864456 [8] .empty .empty) .empty) (.node 2201237913602 [8] (.node 2201237889032 [52] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R100P06HintChunk9 : LaneHints := .node 2201103671297 [7] residueSplitUniformBenchRoot14R100P06HintChunk7 residueSplitUniformBenchRoot14R100P06HintChunk8
private def residueSplitUniformBenchRoot14R100P06HintChunk10 : LaneHints := (.node 2201304989703 [16] (.node 2201304965127 [29] (.node 2201304965121 [7] (.node 2201237913608 [10] .empty .empty) (.node 2201304965124 [16] .empty .empty)) (.node 2201304989700 [7] (.node 2201304989697 [29] .empty .empty) .empty)) (.node 2201439182850 [10] (.node 2201305014276 [29] (.node 2201305014273 [16] .empty .empty) (.node 2201305014279 [7] .empty .empty)) (.node 2201439182856 [27] (.node 2201439182853 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R100P06HintChunk11 : LaneHints := (.node 2201506299908 [32] (.node 2201439232005 [28] (.node 2201439207432 [8] (.node 2201439207429 [10] .empty .empty) (.node 2201439232002 [8] .empty .empty)) (.node 2201506299905 [7] (.node 2201439232008 [10] .empty .empty) .empty)) (.node 2201506324484 [15] (.node 2201506324481 [50] (.node 2201506299911 [15] .empty .empty) .empty) (.node 2201506349057 [15] (.node 2201506324487 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R100P06HintChunk12 : LaneHints := .node 2201439207426 [32,43,44,45,53] residueSplitUniformBenchRoot14R100P06HintChunk10 residueSplitUniformBenchRoot14R100P06HintChunk11
private def residueSplitUniformBenchRoot14R100P06HintChunk13 : LaneHints := .node 2201237913605 [27] residueSplitUniformBenchRoot14R100P06HintChunk9 residueSplitUniformBenchRoot14R100P06HintChunk12
private def residueSplitUniformBenchRoot14R100P06HintChunk14 : LaneHints := .node 1101860454400 [30,31] residueSplitUniformBenchRoot14R100P06HintChunk6 residueSplitUniformBenchRoot14R100P06HintChunk13
private def residueSplitUniformBenchRoot14R100P06HintChunk15 : LaneHints := (.node 2201640566789 [10] (.node 2201640542210 [8] (.node 2201640517637 [8] (.node 2201640517634 [10] .empty .empty) (.node 2201640517640 [28] .empty .empty)) (.node 2201640566786 [27] (.node 2201640542216 [10] .empty .empty) .empty)) (.node 2201707618311 [7] (.node 2201707618305 [15] (.node 2201640566792 [8] .empty .empty) (.node 2201707618308 [16] .empty .empty)) (.node 2201707642884 [15] (.node 2201707642881 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R100P06HintChunk16 : LaneHints := (.node 2201841860610 [10] (.node 2201841836034 [8] (.node 2201707667460 [7] (.node 2201707667457 [16] .empty .empty) (.node 2201707667463 [15] .empty .empty)) (.node 2201841836040 [10] (.node 2201841836037 [27] .empty .empty) .empty)) (.node 2201841885186 [28] (.node 2201841860616 [52] (.node 2201841860613 [8] .empty .empty) .empty) (.node 2201841885192 [8] (.node 2201841885189 [10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R100P06HintChunk17 : LaneHints := .node 2201707642887 [16] residueSplitUniformBenchRoot14R100P06HintChunk15 residueSplitUniformBenchRoot14R100P06HintChunk16
private def residueSplitUniformBenchRoot14R100P06HintChunk18 : LaneHints := (.node 2201909002244 [16] (.node 2201908977668 [7] (.node 2201908953095 [7] (.node 2201908953092 [29] .empty .empty) (.node 2201908977665 [29] .empty .empty)) (.node 2201909002241 [7] (.node 2201908977671 [16] .empty .empty) .empty)) (.node 2202043170824 [10] (.node 2202043170818 [8] (.node 2201909002247 [29] .empty .empty) (.node 2202043170821 [28] .empty .empty)) (.node 2202043195397 [10] (.node 2202043195394 [32,43,44,45,53] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R100P06HintChunk19 : LaneHints := (.node 2202110296068 [15] (.node 2202110271489 [15] (.node 2202043219973 [8] (.node 2202043219970 [10] .empty .empty) (.node 2202043219976 [27] .empty .empty)) (.node 2202110296065 [50] (.node 2202110271492 [7] .empty .empty) .empty)) (.node 2202110320644 [32] (.node 2202110320641 [7] (.node 2202110296071 [7] .empty .empty) .empty) (.node 3300548182021 [11,12] (.node 2202110320647 [15] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R100P06HintChunk20 : LaneHints := .node 2202043195400 [8] residueSplitUniformBenchRoot14R100P06HintChunk18 residueSplitUniformBenchRoot14R100P06HintChunk19
private def residueSplitUniformBenchRoot14R100P06HintChunk21 : LaneHints := .node 2201908953089 [16] residueSplitUniformBenchRoot14R100P06HintChunk17 residueSplitUniformBenchRoot14R100P06HintChunk20
private def residueSplitUniformBenchRoot14R100P06HintChunk22 : LaneHints := (.node 3301017927684 [17] (.node 3300548329477 [11,12] (.node 3300548255749 [11,33,12] (.node 3300548182039 [0] .empty .empty) (.node 3300548255767 [0] .empty .empty)) (.node 3300548329495 [0] (.node 3300548329486 [33] .empty .empty) .empty)) (.node 3301017976848 [0] (.node 3301017927702 [2] (.node 3301017927693 [25] .empty .empty) (.node 3301017976839 [12] .empty .empty)) (.node 3301018001412 [17] (.node 3301017976857 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R100P06HintChunk23 : LaneHints := (.node 3301018075158 [24] (.node 3301018050585 [11] (.node 3301018050567 [12] (.node 3301018001430 [24] .empty .empty) (.node 3301018050576 [0] .empty .empty)) (.node 3301018075149 [25] (.node 3301018075140 [2] .empty .empty) .empty)) (.node 3301018124313 [11] (.node 3301018124304 [0] (.node 3301018124295 [2] .empty .empty) .empty) (.node 3301152169998 [0] (.node 3301152169989 [14] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R100P06HintChunk24 : LaneHints := .node 3301018001421 [2] residueSplitUniformBenchRoot14R100P06HintChunk22 residueSplitUniformBenchRoot14R100P06HintChunk23
private def residueSplitUniformBenchRoot14R100P06HintChunk25 : LaneHints := (.node 3301621899271 [0] (.node 3301152317445 [14] (.node 3301152243726 [0] (.node 3301152243717 [14] .empty .empty) (.node 3301152243735 [18,19] .empty .empty)) (.node 3301152317463 [18,19] (.node 3301152317454 [0] .empty .empty) .empty)) (.node 3301621948420 [2] (.node 3301621899289 [12] (.node 3301621899280 [11] .empty .empty) .empty) (.node 3301621948438 [17] (.node 3301621948429 [21] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R100P06HintChunk26 : LaneHints := (.node 3301622046736 [11] (.node 3301622022157 [2] (.node 3301621973017 [21] (.node 3301621973008 [2] .empty .empty) (.node 3301622022148 [25] .empty .empty)) (.node 3301622046727 [0] (.node 3301622022166 [17] .empty .empty) .empty)) (.node 3301622095885 [24] (.node 3301622095876 [21] (.node 3301622046745 [2] .empty .empty) .empty) (.node 3301756141573 [0] (.node 3301622095894 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R100P06HintChunk27 : LaneHints := .node 3301621972999 [0] residueSplitUniformBenchRoot14R100P06HintChunk25 residueSplitUniformBenchRoot14R100P06HintChunk26
private def residueSplitUniformBenchRoot14R100P06HintChunk28 : LaneHints := .node 3301152170007 [18,19] residueSplitUniformBenchRoot14R100P06HintChunk24 residueSplitUniformBenchRoot14R100P06HintChunk27
private def residueSplitUniformBenchRoot14R100P06HintChunk29 : LaneHints := .node 3300548182030 [51] residueSplitUniformBenchRoot14R100P06HintChunk21 residueSplitUniformBenchRoot14R100P06HintChunk28
private def residueSplitUniformBenchRoot14R100P06HintChunk30 : LaneHints := .node 2201506349060 [7] residueSplitUniformBenchRoot14R100P06HintChunk14 residueSplitUniformBenchRoot14R100P06HintChunk29
private def residueSplitUniformBenchRoot14R100P06HintChunk31 : LaneHints := (.node 3301756289047 [18,19] (.node 3301756215319 [18,19] (.node 3301756215301 [0] (.node 3301756141591 [18,19] .empty .empty) (.node 3301756215310 [14] .empty .empty)) (.node 3301756289038 [14] (.node 3301756289029 [0] .empty .empty) .empty)) (.node 3302225936391 [11] (.node 3302225887245 [17] (.node 3302225887236 [24] .empty .empty) (.node 3302225887254 [2] .empty .empty)) (.node 3302225936409 [0] (.node 3302225936400 [21] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R100P06HintChunk32 : LaneHints := (.node 3302226034701 [17] (.node 3302226010128 [2] (.node 3302225960982 [25] (.node 3302225960973 [2] .empty .empty) (.node 3302226010119 [11] .empty .empty)) (.node 3302226034692 [2] (.node 3302226010137 [0] .empty .empty) .empty)) (.node 3302226083856 [12] (.node 3302226083847 [2] (.node 3302226034710 [21] .empty .empty) .empty) (.node 3302360129541 [11,12] (.node 3302226083865 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R100P06HintChunk33 : LaneHints := .node 3302225960964 [21] residueSplitUniformBenchRoot14R100P06HintChunk31 residueSplitUniformBenchRoot14R100P06HintChunk32
private def residueSplitUniformBenchRoot14R100P06HintChunk34 : LaneHints := (.node 3302829858823 [2] (.node 3302360276997 [11,12] (.node 3302360203269 [11,33,12] (.node 3302360129559 [0] .empty .empty) (.node 3302360203287 [0] .empty .empty)) (.node 3302360277015 [0] (.node 3302360277006 [51] .empty .empty) .empty)) (.node 3302829907981 [25] (.node 3302829858841 [11] (.node 3302829858832 [0] .empty .empty) (.node 3302829907972 [2] .empty .empty)) (.node 3302829932551 [12] (.node 3302829907990 [24] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R100P06HintChunk35 : LaneHints := (.node 3302830006297 [2] (.node 3302829981718 [24] (.node 3302829981700 [17] (.node 3302829932569 [11] .empty .empty) (.node 3302829981709 [2] .empty .empty)) (.node 3302830006288 [0] (.node 3302830006279 [12] .empty .empty) .empty)) (.node 3302830055446 [2] (.node 3302830055437 [25] (.node 3302830055428 [17] .empty .empty) .empty) (.node 3302964101134 [0] (.node 3302964101125 [14] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R100P06HintChunk36 : LaneHints := .node 3302829932560 [0] residueSplitUniformBenchRoot14R100P06HintChunk34 residueSplitUniformBenchRoot14R100P06HintChunk35
private def residueSplitUniformBenchRoot14R100P06HintChunk37 : LaneHints := .node 3302360129550 [33] residueSplitUniformBenchRoot14R100P06HintChunk33 residueSplitUniformBenchRoot14R100P06HintChunk36
private def residueSplitUniformBenchRoot14R100P06HintChunk38 : LaneHints := (.node 3303433846788 [21] (.node 3302964248581 [14] (.node 3302964174862 [0] (.node 3302964174853 [14] .empty .empty) (.node 3302964174871 [18,19] .empty .empty)) (.node 3302964248599 [18,19] (.node 3302964248590 [0] .empty .empty) .empty)) (.node 3303433895952 [11] (.node 3303433846806 [2] (.node 3303433846797 [24] .empty .empty) (.node 3303433895943 [0] .empty .empty)) (.node 3303433920516 [25] (.node 3303433895961 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R100P06HintChunk39 : LaneHints := (.node 3303433994262 [17] (.node 3303433969689 [21] (.node 3303433969671 [0] (.node 3303433920534 [17] .empty .empty) (.node 3303433969680 [2] .empty .empty)) (.node 3303433994253 [21] (.node 3303433994244 [2] .empty .empty) .empty)) (.node 3303434043417 [12] (.node 3303434043408 [11] (.node 3303434043399 [0] .empty .empty) .empty) (.node 3303568089102 [14] (.node 3303568089093 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R100P06HintChunk40 : LaneHints := .node 3303433920525 [2] residueSplitUniformBenchRoot14R100P06HintChunk38 residueSplitUniformBenchRoot14R100P06HintChunk39
private def residueSplitUniformBenchRoot14R100P06HintChunk41 : LaneHints := (.node 3304037818375 [2] (.node 3303568236549 [0] (.node 3303568162830 [14] (.node 3303568162821 [0] .empty .empty) (.node 3303568162839 [18,19] .empty .empty)) (.node 3303568236567 [18,19] (.node 3303568236558 [14] .empty .empty) .empty)) (.node 3304037867524 [2] (.node 3304037818393 [0] (.node 3304037818384 [12] .empty .empty) .empty) (.node 3304037867542 [21] (.node 3304037867533 [17] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R100P06HintChunk42 : LaneHints := (.node 3304037965840 [21] (.node 3304037941261 [2] (.node 3304037892121 [0] (.node 3304037892112 [2] .empty .empty) (.node 3304037941252 [21] .empty .empty)) (.node 3304037965831 [11] (.node 3304037941270 [25] .empty .empty) .empty)) (.node 3304038014989 [17] (.node 3304038014980 [24] (.node 3304037965849 [0] .empty .empty) .empty) (.node 4400059883534 [22,4] (.node 3304038014998 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R100P06HintChunk43 : LaneHints := .node 3304037892103 [11] residueSplitUniformBenchRoot14R100P06HintChunk41 residueSplitUniformBenchRoot14R100P06HintChunk42
private def residueSplitUniformBenchRoot14R100P06HintChunk44 : LaneHints := .node 3303568089111 [18,19] residueSplitUniformBenchRoot14R100P06HintChunk40 residueSplitUniformBenchRoot14R100P06HintChunk43
private def residueSplitUniformBenchRoot14R100P06HintChunk45 : LaneHints := .node 3302964101143 [18,19] residueSplitUniformBenchRoot14R100P06HintChunk37 residueSplitUniformBenchRoot14R100P06HintChunk44
private def residueSplitUniformBenchRoot14R100P06HintChunk46 : LaneHints := (.node 4400060104772 [1] (.node 4400059957316 [4] (.node 4400059957262 [23,5] (.node 4400059883588 [1] .empty .empty) (.node 4400059957289 [1] .empty .empty)) (.node 4400060104745 [5] (.node 4400060104718 [22,4] .empty .empty) .empty)) (.node 4400060325902 [22,4] (.node 4400060178473 [1] (.node 4400060178446 [23,5] .empty .empty) (.node 4400060178500 [20] .empty .empty)) (.node 4400060325956 [1] (.node 4400060325929 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R100P06HintChunk47 : LaneHints := (.node 4401871831081 [3] (.node 4401871757353 [1] (.node 4400060399684 [4] (.node 4400060399657 [1] .empty .empty) (.node 4401871757326 [3] .empty .empty)) (.node 4401871831054 [22,4] (.node 4401871757380 [4] .empty .empty) .empty)) (.node 4401871978537 [1] (.node 4401871978510 [20] (.node 4401871831108 [1] .empty .empty) .empty) (.node 4401872052238 [22,4] (.node 4401871978564 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R100P06HintChunk48 : LaneHints := .node 4400060399630 [20] residueSplitUniformBenchRoot14R100P06HintChunk46 residueSplitUniformBenchRoot14R100P06HintChunk47
private def residueSplitUniformBenchRoot14R100P06HintChunk49 : LaneHints := (.node 4401872273476 [1] (.node 4401872199748 [20] (.node 4401872199694 [3] (.node 4401872052292 [1] .empty .empty) (.node 4401872199721 [1] .empty .empty)) (.node 4401872273449 [3] (.node 4401872273422 [22,4] .empty .empty) .empty)) (.node 4403683835918 [20] (.node 4403683762217 [5] (.node 4403683762190 [3] .empty .empty) (.node 4403683762244 [1] .empty .empty)) (.node 4403683835972 [3] (.node 4403683835945 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R100P06HintChunk50 : LaneHints := (.node 4403684204585 [5] (.node 4403684057129 [1] (.node 4403683983428 [1] (.node 4403683983401 [5] .empty .empty) (.node 4403684057102 [23,5] .empty .empty)) (.node 4403684204558 [3] (.node 4403684057156 [3] .empty .empty) .empty)) (.node 4403684278313 [1] (.node 4403684278286 [23,5] (.node 4403684204612 [1] .empty .empty) .empty) (.node 4405495635982 [20] (.node 4403684278340 [20] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R100P06HintChunk51 : LaneHints := .node 4403683983374 [3] residueSplitUniformBenchRoot14R100P06HintChunk49 residueSplitUniformBenchRoot14R100P06HintChunk50
private def residueSplitUniformBenchRoot14R100P06HintChunk52 : LaneHints := .node 4401872052265 [3] residueSplitUniformBenchRoot14R100P06HintChunk48 residueSplitUniformBenchRoot14R100P06HintChunk51
private def residueSplitUniformBenchRoot14R100P06HintChunk53 : LaneHints := (.node 4405495857220 [20] (.node 4405495709764 [1] (.node 4405495709710 [22,4] (.node 4405495636036 [4] .empty .empty) (.node 4405495709737 [5] .empty .empty)) (.node 4405495857193 [1] (.node 4405495857166 [23,5] .empty .empty) .empty)) (.node 4405496078350 [23,5] (.node 4405495930921 [5] (.node 4405495930894 [22,4] .empty .empty) (.node 4405495930948 [1] .empty .empty)) (.node 4405496078404 [4] (.node 4405496078377 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R100P06HintChunk54 : LaneHints := (.node 4407307714601 [1] (.node 4407307640873 [3] (.node 4405496152132 [1] (.node 4405496152105 [5] .empty .empty) (.node 4407307640846 [22,4] .empty .empty)) (.node 4407307714574 [3] (.node 4407307640900 [1] .empty .empty) .empty)) (.node 4407307862057 [3] (.node 4407307862030 [22,4] (.node 4407307714628 [20] .empty .empty) .empty) (.node 4407307935758 [20] (.node 4407307862084 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R100P06HintChunk55 : LaneHints := .node 4405496152078 [22,4] residueSplitUniformBenchRoot14R100P06HintChunk53 residueSplitUniformBenchRoot14R100P06HintChunk54
private def residueSplitUniformBenchRoot14R100P06HintChunk56 : LaneHints := (.node 4407308156996 [4] (.node 4407308083268 [1] (.node 4407308083214 [22,4] (.node 4407307935812 [4] .empty .empty) (.node 4407308083241 [3] .empty .empty)) (.node 4407308156969 [1] (.node 4407308156942 [3] .empty .empty) .empty)) (.node 4409119514692 [20] (.node 4409119514665 [1] (.node 4409119514638 [23,5] .empty .empty) .empty) (.node 4409119588393 [5] (.node 4409119588366 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R100P06HintChunk57 : LaneHints := (.node 4409119957006 [20] (.node 4409119809550 [3] (.node 4409119735849 [1] (.node 4409119735822 [23,5] .empty .empty) (.node 4409119735876 [3] .empty .empty)) (.node 4409119809604 [1] (.node 4409119809577 [5] .empty .empty) .empty)) (.node 4409120030734 [3] (.node 4409119957060 [3] (.node 4409119957033 [1] .empty .empty) .empty) (.node 4409120030788 [1] (.node 4409120030761 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R100P06HintChunk58 : LaneHints := .node 4409119588420 [1] residueSplitUniformBenchRoot14R100P06HintChunk56 residueSplitUniformBenchRoot14R100P06HintChunk57
private def residueSplitUniformBenchRoot14R100P06HintChunk59 : LaneHints := .node 4407307935785 [1] residueSplitUniformBenchRoot14R100P06HintChunk55 residueSplitUniformBenchRoot14R100P06HintChunk58
private def residueSplitUniformBenchRoot14R100P06HintChunk60 : LaneHints := .node 4405495636009 [1] residueSplitUniformBenchRoot14R100P06HintChunk52 residueSplitUniformBenchRoot14R100P06HintChunk59
private def residueSplitUniformBenchRoot14R100P06HintChunk61 : LaneHints := .node 4400059883561 [5] residueSplitUniformBenchRoot14R100P06HintChunk45 residueSplitUniformBenchRoot14R100P06HintChunk60
private def residueSplitUniformBenchRoot14R100P06HintChunk62 : LaneHints := .node 3301756141582 [14] residueSplitUniformBenchRoot14R100P06HintChunk30 residueSplitUniformBenchRoot14R100P06HintChunk61
def residueSplitUniformBenchRoot14R100P06Hints : LaneHints := residueSplitUniformBenchRoot14R100P06HintChunk62
theorem residueSplitUniformBenchRoot14R100P06Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot14R100P06Atoms residueSplitUniformBenchRoot14R100P06Hints) 4 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot14R100P06Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot14R100P06Atoms residueSplitUniformBenchRoot14R100P06Hints) 4 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot14R100P07Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot14R100P02Shot5,residueSplitUniformBenchRoot14R100P02Shot11,residueSplitUniformBenchRoot14R100P01Shot30,residueSplitUniformBenchRoot14R100P02Shot54,residueSplitUniformBenchRoot14R100P02Shot72,residueSplitUniformBenchRoot14R100P01Shot0,residueSplitUniformBenchRoot14R100P01Shot1,residueSplitUniformBenchRoot14R100P01Shot2,residueSplitUniformBenchRoot14R100P01Shot10,residueSplitUniformBenchRoot14R100P01Shot12,residueSplitUniformBenchRoot14R100P01Shot41,residueSplitUniformBenchRoot14R100P01Shot53,residueSplitUniformBenchRoot14R100P01Shot4,residueSplitUniformBenchRoot14R100P01Shot19,residueSplitUniformBenchRoot14R100P01Shot28,residueSplitUniformBenchRoot14R100P01Shot29,residueSplitUniformBenchRoot14R100P01Shot31,residueSplitUniformBenchRoot14R100P01Shot37,residueSplitUniformBenchRoot14R100P01Shot40,residueSplitUniformBenchRoot14R100P01Shot52,residueSplitUniformBenchRoot14R100P02Shot69,residueSplitUniformBenchRoot14R100P02Shot70,residueSplitUniformBenchRoot14R100P02Shot75,residueSplitUniformBenchRoot14R100P01Shot81,residueSplitUniformBenchRoot14R100P01Shot83,residueSplitUniformBenchRoot14R100P01Shot11,residueSplitUniformBenchRoot14R100P01Shot17,residueSplitUniformBenchRoot14R100P01Shot18,residueSplitUniformBenchRoot14R100P01Shot32,residueSplitUniformBenchRoot14R100P07Shot32,residueSplitUniformBenchRoot14R100P07Shot33,residueSplitUniformBenchRoot14R100P01Shot16,residueSplitUniformBenchRoot14R100P01Shot27,residueSplitUniformBenchRoot14R100P01Shot33,residueSplitUniformBenchRoot14R100P02Shot43,residueSplitUniformBenchRoot14R100P03Shot37,residueSplitUniformBenchRoot14R100P01Shot3,residueSplitUniformBenchRoot14R100P01Shot5,residueSplitUniformBenchRoot14R100P01Shot6,residueSplitUniformBenchRoot14R100P01Shot7,residueSplitUniformBenchRoot14R100P01Shot8,residueSplitUniformBenchRoot14R100P01Shot9,residueSplitUniformBenchRoot14R100P01Shot22,residueSplitUniformBenchRoot14R100P01Shot24,residueSplitUniformBenchRoot14R100P01Shot34,residueSplitUniformBenchRoot14R100P01Shot35,residueSplitUniformBenchRoot14R100P01Shot36,residueSplitUniformBenchRoot14R100P01Shot42,residueSplitUniformBenchRoot14R100P01Shot44,residueSplitUniformBenchRoot14R100P01Shot47,residueSplitUniformBenchRoot14R100P03Shot39,residueSplitUniformBenchRoot14R100P01Shot51,residueSplitUniformBenchRoot14R100P02Shot78,residueSplitUniformBenchRoot14R100P01Shot77,residueSplitUniformBenchRoot14R100P01Shot86]
def residueSplitUniformBenchRoot14R100P07Atoms : List PlainAtom := [⟨5,3,32,27,(28),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(75),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(4),566,14,27,18,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨6,2,64,9,(65),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(-24),7073,35,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(5),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(5),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(2),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(2),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(8),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(37),5337,33,9,0,1,0,18446744073709551615⟩,⟨4,1,16,3,(-1),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(4),17,5,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(1),118,10,27,9,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨2,0,4,1,(4),566,14,9,3,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨2,0,4,1,(4),566,14,9,6,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨5,2,32,9,(1),953,17,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(9),1753,25,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,1,16,3,(9),1753,25,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,1,16,3,(-5),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,1,64,3,(69),58283,77,27,9,1,0,340282366920938463444927863358058659840⟩,⟨6,1,64,3,(69),58283,77,27,18,1,0,340282366920938463444927863358058659840⟩,⟨5,2,32,9,(6),857,17,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(6),6553,37,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(6),6553,37,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),118,10,9,3,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,0,2,1,(1),118,10,9,6,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨3,1,8,3,(2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,0,32,1,(33),285923,107,27,9,1,0,77194726158210796944862588848867484726402890950595577903385128330085416304640⟩,⟨5,0,32,1,(33),285923,107,27,18,1,0,77194726158210796944862588848867484726402890950595577903385128330085416304640⟩,⟨1,0,2,1,(1),118,10,3,1,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨2,0,4,1,(4),566,14,3,2,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨2,0,4,1,(3),857,17,9,0,1,0,15438945231642159390646411565876611815568732229590305598948668211869214065732⟩,⟨6,3,64,27,(25),253,13,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,1,16,3,(19),603,15,1,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,7265385991361016183439748078976496179028704920197054998554201349516117938192⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,14474232013917666482183466990023214177675863498602693226691638486195534569472⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,3533748050272867793501822995611136273846646361963548151047763302293831682⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,56539106086072335008300159443458547530174116234223255047271914376093761536⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,904625697166532776795688177688082723573797316060696632180013756280333139968⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,3213876088517980551258148756545845698347098519536390285296128⟩,⟨1,0,2,1,(0),155,11,3,1,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,0,2,1,(0),155,11,3,2,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨2,0,4,1,(3),857,17,9,0,1,0,452319750434927077592753646242207899379037062291119973173795030992884342784⟩,⟨2,0,4,1,(3),857,17,9,0,1,0,30877890463284318781292823131753223631137464459180611197897336423738428131464⟩,⟨2,0,4,1,(3),857,17,9,0,1,0,58123087930888129464391741806737034306880896631582657831620996672053048250384⟩,⟨3,1,8,3,(-3),253,13,1,0,1,0,58123087930888129464367125721500223793922742156732464327439328153052347629568⟩,⟨3,1,8,3,(-3),253,13,1,0,1,0,38597363079105398472431294424433742363258159203117945362266718808935717928960⟩,⟨3,1,8,3,(9),99,9,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,1,16,3,(19),603,15,1,0,1,0,2092367245128893587831835685428909317558624775059895134890⟩,⟨3,0,8,1,(9),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(32),10657,43,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),1009,19,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(6),6553,37,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩]
theorem residueSplitUniformBenchRoot14R100P07Same : residueSplitUniformBenchRoot14R100P07Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot14R100P07Atoms := by decide +kernel
private def residueSplitUniformBenchRoot14R100P07HintChunk0 : LaneHints := (.node 1101524901889 [8] (.node 1101524893697 [8] (.node 2080374784 [36,37,38,39,40,41] (.node 2013265920 [36,37,38,39,40,41] .empty .empty) (.node 1101524893696 [25] .empty .empty)) (.node 1101524901888 [5] (.node 1101524893698 [5] .empty .empty) .empty)) (.node 1101524910082 [5] (.node 1101524910080 [8] (.node 1101524901890 [12] .empty .empty) (.node 1101524910081 [12,42] .empty .empty)) (.node 1101592002561 [5] (.node 1101592002560 [12,8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R100P07HintChunk1 : LaneHints := (.node 1101659111424 [5] (.node 1101592018944 [12,8] (.node 1101592010753 [5] (.node 1101592010752 [47,48,35,49] .empty .empty) (.node 1101592010754 [12,8] .empty .empty)) (.node 1101592018946 [5] (.node 1101592018945 [43,35,50] .empty .empty) .empty)) (.node 1101659119616 [31,32] (.node 1101659111426 [8] (.node 1101659111425 [12,25] .empty .empty) .empty) (.node 1101659119618 [8] (.node 1101659119617 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R100P07HintChunk2 : LaneHints := .node 1101592002562 [25] residueSplitUniformBenchRoot14R100P07HintChunk0 residueSplitUniformBenchRoot14R100P07HintChunk1
private def residueSplitUniformBenchRoot14R100P07HintChunk3 : LaneHints := (.node 1101726228481 [12,42] (.node 1101726220289 [8] (.node 1101659127810 [31,32] (.node 1101659127809 [8] .empty .empty) (.node 1101726220288 [25] .empty .empty)) (.node 1101726228480 [8] (.node 1101726220290 [5] .empty .empty) .empty)) (.node 1101726236674 [12] (.node 1101726236672 [5] (.node 1101726228482 [5] .empty .empty) (.node 1101726236673 [8] .empty .empty)) (.node 1101793329153 [5] (.node 1101793329152 [12,8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R100P07HintChunk4 : LaneHints := (.node 1101860438016 [5] (.node 1101793345536 [47,48,35,49] (.node 1101793337345 [43,35,50] (.node 1101793337344 [12,8] .empty .empty) (.node 1101793337346 [5] .empty .empty)) (.node 1101793345538 [12,8] (.node 1101793345537 [5] .empty .empty) .empty)) (.node 1101860446208 [5] (.node 1101860438018 [8] (.node 1101860438017 [12,25] .empty .empty) .empty) (.node 1101860446210 [31,32] (.node 1101860446209 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R100P07HintChunk5 : LaneHints := .node 1101793329154 [25] residueSplitUniformBenchRoot14R100P07HintChunk3 residueSplitUniformBenchRoot14R100P07HintChunk4
private def residueSplitUniformBenchRoot14R100P07HintChunk6 : LaneHints := .node 1101659127808 [5] residueSplitUniformBenchRoot14R100P07HintChunk2 residueSplitUniformBenchRoot14R100P07HintChunk5
private def residueSplitUniformBenchRoot14R100P07HintChunk7 : LaneHints := (.node 2201036554248 [9] (.node 2201036529669 [9] (.node 1101860454402 [8] (.node 1101860454401 [5] .empty .empty) (.node 2201036529666 [26] .empty .empty)) (.node 2201036554242 [7] (.node 2201036529672 [7] .empty .empty) .empty)) (.node 2201103646721 [15] (.node 2201036578821 [7] (.node 2201036578818 [9] .empty .empty) (.node 2201036578824 [27] .empty .empty)) (.node 2201103646727 [14] (.node 2201103646724 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R100P07HintChunk8 : LaneHints := (.node 2201237864453 [9] (.node 2201103695876 [15] (.node 2201103671303 [15] (.node 2201103671300 [14] .empty .empty) (.node 2201103695873 [14] .empty .empty)) (.node 2201237864450 [27] (.node 2201103695879 [6] .empty .empty) .empty)) (.node 2201237889029 [7] (.node 2201237889026 [9] (.node 2201237864456 [7] .empty .empty) .empty) (.node 2201237913602 [7] (.node 2201237889032 [53] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R100P07HintChunk9 : LaneHints := .node 2201103671297 [6] residueSplitUniformBenchRoot14R100P07HintChunk7 residueSplitUniformBenchRoot14R100P07HintChunk8
private def residueSplitUniformBenchRoot14R100P07HintChunk10 : LaneHints := (.node 2201304989703 [15] (.node 2201304965127 [28] (.node 2201304965121 [6] (.node 2201237913608 [9] .empty .empty) (.node 2201304965124 [15] .empty .empty)) (.node 2201304989700 [6] (.node 2201304989697 [28] .empty .empty) .empty)) (.node 2201439182850 [9] (.node 2201305014276 [28] (.node 2201305014273 [15] .empty .empty) (.node 2201305014279 [6] .empty .empty)) (.node 2201439182856 [26] (.node 2201439182853 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R100P07HintChunk11 : LaneHints := (.node 2201506299908 [33] (.node 2201439232005 [27] (.node 2201439207432 [7] (.node 2201439207429 [9] .empty .empty) (.node 2201439232002 [7] .empty .empty)) (.node 2201506299905 [6] (.node 2201439232008 [9] .empty .empty) .empty)) (.node 2201506324484 [14] (.node 2201506324481 [51] (.node 2201506299911 [14] .empty .empty) .empty) (.node 2201506349057 [14] (.node 2201506324487 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R100P07HintChunk12 : LaneHints := .node 2201439207426 [33,44,45,46,54] residueSplitUniformBenchRoot14R100P07HintChunk10 residueSplitUniformBenchRoot14R100P07HintChunk11
private def residueSplitUniformBenchRoot14R100P07HintChunk13 : LaneHints := .node 2201237913605 [26] residueSplitUniformBenchRoot14R100P07HintChunk9 residueSplitUniformBenchRoot14R100P07HintChunk12
private def residueSplitUniformBenchRoot14R100P07HintChunk14 : LaneHints := .node 1101860454400 [31,32] residueSplitUniformBenchRoot14R100P07HintChunk6 residueSplitUniformBenchRoot14R100P07HintChunk13
private def residueSplitUniformBenchRoot14R100P07HintChunk15 : LaneHints := (.node 2201640566789 [9] (.node 2201640542210 [7] (.node 2201640517637 [7] (.node 2201640517634 [9] .empty .empty) (.node 2201640517640 [27] .empty .empty)) (.node 2201640566786 [26] (.node 2201640542216 [9] .empty .empty) .empty)) (.node 2201707618311 [6] (.node 2201707618305 [14] (.node 2201640566792 [7] .empty .empty) (.node 2201707618308 [15] .empty .empty)) (.node 2201707642884 [14] (.node 2201707642881 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R100P07HintChunk16 : LaneHints := (.node 2201841860610 [9] (.node 2201841836034 [7] (.node 2201707667460 [6] (.node 2201707667457 [15] .empty .empty) (.node 2201707667463 [14] .empty .empty)) (.node 2201841836040 [9] (.node 2201841836037 [26] .empty .empty) .empty)) (.node 2201841885186 [27] (.node 2201841860616 [53] (.node 2201841860613 [7] .empty .empty) .empty) (.node 2201841885192 [7] (.node 2201841885189 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R100P07HintChunk17 : LaneHints := .node 2201707642887 [15] residueSplitUniformBenchRoot14R100P07HintChunk15 residueSplitUniformBenchRoot14R100P07HintChunk16
private def residueSplitUniformBenchRoot14R100P07HintChunk18 : LaneHints := (.node 2201909002244 [15] (.node 2201908977668 [6] (.node 2201908953095 [6] (.node 2201908953092 [28] .empty .empty) (.node 2201908977665 [28] .empty .empty)) (.node 2201909002241 [6] (.node 2201908977671 [15] .empty .empty) .empty)) (.node 2202043170824 [9] (.node 2202043170818 [7] (.node 2201909002247 [28] .empty .empty) (.node 2202043170821 [27] .empty .empty)) (.node 2202043195397 [9] (.node 2202043195394 [33,44,45,46,54] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R100P07HintChunk19 : LaneHints := (.node 2202110296068 [14] (.node 2202110271489 [14] (.node 2202043219973 [7] (.node 2202043219970 [9] .empty .empty) (.node 2202043219976 [26] .empty .empty)) (.node 2202110296065 [51] (.node 2202110271492 [6] .empty .empty) .empty)) (.node 2202110320644 [33] (.node 2202110320641 [6] (.node 2202110296071 [6] .empty .empty) .empty) (.node 3300548182021 [30,10,11] (.node 2202110320647 [14] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R100P07HintChunk20 : LaneHints := .node 2202043195400 [7] residueSplitUniformBenchRoot14R100P07HintChunk18 residueSplitUniformBenchRoot14R100P07HintChunk19
private def residueSplitUniformBenchRoot14R100P07HintChunk21 : LaneHints := .node 2201908953089 [15] residueSplitUniformBenchRoot14R100P07HintChunk17 residueSplitUniformBenchRoot14R100P07HintChunk20
private def residueSplitUniformBenchRoot14R100P07HintChunk22 : LaneHints := (.node 3300548329495 [0] (.node 3300548255767 [0] (.node 3300548255749 [30,10,34,11] (.node 3300548182039 [0] .empty .empty) (.node 3300548255758 [29] .empty .empty)) (.node 3300548329486 [29,34] (.node 3300548329477 [30,10,11] .empty .empty) .empty)) (.node 3301017976839 [11] (.node 3301017927693 [24] (.node 3301017927684 [16] .empty .empty) (.node 3301017927702 [2] .empty .empty)) (.node 3301017976857 [2] (.node 3301017976848 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R100P07HintChunk23 : LaneHints := (.node 3301018075149 [24] (.node 3301018050576 [0] (.node 3301018001430 [23] (.node 3301018001421 [2] .empty .empty) (.node 3301018050567 [11] .empty .empty)) (.node 3301018075140 [2] (.node 3301018050585 [10] .empty .empty) .empty)) (.node 3301018124304 [0] (.node 3301018124295 [2] (.node 3301018075158 [23] .empty .empty) .empty) (.node 3301152169989 [13] (.node 3301018124313 [10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R100P07HintChunk24 : LaneHints := .node 3301018001412 [16] residueSplitUniformBenchRoot14R100P07HintChunk22 residueSplitUniformBenchRoot14R100P07HintChunk23
private def residueSplitUniformBenchRoot14R100P07HintChunk25 : LaneHints := (.node 3301152317463 [17,18] (.node 3301152243735 [17,18] (.node 3301152243717 [13] (.node 3301152170007 [17,18] .empty .empty) (.node 3301152243726 [0] .empty .empty)) (.node 3301152317454 [0] (.node 3301152317445 [13] .empty .empty) .empty)) (.node 3301621948420 [2] (.node 3301621899280 [10] (.node 3301621899271 [0] .empty .empty) (.node 3301621899289 [11] .empty .empty)) (.node 3301621948438 [16] (.node 3301621948429 [19] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R100P07HintChunk26 : LaneHints := (.node 3301622046736 [10] (.node 3301622022157 [2] (.node 3301621973017 [19] (.node 3301621973008 [2] .empty .empty) (.node 3301622022148 [24] .empty .empty)) (.node 3301622046727 [0] (.node 3301622022166 [16] .empty .empty) .empty)) (.node 3301622095885 [23] (.node 3301622095876 [19] (.node 3301622046745 [2] .empty .empty) .empty) (.node 3301756141573 [0] (.node 3301622095894 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R100P07HintChunk27 : LaneHints := .node 3301621972999 [0] residueSplitUniformBenchRoot14R100P07HintChunk25 residueSplitUniformBenchRoot14R100P07HintChunk26
private def residueSplitUniformBenchRoot14R100P07HintChunk28 : LaneHints := .node 3301152169998 [0] residueSplitUniformBenchRoot14R100P07HintChunk24 residueSplitUniformBenchRoot14R100P07HintChunk27
private def residueSplitUniformBenchRoot14R100P07HintChunk29 : LaneHints := .node 3300548182030 [29,52] residueSplitUniformBenchRoot14R100P07HintChunk21 residueSplitUniformBenchRoot14R100P07HintChunk28
private def residueSplitUniformBenchRoot14R100P07HintChunk30 : LaneHints := .node 2201506349060 [6] residueSplitUniformBenchRoot14R100P07HintChunk14 residueSplitUniformBenchRoot14R100P07HintChunk29
private def residueSplitUniformBenchRoot14R100P07HintChunk31 : LaneHints := (.node 3301756289047 [17,18] (.node 3301756215319 [17,18] (.node 3301756215301 [0] (.node 3301756141591 [17,18] .empty .empty) (.node 3301756215310 [13] .empty .empty)) (.node 3301756289038 [13] (.node 3301756289029 [0] .empty .empty) .empty)) (.node 3302225936391 [10] (.node 3302225887245 [16] (.node 3302225887236 [23] .empty .empty) (.node 3302225887254 [2] .empty .empty)) (.node 3302225936409 [0] (.node 3302225936400 [19] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R100P07HintChunk32 : LaneHints := (.node 3302226034701 [16] (.node 3302226010128 [2] (.node 3302225960982 [24] (.node 3302225960973 [2] .empty .empty) (.node 3302226010119 [10] .empty .empty)) (.node 3302226034692 [2] (.node 3302226010137 [0] .empty .empty) .empty)) (.node 3302226083856 [11] (.node 3302226083847 [2] (.node 3302226034710 [19] .empty .empty) .empty) (.node 3302360129541 [30,10,11] (.node 3302226083865 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R100P07HintChunk33 : LaneHints := .node 3302225960964 [19] residueSplitUniformBenchRoot14R100P07HintChunk31 residueSplitUniformBenchRoot14R100P07HintChunk32
private def residueSplitUniformBenchRoot14R100P07HintChunk34 : LaneHints := (.node 3302360277015 [0] (.node 3302360203287 [0] (.node 3302360203269 [30,10,34,11] (.node 3302360129559 [0] .empty .empty) (.node 3302360203278 [29] .empty .empty)) (.node 3302360277006 [29,52] (.node 3302360276997 [30,10,11] .empty .empty) .empty)) (.node 3302829907972 [2] (.node 3302829858832 [0] (.node 3302829858823 [2] .empty .empty) (.node 3302829858841 [10] .empty .empty)) (.node 3302829907990 [23] (.node 3302829907981 [24] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R100P07HintChunk35 : LaneHints := (.node 3302830006288 [0] (.node 3302829981709 [2] (.node 3302829932569 [10] (.node 3302829932560 [0] .empty .empty) (.node 3302829981700 [16] .empty .empty)) (.node 3302830006279 [11] (.node 3302829981718 [23] .empty .empty) .empty)) (.node 3302830055437 [24] (.node 3302830055428 [16] (.node 3302830006297 [2] .empty .empty) .empty) (.node 3302964101125 [13] (.node 3302830055446 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R100P07HintChunk36 : LaneHints := .node 3302829932551 [11] residueSplitUniformBenchRoot14R100P07HintChunk34 residueSplitUniformBenchRoot14R100P07HintChunk35
private def residueSplitUniformBenchRoot14R100P07HintChunk37 : LaneHints := .node 3302360129550 [29,34] residueSplitUniformBenchRoot14R100P07HintChunk33 residueSplitUniformBenchRoot14R100P07HintChunk36
private def residueSplitUniformBenchRoot14R100P07HintChunk38 : LaneHints := (.node 3302964248599 [17,18] (.node 3302964174871 [17,18] (.node 3302964174853 [13] (.node 3302964101143 [17,18] .empty .empty) (.node 3302964174862 [0] .empty .empty)) (.node 3302964248590 [0] (.node 3302964248581 [13] .empty .empty) .empty)) (.node 3303433895943 [0] (.node 3303433846797 [23] (.node 3303433846788 [19] .empty .empty) (.node 3303433846806 [2] .empty .empty)) (.node 3303433895961 [2] (.node 3303433895952 [10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R100P07HintChunk39 : LaneHints := (.node 3303433994253 [19] (.node 3303433969680 [2] (.node 3303433920534 [16] (.node 3303433920525 [2] .empty .empty) (.node 3303433969671 [0] .empty .empty)) (.node 3303433994244 [2] (.node 3303433969689 [19] .empty .empty) .empty)) (.node 3303434043408 [10] (.node 3303434043399 [0] (.node 3303433994262 [16] .empty .empty) .empty) (.node 3303568089093 [0] (.node 3303434043417 [11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R100P07HintChunk40 : LaneHints := .node 3303433920516 [24] residueSplitUniformBenchRoot14R100P07HintChunk38 residueSplitUniformBenchRoot14R100P07HintChunk39
private def residueSplitUniformBenchRoot14R100P07HintChunk41 : LaneHints := (.node 3303568236567 [17,18] (.node 3303568162839 [17,18] (.node 3303568162821 [0] (.node 3303568089111 [17,18] .empty .empty) (.node 3303568162830 [13] .empty .empty)) (.node 3303568236558 [13] (.node 3303568236549 [0] .empty .empty) .empty)) (.node 3304037867524 [2] (.node 3304037818384 [11] (.node 3304037818375 [2] .empty .empty) (.node 3304037818393 [0] .empty .empty)) (.node 3304037867542 [19] (.node 3304037867533 [16] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R100P07HintChunk42 : LaneHints := (.node 3304037965840 [19] (.node 3304037941261 [2] (.node 3304037892121 [0] (.node 3304037892112 [2] .empty .empty) (.node 3304037941252 [19] .empty .empty)) (.node 3304037965831 [10] (.node 3304037941270 [24] .empty .empty) .empty)) (.node 3304038014989 [16] (.node 3304038014980 [23] (.node 3304037965849 [0] .empty .empty) .empty) (.node 4400059883534 [21,4] (.node 3304038014998 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R100P07HintChunk43 : LaneHints := .node 3304037892103 [10] residueSplitUniformBenchRoot14R100P07HintChunk41 residueSplitUniformBenchRoot14R100P07HintChunk42
private def residueSplitUniformBenchRoot14R100P07HintChunk44 : LaneHints := .node 3303568089102 [13] residueSplitUniformBenchRoot14R100P07HintChunk40 residueSplitUniformBenchRoot14R100P07HintChunk43
private def residueSplitUniformBenchRoot14R100P07HintChunk45 : LaneHints := .node 3302964101134 [0] residueSplitUniformBenchRoot14R100P07HintChunk37 residueSplitUniformBenchRoot14R100P07HintChunk44
private def residueSplitUniformBenchRoot14R100P07HintChunk46 : LaneHints := (.node 4400060104772 [1] (.node 4400059957316 [4] (.node 4400059957262 [20] (.node 4400059883588 [1] .empty .empty) (.node 4400059957289 [1] .empty .empty)) (.node 4400060104745 [22] (.node 4400060104718 [21,4] .empty .empty) .empty)) (.node 4400060325902 [21,4] (.node 4400060178473 [1] (.node 4400060178446 [20] .empty .empty) (.node 4400060178500 [4] .empty .empty)) (.node 4400060325956 [1] (.node 4400060325929 [22] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R100P07HintChunk47 : LaneHints := (.node 4401871831081 [3] (.node 4401871757353 [1] (.node 4400060399684 [4] (.node 4400060399657 [1] .empty .empty) (.node 4401871757326 [3] .empty .empty)) (.node 4401871831054 [21,4] (.node 4401871757380 [4] .empty .empty) .empty)) (.node 4401871978537 [1] (.node 4401871978510 [3] (.node 4401871831108 [1] .empty .empty) .empty) (.node 4401872052238 [21,4] (.node 4401871978564 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R100P07HintChunk48 : LaneHints := .node 4400060399630 [20] residueSplitUniformBenchRoot14R100P07HintChunk46 residueSplitUniformBenchRoot14R100P07HintChunk47
private def residueSplitUniformBenchRoot14R100P07HintChunk49 : LaneHints := (.node 4401872273476 [1] (.node 4401872199748 [4] (.node 4401872199694 [3] (.node 4401872052292 [1] .empty .empty) (.node 4401872199721 [1] .empty .empty)) (.node 4401872273449 [3] (.node 4401872273422 [21,4] .empty .empty) .empty)) (.node 4403683835918 [20] (.node 4403683762217 [22] (.node 4403683762190 [3] .empty .empty) (.node 4403683762244 [1] .empty .empty)) (.node 4403683835972 [3] (.node 4403683835945 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R100P07HintChunk50 : LaneHints := (.node 4403684204585 [22] (.node 4403684057129 [1] (.node 4403683983428 [1] (.node 4403683983401 [22] .empty .empty) (.node 4403684057102 [20] .empty .empty)) (.node 4403684204558 [3] (.node 4403684057156 [3] .empty .empty) .empty)) (.node 4403684278313 [1] (.node 4403684278286 [20] (.node 4403684204612 [1] .empty .empty) .empty) (.node 4405495635982 [20] (.node 4403684278340 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R100P07HintChunk51 : LaneHints := .node 4403683983374 [3] residueSplitUniformBenchRoot14R100P07HintChunk49 residueSplitUniformBenchRoot14R100P07HintChunk50
private def residueSplitUniformBenchRoot14R100P07HintChunk52 : LaneHints := .node 4401872052265 [3] residueSplitUniformBenchRoot14R100P07HintChunk48 residueSplitUniformBenchRoot14R100P07HintChunk51
private def residueSplitUniformBenchRoot14R100P07HintChunk53 : LaneHints := (.node 4405495857220 [4] (.node 4405495709764 [1] (.node 4405495709710 [21,4] (.node 4405495636036 [4] .empty .empty) (.node 4405495709737 [22] .empty .empty)) (.node 4405495857193 [1] (.node 4405495857166 [20] .empty .empty) .empty)) (.node 4405496078350 [20] (.node 4405495930921 [22] (.node 4405495930894 [21,4] .empty .empty) (.node 4405495930948 [1] .empty .empty)) (.node 4405496078404 [4] (.node 4405496078377 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R100P07HintChunk54 : LaneHints := (.node 4407307714601 [1] (.node 4407307640873 [3] (.node 4405496152132 [1] (.node 4405496152105 [22] .empty .empty) (.node 4407307640846 [21,4] .empty .empty)) (.node 4407307714574 [3] (.node 4407307640900 [1] .empty .empty) .empty)) (.node 4407307862057 [3] (.node 4407307862030 [21,4] (.node 4407307714628 [4] .empty .empty) .empty) (.node 4407307935758 [3] (.node 4407307862084 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R100P07HintChunk55 : LaneHints := .node 4405496152078 [21,4] residueSplitUniformBenchRoot14R100P07HintChunk53 residueSplitUniformBenchRoot14R100P07HintChunk54
private def residueSplitUniformBenchRoot14R100P07HintChunk56 : LaneHints := (.node 4407308156996 [4] (.node 4407308083268 [1] (.node 4407308083214 [21,4] (.node 4407307935812 [4] .empty .empty) (.node 4407308083241 [3] .empty .empty)) (.node 4407308156969 [1] (.node 4407308156942 [3] .empty .empty) .empty)) (.node 4409119514692 [3] (.node 4409119514665 [1] (.node 4409119514638 [20] .empty .empty) .empty) (.node 4409119588393 [22] (.node 4409119588366 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R100P07HintChunk57 : LaneHints := (.node 4409119957006 [20] (.node 4409119809550 [3] (.node 4409119735849 [1] (.node 4409119735822 [20] .empty .empty) (.node 4409119735876 [3] .empty .empty)) (.node 4409119809604 [1] (.node 4409119809577 [22] .empty .empty) .empty)) (.node 4409120030734 [3] (.node 4409119957060 [3] (.node 4409119957033 [1] .empty .empty) .empty) (.node 4409120030788 [1] (.node 4409120030761 [22] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R100P07HintChunk58 : LaneHints := .node 4409119588420 [1] residueSplitUniformBenchRoot14R100P07HintChunk56 residueSplitUniformBenchRoot14R100P07HintChunk57
private def residueSplitUniformBenchRoot14R100P07HintChunk59 : LaneHints := .node 4407307935785 [1] residueSplitUniformBenchRoot14R100P07HintChunk55 residueSplitUniformBenchRoot14R100P07HintChunk58
private def residueSplitUniformBenchRoot14R100P07HintChunk60 : LaneHints := .node 4405495636009 [1] residueSplitUniformBenchRoot14R100P07HintChunk52 residueSplitUniformBenchRoot14R100P07HintChunk59
private def residueSplitUniformBenchRoot14R100P07HintChunk61 : LaneHints := .node 4400059883561 [22] residueSplitUniformBenchRoot14R100P07HintChunk45 residueSplitUniformBenchRoot14R100P07HintChunk60
private def residueSplitUniformBenchRoot14R100P07HintChunk62 : LaneHints := .node 3301756141582 [13] residueSplitUniformBenchRoot14R100P07HintChunk30 residueSplitUniformBenchRoot14R100P07HintChunk61
def residueSplitUniformBenchRoot14R100P07Hints : LaneHints := residueSplitUniformBenchRoot14R100P07HintChunk62
theorem residueSplitUniformBenchRoot14R100P07Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot14R100P07Atoms residueSplitUniformBenchRoot14R100P07Hints) 4 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot14R100P07Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot14R100P07Atoms residueSplitUniformBenchRoot14R100P07Hints) 4 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot14R100P08Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot14R100P04Shot12,residueSplitUniformBenchRoot14R100P04Shot13,residueSplitUniformBenchRoot14R100P02Shot5,residueSplitUniformBenchRoot14R100P01Shot2,residueSplitUniformBenchRoot14R100P01Shot15,residueSplitUniformBenchRoot14R100P04Shot26,residueSplitUniformBenchRoot14R100P01Shot53,residueSplitUniformBenchRoot14R100P02Shot54,residueSplitUniformBenchRoot14R100P01Shot37,residueSplitUniformBenchRoot14R100P01Shot40,residueSplitUniformBenchRoot14R100P01Shot4,residueSplitUniformBenchRoot14R100P05Shot11,residueSplitUniformBenchRoot14R100P04Shot14,residueSplitUniformBenchRoot14R100P01Shot10,residueSplitUniformBenchRoot14R100P01Shot12,residueSplitUniformBenchRoot14R100P01Shot13,residueSplitUniformBenchRoot14R100P01Shot14,residueSplitUniformBenchRoot14R100P04Shot28,residueSplitUniformBenchRoot14R100P04Shot30,residueSplitUniformBenchRoot14R100P01Shot30,residueSplitUniformBenchRoot14R100P04Shot43,residueSplitUniformBenchRoot14R100P04Shot54,residueSplitUniformBenchRoot14R100P01Shot41,residueSplitUniformBenchRoot14R100P01Shot48,residueSplitUniformBenchRoot14R100P04Shot92,residueSplitUniformBenchRoot14R100P04Shot100,residueSplitUniformBenchRoot14R100P01Shot28,residueSplitUniformBenchRoot14R100P01Shot29,residueSplitUniformBenchRoot14R100P01Shot31,residueSplitUniformBenchRoot14R100P02Shot72,residueSplitUniformBenchRoot14R100P02Shot75,residueSplitUniformBenchRoot14R100P01Shot52,residueSplitUniformBenchRoot14R100P01Shot56,residueSplitUniformBenchRoot14R100P04Shot17,residueSplitUniformBenchRoot14R100P04Shot18,residueSplitUniformBenchRoot14R100P04Shot19,residueSplitUniformBenchRoot14R100P01Shot11,residueSplitUniformBenchRoot14R100P01Shot19,residueSplitUniformBenchRoot14R100P01Shot26,residueSplitUniformBenchRoot14R100P04Shot61,residueSplitUniformBenchRoot14R100P01Shot54,residueSplitUniformBenchRoot14R100P04Shot119,residueSplitUniformBenchRoot14R100P04Shot120,residueSplitUniformBenchRoot14R100P04Shot124,residueSplitUniformBenchRoot14R100P04Shot125,residueSplitUniformBenchRoot14R100P04Shot127,residueSplitUniformBenchRoot14R100P01Shot65,residueSplitUniformBenchRoot14R100P04Shot89,residueSplitUniformBenchRoot14R100P04Shot111,residueSplitUniformBenchRoot14R100P01Shot16,residueSplitUniformBenchRoot14R100P01Shot27,residueSplitUniformBenchRoot14R100P04Shot42,residueSplitUniformBenchRoot14R100P01Shot33,residueSplitUniformBenchRoot14R100P01Shot34,residueSplitUniformBenchRoot14R100P01Shot35,residueSplitUniformBenchRoot14R100P01Shot36,residueSplitUniformBenchRoot14R100P01Shot55,residueSplitUniformBenchRoot14R100P04Shot94,residueSplitUniformBenchRoot14R100P04Shot98,residueSplitUniformBenchRoot14R100P04Shot112,residueSplitUniformBenchRoot14R100P01Shot17,residueSplitUniformBenchRoot14R100P01Shot18,residueSplitUniformBenchRoot14R100P01Shot22,residueSplitUniformBenchRoot14R100P04Shot101,residueSplitUniformBenchRoot14R100P04Shot102,residueSplitUniformBenchRoot14R100P04Shot113,residueSplitUniformBenchRoot14R100P04Shot47,residueSplitUniformBenchRoot14R100P02Shot43,residueSplitUniformBenchRoot14R100P04Shot68,residueSplitUniformBenchRoot14R100P04Shot70,residueSplitUniformBenchRoot14R100P01Shot51,residueSplitUniformBenchRoot14R100P04Shot104,residueSplitUniformBenchRoot14R100P01Shot74,residueSplitUniformBenchRoot14R100P04Shot133,residueSplitUniformBenchRoot14R100P01Shot3,residueSplitUniformBenchRoot14R100P01Shot5,residueSplitUniformBenchRoot14R100P01Shot6,residueSplitUniformBenchRoot14R100P01Shot7,residueSplitUniformBenchRoot14R100P01Shot8,residueSplitUniformBenchRoot14R100P01Shot9,residueSplitUniformBenchRoot14R100P01Shot24,residueSplitUniformBenchRoot14R100P04Shot51,residueSplitUniformBenchRoot14R100P04Shot57,residueSplitUniformBenchRoot14R100P04Shot58,residueSplitUniformBenchRoot14R100P01Shot42,residueSplitUniformBenchRoot14R100P04Shot60,residueSplitUniformBenchRoot14R100P01Shot44,residueSplitUniformBenchRoot14R100P04Shot64,residueSplitUniformBenchRoot14R100P04Shot65,residueSplitUniformBenchRoot14R100P04Shot66,residueSplitUniformBenchRoot14R100P04Shot67,residueSplitUniformBenchRoot14R100P01Shot58,residueSplitUniformBenchRoot14R100P04Shot82,residueSplitUniformBenchRoot14R100P04Shot83,residueSplitUniformBenchRoot14R100P01Shot62,residueSplitUniformBenchRoot14R100P03Shot51,residueSplitUniformBenchRoot14R100P01Shot66,residueSplitUniformBenchRoot14R100P01Shot67,residueSplitUniformBenchRoot14R100P02Shot74,residueSplitUniformBenchRoot14R100P02Shot78,residueSplitUniformBenchRoot14R100P01Shot73,residueSplitUniformBenchRoot14R100P04Shot114,residueSplitUniformBenchRoot14R100P01Shot78,residueSplitUniformBenchRoot14R100P01Shot81,residueSplitUniformBenchRoot14R100P01Shot83,residueSplitUniformBenchRoot14R100P02Shot91]
def residueSplitUniformBenchRoot14R100P08Atoms : List PlainAtom := [⟨2,1,4,3,(2),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(2),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(28),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(2),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(9),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-1),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(65),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(9),1753,25,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,1,16,3,(9),1753,25,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨2,1,4,3,(4),17,5,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨7,4,128,81,(131),36,6,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(2),43,7,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(2),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(8),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(9),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(9),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(4),566,14,27,18,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨6,3,64,27,(-2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,3,128,27,(96),1522,22,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(37),5337,33,9,0,1,0,18446744073709551615⟩,⟨6,2,64,9,(63),2969,29,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨6,2,64,9,(45),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(63),2969,29,9,3,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨2,0,4,1,(4),566,14,9,3,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨2,0,4,1,(4),566,14,9,6,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨5,2,32,9,(1),953,17,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(-24),7073,35,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(6),857,17,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-5),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(37),5337,33,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨1,0,2,1,(2),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(2),62,8,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(2),62,8,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),118,10,27,9,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,0,2,1,(0),155,11,9,3,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨7,3,128,27,(77),1583,23,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(4),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,2,128,9,(5),58283,77,27,18,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨7,2,128,9,(5),58283,77,27,9,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,1,32,3,(14),21923,47,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(-3),24508,52,27,9,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,1,32,3,(-3),24508,52,27,18,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,2,16,9,(5),99,9,1,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,2,16,9,(5),99,9,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨6,2,64,9,(63),2969,29,3,2,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨1,0,2,1,(1),118,10,3,1,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨2,0,4,1,(4),566,14,3,2,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨5,2,32,9,(2),953,17,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(3),857,17,9,0,1,0,15438945231642159390646411565876611815568732229590305598948668211869214065732⟩,⟨2,0,4,1,(3),857,17,9,0,1,0,452319750434927077592753646242207899379037062291119973173795030992884342784⟩,⟨2,0,4,1,(3),857,17,9,0,1,0,30877890463284318781292823131753223631137464459180611197897336423738428131464⟩,⟨2,0,4,1,(3),857,17,9,0,1,0,58123087930888129464391741806737034306880896631582657831620996672053048250384⟩,⟨4,1,16,3,(12),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(6),7073,35,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(10),857,17,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨8,3,256,27,(305),2969,29,3,2,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨1,0,2,1,(1),118,10,9,3,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,0,2,1,(1),118,10,9,6,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,0,2,1,(0),155,11,3,1,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨4,1,16,3,(9),2521,25,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(0),10657,43,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(63),2969,29,3,2,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,0,8,1,(3),8921,41,9,0,1,0,3632692995680508091522945357593763987290312568256248252187421941244801056768⟩,⟨6,3,64,27,(25),253,13,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,1,16,3,(5),2969,29,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,1,16,3,(5),2969,29,9,0,1,0,77194726158210796944862588848867484726516318406235890724533437617871435857920⟩,⟨3,0,8,1,(9),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-2),10657,43,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(15),21923,47,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,2,128,9,(143),18649,49,3,1,1,0,6277101735386680763495507056286727952638980837032266301440⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,7265385991361016183439748078976496179028704920197054998554201349516117938192⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,14474232013917666482183466990023214177675863498602693226691638486195534569472⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,3533748050272867793501822995611136273846646361963548151047763302293831682⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,56539106086072335008300159443458547530174116234223255047271914376093761536⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,904625697166532776795688177688082723573797316060696632180013756280333139968⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,3213876088517980551258148756545845698347098519536390285296128⟩,⟨1,0,2,1,(0),155,11,3,2,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨3,0,8,1,(3),8921,41,9,0,1,0,14530771982722032366091781430375055948480685539183116081859832038263086907392⟩,⟨3,1,8,3,(-3),253,13,1,0,1,0,2092367245128893587831835685428909317552475860368658617685⟩,⟨3,0,8,1,(-2),9458,38,9,0,1,0,38597363079105398476616028914691529538921830573975763997371670529673035164330⟩,⟨3,1,8,3,(-3),253,13,1,0,1,0,58123087930888129464367125721500223793922742156732464327439328153052347629568⟩,⟨3,1,8,3,(5),253,13,1,0,1,0,454086624460063511440368169699220498411289071032031031523427742655600132096⟩,⟨3,1,8,3,(-3),253,13,1,0,1,0,38597363079105398472431294424433742363258159203117945362266718808935717928960⟩,⟨3,1,8,3,(5),253,13,1,0,1,0,29061543965444064732183562860750111896961371078366232163719664076526173814784⟩,⟨3,1,8,3,(-3),253,13,1,0,1,0,3347787592206229740530937096686254908076582678960369967650⟩,⟨3,1,8,3,(5),253,13,1,0,1,0,418473449025778717566367137085781863514184520888473633860⟩,⟨3,0,8,1,(-2),9458,38,9,0,1,0,15438945231642159390646411565876611815568732229590305598948668211869214065732⟩,⟨2,0,4,1,(3),857,17,3,2,1,0,15438945231642159390646411565876611815568732229590305598948668211869214065732⟩,⟨2,0,4,1,(3),857,17,3,2,1,0,452319750434927077592753646242207899379037062291119973173795030992884342784⟩,⟨2,0,4,1,(3),857,17,3,2,1,0,30877890463284318781292823131753223631137464459180611197897336423738428131464⟩,⟨2,0,4,1,(3),857,17,3,2,1,0,58123087930888129464391741806737034306880896631582657831620996672053048250384⟩,⟨4,1,16,3,(9),2521,25,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(9),70435,79,27,9,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,0,16,1,(9),70435,79,27,18,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,1,16,3,(18),857,17,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(32),10657,43,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(-7),66275,83,9,6,1,0,30877890463284318777945035539546993890538470889110168597124389474476962611200⟩,⟨8,3,256,27,(305),2969,29,3,2,1,0,6277101735386680763495507056286727952638980837032266301440⟩,⟨4,0,16,1,(-7),85219,91,27,9,1,0,2092367245128893587831835685428909317558624775059895134890⟩,⟨3,0,8,1,(6),6553,37,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(6),6553,37,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(47),5041,31,3,1,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩]
theorem residueSplitUniformBenchRoot14R100P08Same : residueSplitUniformBenchRoot14R100P08Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot14R100P08Atoms := by decide +kernel
private def residueSplitUniformBenchRoot14R100P08HintChunk0 : LaneHints := (.node 1101524901890 [10] (.node 1101524893697 [13] (.node 2080374784 [74,75,76,77,78,79] (.node 2013265920 [74,75,76,77,78,79] .empty .empty) (.node 1101524893696 [36] .empty .empty)) (.node 1101524901888 [36] (.node 1101524893698 [10] .empty .empty) (.node 1101524901889 [13] .empty .empty))) (.node 1101592002560 [10,13] (.node 1101524910081 [10,62] (.node 1101524910080 [13] .empty .empty) (.node 1101524910082 [50] .empty .empty)) (.node 1101592002562 [36] (.node 1101592002561 [49] .empty .empty) (.node 1101592010752 [82,84,86,88,91,92,93,94] .empty .empty))))
private def residueSplitUniformBenchRoot14R100P08HintChunk1 : LaneHints := (.node 1101659119616 [49,50] (.node 1101592018946 [36] (.node 1101592018944 [10,13] (.node 1101592010754 [10,13] .empty .empty) (.node 1101592018945 [80] .empty .empty)) (.node 1101659111425 [10,36] (.node 1101659111424 [62,50] .empty .empty) (.node 1101659111426 [13] .empty .empty))) (.node 1101659127809 [13] (.node 1101659119618 [13] (.node 1101659119617 [10,36] .empty .empty) (.node 1101659127808 [10,62] .empty .empty)) (.node 1101726220288 [36] (.node 1101659127810 [49,50] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R100P08HintChunk2 : LaneHints := .node 1101592010753 [49,85,87,89] residueSplitUniformBenchRoot14R100P08HintChunk0 residueSplitUniformBenchRoot14R100P08HintChunk1
private def residueSplitUniformBenchRoot14R100P08HintChunk3 : LaneHints := (.node 1101793329152 [10,13] (.node 1101726228482 [50] (.node 1101726228480 [13] (.node 1101726220290 [10] .empty .empty) (.node 1101726228481 [10,62] .empty .empty)) (.node 1101726236673 [13] (.node 1101726236672 [36] .empty .empty) (.node 1101726236674 [10] .empty .empty))) (.node 1101793337345 [80] (.node 1101793329154 [36] (.node 1101793329153 [49] .empty .empty) (.node 1101793337344 [10,13] .empty .empty)) (.node 1101793345536 [82,84,86,88,91,92,93,94] (.node 1101793337346 [36] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R100P08HintChunk4 : LaneHints := (.node 1101860454400 [49,50] (.node 1101860438018 [13] (.node 1101860438016 [62,50] (.node 1101793345538 [10,13] .empty .empty) (.node 1101860438017 [10,36] .empty .empty)) (.node 1101860446209 [13] (.node 1101860446208 [10,62] .empty .empty) (.node 1101860446210 [49,50] .empty .empty))) (.node 2201036521477 [0] (.node 1101860454402 [13] (.node 1101860454401 [10,36] .empty .empty) (.node 2201036521474 [3] .empty .empty)) (.node 2201036529666 [60] (.node 2201036521480 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R100P08HintChunk5 : LaneHints := .node 1101793345537 [49,85,87,89] residueSplitUniformBenchRoot14R100P08HintChunk3 residueSplitUniformBenchRoot14R100P08HintChunk4
private def residueSplitUniformBenchRoot14R100P08HintChunk6 : LaneHints := .node 1101726220289 [13] residueSplitUniformBenchRoot14R100P08HintChunk2 residueSplitUniformBenchRoot14R100P08HintChunk5
private def residueSplitUniformBenchRoot14R100P08HintChunk7 : LaneHints := (.node 2201036554248 [14] (.node 2201036546050 [0] (.node 2201036537858 [1] (.node 2201036529672 [3] .empty .empty) (.node 2201036537864 [0] .empty .empty)) (.node 2201036546056 [3] (.node 2201036546053 [1] .empty .empty) (.node 2201036554242 [3] .empty .empty))) (.node 2201036570626 [1] (.node 2201036562437 [1] (.node 2201036562434 [0] .empty .empty) (.node 2201036562440 [34] .empty .empty)) (.node 2201036570632 [0] (.node 2201036570629 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R100P08HintChunk8 : LaneHints := (.node 2201103630343 [27] (.node 2201036587013 [0] (.node 2201036578824 [61] (.node 2201036578821 [3] .empty .empty) (.node 2201036587010 [33] .empty .empty)) (.node 2201103630337 [0] (.node 2201036587016 [1] .empty .empty) (.node 2201103630340 [1] .empty .empty))) (.node 2201103638532 [33] (.node 2201103638529 [1] (.node 2201103638528 [16] .empty .empty) (.node 2201103638531 [15] .empty .empty)) (.node 2201103638535 [0] (.node 2201103638534 [38] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R100P08HintChunk9 : LaneHints := .node 2201036578818 [14] residueSplitUniformBenchRoot14R100P08HintChunk7 residueSplitUniformBenchRoot14R100P08HintChunk8
private def residueSplitUniformBenchRoot14R100P08HintChunk10 : LaneHints := (.node 2201103663107 [15] (.node 2201103654916 [0] (.node 2201103646727 [26] (.node 2201103646724 [70] .empty .empty) (.node 2201103654913 [5] .empty .empty)) (.node 2201103663104 [16] (.node 2201103654919 [1] .empty .empty) (.node 2201103663105 [34] .empty .empty))) (.node 2201103671297 [5] (.node 2201103663110 [38] (.node 2201103663108 [0] .empty .empty) (.node 2201103663111 [1] .empty .empty)) (.node 2201103671303 [27] (.node 2201103671300 [26] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R100P08HintChunk11 : LaneHints := (.node 2201103687687 [64] (.node 2201103687681 [0] (.node 2201103679495 [0] (.node 2201103679492 [27] .empty .empty) (.node 2201103687680 [16] .empty .empty)) (.node 2201103687684 [1] (.node 2201103687683 [15] .empty .empty) (.node 2201103687686 [38] .empty .empty))) (.node 2201237848066 [0] (.node 2201103695876 [27] (.node 2201103695873 [5] .empty .empty) (.node 2201103695879 [46,47] .empty .empty)) (.node 2201237848072 [57] (.node 2201237848069 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R100P08HintChunk12 : LaneHints := .node 2201103679489 [1] residueSplitUniformBenchRoot14R100P08HintChunk10 residueSplitUniformBenchRoot14R100P08HintChunk11
private def residueSplitUniformBenchRoot14R100P08HintChunk13 : LaneHints := .node 2201103646721 [5] residueSplitUniformBenchRoot14R100P08HintChunk9 residueSplitUniformBenchRoot14R100P08HintChunk12
private def residueSplitUniformBenchRoot14R100P08HintChunk14 : LaneHints := .node 2201036529669 [14] residueSplitUniformBenchRoot14R100P08HintChunk6 residueSplitUniformBenchRoot14R100P08HintChunk13
private def residueSplitUniformBenchRoot14R100P08HintChunk15 : LaneHints := (.node 2201237872648 [3] (.node 2201237864453 [14] (.node 2201237856264 [33] (.node 2201237856261 [1] .empty .empty) (.node 2201237864450 [61] .empty .empty)) (.node 2201237872642 [38] (.node 2201237864456 [3] .empty .empty) (.node 2201237872645 [0] .empty .empty))) (.node 2201237889026 [14] (.node 2201237880837 [34] (.node 2201237880834 [1] .empty .empty) (.node 2201237880840 [0] .empty .empty)) (.node 2201237889032 [63] (.node 2201237889029 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R100P08HintChunk16 : LaneHints := (.node 2201237913608 [14] (.node 2201237905413 [0] (.node 2201237897224 [0] (.node 2201237897221 [66,81,64] .empty .empty) (.node 2201237905410 [38] .empty .empty)) (.node 2201237913602 [3] (.node 2201237905416 [1] .empty .empty) (.node 2201237913605 [60] .empty .empty))) (.node 2201304965121 [5] (.node 2201304956932 [26] (.node 2201304956929 [1] .empty .empty) (.node 2201304956935 [0] .empty .empty)) (.node 2201304965127 [52,53,54,55,70] (.node 2201304965124 [27] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R100P08HintChunk17 : LaneHints := .node 2201237897218 [3] residueSplitUniformBenchRoot14R100P08HintChunk15 residueSplitUniformBenchRoot14R100P08HintChunk16
private def residueSplitUniformBenchRoot14R100P08HintChunk18 : LaneHints := (.node 2201304981511 [1] (.node 2201304973318 [16] (.node 2201304973315 [46,47] (.node 2201304973313 [1] .empty .empty) (.node 2201304973316 [64] .empty .empty)) (.node 2201304981505 [5] (.node 2201304973319 [0] .empty .empty) (.node 2201304981508 [0] .empty .empty))) (.node 2201304997888 [15] (.node 2201304989700 [26] (.node 2201304989697 [5] .empty .empty) (.node 2201304989703 [27] .empty .empty)) (.node 2201304997891 [57] (.node 2201304997889 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R100P08HintChunk19 : LaneHints := (.node 2201305014279 [26] (.node 2201305006084 [1] (.node 2201304997895 [34] (.node 2201304997894 [16] .empty .empty) (.node 2201305006081 [0] .empty .empty)) (.node 2201305014273 [5] (.node 2201305006087 [26] .empty .empty) (.node 2201305014276 [46,47] .empty .empty))) (.node 2201305022468 [0] (.node 2201305022465 [33] (.node 2201305022464 [15] .empty .empty) (.node 2201305022467 [57] .empty .empty)) (.node 2201305022471 [1] (.node 2201305022470 [16] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R100P08HintChunk20 : LaneHints := .node 2201304997892 [1] residueSplitUniformBenchRoot14R100P08HintChunk18 residueSplitUniformBenchRoot14R100P08HintChunk19
private def residueSplitUniformBenchRoot14R100P08HintChunk21 : LaneHints := .node 2201304973312 [15] residueSplitUniformBenchRoot14R100P08HintChunk17 residueSplitUniformBenchRoot14R100P08HintChunk20
private def residueSplitUniformBenchRoot14R100P08HintChunk22 : LaneHints := (.node 2201439191048 [83,90,63] (.node 2201439182853 [3] (.node 2201439174664 [3] (.node 2201439174661 [38] .empty .empty) (.node 2201439182850 [14] .empty .empty)) (.node 2201439191042 [0] (.node 2201439182856 [60] .empty .empty) (.node 2201439191045 [1] .empty .empty))) (.node 2201439207426 [52,53,54,55,46,47] (.node 2201439199237 [3] (.node 2201439199234 [57] .empty .empty) (.node 2201439199240 [1] .empty .empty)) (.node 2201439207432 [3] (.node 2201439207429 [14] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R100P08HintChunk23 : LaneHints := (.node 2201439232008 [14] (.node 2201439223813 [1] (.node 2201439215624 [1] (.node 2201439215621 [0] .empty .empty) (.node 2201439223810 [3] .empty .empty)) (.node 2201439232002 [3] (.node 2201439223816 [52,66,53,54,55,63] .empty .empty) (.node 2201439232005 [61] .empty .empty))) (.node 2201506283521 [5] (.node 2201439240197 [33] (.node 2201439240194 [1] .empty .empty) (.node 2201439240200 [0] .empty .empty)) (.node 2201506283527 [1] (.node 2201506283524 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R100P08HintChunk24 : LaneHints := .node 2201439215618 [34] residueSplitUniformBenchRoot14R100P08HintChunk22 residueSplitUniformBenchRoot14R100P08HintChunk23
private def residueSplitUniformBenchRoot14R100P08HintChunk25 : LaneHints := (.node 2201506308097 [1] (.node 2201506291719 [33] (.node 2201506291716 [1] (.node 2201506291715 [16] .empty .empty) (.node 2201506291718 [15] .empty .empty)) (.node 2201506299908 [52,53,54,55] (.node 2201506299905 [5] .empty .empty) (.node 2201506299911 [26] .empty .empty))) (.node 2201506316291 [16] (.node 2201506308103 [0] (.node 2201506308100 [71] .empty .empty) (.node 2201506316289 [1] .empty .empty)) (.node 2201506316294 [15] (.node 2201506316292 [34] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R100P08HintChunk26 : LaneHints := (.node 2201506340865 [5] (.node 2201506332673 [0] (.node 2201506324484 [26] (.node 2201506324481 [5] .empty .empty) (.node 2201506324487 [27] .empty .empty)) (.node 2201506332679 [71] (.node 2201506332676 [1] .empty .empty) (.node 2201506340864 [46,47] .empty .empty))) (.node 2201506340871 [1] (.node 2201506340868 [0] (.node 2201506340867 [16] .empty .empty) (.node 2201506340870 [15] .empty .empty)) (.node 2201506349060 [27] (.node 2201506349057 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R100P08HintChunk27 : LaneHints := .node 2201506316295 [0] residueSplitUniformBenchRoot14R100P08HintChunk25 residueSplitUniformBenchRoot14R100P08HintChunk26
private def residueSplitUniformBenchRoot14R100P08HintChunk28 : LaneHints := .node 2201506291713 [0] residueSplitUniformBenchRoot14R100P08HintChunk24 residueSplitUniformBenchRoot14R100P08HintChunk27
private def residueSplitUniformBenchRoot14R100P08HintChunk29 : LaneHints := .node 2201439174658 [1] residueSplitUniformBenchRoot14R100P08HintChunk21 residueSplitUniformBenchRoot14R100P08HintChunk28
private def residueSplitUniformBenchRoot14R100P08HintChunk30 : LaneHints := .node 2201237856258 [0] residueSplitUniformBenchRoot14R100P08HintChunk14 residueSplitUniformBenchRoot14R100P08HintChunk29
private def residueSplitUniformBenchRoot14R100P08HintChunk31 : LaneHints := (.node 2201640517637 [3] (.node 2201640509442 [33] (.node 2201640501253 [0] (.node 2201640501250 [3] .empty .empty) (.node 2201640501256 [1] .empty .empty)) (.node 2201640509448 [1] (.node 2201640509445 [0] .empty .empty) (.node 2201640517634 [14] .empty .empty))) (.node 2201640525832 [0] (.node 2201640525826 [1] (.node 2201640517640 [61] .empty .empty) (.node 2201640525829 [3] .empty .empty)) (.node 2201640534021 [1] (.node 2201640534018 [0] .empty .empty) (.node 2201640534024 [34] .empty .empty))))
private def residueSplitUniformBenchRoot14R100P08HintChunk32 : LaneHints := (.node 2201640566789 [14] (.node 2201640550408 [3] (.node 2201640550402 [0] (.node 2201640542216 [14] .empty .empty) (.node 2201640550405 [1] .empty .empty)) (.node 2201640558600 [0] (.node 2201640558594 [1] .empty .empty) (.node 2201640566786 [60] .empty .empty))) (.node 2201707610119 [27] (.node 2201707610113 [0] (.node 2201640566792 [3] .empty .empty) (.node 2201707610116 [1] .empty .empty)) (.node 2201707618308 [27] (.node 2201707618305 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R100P08HintChunk33 : LaneHints := .node 2201640542210 [3] residueSplitUniformBenchRoot14R100P08HintChunk31 residueSplitUniformBenchRoot14R100P08HintChunk32
private def residueSplitUniformBenchRoot14R100P08HintChunk34 : LaneHints := (.node 2201707634692 [27] (.node 2201707626500 [1] (.node 2201707626497 [0] (.node 2201707626496 [16] .empty .empty) (.node 2201707626499 [15] .empty .empty)) (.node 2201707626503 [64] (.node 2201707626502 [38] .empty .empty) (.node 2201707634689 [1] .empty .empty))) (.node 2201707642887 [27] (.node 2201707642881 [5] (.node 2201707634695 [0] .empty .empty) (.node 2201707642884 [26] .empty .empty)) (.node 2201707651073 [34] (.node 2201707651072 [16] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R100P08HintChunk35 : LaneHints := (.node 2201707667460 [70] (.node 2201707659265 [5] (.node 2201707651078 [38] (.node 2201707651076 [0] .empty .empty) (.node 2201707651079 [1] .empty .empty)) (.node 2201707659271 [1] (.node 2201707659268 [0] .empty .empty) (.node 2201707667457 [5] .empty .empty))) (.node 2201707675651 [15] (.node 2201707675648 [16] (.node 2201707667463 [26] .empty .empty) (.node 2201707675649 [1] .empty .empty)) (.node 2201707675654 [38] (.node 2201707675652 [33] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R100P08HintChunk36 : LaneHints := .node 2201707651075 [15] residueSplitUniformBenchRoot14R100P08HintChunk34 residueSplitUniformBenchRoot14R100P08HintChunk35
private def residueSplitUniformBenchRoot14R100P08HintChunk37 : LaneHints := .node 2201707618311 [46,47] residueSplitUniformBenchRoot14R100P08HintChunk33 residueSplitUniformBenchRoot14R100P08HintChunk36
private def residueSplitUniformBenchRoot14R100P08HintChunk38 : LaneHints := (.node 2201841844229 [0] (.node 2201841836034 [3] (.node 2201841827845 [3] (.node 2201841827842 [0] .empty .empty) (.node 2201841827848 [57] .empty .empty)) (.node 2201841836040 [14] (.node 2201841836037 [60] .empty .empty) (.node 2201841844226 [38] .empty .empty))) (.node 2201841852424 [0] (.node 2201841852418 [3] (.node 2201841844232 [1] .empty .empty) (.node 2201841852421 [66,81,64] .empty .empty)) (.node 2201841860613 [3] (.node 2201841860610 [14] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R100P08HintChunk39 : LaneHints := (.node 2201841885189 [14] (.node 2201841876994 [38] (.node 2201841868805 [34] (.node 2201841868802 [1] .empty .empty) (.node 2201841868808 [0] .empty .empty)) (.node 2201841877000 [3] (.node 2201841876997 [0] .empty .empty) (.node 2201841885186 [61] .empty .empty))) (.node 2201841893384 [33] (.node 2201841893378 [0] (.node 2201841885192 [3] .empty .empty) (.node 2201841893381 [1] .empty .empty)) (.node 2201908936708 [26] (.node 2201908936705 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R100P08HintChunk40 : LaneHints := .node 2201841860616 [63] residueSplitUniformBenchRoot14R100P08HintChunk38 residueSplitUniformBenchRoot14R100P08HintChunk39
private def residueSplitUniformBenchRoot14R100P08HintChunk41 : LaneHints := (.node 2201908953092 [46,47] (.node 2201908944900 [0] (.node 2201908944897 [33] (.node 2201908944896 [15] .empty .empty) (.node 2201908944899 [57] .empty .empty)) (.node 2201908944903 [1] (.node 2201908944902 [16] .empty .empty) (.node 2201908953089 [5] .empty .empty))) (.node 2201908961287 [26] (.node 2201908961281 [0] (.node 2201908953095 [26] .empty .empty) (.node 2201908961284 [1] .empty .empty)) (.node 2201908969473 [0] (.node 2201908969472 [15] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R100P08HintChunk42 : LaneHints := (.node 2201908985860 [0] (.node 2201908977665 [5] (.node 2201908969478 [16] (.node 2201908969476 [1] .empty .empty) (.node 2201908969479 [34] .empty .empty)) (.node 2201908977671 [27] (.node 2201908977668 [26] .empty .empty) (.node 2201908985857 [5] .empty .empty))) (.node 2201908994051 [46,47] (.node 2201908994048 [15] (.node 2201908985863 [1] .empty .empty) (.node 2201908994049 [1] .empty .empty)) (.node 2201908994054 [16] (.node 2201908994052 [64] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R100P08HintChunk43 : LaneHints := .node 2201908969475 [57] residueSplitUniformBenchRoot14R100P08HintChunk41 residueSplitUniformBenchRoot14R100P08HintChunk42
private def residueSplitUniformBenchRoot14R100P08HintChunk44 : LaneHints := .node 2201908936711 [0] residueSplitUniformBenchRoot14R100P08HintChunk40 residueSplitUniformBenchRoot14R100P08HintChunk43
private def residueSplitUniformBenchRoot14R100P08HintChunk45 : LaneHints := .node 2201707675655 [0] residueSplitUniformBenchRoot14R100P08HintChunk37 residueSplitUniformBenchRoot14R100P08HintChunk44
private def residueSplitUniformBenchRoot14R100P08HintChunk46 : LaneHints := (.node 2202043162629 [33] (.node 2202043154434 [1] (.node 2201909002244 [27] (.node 2201909002241 [5] .empty .empty) (.node 2201909002247 [52,53,54,55,70] .empty .empty)) (.node 2202043154440 [3] (.node 2202043154437 [38] .empty .empty) (.node 2202043162626 [1] .empty .empty))) (.node 2202043170824 [14] (.node 2202043170818 [3] (.node 2202043162632 [0] .empty .empty) (.node 2202043170821 [61] .empty .empty)) (.node 2202043179013 [1] (.node 2202043179010 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R100P08HintChunk47 : LaneHints := (.node 2202043203589 [3] (.node 2202043195394 [52,53,54,55,46,47] (.node 2202043187205 [0] (.node 2202043187202 [34] .empty .empty) (.node 2202043187208 [1] .empty .empty)) (.node 2202043195400 [3] (.node 2202043195397 [14] .empty .empty) (.node 2202043203586 [57] .empty .empty))) (.node 2202043211784 [83,90,63] (.node 2202043211778 [0] (.node 2202043203592 [1] .empty .empty) (.node 2202043211781 [1] .empty .empty)) (.node 2202043219973 [3] (.node 2202043219970 [14] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R100P08HintChunk48 : LaneHints := .node 2202043179016 [52,66,53,54,55,63] residueSplitUniformBenchRoot14R100P08HintChunk46 residueSplitUniformBenchRoot14R100P08HintChunk47
private def residueSplitUniformBenchRoot14R100P08HintChunk49 : LaneHints := (.node 2202110279681 [5] (.node 2202110271489 [5] (.node 2202110263300 [0] (.node 2202110263297 [5] .empty .empty) (.node 2202110263303 [1] .empty .empty)) (.node 2202110271495 [100] (.node 2202110271492 [27] .empty .empty) (.node 2202110279680 [46,47] .empty .empty))) (.node 2202110279687 [1] (.node 2202110279684 [0] (.node 2202110279683 [16] .empty .empty) (.node 2202110279686 [15] .empty .empty)) (.node 2202110287876 [1] (.node 2202110287873 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R100P08HintChunk50 : LaneHints := (.node 2202110304263 [0] (.node 2202110304257 [1] (.node 2202110296068 [26] (.node 2202110296065 [5] .empty .empty) (.node 2202110296071 [27] .empty .empty)) (.node 2202110304260 [34] (.node 2202110304259 [16] .empty .empty) (.node 2202110304262 [15] .empty .empty))) (.node 2202110320641 [5] (.node 2202110312452 [71] (.node 2202110312449 [1] .empty .empty) (.node 2202110312455 [0] .empty .empty)) (.node 2202110320647 [26] (.node 2202110320644 [52,53,54,55] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R100P08HintChunk51 : LaneHints := .node 2202110287879 [71] residueSplitUniformBenchRoot14R100P08HintChunk49 residueSplitUniformBenchRoot14R100P08HintChunk50
private def residueSplitUniformBenchRoot14R100P08HintChunk52 : LaneHints := .node 2202043219976 [60] residueSplitUniformBenchRoot14R100P08HintChunk48 residueSplitUniformBenchRoot14R100P08HintChunk51
private def residueSplitUniformBenchRoot14R100P08HintChunk53 : LaneHints := (.node 3300548182021 [22,6] (.node 2202110328839 [33] (.node 2202110328836 [1] (.node 2202110328835 [16] .empty .empty) (.node 2202110328838 [15] .empty .empty)) (.node 3300548165646 [12] (.node 3300548165637 [51] .empty .empty) (.node 3300548165655 [8,9] .empty .empty))) (.node 3300548239374 [35] (.node 3300548182039 [2] (.node 3300548182030 [99] .empty .empty) (.node 3300548239365 [51] .empty .empty)) (.node 3300548255749 [22,67,6] (.node 3300548239383 [12] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R100P08HintChunk54 : LaneHints := (.node 3301017919497 [40] (.node 3300548329477 [22,6] (.node 3300548313102 [35] (.node 3300548313093 [12] .empty .empty) (.node 3300548313111 [8,9] .empty .empty)) (.node 3300548329495 [2] (.node 3300548329486 [67] .empty .empty) (.node 3301017919488 [4] .empty .empty))) (.node 3301017927702 [17] (.node 3301017927684 [28] (.node 3301017919506 [6] .empty .empty) (.node 3301017927693 [18] .empty .empty)) (.node 3301017944073 [2] (.node 3301017944064 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R100P08HintChunk55 : LaneHints := .node 3300548255767 [2] residueSplitUniformBenchRoot14R100P08HintChunk53 residueSplitUniformBenchRoot14R100P08HintChunk54
private def residueSplitUniformBenchRoot14R100P08HintChunk56 : LaneHints := (.node 3301018001421 [18] (.node 3301017993216 [4] (.node 3301017976848 [2] (.node 3301017976839 [6] .empty .empty) (.node 3301017976857 [19] .empty .empty)) (.node 3301017993234 [28] (.node 3301017993225 [6] .empty .empty) (.node 3301018001412 [28] .empty .empty))) (.node 3301018017810 [32,73] (.node 3301018017792 [2] (.node 3301018001430 [17] .empty .empty) (.node 3301018017801 [56] .empty .empty)) (.node 3301018050576 [2] (.node 3301018050567 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R100P08HintChunk57 : LaneHints := (.node 3301018091529 [56] (.node 3301018075140 [19] (.node 3301018066953 [28] (.node 3301018066944 [4] .empty .empty) (.node 3301018066962 [56] .empty .empty)) (.node 3301018075158 [17] (.node 3301018075149 [18] .empty .empty) (.node 3301018091520 [4] .empty .empty))) (.node 3301018124313 [22,32,72] (.node 3301018124295 [19] (.node 3301018091538 [2] .empty .empty) (.node 3301018124304 [2] .empty .empty)) (.node 3301152169998 [2] (.node 3301152169989 [37] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R100P08HintChunk58 : LaneHints := .node 3301018050585 [22,32,72] residueSplitUniformBenchRoot14R100P08HintChunk56 residueSplitUniformBenchRoot14R100P08HintChunk57
private def residueSplitUniformBenchRoot14R100P08HintChunk59 : LaneHints := .node 3301017944082 [105,73] residueSplitUniformBenchRoot14R100P08HintChunk55 residueSplitUniformBenchRoot14R100P08HintChunk58
private def residueSplitUniformBenchRoot14R100P08HintChunk60 : LaneHints := .node 2202110328833 [0] residueSplitUniformBenchRoot14R100P08HintChunk52 residueSplitUniformBenchRoot14R100P08HintChunk59
private def residueSplitUniformBenchRoot14R100P08HintChunk61 : LaneHints := .node 2201908994055 [0] residueSplitUniformBenchRoot14R100P08HintChunk45 residueSplitUniformBenchRoot14R100P08HintChunk60
private def residueSplitUniformBenchRoot14R100P08HintChunk62 : LaneHints := .node 2201506349063 [100] residueSplitUniformBenchRoot14R100P08HintChunk30 residueSplitUniformBenchRoot14R100P08HintChunk61
private def residueSplitUniformBenchRoot14R100P08HintChunk63 : LaneHints := (.node 3301152260110 [12] (.node 3301152243717 [37] (.node 3301152186382 [51] (.node 3301152186373 [35] .empty .empty) (.node 3301152186391 [12] .empty .empty)) (.node 3301152243735 [8,9] (.node 3301152243726 [2] .empty .empty) (.node 3301152260101 [35] .empty .empty))) (.node 3301152317463 [8,9] (.node 3301152317445 [37] (.node 3301152260119 [8,9] .empty .empty) (.node 3301152317454 [2] .empty .empty)) (.node 3301152333838 [51] (.node 3301152333829 [12] .empty .empty) (.node 3301152333847 [8,9] .empty .empty))))
private def residueSplitUniformBenchRoot14R100P08HintChunk64 : LaneHints := (.node 3301621948438 [17] (.node 3301621932041 [2] (.node 3301621899289 [6] (.node 3301621899280 [22,31] .empty .empty) (.node 3301621932032 [32,48] .empty .empty)) (.node 3301621948420 [19] (.node 3301621932050 [4] .empty .empty) (.node 3301621948429 [18] .empty .empty))) (.node 3301621973008 [19] (.node 3301621956626 [4] (.node 3301621956608 [28] .empty .empty) (.node 3301621972999 [2] .empty .empty)) (.node 3301622005760 [48,65] (.node 3301621973017 [31] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R100P08HintChunk65 : LaneHints := .node 3301621899271 [2] residueSplitUniformBenchRoot14R100P08HintChunk63 residueSplitUniformBenchRoot14R100P08HintChunk64
private def residueSplitUniformBenchRoot14R100P08HintChunk66 : LaneHints := (.node 3301622046727 [2] (.node 3301622022166 [17] (.node 3301622022148 [97,104] (.node 3301622005778 [2] .empty .empty) (.node 3301622022157 [18] .empty .empty)) (.node 3301622030345 [28] (.node 3301622030336 [6] .empty .empty) (.node 3301622030354 [4] .empty .empty))) (.node 3301622079497 [40] (.node 3301622046745 [19] (.node 3301622046736 [22,32,98] .empty .empty) (.node 3301622079488 [2] .empty .empty)) (.node 3301622095876 [31] (.node 3301622079506 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R100P08HintChunk67 : LaneHints := (.node 3301756141573 [2] (.node 3301622104082 [4] (.node 3301622104064 [48,65] (.node 3301622095894 [17] .empty .empty) (.node 3301622104073 [6] .empty .empty)) (.node 3301756125198 [68,69] (.node 3301756125189 [95] .empty .empty) (.node 3301756125207 [12] .empty .empty))) (.node 3301756198926 [31] (.node 3301756141591 [8,9] (.node 3301756141582 [37] .empty .empty) (.node 3301756198917 [12] .empty .empty)) (.node 3301756215301 [2] (.node 3301756198935 [35] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R100P08HintChunk68 : LaneHints := .node 3301622095885 [18] residueSplitUniformBenchRoot14R100P08HintChunk66 residueSplitUniformBenchRoot14R100P08HintChunk67
private def residueSplitUniformBenchRoot14R100P08HintChunk69 : LaneHints := .node 3301622005769 [40] residueSplitUniformBenchRoot14R100P08HintChunk65 residueSplitUniformBenchRoot14R100P08HintChunk68
private def residueSplitUniformBenchRoot14R100P08HintChunk70 : LaneHints := (.node 3302225879040 [6] (.node 3301756272663 [35] (.node 3301756272645 [68,69] (.node 3301756215319 [8,9] .empty .empty) (.node 3301756272654 [12] .empty .empty)) (.node 3301756289038 [37] (.node 3301756289029 [2] .empty .empty) (.node 3301756289047 [8,9] .empty .empty))) (.node 3302225887245 [18] (.node 3302225879058 [56] (.node 3302225879049 [4] .empty .empty) (.node 3302225887236 [96,103] .empty .empty)) (.node 3302225903616 [48,65] (.node 3302225887254 [17] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R100P08HintChunk71 : LaneHints := (.node 3302225960964 [31] (.node 3302225936409 [2] (.node 3302225936391 [22,32,102] (.node 3302225903634 [2] .empty .empty) (.node 3302225936400 [31] .empty .empty)) (.node 3302225952777 [4] (.node 3302225952768 [28] .empty .empty) (.node 3302225952786 [6] .empty .empty))) (.node 3302225977353 [2] (.node 3302225960982 [17] (.node 3302225960973 [18] .empty .empty) (.node 3302225977344 [32,48] .empty .empty)) (.node 3302226010119 [22,31] (.node 3302225977362 [40] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R100P08HintChunk72 : LaneHints := .node 3302225903625 [4] residueSplitUniformBenchRoot14R100P08HintChunk70 residueSplitUniformBenchRoot14R100P08HintChunk71
private def residueSplitUniformBenchRoot14R100P08HintChunk73 : LaneHints := (.node 3302226051072 [2] (.node 3302226026514 [28] (.node 3302226026496 [40] (.node 3302226010137 [2] .empty .empty) (.node 3302226026505 [4] .empty .empty)) (.node 3302226034701 [18] (.node 3302226034692 [19] .empty .empty) (.node 3302226034710 [17] .empty .empty))) (.node 3302226083856 [6] (.node 3302226051090 [40] (.node 3302226051081 [4] .empty .empty) (.node 3302226083847 [19] .empty .empty)) (.node 3302360129541 [22,6] (.node 3302226083865 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R100P08HintChunk74 : LaneHints := (.node 3302360219662 [35] (.node 3302360145943 [8,9] (.node 3302360145925 [12] (.node 3302360129559 [2] .empty .empty) (.node 3302360145934 [35] .empty .empty)) (.node 3302360203287 [2] (.node 3302360203269 [22,67,6] .empty .empty) (.node 3302360219653 [51] .empty .empty))) (.node 3302360277015 [2] (.node 3302360276997 [22,6] (.node 3302360219671 [12] .empty .empty) (.node 3302360277006 [99] .empty .empty)) (.node 3302360293390 [12] (.node 3302360293381 [51] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R100P08HintChunk75 : LaneHints := .node 3302360129550 [67] residueSplitUniformBenchRoot14R100P08HintChunk73 residueSplitUniformBenchRoot14R100P08HintChunk74
private def residueSplitUniformBenchRoot14R100P08HintChunk76 : LaneHints := .node 3302226010128 [19] residueSplitUniformBenchRoot14R100P08HintChunk72 residueSplitUniformBenchRoot14R100P08HintChunk75
private def residueSplitUniformBenchRoot14R100P08HintChunk77 : LaneHints := .node 3301756215310 [37] residueSplitUniformBenchRoot14R100P08HintChunk69 residueSplitUniformBenchRoot14R100P08HintChunk76
private def residueSplitUniformBenchRoot14R100P08HintChunk78 : LaneHints := (.node 3302829907981 [18] (.node 3302829891584 [4] (.node 3302829858832 [2] (.node 3302829858823 [19] .empty .empty) (.node 3302829858841 [22,32,72] .empty .empty)) (.node 3302829891602 [2] (.node 3302829891593 [56] .empty .empty) (.node 3302829907972 [19] .empty .empty))) (.node 3302829916178 [56] (.node 3302829916160 [4] (.node 3302829907990 [17] .empty .empty) (.node 3302829916169 [28] .empty .empty)) (.node 3302829932560 [2] (.node 3302829932551 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R100P08HintChunk79 : LaneHints := (.node 3302829989897 [6] (.node 3302829981700 [28] (.node 3302829965321 [56] (.node 3302829965312 [2] .empty .empty) (.node 3302829965330 [32,73] .empty .empty)) (.node 3302829981718 [17] (.node 3302829981709 [18] .empty .empty) (.node 3302829989888 [4] .empty .empty))) (.node 3302830006297 [19] (.node 3302830006279 [6] (.node 3302829989906 [28] .empty .empty) (.node 3302830006288 [2] .empty .empty)) (.node 3302830039049 [2] (.node 3302830039040 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R100P08HintChunk80 : LaneHints := .node 3302829932569 [22,32,72] residueSplitUniformBenchRoot14R100P08HintChunk78 residueSplitUniformBenchRoot14R100P08HintChunk79
private def residueSplitUniformBenchRoot14R100P08HintChunk81 : LaneHints := (.node 3302964084750 [51] (.node 3302830063616 [4] (.node 3302830055437 [18] (.node 3302830055428 [28] .empty .empty) (.node 3302830055446 [17] .empty .empty)) (.node 3302830063634 [6] (.node 3302830063625 [40] .empty .empty) (.node 3302964084741 [12] .empty .empty))) (.node 3302964101143 [8,9] (.node 3302964101125 [37] (.node 3302964084759 [8,9] .empty .empty) (.node 3302964101134 [2] .empty .empty)) (.node 3302964158478 [12] (.node 3302964158469 [35] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R100P08HintChunk82 : LaneHints := (.node 3302964248590 [2] (.node 3302964232197 [35] (.node 3302964174862 [2] (.node 3302964174853 [37] .empty .empty) (.node 3302964174871 [8,9] .empty .empty)) (.node 3302964232215 [12] (.node 3302964232206 [51] .empty .empty) (.node 3302964248581 [37] .empty .empty))) (.node 3303433838610 [4] (.node 3303433838592 [48,65] (.node 3302964248599 [8,9] .empty .empty) (.node 3303433838601 [6] .empty .empty)) (.node 3303433846797 [18] (.node 3303433846788 [31] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R100P08HintChunk83 : LaneHints := .node 3302964158487 [8,9] residueSplitUniformBenchRoot14R100P08HintChunk81 residueSplitUniformBenchRoot14R100P08HintChunk82
private def residueSplitUniformBenchRoot14R100P08HintChunk84 : LaneHints := .node 3302830039058 [105,73] residueSplitUniformBenchRoot14R100P08HintChunk80 residueSplitUniformBenchRoot14R100P08HintChunk83
private def residueSplitUniformBenchRoot14R100P08HintChunk85 : LaneHints := (.node 3303433912329 [28] (.node 3303433895943 [2] (.node 3303433863177 [40] (.node 3303433863168 [2] .empty .empty) (.node 3303433863186 [4] .empty .empty)) (.node 3303433895961 [19] (.node 3303433895952 [22,32,98] .empty .empty) (.node 3303433912320 [6] .empty .empty))) (.node 3303433920534 [17] (.node 3303433920516 [97,104] (.node 3303433912338 [4] .empty .empty) (.node 3303433920525 [18] .empty .empty)) (.node 3303433936905 [40] (.node 3303433936896 [48,65] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R100P08HintChunk86 : LaneHints := (.node 3303433994262 [17] (.node 3303433986048 [28] (.node 3303433969680 [19] (.node 3303433969671 [2] .empty .empty) (.node 3303433969689 [31] .empty .empty)) (.node 3303433994244 [19] (.node 3303433986066 [4] .empty .empty) (.node 3303433994253 [18] .empty .empty))) (.node 3303434043399 [2] (.node 3303434010633 [2] (.node 3303434010624 [32,48] .empty .empty) (.node 3303434010642 [4] .empty .empty)) (.node 3303434043417 [6] (.node 3303434043408 [22,31] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R100P08HintChunk87 : LaneHints := .node 3303433936914 [2] residueSplitUniformBenchRoot14R100P08HintChunk85 residueSplitUniformBenchRoot14R100P08HintChunk86
private def residueSplitUniformBenchRoot14R100P08HintChunk88 : LaneHints := (.node 3303568162839 [8,9] (.node 3303568105486 [12] (.node 3303568089111 [8,9] (.node 3303568089102 [37] .empty .empty) (.node 3303568105477 [68,69] .empty .empty)) (.node 3303568162821 [2] (.node 3303568105495 [35] .empty .empty) (.node 3303568162830 [37] .empty .empty))) (.node 3303568236549 [2] (.node 3303568179214 [31] (.node 3303568179205 [12] .empty .empty) (.node 3303568179223 [35] .empty .empty)) (.node 3303568236567 [8,9] (.node 3303568236558 [37] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R100P08HintChunk89 : LaneHints := (.node 3304037851154 [40] (.node 3304037818384 [6] (.node 3303568252951 [12] (.node 3303568252942 [68,69] .empty .empty) (.node 3304037818375 [19] .empty .empty)) (.node 3304037851136 [2] (.node 3304037818393 [2] .empty .empty) (.node 3304037851145 [4] .empty .empty))) (.node 3304037875712 [40] (.node 3304037867533 [18] (.node 3304037867524 [19] .empty .empty) (.node 3304037867542 [17] .empty .empty)) (.node 3304037875730 [28] (.node 3304037875721 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R100P08HintChunk90 : LaneHints := .node 3303568252933 [95] residueSplitUniformBenchRoot14R100P08HintChunk88 residueSplitUniformBenchRoot14R100P08HintChunk89
private def residueSplitUniformBenchRoot14R100P08HintChunk91 : LaneHints := .node 3303568089093 [2] residueSplitUniformBenchRoot14R100P08HintChunk87 residueSplitUniformBenchRoot14R100P08HintChunk90
private def residueSplitUniformBenchRoot14R100P08HintChunk92 : LaneHints := .node 3303433846806 [17] residueSplitUniformBenchRoot14R100P08HintChunk84 residueSplitUniformBenchRoot14R100P08HintChunk91
private def residueSplitUniformBenchRoot14R100P08HintChunk93 : LaneHints := .node 3302360293399 [8,9] residueSplitUniformBenchRoot14R100P08HintChunk77 residueSplitUniformBenchRoot14R100P08HintChunk92
private def residueSplitUniformBenchRoot14R100P08HintChunk94 : LaneHints := (.node 3304037941270 [17] (.node 3304037924873 [2] (.node 3304037892121 [2] (.node 3304037892112 [19] .empty .empty) (.node 3304037924864 [32,48] .empty .empty)) (.node 3304037941252 [31] (.node 3304037924882 [40] .empty .empty) (.node 3304037941261 [18] .empty .empty))) (.node 3304037965831 [22,32,102] (.node 3304037949449 [4] (.node 3304037949440 [28] .empty .empty) (.node 3304037949458 [6] .empty .empty)) (.node 3304037965849 [2] (.node 3304037965840 [31] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R100P08HintChunk95 : LaneHints := (.node 3304038023186 [56] (.node 3304038014989 [18] (.node 3304037998610 [2] (.node 3304037998601 [4] .empty .empty) (.node 3304038014980 [96,103] .empty .empty)) (.node 3304038023168 [6] (.node 3304038014998 [17] .empty .empty) (.node 3304038023177 [4] .empty .empty))) (.node 4400059957262 [30] (.node 4400059883561 [20] (.node 4400059883534 [29] .empty .empty) (.node 4400059883588 [11] .empty .empty)) (.node 4400059957316 [29] (.node 4400059957289 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R100P08HintChunk96 : LaneHints := .node 3304037998592 [48,65] residueSplitUniformBenchRoot14R100P08HintChunk94 residueSplitUniformBenchRoot14R100P08HintChunk95
private def residueSplitUniformBenchRoot14R100P08HintChunk97 : LaneHints := (.node 4400060325956 [7] (.node 4400060178473 [7] (.node 4400060104772 [20] (.node 4400060104745 [30] .empty .empty) (.node 4400060178446 [30] .empty .empty)) (.node 4400060325902 [20] (.node 4400060178500 [29] .empty .empty) (.node 4400060325929 [11] .empty .empty))) (.node 4401133584393 [24] (.node 4400060399657 [7] (.node 4400060399630 [30] .empty .empty) (.node 4400060399684 [29] .empty .empty)) (.node 4401133584447 [25,44] (.node 4401133584420 [23,43] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R100P08HintChunk98 : LaneHints := (.node 4401871757380 [29] (.node 4401134026788 [23,43] (.node 4401133805631 [25,44] (.node 4401133805604 [23,43] .empty .empty) (.node 4401134026761 [24] .empty .empty)) (.node 4401871757326 [7] (.node 4401134026815 [25,44] .empty .empty) (.node 4401871757353 [58] .empty .empty))) (.node 4401871978510 [7] (.node 4401871831081 [20] (.node 4401871831054 [29] .empty .empty) (.node 4401871831108 [11] .empty .empty)) (.node 4401871978564 [29] (.node 4401871978537 [58] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R100P08HintChunk99 : LaneHints := .node 4401133805577 [24] residueSplitUniformBenchRoot14R100P08HintChunk97 residueSplitUniformBenchRoot14R100P08HintChunk98
private def residueSplitUniformBenchRoot14R100P08HintChunk100 : LaneHints := .node 4400060104718 [11] residueSplitUniformBenchRoot14R100P08HintChunk96 residueSplitUniformBenchRoot14R100P08HintChunk99
private def residueSplitUniformBenchRoot14R100P08HintChunk101 : LaneHints := (.node 4401872273476 [20] (.node 4401872199721 [58] (.node 4401872052292 [58] (.node 4401872052265 [11] .empty .empty) (.node 4401872199694 [7] .empty .empty)) (.node 4401872273422 [11] (.node 4401872199748 [29] .empty .empty) (.node 4401872273449 [7] .empty .empty))) (.node 4402945835017 [24] (.node 4402945613860 [23,45] (.node 4402945613833 [24] .empty .empty) (.node 4402945613887 [25,43] .empty .empty)) (.node 4402945835071 [25,43] (.node 4402945835044 [23,45] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R100P08HintChunk102 : LaneHints := (.node 4403683835972 [7] (.node 4403683762217 [11] (.node 4402946056255 [25,43] (.node 4402946056228 [23,45] .empty .empty) (.node 4403683762190 [20] .empty .empty)) (.node 4403683835918 [30] (.node 4403683762244 [59,101] .empty .empty) (.node 4403683835945 [59] .empty .empty))) (.node 4403684057102 [30] (.node 4403683983401 [20] (.node 4403683983374 [7] .empty .empty) (.node 4403683983428 [11] .empty .empty)) (.node 4403684057156 [7] (.node 4403684057129 [59] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R100P08HintChunk103 : LaneHints := .node 4402946056201 [24] residueSplitUniformBenchRoot14R100P08HintChunk101 residueSplitUniformBenchRoot14R100P08HintChunk102
private def residueSplitUniformBenchRoot14R100P08HintChunk104 : LaneHints := (.node 4404757463103 [25,44] (.node 4403684278313 [59] (.node 4403684204612 [20] (.node 4403684204585 [30] .empty .empty) (.node 4403684278286 [30] .empty .empty)) (.node 4404757463049 [24] (.node 4403684278340 [7] .empty .empty) (.node 4404757463076 [23,45] .empty .empty))) (.node 4404757905417 [24] (.node 4404757684260 [23,45] (.node 4404757684233 [24] .empty .empty) (.node 4404757684287 [25,44] .empty .empty)) (.node 4404757905471 [25,44] (.node 4404757905444 [23,45] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R100P08HintChunk105 : LaneHints := (.node 4405495857220 [29] (.node 4405495709737 [11] (.node 4405495636036 [29] (.node 4405495636009 [7] .empty .empty) (.node 4405495709710 [20] .empty .empty)) (.node 4405495857166 [30] (.node 4405495709764 [7] .empty .empty) (.node 4405495857193 [7] .empty .empty))) (.node 4405496078350 [30] (.node 4405495930921 [30] (.node 4405495930894 [11] .empty .empty) (.node 4405495930948 [20] .empty .empty)) (.node 4405496078404 [29] (.node 4405496078377 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R100P08HintChunk106 : LaneHints := .node 4405495635982 [30] residueSplitUniformBenchRoot14R100P08HintChunk104 residueSplitUniformBenchRoot14R100P08HintChunk105
private def residueSplitUniformBenchRoot14R100P08HintChunk107 : LaneHints := .node 4403684204558 [11] residueSplitUniformBenchRoot14R100P08HintChunk103 residueSplitUniformBenchRoot14R100P08HintChunk106
private def residueSplitUniformBenchRoot14R100P08HintChunk108 : LaneHints := .node 4401872052238 [20] residueSplitUniformBenchRoot14R100P08HintChunk100 residueSplitUniformBenchRoot14R100P08HintChunk107
private def residueSplitUniformBenchRoot14R100P08HintChunk109 : LaneHints := (.node 4406569713727 [25,44] (.node 4406569492516 [23,43] (.node 4405496152132 [11] (.node 4405496152105 [20] .empty .empty) (.node 4406569492489 [24] .empty .empty)) (.node 4406569713673 [24] (.node 4406569492543 [25,44] .empty .empty) (.node 4406569713700 [23,43] .empty .empty))) (.node 4407307640846 [11] (.node 4406569934884 [23,43] (.node 4406569934857 [24] .empty .empty) (.node 4406569934911 [25,44] .empty .empty)) (.node 4407307640900 [20] (.node 4407307640873 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R100P08HintChunk110 : LaneHints := (.node 4407307935812 [29] (.node 4407307862057 [11] (.node 4407307714628 [29] (.node 4407307714601 [58] .empty .empty) (.node 4407307862030 [20] .empty .empty)) (.node 4407307935758 [7] (.node 4407307862084 [58] .empty .empty) (.node 4407307935785 [58] .empty .empty))) (.node 4407308156942 [7] (.node 4407308083241 [20] (.node 4407308083214 [29] .empty .empty) (.node 4407308083268 [11] .empty .empty)) (.node 4407308156996 [29] (.node 4407308156969 [58] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R100P08HintChunk111 : LaneHints := .node 4407307714574 [7] residueSplitUniformBenchRoot14R100P08HintChunk109 residueSplitUniformBenchRoot14R100P08HintChunk110
private def residueSplitUniformBenchRoot14R100P08HintChunk112 : LaneHints := (.node 4408381784127 [25,43] (.node 4408381562916 [23,45] (.node 4408381341759 [25,43] (.node 4408381341732 [23,45] .empty .empty) (.node 4408381562889 [24] .empty .empty)) (.node 4408381784073 [24] (.node 4408381562943 [25,43] .empty .empty) (.node 4408381784100 [23,45] .empty .empty))) (.node 4409119588366 [11] (.node 4409119514665 [59] (.node 4409119514638 [30] .empty .empty) (.node 4409119514692 [7] .empty .empty)) (.node 4409119588420 [20] (.node 4409119588393 [30] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R100P08HintChunk113 : LaneHints := (.node 4409119957060 [7] (.node 4409119809577 [20] (.node 4409119735876 [7] (.node 4409119735849 [59] .empty .empty) (.node 4409119809550 [7] .empty .empty)) (.node 4409119957006 [30] (.node 4409119809604 [11] .empty .empty) (.node 4409119957033 [59] .empty .empty))) (.node 4410193371145 [24] (.node 4409120030761 [11] (.node 4409120030734 [20] .empty .empty) (.node 4409120030788 [59,101] .empty .empty)) (.node 4410193371199 [25,44] (.node 4410193371172 [23,45] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R100P08HintChunk114 : LaneHints := .node 4409119735822 [30] residueSplitUniformBenchRoot14R100P08HintChunk112 residueSplitUniformBenchRoot14R100P08HintChunk113
private def residueSplitUniformBenchRoot14R100P08HintChunk115 : LaneHints := .node 4408381341705 [24] residueSplitUniformBenchRoot14R100P08HintChunk111 residueSplitUniformBenchRoot14R100P08HintChunk114
private def residueSplitUniformBenchRoot14R100P08HintChunk116 : LaneHints := (.node 5503195390182 [21] (.node 4410193813540 [23,45] (.node 4410193592383 [25,44] (.node 4410193592356 [23,45] .empty .empty) (.node 4410193813513 [24] .empty .empty)) (.node 5503195390020 [39] (.node 4410193813567 [25,44] .empty .empty) (.node 5503195390101 [41] .empty .empty))) (.node 5503196717124 [41] (.node 5503196053653 [39] (.node 5503196053572 [42] .empty .empty) (.node 5503196053734 [21] .empty .empty)) (.node 5503196717286 [21] (.node 5503196717205 [42] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R100P08HintChunk117 : LaneHints := (.node 5508632985830 [21] (.node 5508632322197 [42] (.node 5508631658726 [21] (.node 5508631658645 [41] .empty .empty) (.node 5508632322116 [41] .empty .empty)) (.node 5508632985668 [42] (.node 5508632322278 [21] .empty .empty) (.node 5508632985749 [39] .empty .empty))) (.node 5514067689540 [39] (.node 5514067026069 [42] (.node 5514067025988 [41] .empty .empty) (.node 5514067026150 [21] .empty .empty)) (.node 5514067689702 [21] (.node 5514067689621 [41] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R100P08HintChunk118 : LaneHints := .node 5508631658564 [39] residueSplitUniformBenchRoot14R100P08HintChunk116 residueSplitUniformBenchRoot14R100P08HintChunk117
private def residueSplitUniformBenchRoot14R100P08HintChunk119 : LaneHints := (.node 5519503958246 [21] (.node 5519503294613 [42] (.node 5514068353254 [21] (.node 5514068353173 [39] .empty .empty) (.node 5519503294532 [41] .empty .empty)) (.node 5519503958084 [42] (.node 5519503294694 [21] .empty .empty) (.node 5519503958165 [39] .empty .empty))) (.node 5524938661956 [42] (.node 5519504621717 [41] (.node 5519504621636 [39] .empty .empty) (.node 5519504621798 [21] .empty .empty)) (.node 5524938662118 [21] (.node 5524938662037 [39] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R100P08HintChunk120 : LaneHints := (.node 5530374930662 [21] (.node 5524939989141 [41] (.node 5524939325670 [21] (.node 5524939325589 [42] .empty .empty) (.node 5524939989060 [39] .empty .empty)) (.node 5530374930500 [42] (.node 5524939989222 [21] .empty .empty) (.node 5530374930581 [39] .empty .empty))) (.node 5530376257604 [41] (.node 5530375594133 [41] (.node 5530375594052 [39] .empty .empty) (.node 5530375594214 [21] .empty .empty)) (.node 5530376257766 [21] (.node 5530376257685 [42] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R100P08HintChunk121 : LaneHints := .node 5524939325508 [41] residueSplitUniformBenchRoot14R100P08HintChunk119 residueSplitUniformBenchRoot14R100P08HintChunk120
private def residueSplitUniformBenchRoot14R100P08HintChunk122 : LaneHints := .node 5514068353092 [42] residueSplitUniformBenchRoot14R100P08HintChunk118 residueSplitUniformBenchRoot14R100P08HintChunk121
private def residueSplitUniformBenchRoot14R100P08HintChunk123 : LaneHints := .node 4410193592329 [24] residueSplitUniformBenchRoot14R100P08HintChunk115 residueSplitUniformBenchRoot14R100P08HintChunk122
private def residueSplitUniformBenchRoot14R100P08HintChunk124 : LaneHints := .node 4405496152078 [29] residueSplitUniformBenchRoot14R100P08HintChunk108 residueSplitUniformBenchRoot14R100P08HintChunk123
private def residueSplitUniformBenchRoot14R100P08HintChunk125 : LaneHints := .node 3304037892103 [22,31] residueSplitUniformBenchRoot14R100P08HintChunk93 residueSplitUniformBenchRoot14R100P08HintChunk124
private def residueSplitUniformBenchRoot14R100P08HintChunk126 : LaneHints := .node 3301152170007 [8,9] residueSplitUniformBenchRoot14R100P08HintChunk62 residueSplitUniformBenchRoot14R100P08HintChunk125
def residueSplitUniformBenchRoot14R100P08Hints : LaneHints := residueSplitUniformBenchRoot14R100P08HintChunk126
theorem residueSplitUniformBenchRoot14R100P08Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot14R100P08Atoms residueSplitUniformBenchRoot14R100P08Hints) 5 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot14R100P08Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot14R100P08Atoms residueSplitUniformBenchRoot14R100P08Hints) 5 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot14R100P09Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot14R100P04Shot12,residueSplitUniformBenchRoot14R100P04Shot13,residueSplitUniformBenchRoot14R100P02Shot5,residueSplitUniformBenchRoot14R100P05Shot0,residueSplitUniformBenchRoot14R100P01Shot2,residueSplitUniformBenchRoot14R100P05Shot10,residueSplitUniformBenchRoot14R100P04Shot14,residueSplitUniformBenchRoot14R100P01Shot15,residueSplitUniformBenchRoot14R100P01Shot30,residueSplitUniformBenchRoot14R100P04Shot26,residueSplitUniformBenchRoot14R100P01Shot31,residueSplitUniformBenchRoot14R100P01Shot53,residueSplitUniformBenchRoot14R100P01Shot4,residueSplitUniformBenchRoot14R100P05Shot11,residueSplitUniformBenchRoot14R100P01Shot10,residueSplitUniformBenchRoot14R100P01Shot12,residueSplitUniformBenchRoot14R100P01Shot13,residueSplitUniformBenchRoot14R100P01Shot14,residueSplitUniformBenchRoot14R100P05Shot34,residueSplitUniformBenchRoot14R100P05Shot42,residueSplitUniformBenchRoot14R100P05Shot43,residueSplitUniformBenchRoot14R100P09Shot43,residueSplitUniformBenchRoot14R100P04Shot54,residueSplitUniformBenchRoot14R100P01Shot48,residueSplitUniformBenchRoot14R100P09Shot68,residueSplitUniformBenchRoot14R100P09Shot69,residueSplitUniformBenchRoot14R100P02Shot54,residueSplitUniformBenchRoot14R100P04Shot92,residueSplitUniformBenchRoot14R100P05Shot90,residueSplitUniformBenchRoot14R100P04Shot100,residueSplitUniformBenchRoot14R100P01Shot28,residueSplitUniformBenchRoot14R100P01Shot29,residueSplitUniformBenchRoot14R100P01Shot37,residueSplitUniformBenchRoot14R100P01Shot40,residueSplitUniformBenchRoot14R100P01Shot52,residueSplitUniformBenchRoot14R100P04Shot17,residueSplitUniformBenchRoot14R100P04Shot18,residueSplitUniformBenchRoot14R100P01Shot11,residueSplitUniformBenchRoot14R100P01Shot26,residueSplitUniformBenchRoot14R100P04Shot61,residueSplitUniformBenchRoot14R100P01Shot54,residueSplitUniformBenchRoot14R100P02Shot72,residueSplitUniformBenchRoot14R100P02Shot75,residueSplitUniformBenchRoot14R100P04Shot119,residueSplitUniformBenchRoot14R100P04Shot120,residueSplitUniformBenchRoot14R100P04Shot19,residueSplitUniformBenchRoot14R100P09Shot59,residueSplitUniformBenchRoot14R100P01Shot65,residueSplitUniformBenchRoot14R100P04Shot89,residueSplitUniformBenchRoot14R100P04Shot113,residueSplitUniformBenchRoot14R100P01Shot16,residueSplitUniformBenchRoot14R100P01Shot27,residueSplitUniformBenchRoot14R100P01Shot33,residueSplitUniformBenchRoot14R100P01Shot34,residueSplitUniformBenchRoot14R100P01Shot35,residueSplitUniformBenchRoot14R100P01Shot36,residueSplitUniformBenchRoot14R100P01Shot55,residueSplitUniformBenchRoot14R100P04Shot94,residueSplitUniformBenchRoot14R100P04Shot111,residueSplitUniformBenchRoot14R100P04Shot112,residueSplitUniformBenchRoot14R100P01Shot17,residueSplitUniformBenchRoot14R100P01Shot18,residueSplitUniformBenchRoot14R100P01Shot19,residueSplitUniformBenchRoot14R100P01Shot22,residueSplitUniformBenchRoot14R100P04Shot70,residueSplitUniformBenchRoot14R100P05Shot76,residueSplitUniformBenchRoot14R100P01Shot66,residueSplitUniformBenchRoot14R100P01Shot67,residueSplitUniformBenchRoot14R100P04Shot98,residueSplitUniformBenchRoot14R100P04Shot102,residueSplitUniformBenchRoot14R100P09Shot104,residueSplitUniformBenchRoot14R100P09Shot105,residueSplitUniformBenchRoot14R100P05Shot36,residueSplitUniformBenchRoot14R100P05Shot37,residueSplitUniformBenchRoot14R100P04Shot47,residueSplitUniformBenchRoot14R100P01Shot51,residueSplitUniformBenchRoot14R100P05Shot86,residueSplitUniformBenchRoot14R100P05Shot91,residueSplitUniformBenchRoot14R100P04Shot104,residueSplitUniformBenchRoot14R100P05Shot107,residueSplitUniformBenchRoot14R100P01Shot74,residueSplitUniformBenchRoot14R100P09Shot119,residueSplitUniformBenchRoot14R100P04Shot133,residueSplitUniformBenchRoot14R100P01Shot3,residueSplitUniformBenchRoot14R100P01Shot5,residueSplitUniformBenchRoot14R100P01Shot6,residueSplitUniformBenchRoot14R100P01Shot7,residueSplitUniformBenchRoot14R100P01Shot8,residueSplitUniformBenchRoot14R100P01Shot9,residueSplitUniformBenchRoot14R100P01Shot24,residueSplitUniformBenchRoot14R100P04Shot42,residueSplitUniformBenchRoot14R100P04Shot51,residueSplitUniformBenchRoot14R100P04Shot57,residueSplitUniformBenchRoot14R100P04Shot58,residueSplitUniformBenchRoot14R100P01Shot42,residueSplitUniformBenchRoot14R100P04Shot60,residueSplitUniformBenchRoot14R100P01Shot44,residueSplitUniformBenchRoot14R100P02Shot43,residueSplitUniformBenchRoot14R100P04Shot64,residueSplitUniformBenchRoot14R100P04Shot65,residueSplitUniformBenchRoot14R100P04Shot66,residueSplitUniformBenchRoot14R100P04Shot67,residueSplitUniformBenchRoot14R100P04Shot68,residueSplitUniformBenchRoot14R100P01Shot58,residueSplitUniformBenchRoot14R100P04Shot82,residueSplitUniformBenchRoot14R100P04Shot83,residueSplitUniformBenchRoot14R100P01Shot62,residueSplitUniformBenchRoot14R100P02Shot74,residueSplitUniformBenchRoot14R100P05Shot97,residueSplitUniformBenchRoot14R100P05Shot98,residueSplitUniformBenchRoot14R100P02Shot78,residueSplitUniformBenchRoot14R100P01Shot73,residueSplitUniformBenchRoot14R100P04Shot114,residueSplitUniformBenchRoot14R100P01Shot77,residueSplitUniformBenchRoot14R100P01Shot78,residueSplitUniformBenchRoot14R100P01Shot81,residueSplitUniformBenchRoot14R100P01Shot83,residueSplitUniformBenchRoot14R100P02Shot91,residueSplitUniformBenchRoot14R100P05Shot130,residueSplitUniformBenchRoot14R100P01Shot86]
def residueSplitUniformBenchRoot14R100P09Atoms : List PlainAtom := [⟨2,1,4,3,(2),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(2),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(28),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,3,16,27,(12),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(2),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(-5),36,6,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(2),43,7,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(4),566,14,27,18,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨3,1,8,3,(9),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(1),953,17,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-1),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(4),17,5,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨7,4,128,81,(131),36,6,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(2),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(8),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(54),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(4),566,14,81,27,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨2,0,4,1,(4),566,14,81,54,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨7,3,128,27,(158),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,3,128,27,(96),1522,22,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(63),2969,29,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨7,2,128,9,(140),20924,44,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨7,2,128,9,(140),20924,44,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨6,2,64,9,(65),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(45),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(-18),7073,35,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(63),2969,29,9,3,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨2,0,4,1,(4),566,14,9,3,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨2,0,4,1,(4),566,14,9,6,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨4,1,16,3,(9),1753,25,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,1,16,3,(9),1753,25,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,1,16,3,(-5),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(2),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(2),62,8,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),155,11,9,3,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨7,3,128,27,(77),1583,23,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(4),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(-24),7073,35,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(6),857,17,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,2,128,9,(5),58283,77,27,18,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨7,2,128,9,(5),58283,77,27,9,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨1,0,2,1,(2),62,8,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(83),253,13,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,2,16,9,(5),99,9,1,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,2,16,9,(5),99,9,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨6,2,64,9,(63),2969,29,3,2,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨1,0,2,1,(1),118,10,3,1,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨2,0,4,1,(4),566,14,3,2,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨2,0,4,1,(3),857,17,9,0,1,0,15438945231642159390646411565876611815568732229590305598948668211869214065732⟩,⟨2,0,4,1,(3),857,17,9,0,1,0,452319750434927077592753646242207899379037062291119973173795030992884342784⟩,⟨2,0,4,1,(3),857,17,9,0,1,0,30877890463284318781292823131753223631137464459180611197897336423738428131464⟩,⟨2,0,4,1,(3),857,17,9,0,1,0,58123087930888129464391741806737034306880896631582657831620996672053048250384⟩,⟨4,1,16,3,(12),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(6),7073,35,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(63),2969,29,3,2,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨8,3,256,27,(305),2969,29,3,2,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨1,0,2,1,(1),118,10,9,3,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,0,2,1,(1),118,10,9,6,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,0,2,1,(1),118,10,27,9,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,0,2,1,(0),155,11,3,1,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨4,1,16,3,(5),2969,29,9,0,1,0,77194726158210796944862588848867484726516318406235890724533437617871435857920⟩,⟨6,2,64,9,(11),7073,35,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(9),70435,79,27,9,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,0,16,1,(9),70435,79,27,18,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,2,32,9,(10),857,17,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(0),10657,43,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(-4),26027,53,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(-4),26027,53,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),155,11,27,9,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,0,2,1,(0),155,11,27,18,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨3,0,8,1,(3),8921,41,9,0,1,0,3632692995680508091522945357593763987290312568256248252187421941244801056768⟩,⟨3,0,8,1,(9),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(13),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(6),7073,35,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-2),10657,43,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(15),1457,23,3,2,1,0,15438945231642159388972517769773496945439376628015553530284658668917510635520⟩,⟨5,1,32,3,(15),21923,47,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,2,128,9,(162),5337,33,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,2,128,9,(143),18649,49,3,1,1,0,6277101735386680763495507056286727952638980837032266301440⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,7265385991361016183439748078976496179028704920197054998554201349516117938192⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,14474232013917666482183466990023214177675863498602693226691638486195534569472⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,3533748050272867793501822995611136273846646361963548151047763302293831682⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,56539106086072335008300159443458547530174116234223255047271914376093761536⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,904625697166532776795688177688082723573797316060696632180013756280333139968⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,3213876088517980551258148756545845698347098519536390285296128⟩,⟨1,0,2,1,(0),155,11,3,2,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨5,2,32,9,(2),953,17,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(3),8921,41,9,0,1,0,14530771982722032366091781430375055948480685539183116081859832038263086907392⟩,⟨3,1,8,3,(-3),253,13,1,0,1,0,2092367245128893587831835685428909317552475860368658617685⟩,⟨3,0,8,1,(-2),9458,38,9,0,1,0,38597363079105398476616028914691529538921830573975763997371670529673035164330⟩,⟨3,1,8,3,(-3),253,13,1,0,1,0,58123087930888129464367125721500223793922742156732464327439328153052347629568⟩,⟨3,1,8,3,(5),253,13,1,0,1,0,454086624460063511440368169699220498411289071032031031523427742655600132096⟩,⟨3,1,8,3,(-3),253,13,1,0,1,0,38597363079105398472431294424433742363258159203117945362266718808935717928960⟩,⟨6,3,64,27,(25),253,13,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,1,8,3,(5),253,13,1,0,1,0,29061543965444064732183562860750111896961371078366232163719664076526173814784⟩,⟨3,1,8,3,(-3),253,13,1,0,1,0,3347787592206229740530937096686254908076582678960369967650⟩,⟨3,1,8,3,(5),253,13,1,0,1,0,418473449025778717566367137085781863514184520888473633860⟩,⟨3,0,8,1,(-2),9458,38,9,0,1,0,15438945231642159390646411565876611815568732229590305598948668211869214065732⟩,⟨4,1,16,3,(5),2969,29,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨2,0,4,1,(3),857,17,3,2,1,0,15438945231642159390646411565876611815568732229590305598948668211869214065732⟩,⟨2,0,4,1,(3),857,17,3,2,1,0,452319750434927077592753646242207899379037062291119973173795030992884342784⟩,⟨2,0,4,1,(3),857,17,3,2,1,0,30877890463284318781292823131753223631137464459180611197897336423738428131464⟩,⟨2,0,4,1,(3),857,17,3,2,1,0,58123087930888129464391741806737034306880896631582657831620996672053048250384⟩,⟨4,1,16,3,(18),857,17,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(15),21923,47,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,1,64,3,(-13),163043,107,27,18,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,1,32,3,(32),10657,43,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(-7),66275,83,9,6,1,0,30877890463284318777945035539546993890538470889110168597124389474476962611200⟩,⟨8,3,256,27,(305),2969,29,3,2,1,0,6277101735386680763495507056286727952638980837032266301440⟩,⟨2,0,4,1,(2),1009,19,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(-7),85219,91,27,9,1,0,2092367245128893587831835685428909317558624775059895134890⟩,⟨3,0,8,1,(6),6553,37,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(6),6553,37,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(47),5041,31,3,1,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨7,2,128,9,(143),18649,49,3,1,1,0,18446744073709551615⟩,⟨3,0,8,1,(6),6553,37,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩]
theorem residueSplitUniformBenchRoot14R100P09Same : residueSplitUniformBenchRoot14R100P09Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot14R100P09Atoms := by decide +kernel
private def residueSplitUniformBenchRoot14R100P09HintChunk0 : LaneHints := (.node 1101524910080 [14] (.node 1101524893698 [12] (.node 1101524893696 [37] (.node 2080374784 [83,84,85,86,87,88] (.node 2013265920 [83,84,85,86,87,88] .empty .empty) .empty) (.node 1101524893697 [14] .empty .empty)) (.node 1101524901889 [14] (.node 1101524901888 [37] .empty .empty) (.node 1101524901890 [12] .empty .empty))) (.node 1101592002562 [37] (.node 1101592002560 [12,14] (.node 1101524910082 [51] (.node 1101524910081 [12,63] .empty .empty) .empty) (.node 1101592002561 [50] .empty .empty)) (.node 1101592010753 [50,95,98,100] (.node 1101592010752 [92,94,96,99,103,104,105,106] .empty .empty) (.node 1101592010754 [12,14] .empty .empty))))
private def residueSplitUniformBenchRoot14R100P09HintChunk1 : LaneHints := (.node 1101659127808 [12,63] (.node 1101659111426 [14] (.node 1101659111424 [63,51] (.node 1101592018946 [37] (.node 1101592018945 [89] .empty .empty) .empty) (.node 1101659111425 [12,37] .empty .empty)) (.node 1101659119617 [12,37] (.node 1101659119616 [50,51] .empty .empty) (.node 1101659119618 [14] .empty .empty))) (.node 1101726220290 [12] (.node 1101726220288 [37] (.node 1101659127810 [50,51] (.node 1101659127809 [14] .empty .empty) .empty) (.node 1101726220289 [14] .empty .empty)) (.node 1101726228481 [12,63] (.node 1101726228480 [14] .empty .empty) (.node 1101726228482 [51] .empty .empty))))
private def residueSplitUniformBenchRoot14R100P09HintChunk2 : LaneHints := .node 1101592018944 [12,14] residueSplitUniformBenchRoot14R100P09HintChunk0 residueSplitUniformBenchRoot14R100P09HintChunk1
private def residueSplitUniformBenchRoot14R100P09HintChunk3 : LaneHints := (.node 1101793345536 [92,94,96,99,103,104,105,106] (.node 1101793329154 [37] (.node 1101793329152 [12,14] (.node 1101726236674 [12] (.node 1101726236673 [14] .empty .empty) .empty) (.node 1101793329153 [50] .empty .empty)) (.node 1101793337345 [89] (.node 1101793337344 [12,14] .empty .empty) (.node 1101793337346 [37] .empty .empty))) (.node 1101860438018 [14] (.node 1101860438016 [63,51] (.node 1101793345538 [12,14] (.node 1101793345537 [50,95,98,100] .empty .empty) .empty) (.node 1101860438017 [12,37] .empty .empty)) (.node 1101860446209 [14] (.node 1101860446208 [12,63] .empty .empty) (.node 1101860446210 [50,51] .empty .empty))))
private def residueSplitUniformBenchRoot14R100P09HintChunk4 : LaneHints := (.node 2201036537858 [1] (.node 2201036521480 [1] (.node 2201036521474 [4] (.node 1101860454402 [14] (.node 1101860454401 [12,37] .empty .empty) .empty) (.node 2201036521477 [0] .empty .empty)) (.node 2201036529669 [15] (.node 2201036529666 [60] .empty .empty) (.node 2201036529672 [4] .empty .empty))) (.node 2201036546056 [4] (.node 2201036546050 [0] (.node 2201036537864 [0] .empty .empty) (.node 2201036546053 [1] .empty .empty)) (.node 2201036554248 [15] (.node 2201036554242 [4] .empty .empty) (.node 2201036562434 [0] .empty .empty))))
private def residueSplitUniformBenchRoot14R100P09HintChunk5 : LaneHints := .node 1101860454400 [50,51] residueSplitUniformBenchRoot14R100P09HintChunk3 residueSplitUniformBenchRoot14R100P09HintChunk4
private def residueSplitUniformBenchRoot14R100P09HintChunk6 : LaneHints := .node 1101726236672 [37] residueSplitUniformBenchRoot14R100P09HintChunk2 residueSplitUniformBenchRoot14R100P09HintChunk5
private def residueSplitUniformBenchRoot14R100P09HintChunk7 : LaneHints := (.node 2201036587013 [0] (.node 2201036578818 [15] (.node 2201036570629 [4] (.node 2201036570626 [1] (.node 2201036562440 [36] .empty .empty) .empty) (.node 2201036570632 [0] .empty .empty)) (.node 2201036578824 [61] (.node 2201036578821 [4] .empty .empty) (.node 2201036587010 [35] .empty .empty))) (.node 2201103638528 [17] (.node 2201103630340 [1] (.node 2201103630337 [0] (.node 2201036587016 [1] .empty .empty) .empty) (.node 2201103630343 [31] .empty .empty)) (.node 2201103638531 [16] (.node 2201103638529 [1] .empty .empty) (.node 2201103638532 [35] .empty .empty))))
private def residueSplitUniformBenchRoot14R100P09HintChunk8 : LaneHints := (.node 2201103663105 [36] (.node 2201103654913 [9] (.node 2201103646724 [75] (.node 2201103646721 [9] (.node 2201103638535 [0] .empty .empty) .empty) (.node 2201103646727 [30] .empty .empty)) (.node 2201103654919 [1] (.node 2201103654916 [0] .empty .empty) (.node 2201103663104 [17] .empty .empty))) (.node 2201103663111 [1] (.node 2201103663108 [0] (.node 2201103663107 [16] .empty .empty) (.node 2201103663110 [38] .empty .empty)) (.node 2201103671300 [30] (.node 2201103671297 [9] .empty .empty) (.node 2201103671303 [31] .empty .empty))))
private def residueSplitUniformBenchRoot14R100P09HintChunk9 : LaneHints := .node 2201103638534 [38] residueSplitUniformBenchRoot14R100P09HintChunk7 residueSplitUniformBenchRoot14R100P09HintChunk8
private def residueSplitUniformBenchRoot14R100P09HintChunk10 : LaneHints := (.node 2201103695873 [9] (.node 2201103687683 [16] (.node 2201103687680 [17] (.node 2201103679495 [0] (.node 2201103679492 [31] .empty .empty) .empty) (.node 2201103687681 [0] .empty .empty)) (.node 2201103687686 [38] (.node 2201103687684 [1] .empty .empty) (.node 2201103687687 [69] .empty .empty))) (.node 2201237848072 [57] (.node 2201237848066 [0] (.node 2201103695879 [47,48] (.node 2201103695876 [31] .empty .empty) .empty) (.node 2201237848069 [4] .empty .empty)) (.node 2201237856261 [1] (.node 2201237856258 [0] .empty .empty) (.node 2201237856264 [35] .empty .empty))))
private def residueSplitUniformBenchRoot14R100P09HintChunk11 : LaneHints := (.node 2201237889026 [15] (.node 2201237872648 [4] (.node 2201237872642 [38] (.node 2201237864456 [4] (.node 2201237864453 [15] .empty .empty) .empty) (.node 2201237872645 [0] .empty .empty)) (.node 2201237880837 [36] (.node 2201237880834 [1] .empty .empty) (.node 2201237880840 [0] .empty .empty))) (.node 2201237897221 [74,91,69] (.node 2201237889032 [46,79,113] (.node 2201237889029 [4] .empty .empty) (.node 2201237897218 [4] .empty .empty)) (.node 2201237905410 [38] (.node 2201237897224 [0] .empty .empty) (.node 2201237905413 [0] .empty .empty))))
private def residueSplitUniformBenchRoot14R100P09HintChunk12 : LaneHints := .node 2201237864450 [61] residueSplitUniformBenchRoot14R100P09HintChunk10 residueSplitUniformBenchRoot14R100P09HintChunk11
private def residueSplitUniformBenchRoot14R100P09HintChunk13 : LaneHints := .node 2201103679489 [1] residueSplitUniformBenchRoot14R100P09HintChunk9 residueSplitUniformBenchRoot14R100P09HintChunk12
private def residueSplitUniformBenchRoot14R100P09HintChunk14 : LaneHints := .node 2201036562437 [1] residueSplitUniformBenchRoot14R100P09HintChunk6 residueSplitUniformBenchRoot14R100P09HintChunk13
private def residueSplitUniformBenchRoot14R100P09HintChunk15 : LaneHints := (.node 2201304965127 [52,53,54,55,46,75] (.node 2201304956932 [30] (.node 2201237913608 [15] (.node 2201237913605 [60] (.node 2201237913602 [4] .empty .empty) .empty) (.node 2201304956929 [1] .empty .empty)) (.node 2201304965121 [9] (.node 2201304956935 [0] .empty .empty) (.node 2201304965124 [31] .empty .empty))) (.node 2201304973318 [17] (.node 2201304973315 [47,48] (.node 2201304973313 [1] (.node 2201304973312 [16] .empty .empty) .empty) (.node 2201304973316 [69] .empty .empty)) (.node 2201304981505 [9] (.node 2201304973319 [0] .empty .empty) (.node 2201304981508 [0] .empty .empty))))
private def residueSplitUniformBenchRoot14R100P09HintChunk16 : LaneHints := (.node 2201304997895 [36] (.node 2201304997889 [0] (.node 2201304989703 [31] (.node 2201304989700 [30] (.node 2201304989697 [9] .empty .empty) .empty) (.node 2201304997888 [16] .empty .empty)) (.node 2201304997892 [1] (.node 2201304997891 [57] .empty .empty) (.node 2201304997894 [17] .empty .empty))) (.node 2201305014276 [47,48] (.node 2201305006087 [30] (.node 2201305006084 [1] (.node 2201305006081 [0] .empty .empty) .empty) (.node 2201305014273 [9] .empty .empty)) (.node 2201305022464 [16] (.node 2201305014279 [30] .empty .empty) (.node 2201305022465 [35] .empty .empty))))
private def residueSplitUniformBenchRoot14R100P09HintChunk17 : LaneHints := .node 2201304981511 [1] residueSplitUniformBenchRoot14R100P09HintChunk15 residueSplitUniformBenchRoot14R100P09HintChunk16
private def residueSplitUniformBenchRoot14R100P09HintChunk18 : LaneHints := (.node 2201439182856 [60] (.node 2201439174661 [38] (.node 2201305022471 [1] (.node 2201305022470 [17] (.node 2201305022468 [0] .empty .empty) .empty) (.node 2201439174658 [1] .empty .empty)) (.node 2201439182850 [15] (.node 2201439174664 [4] .empty .empty) (.node 2201439182853 [4] .empty .empty))) (.node 2201439199237 [4] (.node 2201439191048 [93,101,79] (.node 2201439191045 [1] (.node 2201439191042 [0] .empty .empty) .empty) (.node 2201439199234 [57] .empty .empty)) (.node 2201439207426 [52,53,54,55,47,48] (.node 2201439199240 [1] .empty .empty) (.node 2201439207429 [15] .empty .empty))))
private def residueSplitUniformBenchRoot14R100P09HintChunk19 : LaneHints := (.node 2201439232008 [15] (.node 2201439223813 [1] (.node 2201439215624 [1] (.node 2201439215621 [0] (.node 2201439215618 [36] .empty .empty) .empty) (.node 2201439223810 [4] .empty .empty)) (.node 2201439232002 [4] (.node 2201439223816 [52,74,53,54,55,119] .empty .empty) (.node 2201439232005 [61] .empty .empty))) (.node 2201506283521 [9] (.node 2201439240197 [35] (.node 2201439240194 [1] .empty .empty) (.node 2201439240200 [0] .empty .empty)) (.node 2201506283527 [1] (.node 2201506283524 [0] .empty .empty) (.node 2201506291712 [46] .empty .empty))))
private def residueSplitUniformBenchRoot14R100P09HintChunk20 : LaneHints := .node 2201439207432 [4] residueSplitUniformBenchRoot14R100P09HintChunk18 residueSplitUniformBenchRoot14R100P09HintChunk19
private def residueSplitUniformBenchRoot14R100P09HintChunk21 : LaneHints := .node 2201305022467 [46,57] residueSplitUniformBenchRoot14R100P09HintChunk17 residueSplitUniformBenchRoot14R100P09HintChunk20
private def residueSplitUniformBenchRoot14R100P09HintChunk22 : LaneHints := (.node 2201506308100 [78] (.node 2201506299905 [9] (.node 2201506291718 [16] (.node 2201506291716 [1] (.node 2201506291715 [17] .empty .empty) .empty) (.node 2201506291719 [35] .empty .empty)) (.node 2201506299911 [30] (.node 2201506299908 [52,53,54,55,46] .empty .empty) (.node 2201506308097 [1] .empty .empty))) (.node 2201506316294 [16] (.node 2201506316291 [17] (.node 2201506316289 [1] (.node 2201506308103 [0] .empty .empty) .empty) (.node 2201506316292 [36] .empty .empty)) (.node 2201506324481 [9] (.node 2201506316295 [0] .empty .empty) (.node 2201506324484 [30] .empty .empty))))
private def residueSplitUniformBenchRoot14R100P09HintChunk23 : LaneHints := (.node 2201506340871 [1] (.node 2201506340865 [9] (.node 2201506332679 [78] (.node 2201506332676 [1] (.node 2201506332673 [0] .empty .empty) .empty) (.node 2201506340864 [47,48] .empty .empty)) (.node 2201506340868 [0] (.node 2201506340867 [17] .empty .empty) (.node 2201506340870 [16] .empty .empty))) (.node 2201640501250 [4] (.node 2201506349060 [31] (.node 2201506349057 [9] .empty .empty) (.node 2201506349063 [111] .empty .empty)) (.node 2201640501256 [1] (.node 2201640501253 [0] .empty .empty) (.node 2201640509442 [35] .empty .empty))))
private def residueSplitUniformBenchRoot14R100P09HintChunk24 : LaneHints := .node 2201506324487 [31] residueSplitUniformBenchRoot14R100P09HintChunk22 residueSplitUniformBenchRoot14R100P09HintChunk23
private def residueSplitUniformBenchRoot14R100P09HintChunk25 : LaneHints := (.node 2201640534021 [1] (.node 2201640525826 [1] (.node 2201640517637 [4] (.node 2201640517634 [15] (.node 2201640509448 [1] .empty .empty) .empty) (.node 2201640517640 [61] .empty .empty)) (.node 2201640525832 [0] (.node 2201640525829 [4] .empty .empty) (.node 2201640534018 [0] .empty .empty))) (.node 2201640550405 [1] (.node 2201640542216 [15] (.node 2201640542210 [4] (.node 2201640534024 [36] .empty .empty) .empty) (.node 2201640550402 [0] .empty .empty)) (.node 2201640558594 [1] (.node 2201640550408 [4] .empty .empty) (.node 2201640558600 [0] .empty .empty))))
private def residueSplitUniformBenchRoot14R100P09HintChunk26 : LaneHints := (.node 2201707626496 [17] (.node 2201707610119 [31] (.node 2201707610113 [0] (.node 2201640566792 [4] (.node 2201640566789 [15] .empty .empty) .empty) (.node 2201707610116 [1] .empty .empty)) (.node 2201707618308 [31] (.node 2201707618305 [9] .empty .empty) (.node 2201707618311 [47,48] .empty .empty))) (.node 2201707626502 [38] (.node 2201707626499 [16] (.node 2201707626497 [0] .empty .empty) (.node 2201707626500 [1] .empty .empty)) (.node 2201707634689 [1] (.node 2201707626503 [69] .empty .empty) (.node 2201707634692 [31] .empty .empty))))
private def residueSplitUniformBenchRoot14R100P09HintChunk27 : LaneHints := .node 2201640566786 [60] residueSplitUniformBenchRoot14R100P09HintChunk25 residueSplitUniformBenchRoot14R100P09HintChunk26
private def residueSplitUniformBenchRoot14R100P09HintChunk28 : LaneHints := .node 2201640509445 [0] residueSplitUniformBenchRoot14R100P09HintChunk24 residueSplitUniformBenchRoot14R100P09HintChunk27
private def residueSplitUniformBenchRoot14R100P09HintChunk29 : LaneHints := .node 2201506291713 [0] residueSplitUniformBenchRoot14R100P09HintChunk21 residueSplitUniformBenchRoot14R100P09HintChunk28
private def residueSplitUniformBenchRoot14R100P09HintChunk30 : LaneHints := .node 2201237905416 [1] residueSplitUniformBenchRoot14R100P09HintChunk14 residueSplitUniformBenchRoot14R100P09HintChunk29
private def residueSplitUniformBenchRoot14R100P09HintChunk31 : LaneHints := (.node 2201707651079 [1] (.node 2201707651073 [36] (.node 2201707642887 [31] (.node 2201707642884 [30] (.node 2201707642881 [9] .empty .empty) .empty) (.node 2201707651072 [17] .empty .empty)) (.node 2201707651076 [0] (.node 2201707651075 [16] .empty .empty) (.node 2201707651078 [38] .empty .empty))) (.node 2201707667460 [75] (.node 2201707659271 [1] (.node 2201707659268 [0] (.node 2201707659265 [9] .empty .empty) .empty) (.node 2201707667457 [9] .empty .empty)) (.node 2201707675648 [17] (.node 2201707667463 [30] .empty .empty) (.node 2201707675649 [1] .empty .empty))))
private def residueSplitUniformBenchRoot14R100P09HintChunk32 : LaneHints := (.node 2201841836040 [15] (.node 2201841827845 [4] (.node 2201707675655 [0] (.node 2201707675654 [38] (.node 2201707675652 [35] .empty .empty) .empty) (.node 2201841827842 [0] .empty .empty)) (.node 2201841836034 [4] (.node 2201841827848 [57] .empty .empty) (.node 2201841836037 [60] .empty .empty))) (.node 2201841852421 [74,91,69] (.node 2201841844232 [1] (.node 2201841844229 [0] (.node 2201841844226 [38] .empty .empty) .empty) (.node 2201841852418 [4] .empty .empty)) (.node 2201841860610 [15] (.node 2201841852424 [0] .empty .empty) (.node 2201841860613 [4] .empty .empty))))
private def residueSplitUniformBenchRoot14R100P09HintChunk33 : LaneHints := .node 2201707675651 [16] residueSplitUniformBenchRoot14R100P09HintChunk31 residueSplitUniformBenchRoot14R100P09HintChunk32
private def residueSplitUniformBenchRoot14R100P09HintChunk34 : LaneHints := (.node 2201841885192 [4] (.node 2201841876997 [0] (.node 2201841868808 [0] (.node 2201841868805 [36] (.node 2201841868802 [1] .empty .empty) .empty) (.node 2201841876994 [38] .empty .empty)) (.node 2201841885186 [61] (.node 2201841877000 [4] .empty .empty) (.node 2201841885189 [15] .empty .empty))) (.node 2201908936708 [30] (.node 2201841893384 [35] (.node 2201841893381 [1] (.node 2201841893378 [0] .empty .empty) .empty) (.node 2201908936705 [1] .empty .empty)) (.node 2201908944896 [16] (.node 2201908936711 [0] .empty .empty) (.node 2201908944897 [35] .empty .empty))))
private def residueSplitUniformBenchRoot14R100P09HintChunk35 : LaneHints := (.node 2201908961287 [30] (.node 2201908953092 [47,48] (.node 2201908944903 [1] (.node 2201908944902 [17] (.node 2201908944900 [0] .empty .empty) .empty) (.node 2201908953089 [9] .empty .empty)) (.node 2201908961281 [0] (.node 2201908953095 [30] .empty .empty) (.node 2201908961284 [1] .empty .empty))) (.node 2201908969476 [1] (.node 2201908969473 [0] (.node 2201908969472 [16] .empty .empty) (.node 2201908969475 [57] .empty .empty)) (.node 2201908969479 [36] (.node 2201908969478 [17] .empty .empty) (.node 2201908977665 [9] .empty .empty))))
private def residueSplitUniformBenchRoot14R100P09HintChunk36 : LaneHints := .node 2201908944899 [46,57] residueSplitUniformBenchRoot14R100P09HintChunk34 residueSplitUniformBenchRoot14R100P09HintChunk35
private def residueSplitUniformBenchRoot14R100P09HintChunk37 : LaneHints := .node 2201841860616 [46,79,113] residueSplitUniformBenchRoot14R100P09HintChunk33 residueSplitUniformBenchRoot14R100P09HintChunk36
private def residueSplitUniformBenchRoot14R100P09HintChunk38 : LaneHints := (.node 2201908994054 [17] (.node 2201908994048 [16] (.node 2201908985860 [0] (.node 2201908985857 [9] (.node 2201908977671 [31] .empty .empty) .empty) (.node 2201908985863 [1] .empty .empty)) (.node 2201908994051 [47,48] (.node 2201908994049 [1] .empty .empty) (.node 2201908994052 [69] .empty .empty))) (.node 2202043154434 [1] (.node 2201909002244 [31] (.node 2201909002241 [9] (.node 2201908994055 [0] .empty .empty) .empty) (.node 2201909002247 [52,53,54,55,46,75] .empty .empty)) (.node 2202043154440 [4] (.node 2202043154437 [38] .empty .empty) (.node 2202043162626 [1] .empty .empty))))
private def residueSplitUniformBenchRoot14R100P09HintChunk39 : LaneHints := (.node 2202043187205 [0] (.node 2202043179010 [4] (.node 2202043170821 [61] (.node 2202043170818 [4] (.node 2202043162632 [0] .empty .empty) .empty) (.node 2202043170824 [15] .empty .empty)) (.node 2202043179016 [52,74,53,54,55,119] (.node 2202043179013 [1] .empty .empty) (.node 2202043187202 [36] .empty .empty))) (.node 2202043195400 [4] (.node 2202043195394 [52,53,54,55,47,48] (.node 2202043187208 [1] .empty .empty) (.node 2202043195397 [15] .empty .empty)) (.node 2202043203589 [4] (.node 2202043203586 [57] .empty .empty) (.node 2202043203592 [1] .empty .empty))))
private def residueSplitUniformBenchRoot14R100P09HintChunk40 : LaneHints := .node 2202043162629 [35] residueSplitUniformBenchRoot14R100P09HintChunk38 residueSplitUniformBenchRoot14R100P09HintChunk39
private def residueSplitUniformBenchRoot14R100P09HintChunk41 : LaneHints := (.node 2202110271489 [9] (.node 2202043219976 [60] (.node 2202043219970 [15] (.node 2202043211784 [93,101,79] (.node 2202043211781 [1] .empty .empty) .empty) (.node 2202043219973 [4] .empty .empty)) (.node 2202110263300 [0] (.node 2202110263297 [9] .empty .empty) (.node 2202110263303 [1] .empty .empty))) (.node 2202110279683 [17] (.node 2202110279680 [47,48] (.node 2202110271495 [111] (.node 2202110271492 [31] .empty .empty) .empty) (.node 2202110279681 [9] .empty .empty)) (.node 2202110279686 [16] (.node 2202110279684 [0] .empty .empty) (.node 2202110279687 [1] .empty .empty))))
private def residueSplitUniformBenchRoot14R100P09HintChunk42 : LaneHints := (.node 2202110304262 [16] (.node 2202110296071 [31] (.node 2202110296065 [9] (.node 2202110287879 [78] (.node 2202110287876 [1] .empty .empty) .empty) (.node 2202110296068 [30] .empty .empty)) (.node 2202110304259 [17] (.node 2202110304257 [1] .empty .empty) (.node 2202110304260 [36] .empty .empty))) (.node 2202110312455 [0] (.node 2202110312449 [1] (.node 2202110304263 [0] .empty .empty) (.node 2202110312452 [78] .empty .empty)) (.node 2202110320644 [52,53,54,55,46] (.node 2202110320641 [9] .empty .empty) (.node 2202110320647 [30] .empty .empty))))
private def residueSplitUniformBenchRoot14R100P09HintChunk43 : LaneHints := .node 2202110287873 [0] residueSplitUniformBenchRoot14R100P09HintChunk41 residueSplitUniformBenchRoot14R100P09HintChunk42
private def residueSplitUniformBenchRoot14R100P09HintChunk44 : LaneHints := .node 2202043211778 [0] residueSplitUniformBenchRoot14R100P09HintChunk40 residueSplitUniformBenchRoot14R100P09HintChunk43
private def residueSplitUniformBenchRoot14R100P09HintChunk45 : LaneHints := .node 2201908977668 [30] residueSplitUniformBenchRoot14R100P09HintChunk37 residueSplitUniformBenchRoot14R100P09HintChunk44
private def residueSplitUniformBenchRoot14R100P09HintChunk46 : LaneHints := (.node 3300548182021 [3] (.node 2202110328839 [35] (.node 2202110328836 [1] (.node 2202110328835 [17] (.node 2202110328833 [0] .empty .empty) .empty) (.node 2202110328838 [16] .empty .empty)) (.node 3300548165646 [3] (.node 3300548165637 [90] .empty .empty) (.node 3300548165655 [5] .empty .empty))) (.node 3300548239383 [6] (.node 3300548239365 [5] (.node 3300548182039 [2] (.node 3300548182030 [110] .empty .empty) .empty) (.node 3300548239374 [3] .empty .empty)) (.node 3300548255767 [2] (.node 3300548255749 [3] .empty .empty) (.node 3300548313093 [6] .empty .empty))))
private def residueSplitUniformBenchRoot14R100P09HintChunk47 : LaneHints := (.node 3300950892561 [45] (.node 3300950818824 [72] (.node 3300548329486 [97] (.node 3300548329477 [3] (.node 3300548313111 [32,33] .empty .empty) .empty) (.node 3300548329495 [2] .empty .empty)) (.node 3300950818842 [5] (.node 3300950818833 [6] .empty .empty) (.node 3300950892552 [5] .empty .empty))) (.node 3301017919488 [7] (.node 3300950966289 [5] (.node 3300950966280 [6] (.node 3300950892570 [6] .empty .empty) .empty) (.node 3300950966298 [73] .empty .empty)) (.node 3301017919506 [11] (.node 3301017919497 [40] .empty .empty) (.node 3301017927684 [10] .empty .empty))))
private def residueSplitUniformBenchRoot14R100P09HintChunk48 : LaneHints := .node 3300548313102 [3] residueSplitUniformBenchRoot14R100P09HintChunk46 residueSplitUniformBenchRoot14R100P09HintChunk47
private def residueSplitUniformBenchRoot14R100P09HintChunk49 : LaneHints := (.node 3301017993225 [11] (.node 3301017976839 [11] (.node 3301017944073 [2] (.node 3301017944064 [7] (.node 3301017927702 [8] .empty .empty) .empty) (.node 3301017944082 [117,82] .empty .empty)) (.node 3301017976857 [8] (.node 3301017976848 [2] .empty .empty) (.node 3301017993216 [7] .empty .empty))) (.node 3301018017792 [2] (.node 3301018001421 [8] (.node 3301018001412 [10] (.node 3301017993234 [10] .empty .empty) .empty) (.node 3301018001430 [67] .empty .empty)) (.node 3301018017810 [82] (.node 3301018017801 [56] .empty .empty) (.node 3301018050567 [11] .empty .empty))))
private def residueSplitUniformBenchRoot14R100P09HintChunk50 : LaneHints := (.node 3301018091529 [56] (.node 3301018075140 [8] (.node 3301018066953 [10] (.node 3301018066944 [7] (.node 3301018050585 [80] .empty .empty) .empty) (.node 3301018066962 [56] .empty .empty)) (.node 3301018075158 [67] (.node 3301018075149 [66] .empty .empty) (.node 3301018091520 [7] .empty .empty))) (.node 3301018124313 [80] (.node 3301018124295 [8] (.node 3301018091538 [2] .empty .empty) (.node 3301018124304 [2] .empty .empty)) (.node 3301152169998 [2] (.node 3301152169989 [3] .empty .empty) (.node 3301152170007 [32,33] .empty .empty))))
private def residueSplitUniformBenchRoot14R100P09HintChunk51 : LaneHints := .node 3301018050576 [2] residueSplitUniformBenchRoot14R100P09HintChunk49 residueSplitUniformBenchRoot14R100P09HintChunk50
private def residueSplitUniformBenchRoot14R100P09HintChunk52 : LaneHints := .node 3301017927693 [66] residueSplitUniformBenchRoot14R100P09HintChunk48 residueSplitUniformBenchRoot14R100P09HintChunk51
private def residueSplitUniformBenchRoot14R100P09HintChunk53 : LaneHints := (.node 3301152317445 [3] (.node 3301152243735 [32,33] (.node 3301152243717 [3] (.node 3301152186391 [6] (.node 3301152186382 [3] .empty .empty) .empty) (.node 3301152243726 [2] .empty .empty)) (.node 3301152260110 [3] (.node 3301152260101 [45] .empty .empty) (.node 3301152260119 [5] .empty .empty))) (.node 3301152333847 [32,33] (.node 3301152333829 [6] (.node 3301152317463 [32,33] (.node 3301152317454 [2] .empty .empty) .empty) (.node 3301152333838 [3] .empty .empty)) (.node 3301554839569 [72] (.node 3301554839560 [5] .empty .empty) (.node 3301554839578 [6] .empty .empty))))
private def residueSplitUniformBenchRoot14R100P09HintChunk54 : LaneHints := (.node 3301621932032 [58,49] (.node 3301554987034 [64] (.node 3301554987016 [6] (.node 3301554913306 [5] (.node 3301554913297 [6] .empty .empty) .empty) (.node 3301554987025 [5] .empty .empty)) (.node 3301621899280 [34] (.node 3301621899271 [2] .empty .empty) (.node 3301621899289 [11] .empty .empty))) (.node 3301621948429 [34] (.node 3301621932050 [7] (.node 3301621932041 [2] .empty .empty) (.node 3301621948420 [8] .empty .empty)) (.node 3301621956608 [10] (.node 3301621948438 [10] .empty .empty) (.node 3301621956626 [7] .empty .empty))))
private def residueSplitUniformBenchRoot14R100P09HintChunk55 : LaneHints := .node 3301554913288 [45] residueSplitUniformBenchRoot14R100P09HintChunk53 residueSplitUniformBenchRoot14R100P09HintChunk54
private def residueSplitUniformBenchRoot14R100P09HintChunk56 : LaneHints := (.node 3301622030336 [11] (.node 3301622005778 [2] (.node 3301622005760 [58,49] (.node 3301621973017 [34] (.node 3301621973008 [8] .empty .empty) .empty) (.node 3301622005769 [40] .empty .empty)) (.node 3301622022157 [8] (.node 3301622022148 [67] .empty .empty) (.node 3301622022166 [10] .empty .empty))) (.node 3301622046745 [8] (.node 3301622046727 [2] (.node 3301622030354 [7] (.node 3301622030345 [10] .empty .empty) .empty) (.node 3301622046736 [107] .empty .empty)) (.node 3301622079497 [40] (.node 3301622079488 [2] .empty .empty) (.node 3301622079506 [7] .empty .empty))))
private def residueSplitUniformBenchRoot14R100P09HintChunk57 : LaneHints := (.node 3301756141573 [3] (.node 3301622104082 [7] (.node 3301622104064 [49] (.node 3301622095894 [8] (.node 3301622095885 [115] .empty .empty) .empty) (.node 3301622104073 [11] .empty .empty)) (.node 3301756125198 [3] (.node 3301756125189 [5] .empty .empty) (.node 3301756125207 [6] .empty .empty))) (.node 3301756198926 [3] (.node 3301756141591 [32,33] (.node 3301756141582 [62] .empty .empty) (.node 3301756198917 [6] .empty .empty)) (.node 3301756215301 [3] (.node 3301756198935 [45] .empty .empty) (.node 3301756215310 [62] .empty .empty))))
private def residueSplitUniformBenchRoot14R100P09HintChunk58 : LaneHints := .node 3301622095876 [34] residueSplitUniformBenchRoot14R100P09HintChunk56 residueSplitUniformBenchRoot14R100P09HintChunk57
private def residueSplitUniformBenchRoot14R100P09HintChunk59 : LaneHints := .node 3301621972999 [2] residueSplitUniformBenchRoot14R100P09HintChunk55 residueSplitUniformBenchRoot14R100P09HintChunk58
private def residueSplitUniformBenchRoot14R100P09HintChunk60 : LaneHints := .node 3301152186373 [5] residueSplitUniformBenchRoot14R100P09HintChunk52 residueSplitUniformBenchRoot14R100P09HintChunk59
private def residueSplitUniformBenchRoot14R100P09HintChunk61 : LaneHints := .node 2202110328832 [46] residueSplitUniformBenchRoot14R100P09HintChunk45 residueSplitUniformBenchRoot14R100P09HintChunk60
private def residueSplitUniformBenchRoot14R100P09HintChunk62 : LaneHints := .node 2201707634695 [0] residueSplitUniformBenchRoot14R100P09HintChunk30 residueSplitUniformBenchRoot14R100P09HintChunk61
private def residueSplitUniformBenchRoot14R100P09HintChunk63 : LaneHints := (.node 3302158778394 [6] (.node 3301756289038 [62] (.node 3301756272663 [5] (.node 3301756272654 [3] (.node 3301756272645 [102,64] .empty .empty) .empty) (.node 3301756289029 [3] .empty .empty)) (.node 3302158778376 [5] (.node 3301756289047 [32,33] .empty .empty) (.node 3302158778385 [73] .empty .empty))) (.node 3302158925841 [6] (.node 3302158852122 [45] (.node 3302158852113 [5] (.node 3302158852104 [6] .empty .empty) .empty) (.node 3302158925832 [64] .empty .empty)) (.node 3302225879040 [11] (.node 3302158925850 [5] .empty .empty) (.node 3302225879049 [7] .empty .empty))))
private def residueSplitUniformBenchRoot14R100P09HintChunk64 : LaneHints := (.node 3302225936409 [2] (.node 3302225903625 [7] (.node 3302225887254 [8] (.node 3302225887245 [10] (.node 3302225887236 [66] .empty .empty) .empty) (.node 3302225903616 [58,49] .empty .empty)) (.node 3302225936391 [114,118] (.node 3302225903634 [2] .empty .empty) (.node 3302225936400 [34] .empty .empty))) (.node 3302225960973 [8] (.node 3302225952786 [11] (.node 3302225952777 [7] (.node 3302225952768 [10] .empty .empty) .empty) (.node 3302225960964 [34] .empty .empty)) (.node 3302225977344 [58,49] (.node 3302225960982 [116] .empty .empty) (.node 3302225977353 [2] .empty .empty))))
private def residueSplitUniformBenchRoot14R100P09HintChunk65 : LaneHints := .node 3302225879058 [56] residueSplitUniformBenchRoot14R100P09HintChunk63 residueSplitUniformBenchRoot14R100P09HintChunk64
private def residueSplitUniformBenchRoot14R100P09HintChunk66 : LaneHints := (.node 3302226034710 [34] (.node 3302226026505 [7] (.node 3302226010137 [2] (.node 3302226010128 [8] (.node 3302226010119 [34] .empty .empty) .empty) (.node 3302226026496 [40] .empty .empty)) (.node 3302226034692 [8] (.node 3302226026514 [10] .empty .empty) (.node 3302226034701 [10] .empty .empty))) (.node 3302226083856 [11] (.node 3302226051090 [40] (.node 3302226051081 [7] (.node 3302226051072 [2] .empty .empty) .empty) (.node 3302226083847 [8] .empty .empty)) (.node 3302360129541 [3] (.node 3302226083865 [2] .empty .empty) (.node 3302360129550 [97] .empty .empty))))
private def residueSplitUniformBenchRoot14R100P09HintChunk67 : LaneHints := (.node 3302360276997 [3] (.node 3302360203287 [2] (.node 3302360145943 [32,33] (.node 3302360145934 [3] (.node 3302360145925 [6] .empty .empty) .empty) (.node 3302360203269 [3] .empty .empty)) (.node 3302360219662 [3] (.node 3302360219653 [5] .empty .empty) (.node 3302360219671 [6] .empty .empty))) (.node 3302360293390 [3] (.node 3302360277015 [2] (.node 3302360277006 [110] .empty .empty) (.node 3302360293381 [90] .empty .empty)) (.node 3302762799112 [6] (.node 3302360293399 [5] .empty .empty) (.node 3302762799121 [5] .empty .empty))))
private def residueSplitUniformBenchRoot14R100P09HintChunk68 : LaneHints := .node 3302360129559 [2] residueSplitUniformBenchRoot14R100P09HintChunk66 residueSplitUniformBenchRoot14R100P09HintChunk67
private def residueSplitUniformBenchRoot14R100P09HintChunk69 : LaneHints := .node 3302225977362 [40] residueSplitUniformBenchRoot14R100P09HintChunk65 residueSplitUniformBenchRoot14R100P09HintChunk68
private def residueSplitUniformBenchRoot14R100P09HintChunk70 : LaneHints := (.node 3302829858841 [80] (.node 3302762946577 [6] (.node 3302762872858 [6] (.node 3302762872849 [45] (.node 3302762872840 [5] .empty .empty) .empty) (.node 3302762946568 [72] .empty .empty)) (.node 3302829858823 [8] (.node 3302762946586 [5] .empty .empty) (.node 3302829858832 [2] .empty .empty))) (.node 3302829907981 [66] (.node 3302829891602 [2] (.node 3302829891593 [56] (.node 3302829891584 [7] .empty .empty) .empty) (.node 3302829907972 [8] .empty .empty)) (.node 3302829916160 [7] (.node 3302829907990 [67] .empty .empty) (.node 3302829916169 [10] .empty .empty))))
private def residueSplitUniformBenchRoot14R100P09HintChunk71 : LaneHints := (.node 3302829981718 [67] (.node 3302829965321 [56] (.node 3302829932569 [80] (.node 3302829932560 [2] (.node 3302829932551 [11] .empty .empty) .empty) (.node 3302829965312 [2] .empty .empty)) (.node 3302829981700 [10] (.node 3302829965330 [82] .empty .empty) (.node 3302829981709 [8] .empty .empty))) (.node 3302830006279 [11] (.node 3302829989897 [11] (.node 3302829989888 [7] .empty .empty) (.node 3302829989906 [10] .empty .empty)) (.node 3302830006297 [8] (.node 3302830006288 [2] .empty .empty) (.node 3302830039040 [7] .empty .empty))))
private def residueSplitUniformBenchRoot14R100P09HintChunk72 : LaneHints := .node 3302829916178 [56] residueSplitUniformBenchRoot14R100P09HintChunk70 residueSplitUniformBenchRoot14R100P09HintChunk71
private def residueSplitUniformBenchRoot14R100P09HintChunk73 : LaneHints := (.node 3302964084750 [3] (.node 3302830063616 [7] (.node 3302830055437 [66] (.node 3302830055428 [10] (.node 3302830039058 [117,82] .empty .empty) .empty) (.node 3302830055446 [8] .empty .empty)) (.node 3302830063634 [11] (.node 3302830063625 [40] .empty .empty) (.node 3302964084741 [6] .empty .empty))) (.node 3302964158469 [45] (.node 3302964101134 [2] (.node 3302964101125 [3] (.node 3302964084759 [32,33] .empty .empty) .empty) (.node 3302964101143 [32,33] .empty .empty)) (.node 3302964158487 [5] (.node 3302964158478 [3] .empty .empty) (.node 3302964174853 [3] .empty .empty))))
private def residueSplitUniformBenchRoot14R100P09HintChunk74 : LaneHints := (.node 3303366737937 [5] (.node 3302964248581 [3] (.node 3302964232206 [3] (.node 3302964232197 [5] (.node 3302964174871 [32,33] .empty .empty) .empty) (.node 3302964232215 [6] .empty .empty)) (.node 3302964248599 [32,33] (.node 3302964248590 [2] .empty .empty) (.node 3303366737928 [6] .empty .empty))) (.node 3303366811674 [5] (.node 3303366811656 [45] (.node 3303366737946 [64] .empty .empty) (.node 3303366811665 [6] .empty .empty)) (.node 3303366885393 [72] (.node 3303366885384 [5] .empty .empty) (.node 3303366885402 [6] .empty .empty))))
private def residueSplitUniformBenchRoot14R100P09HintChunk75 : LaneHints := .node 3302964174862 [2] residueSplitUniformBenchRoot14R100P09HintChunk73 residueSplitUniformBenchRoot14R100P09HintChunk74
private def residueSplitUniformBenchRoot14R100P09HintChunk76 : LaneHints := .node 3302830039049 [2] residueSplitUniformBenchRoot14R100P09HintChunk72 residueSplitUniformBenchRoot14R100P09HintChunk75
private def residueSplitUniformBenchRoot14R100P09HintChunk77 : LaneHints := .node 3302762799130 [73] residueSplitUniformBenchRoot14R100P09HintChunk69 residueSplitUniformBenchRoot14R100P09HintChunk76
private def residueSplitUniformBenchRoot14R100P09HintChunk78 : LaneHints := (.node 3303433895943 [2] (.node 3303433846806 [8] (.node 3303433846788 [34] (.node 3303433838610 [7] (.node 3303433838601 [11] .empty .empty) .empty) (.node 3303433846797 [115] .empty .empty)) (.node 3303433863177 [40] (.node 3303433863168 [2] .empty .empty) (.node 3303433863186 [7] .empty .empty))) (.node 3303433912338 [7] (.node 3303433912320 [11] (.node 3303433895961 [8] (.node 3303433895952 [107] .empty .empty) .empty) (.node 3303433912329 [10] .empty .empty)) (.node 3303433920525 [8] (.node 3303433920516 [67] .empty .empty) (.node 3303433920534 [10] .empty .empty))))
private def residueSplitUniformBenchRoot14R100P09HintChunk79 : LaneHints := (.node 3303433994253 [34] (.node 3303433969689 [34] (.node 3303433969671 [2] (.node 3303433936914 [2] (.node 3303433936905 [40] .empty .empty) .empty) (.node 3303433969680 [8] .empty .empty)) (.node 3303433986066 [7] (.node 3303433986048 [10] .empty .empty) (.node 3303433994244 [8] .empty .empty))) (.node 3303434043399 [2] (.node 3303434010633 [2] (.node 3303434010624 [58,49] (.node 3303433994262 [10] .empty .empty) .empty) (.node 3303434010642 [7] .empty .empty)) (.node 3303434043417 [11] (.node 3303434043408 [34] .empty .empty) (.node 3303568089093 [3] .empty .empty))))
private def residueSplitUniformBenchRoot14R100P09HintChunk80 : LaneHints := .node 3303433936896 [58,49] residueSplitUniformBenchRoot14R100P09HintChunk78 residueSplitUniformBenchRoot14R100P09HintChunk79
private def residueSplitUniformBenchRoot14R100P09HintChunk81 : LaneHints := (.node 3303568179214 [3] (.node 3303568162821 [3] (.node 3303568105486 [3] (.node 3303568105477 [102,64] (.node 3303568089111 [32,33] .empty .empty) .empty) (.node 3303568105495 [5] .empty .empty)) (.node 3303568162839 [32,33] (.node 3303568162830 [62] .empty .empty) (.node 3303568179205 [6] .empty .empty))) (.node 3303568252933 [5] (.node 3303568236558 [62] (.node 3303568236549 [3] (.node 3303568179223 [45] .empty .empty) .empty) (.node 3303568236567 [32,33] .empty .empty)) (.node 3303568252951 [6] (.node 3303568252942 [3] .empty .empty) (.node 3303970758664 [64] .empty .empty))))
private def residueSplitUniformBenchRoot14R100P09HintChunk82 : LaneHints := (.node 3304037818384 [11] (.node 3303970906120 [5] (.node 3303970832401 [5] (.node 3303970832392 [6] (.node 3303970758682 [5] .empty .empty) .empty) (.node 3303970832410 [45] .empty .empty)) (.node 3303970906138 [6] (.node 3303970906129 [73] .empty .empty) (.node 3304037818375 [8] .empty .empty))) (.node 3304037851154 [40] (.node 3304037851136 [2] (.node 3304037818393 [2] .empty .empty) (.node 3304037851145 [7] .empty .empty)) (.node 3304037867533 [10] (.node 3304037867524 [8] .empty .empty) (.node 3304037867542 [34] .empty .empty))))
private def residueSplitUniformBenchRoot14R100P09HintChunk83 : LaneHints := .node 3303970758673 [6] residueSplitUniformBenchRoot14R100P09HintChunk81 residueSplitUniformBenchRoot14R100P09HintChunk82
private def residueSplitUniformBenchRoot14R100P09HintChunk84 : LaneHints := .node 3303568089102 [62] residueSplitUniformBenchRoot14R100P09HintChunk80 residueSplitUniformBenchRoot14R100P09HintChunk83
private def residueSplitUniformBenchRoot14R100P09HintChunk85 : LaneHints := (.node 3304037941252 [34] (.node 3304037892121 [2] (.node 3304037892103 [34] (.node 3304037875730 [10] (.node 3304037875721 [7] .empty .empty) .empty) (.node 3304037892112 [8] .empty .empty)) (.node 3304037924873 [2] (.node 3304037924864 [58,49] .empty .empty) (.node 3304037924882 [40] .empty .empty))) (.node 3304037949458 [11] (.node 3304037949440 [10] (.node 3304037941270 [116] (.node 3304037941261 [8] .empty .empty) .empty) (.node 3304037949449 [7] .empty .empty)) (.node 3304037965840 [34] (.node 3304037965831 [114,118] .empty .empty) (.node 3304037965849 [2] .empty .empty))))
private def residueSplitUniformBenchRoot14R100P09HintChunk86 : LaneHints := (.node 4400059883534 [41] (.node 3304038014998 [8] (.node 3304038014980 [66] (.node 3304037998610 [2] (.node 3304037998601 [7] .empty .empty) .empty) (.node 3304038014989 [10] .empty .empty)) (.node 3304038023177 [7] (.node 3304038023168 [11] .empty .empty) (.node 3304038023186 [56] .empty .empty))) (.node 4400059957289 [26] (.node 4400059883588 [13] (.node 4400059883561 [24,25] .empty .empty) (.node 4400059957262 [42] .empty .empty)) (.node 4400060104718 [13] (.node 4400059957316 [21] .empty .empty) (.node 4400060104745 [42] .empty .empty))))
private def residueSplitUniformBenchRoot14R100P09HintChunk87 : LaneHints := .node 3304037998592 [58,49] residueSplitUniformBenchRoot14R100P09HintChunk85 residueSplitUniformBenchRoot14R100P09HintChunk86
private def residueSplitUniformBenchRoot14R100P09HintChunk88 : LaneHints := (.node 4400060399684 [41] (.node 4400060325929 [13] (.node 4400060178500 [41] (.node 4400060178473 [26] (.node 4400060178446 [21] .empty .empty) .empty) (.node 4400060325902 [24,25] .empty .empty)) (.node 4400060399630 [42] (.node 4400060325956 [26] .empty .empty) (.node 4400060399657 [21] .empty .empty))) (.node 4400529866797 [81] (.node 4400529645640 [18] (.node 4400529645613 [59] (.node 4400529645586 [28] .empty .empty) .empty) (.node 4400529866770 [28] .empty .empty)) (.node 4400530087954 [28] (.node 4400529866824 [18] .empty .empty) (.node 4400530087981 [81] .empty .empty))))
private def residueSplitUniformBenchRoot14R100P09HintChunk89 : LaneHints := (.node 4401134026815 [29] (.node 4401133805604 [23] (.node 4401133584447 [29] (.node 4401133584420 [23] (.node 4401133584393 [27] .empty .empty) .empty) (.node 4401133805577 [27] .empty .empty)) (.node 4401134026761 [27] (.node 4401133805631 [29] .empty .empty) (.node 4401134026788 [23] .empty .empty))) (.node 4401737785351 [20] (.node 4401737564194 [20] (.node 4401737564167 [19] .empty .empty) (.node 4401737564221 [65] .empty .empty)) (.node 4401737785405 [19] (.node 4401737785378 [77] .empty .empty) (.node 4401738006535 [108] .empty .empty))))
private def residueSplitUniformBenchRoot14R100P09HintChunk90 : LaneHints := .node 4400530088008 [18] residueSplitUniformBenchRoot14R100P09HintChunk88 residueSplitUniformBenchRoot14R100P09HintChunk89
private def residueSplitUniformBenchRoot14R100P09HintChunk91 : LaneHints := .node 4400060104772 [24,25] residueSplitUniformBenchRoot14R100P09HintChunk87 residueSplitUniformBenchRoot14R100P09HintChunk90
private def residueSplitUniformBenchRoot14R100P09HintChunk92 : LaneHints := .node 3304037875712 [40] residueSplitUniformBenchRoot14R100P09HintChunk84 residueSplitUniformBenchRoot14R100P09HintChunk91
private def residueSplitUniformBenchRoot14R100P09HintChunk93 : LaneHints := .node 3303433838592 [49] residueSplitUniformBenchRoot14R100P09HintChunk77 residueSplitUniformBenchRoot14R100P09HintChunk92
private def residueSplitUniformBenchRoot14R100P09HintChunk94 : LaneHints := (.node 4401871978537 [21] (.node 4401871831054 [41] (.node 4401871757353 [68] (.node 4401871757326 [26] (.node 4401738006589 [20] .empty .empty) .empty) (.node 4401871757380 [21] .empty .empty)) (.node 4401871831108 [13] (.node 4401871831081 [24,25] .empty .empty) (.node 4401871978510 [26] .empty .empty))) (.node 4401872199694 [21] (.node 4401872052265 [13] (.node 4401872052238 [24,25] (.node 4401871978564 [41] .empty .empty) .empty) (.node 4401872052292 [68] .empty .empty)) (.node 4401872199748 [41] (.node 4401872199721 [68] .empty .empty) (.node 4401872273422 [13] .empty .empty))))
private def residueSplitUniformBenchRoot14R100P09HintChunk95 : LaneHints := (.node 4402342035501 [70] (.node 4402341814290 [28] (.node 4402341593133 [70] (.node 4402341593106 [28] (.node 4401872273476 [24,25] .empty .empty) .empty) (.node 4402341593160 [18] .empty .empty)) (.node 4402341814344 [18] (.node 4402341814317 [70] .empty .empty) (.node 4402342035474 [28] .empty .empty))) (.node 4402945835017 [27] (.node 4402945613860 [23] (.node 4402945613833 [27] (.node 4402342035528 [18] .empty .empty) .empty) (.node 4402945613887 [29] .empty .empty)) (.node 4402945835071 [29] (.node 4402945835044 [23] .empty .empty) (.node 4402946056201 [27] .empty .empty))))
private def residueSplitUniformBenchRoot14R100P09HintChunk96 : LaneHints := .node 4401872273449 [26] residueSplitUniformBenchRoot14R100P09HintChunk94 residueSplitUniformBenchRoot14R100P09HintChunk95
private def residueSplitUniformBenchRoot14R100P09HintChunk97 : LaneHints := (.node 4403550036002 [20] (.node 4403549814791 [20] (.node 4403549593634 [19] (.node 4403549593607 [76] (.node 4402946056255 [29] .empty .empty) .empty) (.node 4403549593661 [20] .empty .empty)) (.node 4403549814845 [19] (.node 4403549814818 [65] .empty .empty) (.node 4403550035975 [19] .empty .empty))) (.node 4403683835918 [42] (.node 4403683762217 [13] (.node 4403683762190 [24,25] (.node 4403550036029 [76] .empty .empty) .empty) (.node 4403683762244 [59,112] .empty .empty)) (.node 4403683835972 [26] (.node 4403683835945 [21] .empty .empty) (.node 4403683983374 [26] .empty .empty))))
private def residueSplitUniformBenchRoot14R100P09HintChunk98 : LaneHints := (.node 4403684278313 [59] (.node 4403684204558 [13] (.node 4403684057129 [59] (.node 4403684057102 [42] (.node 4403683983428 [13] .empty .empty) .empty) (.node 4403684057156 [21] .empty .empty)) (.node 4403684204612 [24,25] (.node 4403684204585 [42] .empty .empty) (.node 4403684278286 [21] .empty .empty))) (.node 4404153524296 [18] (.node 4404153524242 [28] (.node 4403684278340 [26] .empty .empty) (.node 4404153524269 [71] .empty .empty)) (.node 4404153745453 [71] (.node 4404153745426 [28] .empty .empty) (.node 4404153745480 [18] .empty .empty))))
private def residueSplitUniformBenchRoot14R100P09HintChunk99 : LaneHints := .node 4403683983401 [24,25] residueSplitUniformBenchRoot14R100P09HintChunk97 residueSplitUniformBenchRoot14R100P09HintChunk98
private def residueSplitUniformBenchRoot14R100P09HintChunk100 : LaneHints := .node 4402946056228 [23] residueSplitUniformBenchRoot14R100P09HintChunk96 residueSplitUniformBenchRoot14R100P09HintChunk99
private def residueSplitUniformBenchRoot14R100P09HintChunk101 : LaneHints := (.node 4404757905417 [27] (.node 4404757463103 [29] (.node 4404757463049 [27] (.node 4404153966664 [18] (.node 4404153966637 [71] .empty .empty) .empty) (.node 4404757463076 [23] .empty .empty)) (.node 4404757684260 [23] (.node 4404757684233 [27] .empty .empty) (.node 4404757684287 [29] .empty .empty))) (.node 4405361442877 [109] (.node 4405361442823 [19] (.node 4404757905471 [29] (.node 4404757905444 [23] .empty .empty) .empty) (.node 4405361442850 [20] .empty .empty)) (.node 4405361664034 [77] (.node 4405361664007 [20] .empty .empty) (.node 4405361664061 [19] .empty .empty))))
private def residueSplitUniformBenchRoot14R100P09HintChunk102 : LaneHints := (.node 4405495857166 [21] (.node 4405495636036 [41] (.node 4405495635982 [42] (.node 4405361885245 [20] (.node 4405361885218 [19] .empty .empty) .empty) (.node 4405495636009 [21] .empty .empty)) (.node 4405495709737 [13] (.node 4405495709710 [24,25] .empty .empty) (.node 4405495709764 [26] .empty .empty))) (.node 4405495930921 [42] (.node 4405495857220 [41] (.node 4405495857193 [26] .empty .empty) (.node 4405495930894 [13] .empty .empty)) (.node 4405496078350 [42] (.node 4405495930948 [24,25] .empty .empty) (.node 4405496078377 [26] .empty .empty))))
private def residueSplitUniformBenchRoot14R100P09HintChunk103 : LaneHints := .node 4405361885191 [65] residueSplitUniformBenchRoot14R100P09HintChunk101 residueSplitUniformBenchRoot14R100P09HintChunk102
private def residueSplitUniformBenchRoot14R100P09HintChunk104 : LaneHints := (.node 4405965693000 [18] (.node 4405965471789 [81] (.node 4405496152132 [13] (.node 4405496152105 [24,25] (.node 4405496152078 [41] .empty .empty) .empty) (.node 4405965471762 [28] .empty .empty)) (.node 4405965692946 [28] (.node 4405965471816 [18] .empty .empty) (.node 4405965692973 [81] .empty .empty))) (.node 4406569492516 [23] (.node 4405965914184 [18] (.node 4405965914157 [59] (.node 4405965914130 [28] .empty .empty) .empty) (.node 4406569492489 [27] .empty .empty)) (.node 4406569713673 [27] (.node 4406569492543 [29] .empty .empty) (.node 4406569713700 [23] .empty .empty))))
private def residueSplitUniformBenchRoot14R100P09HintChunk105 : LaneHints := (.node 4407173693501 [19] (.node 4407173472290 [19] (.node 4406569934911 [29] (.node 4406569934884 [23] (.node 4406569934857 [27] .empty .empty) .empty) (.node 4407173472263 [108] .empty .empty)) (.node 4407173693447 [20] (.node 4407173472317 [20] .empty .empty) (.node 4407173693474 [77] .empty .empty))) (.node 4407307640846 [13] (.node 4407173914658 [20] (.node 4407173914631 [19] .empty .empty) (.node 4407173914685 [65] .empty .empty)) (.node 4407307640900 [24,25] (.node 4407307640873 [26] .empty .empty) (.node 4407307714574 [21] .empty .empty))))
private def residueSplitUniformBenchRoot14R100P09HintChunk106 : LaneHints := .node 4406569713727 [29] residueSplitUniformBenchRoot14R100P09HintChunk104 residueSplitUniformBenchRoot14R100P09HintChunk105
private def residueSplitUniformBenchRoot14R100P09HintChunk107 : LaneHints := .node 4405496078404 [21] residueSplitUniformBenchRoot14R100P09HintChunk103 residueSplitUniformBenchRoot14R100P09HintChunk106
private def residueSplitUniformBenchRoot14R100P09HintChunk108 : LaneHints := .node 4404153966610 [28] residueSplitUniformBenchRoot14R100P09HintChunk100 residueSplitUniformBenchRoot14R100P09HintChunk107
private def residueSplitUniformBenchRoot14R100P09HintChunk109 : LaneHints := (.node 4407308083241 [24,25] (.node 4407307935758 [26] (.node 4407307862057 [13] (.node 4407307862030 [24,25] (.node 4407307714628 [41] .empty .empty) .empty) (.node 4407307862084 [68] .empty .empty)) (.node 4407307935812 [41] (.node 4407307935785 [21] .empty .empty) (.node 4407308083214 [41] .empty .empty))) (.node 4407777402898 [28] (.node 4407308156969 [68] (.node 4407308156942 [26] (.node 4407308083268 [13] .empty .empty) .empty) (.node 4407308156996 [21] .empty .empty)) (.node 4407777402952 [18] (.node 4407777402925 [70] .empty .empty) (.node 4407777624082 [28] .empty .empty))))
private def residueSplitUniformBenchRoot14R100P09HintChunk110 : LaneHints := (.node 4408381562916 [23] (.node 4408381341705 [27] (.node 4407777845293 [70] (.node 4407777845266 [28] (.node 4407777624136 [18] .empty .empty) .empty) (.node 4407777845320 [18] .empty .empty)) (.node 4408381341759 [29] (.node 4408381341732 [23] .empty .empty) (.node 4408381562889 [27] .empty .empty))) (.node 4408381784127 [29] (.node 4408381784073 [27] (.node 4408381562943 [29] .empty .empty) (.node 4408381784100 [23] .empty .empty)) (.node 4408985321506 [20] (.node 4408985321479 [19] .empty .empty) (.node 4408985321533 [76] .empty .empty))))
private def residueSplitUniformBenchRoot14R100P09HintChunk111 : LaneHints := .node 4407777624109 [70] residueSplitUniformBenchRoot14R100P09HintChunk109 residueSplitUniformBenchRoot14R100P09HintChunk110
private def residueSplitUniformBenchRoot14R100P09HintChunk112 : LaneHints := (.node 4409119588366 [13] (.node 4408985763901 [20] (.node 4408985763847 [76] (.node 4408985542717 [19] (.node 4408985542690 [65] .empty .empty) .empty) (.node 4408985763874 [19] .empty .empty)) (.node 4409119514665 [59] (.node 4409119514638 [21] .empty .empty) (.node 4409119514692 [26] .empty .empty))) (.node 4409119735876 [21] (.node 4409119735822 [42] (.node 4409119588420 [24,25] (.node 4409119588393 [42] .empty .empty) .empty) (.node 4409119735849 [59] .empty .empty)) (.node 4409119809577 [24,25] (.node 4409119809550 [26] .empty .empty) (.node 4409119809604 [13] .empty .empty))))
private def residueSplitUniformBenchRoot14R100P09HintChunk113 : LaneHints := (.node 4409589571602 [28] (.node 4409120030788 [59,112] (.node 4409120030734 [24,25] (.node 4409119957060 [26] (.node 4409119957033 [21] .empty .empty) .empty) (.node 4409120030761 [13] .empty .empty)) (.node 4409589350445 [71] (.node 4409589350418 [28] .empty .empty) (.node 4409589350472 [18] .empty .empty))) (.node 4409589792813 [71] (.node 4409589571656 [18] (.node 4409589571629 [71] .empty .empty) (.node 4409589792786 [28] .empty .empty)) (.node 4410193371145 [27] (.node 4409589792840 [18] .empty .empty) (.node 4410193371172 [23] .empty .empty))))
private def residueSplitUniformBenchRoot14R100P09HintChunk114 : LaneHints := .node 4409119957006 [42] residueSplitUniformBenchRoot14R100P09HintChunk112 residueSplitUniformBenchRoot14R100P09HintChunk113
private def residueSplitUniformBenchRoot14R100P09HintChunk115 : LaneHints := .node 4408985542663 [20] residueSplitUniformBenchRoot14R100P09HintChunk111 residueSplitUniformBenchRoot14R100P09HintChunk114
private def residueSplitUniformBenchRoot14R100P09HintChunk116 : LaneHints := (.node 4410797350973 [20] (.node 4410193813540 [23] (.node 4410193592383 [29] (.node 4410193592356 [23] (.node 4410193592329 [27] .empty .empty) .empty) (.node 4410193813513 [27] .empty .empty)) (.node 4410797350919 [65] (.node 4410193813567 [29] .empty .empty) (.node 4410797350946 [19] .empty .empty))) (.node 4410797793314 [20] (.node 4410797572157 [19] (.node 4410797572130 [77] (.node 4410797572103 [20] .empty .empty) .empty) (.node 4410797793287 [19] .empty .empty)) (.node 5503195390020 [39] (.node 4410797793341 [109] .empty .empty) (.node 5503195390101 [43] .empty .empty))))
private def residueSplitUniformBenchRoot14R100P09HintChunk117 : LaneHints := (.node 5508631658726 [22] (.node 5503196717205 [44] (.node 5503196053734 [22] (.node 5503196053653 [39] (.node 5503196053572 [44] .empty .empty) .empty) (.node 5503196717124 [43] .empty .empty)) (.node 5508631658564 [39] (.node 5503196717286 [22] .empty .empty) (.node 5508631658645 [43] .empty .empty))) (.node 5508632985668 [44] (.node 5508632322197 [44] (.node 5508632322116 [43] .empty .empty) (.node 5508632322278 [22] .empty .empty)) (.node 5508632985830 [22] (.node 5508632985749 [39] .empty .empty) (.node 5514067025988 [43] .empty .empty))))
private def residueSplitUniformBenchRoot14R100P09HintChunk118 : LaneHints := .node 5503195390182 [22] residueSplitUniformBenchRoot14R100P09HintChunk116 residueSplitUniformBenchRoot14R100P09HintChunk117
private def residueSplitUniformBenchRoot14R100P09HintChunk119 : LaneHints := (.node 5519503294613 [44] (.node 5514068353092 [44] (.node 5514067689621 [43] (.node 5514067689540 [39] (.node 5514067026150 [22] .empty .empty) .empty) (.node 5514067689702 [22] .empty .empty)) (.node 5514068353254 [22] (.node 5514068353173 [39] .empty .empty) (.node 5519503294532 [43] .empty .empty))) (.node 5519504621636 [39] (.node 5519503958165 [39] (.node 5519503958084 [44] (.node 5519503294694 [22] .empty .empty) .empty) (.node 5519503958246 [22] .empty .empty)) (.node 5519504621798 [22] (.node 5519504621717 [43] .empty .empty) (.node 5524938661956 [44] .empty .empty))))
private def residueSplitUniformBenchRoot14R100P09HintChunk120 : LaneHints := (.node 5530374930581 [39] (.node 5524939989060 [39] (.node 5524939325589 [44] (.node 5524939325508 [43] (.node 5524938662118 [22] .empty .empty) .empty) (.node 5524939325670 [22] .empty .empty)) (.node 5524939989222 [22] (.node 5524939989141 [43] .empty .empty) (.node 5530374930500 [44] .empty .empty))) (.node 5530375594214 [22] (.node 5530375594052 [39] (.node 5530374930662 [22] .empty .empty) (.node 5530375594133 [43] .empty .empty)) (.node 5530376257685 [44] (.node 5530376257604 [43] .empty .empty) (.node 5530376257766 [22] .empty .empty))))
private def residueSplitUniformBenchRoot14R100P09HintChunk121 : LaneHints := .node 5524938662037 [39] residueSplitUniformBenchRoot14R100P09HintChunk119 residueSplitUniformBenchRoot14R100P09HintChunk120
private def residueSplitUniformBenchRoot14R100P09HintChunk122 : LaneHints := .node 5514067026069 [44] residueSplitUniformBenchRoot14R100P09HintChunk118 residueSplitUniformBenchRoot14R100P09HintChunk121
private def residueSplitUniformBenchRoot14R100P09HintChunk123 : LaneHints := .node 4410193371199 [29] residueSplitUniformBenchRoot14R100P09HintChunk115 residueSplitUniformBenchRoot14R100P09HintChunk122
private def residueSplitUniformBenchRoot14R100P09HintChunk124 : LaneHints := .node 4407307714601 [68] residueSplitUniformBenchRoot14R100P09HintChunk108 residueSplitUniformBenchRoot14R100P09HintChunk123
private def residueSplitUniformBenchRoot14R100P09HintChunk125 : LaneHints := .node 4401738006562 [19] residueSplitUniformBenchRoot14R100P09HintChunk93 residueSplitUniformBenchRoot14R100P09HintChunk124
private def residueSplitUniformBenchRoot14R100P09HintChunk126 : LaneHints := .node 3301756215319 [32,33] residueSplitUniformBenchRoot14R100P09HintChunk62 residueSplitUniformBenchRoot14R100P09HintChunk125
def residueSplitUniformBenchRoot14R100P09Hints : LaneHints := residueSplitUniformBenchRoot14R100P09HintChunk126
theorem residueSplitUniformBenchRoot14R100P09Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot14R100P09Atoms residueSplitUniformBenchRoot14R100P09Hints) 5 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot14R100P09Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot14R100P09Atoms residueSplitUniformBenchRoot14R100P09Hints) 5 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot14R100P10Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot14R100P02Shot5,residueSplitUniformBenchRoot14R100P01Shot1,residueSplitUniformBenchRoot14R100P02Shot11,residueSplitUniformBenchRoot14R100P01Shot15,residueSplitUniformBenchRoot14R100P01Shot30,residueSplitUniformBenchRoot14R100P01Shot31,residueSplitUniformBenchRoot14R100P02Shot54,residueSplitUniformBenchRoot14R100P02Shot72,residueSplitUniformBenchRoot14R100P07Shot32,residueSplitUniformBenchRoot14R100P07Shot33,residueSplitUniformBenchRoot14R100P01Shot0,residueSplitUniformBenchRoot14R100P01Shot2,residueSplitUniformBenchRoot14R100P01Shot10,residueSplitUniformBenchRoot14R100P01Shot12,residueSplitUniformBenchRoot14R100P01Shot41,residueSplitUniformBenchRoot14R100P01Shot53,residueSplitUniformBenchRoot14R100P01Shot52,residueSplitUniformBenchRoot14R100P01Shot4,residueSplitUniformBenchRoot14R100P01Shot13,residueSplitUniformBenchRoot14R100P01Shot14,residueSplitUniformBenchRoot14R100P01Shot19,residueSplitUniformBenchRoot14R100P01Shot28,residueSplitUniformBenchRoot14R100P01Shot29,residueSplitUniformBenchRoot14R100P01Shot37,residueSplitUniformBenchRoot14R100P01Shot40,residueSplitUniformBenchRoot14R100P02Shot69,residueSplitUniformBenchRoot14R100P02Shot70,residueSplitUniformBenchRoot14R100P02Shot75,residueSplitUniformBenchRoot14R100P01Shot56,residueSplitUniformBenchRoot14R100P01Shot81,residueSplitUniformBenchRoot14R100P01Shot83,residueSplitUniformBenchRoot14R100P01Shot11,residueSplitUniformBenchRoot14R100P01Shot17,residueSplitUniformBenchRoot14R100P01Shot18,residueSplitUniformBenchRoot14R100P01Shot26,residueSplitUniformBenchRoot14R100P01Shot32,residueSplitUniformBenchRoot14R100P01Shot55,residueSplitUniformBenchRoot14R100P01Shot66,residueSplitUniformBenchRoot14R100P01Shot67,residueSplitUniformBenchRoot14R100P01Shot16,residueSplitUniformBenchRoot14R100P01Shot27,residueSplitUniformBenchRoot14R100P01Shot33,residueSplitUniformBenchRoot14R100P01Shot34,residueSplitUniformBenchRoot14R100P01Shot35,residueSplitUniformBenchRoot14R100P01Shot36,residueSplitUniformBenchRoot14R100P02Shot43,residueSplitUniformBenchRoot14R100P01Shot65,residueSplitUniformBenchRoot14R100P01Shot74,residueSplitUniformBenchRoot14R100P04Shot113,residueSplitUniformBenchRoot14R100P01Shot3,residueSplitUniformBenchRoot14R100P01Shot5,residueSplitUniformBenchRoot14R100P01Shot6,residueSplitUniformBenchRoot14R100P01Shot7,residueSplitUniformBenchRoot14R100P01Shot8,residueSplitUniformBenchRoot14R100P01Shot9,residueSplitUniformBenchRoot14R100P01Shot22,residueSplitUniformBenchRoot14R100P01Shot24,residueSplitUniformBenchRoot14R100P01Shot42,residueSplitUniformBenchRoot14R100P01Shot44,residueSplitUniformBenchRoot14R100P01Shot47,residueSplitUniformBenchRoot14R100P01Shot51,residueSplitUniformBenchRoot14R100P01Shot57,residueSplitUniformBenchRoot14R100P01Shot58,residueSplitUniformBenchRoot14R100P01Shot62,residueSplitUniformBenchRoot14R100P02Shot74,residueSplitUniformBenchRoot14R100P02Shot78,residueSplitUniformBenchRoot14R100P01Shot73,residueSplitUniformBenchRoot14R100P01Shot77,residueSplitUniformBenchRoot14R100P01Shot78,residueSplitUniformBenchRoot14R100P01Shot86]
def residueSplitUniformBenchRoot14R100P10Atoms : List PlainAtom := [⟨5,3,32,27,(28),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(5),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(75),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(4),566,14,27,18,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨5,2,32,9,(1),953,17,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(65),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(-24),7073,35,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,0,32,1,(33),285923,107,27,9,1,0,77194726158210796944862588848867484726402890950595577903385128330085416304640⟩,⟨5,0,32,1,(33),285923,107,27,18,1,0,77194726158210796944862588848867484726402890950595577903385128330085416304640⟩,⟨2,1,4,3,(5),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(2),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(2),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(8),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(37),5337,33,9,0,1,0,18446744073709551615⟩,⟨4,1,16,3,(-1),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-5),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(4),17,5,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(0),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),118,10,27,9,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨2,0,4,1,(4),566,14,9,3,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨2,0,4,1,(4),566,14,9,6,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨4,1,16,3,(9),1753,25,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,1,16,3,(9),1753,25,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨6,1,64,3,(69),58283,77,27,9,1,0,340282366920938463444927863358058659840⟩,⟨6,1,64,3,(69),58283,77,27,18,1,0,340282366920938463444927863358058659840⟩,⟨5,2,32,9,(6),857,17,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(37),5337,33,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,0,8,1,(6),6553,37,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(6),6553,37,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),118,10,9,3,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,0,2,1,(1),118,10,9,6,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,0,2,1,(0),155,11,9,3,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨3,1,8,3,(2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(12),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(9),70435,79,27,9,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,0,16,1,(9),70435,79,27,18,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨1,0,2,1,(1),118,10,3,1,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨2,0,4,1,(4),566,14,3,2,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨2,0,4,1,(3),857,17,9,0,1,0,15438945231642159390646411565876611815568732229590305598948668211869214065732⟩,⟨2,0,4,1,(3),857,17,9,0,1,0,452319750434927077592753646242207899379037062291119973173795030992884342784⟩,⟨2,0,4,1,(3),857,17,9,0,1,0,30877890463284318781292823131753223631137464459180611197897336423738428131464⟩,⟨2,0,4,1,(3),857,17,9,0,1,0,58123087930888129464391741806737034306880896631582657831620996672053048250384⟩,⟨6,3,64,27,(25),253,13,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,2,16,9,(5),99,9,1,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,1,32,3,(15),21923,47,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(63),2969,29,3,2,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,7265385991361016183439748078976496179028704920197054998554201349516117938192⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,14474232013917666482183466990023214177675863498602693226691638486195534569472⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,3533748050272867793501822995611136273846646361963548151047763302293831682⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,56539106086072335008300159443458547530174116234223255047271914376093761536⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,904625697166532776795688177688082723573797316060696632180013756280333139968⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,3213876088517980551258148756545845698347098519536390285296128⟩,⟨1,0,2,1,(0),155,11,3,1,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,0,2,1,(0),155,11,3,2,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨3,1,8,3,(-3),253,13,1,0,1,0,58123087930888129464367125721500223793922742156732464327439328153052347629568⟩,⟨3,1,8,3,(-3),253,13,1,0,1,0,38597363079105398472431294424433742363258159203117945362266718808935717928960⟩,⟨3,1,8,3,(9),99,9,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,0,8,1,(9),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(33),8921,41,3,1,1,0,77194726158210796944862588848867484726402890950595577903385128330085416304640⟩,⟨2,0,4,1,(3),857,17,3,2,1,0,15438945231642159390646411565876611815568732229590305598948668211869214065732⟩,⟨2,0,4,1,(3),857,17,3,2,1,0,58123087930888129464391741806737034306880896631582657831620996672053048250384⟩,⟨4,1,16,3,(18),857,17,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(32),10657,43,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(-7),66275,83,9,6,1,0,30877890463284318777945035539546993890538470889110168597124389474476962611200⟩,⟨2,0,4,1,(2),1009,19,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(-7),85219,91,27,9,1,0,2092367245128893587831835685428909317558624775059895134890⟩,⟨3,0,8,1,(6),6553,37,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩]
theorem residueSplitUniformBenchRoot14R100P10Same : residueSplitUniformBenchRoot14R100P10Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot14R100P10Atoms := by decide +kernel
private def residueSplitUniformBenchRoot14R100P10HintChunk0 : LaneHints := (.node 1101524910081 [17,55] (.node 1101524893698 [10] (.node 1101524893696 [31] (.node 2080374784 [49,50,51,52,53,54] (.node 2013265920 [49,50,51,52,53,54] .empty .empty) .empty) (.node 1101524893697 [12] .empty .empty)) (.node 1101524901890 [17] (.node 1101524901889 [12] (.node 1101524901888 [10] .empty .empty) .empty) (.node 1101524910080 [12] .empty .empty))) (.node 1101592010752 [57,58,59,62,63] (.node 1101592002561 [10] (.node 1101592002560 [17,12] (.node 1101524910082 [10] .empty .empty) .empty) (.node 1101592002562 [31] .empty .empty)) (.node 1101592010754 [17,12] (.node 1101592010753 [10] .empty .empty) (.node 1101592018944 [17,12] .empty .empty))))
private def residueSplitUniformBenchRoot14R100P10HintChunk1 : LaneHints := (.node 1101659127809 [12] (.node 1101659119616 [39,40] (.node 1101659111425 [17,31] (.node 1101659111424 [10] (.node 1101592018946 [10] .empty .empty) .empty) (.node 1101659111426 [12] .empty .empty)) (.node 1101659119618 [12] (.node 1101659119617 [10] .empty .empty) (.node 1101659127808 [10] .empty .empty))) (.node 1101726228480 [12] (.node 1101726220289 [12] (.node 1101726220288 [31] (.node 1101659127810 [39,40] .empty .empty) .empty) (.node 1101726220290 [10] .empty .empty)) (.node 1101726228482 [10] (.node 1101726228481 [17,55] .empty .empty) (.node 1101726236672 [10] .empty .empty))))
private def residueSplitUniformBenchRoot14R100P10HintChunk2 : LaneHints := .node 1101592018945 [56] residueSplitUniformBenchRoot14R100P10HintChunk0 residueSplitUniformBenchRoot14R100P10HintChunk1
private def residueSplitUniformBenchRoot14R100P10HintChunk3 : LaneHints := (.node 1101793345538 [17,12] (.node 1101793337344 [17,12] (.node 1101793329153 [10] (.node 1101793329152 [17,12] (.node 1101726236674 [17] .empty .empty) .empty) (.node 1101793329154 [31] .empty .empty)) (.node 1101793345536 [57,58,59,62,63] (.node 1101793337346 [10] (.node 1101793337345 [56] .empty .empty) .empty) (.node 1101793345537 [10] .empty .empty))) (.node 1101860446209 [12] (.node 1101860438018 [12] (.node 1101860438017 [17,31] (.node 1101860438016 [10] .empty .empty) .empty) (.node 1101860446208 [10] .empty .empty)) (.node 1101860454400 [39,40] (.node 1101860446210 [39,40] .empty .empty) (.node 1101860454401 [10] .empty .empty))))
private def residueSplitUniformBenchRoot14R100P10HintChunk4 : LaneHints := (.node 2201103638528 [1] (.node 2201036554248 [13] (.node 2201036529672 [11] (.node 2201036529669 [13] (.node 2201036529666 [32] .empty .empty) .empty) (.node 2201036554242 [11] .empty .empty)) (.node 2201036578821 [11] (.node 2201036578818 [13] .empty .empty) (.node 2201036578824 [33] .empty .empty))) (.node 2201103646727 [21] (.node 2201103646721 [22] (.node 2201103638534 [34] (.node 2201103638531 [18] .empty .empty) .empty) (.node 2201103646724 [1] .empty .empty)) (.node 2201103663107 [18] (.node 2201103663104 [1] .empty .empty) (.node 2201103663110 [34] .empty .empty))))
private def residueSplitUniformBenchRoot14R100P10HintChunk5 : LaneHints := .node 1101860454402 [12] residueSplitUniformBenchRoot14R100P10HintChunk3 residueSplitUniformBenchRoot14R100P10HintChunk4
private def residueSplitUniformBenchRoot14R100P10HintChunk6 : LaneHints := .node 1101726236673 [12] residueSplitUniformBenchRoot14R100P10HintChunk2 residueSplitUniformBenchRoot14R100P10HintChunk5
private def residueSplitUniformBenchRoot14R100P10HintChunk7 : LaneHints := (.node 2201237864453 [13] (.node 2201103687686 [34] (.node 2201103687680 [1] (.node 2201103671303 [22] (.node 2201103671300 [21] .empty .empty) .empty) (.node 2201103687683 [18] .empty .empty)) (.node 2201103695879 [1] (.node 2201103695876 [22] (.node 2201103695873 [21] .empty .empty) .empty) (.node 2201237864450 [33] .empty .empty))) (.node 2201237913602 [11] (.node 2201237889029 [11] (.node 2201237889026 [13] (.node 2201237864456 [11] .empty .empty) .empty) (.node 2201237889032 [67] .empty .empty)) (.node 2201237913608 [13] (.node 2201237913605 [32] .empty .empty) (.node 2201304965121 [1] .empty .empty))))
private def residueSplitUniformBenchRoot14R100P10HintChunk8 : LaneHints := (.node 2201304997891 [1] (.node 2201304989697 [35] (.node 2201304973315 [1] (.node 2201304973312 [18] (.node 2201304965127 [35] .empty .empty) .empty) (.node 2201304973318 [19] .empty .empty)) (.node 2201304989703 [22] (.node 2201304989700 [1] .empty .empty) (.node 2201304997888 [18] .empty .empty))) (.node 2201305022464 [18] (.node 2201305014276 [35] (.node 2201305014273 [22] (.node 2201304997894 [19] .empty .empty) .empty) (.node 2201305014279 [1] .empty .empty)) (.node 2201305022470 [19] (.node 2201305022467 [1] .empty .empty) (.node 2201439182850 [13] .empty .empty))))
private def residueSplitUniformBenchRoot14R100P10HintChunk9 : LaneHints := .node 2201304965124 [22] residueSplitUniformBenchRoot14R100P10HintChunk7 residueSplitUniformBenchRoot14R100P10HintChunk8
private def residueSplitUniformBenchRoot14R100P10HintChunk10 : LaneHints := (.node 2201506299905 [1] (.node 2201439232002 [11] (.node 2201439207429 [13] (.node 2201439207426 [41,42,43,44,46,69] (.node 2201439182856 [32] .empty .empty) .empty) (.node 2201439207432 [11] .empty .empty)) (.node 2201506291715 [19] (.node 2201439232008 [13] (.node 2201439232005 [33] .empty .empty) .empty) (.node 2201506291718 [1] .empty .empty))) (.node 2201506324481 [60] (.node 2201506316291 [19] (.node 2201506299911 [21] (.node 2201506299908 [41,42,43,44,61] .empty .empty) .empty) (.node 2201506316294 [1] .empty .empty)) (.node 2201506324487 [1] (.node 2201506324484 [21] .empty .empty) (.node 2201506340864 [46] .empty .empty))))
private def residueSplitUniformBenchRoot14R100P10HintChunk11 : LaneHints := (.node 2201640542216 [13] (.node 2201640517634 [13] (.node 2201506349060 [1] (.node 2201506349057 [21] (.node 2201506340870 [1] .empty .empty) .empty) (.node 2201506349063 [66] .empty .empty)) (.node 2201640517640 [33] (.node 2201640517637 [11] .empty .empty) (.node 2201640542210 [11] .empty .empty))) (.node 2201707618308 [22] (.node 2201640566792 [11] (.node 2201640566789 [13] (.node 2201640566786 [32] .empty .empty) .empty) (.node 2201707618305 [21] .empty .empty)) (.node 2201707626496 [1] (.node 2201707618311 [1] .empty .empty) (.node 2201707626499 [18] .empty .empty))))
private def residueSplitUniformBenchRoot14R100P10HintChunk12 : LaneHints := .node 2201506340867 [19] residueSplitUniformBenchRoot14R100P10HintChunk10 residueSplitUniformBenchRoot14R100P10HintChunk11
private def residueSplitUniformBenchRoot14R100P10HintChunk13 : LaneHints := .node 2201439182853 [11] residueSplitUniformBenchRoot14R100P10HintChunk9 residueSplitUniformBenchRoot14R100P10HintChunk12
private def residueSplitUniformBenchRoot14R100P10HintChunk14 : LaneHints := .node 2201103671297 [1] residueSplitUniformBenchRoot14R100P10HintChunk6 residueSplitUniformBenchRoot14R100P10HintChunk13
private def residueSplitUniformBenchRoot14R100P10HintChunk15 : LaneHints := (.node 2201707675648 [1] (.node 2201707651075 [18] (.node 2201707642887 [22] (.node 2201707642884 [21] (.node 2201707642881 [1] .empty .empty) .empty) (.node 2201707651072 [1] .empty .empty)) (.node 2201707667460 [1] (.node 2201707667457 [22] (.node 2201707651078 [34] .empty .empty) .empty) (.node 2201707667463 [21] .empty .empty))) (.node 2201841836040 [13] (.node 2201841836034 [11] (.node 2201707675654 [34] (.node 2201707675651 [18] .empty .empty) .empty) (.node 2201841836037 [32] .empty .empty)) (.node 2201841860613 [11] (.node 2201841860610 [13] .empty .empty) (.node 2201841860616 [67] .empty .empty))))
private def residueSplitUniformBenchRoot14R100P10HintChunk16 : LaneHints := (.node 2201908969472 [18] (.node 2201908944902 [19] (.node 2201908944896 [18] (.node 2201841885192 [11] (.node 2201841885189 [13] .empty .empty) .empty) (.node 2201908944899 [1] .empty .empty)) (.node 2201908953092 [35] (.node 2201908953089 [22] .empty .empty) (.node 2201908953095 [1] .empty .empty))) (.node 2201908977671 [22] (.node 2201908977665 [35] (.node 2201908969478 [19] (.node 2201908969475 [1] .empty .empty) .empty) (.node 2201908977668 [1] .empty .empty)) (.node 2201908994051 [1] (.node 2201908994048 [18] .empty .empty) (.node 2201908994054 [19] .empty .empty))))
private def residueSplitUniformBenchRoot14R100P10HintChunk17 : LaneHints := .node 2201841885186 [33] residueSplitUniformBenchRoot14R100P10HintChunk15 residueSplitUniformBenchRoot14R100P10HintChunk16
private def residueSplitUniformBenchRoot14R100P10HintChunk18 : LaneHints := (.node 2202043219973 [11] (.node 2202043170824 [13] (.node 2202043170818 [11] (.node 2201909002247 [35] (.node 2201909002244 [22] .empty .empty) .empty) (.node 2202043170821 [33] .empty .empty)) (.node 2202043195400 [11] (.node 2202043195397 [13] (.node 2202043195394 [41,42,43,44,46,69] .empty .empty) .empty) (.node 2202043219970 [13] .empty .empty))) (.node 2202110279680 [46] (.node 2202110271492 [1] (.node 2202110271489 [21] (.node 2202043219976 [32] .empty .empty) .empty) (.node 2202110271495 [66] .empty .empty)) (.node 2202110279686 [1] (.node 2202110279683 [19] .empty .empty) (.node 2202110296065 [60] .empty .empty))))
private def residueSplitUniformBenchRoot14R100P10HintChunk19 : LaneHints := (.node 3300548182021 [9,14,15] (.node 2202110320644 [41,42,43,44,61] (.node 2202110304262 [1] (.node 2202110304259 [19] (.node 2202110296071 [1] .empty .empty) .empty) (.node 2202110320641 [1] .empty .empty)) (.node 2202110328835 [19] (.node 2202110320647 [21] .empty .empty) (.node 2202110328838 [1] .empty .empty))) (.node 3300548255767 [0] (.node 3300548255749 [9,14,45,15] (.node 3300548182039 [0] (.node 3300548182030 [8,65] .empty .empty) .empty) (.node 3300548255758 [8] .empty .empty)) (.node 3300548329486 [8,45] (.node 3300548329477 [9,14,15] .empty .empty) (.node 3300548329495 [0] .empty .empty))))
private def residueSplitUniformBenchRoot14R100P10HintChunk20 : LaneHints := .node 2202110296068 [21] residueSplitUniformBenchRoot14R100P10HintChunk18 residueSplitUniformBenchRoot14R100P10HintChunk19
private def residueSplitUniformBenchRoot14R100P10HintChunk21 : LaneHints := .node 2201909002241 [1] residueSplitUniformBenchRoot14R100P10HintChunk17 residueSplitUniformBenchRoot14R100P10HintChunk20
private def residueSplitUniformBenchRoot14R100P10HintChunk22 : LaneHints := (.node 3301017976848 [0] (.node 3301017927702 [4] (.node 3301017927684 [5] (.node 3301017919506 [15] (.node 3301017919497 [8] .empty .empty) .empty) (.node 3301017927693 [37,30] .empty .empty)) (.node 3301017944082 [9] (.node 3301017944073 [0] (.node 3301017944064 [3] .empty .empty) .empty) (.node 3301017976839 [15] .empty .empty))) (.node 3301018001412 [5] (.node 3301017993225 [8] (.node 3301017993216 [3] (.node 3301017976857 [4] .empty .empty) .empty) (.node 3301017993234 [5] .empty .empty)) (.node 3301018001430 [38,29] (.node 3301018001421 [4] .empty .empty) (.node 3301018017792 [0] .empty .empty))))
private def residueSplitUniformBenchRoot14R100P10HintChunk23 : LaneHints := (.node 3301018075149 [37,30] (.node 3301018066944 [3] (.node 3301018050576 [0] (.node 3301018050567 [15] (.node 3301018017810 [9] .empty .empty) .empty) (.node 3301018050585 [14,28,47] .empty .empty)) (.node 3301018066962 [36] (.node 3301018066953 [5] .empty .empty) (.node 3301018075140 [4] .empty .empty))) (.node 3301018124295 [4] (.node 3301018091529 [36] (.node 3301018091520 [3] (.node 3301018075158 [38,29] .empty .empty) .empty) (.node 3301018091538 [0] .empty .empty)) (.node 3301018124313 [14,28,47] (.node 3301018124304 [0] .empty .empty) (.node 3301152169989 [20] .empty .empty))))
private def residueSplitUniformBenchRoot14R100P10HintChunk24 : LaneHints := .node 3301018017801 [36] residueSplitUniformBenchRoot14R100P10HintChunk22 residueSplitUniformBenchRoot14R100P10HintChunk23
private def residueSplitUniformBenchRoot14R100P10HintChunk25 : LaneHints := (.node 3301621899289 [15] (.node 3301152317445 [20] (.node 3301152243726 [0] (.node 3301152243717 [20] (.node 3301152170007 [23,24] .empty .empty) .empty) (.node 3301152243735 [23,24] .empty .empty)) (.node 3301621899271 [0] (.node 3301152317463 [23,24] (.node 3301152317454 [0] .empty .empty) .empty) (.node 3301621899280 [14,16] .empty .empty))) (.node 3301621948429 [16] (.node 3301621932050 [3] (.node 3301621932041 [0] (.node 3301621932032 [9] .empty .empty) .empty) (.node 3301621948420 [4] .empty .empty)) (.node 3301621956608 [5] (.node 3301621948438 [5] .empty .empty) (.node 3301621956617 [9] .empty .empty))))
private def residueSplitUniformBenchRoot14R100P10HintChunk26 : LaneHints := (.node 3301622022166 [5] (.node 3301622005769 [8] (.node 3301621973017 [16] (.node 3301621973008 [4] (.node 3301621972999 [0] .empty .empty) .empty) (.node 3301622005760 [9] .empty .empty)) (.node 3301622022148 [38,30] (.node 3301622005778 [0] .empty .empty) (.node 3301622022157 [4] .empty .empty))) (.node 3301622046736 [14,28,64] (.node 3301622030354 [3] (.node 3301622030345 [5] (.node 3301622030336 [15] .empty .empty) .empty) (.node 3301622046727 [0] .empty .empty)) (.node 3301622079488 [0] (.node 3301622046745 [4] .empty .empty) (.node 3301622079497 [8] .empty .empty))))
private def residueSplitUniformBenchRoot14R100P10HintChunk27 : LaneHints := .node 3301621956626 [3] residueSplitUniformBenchRoot14R100P10HintChunk25 residueSplitUniformBenchRoot14R100P10HintChunk26
private def residueSplitUniformBenchRoot14R100P10HintChunk28 : LaneHints := .node 3301152169998 [0] residueSplitUniformBenchRoot14R100P10HintChunk24 residueSplitUniformBenchRoot14R100P10HintChunk27
private def residueSplitUniformBenchRoot14R100P10HintChunk29 : LaneHints := .node 3301017919488 [3] residueSplitUniformBenchRoot14R100P10HintChunk21 residueSplitUniformBenchRoot14R100P10HintChunk28
private def residueSplitUniformBenchRoot14R100P10HintChunk30 : LaneHints := .node 2201707626502 [34] residueSplitUniformBenchRoot14R100P10HintChunk14 residueSplitUniformBenchRoot14R100P10HintChunk29
private def residueSplitUniformBenchRoot14R100P10HintChunk31 : LaneHints := (.node 3301756215301 [0] (.node 3301622104073 [9] (.node 3301622095894 [4] (.node 3301622095885 [29] (.node 3301622095876 [16] .empty .empty) .empty) (.node 3301622104064 [48] .empty .empty)) (.node 3301756141582 [20] (.node 3301756141573 [0] (.node 3301622104082 [3] .empty .empty) .empty) (.node 3301756141591 [23,24] .empty .empty))) (.node 3301756289047 [23,24] (.node 3301756289029 [0] (.node 3301756215319 [23,24] (.node 3301756215310 [20] .empty .empty) .empty) (.node 3301756289038 [20] .empty .empty)) (.node 3302225879049 [3] (.node 3302225879040 [8] .empty .empty) (.node 3302225879058 [9] .empty .empty))))
private def residueSplitUniformBenchRoot14R100P10HintChunk32 : LaneHints := (.node 3302225952768 [5] (.node 3302225903634 [0] (.node 3302225903616 [48] (.node 3302225887254 [4] (.node 3302225887245 [5] .empty .empty) .empty) (.node 3302225903625 [3] .empty .empty)) (.node 3302225936400 [16] (.node 3302225936391 [14,28,68] .empty .empty) (.node 3302225936409 [0] .empty .empty))) (.node 3302225960982 [30] (.node 3302225960964 [16] (.node 3302225952786 [9] (.node 3302225952777 [3] .empty .empty) .empty) (.node 3302225960973 [4] .empty .empty)) (.node 3302225977353 [0] (.node 3302225977344 [28] .empty .empty) (.node 3302225977362 [8] .empty .empty))))
private def residueSplitUniformBenchRoot14R100P10HintChunk33 : LaneHints := .node 3302225887236 [37,29] residueSplitUniformBenchRoot14R100P10HintChunk31 residueSplitUniformBenchRoot14R100P10HintChunk32
private def residueSplitUniformBenchRoot14R100P10HintChunk34 : LaneHints := (.node 3302226051081 [3] (.node 3302226026514 [5] (.node 3302226026496 [8] (.node 3302226010137 [0] (.node 3302226010128 [4] .empty .empty) .empty) (.node 3302226026505 [3] .empty .empty)) (.node 3302226034710 [16] (.node 3302226034701 [5] (.node 3302226034692 [4] .empty .empty) .empty) (.node 3302226051072 [0] .empty .empty))) (.node 3302360129541 [9,14,15] (.node 3302226083856 [15] (.node 3302226083847 [4] (.node 3302226051090 [8] .empty .empty) .empty) (.node 3302226083865 [0] .empty .empty)) (.node 3302360129559 [0] (.node 3302360129550 [8,45] .empty .empty) (.node 3302360203269 [9,14,45,15] .empty .empty))))
private def residueSplitUniformBenchRoot14R100P10HintChunk35 : LaneHints := (.node 3302829891593 [36] (.node 3302829858823 [4] (.node 3302360277006 [8,65] (.node 3302360276997 [9,14,15] (.node 3302360203287 [0] .empty .empty) .empty) (.node 3302360277015 [0] .empty .empty)) (.node 3302829858841 [14,28,47] (.node 3302829858832 [0] .empty .empty) (.node 3302829891584 [3] .empty .empty))) (.node 3302829916160 [3] (.node 3302829907981 [37,30] (.node 3302829907972 [4] (.node 3302829891602 [0] .empty .empty) .empty) (.node 3302829907990 [38,29] .empty .empty)) (.node 3302829916178 [36] (.node 3302829916169 [5] .empty .empty) (.node 3302829932551 [15] .empty .empty))))
private def residueSplitUniformBenchRoot14R100P10HintChunk36 : LaneHints := .node 3302360203278 [8] residueSplitUniformBenchRoot14R100P10HintChunk34 residueSplitUniformBenchRoot14R100P10HintChunk35
private def residueSplitUniformBenchRoot14R100P10HintChunk37 : LaneHints := .node 3302226010119 [14,16] residueSplitUniformBenchRoot14R100P10HintChunk33 residueSplitUniformBenchRoot14R100P10HintChunk36
private def residueSplitUniformBenchRoot14R100P10HintChunk38 : LaneHints := (.node 3302829989906 [5] (.node 3302829981700 [5] (.node 3302829965321 [36] (.node 3302829965312 [0] (.node 3302829932569 [14,28,47] .empty .empty) .empty) (.node 3302829965330 [9] .empty .empty)) (.node 3302829989888 [3] (.node 3302829981718 [38,29] (.node 3302829981709 [4] .empty .empty) .empty) (.node 3302829989897 [8] .empty .empty))) (.node 3302830039049 [0] (.node 3302830006297 [4] (.node 3302830006288 [0] (.node 3302830006279 [15] .empty .empty) .empty) (.node 3302830039040 [3] .empty .empty)) (.node 3302830055428 [5] (.node 3302830039058 [9] .empty .empty) (.node 3302830055437 [37,30] .empty .empty))))
private def residueSplitUniformBenchRoot14R100P10HintChunk39 : LaneHints := (.node 3302964174871 [23,24] (.node 3302964101134 [0] (.node 3302830063634 [15] (.node 3302830063625 [8] (.node 3302830063616 [3] .empty .empty) .empty) (.node 3302964101125 [20] .empty .empty)) (.node 3302964174853 [20] (.node 3302964101143 [23,24] .empty .empty) (.node 3302964174862 [0] .empty .empty))) (.node 3303433838601 [9] (.node 3302964248599 [23,24] (.node 3302964248590 [0] (.node 3302964248581 [20] .empty .empty) .empty) (.node 3303433838592 [48] .empty .empty)) (.node 3303433846788 [16] (.node 3303433838610 [3] .empty .empty) (.node 3303433846797 [29] .empty .empty))))
private def residueSplitUniformBenchRoot14R100P10HintChunk40 : LaneHints := .node 3302830055446 [4] residueSplitUniformBenchRoot14R100P10HintChunk38 residueSplitUniformBenchRoot14R100P10HintChunk39
private def residueSplitUniformBenchRoot14R100P10HintChunk41 : LaneHints := (.node 3303433920516 [38,30] (.node 3303433895952 [14,28,64] (.node 3303433863186 [3] (.node 3303433863177 [8] (.node 3303433863168 [0] .empty .empty) .empty) (.node 3303433895943 [0] .empty .empty)) (.node 3303433912329 [5] (.node 3303433912320 [15] (.node 3303433895961 [4] .empty .empty) .empty) (.node 3303433912338 [3] .empty .empty))) (.node 3303433936914 [0] (.node 3303433936896 [9] (.node 3303433920534 [5] (.node 3303433920525 [4] .empty .empty) .empty) (.node 3303433936905 [8] .empty .empty)) (.node 3303433969680 [4] (.node 3303433969671 [0] .empty .empty) (.node 3303433969689 [16] .empty .empty))))
private def residueSplitUniformBenchRoot14R100P10HintChunk42 : LaneHints := (.node 3303434043399 [0] (.node 3303433994262 [5] (.node 3303433994244 [4] (.node 3303433986066 [3] (.node 3303433986057 [9] .empty .empty) .empty) (.node 3303433994253 [16] .empty .empty)) (.node 3303434010633 [0] (.node 3303434010624 [9] .empty .empty) (.node 3303434010642 [3] .empty .empty))) (.node 3303568089111 [23,24] (.node 3303568089093 [0] (.node 3303434043417 [15] (.node 3303434043408 [14,16] .empty .empty) .empty) (.node 3303568089102 [20] .empty .empty)) (.node 3303568162830 [20] (.node 3303568162821 [0] .empty .empty) (.node 3303568162839 [23,24] .empty .empty))))
private def residueSplitUniformBenchRoot14R100P10HintChunk43 : LaneHints := .node 3303433986048 [5] residueSplitUniformBenchRoot14R100P10HintChunk41 residueSplitUniformBenchRoot14R100P10HintChunk42
private def residueSplitUniformBenchRoot14R100P10HintChunk44 : LaneHints := .node 3303433846806 [4] residueSplitUniformBenchRoot14R100P10HintChunk40 residueSplitUniformBenchRoot14R100P10HintChunk43
private def residueSplitUniformBenchRoot14R100P10HintChunk45 : LaneHints := .node 3302829932560 [0] residueSplitUniformBenchRoot14R100P10HintChunk37 residueSplitUniformBenchRoot14R100P10HintChunk44
private def residueSplitUniformBenchRoot14R100P10HintChunk46 : LaneHints := (.node 3304037867533 [5] (.node 3304037818393 [0] (.node 3304037818375 [4] (.node 3303568236567 [23,24] (.node 3303568236558 [20] .empty .empty) .empty) (.node 3304037818384 [15] .empty .empty)) (.node 3304037851154 [8] (.node 3304037851145 [3] (.node 3304037851136 [0] .empty .empty) .empty) (.node 3304037867524 [4] .empty .empty))) (.node 3304037892103 [14,16] (.node 3304037875721 [3] (.node 3304037875712 [8] (.node 3304037867542 [16] .empty .empty) .empty) (.node 3304037875730 [5] .empty .empty)) (.node 3304037892121 [0] (.node 3304037892112 [4] .empty .empty) (.node 3304037924864 [28] .empty .empty))))
private def residueSplitUniformBenchRoot14R100P10HintChunk47 : LaneHints := (.node 3304037965840 [16] (.node 3304037949440 [5] (.node 3304037941261 [4] (.node 3304037941252 [16] (.node 3304037924882 [8] .empty .empty) .empty) (.node 3304037941270 [30] .empty .empty)) (.node 3304037949458 [9] (.node 3304037949449 [3] .empty .empty) (.node 3304037965831 [14,28,68] .empty .empty))) (.node 3304038014980 [37,29] (.node 3304037998601 [3] (.node 3304037998592 [48] (.node 3304037965849 [0] .empty .empty) .empty) (.node 3304037998610 [0] .empty .empty)) (.node 3304038014998 [4] (.node 3304038014989 [5] .empty .empty) (.node 3304038023168 [8] .empty .empty))))
private def residueSplitUniformBenchRoot14R100P10HintChunk48 : LaneHints := .node 3304037924873 [0] residueSplitUniformBenchRoot14R100P10HintChunk46 residueSplitUniformBenchRoot14R100P10HintChunk47
private def residueSplitUniformBenchRoot14R100P10HintChunk49 : LaneHints := (.node 4400060104772 [2] (.node 4400059957262 [25] (.node 4400059883561 [27] (.node 4400059883534 [26,7] (.node 3304038023186 [9] .empty .empty) .empty) (.node 4400059883588 [2] .empty .empty)) (.node 4400060104718 [26,7] (.node 4400059957316 [7] (.node 4400059957289 [2] .empty .empty) .empty) (.node 4400060104745 [27] .empty .empty))) (.node 4400060325929 [27] (.node 4400060178500 [7] (.node 4400060178473 [2] (.node 4400060178446 [25] .empty .empty) .empty) (.node 4400060325902 [26,7] .empty .empty)) (.node 4400060399630 [25] (.node 4400060325956 [2] .empty .empty) (.node 4400060399657 [2] .empty .empty))))
private def residueSplitUniformBenchRoot14R100P10HintChunk50 : LaneHints := (.node 4401871978564 [7] (.node 4401871831081 [6] (.node 4401871757380 [7] (.node 4401871757353 [2] (.node 4401871757326 [6] .empty .empty) .empty) (.node 4401871831054 [26,7] .empty .empty)) (.node 4401871978510 [6] (.node 4401871831108 [2] .empty .empty) (.node 4401871978537 [2] .empty .empty))) (.node 4401872199721 [2] (.node 4401872052292 [2] (.node 4401872052265 [6] (.node 4401872052238 [26,7] .empty .empty) .empty) (.node 4401872199694 [6] .empty .empty)) (.node 4401872273422 [26,7] (.node 4401872199748 [7] .empty .empty) (.node 4401872273449 [6] .empty .empty))))
private def residueSplitUniformBenchRoot14R100P10HintChunk51 : LaneHints := .node 4400060399684 [7] residueSplitUniformBenchRoot14R100P10HintChunk49 residueSplitUniformBenchRoot14R100P10HintChunk50
private def residueSplitUniformBenchRoot14R100P10HintChunk52 : LaneHints := .node 3304038023177 [3] residueSplitUniformBenchRoot14R100P10HintChunk48 residueSplitUniformBenchRoot14R100P10HintChunk51
private def residueSplitUniformBenchRoot14R100P10HintChunk53 : LaneHints := (.node 4403684057102 [25] (.node 4403683835945 [2] (.node 4403683762244 [2] (.node 4403683762217 [27] (.node 4403683762190 [6] .empty .empty) .empty) (.node 4403683835918 [25] .empty .empty)) (.node 4403683983401 [27] (.node 4403683983374 [6] (.node 4403683835972 [6] .empty .empty) .empty) (.node 4403683983428 [2] .empty .empty))) (.node 4403684204612 [2] (.node 4403684204558 [6] (.node 4403684057156 [6] (.node 4403684057129 [2] .empty .empty) .empty) (.node 4403684204585 [27] .empty .empty)) (.node 4403684278313 [2] (.node 4403684278286 [25] .empty .empty) (.node 4403684278340 [6] .empty .empty))))
private def residueSplitUniformBenchRoot14R100P10HintChunk54 : LaneHints := (.node 4405495930894 [26,7] (.node 4405495709764 [2] (.node 4405495709710 [26,7] (.node 4405495636036 [7] (.node 4405495636009 [2] .empty .empty) .empty) (.node 4405495709737 [27] .empty .empty)) (.node 4405495857193 [2] (.node 4405495857166 [25] .empty .empty) (.node 4405495857220 [7] .empty .empty))) (.node 4405496078404 [7] (.node 4405496078350 [25] (.node 4405495930948 [2] (.node 4405495930921 [27] .empty .empty) .empty) (.node 4405496078377 [2] .empty .empty)) (.node 4405496152105 [27] (.node 4405496152078 [26,7] .empty .empty) (.node 4405496152132 [2] .empty .empty))))
private def residueSplitUniformBenchRoot14R100P10HintChunk55 : LaneHints := .node 4405495635982 [25] residueSplitUniformBenchRoot14R100P10HintChunk53 residueSplitUniformBenchRoot14R100P10HintChunk54
private def residueSplitUniformBenchRoot14R100P10HintChunk56 : LaneHints := (.node 4407307935758 [6] (.node 4407307714628 [7] (.node 4407307714574 [6] (.node 4407307640900 [2] (.node 4407307640873 [6] .empty .empty) .empty) (.node 4407307714601 [2] .empty .empty)) (.node 4407307862057 [6] (.node 4407307862030 [26,7] .empty .empty) (.node 4407307862084 [2] .empty .empty))) (.node 4407308083268 [2] (.node 4407308083214 [26,7] (.node 4407307935812 [7] (.node 4407307935785 [2] .empty .empty) .empty) (.node 4407308083241 [6] .empty .empty)) (.node 4407308156969 [2] (.node 4407308156942 [6] .empty .empty) (.node 4407308156996 [7] .empty .empty))))
private def residueSplitUniformBenchRoot14R100P10HintChunk57 : LaneHints := (.node 4409119809550 [6] (.node 4409119588420 [2] (.node 4409119588366 [6] (.node 4409119514692 [6] (.node 4409119514665 [2] .empty .empty) .empty) (.node 4409119588393 [27] .empty .empty)) (.node 4409119735849 [2] (.node 4409119735822 [25] .empty .empty) (.node 4409119735876 [6] .empty .empty))) (.node 4409119957060 [6] (.node 4409119957006 [25] (.node 4409119809604 [2] (.node 4409119809577 [27] .empty .empty) .empty) (.node 4409119957033 [2] .empty .empty)) (.node 4409120030761 [27] (.node 4409120030734 [6] .empty .empty) (.node 4409120030788 [2] .empty .empty))))
private def residueSplitUniformBenchRoot14R100P10HintChunk58 : LaneHints := .node 4409119514638 [25] residueSplitUniformBenchRoot14R100P10HintChunk56 residueSplitUniformBenchRoot14R100P10HintChunk57
private def residueSplitUniformBenchRoot14R100P10HintChunk59 : LaneHints := .node 4407307640846 [26,7] residueSplitUniformBenchRoot14R100P10HintChunk55 residueSplitUniformBenchRoot14R100P10HintChunk58
private def residueSplitUniformBenchRoot14R100P10HintChunk60 : LaneHints := .node 4401872273476 [2] residueSplitUniformBenchRoot14R100P10HintChunk52 residueSplitUniformBenchRoot14R100P10HintChunk59
private def residueSplitUniformBenchRoot14R100P10HintChunk61 : LaneHints := .node 3303568236549 [0] residueSplitUniformBenchRoot14R100P10HintChunk45 residueSplitUniformBenchRoot14R100P10HintChunk60
private def residueSplitUniformBenchRoot14R100P10HintChunk62 : LaneHints := .node 3301622079506 [3] residueSplitUniformBenchRoot14R100P10HintChunk30 residueSplitUniformBenchRoot14R100P10HintChunk61
def residueSplitUniformBenchRoot14R100P10Hints : LaneHints := residueSplitUniformBenchRoot14R100P10HintChunk62
theorem residueSplitUniformBenchRoot14R100P10Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot14R100P10Atoms residueSplitUniformBenchRoot14R100P10Hints) 4 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot14R100P10Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot14R100P10Atoms residueSplitUniformBenchRoot14R100P10Hints) 4 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot14R100P01Boxes : List Rect := [⟨29696,30720,237568,238592⟩]
theorem residueSplitUniformBenchRoot14R100P01Packet : PacketClaim residueSplitUniformBenchRoot14R100P01Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot14R100P01Shots residueSplitUniformBenchRoot14R100P01Atoms residueSplitUniformBenchRoot14R100P01Same residueSplitUniformBenchRoot14R100P01Hints 4
    residueSplitUniformBenchRoot14R100P01Even residueSplitUniformBenchRoot14R100P01Odd residueSplitUniformBenchRoot14R100P01Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot14R100P01Packet
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot14R100P02Boxes : List Rect := [⟨29696,30720,238592,239616⟩]
theorem residueSplitUniformBenchRoot14R100P02Packet : PacketClaim residueSplitUniformBenchRoot14R100P02Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot14R100P02Shots residueSplitUniformBenchRoot14R100P02Atoms residueSplitUniformBenchRoot14R100P02Same residueSplitUniformBenchRoot14R100P02Hints 4
    residueSplitUniformBenchRoot14R100P02Even residueSplitUniformBenchRoot14R100P02Odd residueSplitUniformBenchRoot14R100P02Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot14R100P02Packet
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot14R100P03Boxes : List Rect := [⟨29184,29696,237568,238080⟩]
theorem residueSplitUniformBenchRoot14R100P03Packet : PacketClaim residueSplitUniformBenchRoot14R100P03Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot14R100P03Shots residueSplitUniformBenchRoot14R100P03Atoms residueSplitUniformBenchRoot14R100P03Same residueSplitUniformBenchRoot14R100P03Hints 4
    residueSplitUniformBenchRoot14R100P03Even residueSplitUniformBenchRoot14R100P03Odd residueSplitUniformBenchRoot14R100P03Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot14R100P03Packet
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot14R100P04Boxes : List Rect := [⟨28672,29184,237568,238080⟩]
theorem residueSplitUniformBenchRoot14R100P04Packet : PacketClaim residueSplitUniformBenchRoot14R100P04Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot14R100P04Shots residueSplitUniformBenchRoot14R100P04Atoms residueSplitUniformBenchRoot14R100P04Same residueSplitUniformBenchRoot14R100P04Hints 5
    residueSplitUniformBenchRoot14R100P04Even residueSplitUniformBenchRoot14R100P04Odd residueSplitUniformBenchRoot14R100P04Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot14R100P04Packet
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot14R100P05Boxes : List Rect := [⟨28672,29184,238592,239104⟩]
theorem residueSplitUniformBenchRoot14R100P05Packet : PacketClaim residueSplitUniformBenchRoot14R100P05Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot14R100P05Shots residueSplitUniformBenchRoot14R100P05Atoms residueSplitUniformBenchRoot14R100P05Same residueSplitUniformBenchRoot14R100P05Hints 5
    residueSplitUniformBenchRoot14R100P05Even residueSplitUniformBenchRoot14R100P05Odd residueSplitUniformBenchRoot14R100P05Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot14R100P05Packet
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot14R100P06Boxes : List Rect := [⟨29184,29696,238080,238592⟩]
theorem residueSplitUniformBenchRoot14R100P06Packet : PacketClaim residueSplitUniformBenchRoot14R100P06Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot14R100P06Shots residueSplitUniformBenchRoot14R100P06Atoms residueSplitUniformBenchRoot14R100P06Same residueSplitUniformBenchRoot14R100P06Hints 4
    residueSplitUniformBenchRoot14R100P06Even residueSplitUniformBenchRoot14R100P06Odd residueSplitUniformBenchRoot14R100P06Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot14R100P06Packet
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot14R100P07Boxes : List Rect := [⟨29184,29696,238592,239104⟩]
theorem residueSplitUniformBenchRoot14R100P07Packet : PacketClaim residueSplitUniformBenchRoot14R100P07Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot14R100P07Shots residueSplitUniformBenchRoot14R100P07Atoms residueSplitUniformBenchRoot14R100P07Same residueSplitUniformBenchRoot14R100P07Hints 4
    residueSplitUniformBenchRoot14R100P07Even residueSplitUniformBenchRoot14R100P07Odd residueSplitUniformBenchRoot14R100P07Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot14R100P07Packet
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot14R100P08Boxes : List Rect := [⟨28672,29184,238080,238592⟩]
theorem residueSplitUniformBenchRoot14R100P08Packet : PacketClaim residueSplitUniformBenchRoot14R100P08Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot14R100P08Shots residueSplitUniformBenchRoot14R100P08Atoms residueSplitUniformBenchRoot14R100P08Same residueSplitUniformBenchRoot14R100P08Hints 5
    residueSplitUniformBenchRoot14R100P08Even residueSplitUniformBenchRoot14R100P08Odd residueSplitUniformBenchRoot14R100P08Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot14R100P08Packet
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot14R100P09Boxes : List Rect := [⟨28672,29184,239104,239616⟩]
theorem residueSplitUniformBenchRoot14R100P09Packet : PacketClaim residueSplitUniformBenchRoot14R100P09Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot14R100P09Shots residueSplitUniformBenchRoot14R100P09Atoms residueSplitUniformBenchRoot14R100P09Same residueSplitUniformBenchRoot14R100P09Hints 5
    residueSplitUniformBenchRoot14R100P09Even residueSplitUniformBenchRoot14R100P09Odd residueSplitUniformBenchRoot14R100P09Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot14R100P09Packet
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot14R100P10Boxes : List Rect := [⟨29184,29696,239104,239616⟩]
theorem residueSplitUniformBenchRoot14R100P10Packet : PacketClaim residueSplitUniformBenchRoot14R100P10Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot14R100P10Shots residueSplitUniformBenchRoot14R100P10Atoms residueSplitUniformBenchRoot14R100P10Same residueSplitUniformBenchRoot14R100P10Hints 4
    residueSplitUniformBenchRoot14R100P10Even residueSplitUniformBenchRoot14R100P10Odd residueSplitUniformBenchRoot14R100P10Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot14R100P10Packet
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
open Simplex Step2Finish
private theorem rootShard14R100restrict (box : Rect) (boxes : List Rect)
    (hpack : PacketClaim boxes) (mem : box ∈ boxes) : PacketClaim [box] := by
  intro K n r hk hr hm hit
  apply hpack K n r hk hr hm
  obtain ⟨q,hq,h⟩ := (mem_coverageCells [box] _).mp hit
  have eq : q = box := by simpa using hq
  subst q
  exact (mem_coverageCells boxes _).mpr ⟨box,mem,h⟩
private def rootShard14R100leafOK (k : Nat) (r : Rect) : Bool :=
  match k with
  | 0 => decide (r = ⟨29696,30720,237568,238592⟩)
  | 1 => decide (r = ⟨29696,30720,238592,239616⟩)
  | 2 => decide (r = ⟨29184,29696,237568,238080⟩)
  | 3 => decide (r = ⟨28672,29184,237568,238080⟩)
  | 4 => decide (r = ⟨28672,29184,238592,239104⟩)
  | 5 => decide (r = ⟨29184,29696,238080,238592⟩)
  | 6 => decide (r = ⟨29184,29696,238592,239104⟩)
  | 7 => decide (r = ⟨28672,29184,238080,238592⟩)
  | 8 => decide (r = ⟨28672,29184,239104,239616⟩)
  | 9 => decide (r = ⟨29184,29696,239104,239616⟩)
  | _ => false
private theorem rootShard14R100leaf (p : Nat) (box : Rect) (h : rootShard14R100leafOK p box = true) :
    PacketClaim [box] := by
  rcases p with _ | _ | _ | _ | _ | _ | _ | _ | _ | _ | p
  · have eq : box = ⟨29696,30720,237568,238592⟩ := of_decide_eq_true h
    subst box
    exact rootShard14R100restrict _ _ residueSplitUniformBenchRoot14R100P01Packet (by decide +kernel)
  · have eq : box = ⟨29696,30720,238592,239616⟩ := of_decide_eq_true h
    subst box
    exact rootShard14R100restrict _ _ residueSplitUniformBenchRoot14R100P02Packet (by decide +kernel)
  · have eq : box = ⟨29184,29696,237568,238080⟩ := of_decide_eq_true h
    subst box
    exact rootShard14R100restrict _ _ residueSplitUniformBenchRoot14R100P03Packet (by decide +kernel)
  · have eq : box = ⟨28672,29184,237568,238080⟩ := of_decide_eq_true h
    subst box
    exact rootShard14R100restrict _ _ residueSplitUniformBenchRoot14R100P04Packet (by decide +kernel)
  · have eq : box = ⟨28672,29184,238592,239104⟩ := of_decide_eq_true h
    subst box
    exact rootShard14R100restrict _ _ residueSplitUniformBenchRoot14R100P05Packet (by decide +kernel)
  · have eq : box = ⟨29184,29696,238080,238592⟩ := of_decide_eq_true h
    subst box
    exact rootShard14R100restrict _ _ residueSplitUniformBenchRoot14R100P06Packet (by decide +kernel)
  · have eq : box = ⟨29184,29696,238592,239104⟩ := of_decide_eq_true h
    subst box
    exact rootShard14R100restrict _ _ residueSplitUniformBenchRoot14R100P07Packet (by decide +kernel)
  · have eq : box = ⟨28672,29184,238080,238592⟩ := of_decide_eq_true h
    subst box
    exact rootShard14R100restrict _ _ residueSplitUniformBenchRoot14R100P08Packet (by decide +kernel)
  · have eq : box = ⟨28672,29184,239104,239616⟩ := of_decide_eq_true h
    subst box
    exact rootShard14R100restrict _ _ residueSplitUniformBenchRoot14R100P09Packet (by decide +kernel)
  · have eq : box = ⟨29184,29696,239104,239616⟩ := of_decide_eq_true h
    subst box
    exact rootShard14R100restrict _ _ residueSplitUniformBenchRoot14R100P10Packet (by decide +kernel)
  · change false = true at h
    contradiction
private def rootShard14R100tree : GridQuad := (.split (.split (.leaf 3) (.leaf 2) (.leaf 7) (.leaf 5)) (.leaf 0) (.split (.leaf 4) (.leaf 6) (.leaf 8) (.leaf 9)) (.leaf 1))
theorem rootShard14R100Sound (i j : Nat) (h : (gridSquare 28672 237568 2048).contains i j) :
    GridCellSound i j :=
  GridQuad.check_sound (fun p box h a b hin =>
     singlePacket_to_gridCell box (rootShard14R100leaf p box h) a b hin)
    rootShard14R100tree (by decide +kernel) h
#print axioms rootShard14R100Sound
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
private theorem uniformPeriodProductionBinary02R100 (s : SignedShot) (L bits full : Nat)
    (pos : 0 < L) (le : L ≤ 64)
    (step : s.entry.m2 ∣ 2^s.i*L) (div64 : s.entry.m2 ∣ 64)
    (inv : q243x_deepInv s.a*(3*(s.d:ℤ)) ≡ 1 [ZMOD 64])
    (rows : ∀ (v : Fin 4) (w : Fin L), bits.testBit (L*v.val+w.val) = true →
      q243x_deepBinaryOK s (squareLane v) w.val)
    (eq : expandBinaryMask L bits = full) : q243x_deepBinaryMask s full :=
  eq ▸ expandBinaryMask_valid s L bits pos le step div64 inv rows

def residueSplitUniformBenchRoot02R100P01Shot0 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2,1,1,1,1,8,3,1,0,1,0⟩,1,1,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨2,1,1,1,1,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079694904732333912527190217998977709370935963838933860875309329
    binary := by exact uniformPeriodProductionBinary02R100 _ 4 4369 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7719472615821079694904732333912527190217998977709370935963838933860875309329
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R100P01Shot1 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨8,2,1,1,2,8,4,1,0,1,0⟩,3,2,(8)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨8,2,1,1,2,8,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary02R100 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R100P01Shot2 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨29,6,1,2,2,8,3,1,0,1,0⟩,0,0,(0)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨29,6,1,2,2,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7265385991361016183439748078976496179028704920197054998554201349516117938192
    binary := by exact uniformPeriodProductionBinary02R100 _ 8 269488144 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7265385991361016183439748078976496179028704920197054998554201349516117938192
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R100P01Shot3 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨30,6,1,2,2,16,4,1,0,1,0⟩,0,0,(0)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨30,6,1,2,2,16,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14474232013917666482183466990023214177675863498602693226691638486195534569472
    binary := by exact uniformPeriodProductionBinary02R100 _ 16 2305878194122661888 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 14474232013917666482183466990023214177675863498602693226691638486195534569472
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R100P01Shot4 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨31,6,1,2,2,16,8,1,0,1,0⟩,0,0,(0)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨31,6,1,2,2,16,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3533748050272867793501822995611136273846646361963548151047763302293831682
    binary := by exact uniformPeriodProductionBinary02R100 _ 16 562958543486978 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3533748050272867793501822995611136273846646361963548151047763302293831682
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R100P01Shot5 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨32,6,1,2,2,32,12,1,0,1,0⟩,0,0,(0)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨32,6,1,2,2,32,12,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 56539106086072335008300159443458547530174116234223255047271914376093761536
    binary := by exact uniformPeriodProductionBinary02R100 _ 32 166153499511800110349651215382478848 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 56539106086072335008300159443458547530174116234223255047271914376093761536
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R100P01Shot6 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨33,6,1,2,2,64,16,1,0,1,0⟩,0,0,(0)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨33,6,1,2,2,64,16,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 904625697166532776795688177688082723573797316060696632180013756280333139968
    binary := by exact uniformPeriodProductionBinary02R100 _ 64 904625697166532776795688177688082723573797316060696632180013756280333139968 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 904625697166532776795688177688082723573797316060696632180013756280333139968
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R100P01Shot7 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨34,6,1,2,2,64,32,1,0,1,0⟩,0,0,(0)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨34,6,1,2,2,64,32,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3213876088517980551258148756545845698347098519536390285296128
    binary := by exact uniformPeriodProductionBinary02R100 _ 64 3213876088517980551258148756545845698347098519536390285296128 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3213876088517980551258148756545845698347098519536390285296128
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R100P01Shot8 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨142,26,2,2,3,2,0,3,1,1,0⟩,1,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨142,26,2,2,3,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary02R100 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R100P01Shot9 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨142,26,2,2,3,2,0,3,1,1,0⟩,2,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨142,26,2,2,3,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary02R100 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R100P01Shot10 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨143,26,2,2,3,2,0,3,2,1,0⟩,1,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨143,26,2,2,3,2,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary02R100 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R100P01Shot11 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨144,26,2,2,3,2,0,9,3,1,0⟩,1,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨144,26,2,2,3,2,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary02R100 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R100P01Shot12 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,1,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary02R100 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R100P01Shot13 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary02R100 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R100P01Shot14 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨743,89,3,4,4,4,0,3,1,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨743,89,3,4,4,4,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary02R100 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R100P01Shot15 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨744,89,3,4,4,4,0,3,2,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨744,89,3,4,4,4,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary02R100 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R100P01Shot16 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨745,89,3,4,4,4,0,9,3,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨745,89,3,4,4,4,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary02R100 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R100P01Shot17 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨754,89,3,4,4,4,3,3,1,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨754,89,3,4,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary02R100 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R100P01Shot18 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,2,0,(6)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary02R100 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R100P01Shot19 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91508,0,4,4,5,64,32,1,0,1,0⟩,3,1,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,5⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91508,0,4,4,5,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 29061543965444064732183562860750111896961371078366232163719664076526173814784
    binary := by exact uniformPeriodProductionBinary02R100 _ 8 1073742848 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 29061543965444064732183562860750111896961371078366232163719664076526173814784
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R100P01Shot20 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91545,0,4,4,5,32,28,1,0,1,0⟩,3,1,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨37,7,1,1,5,8,7,1,0,1,0⟩ ⟨91545,0,4,4,5,32,28,1,0,1,0⟩ (ledgerChunk00_valid ⟨37,7,1,1,5,8,7,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 418473449025778717566367137085781863514184520888473633860
    binary := by exact uniformPeriodProductionBinary02R100 _ 4 260 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 418473449025778717566367137085781863514184520888473633860
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R100P01Shot21 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91922,0,8,9,9,8,2,9,0,1,0⟩,3,0,(12)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨55,12,1,1,8,8,2,1,0,1,0⟩ ⟨91922,0,8,9,9,8,2,9,0,1,0⟩ (ledgerChunk01_valid ⟨55,12,1,1,8,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary02R100 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R100P01Shot22 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93948,0,4,6,9,2,1,9,6,1,0⟩,2,0,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨1,1,3⟩,⟨6,9,4⟩,.cab⟩ ⟨1368,114,2,3,12,2,1,3,2,1,0⟩ ⟨93948,0,4,6,9,2,1,9,6,1,0⟩ (ledgerChunk28_valid ⟨1368,114,2,3,12,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary02R100 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R100P01Shot23 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94344,0,8,9,16,8,1,9,0,1,0⟩,3,0,(10)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,8,16⟩,.bac⟩ ⟨1634,165,1,8,16,8,1,1,0,1,0⟩ ⟨94344,0,8,9,16,8,1,9,0,1,0⟩ (ledgerChunk34_valid ⟨1634,165,1,8,16,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary02R100 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot02R100P01Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot02R100P01Shot0,residueSplitUniformBenchRoot02R100P01Shot1,residueSplitUniformBenchRoot02R100P01Shot8,residueSplitUniformBenchRoot02R100P01Shot9,residueSplitUniformBenchRoot02R100P01Shot10,residueSplitUniformBenchRoot02R100P01Shot11,residueSplitUniformBenchRoot02R100P01Shot12,residueSplitUniformBenchRoot02R100P01Shot18,residueSplitUniformBenchRoot02R100P01Shot13,residueSplitUniformBenchRoot02R100P01Shot14,residueSplitUniformBenchRoot02R100P01Shot16,residueSplitUniformBenchRoot02R100P01Shot23,residueSplitUniformBenchRoot02R100P01Shot2,residueSplitUniformBenchRoot02R100P01Shot3,residueSplitUniformBenchRoot02R100P01Shot4,residueSplitUniformBenchRoot02R100P01Shot5,residueSplitUniformBenchRoot02R100P01Shot6,residueSplitUniformBenchRoot02R100P01Shot7,residueSplitUniformBenchRoot02R100P01Shot15,residueSplitUniformBenchRoot02R100P01Shot17,residueSplitUniformBenchRoot02R100P01Shot19,residueSplitUniformBenchRoot02R100P01Shot20,residueSplitUniformBenchRoot02R100P01Shot21,residueSplitUniformBenchRoot02R100P01Shot22]
def residueSplitUniformBenchRoot02R100P01Atoms : List PlainAtom := [⟨1,1,2,3,(2),3,3,1,0,1,0,7719472615821079694904732333912527190217998977709370935963838933860875309329⟩,⟨3,2,8,9,(8),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(3),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(1),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(3),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(3),43,7,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(2),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(6),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),118,10,3,1,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,0,2,1,(1),155,11,3,1,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(1),155,11,9,3,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨3,0,8,1,(10),5337,33,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,7265385991361016183439748078976496179028704920197054998554201349516117938192⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,14474232013917666482183466990023214177675863498602693226691638486195534569472⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,3533748050272867793501822995611136273846646361963548151047763302293831682⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,56539106086072335008300159443458547530174116234223255047271914376093761536⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,904625697166532776795688177688082723573797316060696632180013756280333139968⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,3213876088517980551258148756545845698347098519536390285296128⟩,⟨1,0,2,1,(1),155,11,3,2,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(0),155,11,3,1,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨3,1,8,3,(5),253,13,1,0,1,0,29061543965444064732183562860750111896961371078366232163719664076526173814784⟩,⟨3,1,8,3,(5),253,13,1,0,1,0,418473449025778717566367137085781863514184520888473633860⟩,⟨3,0,8,1,(12),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(4),1009,19,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩]
theorem residueSplitUniformBenchRoot02R100P01Same : residueSplitUniformBenchRoot02R100P01Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot02R100P01Atoms := by decide +kernel
private def residueSplitUniformBenchRoot02R100P01HintChunk0 : LaneHints := (.node 1101524901889 [0,2] (.node 1101524893697 [0,2] (.node 2080374784 [12,13,14,15,16,17] (.node 2013265920 [12,13,14,15,16,17] .empty .empty) (.node 1101524893696 [4] .empty .empty)) (.node 1101524901888 [4] (.node 1101524893698 [7] .empty .empty) .empty)) (.node 1101524910082 [7] (.node 1101524910080 [0,4] (.node 1101524901890 [9,7] .empty .empty) (.node 1101524910081 [2] .empty .empty)) (.node 1101592002561 [6] (.node 1101592002560 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot02R100P01HintChunk1 : LaneHints := (.node 1101659111424 [0,18,19] (.node 1101592018944 [2] (.node 1101592010753 [0,8,9] (.node 1101592010752 [2] .empty .empty) (.node 1101592010754 [4] .empty .empty)) (.node 1101592018946 [0,4] (.node 1101592018945 [6] .empty .empty) .empty)) (.node 1101659119617 [4] (.node 1101659111426 [2] (.node 1101659111425 [4] .empty .empty) (.node 1101659119616 [0,8,20,21] .empty .empty)) (.node 1101659127808 [6] (.node 1101659119618 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot02R100P01HintChunk2 : LaneHints := .node 1101592002562 [0,4] residueSplitUniformBenchRoot02R100P01HintChunk0 residueSplitUniformBenchRoot02R100P01HintChunk1
private def residueSplitUniformBenchRoot02R100P01HintChunk3 : LaneHints := (.node 1101726228482 [7] (.node 1101726220290 [7] (.node 1101726220288 [4] (.node 1101659127810 [0,2] .empty .empty) (.node 1101726220289 [0,2] .empty .empty)) (.node 1101726228481 [2] (.node 1101726228480 [0,4] .empty .empty) .empty)) (.node 1101793329152 [2] (.node 1101726236673 [0,2] (.node 1101726236672 [4] .empty .empty) (.node 1101726236674 [9,7] .empty .empty)) (.node 1101793329154 [0,4] (.node 1101793329153 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot02R100P01HintChunk4 : LaneHints := (.node 1101860438017 [4] (.node 1101793345537 [0,8,9] (.node 1101793337346 [0,4] (.node 1101793337345 [6] .empty .empty) (.node 1101793345536 [2] .empty .empty)) (.node 1101860438016 [0,18,19] (.node 1101793345538 [4] .empty .empty) .empty)) (.node 1101860446210 [0,2] (.node 1101860446208 [6] (.node 1101860438018 [2] .empty .empty) (.node 1101860446209 [4] .empty .empty)) (.node 1101860454401 [4] (.node 1101860454400 [0,8,20,21] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot02R100P01HintChunk5 : LaneHints := .node 1101793337344 [2] residueSplitUniformBenchRoot02R100P01HintChunk3 residueSplitUniformBenchRoot02R100P01HintChunk4
private def residueSplitUniformBenchRoot02R100P01HintChunk6 : LaneHints := .node 1101659127809 [4] residueSplitUniformBenchRoot02R100P01HintChunk2 residueSplitUniformBenchRoot02R100P01HintChunk5
private def residueSplitUniformBenchRoot02R100P01HintChunk7 : LaneHints := (.node 2201170796544 [3] (.node 2201170771968 [5] (.node 2201170747395 [3] (.node 2201170747392 [1] .empty .empty) (.node 2201170747398 [22] .empty .empty)) (.node 2201170771974 [3] (.node 2201170771971 [1] .empty .empty) .empty)) (.node 2201372082179 [3] (.node 2201170796550 [1] (.node 2201170796547 [11] .empty .empty) (.node 2201372082176 [1] .empty .empty)) (.node 2201372106752 [3] (.node 2201372082182 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot02R100P01HintChunk8 : LaneHints := (.node 2201573400582 [1] (.node 2201372131334 [3] (.node 2201372131328 [10] (.node 2201372106758 [1] .empty .empty) (.node 2201372131331 [1] .empty .empty)) (.node 2201573400579 [5] (.node 2201573400576 [3] .empty .empty) .empty)) (.node 2201573449728 [10] (.node 2201573425155 [3] (.node 2201573425152 [1] .empty .empty) (.node 2201573425158 [11] .empty .empty)) (.node 2201573449734 [3] (.node 2201573449731 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot02R100P01HintChunk9 : LaneHints := .node 2201372106755 [23] residueSplitUniformBenchRoot02R100P01HintChunk7 residueSplitUniformBenchRoot02R100P01HintChunk8
private def residueSplitUniformBenchRoot02R100P01HintChunk10 : LaneHints := (.node 2201774784515 [3] (.node 2201774759939 [1] (.node 2201774735366 [1] (.node 2201774735363 [11] .empty .empty) (.node 2201774759936 [5] .empty .empty)) (.node 2201774784512 [1] (.node 2201774759942 [3] .empty .empty) .empty)) (.node 2201976053766 [3] (.node 2201976053760 [10] (.node 2201774784518 [22] .empty .empty) (.node 2201976053763 [1] .empty .empty)) (.node 2201976078339 [23] (.node 2201976078336 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot02R100P01HintChunk11 : LaneHints := (.node 2202177413120 [1] (.node 2202177388544 [10] (.node 2201976102915 [3] (.node 2201976102912 [1] .empty .empty) (.node 2201976102918 [5] .empty .empty)) (.node 2202177388550 [3] (.node 2202177388547 [1] .empty .empty) .empty)) (.node 2202177437696 [3] (.node 2202177413126 [11] (.node 2202177413123 [3] .empty .empty) .empty) (.node 2202177437702 [1] (.node 2202177437699 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot02R100P01HintChunk12 : LaneHints := .node 2201976078342 [1] residueSplitUniformBenchRoot02R100P01HintChunk10 residueSplitUniformBenchRoot02R100P01HintChunk11
private def residueSplitUniformBenchRoot02R100P01HintChunk13 : LaneHints := .node 2201774735360 [3] residueSplitUniformBenchRoot02R100P01HintChunk9 residueSplitUniformBenchRoot02R100P01HintChunk12
private def residueSplitUniformBenchRoot02R100P01HintChunk14 : LaneHints := .node 1101860454402 [2] residueSplitUniformBenchRoot02R100P01HintChunk6 residueSplitUniformBenchRoot02R100P01HintChunk13
def residueSplitUniformBenchRoot02R100P01Hints : LaneHints := residueSplitUniformBenchRoot02R100P01HintChunk14
theorem residueSplitUniformBenchRoot02R100P01Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot02R100P01Atoms residueSplitUniformBenchRoot02R100P01Hints) 2 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot02R100P01Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot02R100P01Atoms residueSplitUniformBenchRoot02R100P01Hints) 2 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot02R100P01Boxes : List Rect := [⟨4096,6144,237568,239616⟩]
theorem residueSplitUniformBenchRoot02R100P01Packet : PacketClaim residueSplitUniformBenchRoot02R100P01Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot02R100P01Shots residueSplitUniformBenchRoot02R100P01Atoms residueSplitUniformBenchRoot02R100P01Same residueSplitUniformBenchRoot02R100P01Hints 2
    residueSplitUniformBenchRoot02R100P01Even residueSplitUniformBenchRoot02R100P01Odd residueSplitUniformBenchRoot02R100P01Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot02R100P01Packet
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
open Simplex Step2Finish
private theorem rootShard02R100restrict (box : Rect) (boxes : List Rect)
    (hpack : PacketClaim boxes) (mem : box ∈ boxes) : PacketClaim [box] := by
  intro K n r hk hr hm hit
  apply hpack K n r hk hr hm
  obtain ⟨q,hq,h⟩ := (mem_coverageCells [box] _).mp hit
  have eq : q = box := by simpa using hq
  subst q
  exact (mem_coverageCells boxes _).mpr ⟨box,mem,h⟩
private def rootShard02R100leafOK (k : Nat) (r : Rect) : Bool :=
  match k with
  | 0 => decide (r = ⟨4096,6144,237568,239616⟩)
  | _ => false
private theorem rootShard02R100leaf (p : Nat) (box : Rect) (h : rootShard02R100leafOK p box = true) :
    PacketClaim [box] := by
  rcases p with _ | p
  · have eq : box = ⟨4096,6144,237568,239616⟩ := of_decide_eq_true h
    subst box
    exact rootShard02R100restrict _ _ residueSplitUniformBenchRoot02R100P01Packet (by decide +kernel)
  · change false = true at h
    contradiction
private def rootShard02R100tree : GridQuad := (.leaf 0)
theorem rootShard02R100Sound (i j : Nat) (h : (gridSquare 4096 237568 2048).contains i j) :
    GridCellSound i j :=
  GridQuad.check_sound (fun p box h a b hin =>
     singlePacket_to_gridCell box (rootShard02R100leaf p box h) a b hin)
    rootShard02R100tree (by decide +kernel) h
#print axioms rootShard02R100Sound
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
def rootProdBlock248Boxes : List Rect := [⟨29696,30720,237568,238592⟩,⟨29696,30720,238592,239616⟩,⟨29184,29696,237568,238080⟩,⟨28672,29184,237568,238080⟩,⟨28672,29184,238592,239104⟩,⟨29184,29696,238080,238592⟩,⟨29184,29696,238592,239104⟩,⟨28672,29184,238080,238592⟩,⟨28672,29184,239104,239616⟩,⟨29184,29696,239104,239616⟩,⟨4096,6144,237568,239616⟩]
theorem rootProdBlock248Packet : PacketClaim rootProdBlock248Boxes := by
  apply coveragePacketSound
  intro p h
  simp only [rootProdBlock248Boxes, List.mem_cons, List.not_mem_nil, or_false] at h
  rcases h with rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot14R100P01Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot14R100P02Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot14R100P03Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot14R100P04Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot14R100P05Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot14R100P06Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot14R100P07Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot14R100P08Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot14R100P09Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot14R100P10Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot02R100P01Packet (by decide +kernel)
theorem rootProdBlock248Count : (coverageCells rootProdBlock248Boxes).card = 8388608 := by
  rw [coverageArea_exact]
  · decide +kernel
  · simp [rootProdBlock248Boxes, rectApart]
#print axioms rootProdBlock248Packet
#print axioms rootProdBlock248Count
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
example : rootProdBlock248Boxes = [⟨29696,30720,237568,238592⟩,⟨29696,30720,238592,239616⟩,⟨29184,29696,237568,238080⟩,⟨28672,29184,237568,238080⟩,⟨28672,29184,238592,239104⟩,⟨29184,29696,238080,238592⟩,⟨29184,29696,238592,239104⟩,⟨28672,29184,238080,238592⟩,⟨28672,29184,239104,239616⟩,⟨29184,29696,239104,239616⟩,⟨4096,6144,237568,239616⟩] := rfl
example : PacketClaim rootProdBlock248Boxes := rootProdBlock248Packet
example : (coverageCells rootProdBlock248Boxes).card = 8388608 := rootProdBlock248Count
end Tetrahedral.Stage3
