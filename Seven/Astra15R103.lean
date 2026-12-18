import LeanUniformStage9SameCoverage64
import LeanBinaryPeriodCanonicalV2
import LeanUniformHintedPacket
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
import LeanCoverageOrderedPackets
import LeanUniform445SourceV2
import AstraGrid
import LeanUniformGuardedPacketV2
import LeanUniformTransferLedgerV3
namespace Tetrahedral.Stage3.Astra15R103
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
private theorem uniformPeriodProductionBinary (s : SignedShot) (L bits full : Nat)
    (pos : 0 < L) (le : L ≤ 64)
    (step : s.entry.m2 ∣ 2^s.i*L) (div64 : s.entry.m2 ∣ 64)
    (inv : q243x_deepInv s.a*(3*(s.d:ℤ)) ≡ 1 [ZMOD 64])
    (rows : ∀ (v : Fin 4) (w : Fin L), bits.testBit (L*v.val+w.val) = true →
      q243x_deepBinaryOK s (squareLane v) w.val)
    (eq : expandBinaryMask L bits = full) : q243x_deepBinaryMask s full :=
  eq ▸ expandBinaryMask_valid s L bits pos le step div64 inv rows

def residueSplitUniformBenchRoot15R103P01Shot0 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1,1,1,1,1,4,2,1,0,1,0⟩,2,1,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R103P01Shot1 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,3,2,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R103P01Shot2 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨24,5,1,1,4,16,4,1,0,1,0⟩,7,4,(78)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨24,5,1,1,4,16,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R103P01Shot3 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨29,6,1,2,2,8,3,1,0,1,0⟩,0,0,(0)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨29,6,1,2,2,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7265385991361016183439748078976496179028704920197054998554201349516117938192
    binary := by exact uniformPeriodProductionBinary _ 8 269488144 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7265385991361016183439748078976496179028704920197054998554201349516117938192
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R103P01Shot4 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨29,6,1,2,2,8,3,1,0,1,0⟩,2,1,(4)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨29,6,1,2,2,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R103P01Shot5 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨30,6,1,2,2,16,4,1,0,1,0⟩,0,0,(0)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨30,6,1,2,2,16,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14474232013917666482183466990023214177675863498602693226691638486195534569472
    binary := by exact uniformPeriodProductionBinary _ 16 2305878194122661888 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 14474232013917666482183466990023214177675863498602693226691638486195534569472
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R103P01Shot6 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨31,6,1,2,2,16,8,1,0,1,0⟩,0,0,(0)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨31,6,1,2,2,16,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3533748050272867793501822995611136273846646361963548151047763302293831682
    binary := by exact uniformPeriodProductionBinary _ 16 562958543486978 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3533748050272867793501822995611136273846646361963548151047763302293831682
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R103P01Shot7 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨32,6,1,2,2,32,12,1,0,1,0⟩,0,0,(0)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨32,6,1,2,2,32,12,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 56539106086072335008300159443458547530174116234223255047271914376093761536
    binary := by exact uniformPeriodProductionBinary _ 32 166153499511800110349651215382478848 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 56539106086072335008300159443458547530174116234223255047271914376093761536
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R103P01Shot8 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨33,6,1,2,2,64,16,1,0,1,0⟩,0,0,(0)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨33,6,1,2,2,64,16,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 904625697166532776795688177688082723573797316060696632180013756280333139968
    binary := by exact uniformPeriodProductionBinary _ 64 904625697166532776795688177688082723573797316060696632180013756280333139968 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 904625697166532776795688177688082723573797316060696632180013756280333139968
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R103P01Shot9 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨34,6,1,2,2,64,32,1,0,1,0⟩,0,0,(0)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨34,6,1,2,2,64,32,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3213876088517980551258148756545845698347098519536390285296128
    binary := by exact uniformPeriodProductionBinary _ 64 3213876088517980551258148756545845698347098519536390285296128 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3213876088517980551258148756545845698347098519536390285296128
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R103P01Shot10 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,1,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R103P01Shot11 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,4,2,(12)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R103P01Shot12 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R103P01Shot13 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,3,1,(8)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R103P01Shot14 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨638,74,3,3,4,2,0,9,3,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨638,74,3,3,4,2,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R103P01Shot15 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨638,74,3,3,4,2,0,9,3,1,0⟩,4,2,(-6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨638,74,3,3,4,2,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R103P01Shot16 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨639,74,3,3,4,2,0,9,6,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨639,74,3,3,4,2,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R103P01Shot17 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨639,74,3,3,4,2,0,9,6,1,0⟩,4,2,(-6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨639,74,3,3,4,2,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R103P01Shot18 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨640,74,3,3,4,2,0,27,9,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨640,74,3,3,4,2,0,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R103P01Shot19 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R103P01Shot20 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,4,2,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R103P01Shot21 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨648,74,3,3,4,4,3,9,3,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨648,74,3,3,4,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R103P01Shot22 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨649,74,3,3,4,4,3,9,6,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨649,74,3,3,4,4,3,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R103P01Shot23 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨650,74,3,3,4,4,3,27,9,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨650,74,3,3,4,4,3,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R103P01Shot24 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨743,89,3,4,4,4,0,3,1,1,0⟩,5,2,(37)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨743,89,3,4,4,4,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R103P01Shot25 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨744,89,3,4,4,4,0,3,2,1,0⟩,5,2,(37)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨744,89,3,4,4,4,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R103P01Shot26 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨754,89,3,4,4,4,3,3,1,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨754,89,3,4,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R103P01Shot27 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨755,89,3,4,4,4,3,3,2,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨755,89,3,4,4,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R103P01Shot28 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨756,89,3,4,4,4,3,9,3,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨756,89,3,4,4,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R103P01Shot29 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1431,115,3,3,8,8,6,3,2,1,0⟩,2,0,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1431,115,3,3,8,8,6,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R103P01Shot30 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1432,115,3,3,8,8,6,9,3,1,0⟩,2,0,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1432,115,3,3,8,8,6,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R103P01Shot31 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1433,115,3,3,8,8,6,9,6,1,0⟩,2,0,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1433,115,3,3,8,8,6,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R103P01Shot32 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1434,115,3,3,8,8,6,27,18,1,0⟩,2,0,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1434,115,3,3,8,8,6,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R103P01Shot33 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,3,1,(2)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R103P01Shot35 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91003,0,4,4,9,16,4,9,0,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,4,4⟩,.bca⟩ ⟨0,1,1,1,1,4,1,1,0,1,0⟩ ⟨91003,0,4,4,9,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159390646411565876611815568732229590305598948668211869214065732
    binary := by exact uniformPeriodProductionBinary _ 4 9252 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 15438945231642159390646411565876611815568732229590305598948668211869214065732
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R103P01Shot36 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91020,0,4,4,9,64,16,9,0,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨4,6,6⟩,⟨9,4,4⟩,.bca⟩ ⟨0,1,1,1,1,4,1,1,0,1,0⟩ ⟨91020,0,4,4,9,64,16,9,0,1,0⟩ (ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 452319750434927077592753646242207899379037062291119973173795030992884342784
    binary := by exact uniformPeriodProductionBinary _ 16 72059793061257216 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 452319750434927077592753646242207899379037062291119973173795030992884342784
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R103P01Shot37 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91036,0,4,4,9,16,8,9,0,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,4,4⟩,.bca⟩ ⟨1,1,1,1,1,4,2,1,0,1,0⟩ ⟨91036,0,4,4,9,16,8,9,0,1,0⟩ (ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 30877890463284318781292823131753223631137464459180611197897336423738428131464
    binary := by exact uniformPeriodProductionBinary _ 4 18504 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 30877890463284318781292823131753223631137464459180611197897336423738428131464
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R103P01Shot38 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91069,0,4,4,9,32,12,9,0,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,4,4⟩,.bca⟩ ⟨2,1,1,1,1,8,3,1,0,1,0⟩ ⟨91069,0,4,4,9,32,12,9,0,1,0⟩ (ledgerChunk00_valid ⟨2,1,1,1,1,8,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 58123087930888129464391741806737034306880896631582657831620996672053048250384
    binary := by exact uniformPeriodProductionBinary _ 8 2147581968 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 58123087930888129464391741806737034306880896631582657831620996672053048250384
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R103P01Shot40 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91103,0,8,8,9,16,8,9,0,1,0⟩,4,1,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨3,3,4⟩,⟨8,8,9⟩,.abc⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91103,0,8,8,9,16,8,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R103P01Shot41 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91392,0,8,8,9,16,4,9,0,1,0⟩,4,1,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,8,8⟩,.bca⟩ ⟨27,6,1,2,2,4,1,1,0,1,0⟩ ⟨91392,0,8,8,9,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨27,6,1,2,2,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R103P01Shot42 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91398,0,8,9,16,32,8,9,0,1,0⟩,5,1,(37)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨3,3,4⟩,⟨8,16,9⟩,.acb⟩ ⟨27,6,1,2,2,4,1,1,0,1,0⟩ ⟨91398,0,8,9,16,32,8,9,0,1,0⟩ (ledgerChunk00_valid ⟨27,6,1,2,2,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 18446744073709551615
    binary := by exact uniformPeriodProductionBinary _ 1 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R103P01Shot43 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91451,0,4,4,5,64,16,1,0,1,0⟩,3,1,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,5⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91451,0,4,4,5,64,16,1,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 58123087930888129464367125721500223793922742156732464327439328153052347629568
    binary := by exact uniformPeriodProductionBinary _ 8 2147485696 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 58123087930888129464367125721500223793922742156732464327439328153052347629568
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R103P01Shot45 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91488,0,4,4,5,16,8,1,0,1,0⟩,3,1,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91488,0,4,4,5,16,8,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    binary := by exact uniformPeriodProductionBinary _ 2 68 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R103P01Shot46 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91488,0,4,4,5,16,8,1,0,1,0⟩,5,2,(35)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91488,0,4,4,5,16,8,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R103P01Shot49 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91545,0,4,4,5,32,28,1,0,1,0⟩,5,2,(35)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨37,7,1,1,5,8,7,1,0,1,0⟩ ⟨91545,0,4,4,5,32,28,1,0,1,0⟩ (ledgerChunk00_valid ⟨37,7,1,1,5,8,7,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R103P01Shot50 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91719,0,2,3,4,8,4,1,0,1,0⟩,3,1,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,2,2⟩,⟨4,2,3⟩,.bca⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91719,0,2,3,4,8,4,1,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R103P01Shot51 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91759,0,8,9,12,32,16,9,0,1,0⟩,6,2,(63)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨4,6,6⟩,⟨9,8,12⟩,.bac⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91759,0,8,9,12,32,16,9,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R103P01Shot54 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91855,0,8,9,9,4,1,9,0,1,0⟩,3,0,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨54,12,1,1,8,4,1,1,0,1,0⟩ ⟨91855,0,8,9,9,4,1,9,0,1,0⟩ (ledgerChunk01_valid ⟨54,12,1,1,8,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R103P01Shot55 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91855,0,8,9,9,4,1,9,0,1,0⟩,4,1,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨54,12,1,1,8,4,1,1,0,1,0⟩ ⟨91855,0,8,9,9,4,1,9,0,1,0⟩ (ledgerChunk01_valid ⟨54,12,1,1,8,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R103P01Shot56 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91855,0,8,9,9,4,1,9,0,1,0⟩,4,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨54,12,1,1,8,4,1,1,0,1,0⟩ ⟨91855,0,8,9,9,4,1,9,0,1,0⟩ (ledgerChunk01_valid ⟨54,12,1,1,8,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R103P01Shot57 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91922,0,8,9,9,8,2,9,0,1,0⟩,4,1,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨55,12,1,1,8,8,2,1,0,1,0⟩ ⟨91922,0,8,9,9,8,2,9,0,1,0⟩ (ledgerChunk01_valid ⟨55,12,1,1,8,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R103P01Shot58 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91922,0,8,9,9,8,2,9,0,1,0⟩,4,1,(12)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨55,12,1,1,8,8,2,1,0,1,0⟩ ⟨91922,0,8,9,9,8,2,9,0,1,0⟩ (ledgerChunk01_valid ⟨55,12,1,1,8,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R103P01Shot59 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91939,0,8,9,16,8,4,9,0,1,0⟩,5,1,(37)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,8,16⟩,.bac⟩ ⟨60,13,1,2,4,2,1,1,0,1,0⟩ ⟨91939,0,8,9,16,8,4,9,0,1,0⟩ (ledgerChunk01_valid ⟨60,13,1,2,4,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R103P01Shot60 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91957,0,9,16,16,64,16,3,1,1,0⟩,5,1,(33)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,1,4⟩,⟨16,16,9⟩,.cab⟩ ⟨67,16,1,1,9,4,1,3,1,1,0⟩ ⟨91957,0,9,16,16,64,16,3,1,1,0⟩ (ledgerChunk01_valid ⟨67,16,1,1,9,4,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726402890950595577903385128330085416304640
    binary := by exact uniformPeriodProductionBinary _ 2 132 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796944862588848867484726402890950595577903385128330085416304640
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R103P01Shot61 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91974,0,4,4,9,16,4,3,2,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,9⟩,.abc⟩ ⟨68,16,1,1,9,4,1,3,2,1,0⟩ ⟨91974,0,4,4,9,16,4,3,2,1,0⟩ (ledgerChunk01_valid ⟨68,16,1,1,9,4,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159390646411565876611815568732229590305598948668211869214065732
    binary := by exact uniformPeriodProductionBinary _ 4 9252 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 15438945231642159390646411565876611815568732229590305598948668211869214065732
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R103P01Shot65 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92063,0,4,4,9,32,12,3,2,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,9⟩,.abc⟩ ⟨74,16,1,1,9,8,3,3,2,1,0⟩ ⟨92063,0,4,4,9,32,12,3,2,1,0⟩ (ledgerChunk01_valid ⟨74,16,1,1,9,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 58123087930888129464391741806737034306880896631582657831620996672053048250384
    binary := by exact uniformPeriodProductionBinary _ 8 2147581968 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 58123087930888129464391741806737034306880896631582657831620996672053048250384
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R103P01Shot66 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92328,0,2,3,4,8,6,1,0,1,0⟩,4,2,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨2,4,3⟩,.acb⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92328,0,2,3,4,8,6,1,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R103P01Shot67 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92350,0,27,32,54,64,16,27,0,1,0⟩,5,0,(35)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,27,⟨4,4,9⟩,⟨27,54,32⟩,.acb⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92350,0,27,32,54,64,16,27,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726402890950595577903385128330085416304640
    binary := by exact uniformPeriodProductionBinary _ 2 132 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796944862588848867484726402890950595577903385128330085416304640
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R103P01Shot68 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92387,0,16,27,36,8,4,27,9,1,0⟩,4,0,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨1,2,3⟩,⟨36,27,16⟩,.cba⟩ ⟨122,24,1,3,4,2,1,3,1,1,0⟩ ⟨92387,0,16,27,36,8,4,27,9,1,0⟩ (ledgerChunk02_valid ⟨122,24,1,3,4,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R103P01Shot69 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92432,0,16,27,36,8,4,27,18,1,0⟩,4,0,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨1,2,3⟩,⟨36,27,16⟩,.cba⟩ ⟨123,24,1,3,4,2,1,3,2,1,0⟩ ⟨92432,0,16,27,36,8,4,27,18,1,0⟩ (ledgerChunk02_valid ⟨123,24,1,3,4,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R103P01Shot70 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92633,0,9,9,16,4,1,9,0,1,0⟩,6,2,(45)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,16⟩,.abc⟩ ⟨176,31,1,1,16,4,1,1,0,1,0⟩ ⟨92633,0,9,9,16,4,1,9,0,1,0⟩ (ledgerChunk03_valid ⟨176,31,1,1,16,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R103P01Shot71 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92637,0,9,9,16,8,2,9,0,1,0⟩,5,1,(36)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,16⟩,.abc⟩ ⟨177,31,1,1,16,8,2,1,0,1,0⟩ ⟨92637,0,9,9,16,8,2,9,0,1,0⟩ (ledgerChunk03_valid ⟨177,31,1,1,16,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R103P01Shot73 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92770,0,8,9,12,32,16,9,3,1,0⟩,6,2,(63)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,3,⟨2,4,6⟩,⟨12,9,8⟩,.cba⟩ ⟨193,37,1,3,6,2,1,3,1,1,0⟩ ⟨92770,0,8,9,12,32,16,9,3,1,0⟩ (ledgerChunk04_valid ⟨193,37,1,3,6,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R103P01Shot74 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93141,0,9,12,16,16,0,3,1,1,0⟩,6,2,(-25)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,2,4⟩,⟨16,12,9⟩,.cba⟩ ⟨421,54,1,3,9,1,0,3,1,1,0⟩ ⟨93141,0,9,12,16,16,0,3,1,1,0⟩ (ledgerChunk08_valid ⟨421,54,1,3,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R103P01Shot75 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93154,0,9,16,18,8,1,9,0,1,0⟩,5,1,(32)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,18,16⟩,.acb⟩ ⟨580,62,1,2,16,8,1,1,0,1,0⟩ ⟨93154,0,9,16,18,8,1,9,0,1,0⟩ (ledgerChunk12_valid ⟨580,62,1,2,16,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R103P01Shot76 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93341,0,3,4,6,8,2,3,1,1,0⟩,3,1,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨4,6,3⟩,.cab⟩ ⟨622,72,2,3,6,4,1,3,2,1,0⟩ ⟨93341,0,3,4,6,8,2,3,1,1,0⟩ (ledgerChunk12_valid ⟨622,72,2,3,6,4,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R103P01Shot77 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93359,0,27,32,54,64,16,27,18,1,0⟩,5,0,(35)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,4,4⟩,⟨32,27,54⟩,.bac⟩ ⟨622,72,2,3,6,4,1,3,2,1,0⟩ ⟨93359,0,27,32,54,64,16,27,18,1,0⟩ (ledgerChunk12_valid ⟨622,72,2,3,6,4,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726402890950595577903385128330085416304640
    binary := by exact uniformPeriodProductionBinary _ 2 132 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796944862588848867484726402890950595577903385128330085416304640
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R103P01Shot78 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93747,0,24,27,32,64,32,9,6,1,0⟩,4,0,(-7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨32,3,⟨2,3,8⟩,⟨24,32,27⟩,.acb⟩ ⟨774,94,1,3,18,2,1,3,1,1,0⟩ ⟨93747,0,24,27,32,64,32,9,6,1,0⟩ (ledgerChunk16_valid ⟨774,94,1,3,18,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 30877890463284318777945035539546993890538470889110168597124389474476962611200
    binary := by exact uniformPeriodProductionBinary _ 4 16400 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 30877890463284318777945035539546993890538470889110168597124389474476962611200
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R103P01Shot79 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93776,0,6,8,9,64,48,3,2,1,0⟩,4,1,(15)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,1,⟨1,2,4⟩,⟨8,6,9⟩,.bac⟩ ⟨780,94,1,3,18,8,6,3,1,1,0⟩ ⟨93776,0,6,8,9,64,48,3,2,1,0⟩ (ledgerChunk16_valid ⟨780,94,1,3,18,8,6,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159388972517769773496945439376628015553530284658668917510635520
    binary := by exact uniformPeriodProductionBinary _ 4 8320 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 15438945231642159388972517769773496945439376628015553530284658668917510635520
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R103P01Shot80 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93803,0,8,12,27,4,0,9,3,1,0⟩,5,1,(15)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨1,3,2⟩,⟨12,8,27⟩,.bac⟩ ⟨788,95,1,6,9,1,0,3,1,1,0⟩ ⟨93803,0,8,12,27,4,0,9,3,1,0⟩ (ledgerChunk16_valid ⟨788,95,1,6,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R103P01Shot81 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93807,0,27,32,48,16,0,9,3,1,0⟩,6,1,(-29)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,3,⟨1,3,4⟩,⟨48,32,27⟩,.cba⟩ ⟨788,95,1,6,9,1,0,3,1,1,0⟩ ⟨93807,0,27,32,48,16,0,9,3,1,0⟩ (ledgerChunk16_valid ⟨788,95,1,6,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R103P01Shot83 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93847,0,8,9,12,32,16,3,2,1,0⟩,6,2,(63)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨8,12,9⟩,.acb⟩ ⟨798,96,2,3,9,2,1,3,2,1,0⟩ ⟨93847,0,8,9,12,32,16,3,2,1,0⟩ (ledgerChunk16_valid ⟨798,96,2,3,9,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R103P01Shot84 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94482,0,27,32,32,32,12,27,9,1,0⟩,4,0,(-7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨27,32,32⟩,.abc⟩ ⟨2130,205,3,8,8,8,3,3,1,1,0⟩ ⟨94482,0,27,32,32,32,12,27,9,1,0⟩ (ledgerChunk44_valid ⟨2130,205,3,8,8,8,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317558624775059895134890
    binary := by exact uniformPeriodProductionBinary _ 2 18 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2092367245128893587831835685428909317558624775059895134890
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R103P01Shot86 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94645,0,9,12,16,16,12,3,1,1,0⟩,6,2,(-25)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,4⟩,⟨12,16,9⟩,.cab⟩ ⟨2239,292,3,4,36,4,3,3,1,1,0⟩ ⟨94645,0,9,12,16,16,12,3,1,1,0⟩ (ledgerChunk46_valid ⟨2239,292,3,4,36,4,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R103P01Shot87 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94677,0,9,12,16,8,1,27,9,1,0⟩,3,0,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,6⟩,⟨9,16,12⟩,.acb⟩ ⟨2446,355,1,16,48,8,1,3,1,1,0⟩ ⟨94677,0,9,12,16,8,1,27,9,1,0⟩ (ledgerChunk50_valid ⟨2446,355,1,16,48,8,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R103P01Shot88 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94716,0,9,12,16,8,1,27,18,1,0⟩,3,0,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,6⟩,⟨9,16,12⟩,.acb⟩ ⟨2447,355,1,16,48,8,1,3,2,1,0⟩ ⟨94716,0,9,12,16,8,1,27,18,1,0⟩ (ledgerChunk50_valid ⟨2447,355,1,16,48,8,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R103P01Shot90 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94945,0,9,12,16,8,1,9,3,1,0⟩,3,0,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨1,2,3⟩,⟨9,12,16⟩,.abc⟩ ⟨2797,476,3,16,48,8,3,3,1,1,0⟩ ⟨94945,0,9,12,16,8,1,9,3,1,0⟩ (ledgerChunk58_valid ⟨2797,476,3,16,48,8,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3.Astra15R103
namespace Tetrahedral.Stage3.Astra15R103
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot15R103P02Shot9 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨142,26,2,2,3,2,0,3,1,1,0⟩,6,3,(75)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨142,26,2,2,3,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R103P02Shot27 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨804,96,2,3,9,8,6,3,2,1,0⟩,5,2,(20)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk16_valid ⟨804,96,2,3,9,8,6,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R103P02Shot37 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91102,0,8,9,18,16,8,9,0,1,0⟩,6,2,(-7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨2,3,4⟩,⟨18,8,9⟩,.bca⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91102,0,8,9,18,16,8,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R103P02Shot45 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91488,0,4,4,5,16,8,1,0,1,0⟩,6,3,(25)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91488,0,4,4,5,16,8,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R103P02Shot56 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91855,0,8,9,9,4,1,9,0,1,0⟩,6,2,(65)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨54,12,1,1,8,4,1,1,0,1,0⟩ ⟨91855,0,8,9,9,4,1,9,0,1,0⟩ (ledgerChunk01_valid ⟨54,12,1,1,8,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R103P02Shot70 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92524,0,18,27,32,64,48,27,9,1,0⟩,6,1,(69)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,4,4⟩,⟨32,18,27⟩,.bca⟩ ⟨154,26,2,2,3,4,3,3,1,1,0⟩ ⟨92524,0,18,27,32,64,48,27,9,1,0⟩ (ledgerChunk03_valid ⟨154,26,2,2,3,4,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 340282366920938463444927863358058659840
    binary := by exact uniformPeriodProductionBinary _ 1 2 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463444927863358058659840
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R103P02Shot73 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92665,0,8,9,18,8,1,9,0,1,0⟩,6,2,(-24)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,18,8⟩,.cab⟩ ⟨181,32,1,2,8,8,1,1,0,1,0⟩ ⟨92665,0,8,9,18,8,1,9,0,1,0⟩ (ledgerChunk03_valid ⟨181,32,1,2,8,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R103P02Shot75 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92733,0,4,4,9,4,1,9,0,1,0⟩,4,1,(18)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,4,4⟩,.bca⟩ ⟨188,33,1,4,4,4,1,1,0,1,0⟩ ⟨92733,0,4,4,9,4,1,9,0,1,0⟩ (ledgerChunk03_valid ⟨188,33,1,4,4,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R103P02Shot76 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92733,0,4,4,9,4,1,9,0,1,0⟩,5,2,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,4,4⟩,.bca⟩ ⟨188,33,1,4,4,4,1,1,0,1,0⟩ ⟨92733,0,4,4,9,4,1,9,0,1,0⟩ (ledgerChunk03_valid ⟨188,33,1,4,4,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R103P02Shot86 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93805,0,6,9,16,16,0,3,1,1,0⟩,8,3,(287)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,4,4⟩,⟨16,6,9⟩,.bca⟩ ⟨788,95,1,6,9,1,0,3,1,1,0⟩ ⟨93805,0,6,9,16,16,0,3,1,1,0⟩ (ledgerChunk16_valid ⟨788,95,1,6,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R103P02Shot93 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94644,0,3,4,9,4,3,3,1,1,0⟩,5,2,(17)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,1,⟨1,1,2⟩,⟨3,4,9⟩,.abc⟩ ⟨2239,292,3,4,36,4,3,3,1,1,0⟩ ⟨94644,0,3,4,9,4,3,3,1,1,0⟩ (ledgerChunk46_valid ⟨2239,292,3,4,36,4,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R103P02Shot97 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94755,0,9,12,16,8,1,81,27,1,0⟩,3,0,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,6⟩,⟨9,16,12⟩,.acb⟩ ⟨2448,355,1,16,48,8,1,9,3,1,0⟩ ⟨94755,0,9,12,16,8,1,81,27,1,0⟩ (ledgerChunk51_valid ⟨2448,355,1,16,48,8,1,9,3,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R103P02Shot98 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94932,0,6,9,16,16,6,3,1,1,0⟩,6,2,(47)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,4⟩,⟨6,16,9⟩,.acb⟩ ⟨2766,445,3,8,72,8,3,3,2,1,0⟩ ⟨94932,0,6,9,16,16,6,3,1,1,0⟩ (ledgerChunk57_valid ⟨2766,445,3,8,72,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3.Astra15R103
namespace Tetrahedral.Stage3.Astra15R103
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot15R103P03Shot28 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,7,3,(158)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R103P03Shot35 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91249,0,16,27,64,64,0,27,9,1,0⟩,5,0,(33)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨64,9,⟨3,6,8⟩,⟨64,16,27⟩,.bca⟩ ⟨13,3,1,1,3,1,0,3,1,1,0⟩ ⟨91249,0,16,27,64,64,0,27,9,1,0⟩ (ledgerChunk00_valid ⟨13,3,1,1,3,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726402890950595577903385128330085416304640
    binary := by exact uniformPeriodProductionBinary _ 2 132 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796944862588848867484726402890950595577903385128330085416304640
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R103P03Shot36 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91303,0,16,27,64,64,0,27,18,1,0⟩,5,0,(33)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨64,9,⟨3,6,8⟩,⟨64,16,27⟩,.bca⟩ ⟨14,3,1,1,3,1,0,3,2,1,0⟩ ⟨91303,0,16,27,64,64,0,27,18,1,0⟩ (ledgerChunk00_valid ⟨14,3,1,1,3,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726402890950595577903385128330085416304640
    binary := by exact uniformPeriodProductionBinary _ 2 132 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796944862588848867484726402890950595577903385128330085416304640
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R103P03Shot47 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91718,0,3,4,8,8,4,1,0,1,0⟩,4,1,(19)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,8,3⟩,.cab⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91718,0,3,4,8,8,4,1,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R103P03Shot49 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91746,0,3,4,8,32,16,1,0,1,0⟩,4,1,(19)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,8,3⟩,.cab⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91746,0,3,4,8,32,16,1,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317558624775059895134890
    binary := by exact uniformPeriodProductionBinary _ 2 18 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2092367245128893587831835685428909317558624775059895134890
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R103P03Shot60 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92554,0,18,27,32,64,48,27,18,1,0⟩,6,1,(69)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,4,4⟩,⟨32,18,27⟩,.bca⟩ ⟨155,26,2,2,3,4,3,3,2,1,0⟩ ⟨92554,0,18,27,32,64,48,27,18,1,0⟩ (ledgerChunk03_valid ⟨155,26,2,2,3,4,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 340282366920938463444927863358058659840
    binary := by exact uniformPeriodProductionBinary _ 1 2 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463444927863358058659840
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3.Astra15R103
namespace Tetrahedral.Stage3.Astra15R103
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot15R103P04Shot25 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2751,440,8,9,24,16,8,3,2,1,0⟩,4,0,(19)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk57_valid ⟨2751,440,8,9,24,16,8,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R103P04Shot26 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2752,440,8,9,24,16,8,9,0,1,0⟩,4,0,(19)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk57_valid ⟨2752,440,8,9,24,16,8,9,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R103P04Shot27 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2753,440,8,9,24,16,8,9,6,1,0⟩,4,0,(19)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk57_valid ⟨2753,440,8,9,24,16,8,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R103P04Shot28 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2757,440,8,9,24,32,4,3,2,1,0⟩,4,0,(19)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk57_valid ⟨2757,440,8,9,24,32,4,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317558624775059895134890
    binary := by exact uniformPeriodProductionBinary _ 2 18 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2092367245128893587831835685428909317558624775059895134890
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R103P04Shot29 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2758,440,8,9,24,32,4,9,0,1,0⟩,4,0,(19)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk57_valid ⟨2758,440,8,9,24,32,4,9,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317558624775059895134890
    binary := by exact uniformPeriodProductionBinary _ 2 18 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2092367245128893587831835685428909317558624775059895134890
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R103P04Shot30 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2759,440,8,9,24,32,4,9,6,1,0⟩,4,0,(19)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk57_valid ⟨2759,440,8,9,24,32,4,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317558624775059895134890
    binary := by exact uniformPeriodProductionBinary _ 2 18 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2092367245128893587831835685428909317558624775059895134890
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R103P04Shot53 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93948,0,4,6,9,2,1,9,6,1,0⟩,2,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨1,1,3⟩,⟨6,9,4⟩,.cab⟩ ⟨1368,114,2,3,12,2,1,3,2,1,0⟩ ⟨93948,0,4,6,9,2,1,9,6,1,0⟩ (ledgerChunk28_valid ⟨1368,114,2,3,12,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3.Astra15R103
namespace Tetrahedral.Stage3.Astra15R103
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot15R103P05Shot43 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92328,0,2,3,4,8,6,1,0,1,0⟩,2,0,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨2,4,3⟩,.acb⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92328,0,2,3,4,8,6,1,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398476616028914691529538921830573975763997371670529673035164330
    binary := by exact uniformPeriodProductionBinary _ 2 102 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398476616028914691529538921830573975763997371670529673035164330
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R103P05Shot44 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92355,0,2,3,4,16,2,1,0,1,0⟩,2,0,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨2,4,3⟩,.acb⟩ ⟨116,23,1,2,6,8,1,1,0,1,0⟩ ⟨92355,0,2,3,4,16,2,1,0,1,0⟩ (ledgerChunk02_valid ⟨116,23,1,2,6,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 61755780926568637557563964875197102651478523273331840033668730782592075580484
    binary := by exact uniformPeriodProductionBinary _ 4 33924 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 61755780926568637557563964875197102651478523273331840033668730782592075580484
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3.Astra15R103
namespace Tetrahedral.Stage3.Astra15R103
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot15R103P06Shot8 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨49,10,1,2,3,2,1,1,0,1,0⟩,5,3,(-15)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R103P06Shot9 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨142,26,2,2,3,2,0,3,1,1,0⟩,4,2,(15)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨142,26,2,2,3,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R103P06Shot10 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨143,26,2,2,3,2,0,3,2,1,0⟩,4,2,(15)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨143,26,2,2,3,2,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R103P06Shot11 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨154,26,2,2,3,4,3,3,1,1,0⟩,2,1,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨154,26,2,2,3,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R103P06Shot12 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨155,26,2,2,3,4,3,3,2,1,0⟩,2,1,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨155,26,2,2,3,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R103P06Shot13 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨165,26,2,2,3,8,5,3,1,1,0⟩,2,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨165,26,2,2,3,8,5,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R103P06Shot14 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨166,26,2,2,3,8,5,3,2,1,0⟩,2,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨166,26,2,2,3,8,5,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R103P06Shot16 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨207,38,2,3,3,1,0,9,3,1,0⟩,1,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨207,38,2,3,3,1,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R103P06Shot17 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨208,38,2,3,3,1,0,9,6,1,0⟩,1,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨208,38,2,3,3,1,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R103P06Shot32 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,3,1,(-2)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R103P06Shot41 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91248,0,27,36,64,64,0,27,9,1,0⟩,5,0,(29)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨64,9,⟨3,4,8⟩,⟨64,36,27⟩,.cba⟩ ⟨13,3,1,1,3,1,0,3,1,1,0⟩ ⟨91248,0,27,36,64,64,0,27,9,1,0⟩ (ledgerChunk00_valid ⟨13,3,1,1,3,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726402890950595577903385128330085416304640
    binary := by exact uniformPeriodProductionBinary _ 2 132 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796944862588848867484726402890950595577903385128330085416304640
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R103P06Shot42 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91302,0,27,36,64,64,0,27,18,1,0⟩,5,0,(29)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨64,9,⟨3,4,8⟩,⟨64,36,27⟩,.cba⟩ ⟨14,3,1,1,3,1,0,3,2,1,0⟩ ⟨91302,0,27,36,64,64,0,27,18,1,0⟩ (ledgerChunk00_valid ⟨14,3,1,1,3,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726402890950595577903385128330085416304640
    binary := by exact uniformPeriodProductionBinary _ 2 132 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796944862588848867484726402890950595577903385128330085416304640
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R103P06Shot44 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91431,0,4,4,5,16,4,1,0,1,0⟩,3,1,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91431,0,4,4,5,16,4,1,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317552475860368658617685
    binary := by exact uniformPeriodProductionBinary _ 2 17 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2092367245128893587831835685428909317552475860368658617685
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R103P06Shot45 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91434,0,9,9,20,16,4,9,0,1,0⟩,3,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,20⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91434,0,9,9,20,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398476616028914691529538921830573975763997371670529673035164330
    binary := by exact uniformPeriodProductionBinary _ 2 102 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398476616028914691529538921830573975763997371670529673035164330
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R103P06Shot47 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91451,0,4,4,5,64,16,1,0,1,0⟩,3,1,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,5⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91451,0,4,4,5,64,16,1,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 454086624460063511440368169699220498411289071032031031523427742655600132096
    binary := by exact uniformPeriodProductionBinary _ 8 16781312 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 454086624460063511440368169699220498411289071032031031523427742655600132096
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R103P06Shot50 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91508,0,4,4,5,64,32,1,0,1,0⟩,3,1,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,5⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91508,0,4,4,5,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 29061543965444064732183562860750111896961371078366232163719664076526173814784
    binary := by exact uniformPeriodProductionBinary _ 8 1073742848 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 29061543965444064732183562860750111896961371078366232163719664076526173814784
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R103P06Shot51 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91545,0,4,4,5,32,28,1,0,1,0⟩,3,1,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨37,7,1,1,5,8,7,1,0,1,0⟩ ⟨91545,0,4,4,5,32,28,1,0,1,0⟩ (ledgerChunk00_valid ⟨37,7,1,1,5,8,7,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3347787592206229740530937096686254908076582678960369967650
    binary := by exact uniformPeriodProductionBinary _ 4 2050 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3347787592206229740530937096686254908076582678960369967650
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R103P06Shot52 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91545,0,4,4,5,32,28,1,0,1,0⟩,3,1,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨37,7,1,1,5,8,7,1,0,1,0⟩ ⟨91545,0,4,4,5,32,28,1,0,1,0⟩ (ledgerChunk00_valid ⟨37,7,1,1,5,8,7,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 418473449025778717566367137085781863514184520888473633860
    binary := by exact uniformPeriodProductionBinary _ 4 260 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 418473449025778717566367137085781863514184520888473633860
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R103P06Shot54 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91548,0,9,9,20,32,28,9,0,1,0⟩,3,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,20⟩,.abc⟩ ⟨37,7,1,1,5,8,7,1,0,1,0⟩ ⟨91548,0,9,9,20,32,28,9,0,1,0⟩ (ledgerChunk00_valid ⟨37,7,1,1,5,8,7,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159390646411565876611815568732229590305598948668211869214065732
    binary := by exact uniformPeriodProductionBinary _ 4 9252 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 15438945231642159390646411565876611815568732229590305598948668211869214065732
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R103P06Shot58 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91855,0,8,9,9,4,1,9,0,1,0⟩,5,1,(39)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨54,12,1,1,8,4,1,1,0,1,0⟩ ⟨91855,0,8,9,9,4,1,9,0,1,0⟩ (ledgerChunk01_valid ⟨54,12,1,1,8,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R103P06Shot63 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91983,0,9,16,16,64,16,3,2,1,0⟩,5,1,(33)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,1,4⟩,⟨16,16,9⟩,.cab⟩ ⟨68,16,1,1,9,4,1,3,2,1,0⟩ ⟨91983,0,9,16,16,64,16,3,2,1,0⟩ (ledgerChunk01_valid ⟨68,16,1,1,9,4,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726402890950595577903385128330085416304640
    binary := by exact uniformPeriodProductionBinary _ 2 132 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796944862588848867484726402890950595577903385128330085416304640
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R103P06Shot64 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91985,0,4,4,9,64,16,3,2,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,9⟩,.abc⟩ ⟨68,16,1,1,9,4,1,3,2,1,0⟩ ⟨91985,0,4,4,9,64,16,3,2,1,0⟩ (ledgerChunk01_valid ⟨68,16,1,1,9,4,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 452319750434927077592753646242207899379037062291119973173795030992884342784
    binary := by exact uniformPeriodProductionBinary _ 16 72059793061257216 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 452319750434927077592753646242207899379037062291119973173795030992884342784
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R103P06Shot65 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92026,0,4,4,9,16,8,3,2,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,9⟩,.abc⟩ ⟨71,16,1,1,9,4,2,3,2,1,0⟩ ⟨92026,0,4,4,9,16,8,3,2,1,0⟩ (ledgerChunk01_valid ⟨71,16,1,1,9,4,2,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 30877890463284318781292823131753223631137464459180611197897336423738428131464
    binary := by exact uniformPeriodProductionBinary _ 4 18504 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 30877890463284318781292823131753223631137464459180611197897336423738428131464
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R103P06Shot69 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92355,0,2,3,4,16,2,1,0,1,0⟩,4,2,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨2,4,3⟩,.acb⟩ ⟨116,23,1,2,6,8,1,1,0,1,0⟩ ⟨92355,0,2,3,4,16,2,1,0,1,0⟩ (ledgerChunk02_valid ⟨116,23,1,2,6,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R103P06Shot73 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92552,0,27,32,72,64,48,27,18,1,0⟩,5,0,(25)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨2,3,4⟩,⟨72,32,27⟩,.cba⟩ ⟨155,26,2,2,3,4,3,3,2,1,0⟩ ⟨92552,0,27,32,72,64,48,27,18,1,0⟩ (ledgerChunk03_valid ⟨155,26,2,2,3,4,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363371586658758258183415028096721737482240
    binary := by exact uniformPeriodProductionBinary _ 2 72 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398472431294424433742363371586658758258183415028096721737482240
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R103P06Shot78 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93139,0,4,9,12,4,0,3,1,1,0⟩,4,1,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,12,9⟩,.acb⟩ ⟨421,54,1,3,9,1,0,3,1,1,0⟩ ⟨93139,0,4,9,12,4,0,3,1,1,0⟩ (ledgerChunk08_valid ⟨421,54,1,3,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R103P06Shot80 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93154,0,9,16,18,8,1,9,0,1,0⟩,3,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,18,16⟩,.acb⟩ ⟨580,62,1,2,16,8,1,1,0,1,0⟩ ⟨93154,0,9,16,18,8,1,9,0,1,0⟩ (ledgerChunk12_valid ⟨580,62,1,2,16,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R103P06Shot85 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93539,0,27,32,72,32,20,27,18,1,0⟩,5,0,(25)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨1,2,3⟩,⟨72,27,32⟩,.bca⟩ ⟨703,85,2,3,8,8,5,3,2,1,0⟩ ⟨93539,0,27,32,72,32,20,27,18,1,0⟩ (ledgerChunk14_valid ⟨703,85,2,3,8,8,5,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 18446744073709551615
    binary := by exact uniformPeriodProductionBinary _ 1 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R103P06Shot91 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93822,0,8,9,12,8,4,3,2,1,0⟩,6,2,(63)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨8,12,9⟩,.acb⟩ ⟨798,96,2,3,9,2,1,3,2,1,0⟩ ⟨93822,0,8,9,12,8,4,3,2,1,0⟩ (ledgerChunk16_valid ⟨798,96,2,3,9,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R103P06Shot102 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94935,0,6,9,16,64,24,3,1,1,0⟩,6,2,(45)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,1,⟨2,2,8⟩,⟨6,16,9⟩,.acb⟩ ⟨2766,445,3,8,72,8,3,3,2,1,0⟩ ⟨94935,0,6,9,16,64,24,3,1,1,0⟩ (ledgerChunk57_valid ⟨2766,445,3,8,72,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089434195242432897623355228563449095127040
    binary := by exact uniformPeriodProductionBinary _ 1 8 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089434195242432897623355228563449095127040
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R103P06Shot105 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨95004,0,4,6,9,8,6,3,1,1,0⟩,4,1,(17)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨4,6,9⟩,.abc⟩ ⟨3034,1004,2,3,18,4,3,3,2,1,0⟩ ⟨95004,0,4,6,9,8,6,3,1,1,0⟩ (ledgerChunk63_valid ⟨3034,1004,2,3,18,4,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R103P06Shot106 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨95007,0,4,6,9,16,10,3,1,1,0⟩,4,1,(17)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨4,6,9⟩,.abc⟩ ⟨3044,1004,2,3,18,8,5,3,2,1,0⟩ ⟨95007,0,4,6,9,16,10,3,1,1,0⟩ (ledgerChunk63_valid ⟨3044,1004,2,3,18,8,5,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3.Astra15R103
namespace Tetrahedral.Stage3.Astra15R103
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot15R103P07Shot35 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91016,0,9,16,16,64,16,9,0,1,0⟩,3,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,3,4⟩,⟨16,16,9⟩,.cab⟩ ⟨0,1,1,1,1,4,1,1,0,1,0⟩ ⟨91016,0,9,16,16,64,16,9,0,1,0⟩ (ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3632692995680508091522945357593763987290312568256248252187421941244801056768
    binary := by exact uniformPeriodProductionBinary _ 8 134250496 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3632692995680508091522945357593763987290312568256248252187421941244801056768
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R103P07Shot38 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91049,0,9,16,16,64,32,9,0,1,0⟩,3,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,3,4⟩,⟨16,16,9⟩,.cab⟩ ⟨1,1,1,1,1,4,2,1,0,1,0⟩ ⟨91049,0,9,16,16,64,32,9,0,1,0⟩ (ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14530771982722032366091781430375055948480685539183116081859832038263086907392
    binary := by exact uniformPeriodProductionBinary _ 8 536871424 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 14530771982722032366091781430375055948480685539183116081859832038263086907392
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R103P07Shot74 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92723,0,8,9,18,8,3,9,0,1,0⟩,3,0,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,18,8⟩,.cab⟩ ⟨182,32,1,2,8,8,3,1,0,1,0⟩ ⟨92723,0,8,9,18,8,3,9,0,1,0⟩ (ledgerChunk03_valid ⟨182,32,1,2,8,8,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3.Astra15R103
namespace Tetrahedral.Stage3.Astra15R103
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot15R103P01Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot15R103P01Shot25,residueSplitUniformBenchRoot15R103P01Shot1,residueSplitUniformBenchRoot15R103P01Shot2,residueSplitUniformBenchRoot15R103P01Shot15,residueSplitUniformBenchRoot15R103P01Shot17,residueSplitUniformBenchRoot15R103P01Shot18,residueSplitUniformBenchRoot15R103P01Shot24,residueSplitUniformBenchRoot15R103P01Shot23,residueSplitUniformBenchRoot15R103P01Shot32,residueSplitUniformBenchRoot15R103P01Shot0,residueSplitUniformBenchRoot15R103P01Shot10,residueSplitUniformBenchRoot15R103P01Shot11,residueSplitUniformBenchRoot15R103P01Shot13,residueSplitUniformBenchRoot15R103P01Shot20,residueSplitUniformBenchRoot15R103P01Shot51,residueSplitUniformBenchRoot15R103P01Shot70,residueSplitUniformBenchRoot15R103P01Shot73,residueSplitUniformBenchRoot15R103P01Shot55,residueSplitUniformBenchRoot15R103P01Shot88,residueSplitUniformBenchRoot15R103P01Shot59,residueSplitUniformBenchRoot15R103P01Shot74,residueSplitUniformBenchRoot15R103P01Shot4,residueSplitUniformBenchRoot15R103P01Shot14,residueSplitUniformBenchRoot15R103P01Shot16,residueSplitUniformBenchRoot15R103P01Shot21,residueSplitUniformBenchRoot15R103P01Shot22,residueSplitUniformBenchRoot15R103P01Shot30,residueSplitUniformBenchRoot15R103P01Shot31,residueSplitUniformBenchRoot15R103P01Shot42,residueSplitUniformBenchRoot15R103P01Shot56,residueSplitUniformBenchRoot15R103P01Shot57,residueSplitUniformBenchRoot15R103P01Shot58,residueSplitUniformBenchRoot15R103P01Shot67,residueSplitUniformBenchRoot15R103P01Shot68,residueSplitUniformBenchRoot15R103P01Shot69,residueSplitUniformBenchRoot15R103P01Shot86,residueSplitUniformBenchRoot15R103P01Shot87,residueSplitUniformBenchRoot15R103P01Shot12,residueSplitUniformBenchRoot15R103P01Shot28,residueSplitUniformBenchRoot15R103P01Shot33,residueSplitUniformBenchRoot15R103P01Shot35,residueSplitUniformBenchRoot15R103P01Shot36,residueSplitUniformBenchRoot15R103P01Shot37,residueSplitUniformBenchRoot15R103P01Shot38,residueSplitUniformBenchRoot15R103P01Shot40,residueSplitUniformBenchRoot15R103P01Shot41,residueSplitUniformBenchRoot15R103P01Shot46,residueSplitUniformBenchRoot15R103P01Shot49,residueSplitUniformBenchRoot15R103P01Shot75,residueSplitUniformBenchRoot15R103P01Shot19,residueSplitUniformBenchRoot15R103P01Shot29,residueSplitUniformBenchRoot15R103P01Shot66,residueSplitUniformBenchRoot15R103P01Shot77,residueSplitUniformBenchRoot15R103P01Shot80,residueSplitUniformBenchRoot15R103P01Shot3,residueSplitUniformBenchRoot15R103P01Shot5,residueSplitUniformBenchRoot15R103P01Shot6,residueSplitUniformBenchRoot15R103P01Shot7,residueSplitUniformBenchRoot15R103P01Shot8,residueSplitUniformBenchRoot15R103P01Shot9,residueSplitUniformBenchRoot15R103P01Shot26,residueSplitUniformBenchRoot15R103P01Shot27,residueSplitUniformBenchRoot15R103P01Shot43,residueSplitUniformBenchRoot15R103P01Shot45,residueSplitUniformBenchRoot15R103P01Shot50,residueSplitUniformBenchRoot15R103P01Shot54,residueSplitUniformBenchRoot15R103P01Shot60,residueSplitUniformBenchRoot15R103P01Shot61,residueSplitUniformBenchRoot15R103P01Shot65,residueSplitUniformBenchRoot15R103P01Shot71,residueSplitUniformBenchRoot15R103P01Shot76,residueSplitUniformBenchRoot15R103P01Shot78,residueSplitUniformBenchRoot15R103P01Shot79,residueSplitUniformBenchRoot15R103P01Shot81,residueSplitUniformBenchRoot15R103P01Shot83,residueSplitUniformBenchRoot15R103P01Shot84,residueSplitUniformBenchRoot15R103P01Shot90]
def residueSplitUniformBenchRoot15R103P01Atoms : List PlainAtom := [⟨5,2,32,9,(37),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(5),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,4,128,81,(78),66,6,1,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,2,16,9,(-6),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(-6),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(37),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),118,10,27,9,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨2,0,4,1,(4),566,14,27,18,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨2,1,4,3,(5),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(2),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(12),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(8),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(3),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(63),2969,29,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨6,2,64,9,(45),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(63),2969,29,9,3,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,1,16,3,(-5),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(6),6553,37,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(37),5337,33,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨6,2,64,9,(-25),6553,37,3,1,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨2,1,4,3,(4),17,5,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(0),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),118,10,9,3,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,0,2,1,(1),118,10,9,6,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨2,0,4,1,(4),566,14,9,3,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨2,0,4,1,(4),566,14,9,6,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨5,1,32,3,(37),5337,33,9,0,1,0,18446744073709551615⟩,⟨4,1,16,3,(-1),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(4),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(12),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,0,32,1,(35),209915,113,27,0,1,0,77194726158210796944862588848867484726402890950595577903385128330085416304640⟩,⟨4,0,16,1,(9),70435,79,27,9,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,0,16,1,(9),70435,79,27,18,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨6,2,64,9,(-25),6553,37,3,1,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,0,8,1,(6),6553,37,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),155,11,9,3,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨3,1,8,3,(2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(3),857,17,9,0,1,0,15438945231642159390646411565876611815568732229590305598948668211869214065732⟩,⟨2,0,4,1,(3),857,17,9,0,1,0,452319750434927077592753646242207899379037062291119973173795030992884342784⟩,⟨2,0,4,1,(3),857,17,9,0,1,0,30877890463284318781292823131753223631137464459180611197897336423738428131464⟩,⟨2,0,4,1,(3),857,17,9,0,1,0,58123087930888129464391741806737034306880896631582657831620996672053048250384⟩,⟨4,1,16,3,(9),1753,25,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,1,16,3,(9),1753,25,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,2,32,9,(35),253,13,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,2,32,9,(35),253,13,1,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,1,32,3,(32),10657,43,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),118,10,3,1,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨2,0,4,1,(4),566,14,3,2,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨4,2,16,9,(5),99,9,1,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,0,32,1,(35),209915,113,27,18,1,0,77194726158210796944862588848867484726402890950595577903385128330085416304640⟩,⟨5,1,32,3,(15),21923,47,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,7265385991361016183439748078976496179028704920197054998554201349516117938192⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,14474232013917666482183466990023214177675863498602693226691638486195534569472⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,3533748050272867793501822995611136273846646361963548151047763302293831682⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,56539106086072335008300159443458547530174116234223255047271914376093761536⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,904625697166532776795688177688082723573797316060696632180013756280333139968⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,3213876088517980551258148756545845698347098519536390285296128⟩,⟨1,0,2,1,(0),155,11,3,1,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,0,2,1,(0),155,11,3,2,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨3,1,8,3,(-3),253,13,1,0,1,0,58123087930888129464367125721500223793922742156732464327439328153052347629568⟩,⟨3,1,8,3,(-3),253,13,1,0,1,0,38597363079105398472431294424433742363258159203117945362266718808935717928960⟩,⟨3,1,8,3,(9),99,9,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,0,8,1,(9),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(33),8921,41,3,1,1,0,77194726158210796944862588848867484726402890950595577903385128330085416304640⟩,⟨2,0,4,1,(3),857,17,3,2,1,0,15438945231642159390646411565876611815568732229590305598948668211869214065732⟩,⟨2,0,4,1,(3),857,17,3,2,1,0,58123087930888129464391741806737034306880896631582657831620996672053048250384⟩,⟨5,1,32,3,(36),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(3),307,13,3,1,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,0,16,1,(-7),66275,83,9,6,1,0,30877890463284318777945035539546993890538470889110168597124389474476962611200⟩,⟨4,1,16,3,(15),1457,23,3,2,1,0,15438945231642159388972517769773496945439376628015553530284658668917510635520⟩,⟨6,1,64,3,(-29),163043,107,9,3,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨6,2,64,9,(63),2969,29,3,2,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,0,16,1,(-7),85219,91,27,9,1,0,2092367245128893587831835685428909317558624775059895134890⟩,⟨3,0,8,1,(6),6553,37,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩]
theorem residueSplitUniformBenchRoot15R103P01Same : residueSplitUniformBenchRoot15R103P01Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot15R103P01Atoms := by decide +kernel
private def residueSplitUniformBenchRoot15R103P01HintChunk0 : LaneHints := (.node 1101524910082 [9] (.node 1101524901888 [9] (.node 1101524893696 [37] (.node 2080374784 [54,55,56,57,58,59] (.node 2013265920 [54,55,56,57,58,59] .empty .empty) .empty) (.node 1101524893698 [9] (.node 1101524893697 [10] .empty .empty) .empty)) (.node 1101524910080 [10] (.node 1101524901890 [21] (.node 1101524901889 [10] .empty .empty) .empty) (.node 1101524910081 [21,60] .empty .empty))) (.node 1101592010754 [21,10] (.node 1101592002562 [37] (.node 1101592002561 [9] (.node 1101592002560 [21,10] .empty .empty) .empty) (.node 1101592010753 [9] (.node 1101592010752 [62,63,64,67,68] .empty .empty) .empty)) (.node 1101592018946 [9] (.node 1101592018945 [61] (.node 1101592018944 [21,10] .empty .empty) .empty) (.node 1101659111424 [9] .empty .empty))))
private def residueSplitUniformBenchRoot15R103P01HintChunk1 : LaneHints := (.node 1101726228480 [10] (.node 1101659127809 [10] (.node 1101659119617 [9] (.node 1101659119616 [49,50] (.node 1101659111426 [10] .empty .empty) .empty) (.node 1101659127808 [9] (.node 1101659119618 [10] .empty .empty) .empty)) (.node 1101726220289 [10] (.node 1101726220288 [37] (.node 1101659127810 [49,50] .empty .empty) .empty) (.node 1101726220290 [9] .empty .empty))) (.node 1101793329152 [21,10] (.node 1101726236672 [9] (.node 1101726228482 [9] (.node 1101726228481 [21,60] .empty .empty) .empty) (.node 1101726236674 [21] (.node 1101726236673 [10] .empty .empty) .empty)) (.node 1101793337344 [21,10] (.node 1101793329154 [37] (.node 1101793329153 [9] .empty .empty) .empty) (.node 1101793337345 [61] .empty .empty))))
private def residueSplitUniformBenchRoot15R103P01HintChunk2 : LaneHints := .node 1101659111425 [21,37] residueSplitUniformBenchRoot15R103P01HintChunk0 residueSplitUniformBenchRoot15R103P01HintChunk1
private def residueSplitUniformBenchRoot15R103P01HintChunk3 : LaneHints := (.node 1101860454401 [9] (.node 1101860438018 [10] (.node 1101793345538 [21,10] (.node 1101793345537 [9] (.node 1101793345536 [62,63,64,67,68] .empty .empty) .empty) (.node 1101860438017 [21,37] (.node 1101860438016 [9] .empty .empty) .empty)) (.node 1101860446210 [49,50] (.node 1101860446209 [10] (.node 1101860446208 [9] .empty .empty) .empty) (.node 1101860454400 [49,50] .empty .empty))) (.node 2201036554248 [12] (.node 2201036529669 [12] (.node 2201036529666 [24] (.node 1101860454402 [10] .empty .empty) .empty) (.node 2201036554242 [24] (.node 2201036529672 [25] .empty .empty) .empty)) (.node 2201036578824 [25] (.node 2201036578821 [46,47] (.node 2201036578818 [12] .empty .empty) .empty) (.node 2201103638528 [1] .empty .empty))))
private def residueSplitUniformBenchRoot15R103P01HintChunk4 : LaneHints := (.node 2201103687680 [1] (.node 2201103663107 [22] (.node 2201103646724 [1] (.node 2201103646721 [27] (.node 2201103638534 [38] .empty .empty) .empty) (.node 2201103663104 [1] (.node 2201103646727 [26] .empty .empty) .empty)) (.node 2201103671300 [26] (.node 2201103671297 [1] (.node 2201103663110 [38] .empty .empty) .empty) (.node 2201103671303 [27] .empty .empty))) (.node 2201103695879 [1] (.node 2201103695873 [26] (.node 2201103687686 [38] (.node 2201103687683 [22] .empty .empty) .empty) (.node 2201103695876 [27] .empty .empty)) (.node 2201237864456 [46,47] (.node 2201237864453 [12] (.node 2201237864450 [25] .empty .empty) .empty) (.node 2201237889026 [12] .empty .empty))))
private def residueSplitUniformBenchRoot15R103P01HintChunk5 : LaneHints := .node 2201103638531 [22] residueSplitUniformBenchRoot15R103P01HintChunk3 residueSplitUniformBenchRoot15R103P01HintChunk4
private def residueSplitUniformBenchRoot15R103P01HintChunk6 : LaneHints := .node 1101793337346 [9] residueSplitUniformBenchRoot15R103P01HintChunk2 residueSplitUniformBenchRoot15R103P01HintChunk5
private def residueSplitUniformBenchRoot15R103P01HintChunk7 : LaneHints := (.node 2201304989697 [39] (.node 2201304965124 [27] (.node 2201237913605 [24] (.node 2201237913602 [25] (.node 2201237889032 [70,72] .empty .empty) .empty) (.node 2201304965121 [1] (.node 2201237913608 [12] .empty .empty) .empty)) (.node 2201304973315 [1] (.node 2201304973312 [22] (.node 2201304965127 [39] .empty .empty) .empty) (.node 2201304973318 [23] .empty .empty))) (.node 2201305014273 [27] (.node 2201304997888 [22] (.node 2201304989703 [27] (.node 2201304989700 [1] .empty .empty) .empty) (.node 2201304997894 [23] (.node 2201304997891 [1] .empty .empty) .empty)) (.node 2201305022464 [22] (.node 2201305014279 [1] (.node 2201305014276 [39] .empty .empty) .empty) (.node 2201305022467 [1] .empty .empty))))
private def residueSplitUniformBenchRoot15R103P01HintChunk8 : LaneHints := (.node 2201506291718 [1] (.node 2201439207432 [24] (.node 2201439182856 [24] (.node 2201439182853 [25] (.node 2201439182850 [12] .empty .empty) .empty) (.node 2201439207429 [12] (.node 2201439207426 [40,41,42,43,51,76] .empty .empty) .empty)) (.node 2201439232008 [12] (.node 2201439232005 [25] (.node 2201439232002 [40,41,42,43,46,47] .empty .empty) .empty) (.node 2201506291715 [23] .empty .empty))) (.node 2201506324481 [65] (.node 2201506299911 [26] (.node 2201506299908 [40,41,42,43,66] (.node 2201506299905 [1] .empty .empty) .empty) (.node 2201506316294 [1] (.node 2201506316291 [23] .empty .empty) .empty)) (.node 2201506340864 [51] (.node 2201506324487 [1] (.node 2201506324484 [26] .empty .empty) .empty) (.node 2201506340867 [23] .empty .empty))))
private def residueSplitUniformBenchRoot15R103P01HintChunk9 : LaneHints := .node 2201305022470 [23] residueSplitUniformBenchRoot15R103P01HintChunk7 residueSplitUniformBenchRoot15R103P01HintChunk8
private def residueSplitUniformBenchRoot15R103P01HintChunk10 : LaneHints := (.node 2201640566792 [25] (.node 2201640517640 [25] (.node 2201506349063 [71] (.node 2201506349060 [1] (.node 2201506349057 [26] .empty .empty) .empty) (.node 2201640517637 [46,47] (.node 2201640517634 [12] .empty .empty) .empty)) (.node 2201640566786 [24] (.node 2201640542216 [12] (.node 2201640542210 [24] .empty .empty) .empty) (.node 2201640566789 [12] .empty .empty))) (.node 2201707626502 [38] (.node 2201707618311 [1] (.node 2201707618308 [27] (.node 2201707618305 [26] .empty .empty) .empty) (.node 2201707626499 [22] (.node 2201707626496 [1] .empty .empty) .empty)) (.node 2201707642887 [27] (.node 2201707642884 [26] (.node 2201707642881 [1] .empty .empty) .empty) (.node 2201707651072 [1] .empty .empty))))
private def residueSplitUniformBenchRoot15R103P01HintChunk11 : LaneHints := (.node 2201841860610 [12] (.node 2201707675651 [22] (.node 2201707667460 [1] (.node 2201707667457 [27] (.node 2201707651078 [38] .empty .empty) .empty) (.node 2201707675648 [1] (.node 2201707667463 [26] .empty .empty) .empty)) (.node 2201841836037 [24] (.node 2201841836034 [25] (.node 2201707675654 [38] .empty .empty) .empty) (.node 2201841836040 [12] .empty .empty))) (.node 2201841885192 [46,47] (.node 2201841885186 [25] (.node 2201841860616 [70,72] (.node 2201841860613 [24] .empty .empty) .empty) (.node 2201841885189 [12] .empty .empty)) (.node 2201908944902 [23] (.node 2201908944899 [1] (.node 2201908944896 [22] .empty .empty) .empty) (.node 2201908953089 [27] .empty .empty))))
private def residueSplitUniformBenchRoot15R103P01HintChunk12 : LaneHints := .node 2201707651075 [22] residueSplitUniformBenchRoot15R103P01HintChunk10 residueSplitUniformBenchRoot15R103P01HintChunk11
private def residueSplitUniformBenchRoot15R103P01HintChunk13 : LaneHints := .node 2201506340870 [1] residueSplitUniformBenchRoot15R103P01HintChunk9 residueSplitUniformBenchRoot15R103P01HintChunk12
private def residueSplitUniformBenchRoot15R103P01HintChunk14 : LaneHints := .node 2201237889029 [24] residueSplitUniformBenchRoot15R103P01HintChunk6 residueSplitUniformBenchRoot15R103P01HintChunk13
private def residueSplitUniformBenchRoot15R103P01HintChunk15 : LaneHints := (.node 2201909002241 [1] (.node 2201908977668 [1] (.node 2201908969475 [1] (.node 2201908969472 [22] (.node 2201908953095 [1] .empty .empty) .empty) (.node 2201908977665 [39] (.node 2201908969478 [23] .empty .empty) .empty)) (.node 2201908994051 [1] (.node 2201908994048 [22] (.node 2201908977671 [27] .empty .empty) .empty) (.node 2201908994054 [23] .empty .empty))) (.node 2202043195394 [40,41,42,43,51,76] (.node 2202043170818 [40,41,42,43,46,47] (.node 2201909002247 [39] (.node 2201909002244 [27] .empty .empty) .empty) (.node 2202043170824 [12] (.node 2202043170821 [25] .empty .empty) .empty)) (.node 2202043219970 [12] (.node 2202043195400 [24] (.node 2202043195397 [12] .empty .empty) .empty) (.node 2202043219973 [25] .empty .empty))))
private def residueSplitUniformBenchRoot15R103P01HintChunk16 : LaneHints := (.node 2202110304262 [1] (.node 2202110279686 [1] (.node 2202110271495 [71] (.node 2202110271492 [1] (.node 2202110271489 [26] .empty .empty) .empty) (.node 2202110279683 [23] (.node 2202110279680 [51] .empty .empty) .empty)) (.node 2202110296071 [1] (.node 2202110296068 [26] (.node 2202110296065 [65] .empty .empty) .empty) (.node 2202110304259 [23] .empty .empty))) (.node 3300548182021 [13] (.node 2202110320647 [26] (.node 2202110320644 [40,41,42,43,66] (.node 2202110320641 [1] .empty .empty) .empty) (.node 2202110328838 [1] (.node 2202110328835 [23] .empty .empty) .empty)) (.node 3300548255749 [13] (.node 3300548182039 [7] (.node 3300548182030 [0] .empty .empty) .empty) (.node 3300548255758 [0] .empty .empty))))
private def residueSplitUniformBenchRoot15R103P01HintChunk17 : LaneHints := .node 2202043219976 [24] residueSplitUniformBenchRoot15R103P01HintChunk15 residueSplitUniformBenchRoot15R103P01HintChunk16
private def residueSplitUniformBenchRoot15R103P01HintChunk18 : LaneHints := (.node 3300749664282 [48] (.node 3300749590536 [11] (.node 3300548329495 [7] (.node 3300548329486 [0] (.node 3300548329477 [13] .empty .empty) .empty) (.node 3300749516817 [20] (.node 3300749516808 [11] .empty .empty) .empty)) (.node 3300749664264 [11] (.node 3300749590554 [32] (.node 3300749590545 [20] .empty .empty) .empty) (.node 3300749664273 [32,20] .empty .empty))) (.node 3301017927702 [8] (.node 3301017919506 [29] (.node 3301017919497 [30] (.node 3301017919488 [5] .empty .empty) .empty) (.node 3301017927693 [33,18] (.node 3301017927684 [20,35] .empty .empty) .empty)) (.node 3301017944082 [6] (.node 3301017944073 [0] (.node 3301017944064 [5] .empty .empty) .empty) (.node 3301017976839 [0] .empty .empty))))
private def residueSplitUniformBenchRoot15R103P01HintChunk19 : LaneHints := (.node 3301018050567 [0] (.node 3301018001421 [8] (.node 3301017993225 [29] (.node 3301017993216 [5] (.node 3301017976857 [8] .empty .empty) .empty) (.node 3301018001412 [20,35] (.node 3301017993234 [31] .empty .empty) .empty)) (.node 3301018017801 [6] (.node 3301018017792 [5] (.node 3301018001430 [34,36] .empty .empty) .empty) (.node 3301018017810 [19] .empty .empty))) (.node 3301018066962 [31] (.node 3301018066944 [5] (.node 3301018050585 [28,19,53] (.node 3301018050576 [6] .empty .empty) .empty) (.node 3301018066953 [30] .empty .empty)) (.node 3301018075158 [34,36] (.node 3301018075149 [33,18] (.node 3301018075140 [8] .empty .empty) .empty) (.node 3301018091520 [5] .empty .empty))))
private def residueSplitUniformBenchRoot15R103P01HintChunk20 : LaneHints := .node 3301017976848 [6] residueSplitUniformBenchRoot15R103P01HintChunk18 residueSplitUniformBenchRoot15R103P01HintChunk19
private def residueSplitUniformBenchRoot15R103P01HintChunk21 : LaneHints := .node 3300548255767 [7] residueSplitUniformBenchRoot15R103P01HintChunk17 residueSplitUniformBenchRoot15R103P01HintChunk20
private def residueSplitUniformBenchRoot15R103P01HintChunk22 : LaneHints := (.node 3301152317445 [13] (.node 3301152169998 [6] (.node 3301018124304 [6] (.node 3301018124295 [0] (.node 3301018091538 [0] .empty .empty) .empty) (.node 3301152169989 [13] (.node 3301018124313 [28,19,53] .empty .empty) .empty)) (.node 3301152243726 [6] (.node 3301152243717 [13] (.node 3301152170007 [44,45] .empty .empty) .empty) (.node 3301152243735 [44,45] .empty .empty))) (.node 3301353562120 [11] (.node 3301353488392 [11] (.node 3301152317463 [44,45] (.node 3301152317454 [6] .empty .empty) .empty) (.node 3301353488410 [18] (.node 3301353488401 [7] .empty .empty) .empty)) (.node 3301353635848 [11] (.node 3301353562138 [52,18] (.node 3301353562129 [7] .empty .empty) .empty) (.node 3301353635857 [7] .empty .empty))))
private def residueSplitUniformBenchRoot15R103P01HintChunk23 : LaneHints := (.node 3301621956626 [5] (.node 3301621932050 [5] (.node 3301621899289 [0] (.node 3301621899280 [28,17] (.node 3301621899271 [6] .empty .empty) .empty) (.node 3301621932041 [0] (.node 3301621932032 [19] .empty .empty) .empty)) (.node 3301621948438 [33,35] (.node 3301621948429 [17] (.node 3301621948420 [8] .empty .empty) .empty) (.node 3301621956608 [20] .empty .empty))) (.node 3301622005778 [5] (.node 3301621973017 [0] (.node 3301621973008 [8] (.node 3301621972999 [6] .empty .empty) .empty) (.node 3301622005769 [30] (.node 3301622005760 [6] .empty .empty) .empty)) (.node 3301622022166 [17] (.node 3301622022157 [8] (.node 3301622022148 [34,18] .empty .empty) .empty) (.node 3301622030336 [29] .empty .empty))))
private def residueSplitUniformBenchRoot15R103P01HintChunk24 : LaneHints := .node 3301353635866 [32,48] residueSplitUniformBenchRoot15R103P01HintChunk22 residueSplitUniformBenchRoot15R103P01HintChunk23
private def residueSplitUniformBenchRoot15R103P01HintChunk25 : LaneHints := (.node 3301622104064 [74] (.node 3301622079497 [6] (.node 3301622046736 [28,19,69] (.node 3301622046727 [6] (.node 3301622030354 [5] .empty .empty) .empty) (.node 3301622079488 [0] (.node 3301622046745 [0] .empty .empty) .empty)) (.node 3301622095885 [73,36] (.node 3301622095876 [17] (.node 3301622079506 [5] .empty .empty) .empty) (.node 3301622095894 [8] .empty .empty))) (.node 3301756215301 [13] (.node 3301756141573 [13] (.node 3301622104082 [5] (.node 3301622104073 [29] .empty .empty) .empty) (.node 3301756141591 [0] (.node 3301756141582 [7] .empty .empty) .empty)) (.node 3301756289029 [13] (.node 3301756215319 [0] (.node 3301756215310 [7] .empty .empty) .empty) (.node 3301756289038 [7] .empty .empty))))
private def residueSplitUniformBenchRoot15R103P01HintChunk26 : LaneHints := (.node 3302225879049 [5] (.node 3301957550106 [7] (.node 3301957476378 [7] (.node 3301957476369 [32,18] (.node 3301957476360 [11] .empty .empty) .empty) (.node 3301957550097 [52,18] (.node 3301957550088 [11] .empty .empty) .empty)) (.node 3301957623834 [7] (.node 3301957623825 [48] (.node 3301957623816 [11] .empty .empty) .empty) (.node 3302225879040 [29] .empty .empty))) (.node 3302225903616 [6] (.node 3302225887245 [17] (.node 3302225887236 [33,36] (.node 3302225879058 [31] .empty .empty) .empty) (.node 3302225887254 [8] .empty .empty)) (.node 3302225936391 [28,19,75] (.node 3302225903634 [0] (.node 3302225903625 [5] .empty .empty) .empty) (.node 3302225936400 [0] .empty .empty))))
private def residueSplitUniformBenchRoot15R103P01HintChunk27 : LaneHints := .node 3301756289047 [0] residueSplitUniformBenchRoot15R103P01HintChunk25 residueSplitUniformBenchRoot15R103P01HintChunk26
private def residueSplitUniformBenchRoot15R103P01HintChunk28 : LaneHints := .node 3301622030345 [20] residueSplitUniformBenchRoot15R103P01HintChunk24 residueSplitUniformBenchRoot15R103P01HintChunk27
private def residueSplitUniformBenchRoot15R103P01HintChunk29 : LaneHints := .node 3301018091529 [31] residueSplitUniformBenchRoot15R103P01HintChunk21 residueSplitUniformBenchRoot15R103P01HintChunk28
private def residueSplitUniformBenchRoot15R103P01HintChunk30 : LaneHints := .node 2201908953092 [39] residueSplitUniformBenchRoot15R103P01HintChunk14 residueSplitUniformBenchRoot15R103P01HintChunk29
private def residueSplitUniformBenchRoot15R103P01HintChunk31 : LaneHints := (.node 3302226010128 [0] (.node 3302225960982 [18] (.node 3302225952786 [29] (.node 3302225952777 [5] (.node 3302225952768 [30] .empty .empty) .empty) (.node 3302225960973 [8] (.node 3302225960964 [17] .empty .empty) .empty)) (.node 3302225977362 [6] (.node 3302225977353 [5] (.node 3302225977344 [19] .empty .empty) .empty) (.node 3302226010119 [28,17] .empty .empty))) (.node 3302226034701 [34,35] (.node 3302226026505 [5] (.node 3302226026496 [30] (.node 3302226010137 [6] .empty .empty) .empty) (.node 3302226034692 [8] (.node 3302226026514 [31] .empty .empty) .empty)) (.node 3302226051081 [5] (.node 3302226051072 [0] (.node 3302226034710 [17] .empty .empty) .empty) (.node 3302226051090 [30] .empty .empty))))
private def residueSplitUniformBenchRoot15R103P01HintChunk32 : LaneHints := (.node 3302360277015 [7] (.node 3302360203269 [13] (.node 3302360129541 [13] (.node 3302226083865 [6] (.node 3302226083856 [0] .empty .empty) .empty) (.node 3302360129559 [7] (.node 3302360129550 [0] .empty .empty) .empty)) (.node 3302360276997 [13] (.node 3302360203287 [7] (.node 3302360203278 [0] .empty .empty) .empty) (.node 3302360277006 [0] .empty .empty))) (.node 3302561521690 [32] (.node 3302561447962 [48] (.node 3302561447953 [32,20] (.node 3302561447944 [11] .empty .empty) .empty) (.node 3302561521681 [20] (.node 3302561521672 [11] .empty .empty) .empty)) (.node 3302829858823 [0] (.node 3302561595409 [20] (.node 3302561595400 [11] .empty .empty) .empty) (.node 3302829858832 [6] .empty .empty))))
private def residueSplitUniformBenchRoot15R103P01HintChunk33 : LaneHints := .node 3302226083847 [8] residueSplitUniformBenchRoot15R103P01HintChunk31 residueSplitUniformBenchRoot15R103P01HintChunk32
private def residueSplitUniformBenchRoot15R103P01HintChunk34 : LaneHints := (.node 3302829932560 [6] (.node 3302829907990 [34,36] (.node 3302829891602 [0] (.node 3302829891593 [31] (.node 3302829891584 [5] .empty .empty) .empty) (.node 3302829907981 [33,18] (.node 3302829907972 [8] .empty .empty) .empty)) (.node 3302829916178 [31] (.node 3302829916169 [30] (.node 3302829916160 [5] .empty .empty) .empty) (.node 3302829932551 [0] .empty .empty))) (.node 3302829981709 [8] (.node 3302829965321 [6] (.node 3302829965312 [5] (.node 3302829932569 [28,19,53] .empty .empty) .empty) (.node 3302829981700 [20,35] (.node 3302829965330 [19] .empty .empty) .empty)) (.node 3302829989897 [29] (.node 3302829989888 [5] (.node 3302829981718 [34,36] .empty .empty) .empty) (.node 3302829989906 [31] .empty .empty))))
private def residueSplitUniformBenchRoot15R103P01HintChunk35 : LaneHints := (.node 3302830063634 [29] (.node 3302830055428 [20,35] (.node 3302830039040 [5] (.node 3302830006297 [8] (.node 3302830006288 [6] .empty .empty) .empty) (.node 3302830039058 [6] (.node 3302830039049 [0] .empty .empty) .empty)) (.node 3302830063616 [5] (.node 3302830055446 [8] (.node 3302830055437 [33,18] .empty .empty) .empty) (.node 3302830063625 [30] .empty .empty))) (.node 3302964174862 [6] (.node 3302964101143 [44,45] (.node 3302964101134 [6] (.node 3302964101125 [13] .empty .empty) .empty) (.node 3302964174853 [13] .empty .empty)) (.node 3302964248590 [6] (.node 3302964248581 [13] (.node 3302964174871 [44,45] .empty .empty) .empty) (.node 3302964248599 [44,45] .empty .empty))))
private def residueSplitUniformBenchRoot15R103P01HintChunk36 : LaneHints := .node 3302830006279 [0] residueSplitUniformBenchRoot15R103P01HintChunk34 residueSplitUniformBenchRoot15R103P01HintChunk35
private def residueSplitUniformBenchRoot15R103P01HintChunk37 : LaneHints := .node 3302829858841 [28,19,53] residueSplitUniformBenchRoot15R103P01HintChunk33 residueSplitUniformBenchRoot15R103P01HintChunk36
private def residueSplitUniformBenchRoot15R103P01HintChunk38 : LaneHints := (.node 3303433838610 [5] (.node 3303165583368 [11] (.node 3303165509640 [11] (.node 3303165435930 [32,48] (.node 3303165435921 [7] .empty .empty) .empty) (.node 3303165509658 [52,18] (.node 3303165509649 [7] .empty .empty) .empty)) (.node 3303433838592 [74] (.node 3303165583386 [18] (.node 3303165583377 [7] .empty .empty) .empty) (.node 3303433838601 [29] .empty .empty))) (.node 3303433863186 [5] (.node 3303433846806 [8] (.node 3303433846797 [73,36] (.node 3303433846788 [17] .empty .empty) .empty) (.node 3303433863177 [6] (.node 3303433863168 [0] .empty .empty) .empty)) (.node 3303433895961 [0] (.node 3303433895952 [28,19,69] (.node 3303433895943 [6] .empty .empty) .empty) (.node 3303433912320 [29] .empty .empty))))
private def residueSplitUniformBenchRoot15R103P01HintChunk39 : LaneHints := (.node 3303433986048 [20] (.node 3303433936905 [30] (.node 3303433920525 [8] (.node 3303433920516 [34,18] (.node 3303433912338 [5] .empty .empty) .empty) (.node 3303433936896 [6] (.node 3303433920534 [17] .empty .empty) .empty)) (.node 3303433969680 [8] (.node 3303433969671 [6] (.node 3303433936914 [5] .empty .empty) .empty) (.node 3303433969689 [0] .empty .empty))) (.node 3303434010633 [0] (.node 3303433994253 [17] (.node 3303433994244 [8] (.node 3303433986066 [5] .empty .empty) .empty) (.node 3303434010624 [19] (.node 3303433994262 [33,35] .empty .empty) .empty)) (.node 3303434043408 [28,17] (.node 3303434043399 [6] (.node 3303434010642 [5] .empty .empty) .empty) (.node 3303434043417 [0] .empty .empty))))
private def residueSplitUniformBenchRoot15R103P01HintChunk40 : LaneHints := .node 3303433912329 [20] residueSplitUniformBenchRoot15R103P01HintChunk38 residueSplitUniformBenchRoot15R103P01HintChunk39
private def residueSplitUniformBenchRoot15R103P01HintChunk41 : LaneHints := (.node 3303769407514 [7] (.node 3303568236549 [13] (.node 3303568162821 [13] (.node 3303568089111 [0] (.node 3303568089102 [7] .empty .empty) .empty) (.node 3303568162839 [0] (.node 3303568162830 [7] .empty .empty) .empty)) (.node 3303769407496 [11] (.node 3303568236567 [0] (.node 3303568236558 [7] .empty .empty) .empty) (.node 3303769407505 [48] .empty .empty))) (.node 3303769554970 [7] (.node 3303769481242 [7] (.node 3303769481233 [52,18] (.node 3303769481224 [11] .empty .empty) .empty) (.node 3303769554961 [32,18] (.node 3303769554952 [11] .empty .empty) .empty)) (.node 3304037818393 [6] (.node 3304037818384 [0] (.node 3304037818375 [8] .empty .empty) .empty) (.node 3304037851136 [0] .empty .empty))))
private def residueSplitUniformBenchRoot15R103P01HintChunk42 : LaneHints := (.node 3304037924864 [19] (.node 3304037875721 [5] (.node 3304037867533 [34,35] (.node 3304037867524 [8] (.node 3304037851154 [30] .empty .empty) .empty) (.node 3304037875712 [30] (.node 3304037867542 [17] .empty .empty) .empty)) (.node 3304037892112 [0] (.node 3304037892103 [28,17] (.node 3304037875730 [31] .empty .empty) .empty) (.node 3304037892121 [6] .empty .empty))) (.node 3304037941270 [18] (.node 3304037941252 [17] (.node 3304037924882 [6] (.node 3304037924873 [5] .empty .empty) .empty) (.node 3304037941261 [8] .empty .empty)) (.node 3304037949458 [29] (.node 3304037949449 [5] (.node 3304037949440 [30] .empty .empty) .empty) (.node 3304037965831 [28,19,75] .empty .empty))))
private def residueSplitUniformBenchRoot15R103P01HintChunk43 : LaneHints := .node 3304037851145 [5] residueSplitUniformBenchRoot15R103P01HintChunk41 residueSplitUniformBenchRoot15R103P01HintChunk42
private def residueSplitUniformBenchRoot15R103P01HintChunk44 : LaneHints := .node 3303568089093 [13] residueSplitUniformBenchRoot15R103P01HintChunk40 residueSplitUniformBenchRoot15R103P01HintChunk43
private def residueSplitUniformBenchRoot15R103P01HintChunk45 : LaneHints := .node 3303165435912 [11] residueSplitUniformBenchRoot15R103P01HintChunk37 residueSplitUniformBenchRoot15R103P01HintChunk44
private def residueSplitUniformBenchRoot15R103P01HintChunk46 : LaneHints := (.node 4400261144602 [2] (.node 3304038014989 [17] (.node 3304037998601 [5] (.node 3304037998592 [6] (.node 3304037965849 [6] .empty .empty) .empty) (.node 3304038014980 [33,36] (.node 3304037998610 [0] .empty .empty) .empty)) (.node 3304038023177 [5] (.node 3304038023168 [29] (.node 3304038014998 [8] .empty .empty) .empty) (.node 3304038023186 [31] .empty .empty))) (.node 4400261365786 [2] (.node 4400261218330 [4] (.node 4400261144656 [4] (.node 4400261144629 [3] .empty .empty) .empty) (.node 4400261218384 [3] (.node 4400261218357 [2] .empty .empty) .empty)) (.node 4400261439514 [4] (.node 4400261365840 [4] (.node 4400261365813 [3] .empty .empty) .empty) (.node 4400261439541 [2] .empty .empty))))
private def residueSplitUniformBenchRoot15R103P01HintChunk47 : LaneHints := (.node 4401133805604 [14] (.node 4400261660752 [3] (.node 4400261587024 [4] (.node 4400261586997 [3] (.node 4400261586970 [2] .empty .empty) .empty) (.node 4400261660725 [2] (.node 4400261660698 [4] .empty .empty) .empty)) (.node 4401133584447 [16] (.node 4401133584420 [14] (.node 4401133584393 [15] .empty .empty) .empty) (.node 4401133805577 [15] .empty .empty))) (.node 4402073149493 [2] (.node 4401134026788 [14] (.node 4401134026761 [15] (.node 4401133805631 [16] .empty .empty) .empty) (.node 4402073149466 [4] (.node 4401134026815 [16] .empty .empty) .empty)) (.node 4402073223221 [3] (.node 4402073223194 [2] (.node 4402073149520 [3] .empty .empty) .empty) (.node 4402073223248 [4] .empty .empty))))
private def residueSplitUniformBenchRoot15R103P01HintChunk48 : LaneHints := .node 4400261439568 [3] residueSplitUniformBenchRoot15R103P01HintChunk46 residueSplitUniformBenchRoot15R103P01HintChunk47
private def residueSplitUniformBenchRoot15R103P01HintChunk49 : LaneHints := (.node 4402073665616 [4] (.node 4402073591834 [4] (.node 4402073444378 [2] (.node 4402073370704 [3] (.node 4402073370677 [2] .empty .empty) .empty) (.node 4402073444432 [4] (.node 4402073444405 [3] .empty .empty) .empty)) (.node 4402073665562 [2] (.node 4402073591888 [3] (.node 4402073591861 [2] .empty .empty) .empty) (.node 4402073665589 [3] .empty .empty))) (.node 4402945835071 [16] (.node 4402945613887 [16] (.node 4402945613860 [14] (.node 4402945613833 [15] .empty .empty) .empty) (.node 4402945835044 [14] (.node 4402945835017 [15] .empty .empty) .empty)) (.node 4402946056255 [16] (.node 4402946056228 [14] (.node 4402946056201 [15] .empty .empty) .empty) (.node 4403885023258 [2] .empty .empty))))
private def residueSplitUniformBenchRoot15R103P01HintChunk50 : LaneHints := (.node 4403885465626 [2] (.node 4403885244469 [3] (.node 4403885097013 [2] (.node 4403885096986 [4] (.node 4403885023312 [4] .empty .empty) .empty) (.node 4403885244442 [2] (.node 4403885097040 [3] .empty .empty) .empty)) (.node 4403885318197 [2] (.node 4403885318170 [4] (.node 4403885244496 [4] .empty .empty) .empty) (.node 4403885318224 [3] .empty .empty))) (.node 4403885539408 [3] (.node 4403885539354 [4] (.node 4403885465680 [4] (.node 4403885465653 [3] .empty .empty) .empty) (.node 4403885539381 [2] .empty .empty)) (.node 4404757463103 [16] (.node 4404757463076 [14] (.node 4404757463049 [15] .empty .empty) .empty) (.node 4404757684233 [15] .empty .empty))))
private def residueSplitUniformBenchRoot15R103P01HintChunk51 : LaneHints := .node 4403885023285 [3] residueSplitUniformBenchRoot15R103P01HintChunk49 residueSplitUniformBenchRoot15R103P01HintChunk50
private def residueSplitUniformBenchRoot15R103P01HintChunk52 : LaneHints := .node 4402073370650 [4] residueSplitUniformBenchRoot15R103P01HintChunk48 residueSplitUniformBenchRoot15R103P01HintChunk51
private def residueSplitUniformBenchRoot15R103P01HintChunk53 : LaneHints := (.node 4405697249306 [4] (.node 4405697028149 [2] (.node 4404757905444 [14] (.node 4404757905417 [15] (.node 4404757684287 [16] .empty .empty) .empty) (.node 4405697028122 [4] (.node 4404757905471 [16] .empty .empty) .empty)) (.node 4405697101877 [3] (.node 4405697101850 [2] (.node 4405697028176 [3] .empty .empty) .empty) (.node 4405697101904 [4] .empty .empty))) (.node 4405697470490 [4] (.node 4405697323034 [2] (.node 4405697249360 [3] (.node 4405697249333 [2] .empty .empty) .empty) (.node 4405697323088 [4] (.node 4405697323061 [3] .empty .empty) .empty)) (.node 4405697544218 [2] (.node 4405697470544 [3] (.node 4405697470517 [2] .empty .empty) .empty) (.node 4405697544245 [3] .empty .empty))))
private def residueSplitUniformBenchRoot15R103P01HintChunk54 : LaneHints := (.node 4407508901941 [3] (.node 4406569713727 [16] (.node 4406569492543 [16] (.node 4406569492516 [14] (.node 4406569492489 [15] .empty .empty) .empty) (.node 4406569713700 [14] (.node 4406569713673 [15] .empty .empty) .empty)) (.node 4406569934911 [16] (.node 4406569934884 [14] (.node 4406569934857 [15] .empty .empty) .empty) (.node 4407508901914 [2] .empty .empty))) (.node 4407509123098 [2] (.node 4407508975669 [2] (.node 4407508975642 [4] (.node 4407508901968 [4] .empty .empty) .empty) (.node 4407508975696 [3] .empty .empty)) (.node 4407509196826 [4] (.node 4407509123152 [4] (.node 4407509123125 [3] .empty .empty) .empty) (.node 4407509196853 [2] .empty .empty))))
private def residueSplitUniformBenchRoot15R103P01HintChunk55 : LaneHints := .node 4405697544272 [4] residueSplitUniformBenchRoot15R103P01HintChunk53 residueSplitUniformBenchRoot15R103P01HintChunk54
private def residueSplitUniformBenchRoot15R103P01HintChunk56 : LaneHints := (.node 4408381562916 [14] (.node 4407509418064 [3] (.node 4407509344336 [4] (.node 4407509344309 [3] (.node 4407509344282 [2] .empty .empty) .empty) (.node 4407509418037 [2] (.node 4407509418010 [4] .empty .empty) .empty)) (.node 4408381341759 [16] (.node 4408381341732 [14] (.node 4408381341705 [15] .empty .empty) .empty) (.node 4408381562889 [15] .empty .empty))) (.node 4409320906805 [2] (.node 4408381784100 [14] (.node 4408381784073 [15] (.node 4408381562943 [16] .empty .empty) .empty) (.node 4409320906778 [4] (.node 4408381784127 [16] .empty .empty) .empty)) (.node 4409320980533 [3] (.node 4409320980506 [2] (.node 4409320906832 [3] .empty .empty) .empty) (.node 4409320980560 [4] .empty .empty))))
private def residueSplitUniformBenchRoot15R103P01HintChunk57 : LaneHints := (.node 4409321422928 [4] (.node 4409321349146 [4] (.node 4409321201690 [2] (.node 4409321128016 [3] (.node 4409321127989 [2] .empty .empty) .empty) (.node 4409321201744 [4] (.node 4409321201717 [3] .empty .empty) .empty)) (.node 4409321422874 [2] (.node 4409321349200 [3] (.node 4409321349173 [2] .empty .empty) .empty) (.node 4409321422901 [3] .empty .empty))) (.node 4410193592356 [14] (.node 4410193371199 [16] (.node 4410193371172 [14] (.node 4410193371145 [15] .empty .empty) .empty) (.node 4410193592329 [15] .empty .empty)) (.node 4410193813540 [14] (.node 4410193813513 [15] (.node 4410193592383 [16] .empty .empty) .empty) (.node 4410193813567 [16] .empty .empty))))
private def residueSplitUniformBenchRoot15R103P01HintChunk58 : LaneHints := .node 4409321127962 [4] residueSplitUniformBenchRoot15R103P01HintChunk56 residueSplitUniformBenchRoot15R103P01HintChunk57
private def residueSplitUniformBenchRoot15R103P01HintChunk59 : LaneHints := .node 4407509196880 [3] residueSplitUniformBenchRoot15R103P01HintChunk55 residueSplitUniformBenchRoot15R103P01HintChunk58
private def residueSplitUniformBenchRoot15R103P01HintChunk60 : LaneHints := .node 4404757684260 [14] residueSplitUniformBenchRoot15R103P01HintChunk52 residueSplitUniformBenchRoot15R103P01HintChunk59
private def residueSplitUniformBenchRoot15R103P01HintChunk61 : LaneHints := .node 3304037965840 [0] residueSplitUniformBenchRoot15R103P01HintChunk45 residueSplitUniformBenchRoot15R103P01HintChunk60
private def residueSplitUniformBenchRoot15R103P01HintChunk62 : LaneHints := .node 3302225936409 [6] residueSplitUniformBenchRoot15R103P01HintChunk30 residueSplitUniformBenchRoot15R103P01HintChunk61
def residueSplitUniformBenchRoot15R103P01Hints : LaneHints := residueSplitUniformBenchRoot15R103P01HintChunk62
theorem residueSplitUniformBenchRoot15R103P01Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot15R103P01Atoms residueSplitUniformBenchRoot15R103P01Hints) 4 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot15R103P01Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot15R103P01Atoms residueSplitUniformBenchRoot15R103P01Hints) 4 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3.Astra15R103
namespace Tetrahedral.Stage3.Astra15R103
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot15R103P02Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot15R103P02Shot27,residueSplitUniformBenchRoot15R103P01Shot1,residueSplitUniformBenchRoot15R103P01Shot18,residueSplitUniformBenchRoot15R103P01Shot23,residueSplitUniformBenchRoot15R103P01Shot32,residueSplitUniformBenchRoot15R103P01Shot55,residueSplitUniformBenchRoot15R103P01Shot0,residueSplitUniformBenchRoot15R103P02Shot9,residueSplitUniformBenchRoot15R103P01Shot10,residueSplitUniformBenchRoot15R103P01Shot11,residueSplitUniformBenchRoot15R103P01Shot13,residueSplitUniformBenchRoot15R103P01Shot15,residueSplitUniformBenchRoot15R103P01Shot17,residueSplitUniformBenchRoot15R103P01Shot20,residueSplitUniformBenchRoot15R103P01Shot51,residueSplitUniformBenchRoot15R103P01Shot70,residueSplitUniformBenchRoot15R103P01Shot73,residueSplitUniformBenchRoot15R103P01Shot58,residueSplitUniformBenchRoot15R103P01Shot4,residueSplitUniformBenchRoot15R103P01Shot14,residueSplitUniformBenchRoot15R103P01Shot16,residueSplitUniformBenchRoot15R103P01Shot21,residueSplitUniformBenchRoot15R103P01Shot22,residueSplitUniformBenchRoot15R103P01Shot30,residueSplitUniformBenchRoot15R103P01Shot31,residueSplitUniformBenchRoot15R103P01Shot40,residueSplitUniformBenchRoot15R103P01Shot41,residueSplitUniformBenchRoot15R103P01Shot56,residueSplitUniformBenchRoot15R103P02Shot56,residueSplitUniformBenchRoot15R103P01Shot57,residueSplitUniformBenchRoot15R103P02Shot70,residueSplitUniformBenchRoot15R103P02Shot73,residueSplitUniformBenchRoot15R103P02Shot76,residueSplitUniformBenchRoot15R103P01Shot74,residueSplitUniformBenchRoot15R103P01Shot75,residueSplitUniformBenchRoot15R103P02Shot93,residueSplitUniformBenchRoot15R103P01Shot42,residueSplitUniformBenchRoot15R103P01Shot67,residueSplitUniformBenchRoot15R103P01Shot88,residueSplitUniformBenchRoot15R103P01Shot12,residueSplitUniformBenchRoot15R103P01Shot28,residueSplitUniformBenchRoot15R103P01Shot33,residueSplitUniformBenchRoot15R103P01Shot35,residueSplitUniformBenchRoot15R103P01Shot36,residueSplitUniformBenchRoot15R103P01Shot37,residueSplitUniformBenchRoot15R103P01Shot38,residueSplitUniformBenchRoot15R103P02Shot37,residueSplitUniformBenchRoot15R103P01Shot46,residueSplitUniformBenchRoot15R103P01Shot49,residueSplitUniformBenchRoot15R103P01Shot59,residueSplitUniformBenchRoot15R103P02Shot86,residueSplitUniformBenchRoot15R103P01Shot83,residueSplitUniformBenchRoot15R103P02Shot97,residueSplitUniformBenchRoot15R103P01Shot19,residueSplitUniformBenchRoot15R103P01Shot29,residueSplitUniformBenchRoot15R103P02Shot45,residueSplitUniformBenchRoot15R103P01Shot66,residueSplitUniformBenchRoot15R103P01Shot68,residueSplitUniformBenchRoot15R103P01Shot69,residueSplitUniformBenchRoot15R103P01Shot77,residueSplitUniformBenchRoot15R103P01Shot80,residueSplitUniformBenchRoot15R103P01Shot86,residueSplitUniformBenchRoot15R103P01Shot87,residueSplitUniformBenchRoot15R103P01Shot3,residueSplitUniformBenchRoot15R103P01Shot5,residueSplitUniformBenchRoot15R103P01Shot6,residueSplitUniformBenchRoot15R103P01Shot7,residueSplitUniformBenchRoot15R103P01Shot8,residueSplitUniformBenchRoot15R103P01Shot9,residueSplitUniformBenchRoot15R103P01Shot26,residueSplitUniformBenchRoot15R103P01Shot27,residueSplitUniformBenchRoot15R103P01Shot43,residueSplitUniformBenchRoot15R103P01Shot45,residueSplitUniformBenchRoot15R103P01Shot50,residueSplitUniformBenchRoot15R103P01Shot54,residueSplitUniformBenchRoot15R103P01Shot60,residueSplitUniformBenchRoot15R103P01Shot61,residueSplitUniformBenchRoot15R103P01Shot65,residueSplitUniformBenchRoot15R103P02Shot75,residueSplitUniformBenchRoot15R103P01Shot76,residueSplitUniformBenchRoot15R103P01Shot78,residueSplitUniformBenchRoot15R103P01Shot79,residueSplitUniformBenchRoot15R103P01Shot84,residueSplitUniformBenchRoot15R103P02Shot98,residueSplitUniformBenchRoot15R103P01Shot90]
def residueSplitUniformBenchRoot15R103P02Atoms : List PlainAtom := [⟨5,2,32,9,(20),764,14,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(5),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),118,10,27,9,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨2,0,4,1,(4),566,14,27,18,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨4,1,16,3,(-5),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(5),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(75),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(2),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(12),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(8),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(-6),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(-6),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(3),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(63),2969,29,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨6,2,64,9,(45),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(63),2969,29,9,3,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,1,16,3,(12),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(4),17,5,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(0),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),118,10,9,3,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,0,2,1,(1),118,10,9,6,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨2,0,4,1,(4),566,14,9,3,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨2,0,4,1,(4),566,14,9,6,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨4,1,16,3,(9),1753,25,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,1,16,3,(9),1753,25,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,1,16,3,(-1),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(65),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(4),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,1,64,3,(69),58283,77,27,9,1,0,340282366920938463444927863358058659840⟩,⟨6,2,64,9,(-24),7073,35,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(6),857,17,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(-25),6553,37,3,1,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,1,32,3,(32),10657,43,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(17),820,16,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(37),5337,33,9,0,1,0,18446744073709551615⟩,⟨5,0,32,1,(35),209915,113,27,0,1,0,77194726158210796944862588848867484726402890950595577903385128330085416304640⟩,⟨3,0,8,1,(6),6553,37,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),155,11,9,3,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨3,1,8,3,(2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(3),857,17,9,0,1,0,15438945231642159390646411565876611815568732229590305598948668211869214065732⟩,⟨2,0,4,1,(3),857,17,9,0,1,0,452319750434927077592753646242207899379037062291119973173795030992884342784⟩,⟨2,0,4,1,(3),857,17,9,0,1,0,30877890463284318781292823131753223631137464459180611197897336423738428131464⟩,⟨2,0,4,1,(3),857,17,9,0,1,0,58123087930888129464391741806737034306880896631582657831620996672053048250384⟩,⟨6,2,64,9,(-7),7073,35,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,2,32,9,(35),253,13,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,2,32,9,(35),253,13,1,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,1,32,3,(37),5337,33,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨8,3,256,27,(287),5041,31,3,1,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨6,2,64,9,(63),2969,29,3,2,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,0,8,1,(6),6553,37,81,27,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),118,10,3,1,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨2,0,4,1,(4),566,14,3,2,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨6,3,64,27,(25),253,13,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,2,16,9,(5),99,9,1,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,0,16,1,(9),70435,79,27,9,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,0,16,1,(9),70435,79,27,18,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,0,32,1,(35),209915,113,27,18,1,0,77194726158210796944862588848867484726402890950595577903385128330085416304640⟩,⟨5,1,32,3,(15),21923,47,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(-25),6553,37,3,1,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,0,8,1,(6),6553,37,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,7265385991361016183439748078976496179028704920197054998554201349516117938192⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,14474232013917666482183466990023214177675863498602693226691638486195534569472⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,3533748050272867793501822995611136273846646361963548151047763302293831682⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,56539106086072335008300159443458547530174116234223255047271914376093761536⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,904625697166532776795688177688082723573797316060696632180013756280333139968⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,3213876088517980551258148756545845698347098519536390285296128⟩,⟨1,0,2,1,(0),155,11,3,1,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,0,2,1,(0),155,11,3,2,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨3,1,8,3,(-3),253,13,1,0,1,0,58123087930888129464367125721500223793922742156732464327439328153052347629568⟩,⟨3,1,8,3,(-3),253,13,1,0,1,0,38597363079105398472431294424433742363258159203117945362266718808935717928960⟩,⟨3,1,8,3,(9),99,9,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,0,8,1,(9),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(33),8921,41,3,1,1,0,77194726158210796944862588848867484726402890950595577903385128330085416304640⟩,⟨2,0,4,1,(3),857,17,3,2,1,0,15438945231642159390646411565876611815568732229590305598948668211869214065732⟩,⟨2,0,4,1,(3),857,17,3,2,1,0,58123087930888129464391741806737034306880896631582657831620996672053048250384⟩,⟨4,1,16,3,(18),857,17,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(3),307,13,3,1,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,0,16,1,(-7),66275,83,9,6,1,0,30877890463284318777945035539546993890538470889110168597124389474476962611200⟩,⟨4,1,16,3,(15),1457,23,3,2,1,0,15438945231642159388972517769773496945439376628015553530284658668917510635520⟩,⟨4,0,16,1,(-7),85219,91,27,9,1,0,2092367245128893587831835685428909317558624775059895134890⟩,⟨6,2,64,9,(47),5041,31,3,1,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,0,8,1,(6),6553,37,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩]
theorem residueSplitUniformBenchRoot15R103P02Same : residueSplitUniformBenchRoot15R103P02Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot15R103P02Atoms := by decide +kernel
private def residueSplitUniformBenchRoot15R103P02HintChunk0 : LaneHints := (.node 1101524910082 [6] (.node 1101524901888 [6] (.node 1101524893696 [39] (.node 2080374784 [63,64,65,66,67,68] (.node 2013265920 [63,64,65,66,67,68] .empty .empty) .empty) (.node 1101524893698 [6] (.node 1101524893697 [8] .empty .empty) .empty)) (.node 1101524910080 [8] (.node 1101524901890 [18] (.node 1101524901889 [8] .empty .empty) .empty) (.node 1101524910081 [18,69] .empty .empty))) (.node 1101592010754 [18,8] (.node 1101592002562 [39] (.node 1101592002561 [6] (.node 1101592002560 [18,8] .empty .empty) .empty) (.node 1101592010753 [6] (.node 1101592010752 [71,72,73,76,77] .empty .empty) .empty)) (.node 1101592018946 [6] (.node 1101592018945 [70] (.node 1101592018944 [18,8] .empty .empty) .empty) (.node 1101659111424 [6] .empty .empty))))
private def residueSplitUniformBenchRoot15R103P02HintChunk1 : LaneHints := (.node 1101726228480 [8] (.node 1101659127809 [8] (.node 1101659119617 [6] (.node 1101659119616 [53,54] (.node 1101659111426 [8] .empty .empty) .empty) (.node 1101659127808 [6] (.node 1101659119618 [8] .empty .empty) .empty)) (.node 1101726220289 [8] (.node 1101726220288 [39] (.node 1101659127810 [53,54] .empty .empty) .empty) (.node 1101726220290 [6] .empty .empty))) (.node 1101793329152 [18,8] (.node 1101726236672 [6] (.node 1101726228482 [6] (.node 1101726228481 [18,69] .empty .empty) .empty) (.node 1101726236674 [18] (.node 1101726236673 [8] .empty .empty) .empty)) (.node 1101793337344 [18,8] (.node 1101793329154 [39] (.node 1101793329153 [6] .empty .empty) .empty) (.node 1101793337345 [70] .empty .empty))))
private def residueSplitUniformBenchRoot15R103P02HintChunk2 : LaneHints := .node 1101659111425 [18,39] residueSplitUniformBenchRoot15R103P02HintChunk0 residueSplitUniformBenchRoot15R103P02HintChunk1
private def residueSplitUniformBenchRoot15R103P02HintChunk3 : LaneHints := (.node 1101860454401 [6] (.node 1101860438018 [8] (.node 1101793345538 [18,8] (.node 1101793345537 [6] (.node 1101793345536 [71,72,73,76,77] .empty .empty) .empty) (.node 1101860438017 [18,39] (.node 1101860438016 [6] .empty .empty) .empty)) (.node 1101860446210 [53,54] (.node 1101860446209 [8] (.node 1101860446208 [6] .empty .empty) .empty) (.node 1101860454400 [53,54] .empty .empty))) (.node 2201036554248 [10] (.node 2201036529669 [10] (.node 2201036529666 [21] (.node 1101860454402 [8] .empty .empty) .empty) (.node 2201036554242 [21] (.node 2201036529672 [22] .empty .empty) .empty)) (.node 2201036578824 [22] (.node 2201036578821 [47,48] (.node 2201036578818 [10] .empty .empty) .empty) (.node 2201103638528 [1] .empty .empty))))
private def residueSplitUniformBenchRoot15R103P02HintChunk4 : LaneHints := (.node 2201103687680 [1] (.node 2201103663107 [19] (.node 2201103646724 [1] (.node 2201103646721 [24] (.node 2201103638534 [40] .empty .empty) .empty) (.node 2201103663104 [1] (.node 2201103646727 [23] .empty .empty) .empty)) (.node 2201103671300 [23] (.node 2201103671297 [1] (.node 2201103663110 [40] .empty .empty) .empty) (.node 2201103671303 [24] .empty .empty))) (.node 2201103695879 [1] (.node 2201103695873 [23] (.node 2201103687686 [40] (.node 2201103687683 [19] .empty .empty) .empty) (.node 2201103695876 [24] .empty .empty)) (.node 2201237864456 [47,48] (.node 2201237864453 [10] (.node 2201237864450 [22] .empty .empty) .empty) (.node 2201237889026 [10] .empty .empty))))
private def residueSplitUniformBenchRoot15R103P02HintChunk5 : LaneHints := .node 2201103638531 [19] residueSplitUniformBenchRoot15R103P02HintChunk3 residueSplitUniformBenchRoot15R103P02HintChunk4
private def residueSplitUniformBenchRoot15R103P02HintChunk6 : LaneHints := .node 1101793337346 [6] residueSplitUniformBenchRoot15R103P02HintChunk2 residueSplitUniformBenchRoot15R103P02HintChunk5
private def residueSplitUniformBenchRoot15R103P02HintChunk7 : LaneHints := (.node 2201304989697 [41] (.node 2201304965124 [24] (.node 2201237913605 [21] (.node 2201237913602 [22] (.node 2201237889032 [79,81] .empty .empty) .empty) (.node 2201304965121 [1] (.node 2201237913608 [10] .empty .empty) .empty)) (.node 2201304973315 [1] (.node 2201304973312 [19] (.node 2201304965127 [41] .empty .empty) .empty) (.node 2201304973318 [20] .empty .empty))) (.node 2201305014273 [24] (.node 2201304997888 [19] (.node 2201304989703 [24] (.node 2201304989700 [1] .empty .empty) .empty) (.node 2201304997894 [20] (.node 2201304997891 [1] .empty .empty) .empty)) (.node 2201305022464 [19] (.node 2201305014279 [1] (.node 2201305014276 [41] .empty .empty) .empty) (.node 2201305022467 [1] .empty .empty))))
private def residueSplitUniformBenchRoot15R103P02HintChunk8 : LaneHints := (.node 2201506291718 [1] (.node 2201439207432 [21] (.node 2201439182856 [21] (.node 2201439182853 [22] (.node 2201439182850 [10] .empty .empty) .empty) (.node 2201439207429 [10] (.node 2201439207426 [42,43,44,45,56,84] .empty .empty) .empty)) (.node 2201439232008 [10] (.node 2201439232005 [22] (.node 2201439232002 [42,43,44,45,47,48] .empty .empty) .empty) (.node 2201506291715 [20] .empty .empty))) (.node 2201506324481 [74] (.node 2201506299911 [23] (.node 2201506299908 [42,43,44,45,75] (.node 2201506299905 [1] .empty .empty) .empty) (.node 2201506316294 [1] (.node 2201506316291 [20] .empty .empty) .empty)) (.node 2201506340864 [56] (.node 2201506324487 [1] (.node 2201506324484 [23] .empty .empty) .empty) (.node 2201506340867 [20] .empty .empty))))
private def residueSplitUniformBenchRoot15R103P02HintChunk9 : LaneHints := .node 2201305022470 [20] residueSplitUniformBenchRoot15R103P02HintChunk7 residueSplitUniformBenchRoot15R103P02HintChunk8
private def residueSplitUniformBenchRoot15R103P02HintChunk10 : LaneHints := (.node 2201640566792 [22] (.node 2201640517640 [22] (.node 2201506349063 [80] (.node 2201506349060 [1] (.node 2201506349057 [23] .empty .empty) .empty) (.node 2201640517637 [47,48] (.node 2201640517634 [10] .empty .empty) .empty)) (.node 2201640566786 [21] (.node 2201640542216 [10] (.node 2201640542210 [21] .empty .empty) .empty) (.node 2201640566789 [10] .empty .empty))) (.node 2201707626502 [40] (.node 2201707618311 [1] (.node 2201707618308 [24] (.node 2201707618305 [23] .empty .empty) .empty) (.node 2201707626499 [19] (.node 2201707626496 [1] .empty .empty) .empty)) (.node 2201707642887 [24] (.node 2201707642884 [23] (.node 2201707642881 [1] .empty .empty) .empty) (.node 2201707651072 [1] .empty .empty))))
private def residueSplitUniformBenchRoot15R103P02HintChunk11 : LaneHints := (.node 2201841860610 [10] (.node 2201707675651 [19] (.node 2201707667460 [1] (.node 2201707667457 [24] (.node 2201707651078 [40] .empty .empty) .empty) (.node 2201707675648 [1] (.node 2201707667463 [23] .empty .empty) .empty)) (.node 2201841836037 [21] (.node 2201841836034 [22] (.node 2201707675654 [40] .empty .empty) .empty) (.node 2201841836040 [10] .empty .empty))) (.node 2201841885192 [47,48] (.node 2201841885186 [22] (.node 2201841860616 [79,81] (.node 2201841860613 [21] .empty .empty) .empty) (.node 2201841885189 [10] .empty .empty)) (.node 2201908944902 [20] (.node 2201908944899 [1] (.node 2201908944896 [19] .empty .empty) .empty) (.node 2201908953089 [24] .empty .empty))))
private def residueSplitUniformBenchRoot15R103P02HintChunk12 : LaneHints := .node 2201707651075 [19] residueSplitUniformBenchRoot15R103P02HintChunk10 residueSplitUniformBenchRoot15R103P02HintChunk11
private def residueSplitUniformBenchRoot15R103P02HintChunk13 : LaneHints := .node 2201506340870 [1] residueSplitUniformBenchRoot15R103P02HintChunk9 residueSplitUniformBenchRoot15R103P02HintChunk12
private def residueSplitUniformBenchRoot15R103P02HintChunk14 : LaneHints := .node 2201237889029 [21] residueSplitUniformBenchRoot15R103P02HintChunk6 residueSplitUniformBenchRoot15R103P02HintChunk13
private def residueSplitUniformBenchRoot15R103P02HintChunk15 : LaneHints := (.node 2201909002241 [1] (.node 2201908977668 [1] (.node 2201908969475 [1] (.node 2201908969472 [19] (.node 2201908953095 [1] .empty .empty) .empty) (.node 2201908977665 [41] (.node 2201908969478 [20] .empty .empty) .empty)) (.node 2201908994051 [1] (.node 2201908994048 [19] (.node 2201908977671 [24] .empty .empty) .empty) (.node 2201908994054 [20] .empty .empty))) (.node 2202043195394 [42,43,44,45,56,84] (.node 2202043170818 [42,43,44,45,47,48] (.node 2201909002247 [41] (.node 2201909002244 [24] .empty .empty) .empty) (.node 2202043170824 [10] (.node 2202043170821 [22] .empty .empty) .empty)) (.node 2202043219970 [10] (.node 2202043195400 [21] (.node 2202043195397 [10] .empty .empty) .empty) (.node 2202043219973 [22] .empty .empty))))
private def residueSplitUniformBenchRoot15R103P02HintChunk16 : LaneHints := (.node 2202110304262 [1] (.node 2202110279686 [1] (.node 2202110271495 [80] (.node 2202110271492 [1] (.node 2202110271489 [23] .empty .empty) .empty) (.node 2202110279683 [20] (.node 2202110279680 [56] .empty .empty) .empty)) (.node 2202110296071 [1] (.node 2202110296068 [23] (.node 2202110296065 [74] .empty .empty) .empty) (.node 2202110304259 [20] .empty .empty))) (.node 3300548182021 [13] (.node 2202110320647 [23] (.node 2202110320644 [42,43,44,45,75] (.node 2202110320641 [1] .empty .empty) .empty) (.node 2202110328838 [1] (.node 2202110328835 [20] .empty .empty) .empty)) (.node 3300548255749 [13] (.node 3300548182039 [3] (.node 3300548182030 [34] .empty .empty) .empty) (.node 3300548255758 [35] .empty .empty))))
private def residueSplitUniformBenchRoot15R103P02HintChunk17 : LaneHints := .node 2202043219976 [21] residueSplitUniformBenchRoot15R103P02HintChunk15 residueSplitUniformBenchRoot15R103P02HintChunk16
private def residueSplitUniformBenchRoot15R103P02HintChunk18 : LaneHints := (.node 3300749664282 [34] (.node 3300749590536 [9] (.node 3300548329495 [3] (.node 3300548329486 [55] (.node 3300548329477 [13] .empty .empty) .empty) (.node 3300749516817 [33] (.node 3300749516808 [9] .empty .empty) .empty)) (.node 3300749664264 [9] (.node 3300749590554 [37,35] (.node 3300749590545 [33] .empty .empty) .empty) (.node 3300749664273 [37,33] .empty .empty))) (.node 3301017927702 [4] (.node 3301017919506 [27] (.node 3301017919497 [0] (.node 3301017919488 [2] .empty .empty) .empty) (.node 3301017927693 [57,38] (.node 3301017927684 [0] .empty .empty) .empty)) (.node 3301017944082 [0] (.node 3301017944073 [17] (.node 3301017944064 [2] .empty .empty) .empty) (.node 3301017976839 [0] .empty .empty))))
private def residueSplitUniformBenchRoot15R103P02HintChunk19 : LaneHints := (.node 3301018050567 [27] (.node 3301018001421 [4] (.node 3301017993225 [0] (.node 3301017993216 [2] (.node 3301017976857 [4] .empty .empty) .empty) (.node 3301018001412 [33,61] (.node 3301017993234 [17] .empty .empty) .empty)) (.node 3301018017801 [17] (.node 3301018017792 [2] (.node 3301018001430 [0] .empty .empty) .empty) (.node 3301018017810 [0] .empty .empty))) (.node 3301018066962 [17] (.node 3301018066944 [2] (.node 3301018050585 [0] (.node 3301018050576 [4] .empty .empty) .empty) (.node 3301018066953 [0] .empty .empty)) (.node 3301018075158 [58,62] (.node 3301018075149 [0] (.node 3301018075140 [4] .empty .empty) .empty) (.node 3301018091520 [2] .empty .empty))))
private def residueSplitUniformBenchRoot15R103P02HintChunk20 : LaneHints := .node 3301017976848 [78] residueSplitUniformBenchRoot15R103P02HintChunk18 residueSplitUniformBenchRoot15R103P02HintChunk19
private def residueSplitUniformBenchRoot15R103P02HintChunk21 : LaneHints := .node 3300548255767 [3] residueSplitUniformBenchRoot15R103P02HintChunk17 residueSplitUniformBenchRoot15R103P02HintChunk20
private def residueSplitUniformBenchRoot15R103P02HintChunk22 : LaneHints := (.node 3301152317445 [13] (.node 3301152169998 [34] (.node 3301018124304 [0] (.node 3301018124295 [4] (.node 3301018091538 [0] .empty .empty) .empty) (.node 3301152169989 [13] (.node 3301018124313 [36,49,60] .empty .empty) .empty)) (.node 3301152243726 [55,83] (.node 3301152243717 [13] (.node 3301152170007 [25,26] .empty .empty) .empty) (.node 3301152243735 [25,26] .empty .empty))) (.node 3301353562120 [9] (.node 3301353488392 [9] (.node 3301152317463 [25,26] (.node 3301152317454 [35] .empty .empty) .empty) (.node 3301353488410 [35] (.node 3301353488401 [3] .empty .empty) .empty)) (.node 3301353635848 [9] (.node 3301353562138 [59,38] (.node 3301353562129 [3] .empty .empty) .empty) (.node 3301353635857 [3] .empty .empty))))
private def residueSplitUniformBenchRoot15R103P02HintChunk23 : LaneHints := (.node 3301621956626 [2] (.node 3301621932050 [2] (.node 3301621899289 [0] (.node 3301621899280 [36,5] (.node 3301621899271 [4] .empty .empty) .empty) (.node 3301621932041 [29] (.node 3301621932032 [0] .empty .empty) .empty)) (.node 3301621948438 [0] (.node 3301621948429 [5] (.node 3301621948420 [4] .empty .empty) .empty) (.node 3301621956608 [33] .empty .empty))) (.node 3301622005778 [2] (.node 3301621973017 [5] (.node 3301621973008 [4] (.node 3301621972999 [0] .empty .empty) .empty) (.node 3301622005769 [29] (.node 3301622005760 [0] .empty .empty) .empty)) (.node 3301622022166 [5] (.node 3301622022157 [4] (.node 3301622022148 [0] .empty .empty) .empty) (.node 3301622030336 [27] .empty .empty))))
private def residueSplitUniformBenchRoot15R103P02HintChunk24 : LaneHints := .node 3301353635866 [37,34] residueSplitUniformBenchRoot15R103P02HintChunk22 residueSplitUniformBenchRoot15R103P02HintChunk23
private def residueSplitUniformBenchRoot15R103P02HintChunk25 : LaneHints := (.node 3301622104064 [51] (.node 3301622079497 [29] (.node 3301622046736 [0] (.node 3301622046727 [5] (.node 3301622030354 [2] .empty .empty) .empty) (.node 3301622079488 [0] (.node 3301622046745 [4] .empty .empty) .empty)) (.node 3301622095885 [0] (.node 3301622095876 [5] (.node 3301622079506 [2] .empty .empty) .empty) (.node 3301622095894 [4] .empty .empty))) (.node 3301756215301 [13] (.node 3301756141573 [13] (.node 3301622104082 [2] (.node 3301622104073 [27] .empty .empty) .empty) (.node 3301756141591 [25,26] (.node 3301756141582 [3] .empty .empty) .empty)) (.node 3301756289029 [13] (.node 3301756215319 [25,26] (.node 3301756215310 [3] .empty .empty) .empty) (.node 3301756289038 [3] .empty .empty))))
private def residueSplitUniformBenchRoot15R103P02HintChunk26 : LaneHints := (.node 3302225879049 [2] (.node 3301957550106 [3] (.node 3301957476378 [3] (.node 3301957476369 [37,38] (.node 3301957476360 [9] .empty .empty) .empty) (.node 3301957550097 [59,35] (.node 3301957550088 [9] .empty .empty) .empty)) (.node 3301957623834 [3] (.node 3301957623825 [34] (.node 3301957623816 [9] .empty .empty) .empty) (.node 3302225879040 [0] .empty .empty))) (.node 3302225903616 [51] (.node 3302225887245 [5] (.node 3302225887236 [57,62] (.node 3302225879058 [17] .empty .empty) .empty) (.node 3302225887254 [0] .empty .empty)) (.node 3302225936391 [36,49,82] (.node 3302225903634 [29] (.node 3302225903625 [2] .empty .empty) .empty) (.node 3302225936400 [5] .empty .empty))))
private def residueSplitUniformBenchRoot15R103P02HintChunk27 : LaneHints := .node 3301756289047 [25,26] residueSplitUniformBenchRoot15R103P02HintChunk25 residueSplitUniformBenchRoot15R103P02HintChunk26
private def residueSplitUniformBenchRoot15R103P02HintChunk28 : LaneHints := .node 3301622030345 [33] residueSplitUniformBenchRoot15R103P02HintChunk24 residueSplitUniformBenchRoot15R103P02HintChunk27
private def residueSplitUniformBenchRoot15R103P02HintChunk29 : LaneHints := .node 3301018091529 [17] residueSplitUniformBenchRoot15R103P02HintChunk21 residueSplitUniformBenchRoot15R103P02HintChunk28
private def residueSplitUniformBenchRoot15R103P02HintChunk30 : LaneHints := .node 2201908953092 [41] residueSplitUniformBenchRoot15R103P02HintChunk14 residueSplitUniformBenchRoot15R103P02HintChunk29
private def residueSplitUniformBenchRoot15R103P02HintChunk31 : LaneHints := (.node 3302226010128 [0] (.node 3302225960982 [38] (.node 3302225952786 [27] (.node 3302225952777 [2] (.node 3302225952768 [0] .empty .empty) .empty) (.node 3302225960973 [0] (.node 3302225960964 [5] .empty .empty) .empty)) (.node 3302225977362 [29] (.node 3302225977353 [2] (.node 3302225977344 [49] .empty .empty) .empty) (.node 3302226010119 [36,5] .empty .empty))) (.node 3302226034701 [58,61] (.node 3302226026505 [2] (.node 3302226026496 [0] (.node 3302226010137 [60] .empty .empty) .empty) (.node 3302226034692 [0] (.node 3302226026514 [17] .empty .empty) .empty)) (.node 3302226051081 [2] (.node 3302226051072 [51] (.node 3302226034710 [5] .empty .empty) .empty) (.node 3302226051090 [29] .empty .empty))))
private def residueSplitUniformBenchRoot15R103P02HintChunk32 : LaneHints := (.node 3302360277015 [3] (.node 3302360203269 [13] (.node 3302360129541 [13] (.node 3302226083865 [5] (.node 3302226083856 [27] .empty .empty) .empty) (.node 3302360129559 [3] (.node 3302360129550 [55] .empty .empty) .empty)) (.node 3302360276997 [13] (.node 3302360203287 [3] (.node 3302360203278 [35] .empty .empty) .empty) (.node 3302360277006 [34] .empty .empty))) (.node 3302561521690 [37,35] (.node 3302561447962 [34] (.node 3302561447953 [37,33] (.node 3302561447944 [9] .empty .empty) .empty) (.node 3302561521681 [33] (.node 3302561521672 [9] .empty .empty) .empty)) (.node 3302829858823 [4] (.node 3302561595409 [33] (.node 3302561595400 [9] .empty .empty) .empty) (.node 3302829858832 [0] .empty .empty))))
private def residueSplitUniformBenchRoot15R103P02HintChunk33 : LaneHints := .node 3302226083847 [0] residueSplitUniformBenchRoot15R103P02HintChunk31 residueSplitUniformBenchRoot15R103P02HintChunk32
private def residueSplitUniformBenchRoot15R103P02HintChunk34 : LaneHints := (.node 3302829932560 [4] (.node 3302829907990 [58,62] (.node 3302829891602 [0] (.node 3302829891593 [17] (.node 3302829891584 [2] .empty .empty) .empty) (.node 3302829907981 [0] (.node 3302829907972 [4] .empty .empty) .empty)) (.node 3302829916178 [17] (.node 3302829916169 [0] (.node 3302829916160 [2] .empty .empty) .empty) (.node 3302829932551 [27] .empty .empty))) (.node 3302829981709 [4] (.node 3302829965321 [17] (.node 3302829965312 [2] (.node 3302829932569 [0] .empty .empty) .empty) (.node 3302829981700 [33,61] (.node 3302829965330 [0] .empty .empty) .empty)) (.node 3302829989897 [0] (.node 3302829989888 [2] (.node 3302829981718 [0] .empty .empty) .empty) (.node 3302829989906 [17] .empty .empty))))
private def residueSplitUniformBenchRoot15R103P02HintChunk35 : LaneHints := (.node 3302830063634 [27] (.node 3302830055428 [0] (.node 3302830039040 [2] (.node 3302830006297 [4] (.node 3302830006288 [78] .empty .empty) .empty) (.node 3302830039058 [0] (.node 3302830039049 [17] .empty .empty) .empty)) (.node 3302830063616 [2] (.node 3302830055446 [4] (.node 3302830055437 [57,38] .empty .empty) .empty) (.node 3302830063625 [0] .empty .empty))) (.node 3302964174862 [55,83] (.node 3302964101143 [25,26] (.node 3302964101134 [35] (.node 3302964101125 [13] .empty .empty) .empty) (.node 3302964174853 [13] .empty .empty)) (.node 3302964248590 [34] (.node 3302964248581 [13] (.node 3302964174871 [25,26] .empty .empty) .empty) (.node 3302964248599 [25,26] .empty .empty))))
private def residueSplitUniformBenchRoot15R103P02HintChunk36 : LaneHints := .node 3302830006279 [0] residueSplitUniformBenchRoot15R103P02HintChunk34 residueSplitUniformBenchRoot15R103P02HintChunk35
private def residueSplitUniformBenchRoot15R103P02HintChunk37 : LaneHints := .node 3302829858841 [36,49,60] residueSplitUniformBenchRoot15R103P02HintChunk33 residueSplitUniformBenchRoot15R103P02HintChunk36
private def residueSplitUniformBenchRoot15R103P02HintChunk38 : LaneHints := (.node 3303433838610 [2] (.node 3303165583368 [9] (.node 3303165509640 [9] (.node 3303165435930 [37,34] (.node 3303165435921 [3] .empty .empty) .empty) (.node 3303165509658 [59,38] (.node 3303165509649 [3] .empty .empty) .empty)) (.node 3303433838592 [51] (.node 3303165583386 [35] (.node 3303165583377 [3] .empty .empty) .empty) (.node 3303433838601 [27] .empty .empty))) (.node 3303433863186 [2] (.node 3303433846806 [4] (.node 3303433846797 [0] (.node 3303433846788 [5] .empty .empty) .empty) (.node 3303433863177 [29] (.node 3303433863168 [0] .empty .empty) .empty)) (.node 3303433895961 [4] (.node 3303433895952 [0] (.node 3303433895943 [5] .empty .empty) .empty) (.node 3303433912320 [27] .empty .empty))))
private def residueSplitUniformBenchRoot15R103P02HintChunk39 : LaneHints := (.node 3303433986048 [33] (.node 3303433936905 [29] (.node 3303433920525 [4] (.node 3303433920516 [0] (.node 3303433912338 [2] .empty .empty) .empty) (.node 3303433936896 [0] (.node 3303433920534 [5] .empty .empty) .empty)) (.node 3303433969680 [4] (.node 3303433969671 [0] (.node 3303433936914 [2] .empty .empty) .empty) (.node 3303433969689 [5] .empty .empty))) (.node 3303434010633 [29] (.node 3303433994253 [5] (.node 3303433994244 [4] (.node 3303433986066 [2] .empty .empty) .empty) (.node 3303434010624 [0] (.node 3303433994262 [0] .empty .empty) .empty)) (.node 3303434043408 [36,5] (.node 3303434043399 [4] (.node 3303434010642 [2] .empty .empty) .empty) (.node 3303434043417 [0] .empty .empty))))
private def residueSplitUniformBenchRoot15R103P02HintChunk40 : LaneHints := .node 3303433912329 [33] residueSplitUniformBenchRoot15R103P02HintChunk38 residueSplitUniformBenchRoot15R103P02HintChunk39
private def residueSplitUniformBenchRoot15R103P02HintChunk41 : LaneHints := (.node 3303769407514 [3] (.node 3303568236549 [13] (.node 3303568162821 [13] (.node 3303568089111 [25,26] (.node 3303568089102 [3] .empty .empty) .empty) (.node 3303568162839 [25,26] (.node 3303568162830 [3] .empty .empty) .empty)) (.node 3303769407496 [9] (.node 3303568236567 [25,26] (.node 3303568236558 [3] .empty .empty) .empty) (.node 3303769407505 [34] .empty .empty))) (.node 3303769554970 [3] (.node 3303769481242 [3] (.node 3303769481233 [59,35] (.node 3303769481224 [9] .empty .empty) .empty) (.node 3303769554961 [37,38] (.node 3303769554952 [9] .empty .empty) .empty)) (.node 3304037818393 [5] (.node 3304037818384 [27] (.node 3304037818375 [0] .empty .empty) .empty) (.node 3304037851136 [51] .empty .empty))))
private def residueSplitUniformBenchRoot15R103P02HintChunk42 : LaneHints := (.node 3304037924864 [49] (.node 3304037875721 [2] (.node 3304037867533 [58,61] (.node 3304037867524 [0] (.node 3304037851154 [29] .empty .empty) .empty) (.node 3304037875712 [0] (.node 3304037867542 [5] .empty .empty) .empty)) (.node 3304037892112 [0] (.node 3304037892103 [36,5] (.node 3304037875730 [17] .empty .empty) .empty) (.node 3304037892121 [60] .empty .empty))) (.node 3304037941270 [38] (.node 3304037941252 [5] (.node 3304037924882 [29] (.node 3304037924873 [2] .empty .empty) .empty) (.node 3304037941261 [0] .empty .empty)) (.node 3304037949458 [27] (.node 3304037949449 [2] (.node 3304037949440 [0] .empty .empty) .empty) (.node 3304037965831 [36,49,82] .empty .empty))))
private def residueSplitUniformBenchRoot15R103P02HintChunk43 : LaneHints := .node 3304037851145 [2] residueSplitUniformBenchRoot15R103P02HintChunk41 residueSplitUniformBenchRoot15R103P02HintChunk42
private def residueSplitUniformBenchRoot15R103P02HintChunk44 : LaneHints := .node 3303568089093 [13] residueSplitUniformBenchRoot15R103P02HintChunk40 residueSplitUniformBenchRoot15R103P02HintChunk43
private def residueSplitUniformBenchRoot15R103P02HintChunk45 : LaneHints := .node 3303165435912 [9] residueSplitUniformBenchRoot15R103P02HintChunk37 residueSplitUniformBenchRoot15R103P02HintChunk44
private def residueSplitUniformBenchRoot15R103P02HintChunk46 : LaneHints := (.node 4400059957262 [30,32] (.node 3304038014989 [5] (.node 3304037998601 [2] (.node 3304037998592 [51] (.node 3304037965849 [0] .empty .empty) .empty) (.node 3304038014980 [57,62] (.node 3304037998610 [29] .empty .empty) .empty)) (.node 3304038023177 [2] (.node 3304038023168 [0] (.node 3304038014998 [0] .empty .empty) .empty) (.node 3304038023186 [17] .empty .empty))) (.node 4400060399630 [30,32] (.node 4400060178446 [30,32] (.node 4400059957316 [31] (.node 4400059957289 [7] .empty .empty) .empty) (.node 4400060178500 [31] (.node 4400060178473 [7] .empty .empty) .empty)) (.node 4400261144602 [46] (.node 4400060399684 [31] (.node 4400060399657 [7] .empty .empty) .empty) (.node 4400261144629 [11] .empty .empty))))
private def residueSplitUniformBenchRoot15R103P02HintChunk47 : LaneHints := (.node 4401133805604 [14] (.node 4400261587024 [12] (.node 4400261365840 [12] (.node 4400261365813 [11] (.node 4400261365786 [46] .empty .empty) .empty) (.node 4400261586997 [11] (.node 4400261586970 [46] .empty .empty) .empty)) (.node 4401133584447 [16] (.node 4401133584420 [14] (.node 4401133584393 [15] .empty .empty) .empty) (.node 4401133805577 [15] .empty .empty))) (.node 4401871757353 [7] (.node 4401134026788 [14] (.node 4401134026761 [15] (.node 4401133805631 [16] .empty .empty) .empty) (.node 4401871757326 [28] (.node 4401134026815 [16] .empty .empty) .empty)) (.node 4401871978537 [7] (.node 4401871978510 [28] (.node 4401871757380 [31] .empty .empty) .empty) (.node 4401871978564 [31] .empty .empty))))
private def residueSplitUniformBenchRoot15R103P02HintChunk48 : LaneHints := .node 4400261144656 [12] residueSplitUniformBenchRoot15R103P02HintChunk46 residueSplitUniformBenchRoot15R103P02HintChunk47
private def residueSplitUniformBenchRoot15R103P02HintChunk49 : LaneHints := (.node 4402073665616 [12] (.node 4402073444378 [52] (.node 4402073223194 [52] (.node 4401872199748 [31] (.node 4401872199721 [7] .empty .empty) .empty) (.node 4402073223248 [12] (.node 4402073223221 [11] .empty .empty) .empty)) (.node 4402073665562 [52] (.node 4402073444432 [12] (.node 4402073444405 [11] .empty .empty) .empty) (.node 4402073665589 [11] .empty .empty))) (.node 4402945835071 [16] (.node 4402945613887 [16] (.node 4402945613860 [14] (.node 4402945613833 [15] .empty .empty) .empty) (.node 4402945835044 [14] (.node 4402945835017 [15] .empty .empty) .empty)) (.node 4402946056255 [16] (.node 4402946056228 [14] (.node 4402946056201 [15] .empty .empty) .empty) (.node 4403683835918 [30,32] .empty .empty))))
private def residueSplitUniformBenchRoot15R103P02HintChunk50 : LaneHints := (.node 4403885244442 [50] (.node 4403684278313 [7] (.node 4403684057129 [7] (.node 4403684057102 [30,32] (.node 4403683835972 [28] .empty .empty) .empty) (.node 4403684278286 [30,32] (.node 4403684057156 [28] .empty .empty) .empty)) (.node 4403885023285 [11] (.node 4403885023258 [50] (.node 4403684278340 [28] .empty .empty) .empty) (.node 4403885023312 [12] .empty .empty))) (.node 4403885465680 [12] (.node 4403885465626 [50] (.node 4403885244496 [12] (.node 4403885244469 [11] .empty .empty) .empty) (.node 4403885465653 [11] .empty .empty)) (.node 4404757463103 [16] (.node 4404757463076 [14] (.node 4404757463049 [15] .empty .empty) .empty) (.node 4404757684233 [15] .empty .empty))))
private def residueSplitUniformBenchRoot15R103P02HintChunk51 : LaneHints := .node 4403683835945 [7] residueSplitUniformBenchRoot15R103P02HintChunk49 residueSplitUniformBenchRoot15R103P02HintChunk50
private def residueSplitUniformBenchRoot15R103P02HintChunk52 : LaneHints := .node 4401872199694 [28] residueSplitUniformBenchRoot15R103P02HintChunk48 residueSplitUniformBenchRoot15R103P02HintChunk51
private def residueSplitUniformBenchRoot15R103P02HintChunk53 : LaneHints := (.node 4405496078350 [30,32] (.node 4405495636009 [7] (.node 4404757905444 [14] (.node 4404757905417 [15] (.node 4404757684287 [16] .empty .empty) .empty) (.node 4405495635982 [30,32] (.node 4404757905471 [16] .empty .empty) .empty)) (.node 4405495857193 [7] (.node 4405495857166 [30,32] (.node 4405495636036 [31] .empty .empty) .empty) (.node 4405495857220 [31] .empty .empty))) (.node 4405697323034 [46] (.node 4405697101850 [46] (.node 4405496078404 [31] (.node 4405496078377 [7] .empty .empty) .empty) (.node 4405697101904 [12] (.node 4405697101877 [11] .empty .empty) .empty)) (.node 4405697544218 [46] (.node 4405697323088 [12] (.node 4405697323061 [11] .empty .empty) .empty) (.node 4405697544245 [11] .empty .empty))))
private def residueSplitUniformBenchRoot15R103P02HintChunk54 : LaneHints := (.node 4407307714601 [7] (.node 4406569713727 [16] (.node 4406569492543 [16] (.node 4406569492516 [14] (.node 4406569492489 [15] .empty .empty) .empty) (.node 4406569713700 [14] (.node 4406569713673 [15] .empty .empty) .empty)) (.node 4406569934911 [16] (.node 4406569934884 [14] (.node 4406569934857 [15] .empty .empty) .empty) (.node 4407307714574 [28] .empty .empty))) (.node 4407308156942 [28] (.node 4407307935785 [7] (.node 4407307935758 [28] (.node 4407307714628 [31] .empty .empty) .empty) (.node 4407307935812 [31] .empty .empty)) (.node 4407508901914 [52] (.node 4407308156996 [31] (.node 4407308156969 [7] .empty .empty) .empty) (.node 4407508901941 [11] .empty .empty))))
private def residueSplitUniformBenchRoot15R103P02HintChunk55 : LaneHints := .node 4405697544272 [12] residueSplitUniformBenchRoot15R103P02HintChunk53 residueSplitUniformBenchRoot15R103P02HintChunk54
private def residueSplitUniformBenchRoot15R103P02HintChunk56 : LaneHints := (.node 4408381562916 [14] (.node 4407509344336 [12] (.node 4407509123152 [12] (.node 4407509123125 [11] (.node 4407509123098 [52] .empty .empty) .empty) (.node 4407509344309 [11] (.node 4407509344282 [52] .empty .empty) .empty)) (.node 4408381341759 [16] (.node 4408381341732 [14] (.node 4408381341705 [15] .empty .empty) .empty) (.node 4408381562889 [15] .empty .empty))) (.node 4409119514665 [7] (.node 4408381784100 [14] (.node 4408381784073 [15] (.node 4408381562943 [16] .empty .empty) .empty) (.node 4409119514638 [30,32] (.node 4408381784127 [16] .empty .empty) .empty)) (.node 4409119735849 [7] (.node 4409119735822 [30,32] (.node 4409119514692 [28] .empty .empty) .empty) (.node 4409119735876 [28] .empty .empty))))
private def residueSplitUniformBenchRoot15R103P02HintChunk57 : LaneHints := (.node 4409321422928 [12] (.node 4409321201690 [50] (.node 4409320980506 [50] (.node 4409119957060 [28] (.node 4409119957033 [7] .empty .empty) .empty) (.node 4409320980560 [12] (.node 4409320980533 [11] .empty .empty) .empty)) (.node 4409321422874 [50] (.node 4409321201744 [12] (.node 4409321201717 [11] .empty .empty) .empty) (.node 4409321422901 [11] .empty .empty))) (.node 4410193592356 [14] (.node 4410193371199 [16] (.node 4410193371172 [14] (.node 4410193371145 [15] .empty .empty) .empty) (.node 4410193592329 [15] .empty .empty)) (.node 4410193813540 [14] (.node 4410193813513 [15] (.node 4410193592383 [16] .empty .empty) .empty) (.node 4410193813567 [16] .empty .empty))))
private def residueSplitUniformBenchRoot15R103P02HintChunk58 : LaneHints := .node 4409119957006 [30,32] residueSplitUniformBenchRoot15R103P02HintChunk56 residueSplitUniformBenchRoot15R103P02HintChunk57
private def residueSplitUniformBenchRoot15R103P02HintChunk59 : LaneHints := .node 4407508901968 [12] residueSplitUniformBenchRoot15R103P02HintChunk55 residueSplitUniformBenchRoot15R103P02HintChunk58
private def residueSplitUniformBenchRoot15R103P02HintChunk60 : LaneHints := .node 4404757684260 [14] residueSplitUniformBenchRoot15R103P02HintChunk52 residueSplitUniformBenchRoot15R103P02HintChunk59
private def residueSplitUniformBenchRoot15R103P02HintChunk61 : LaneHints := .node 3304037965840 [5] residueSplitUniformBenchRoot15R103P02HintChunk45 residueSplitUniformBenchRoot15R103P02HintChunk60
private def residueSplitUniformBenchRoot15R103P02HintChunk62 : LaneHints := .node 3302225936409 [0] residueSplitUniformBenchRoot15R103P02HintChunk30 residueSplitUniformBenchRoot15R103P02HintChunk61
def residueSplitUniformBenchRoot15R103P02Hints : LaneHints := residueSplitUniformBenchRoot15R103P02HintChunk62
theorem residueSplitUniformBenchRoot15R103P02Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot15R103P02Atoms residueSplitUniformBenchRoot15R103P02Hints) 4 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot15R103P02Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot15R103P02Atoms residueSplitUniformBenchRoot15R103P02Hints) 4 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3.Astra15R103
namespace Tetrahedral.Stage3.Astra15R103
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot15R103P03Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot15R103P02Shot27,residueSplitUniformBenchRoot15R103P01Shot23,residueSplitUniformBenchRoot15R103P01Shot32,residueSplitUniformBenchRoot15R103P03Shot28,residueSplitUniformBenchRoot15R103P01Shot55,residueSplitUniformBenchRoot15R103P01Shot0,residueSplitUniformBenchRoot15R103P01Shot1,residueSplitUniformBenchRoot15R103P01Shot10,residueSplitUniformBenchRoot15R103P01Shot11,residueSplitUniformBenchRoot15R103P01Shot13,residueSplitUniformBenchRoot15R103P01Shot15,residueSplitUniformBenchRoot15R103P01Shot17,residueSplitUniformBenchRoot15R103P01Shot20,residueSplitUniformBenchRoot15R103P03Shot35,residueSplitUniformBenchRoot15R103P03Shot36,residueSplitUniformBenchRoot15R103P01Shot4,residueSplitUniformBenchRoot15R103P01Shot21,residueSplitUniformBenchRoot15R103P01Shot22,residueSplitUniformBenchRoot15R103P01Shot30,residueSplitUniformBenchRoot15R103P01Shot31,residueSplitUniformBenchRoot15R103P01Shot40,residueSplitUniformBenchRoot15R103P01Shot41,residueSplitUniformBenchRoot15R103P02Shot70,residueSplitUniformBenchRoot15R103P03Shot60,residueSplitUniformBenchRoot15R103P02Shot73,residueSplitUniformBenchRoot15R103P01Shot75,residueSplitUniformBenchRoot15R103P02Shot93,residueSplitUniformBenchRoot15R103P01Shot42,residueSplitUniformBenchRoot15R103P01Shot88,residueSplitUniformBenchRoot15R103P01Shot12,residueSplitUniformBenchRoot15R103P01Shot33,residueSplitUniformBenchRoot15R103P01Shot35,residueSplitUniformBenchRoot15R103P01Shot46,residueSplitUniformBenchRoot15R103P01Shot49,residueSplitUniformBenchRoot15R103P01Shot87,residueSplitUniformBenchRoot15R103P01Shot19,residueSplitUniformBenchRoot15R103P01Shot29,residueSplitUniformBenchRoot15R103P01Shot36,residueSplitUniformBenchRoot15R103P01Shot37,residueSplitUniformBenchRoot15R103P01Shot38,residueSplitUniformBenchRoot15R103P02Shot37,residueSplitUniformBenchRoot15R103P02Shot45,residueSplitUniformBenchRoot15R103P03Shot47,residueSplitUniformBenchRoot15R103P01Shot56,residueSplitUniformBenchRoot15R103P02Shot86,residueSplitUniformBenchRoot15R103P01Shot86,residueSplitUniformBenchRoot15R103P02Shot97,residueSplitUniformBenchRoot15R103P01Shot3,residueSplitUniformBenchRoot15R103P01Shot5,residueSplitUniformBenchRoot15R103P01Shot6,residueSplitUniformBenchRoot15R103P01Shot7,residueSplitUniformBenchRoot15R103P01Shot8,residueSplitUniformBenchRoot15R103P01Shot9,residueSplitUniformBenchRoot15R103P01Shot26,residueSplitUniformBenchRoot15R103P01Shot27,residueSplitUniformBenchRoot15R103P01Shot43,residueSplitUniformBenchRoot15R103P01Shot45,residueSplitUniformBenchRoot15R103P01Shot50,residueSplitUniformBenchRoot15R103P03Shot49,residueSplitUniformBenchRoot15R103P01Shot54,residueSplitUniformBenchRoot15R103P02Shot75,residueSplitUniformBenchRoot15R103P01Shot76,residueSplitUniformBenchRoot15R103P01Shot79,residueSplitUniformBenchRoot15R103P01Shot80,residueSplitUniformBenchRoot15R103P02Shot98,residueSplitUniformBenchRoot15R103P01Shot90]
def residueSplitUniformBenchRoot15R103P03Atoms : List PlainAtom := [⟨5,2,32,9,(20),764,14,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),118,10,27,9,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨2,0,4,1,(4),566,14,27,18,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨7,3,128,27,(158),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-5),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(5),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(5),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(2),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(12),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(8),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(-6),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(-6),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(3),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,0,32,1,(33),285923,107,27,9,1,0,77194726158210796944862588848867484726402890950595577903385128330085416304640⟩,⟨5,0,32,1,(33),285923,107,27,18,1,0,77194726158210796944862588848867484726402890950595577903385128330085416304640⟩,⟨2,1,4,3,(4),17,5,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(1),118,10,9,3,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,0,2,1,(1),118,10,9,6,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨2,0,4,1,(4),566,14,9,3,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨2,0,4,1,(4),566,14,9,6,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨4,1,16,3,(9),1753,25,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,1,16,3,(9),1753,25,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨6,1,64,3,(69),58283,77,27,9,1,0,340282366920938463444927863358058659840⟩,⟨6,1,64,3,(69),58283,77,27,18,1,0,340282366920938463444927863358058659840⟩,⟨6,2,64,9,(-24),7073,35,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(32),10657,43,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(17),820,16,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(37),5337,33,9,0,1,0,18446744073709551615⟩,⟨3,0,8,1,(6),6553,37,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(3),857,17,9,0,1,0,15438945231642159390646411565876611815568732229590305598948668211869214065732⟩,⟨5,2,32,9,(35),253,13,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,2,32,9,(35),253,13,1,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,0,8,1,(6),6553,37,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),118,10,3,1,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨2,0,4,1,(4),566,14,3,2,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨2,0,4,1,(3),857,17,9,0,1,0,452319750434927077592753646242207899379037062291119973173795030992884342784⟩,⟨2,0,4,1,(3),857,17,9,0,1,0,30877890463284318781292823131753223631137464459180611197897336423738428131464⟩,⟨2,0,4,1,(3),857,17,9,0,1,0,58123087930888129464391741806737034306880896631582657831620996672053048250384⟩,⟨6,2,64,9,(-7),7073,35,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨6,3,64,27,(25),253,13,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,1,16,3,(19),603,15,1,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,1,16,3,(-1),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨8,3,256,27,(287),5041,31,3,1,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨6,2,64,9,(-25),6553,37,3,1,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,0,8,1,(6),6553,37,81,27,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,7265385991361016183439748078976496179028704920197054998554201349516117938192⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,14474232013917666482183466990023214177675863498602693226691638486195534569472⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,3533748050272867793501822995611136273846646361963548151047763302293831682⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,56539106086072335008300159443458547530174116234223255047271914376093761536⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,904625697166532776795688177688082723573797316060696632180013756280333139968⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,3213876088517980551258148756545845698347098519536390285296128⟩,⟨1,0,2,1,(0),155,11,3,1,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,0,2,1,(0),155,11,3,2,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨3,1,8,3,(-3),253,13,1,0,1,0,58123087930888129464367125721500223793922742156732464327439328153052347629568⟩,⟨3,1,8,3,(-3),253,13,1,0,1,0,38597363079105398472431294424433742363258159203117945362266718808935717928960⟩,⟨3,1,8,3,(9),99,9,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,1,16,3,(19),603,15,1,0,1,0,2092367245128893587831835685428909317558624775059895134890⟩,⟨3,0,8,1,(9),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(18),857,17,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(3),307,13,3,1,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,1,16,3,(15),1457,23,3,2,1,0,15438945231642159388972517769773496945439376628015553530284658668917510635520⟩,⟨5,1,32,3,(15),21923,47,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(47),5041,31,3,1,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,0,8,1,(6),6553,37,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩]
theorem residueSplitUniformBenchRoot15R103P03Same : residueSplitUniformBenchRoot15R103P03Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot15R103P03Atoms := by decide +kernel
private def residueSplitUniformBenchRoot15R103P03HintChunk0 : LaneHints := (.node 1101524901890 [15] (.node 1101524893697 [7] (.node 2080374784 [47,48,49,50,51,52] (.node 2013265920 [47,48,49,50,51,52] .empty .empty) (.node 1101524893696 [29] .empty .empty)) (.node 1101524901888 [5] (.node 1101524893698 [5] .empty .empty) (.node 1101524901889 [7] .empty .empty))) (.node 1101592002560 [15,7] (.node 1101524910081 [15,53] (.node 1101524910080 [7] .empty .empty) (.node 1101524910082 [5] .empty .empty)) (.node 1101592002562 [29] (.node 1101592002561 [5] .empty .empty) (.node 1101592010752 [55,56,42,57] .empty .empty))))
private def residueSplitUniformBenchRoot15R103P03HintChunk1 : LaneHints := (.node 1101659119616 [35,36] (.node 1101592018946 [5] (.node 1101592018944 [15,7] (.node 1101592010754 [15,7] .empty .empty) (.node 1101592018945 [54,42,58] .empty .empty)) (.node 1101659111425 [15,29] (.node 1101659111424 [5] .empty .empty) (.node 1101659111426 [7] .empty .empty))) (.node 1101659127809 [7] (.node 1101659119618 [7] (.node 1101659119617 [5] .empty .empty) (.node 1101659127808 [5] .empty .empty)) (.node 1101726220288 [29] (.node 1101659127810 [35,36] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R103P03HintChunk2 : LaneHints := .node 1101592010753 [5] residueSplitUniformBenchRoot15R103P03HintChunk0 residueSplitUniformBenchRoot15R103P03HintChunk1
private def residueSplitUniformBenchRoot15R103P03HintChunk3 : LaneHints := (.node 1101793329152 [15,7] (.node 1101726228482 [5] (.node 1101726228480 [7] (.node 1101726220290 [5] .empty .empty) (.node 1101726228481 [15,53] .empty .empty)) (.node 1101726236673 [7] (.node 1101726236672 [5] .empty .empty) (.node 1101726236674 [15] .empty .empty))) (.node 1101793337345 [54,42,58] (.node 1101793329154 [29] (.node 1101793329153 [5] .empty .empty) (.node 1101793337344 [15,7] .empty .empty)) (.node 1101793345536 [55,56,42,57] (.node 1101793337346 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R103P03HintChunk4 : LaneHints := (.node 1101860454400 [35,36] (.node 1101860438018 [7] (.node 1101860438016 [5] (.node 1101793345538 [15,7] .empty .empty) (.node 1101860438017 [15,29] .empty .empty)) (.node 1101860446209 [7] (.node 1101860446208 [5] .empty .empty) (.node 1101860446210 [35,36] .empty .empty))) (.node 2201036529669 [9] (.node 1101860454402 [7] (.node 1101860454401 [5] .empty .empty) (.node 2201036529666 [16] .empty .empty)) (.node 2201036554242 [16] (.node 2201036529672 [17] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R103P03HintChunk5 : LaneHints := .node 1101793345537 [5] residueSplitUniformBenchRoot15R103P03HintChunk3 residueSplitUniformBenchRoot15R103P03HintChunk4
private def residueSplitUniformBenchRoot15R103P03HintChunk6 : LaneHints := .node 1101726220289 [7] residueSplitUniformBenchRoot15R103P03HintChunk2 residueSplitUniformBenchRoot15R103P03HintChunk5
private def residueSplitUniformBenchRoot15R103P03HintChunk7 : LaneHints := (.node 2201103671300 [18] (.node 2201103646721 [19] (.node 2201036578821 [32,33] (.node 2201036578818 [9] .empty .empty) (.node 2201036578824 [17] .empty .empty)) (.node 2201103646727 [18] (.node 2201103646724 [6] .empty .empty) (.node 2201103671297 [6] .empty .empty))) (.node 2201103695879 [6] (.node 2201103695873 [18] (.node 2201103671303 [19] .empty .empty) (.node 2201103695876 [19] .empty .empty)) (.node 2201237864453 [9] (.node 2201237864450 [17] .empty .empty) (.node 2201237864456 [32,33] .empty .empty))))
private def residueSplitUniformBenchRoot15R103P03HintChunk8 : LaneHints := (.node 2201304965127 [30] (.node 2201237913605 [16] (.node 2201237889032 [61,62] (.node 2201237889029 [16] .empty .empty) (.node 2201237913602 [17] .empty .empty)) (.node 2201304965121 [6] (.node 2201237913608 [9] .empty .empty) (.node 2201304965124 [19] .empty .empty))) (.node 2201305014273 [19] (.node 2201304989700 [6] (.node 2201304989697 [30] .empty .empty) (.node 2201304989703 [19] .empty .empty)) (.node 2201305014279 [6] (.node 2201305014276 [30] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R103P03HintChunk9 : LaneHints := .node 2201237889026 [9] residueSplitUniformBenchRoot15R103P03HintChunk7 residueSplitUniformBenchRoot15R103P03HintChunk8
private def residueSplitUniformBenchRoot15R103P03HintChunk10 : LaneHints := (.node 2201439232008 [9] (.node 2201439207429 [9] (.node 2201439182856 [16] (.node 2201439182853 [17] .empty .empty) (.node 2201439207426 [31,37,38,39,65] .empty .empty)) (.node 2201439232002 [31,37,38,39,32,33] (.node 2201439207432 [16] .empty .empty) (.node 2201439232005 [17] .empty .empty))) (.node 2201506324481 [59] (.node 2201506299908 [31] (.node 2201506299905 [6] .empty .empty) (.node 2201506299911 [18] .empty .empty)) (.node 2201506324487 [6] (.node 2201506324484 [18] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R103P03HintChunk11 : LaneHints := (.node 2201640566789 [9] (.node 2201640517640 [17] (.node 2201640517634 [9] (.node 2201506349060 [6] .empty .empty) (.node 2201640517637 [32,33] .empty .empty)) (.node 2201640542216 [9] (.node 2201640542210 [16] .empty .empty) (.node 2201640566786 [16] .empty .empty))) (.node 2201707618311 [6] (.node 2201707618305 [18] (.node 2201640566792 [17] .empty .empty) (.node 2201707618308 [19] .empty .empty)) (.node 2201707642884 [18] (.node 2201707642881 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R103P03HintChunk12 : LaneHints := .node 2201506349057 [18] residueSplitUniformBenchRoot15R103P03HintChunk10 residueSplitUniformBenchRoot15R103P03HintChunk11
private def residueSplitUniformBenchRoot15R103P03HintChunk13 : LaneHints := .node 2201439182850 [9] residueSplitUniformBenchRoot15R103P03HintChunk9 residueSplitUniformBenchRoot15R103P03HintChunk12
private def residueSplitUniformBenchRoot15R103P03HintChunk14 : LaneHints := .node 2201036554248 [9] residueSplitUniformBenchRoot15R103P03HintChunk6 residueSplitUniformBenchRoot15R103P03HintChunk13
private def residueSplitUniformBenchRoot15R103P03HintChunk15 : LaneHints := (.node 2201841860613 [16] (.node 2201841836034 [17] (.node 2201707667460 [6] (.node 2201707667457 [19] .empty .empty) (.node 2201707667463 [18] .empty .empty)) (.node 2201841836040 [9] (.node 2201841836037 [16] .empty .empty) (.node 2201841860610 [9] .empty .empty))) (.node 2201841885192 [32,33] (.node 2201841885186 [17] (.node 2201841860616 [61,62] .empty .empty) (.node 2201841885189 [9] .empty .empty)) (.node 2201908953092 [30] (.node 2201908953089 [19] .empty .empty) (.node 2201908953095 [6] .empty .empty))))
private def residueSplitUniformBenchRoot15R103P03HintChunk16 : LaneHints := (.node 2202043170824 [9] (.node 2201909002244 [19] (.node 2201908977671 [19] (.node 2201908977668 [6] .empty .empty) (.node 2201909002241 [6] .empty .empty)) (.node 2202043170818 [31,37,38,39,32,33] (.node 2201909002247 [30] .empty .empty) (.node 2202043170821 [17] .empty .empty))) (.node 2202043219970 [9] (.node 2202043195397 [9] (.node 2202043195394 [31,37,38,39,65] .empty .empty) (.node 2202043195400 [16] .empty .empty)) (.node 2202043219976 [16] (.node 2202043219973 [17] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R103P03HintChunk17 : LaneHints := .node 2201908977665 [30] residueSplitUniformBenchRoot15R103P03HintChunk15 residueSplitUniformBenchRoot15R103P03HintChunk16
private def residueSplitUniformBenchRoot15R103P03HintChunk18 : LaneHints := (.node 3300548182021 [12] (.node 2202110296071 [6] (.node 2202110296065 [59] (.node 2202110271492 [6] .empty .empty) (.node 2202110296068 [18] .empty .empty)) (.node 2202110320644 [31] (.node 2202110320641 [6] .empty .empty) (.node 2202110320647 [18] .empty .empty))) (.node 3300548255758 [13,26] (.node 3300548182039 [1] (.node 3300548182030 [13,25] .empty .empty) (.node 3300548255749 [12] .empty .empty)) (.node 3300548329477 [12] (.node 3300548255767 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R103P03HintChunk19 : LaneHints := (.node 3300749664264 [8] (.node 3300749516826 [13] (.node 3300749516808 [8] (.node 3300548329495 [1] .empty .empty) (.node 3300749516817 [14,25] .empty .empty)) (.node 3300749590545 [14,34] (.node 3300749590536 [8] .empty .empty) (.node 3300749590554 [13,26] .empty .empty))) (.node 3301017927693 [28] (.node 3300749664282 [13,25] (.node 3300749664273 [14,26] .empty .empty) (.node 3301017927684 [0] .empty .empty)) (.node 3301017976839 [0] (.node 3301017927702 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R103P03HintChunk20 : LaneHints := .node 3300548329486 [13,41] residueSplitUniformBenchRoot15R103P03HintChunk18 residueSplitUniformBenchRoot15R103P03HintChunk19
private def residueSplitUniformBenchRoot15R103P03HintChunk21 : LaneHints := .node 2202110271489 [18] residueSplitUniformBenchRoot15R103P03HintChunk17 residueSplitUniformBenchRoot15R103P03HintChunk20
private def residueSplitUniformBenchRoot15R103P03HintChunk22 : LaneHints := (.node 3301018075140 [2] (.node 3301018001430 [0] (.node 3301018001412 [45] (.node 3301017976857 [2] .empty .empty) (.node 3301018001421 [2] .empty .empty)) (.node 3301018050576 [2] (.node 3301018050567 [43] .empty .empty) (.node 3301018050585 [0] .empty .empty))) (.node 3301018124304 [0] (.node 3301018075158 [34] (.node 3301018075149 [0] .empty .empty) (.node 3301018124295 [2] .empty .empty)) (.node 3301152169989 [12] (.node 3301018124313 [27] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R103P03HintChunk23 : LaneHints := (.node 3301353488392 [8] (.node 3301152243735 [20,21] (.node 3301152243717 [12] (.node 3301152170007 [20,21] .empty .empty) (.node 3301152243726 [14,41,64] .empty .empty)) (.node 3301152317454 [14,26] (.node 3301152317445 [12] .empty .empty) (.node 3301152317463 [20,21] .empty .empty))) (.node 3301353562129 [1] (.node 3301353488410 [14,26] (.node 3301353488401 [1] .empty .empty) (.node 3301353562120 [8] .empty .empty)) (.node 3301353635848 [8] (.node 3301353562138 [14,28] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R103P03HintChunk24 : LaneHints := .node 3301152169998 [14,25] residueSplitUniformBenchRoot15R103P03HintChunk22 residueSplitUniformBenchRoot15R103P03HintChunk23
private def residueSplitUniformBenchRoot15R103P03HintChunk25 : LaneHints := (.node 3301621972999 [0] (.node 3301621899289 [0] (.node 3301621899271 [2] (.node 3301353635866 [14,25] .empty .empty) (.node 3301621899280 [27] .empty .empty)) (.node 3301621948429 [4] (.node 3301621948420 [2] .empty .empty) (.node 3301621948438 [0] .empty .empty))) (.node 3301622022157 [2] (.node 3301621973017 [4] (.node 3301621973008 [2] .empty .empty) (.node 3301622022148 [0] .empty .empty)) (.node 3301622046727 [4] (.node 3301622022166 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R103P03HintChunk26 : LaneHints := (.node 3301756215301 [12] (.node 3301622095894 [2] (.node 3301622095876 [4] (.node 3301622046745 [2] .empty .empty) (.node 3301622095885 [0] .empty .empty)) (.node 3301756141582 [1] (.node 3301756141573 [12] .empty .empty) (.node 3301756141591 [20,21] .empty .empty))) (.node 3301756289038 [1] (.node 3301756215319 [20,21] (.node 3301756215310 [1] .empty .empty) (.node 3301756289029 [12] .empty .empty)) (.node 3301957476360 [8] (.node 3301756289047 [20,21] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R103P03HintChunk27 : LaneHints := .node 3301622046736 [0] residueSplitUniformBenchRoot15R103P03HintChunk25 residueSplitUniformBenchRoot15R103P03HintChunk26
private def residueSplitUniformBenchRoot15R103P03HintChunk28 : LaneHints := .node 3301353635857 [1] residueSplitUniformBenchRoot15R103P03HintChunk24 residueSplitUniformBenchRoot15R103P03HintChunk27
private def residueSplitUniformBenchRoot15R103P03HintChunk29 : LaneHints := .node 3301017976848 [60] residueSplitUniformBenchRoot15R103P03HintChunk21 residueSplitUniformBenchRoot15R103P03HintChunk28
private def residueSplitUniformBenchRoot15R103P03HintChunk30 : LaneHints := .node 2201707642887 [19] residueSplitUniformBenchRoot15R103P03HintChunk14 residueSplitUniformBenchRoot15R103P03HintChunk29
private def residueSplitUniformBenchRoot15R103P03HintChunk31 : LaneHints := (.node 3302225887236 [34] (.node 3301957550106 [1] (.node 3301957550088 [8] (.node 3301957476378 [1] .empty .empty) (.node 3301957550097 [13,26] .empty .empty)) (.node 3301957623825 [13,25] (.node 3301957623816 [8] .empty .empty) (.node 3301957623834 [1] .empty .empty))) (.node 3302225936400 [4] (.node 3302225887254 [0] (.node 3302225887245 [4] .empty .empty) (.node 3302225936391 [27] .empty .empty)) (.node 3302225960964 [4] (.node 3302225936409 [0] .empty .empty) (.node 3302225960973 [0] .empty .empty))))
private def residueSplitUniformBenchRoot15R103P03HintChunk32 : LaneHints := (.node 3302226083856 [43] (.node 3302226034692 [0] (.node 3302226010128 [0] (.node 3302226010119 [27] .empty .empty) (.node 3302226010137 [63] .empty .empty)) (.node 3302226034710 [4] (.node 3302226034701 [45] .empty .empty) (.node 3302226083847 [0] .empty .empty))) (.node 3302360129559 [1] (.node 3302360129541 [12] (.node 3302226083865 [4] .empty .empty) (.node 3302360129550 [13,41] .empty .empty)) (.node 3302360203278 [13,26] (.node 3302360203269 [12] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R103P03HintChunk33 : LaneHints := .node 3302225960982 [28] residueSplitUniformBenchRoot15R103P03HintChunk31 residueSplitUniformBenchRoot15R103P03HintChunk32
private def residueSplitUniformBenchRoot15R103P03HintChunk34 : LaneHints := (.node 3302561521681 [14,34] (.node 3302561447944 [8] (.node 3302360277006 [13,25] (.node 3302360276997 [12] .empty .empty) (.node 3302360277015 [1] .empty .empty)) (.node 3302561447962 [13,25] (.node 3302561447953 [14,26] .empty .empty) (.node 3302561521672 [8] .empty .empty))) (.node 3302561595418 [13] (.node 3302561595400 [8] (.node 3302561521690 [13,26] .empty .empty) (.node 3302561595409 [14,25] .empty .empty)) (.node 3302829858832 [0] (.node 3302829858823 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R103P03HintChunk35 : LaneHints := (.node 3302829981709 [2] (.node 3302829932551 [43] (.node 3302829907981 [0] (.node 3302829907972 [2] .empty .empty) (.node 3302829907990 [34] .empty .empty)) (.node 3302829932569 [0] (.node 3302829932560 [2] .empty .empty) (.node 3302829981700 [45] .empty .empty))) (.node 3302830006297 [2] (.node 3302830006279 [0] (.node 3302829981718 [0] .empty .empty) (.node 3302830006288 [60] .empty .empty)) (.node 3302830055437 [28] (.node 3302830055428 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R103P03HintChunk36 : LaneHints := .node 3302829858841 [27] residueSplitUniformBenchRoot15R103P03HintChunk34 residueSplitUniformBenchRoot15R103P03HintChunk35
private def residueSplitUniformBenchRoot15R103P03HintChunk37 : LaneHints := .node 3302360203287 [1] residueSplitUniformBenchRoot15R103P03HintChunk33 residueSplitUniformBenchRoot15R103P03HintChunk36
private def residueSplitUniformBenchRoot15R103P03HintChunk38 : LaneHints := (.node 3302964248590 [14,25] (.node 3302964174853 [12] (.node 3302964101134 [14,26] (.node 3302964101125 [12] .empty .empty) (.node 3302964101143 [20,21] .empty .empty)) (.node 3302964174871 [20,21] (.node 3302964174862 [14,41,64] .empty .empty) (.node 3302964248581 [12] .empty .empty))) (.node 3303165435930 [14,25] (.node 3303165435912 [8] (.node 3302964248599 [20,21] .empty .empty) (.node 3303165435921 [1] .empty .empty)) (.node 3303165509649 [1] (.node 3303165509640 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R103P03HintChunk39 : LaneHints := (.node 3303433895952 [0] (.node 3303433846788 [4] (.node 3303165583377 [1] (.node 3303165583368 [8] .empty .empty) (.node 3303165583386 [14,26] .empty .empty)) (.node 3303433846806 [2] (.node 3303433846797 [0] .empty .empty) (.node 3303433895943 [4] .empty .empty))) (.node 3303433920534 [4] (.node 3303433920516 [0] (.node 3303433895961 [2] .empty .empty) (.node 3303433920525 [2] .empty .empty)) (.node 3303433969680 [2] (.node 3303433969671 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R103P03HintChunk40 : LaneHints := .node 3303165509658 [14,28] residueSplitUniformBenchRoot15R103P03HintChunk38 residueSplitUniformBenchRoot15R103P03HintChunk39
private def residueSplitUniformBenchRoot15R103P03HintChunk41 : LaneHints := (.node 3303568089102 [1] (.node 3303434043399 [2] (.node 3303433994253 [4] (.node 3303433994244 [2] .empty .empty) (.node 3303433994262 [0] .empty .empty)) (.node 3303434043417 [0] (.node 3303434043408 [27] .empty .empty) (.node 3303568089093 [12] .empty .empty))) (.node 3303568162839 [20,21] (.node 3303568162821 [12] (.node 3303568089111 [20,21] .empty .empty) (.node 3303568162830 [1] .empty .empty)) (.node 3303568236558 [1] (.node 3303568236549 [12] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R103P03HintChunk42 : LaneHints := (.node 3303769554961 [13,28] (.node 3303769481224 [8] (.node 3303769407505 [13,25] (.node 3303769407496 [8] .empty .empty) (.node 3303769407514 [1] .empty .empty)) (.node 3303769481242 [1] (.node 3303769481233 [13,26] .empty .empty) (.node 3303769554952 [8] .empty .empty))) (.node 3304037818393 [4] (.node 3304037818375 [0] (.node 3303769554970 [1] .empty .empty) (.node 3304037818384 [43] .empty .empty)) (.node 3304037867533 [45] (.node 3304037867524 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R103P03HintChunk43 : LaneHints := .node 3303568236567 [20,21] residueSplitUniformBenchRoot15R103P03HintChunk41 residueSplitUniformBenchRoot15R103P03HintChunk42
private def residueSplitUniformBenchRoot15R103P03HintChunk44 : LaneHints := .node 3303433969689 [4] residueSplitUniformBenchRoot15R103P03HintChunk40 residueSplitUniformBenchRoot15R103P03HintChunk43
private def residueSplitUniformBenchRoot15R103P03HintChunk45 : LaneHints := .node 3302830055446 [2] residueSplitUniformBenchRoot15R103P03HintChunk37 residueSplitUniformBenchRoot15R103P03HintChunk44
private def residueSplitUniformBenchRoot15R103P03HintChunk46 : LaneHints := (.node 3304037965840 [4] (.node 3304037941252 [4] (.node 3304037892112 [0] (.node 3304037892103 [27] .empty .empty) (.node 3304037892121 [63] .empty .empty)) (.node 3304037941270 [28] (.node 3304037941261 [0] .empty .empty) (.node 3304037965831 [27] .empty .empty))) (.node 3304038014998 [0] (.node 3304038014980 [34] (.node 3304037965849 [0] .empty .empty) (.node 3304038014989 [4] .empty .empty)) (.node 4400059957289 [23] (.node 4400059957262 [22] .empty .empty) (.node 4400059957316 [3] .empty .empty))))
private def residueSplitUniformBenchRoot15R103P03HintChunk47 : LaneHints := (.node 4400261144656 [11] (.node 4400060399657 [3] (.node 4400060178500 [24] (.node 4400060178473 [23] .empty .empty) (.node 4400060399630 [22] .empty .empty)) (.node 4400261144602 [40] (.node 4400060399684 [24] .empty .empty) (.node 4400261144629 [10] .empty .empty))) (.node 4400261586970 [3] (.node 4400261365813 [10] (.node 4400261365786 [40] .empty .empty) (.node 4400261365840 [11] .empty .empty)) (.node 4400261587024 [11] (.node 4400261586997 [10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R103P03HintChunk48 : LaneHints := .node 4400060178446 [3] residueSplitUniformBenchRoot15R103P03HintChunk46 residueSplitUniformBenchRoot15R103P03HintChunk47
private def residueSplitUniformBenchRoot15R103P03HintChunk49 : LaneHints := (.node 4401872199748 [24] (.node 4401871978537 [3] (.node 4401871757380 [3] (.node 4401871757353 [23] .empty .empty) (.node 4401871978510 [22] .empty .empty)) (.node 4401872199694 [3] (.node 4401871978564 [24] .empty .empty) (.node 4401872199721 [23] .empty .empty))) (.node 4402073444378 [46] (.node 4402073223221 [10] (.node 4402073223194 [46] .empty .empty) (.node 4402073223248 [11] .empty .empty)) (.node 4402073444432 [11] (.node 4402073444405 [10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R103P03HintChunk50 : LaneHints := (.node 4403684057156 [3] (.node 4403683835945 [3] (.node 4402073665616 [11] (.node 4402073665589 [10] .empty .empty) (.node 4403683835918 [22] .empty .empty)) (.node 4403684057102 [22] (.node 4403683835972 [24] .empty .empty) (.node 4403684057129 [23] .empty .empty))) (.node 4403885023258 [44] (.node 4403684278313 [23] (.node 4403684278286 [3] .empty .empty) (.node 4403684278340 [24] .empty .empty)) (.node 4403885023312 [11] (.node 4403885023285 [10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R103P03HintChunk51 : LaneHints := .node 4402073665562 [3] residueSplitUniformBenchRoot15R103P03HintChunk49 residueSplitUniformBenchRoot15R103P03HintChunk50
private def residueSplitUniformBenchRoot15R103P03HintChunk52 : LaneHints := .node 4401871757326 [22] residueSplitUniformBenchRoot15R103P03HintChunk48 residueSplitUniformBenchRoot15R103P03HintChunk51
private def residueSplitUniformBenchRoot15R103P03HintChunk53 : LaneHints := (.node 4405495636036 [24] (.node 4403885465653 [10] (.node 4403885244496 [11] (.node 4403885244469 [10] .empty .empty) (.node 4403885465626 [44] .empty .empty)) (.node 4405495635982 [22] (.node 4403885465680 [11] .empty .empty) (.node 4405495636009 [3] .empty .empty))) (.node 4405496078350 [22] (.node 4405495857193 [23] (.node 4405495857166 [3] .empty .empty) (.node 4405495857220 [24] .empty .empty)) (.node 4405496078404 [3] (.node 4405496078377 [23] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R103P03HintChunk54 : LaneHints := (.node 4405697544272 [11] (.node 4405697323061 [10] (.node 4405697101904 [11] (.node 4405697101877 [10] .empty .empty) (.node 4405697323034 [40] .empty .empty)) (.node 4405697544218 [40] (.node 4405697323088 [11] .empty .empty) (.node 4405697544245 [10] .empty .empty))) (.node 4407307935758 [22] (.node 4407307714601 [23] (.node 4407307714574 [3] .empty .empty) (.node 4407307714628 [24] .empty .empty)) (.node 4407307935812 [24] (.node 4407307935785 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R103P03HintChunk55 : LaneHints := .node 4405697101850 [3] residueSplitUniformBenchRoot15R103P03HintChunk53 residueSplitUniformBenchRoot15R103P03HintChunk54
private def residueSplitUniformBenchRoot15R103P03HintChunk56 : LaneHints := (.node 4407509123152 [11] (.node 4407508901941 [10] (.node 4407308156996 [3] (.node 4407308156969 [23] .empty .empty) (.node 4407508901914 [3] .empty .empty)) (.node 4407509123098 [46] (.node 4407508901968 [11] .empty .empty) (.node 4407509123125 [10] .empty .empty))) (.node 4409119514638 [3] (.node 4407509344309 [10] (.node 4407509344282 [46] .empty .empty) (.node 4407509344336 [11] .empty .empty)) (.node 4409119514692 [24] (.node 4409119514665 [23] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R103P03HintChunk57 : LaneHints := (.node 4409320980560 [11] (.node 4409119957033 [3] (.node 4409119735876 [3] (.node 4409119735849 [23] .empty .empty) (.node 4409119957006 [22] .empty .empty)) (.node 4409320980506 [44] (.node 4409119957060 [24] .empty .empty) (.node 4409320980533 [10] .empty .empty))) (.node 4409321422874 [44] (.node 4409321201717 [10] (.node 4409321201690 [3] .empty .empty) (.node 4409321201744 [11] .empty .empty)) (.node 4409321422928 [11] (.node 4409321422901 [10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R103P03HintChunk58 : LaneHints := .node 4409119735822 [22] residueSplitUniformBenchRoot15R103P03HintChunk56 residueSplitUniformBenchRoot15R103P03HintChunk57
private def residueSplitUniformBenchRoot15R103P03HintChunk59 : LaneHints := .node 4407308156942 [22] residueSplitUniformBenchRoot15R103P03HintChunk55 residueSplitUniformBenchRoot15R103P03HintChunk58
private def residueSplitUniformBenchRoot15R103P03HintChunk60 : LaneHints := .node 4403885244442 [3] residueSplitUniformBenchRoot15R103P03HintChunk52 residueSplitUniformBenchRoot15R103P03HintChunk59
private def residueSplitUniformBenchRoot15R103P03HintChunk61 : LaneHints := .node 3304037867542 [4] residueSplitUniformBenchRoot15R103P03HintChunk45 residueSplitUniformBenchRoot15R103P03HintChunk60
private def residueSplitUniformBenchRoot15R103P03HintChunk62 : LaneHints := .node 3301957476369 [13,28] residueSplitUniformBenchRoot15R103P03HintChunk30 residueSplitUniformBenchRoot15R103P03HintChunk61
def residueSplitUniformBenchRoot15R103P03Hints : LaneHints := residueSplitUniformBenchRoot15R103P03HintChunk62
theorem residueSplitUniformBenchRoot15R103P03Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot15R103P03Atoms residueSplitUniformBenchRoot15R103P03Hints) 4 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot15R103P03Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot15R103P03Atoms residueSplitUniformBenchRoot15R103P03Hints) 4 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3.Astra15R103
namespace Tetrahedral.Stage3.Astra15R103
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot15R103P04Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot15R103P01Shot25,residueSplitUniformBenchRoot15R103P01Shot24,residueSplitUniformBenchRoot15R103P01Shot32,residueSplitUniformBenchRoot15R103P01Shot0,residueSplitUniformBenchRoot15R103P01Shot1,residueSplitUniformBenchRoot15R103P01Shot10,residueSplitUniformBenchRoot15R103P01Shot13,residueSplitUniformBenchRoot15R103P01Shot20,residueSplitUniformBenchRoot15R103P01Shot4,residueSplitUniformBenchRoot15R103P01Shot21,residueSplitUniformBenchRoot15R103P01Shot22,residueSplitUniformBenchRoot15R103P01Shot23,residueSplitUniformBenchRoot15R103P01Shot30,residueSplitUniformBenchRoot15R103P01Shot31,residueSplitUniformBenchRoot15R103P01Shot42,residueSplitUniformBenchRoot15R103P01Shot55,residueSplitUniformBenchRoot15R103P01Shot86,residueSplitUniformBenchRoot15R103P01Shot87,residueSplitUniformBenchRoot15R103P01Shot88,residueSplitUniformBenchRoot15R103P01Shot12,residueSplitUniformBenchRoot15R103P01Shot33,residueSplitUniformBenchRoot15R103P01Shot41,residueSplitUniformBenchRoot15R103P01Shot46,residueSplitUniformBenchRoot15R103P01Shot19,residueSplitUniformBenchRoot15R103P01Shot29,residueSplitUniformBenchRoot15R103P04Shot25,residueSplitUniformBenchRoot15R103P04Shot26,residueSplitUniformBenchRoot15R103P04Shot27,residueSplitUniformBenchRoot15R103P04Shot28,residueSplitUniformBenchRoot15R103P04Shot29,residueSplitUniformBenchRoot15R103P04Shot30,residueSplitUniformBenchRoot15R103P01Shot35,residueSplitUniformBenchRoot15R103P01Shot36,residueSplitUniformBenchRoot15R103P01Shot37,residueSplitUniformBenchRoot15R103P01Shot90,residueSplitUniformBenchRoot15R103P01Shot3,residueSplitUniformBenchRoot15R103P01Shot5,residueSplitUniformBenchRoot15R103P01Shot6,residueSplitUniformBenchRoot15R103P01Shot7,residueSplitUniformBenchRoot15R103P01Shot8,residueSplitUniformBenchRoot15R103P01Shot9,residueSplitUniformBenchRoot15R103P01Shot26,residueSplitUniformBenchRoot15R103P01Shot27,residueSplitUniformBenchRoot15R103P01Shot38,residueSplitUniformBenchRoot15R103P01Shot50,residueSplitUniformBenchRoot15R103P01Shot54,residueSplitUniformBenchRoot15R103P04Shot53]
def residueSplitUniformBenchRoot15R103P04Atoms : List PlainAtom := [⟨5,2,32,9,(37),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(37),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(4),566,14,27,18,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨2,1,4,3,(5),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(5),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(2),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(8),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(3),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(4),17,5,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(1),118,10,9,3,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,0,2,1,(1),118,10,9,6,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,0,2,1,(1),118,10,27,9,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨2,0,4,1,(4),566,14,9,3,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨2,0,4,1,(4),566,14,9,6,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨5,1,32,3,(37),5337,33,9,0,1,0,18446744073709551615⟩,⟨4,1,16,3,(-5),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(-25),6553,37,3,1,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,0,8,1,(6),6553,37,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(6),6553,37,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(9),1753,25,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,2,32,9,(35),253,13,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨1,0,2,1,(1),118,10,3,1,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨2,0,4,1,(4),566,14,3,2,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨4,0,16,1,(19),15065,41,3,2,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,0,16,1,(19),15065,41,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,0,16,1,(19),15065,41,9,6,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,0,16,1,(19),15065,41,3,2,1,0,2092367245128893587831835685428909317558624775059895134890⟩,⟨4,0,16,1,(19),15065,41,9,0,1,0,2092367245128893587831835685428909317558624775059895134890⟩,⟨4,0,16,1,(19),15065,41,9,6,1,0,2092367245128893587831835685428909317558624775059895134890⟩,⟨2,0,4,1,(3),857,17,9,0,1,0,15438945231642159390646411565876611815568732229590305598948668211869214065732⟩,⟨2,0,4,1,(3),857,17,9,0,1,0,452319750434927077592753646242207899379037062291119973173795030992884342784⟩,⟨2,0,4,1,(3),857,17,9,0,1,0,30877890463284318781292823131753223631137464459180611197897336423738428131464⟩,⟨3,0,8,1,(6),6553,37,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,7265385991361016183439748078976496179028704920197054998554201349516117938192⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,14474232013917666482183466990023214177675863498602693226691638486195534569472⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,3533748050272867793501822995611136273846646361963548151047763302293831682⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,56539106086072335008300159443458547530174116234223255047271914376093761536⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,904625697166532776795688177688082723573797316060696632180013756280333139968⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,3213876088517980551258148756545845698347098519536390285296128⟩,⟨1,0,2,1,(0),155,11,3,1,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,0,2,1,(0),155,11,3,2,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨2,0,4,1,(3),857,17,9,0,1,0,58123087930888129464391741806737034306880896631582657831620996672053048250384⟩,⟨3,1,8,3,(9),99,9,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,0,8,1,(9),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),1009,19,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩]
theorem residueSplitUniformBenchRoot15R103P04Same : residueSplitUniformBenchRoot15R103P04Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot15R103P04Atoms := by decide +kernel
private def residueSplitUniformBenchRoot15R103P04HintChunk0 : LaneHints := (.node 1101524910082 [3] (.node 1101524901888 [3] (.node 1101524893696 [19] (.node 2080374784 [35,36,37,38,39,40] (.node 2013265920 [35,36,37,38,39,40] .empty .empty) .empty) (.node 1101524893698 [3] (.node 1101524893697 [5] .empty .empty) .empty)) (.node 1101524910080 [5] (.node 1101524901890 [8] (.node 1101524901889 [5] .empty .empty) .empty) (.node 1101524910081 [8,41] .empty .empty))) (.node 1101592010753 [3] (.node 1101592002562 [19] (.node 1101592002561 [3] (.node 1101592002560 [8,5] .empty .empty) .empty) (.node 1101592010752 [25,28,44] .empty .empty)) (.node 1101592018945 [42,25,28] (.node 1101592018944 [8,5] (.node 1101592010754 [8,5] .empty .empty) .empty) (.node 1101592018946 [3] .empty .empty))))
private def residueSplitUniformBenchRoot15R103P04HintChunk1 : LaneHints := (.node 1101726220289 [5] (.node 1101659119618 [5] (.node 1101659119616 [23,24] (.node 1101659111426 [5] (.node 1101659111425 [8,19] .empty .empty) .empty) (.node 1101659119617 [3] .empty .empty)) (.node 1101659127810 [23,24] (.node 1101659127809 [5] (.node 1101659127808 [3] .empty .empty) .empty) (.node 1101726220288 [19] .empty .empty))) (.node 1101726236672 [3] (.node 1101726228481 [8,41] (.node 1101726228480 [5] (.node 1101726220290 [3] .empty .empty) .empty) (.node 1101726228482 [3] .empty .empty)) (.node 1101793329152 [8,5] (.node 1101726236674 [8] (.node 1101726236673 [5] .empty .empty) .empty) (.node 1101793329153 [3] .empty .empty))))
private def residueSplitUniformBenchRoot15R103P04HintChunk2 : LaneHints := .node 1101659111424 [3] residueSplitUniformBenchRoot15R103P04HintChunk0 residueSplitUniformBenchRoot15R103P04HintChunk1
private def residueSplitUniformBenchRoot15R103P04HintChunk3 : LaneHints := (.node 1101860446209 [5] (.node 1101793345538 [8,5] (.node 1101793337346 [3] (.node 1101793337345 [42,25,28] (.node 1101793337344 [8,5] .empty .empty) .empty) (.node 1101793345537 [3] (.node 1101793345536 [25,28,44] .empty .empty) .empty)) (.node 1101860438018 [5] (.node 1101860438017 [8,19] (.node 1101860438016 [3] .empty .empty) .empty) (.node 1101860446208 [3] .empty .empty))) (.node 2201036529666 [9] (.node 1101860454401 [3] (.node 1101860454400 [23,24] (.node 1101860446210 [23,24] .empty .empty) .empty) (.node 1101860454402 [5] .empty .empty)) (.node 2201036554242 [9] (.node 2201036529672 [10] (.node 2201036529669 [6] .empty .empty) .empty) (.node 2201036554245 [26,29] .empty .empty))))
private def residueSplitUniformBenchRoot15R103P04HintChunk4 : LaneHints := (.node 2201103695873 [12] (.node 2201103646724 [4] (.node 2201036578824 [10] (.node 2201036578821 [27,30,22] (.node 2201036578818 [6] .empty .empty) .empty) (.node 2201103646721 [13] .empty .empty)) (.node 2201103671300 [12] (.node 2201103671297 [4] (.node 2201103646727 [12] .empty .empty) .empty) (.node 2201103671303 [13] .empty .empty))) (.node 2201237864456 [26,29,22] (.node 2201237864450 [10] (.node 2201103695879 [4] (.node 2201103695876 [13] .empty .empty) .empty) (.node 2201237864453 [6] .empty .empty)) (.node 2201237889032 [46] (.node 2201237889029 [9] (.node 2201237889026 [6] .empty .empty) .empty) (.node 2201237913602 [10] .empty .empty))))
private def residueSplitUniformBenchRoot15R103P04HintChunk5 : LaneHints := .node 2201036554248 [6] residueSplitUniformBenchRoot15R103P04HintChunk3 residueSplitUniformBenchRoot15R103P04HintChunk4
private def residueSplitUniformBenchRoot15R103P04HintChunk6 : LaneHints := .node 1101793329154 [19] residueSplitUniformBenchRoot15R103P04HintChunk2 residueSplitUniformBenchRoot15R103P04HintChunk5
private def residueSplitUniformBenchRoot15R103P04HintChunk7 : LaneHints := (.node 2201439182850 [6] (.node 2201304989700 [4] (.node 2201304965124 [13] (.node 2201304965121 [4] (.node 2201237913608 [6] .empty .empty) .empty) (.node 2201304989697 [20] (.node 2201304965127 [20] .empty .empty) .empty)) (.node 2201305014276 [20] (.node 2201305014273 [13] (.node 2201304989703 [13] .empty .empty) .empty) (.node 2201305014279 [4] .empty .empty))) (.node 2201439207432 [9] (.node 2201439207426 [27,30,32,33,34] (.node 2201439182856 [9] (.node 2201439182853 [10] .empty .empty) .empty) (.node 2201439207429 [6] .empty .empty)) (.node 2201439232008 [6] (.node 2201439232005 [10] (.node 2201439232002 [31,32,33,43,22,34] .empty .empty) .empty) (.node 2201506299905 [4] .empty .empty))))
private def residueSplitUniformBenchRoot15R103P04HintChunk8 : LaneHints := (.node 2201640542210 [9] (.node 2201506349057 [12] (.node 2201506324484 [12] (.node 2201506324481 [45] (.node 2201506299911 [12] .empty .empty) .empty) (.node 2201506324487 [4] .empty .empty)) (.node 2201640517637 [27,30,22] (.node 2201640517634 [6] (.node 2201506349060 [4] .empty .empty) .empty) (.node 2201640517640 [10] .empty .empty))) (.node 2201640566792 [10] (.node 2201640566786 [9] (.node 2201640542216 [6] (.node 2201640542213 [26,29] .empty .empty) .empty) (.node 2201640566789 [6] .empty .empty)) (.node 2201707618311 [4] (.node 2201707618308 [13] (.node 2201707618305 [12] .empty .empty) .empty) (.node 2201707642881 [4] .empty .empty))))
private def residueSplitUniformBenchRoot15R103P04HintChunk9 : LaneHints := .node 2201506299908 [31] residueSplitUniformBenchRoot15R103P04HintChunk7 residueSplitUniformBenchRoot15R103P04HintChunk8
private def residueSplitUniformBenchRoot15R103P04HintChunk10 : LaneHints := (.node 2201841860616 [46] (.node 2201841836034 [10] (.node 2201707667460 [4] (.node 2201707667457 [13] (.node 2201707642887 [13] .empty .empty) .empty) (.node 2201707667463 [12] .empty .empty)) (.node 2201841860610 [6] (.node 2201841836040 [6] (.node 2201841836037 [9] .empty .empty) .empty) (.node 2201841860613 [9] .empty .empty))) (.node 2201908953092 [20] (.node 2201841885192 [26,29,22] (.node 2201841885189 [6] (.node 2201841885186 [10] .empty .empty) .empty) (.node 2201908953089 [13] .empty .empty)) (.node 2201908977668 [4] (.node 2201908977665 [20] (.node 2201908953095 [4] .empty .empty) .empty) (.node 2201908977671 [13] .empty .empty))))
private def residueSplitUniformBenchRoot15R103P04HintChunk11 : LaneHints := (.node 2202043219973 [10] (.node 2202043170824 [6] (.node 2202043170818 [31,32,33,43,22,34] (.node 2201909002247 [20] (.node 2201909002244 [13] .empty .empty) .empty) (.node 2202043170821 [10] .empty .empty)) (.node 2202043195400 [9] (.node 2202043195397 [6] (.node 2202043195394 [27,30,32,33,34] .empty .empty) .empty) (.node 2202043219970 [6] .empty .empty))) (.node 2202110296068 [12] (.node 2202110271492 [4] (.node 2202110271489 [12] (.node 2202043219976 [9] .empty .empty) .empty) (.node 2202110296065 [45] .empty .empty)) (.node 2202110320644 [31] (.node 2202110320641 [4] (.node 2202110296071 [4] .empty .empty) .empty) (.node 2202110320647 [12] .empty .empty))))
private def residueSplitUniformBenchRoot15R103P04HintChunk12 : LaneHints := .node 2201909002241 [4] residueSplitUniformBenchRoot15R103P04HintChunk10 residueSplitUniformBenchRoot15R103P04HintChunk11
private def residueSplitUniformBenchRoot15R103P04HintChunk13 : LaneHints := .node 2201707642884 [12] residueSplitUniformBenchRoot15R103P04HintChunk9 residueSplitUniformBenchRoot15R103P04HintChunk12
private def residueSplitUniformBenchRoot15R103P04HintChunk14 : LaneHints := .node 2201237913605 [9] residueSplitUniformBenchRoot15R103P04HintChunk6 residueSplitUniformBenchRoot15R103P04HintChunk13
private def residueSplitUniformBenchRoot15R103P04HintChunk15 : LaneHints := (.node 3301017927702 [2] (.node 3300548329477 [7] (.node 3300548255749 [7] (.node 3300548182039 [11] (.node 3300548182030 [0] .empty .empty) .empty) (.node 3300548255767 [11] (.node 3300548255758 [0] .empty .empty) .empty)) (.node 3301017927684 [16] (.node 3300548329495 [11] (.node 3300548329486 [0] .empty .empty) .empty) (.node 3301017927693 [18] .empty .empty))) (.node 3301018001421 [2] (.node 3301017976857 [2] (.node 3301017976848 [1] (.node 3301017976839 [0] .empty .empty) .empty) (.node 3301018001412 [16] .empty .empty)) (.node 3301018050576 [1] (.node 3301018050567 [0] (.node 3301018001430 [17] .empty .empty) .empty) (.node 3301018050585 [14] .empty .empty))))
private def residueSplitUniformBenchRoot15R103P04HintChunk16 : LaneHints := (.node 3301152243726 [1] (.node 3301018124313 [14] (.node 3301018124295 [0] (.node 3301018075158 [17] (.node 3301018075149 [18] .empty .empty) .empty) (.node 3301018124304 [1] .empty .empty)) (.node 3301152170007 [21] (.node 3301152169998 [1] (.node 3301152169989 [7] .empty .empty) .empty) (.node 3301152243717 [7] .empty .empty))) (.node 3301621899271 [1] (.node 3301152317454 [1] (.node 3301152317445 [7] (.node 3301152243735 [21] .empty .empty) .empty) (.node 3301152317463 [21] .empty .empty)) (.node 3301621948420 [2] (.node 3301621899289 [0] (.node 3301621899280 [14] .empty .empty) .empty) (.node 3301621948429 [15] .empty .empty))))
private def residueSplitUniformBenchRoot15R103P04HintChunk17 : LaneHints := .node 3301018075140 [2] residueSplitUniformBenchRoot15R103P04HintChunk15 residueSplitUniformBenchRoot15R103P04HintChunk16
private def residueSplitUniformBenchRoot15R103P04HintChunk18 : LaneHints := (.node 3301622095876 [15] (.node 3301622022157 [2] (.node 3301621973017 [0] (.node 3301621973008 [2] (.node 3301621972999 [1] .empty .empty) .empty) (.node 3301622022148 [18] .empty .empty)) (.node 3301622046736 [14] (.node 3301622046727 [1] (.node 3301622022166 [15] .empty .empty) .empty) (.node 3301622046745 [0] .empty .empty))) (.node 3301756141591 [0] (.node 3301756141573 [7] (.node 3301622095894 [2] (.node 3301622095885 [17] .empty .empty) .empty) (.node 3301756141582 [11] .empty .empty)) (.node 3301756215319 [0] (.node 3301756215310 [11] (.node 3301756215301 [7] .empty .empty) .empty) (.node 3301756289029 [7] .empty .empty))))
private def residueSplitUniformBenchRoot15R103P04HintChunk19 : LaneHints := (.node 3302225960982 [18] (.node 3302225936391 [14] (.node 3302225887245 [15] (.node 3302225887236 [17] (.node 3301756289047 [0] .empty .empty) .empty) (.node 3302225887254 [2] .empty .empty)) (.node 3302225960964 [15] (.node 3302225936409 [1] (.node 3302225936400 [0] .empty .empty) .empty) (.node 3302225960973 [2] .empty .empty))) (.node 3302226034701 [16] (.node 3302226010137 [1] (.node 3302226010128 [0] (.node 3302226010119 [14] .empty .empty) .empty) (.node 3302226034692 [2] .empty .empty)) (.node 3302226083856 [0] (.node 3302226083847 [2] (.node 3302226034710 [15] .empty .empty) .empty) (.node 3302226083865 [1] .empty .empty))))
private def residueSplitUniformBenchRoot15R103P04HintChunk20 : LaneHints := .node 3301756289038 [11] residueSplitUniformBenchRoot15R103P04HintChunk18 residueSplitUniformBenchRoot15R103P04HintChunk19
private def residueSplitUniformBenchRoot15R103P04HintChunk21 : LaneHints := .node 3301621948438 [16] residueSplitUniformBenchRoot15R103P04HintChunk17 residueSplitUniformBenchRoot15R103P04HintChunk20
private def residueSplitUniformBenchRoot15R103P04HintChunk22 : LaneHints := (.node 3302829858841 [14] (.node 3302360276997 [7] (.node 3302360203269 [7] (.node 3302360129559 [11] (.node 3302360129550 [0] .empty .empty) .empty) (.node 3302360203287 [11] (.node 3302360203278 [0] .empty .empty) .empty)) (.node 3302829858823 [0] (.node 3302360277015 [11] (.node 3302360277006 [0] .empty .empty) .empty) (.node 3302829858832 [1] .empty .empty))) (.node 3302829932560 [1] (.node 3302829907990 [17] (.node 3302829907981 [18] (.node 3302829907972 [2] .empty .empty) .empty) (.node 3302829932551 [0] .empty .empty)) (.node 3302829981709 [2] (.node 3302829981700 [16] (.node 3302829932569 [14] .empty .empty) .empty) (.node 3302829981718 [17] .empty .empty))))
private def residueSplitUniformBenchRoot15R103P04HintChunk23 : LaneHints := (.node 3302964174862 [1] (.node 3302830055446 [2] (.node 3302830055428 [16] (.node 3302830006297 [2] (.node 3302830006288 [1] .empty .empty) .empty) (.node 3302830055437 [18] .empty .empty)) (.node 3302964101143 [21] (.node 3302964101134 [1] (.node 3302964101125 [7] .empty .empty) .empty) (.node 3302964174853 [7] .empty .empty))) (.node 3303433846788 [15] (.node 3302964248590 [1] (.node 3302964248581 [7] (.node 3302964174871 [21] .empty .empty) .empty) (.node 3302964248599 [21] .empty .empty)) (.node 3303433895943 [1] (.node 3303433846806 [2] (.node 3303433846797 [17] .empty .empty) .empty) (.node 3303433895952 [14] .empty .empty))))
private def residueSplitUniformBenchRoot15R103P04HintChunk24 : LaneHints := .node 3302830006279 [0] residueSplitUniformBenchRoot15R103P04HintChunk22 residueSplitUniformBenchRoot15R103P04HintChunk23
private def residueSplitUniformBenchRoot15R103P04HintChunk25 : LaneHints := (.node 3303434043399 [1] (.node 3303433969680 [2] (.node 3303433920534 [15] (.node 3303433920525 [2] (.node 3303433920516 [18] .empty .empty) .empty) (.node 3303433969671 [1] .empty .empty)) (.node 3303433994253 [15] (.node 3303433994244 [2] (.node 3303433969689 [0] .empty .empty) .empty) (.node 3303433994262 [16] .empty .empty))) (.node 3303568089111 [0] (.node 3303568089093 [7] (.node 3303434043417 [0] (.node 3303434043408 [14] .empty .empty) .empty) (.node 3303568089102 [11] .empty .empty)) (.node 3303568162839 [0] (.node 3303568162830 [11] (.node 3303568162821 [7] .empty .empty) .empty) (.node 3303568236549 [7] .empty .empty))))
private def residueSplitUniformBenchRoot15R103P04HintChunk26 : LaneHints := (.node 3304037892121 [1] (.node 3304037867524 [2] (.node 3304037818384 [0] (.node 3304037818375 [2] (.node 3303568236567 [0] .empty .empty) .empty) (.node 3304037818393 [1] .empty .empty)) (.node 3304037892103 [14] (.node 3304037867542 [15] (.node 3304037867533 [16] .empty .empty) .empty) (.node 3304037892112 [0] .empty .empty))) (.node 3304037965840 [0] (.node 3304037941270 [18] (.node 3304037941261 [2] (.node 3304037941252 [15] .empty .empty) .empty) (.node 3304037965831 [14] .empty .empty)) (.node 3304038014989 [15] (.node 3304038014980 [17] (.node 3304037965849 [1] .empty .empty) .empty) (.node 3304038014998 [2] .empty .empty))))
private def residueSplitUniformBenchRoot15R103P04HintChunk27 : LaneHints := .node 3303568236558 [11] residueSplitUniformBenchRoot15R103P04HintChunk25 residueSplitUniformBenchRoot15R103P04HintChunk26
private def residueSplitUniformBenchRoot15R103P04HintChunk28 : LaneHints := .node 3303433895961 [0] residueSplitUniformBenchRoot15R103P04HintChunk24 residueSplitUniformBenchRoot15R103P04HintChunk27
private def residueSplitUniformBenchRoot15R103P04HintChunk29 : LaneHints := .node 3302360129541 [7] residueSplitUniformBenchRoot15R103P04HintChunk21 residueSplitUniformBenchRoot15R103P04HintChunk28
private def residueSplitUniformBenchRoot15R103P04HintChunk30 : LaneHints := .node 3300548182021 [7] residueSplitUniformBenchRoot15R103P04HintChunk14 residueSplitUniformBenchRoot15R103P04HintChunk29
def residueSplitUniformBenchRoot15R103P04Hints : LaneHints := residueSplitUniformBenchRoot15R103P04HintChunk30
theorem residueSplitUniformBenchRoot15R103P04Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot15R103P04Atoms residueSplitUniformBenchRoot15R103P04Hints) 3 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot15R103P04Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot15R103P04Atoms residueSplitUniformBenchRoot15R103P04Hints) 3 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3.Astra15R103
namespace Tetrahedral.Stage3.Astra15R103
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot15R103P05Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot15R103P01Shot25,residueSplitUniformBenchRoot15R103P01Shot23,residueSplitUniformBenchRoot15R103P01Shot24,residueSplitUniformBenchRoot15R103P01Shot32,residueSplitUniformBenchRoot15R103P01Shot0,residueSplitUniformBenchRoot15R103P01Shot1,residueSplitUniformBenchRoot15R103P01Shot2,residueSplitUniformBenchRoot15R103P01Shot10,residueSplitUniformBenchRoot15R103P01Shot11,residueSplitUniformBenchRoot15R103P01Shot13,residueSplitUniformBenchRoot15R103P01Shot15,residueSplitUniformBenchRoot15R103P01Shot17,residueSplitUniformBenchRoot15R103P01Shot20,residueSplitUniformBenchRoot15R103P01Shot55,residueSplitUniformBenchRoot15R103P01Shot4,residueSplitUniformBenchRoot15R103P01Shot21,residueSplitUniformBenchRoot15R103P01Shot22,residueSplitUniformBenchRoot15R103P01Shot30,residueSplitUniformBenchRoot15R103P01Shot31,residueSplitUniformBenchRoot15R103P01Shot42,residueSplitUniformBenchRoot15R103P01Shot88,residueSplitUniformBenchRoot15R103P01Shot87,residueSplitUniformBenchRoot15R103P01Shot75,residueSplitUniformBenchRoot15R103P02Shot93,residueSplitUniformBenchRoot15R103P01Shot86,residueSplitUniformBenchRoot15R103P01Shot12,residueSplitUniformBenchRoot15R103P01Shot33,residueSplitUniformBenchRoot15R103P01Shot40,residueSplitUniformBenchRoot15R103P01Shot19,residueSplitUniformBenchRoot15R103P01Shot29,residueSplitUniformBenchRoot15R103P01Shot35,residueSplitUniformBenchRoot15R103P01Shot49,residueSplitUniformBenchRoot15R103P01Shot80,residueSplitUniformBenchRoot15R103P01Shot3,residueSplitUniformBenchRoot15R103P01Shot5,residueSplitUniformBenchRoot15R103P01Shot6,residueSplitUniformBenchRoot15R103P01Shot7,residueSplitUniformBenchRoot15R103P01Shot8,residueSplitUniformBenchRoot15R103P01Shot9,residueSplitUniformBenchRoot15R103P01Shot26,residueSplitUniformBenchRoot15R103P01Shot27,residueSplitUniformBenchRoot15R103P01Shot38,residueSplitUniformBenchRoot15R103P01Shot50,residueSplitUniformBenchRoot15R103P01Shot54,residueSplitUniformBenchRoot15R103P01Shot61,residueSplitUniformBenchRoot15R103P05Shot43,residueSplitUniformBenchRoot15R103P05Shot44,residueSplitUniformBenchRoot15R103P02Shot75,residueSplitUniformBenchRoot15R103P01Shot79,residueSplitUniformBenchRoot15R103P01Shot84]
def residueSplitUniformBenchRoot15R103P05Atoms : List PlainAtom := [⟨5,2,32,9,(37),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),118,10,27,9,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨5,2,32,9,(37),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(4),566,14,27,18,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨2,1,4,3,(5),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(5),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,4,128,81,(78),66,6,1,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨1,0,2,1,(2),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(12),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(8),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(-6),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(-6),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(3),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-5),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(4),17,5,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(1),118,10,9,3,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,0,2,1,(1),118,10,9,6,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨2,0,4,1,(4),566,14,9,3,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨2,0,4,1,(4),566,14,9,6,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨5,1,32,3,(37),5337,33,9,0,1,0,18446744073709551615⟩,⟨3,0,8,1,(6),6553,37,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(6),6553,37,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(32),10657,43,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(17),820,16,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(-25),6553,37,3,1,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨1,0,2,1,(0),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(9),1753,25,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨1,0,2,1,(1),118,10,3,1,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨2,0,4,1,(4),566,14,3,2,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨2,0,4,1,(3),857,17,9,0,1,0,15438945231642159390646411565876611815568732229590305598948668211869214065732⟩,⟨5,2,32,9,(35),253,13,1,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,1,32,3,(15),21923,47,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,7265385991361016183439748078976496179028704920197054998554201349516117938192⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,14474232013917666482183466990023214177675863498602693226691638486195534569472⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,3533748050272867793501822995611136273846646361963548151047763302293831682⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,56539106086072335008300159443458547530174116234223255047271914376093761536⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,904625697166532776795688177688082723573797316060696632180013756280333139968⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,3213876088517980551258148756545845698347098519536390285296128⟩,⟨1,0,2,1,(0),155,11,3,1,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,0,2,1,(0),155,11,3,2,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨2,0,4,1,(3),857,17,9,0,1,0,58123087930888129464391741806737034306880896631582657831620996672053048250384⟩,⟨3,1,8,3,(9),99,9,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,0,8,1,(9),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(3),857,17,3,2,1,0,15438945231642159390646411565876611815568732229590305598948668211869214065732⟩,⟨2,0,4,1,(5),99,9,1,0,1,0,38597363079105398476616028914691529538921830573975763997371670529673035164330⟩,⟨2,0,4,1,(5),99,9,1,0,1,0,61755780926568637557563964875197102651478523273331840033668730782592075580484⟩,⟨4,1,16,3,(18),857,17,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(15),1457,23,3,2,1,0,15438945231642159388972517769773496945439376628015553530284658668917510635520⟩,⟨4,0,16,1,(-7),85219,91,27,9,1,0,2092367245128893587831835685428909317558624775059895134890⟩]
theorem residueSplitUniformBenchRoot15R103P05Same : residueSplitUniformBenchRoot15R103P05Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot15R103P05Atoms := by decide +kernel
private def residueSplitUniformBenchRoot15R103P05HintChunk0 : LaneHints := (.node 1101524901889 [7] (.node 1101524893697 [7] (.node 2080374784 [33,34,35,36,37,38,45,46] (.node 2013265920 [33,34,35,36,37,38,45,46] .empty .empty) (.node 1101524893696 [25] .empty .empty)) (.node 1101524901888 [4] (.node 1101524893698 [4] .empty .empty) .empty)) (.node 1101524910082 [4] (.node 1101524910080 [7] (.node 1101524901890 [14] .empty .empty) (.node 1101524910081 [14,39] .empty .empty)) (.node 1101592002561 [4] (.node 1101592002560 [14,7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R103P05HintChunk1 : LaneHints := (.node 1101659111424 [4] (.node 1101592018944 [14,7] (.node 1101592010753 [4] (.node 1101592010752 [42,44] .empty .empty) (.node 1101592010754 [14,7] .empty .empty)) (.node 1101592018946 [4] (.node 1101592018945 [40] .empty .empty) .empty)) (.node 1101659119616 [28,29] (.node 1101659111426 [7] (.node 1101659111425 [14,25] .empty .empty) .empty) (.node 1101659119618 [7] (.node 1101659119617 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R103P05HintChunk2 : LaneHints := .node 1101592002562 [25] residueSplitUniformBenchRoot15R103P05HintChunk0 residueSplitUniformBenchRoot15R103P05HintChunk1
private def residueSplitUniformBenchRoot15R103P05HintChunk3 : LaneHints := (.node 1101726228481 [14,39] (.node 1101726220289 [7] (.node 1101659127810 [28,29] (.node 1101659127809 [7] .empty .empty) (.node 1101726220288 [25] .empty .empty)) (.node 1101726228480 [7] (.node 1101726220290 [4] .empty .empty) .empty)) (.node 1101726236674 [14] (.node 1101726236672 [4] (.node 1101726228482 [4] .empty .empty) (.node 1101726236673 [7] .empty .empty)) (.node 1101793329153 [4] (.node 1101793329152 [14,7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R103P05HintChunk4 : LaneHints := (.node 1101860438016 [4] (.node 1101793345536 [42,44] (.node 1101793337345 [40] (.node 1101793337344 [14,7] .empty .empty) (.node 1101793337346 [4] .empty .empty)) (.node 1101793345538 [14,7] (.node 1101793345537 [4] .empty .empty) .empty)) (.node 1101860446208 [4] (.node 1101860438018 [7] (.node 1101860438017 [14,25] .empty .empty) .empty) (.node 1101860446210 [28,29] (.node 1101860446209 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R103P05HintChunk5 : LaneHints := .node 1101793329154 [25] residueSplitUniformBenchRoot15R103P05HintChunk3 residueSplitUniformBenchRoot15R103P05HintChunk4
private def residueSplitUniformBenchRoot15R103P05HintChunk6 : LaneHints := .node 1101659127808 [4] residueSplitUniformBenchRoot15R103P05HintChunk2 residueSplitUniformBenchRoot15R103P05HintChunk5
private def residueSplitUniformBenchRoot15R103P05HintChunk7 : LaneHints := (.node 2201036554248 [9] (.node 2201036529669 [9] (.node 1101860454402 [7] (.node 1101860454401 [4] .empty .empty) (.node 2201036529666 [15] .empty .empty)) (.node 2201036554242 [15] (.node 2201036529672 [16] .empty .empty) .empty)) (.node 2201103646721 [18] (.node 2201036578821 [31] (.node 2201036578818 [9] .empty .empty) (.node 2201036578824 [16] .empty .empty)) (.node 2201103646727 [17] (.node 2201103646724 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R103P05HintChunk8 : LaneHints := (.node 2201237864453 [9] (.node 2201103695876 [18] (.node 2201103671303 [18] (.node 2201103671300 [17] .empty .empty) (.node 2201103695873 [17] .empty .empty)) (.node 2201237864450 [16] (.node 2201103695879 [5] .empty .empty) .empty)) (.node 2201237889029 [15] (.node 2201237889026 [9] (.node 2201237864456 [31] .empty .empty) .empty) (.node 2201237913602 [16] (.node 2201237889032 [48] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R103P05HintChunk9 : LaneHints := .node 2201103671297 [5] residueSplitUniformBenchRoot15R103P05HintChunk7 residueSplitUniformBenchRoot15R103P05HintChunk8
private def residueSplitUniformBenchRoot15R103P05HintChunk10 : LaneHints := (.node 2201304989703 [18] (.node 2201304965127 [26] (.node 2201304965121 [5] (.node 2201237913608 [9] .empty .empty) (.node 2201304965124 [18] .empty .empty)) (.node 2201304989700 [5] (.node 2201304989697 [26] .empty .empty) .empty)) (.node 2201439182850 [9] (.node 2201305014276 [26] (.node 2201305014273 [18] .empty .empty) (.node 2201305014279 [5] .empty .empty)) (.node 2201439182856 [15] (.node 2201439182853 [16] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R103P05HintChunk11 : LaneHints := (.node 2201506299908 [41] (.node 2201439232005 [16] (.node 2201439207432 [15] (.node 2201439207429 [9] .empty .empty) (.node 2201439232002 [30] .empty .empty)) (.node 2201506299905 [5] (.node 2201439232008 [9] .empty .empty) .empty)) (.node 2201506324484 [17] (.node 2201506324481 [43] (.node 2201506299911 [17] .empty .empty) .empty) (.node 2201506349057 [17] (.node 2201506324487 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R103P05HintChunk12 : LaneHints := .node 2201439207426 [30] residueSplitUniformBenchRoot15R103P05HintChunk10 residueSplitUniformBenchRoot15R103P05HintChunk11
private def residueSplitUniformBenchRoot15R103P05HintChunk13 : LaneHints := .node 2201237913605 [15] residueSplitUniformBenchRoot15R103P05HintChunk9 residueSplitUniformBenchRoot15R103P05HintChunk12
private def residueSplitUniformBenchRoot15R103P05HintChunk14 : LaneHints := .node 1101860454400 [28,29] residueSplitUniformBenchRoot15R103P05HintChunk6 residueSplitUniformBenchRoot15R103P05HintChunk13
private def residueSplitUniformBenchRoot15R103P05HintChunk15 : LaneHints := (.node 2201640566789 [9] (.node 2201640542210 [15] (.node 2201640517637 [31] (.node 2201640517634 [9] .empty .empty) (.node 2201640517640 [16] .empty .empty)) (.node 2201640566786 [15] (.node 2201640542216 [9] .empty .empty) .empty)) (.node 2201707618311 [5] (.node 2201707618305 [17] (.node 2201640566792 [16] .empty .empty) (.node 2201707618308 [18] .empty .empty)) (.node 2201707642884 [17] (.node 2201707642881 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R103P05HintChunk16 : LaneHints := (.node 2201841860610 [9] (.node 2201841836034 [16] (.node 2201707667460 [5] (.node 2201707667457 [18] .empty .empty) (.node 2201707667463 [17] .empty .empty)) (.node 2201841836040 [9] (.node 2201841836037 [15] .empty .empty) .empty)) (.node 2201841885186 [16] (.node 2201841860616 [48] (.node 2201841860613 [15] .empty .empty) .empty) (.node 2201841885192 [31] (.node 2201841885189 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R103P05HintChunk17 : LaneHints := .node 2201707642887 [18] residueSplitUniformBenchRoot15R103P05HintChunk15 residueSplitUniformBenchRoot15R103P05HintChunk16
private def residueSplitUniformBenchRoot15R103P05HintChunk18 : LaneHints := (.node 2201909002244 [18] (.node 2201908977668 [5] (.node 2201908953095 [5] (.node 2201908953092 [26] .empty .empty) (.node 2201908977665 [26] .empty .empty)) (.node 2201909002241 [5] (.node 2201908977671 [18] .empty .empty) .empty)) (.node 2202043170824 [9] (.node 2202043170818 [30] (.node 2201909002247 [26] .empty .empty) (.node 2202043170821 [16] .empty .empty)) (.node 2202043195397 [9] (.node 2202043195394 [30] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R103P05HintChunk19 : LaneHints := (.node 2202110296068 [17] (.node 2202110271489 [17] (.node 2202043219973 [16] (.node 2202043219970 [9] .empty .empty) (.node 2202043219976 [15] .empty .empty)) (.node 2202110296065 [43] (.node 2202110271492 [5] .empty .empty) .empty)) (.node 2202110320644 [41] (.node 2202110320641 [5] (.node 2202110296071 [5] .empty .empty) .empty) (.node 3300548182021 [12] (.node 2202110320647 [17] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R103P05HintChunk20 : LaneHints := .node 2202043195400 [15] residueSplitUniformBenchRoot15R103P05HintChunk18 residueSplitUniformBenchRoot15R103P05HintChunk19
private def residueSplitUniformBenchRoot15R103P05HintChunk21 : LaneHints := .node 2201908953089 [18] residueSplitUniformBenchRoot15R103P05HintChunk17 residueSplitUniformBenchRoot15R103P05HintChunk20
private def residueSplitUniformBenchRoot15R103P05HintChunk22 : LaneHints := (.node 3300548329495 [1] (.node 3300548255767 [1] (.node 3300548255749 [12] (.node 3300548182039 [1] .empty .empty) (.node 3300548255758 [0] .empty .empty)) (.node 3300548329486 [0] (.node 3300548329477 [12] .empty .empty) .empty)) (.node 3300749590545 [21] (.node 3300749516817 [22] (.node 3300749516808 [8] .empty .empty) (.node 3300749590536 [8] .empty .empty)) (.node 3300749664264 [8] (.node 3300749590554 [23] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R103P05HintChunk23 : LaneHints := (.node 3301017976857 [3] (.node 3301017927702 [3] (.node 3301017927684 [24] (.node 3300749664282 [22] .empty .empty) (.node 3301017927693 [20] .empty .empty)) (.node 3301017976848 [2] (.node 3301017976839 [0] .empty .empty) .empty)) (.node 3301018001430 [21] (.node 3301018001421 [3] (.node 3301018001412 [24] .empty .empty) .empty) (.node 3301018050576 [2] (.node 3301018050567 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R103P05HintChunk24 : LaneHints := .node 3300749664273 [23] residueSplitUniformBenchRoot15R103P05HintChunk22 residueSplitUniformBenchRoot15R103P05HintChunk23
private def residueSplitUniformBenchRoot15R103P05HintChunk25 : LaneHints := (.node 3301152169989 [12] (.node 3301018124295 [0] (.node 3301018075149 [20] (.node 3301018075140 [3] .empty .empty) (.node 3301018075158 [21] .empty .empty)) (.node 3301018124313 [19,32] (.node 3301018124304 [2] .empty .empty) .empty)) (.node 3301152243717 [12] (.node 3301152170007 [27] (.node 3301152169998 [2] .empty .empty) .empty) (.node 3301152243735 [27] (.node 3301152243726 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R103P05HintChunk26 : LaneHints := (.node 3301353562129 [1] (.node 3301353488401 [1] (.node 3301152317463 [27] (.node 3301152317454 [2] .empty .empty) (.node 3301353488392 [8] .empty .empty)) (.node 3301353562120 [8] (.node 3301353488410 [23] .empty .empty) .empty)) (.node 3301353635857 [1] (.node 3301353635848 [8] (.node 3301353562138 [20] .empty .empty) .empty) (.node 3301621899271 [2] (.node 3301353635866 [22] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R103P05HintChunk27 : LaneHints := .node 3301152317445 [12] residueSplitUniformBenchRoot15R103P05HintChunk25 residueSplitUniformBenchRoot15R103P05HintChunk26
private def residueSplitUniformBenchRoot15R103P05HintChunk28 : LaneHints := .node 3301018050585 [19,32] residueSplitUniformBenchRoot15R103P05HintChunk24 residueSplitUniformBenchRoot15R103P05HintChunk27
private def residueSplitUniformBenchRoot15R103P05HintChunk29 : LaneHints := .node 3300548182030 [0] residueSplitUniformBenchRoot15R103P05HintChunk21 residueSplitUniformBenchRoot15R103P05HintChunk28
private def residueSplitUniformBenchRoot15R103P05HintChunk30 : LaneHints := .node 2201506349060 [5] residueSplitUniformBenchRoot15R103P05HintChunk14 residueSplitUniformBenchRoot15R103P05HintChunk29
private def residueSplitUniformBenchRoot15R103P05HintChunk31 : LaneHints := (.node 3301621973017 [0] (.node 3301621948438 [24] (.node 3301621948420 [3] (.node 3301621899289 [0] .empty .empty) (.node 3301621948429 [13] .empty .empty)) (.node 3301621973008 [3] (.node 3301621972999 [2] .empty .empty) .empty)) (.node 3301622046727 [2] (.node 3301622022157 [3] (.node 3301622022148 [20] .empty .empty) (.node 3301622022166 [13] .empty .empty)) (.node 3301622046745 [0] (.node 3301622046736 [19,47] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R103P05HintChunk32 : LaneHints := (.node 3301756215310 [1] (.node 3301756141582 [1] (.node 3301622095894 [3] (.node 3301622095885 [21] .empty .empty) (.node 3301756141573 [12] .empty .empty)) (.node 3301756215301 [12] (.node 3301756141591 [0] .empty .empty) .empty)) (.node 3301756289038 [1] (.node 3301756289029 [12] (.node 3301756215319 [0] .empty .empty) .empty) (.node 3301957476360 [8] (.node 3301756289047 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R103P05HintChunk33 : LaneHints := .node 3301622095876 [13] residueSplitUniformBenchRoot15R103P05HintChunk31 residueSplitUniformBenchRoot15R103P05HintChunk32
private def residueSplitUniformBenchRoot15R103P05HintChunk34 : LaneHints := (.node 3301957623834 [1] (.node 3301957550106 [1] (.node 3301957550088 [8] (.node 3301957476378 [1] .empty .empty) (.node 3301957550097 [23] .empty .empty)) (.node 3301957623825 [22] (.node 3301957623816 [8] .empty .empty) .empty)) (.node 3302225936391 [19,49] (.node 3302225887245 [13] (.node 3302225887236 [21] .empty .empty) (.node 3302225887254 [3] .empty .empty)) (.node 3302225936409 [2] (.node 3302225936400 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R103P05HintChunk35 : LaneHints := (.node 3302226034701 [24] (.node 3302226010128 [0] (.node 3302225960982 [20] (.node 3302225960973 [3] .empty .empty) (.node 3302226010119 [19,13] .empty .empty)) (.node 3302226034692 [3] (.node 3302226010137 [2] .empty .empty) .empty)) (.node 3302226083856 [0] (.node 3302226083847 [3] (.node 3302226034710 [13] .empty .empty) .empty) (.node 3302360129541 [12] (.node 3302226083865 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R103P05HintChunk36 : LaneHints := .node 3302225960964 [13] residueSplitUniformBenchRoot15R103P05HintChunk34 residueSplitUniformBenchRoot15R103P05HintChunk35
private def residueSplitUniformBenchRoot15R103P05HintChunk37 : LaneHints := .node 3301957476369 [20] residueSplitUniformBenchRoot15R103P05HintChunk33 residueSplitUniformBenchRoot15R103P05HintChunk36
private def residueSplitUniformBenchRoot15R103P05HintChunk38 : LaneHints := (.node 3302360277015 [1] (.node 3302360203287 [1] (.node 3302360203269 [12] (.node 3302360129559 [1] .empty .empty) (.node 3302360203278 [0] .empty .empty)) (.node 3302360277006 [0] (.node 3302360276997 [12] .empty .empty) .empty)) (.node 3302561521672 [8] (.node 3302561447953 [23] (.node 3302561447944 [8] .empty .empty) (.node 3302561447962 [22] .empty .empty)) (.node 3302561521690 [23] (.node 3302561521681 [21] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R103P05HintChunk39 : LaneHints := (.node 3302829907990 [21] (.node 3302829858841 [19,32] (.node 3302829858823 [0] (.node 3302561595409 [22] .empty .empty) (.node 3302829858832 [2] .empty .empty)) (.node 3302829907981 [20] (.node 3302829907972 [3] .empty .empty) .empty)) (.node 3302829932569 [19,32] (.node 3302829932560 [2] (.node 3302829932551 [0] .empty .empty) .empty) (.node 3302829981709 [3] (.node 3302829981700 [24] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R103P05HintChunk40 : LaneHints := .node 3302561595400 [8] residueSplitUniformBenchRoot15R103P05HintChunk38 residueSplitUniformBenchRoot15R103P05HintChunk39
private def residueSplitUniformBenchRoot15R103P05HintChunk41 : LaneHints := (.node 3302964101125 [12] (.node 3302830055428 [24] (.node 3302830006288 [2] (.node 3302830006279 [0] .empty .empty) (.node 3302830006297 [3] .empty .empty)) (.node 3302830055446 [3] (.node 3302830055437 [20] .empty .empty) .empty)) (.node 3302964174853 [12] (.node 3302964101143 [27] (.node 3302964101134 [2] .empty .empty) .empty) (.node 3302964174871 [27] (.node 3302964174862 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R103P05HintChunk42 : LaneHints := (.node 3303165509649 [1] (.node 3303165435921 [1] (.node 3302964248599 [27] (.node 3302964248590 [2] .empty .empty) (.node 3303165435912 [8] .empty .empty)) (.node 3303165509640 [8] (.node 3303165435930 [22] .empty .empty) .empty)) (.node 3303165583377 [1] (.node 3303165583368 [8] (.node 3303165509658 [20] .empty .empty) .empty) (.node 3303433846788 [13] (.node 3303165583386 [23] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R103P05HintChunk43 : LaneHints := .node 3302964248581 [12] residueSplitUniformBenchRoot15R103P05HintChunk41 residueSplitUniformBenchRoot15R103P05HintChunk42
private def residueSplitUniformBenchRoot15R103P05HintChunk44 : LaneHints := .node 3302829981718 [21] residueSplitUniformBenchRoot15R103P05HintChunk40 residueSplitUniformBenchRoot15R103P05HintChunk43
private def residueSplitUniformBenchRoot15R103P05HintChunk45 : LaneHints := .node 3302360129550 [0] residueSplitUniformBenchRoot15R103P05HintChunk37 residueSplitUniformBenchRoot15R103P05HintChunk44
private def residueSplitUniformBenchRoot15R103P05HintChunk46 : LaneHints := (.node 3303433920534 [13] (.node 3303433895961 [0] (.node 3303433895943 [2] (.node 3303433846806 [3] .empty .empty) (.node 3303433895952 [19,47] .empty .empty)) (.node 3303433920525 [3] (.node 3303433920516 [20] .empty .empty) .empty)) (.node 3303433994244 [3] (.node 3303433969680 [3] (.node 3303433969671 [2] .empty .empty) (.node 3303433969689 [0] .empty .empty)) (.node 3303433994262 [24] (.node 3303433994253 [13] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R103P05HintChunk47 : LaneHints := (.node 3303568162830 [1] (.node 3303568089102 [1] (.node 3303434043417 [0] (.node 3303434043408 [19,13] .empty .empty) (.node 3303568089093 [12] .empty .empty)) (.node 3303568162821 [12] (.node 3303568089111 [0] .empty .empty) .empty)) (.node 3303568236558 [1] (.node 3303568236549 [12] (.node 3303568162839 [0] .empty .empty) .empty) (.node 3303769407496 [8] (.node 3303568236567 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R103P05HintChunk48 : LaneHints := .node 3303434043399 [2] residueSplitUniformBenchRoot15R103P05HintChunk46 residueSplitUniformBenchRoot15R103P05HintChunk47
private def residueSplitUniformBenchRoot15R103P05HintChunk49 : LaneHints := (.node 3303769554970 [1] (.node 3303769481242 [1] (.node 3303769481224 [8] (.node 3303769407514 [1] .empty .empty) (.node 3303769481233 [23] .empty .empty)) (.node 3303769554961 [20] (.node 3303769554952 [8] .empty .empty) .empty)) (.node 3304037867524 [3] (.node 3304037818384 [0] (.node 3304037818375 [3] .empty .empty) (.node 3304037818393 [2] .empty .empty)) (.node 3304037867542 [13] (.node 3304037867533 [24] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R103P05HintChunk50 : LaneHints := (.node 3304037965840 [0] (.node 3304037941261 [3] (.node 3304037892121 [2] (.node 3304037892112 [0] .empty .empty) (.node 3304037941252 [13] .empty .empty)) (.node 3304037965831 [19,49] (.node 3304037941270 [20] .empty .empty) .empty)) (.node 3304038014989 [13] (.node 3304038014980 [21] (.node 3304037965849 [2] .empty .empty) .empty) (.node 4400261144602 [6] (.node 3304038014998 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R103P05HintChunk51 : LaneHints := .node 3304037892103 [19,13] residueSplitUniformBenchRoot15R103P05HintChunk49 residueSplitUniformBenchRoot15R103P05HintChunk50
private def residueSplitUniformBenchRoot15R103P05HintChunk52 : LaneHints := .node 3303769407505 [22] residueSplitUniformBenchRoot15R103P05HintChunk48 residueSplitUniformBenchRoot15R103P05HintChunk51
private def residueSplitUniformBenchRoot15R103P05HintChunk53 : LaneHints := (.node 4400261587024 [11] (.node 4400261365840 [11] (.node 4400261365786 [6] (.node 4400261144656 [11] .empty .empty) (.node 4400261365813 [10] .empty .empty)) (.node 4400261586997 [10] (.node 4400261586970 [6] .empty .empty) .empty)) (.node 4402073444378 [6] (.node 4402073223221 [10] (.node 4402073223194 [6] .empty .empty) (.node 4402073223248 [11] .empty .empty)) (.node 4402073444432 [11] (.node 4402073444405 [10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R103P05HintChunk54 : LaneHints := (.node 4403885244469 [10] (.node 4403885023285 [10] (.node 4402073665616 [11] (.node 4402073665589 [10] .empty .empty) (.node 4403885023258 [6] .empty .empty)) (.node 4403885244442 [6] (.node 4403885023312 [11] .empty .empty) .empty)) (.node 4403885465653 [10] (.node 4403885465626 [6] (.node 4403885244496 [11] .empty .empty) .empty) (.node 4405697101850 [6] (.node 4403885465680 [11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R103P05HintChunk55 : LaneHints := .node 4402073665562 [6] residueSplitUniformBenchRoot15R103P05HintChunk53 residueSplitUniformBenchRoot15R103P05HintChunk54
private def residueSplitUniformBenchRoot15R103P05HintChunk56 : LaneHints := (.node 4405697544272 [11] (.node 4405697323088 [11] (.node 4405697323034 [6] (.node 4405697101904 [11] .empty .empty) (.node 4405697323061 [10] .empty .empty)) (.node 4405697544245 [10] (.node 4405697544218 [6] .empty .empty) .empty)) (.node 4407508901968 [11] (.node 4407508901941 [10] (.node 4407508901914 [6] .empty .empty) .empty) (.node 4407509123125 [10] (.node 4407509123098 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R103P05HintChunk57 : LaneHints := (.node 4409321201690 [6] (.node 4409320980506 [6] (.node 4407509344309 [10] (.node 4407509344282 [6] .empty .empty) (.node 4407509344336 [11] .empty .empty)) (.node 4409320980560 [11] (.node 4409320980533 [10] .empty .empty) .empty)) (.node 4409321422874 [6] (.node 4409321201744 [11] (.node 4409321201717 [10] .empty .empty) .empty) (.node 4409321422928 [11] (.node 4409321422901 [10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R103P05HintChunk58 : LaneHints := .node 4407509123152 [11] residueSplitUniformBenchRoot15R103P05HintChunk56 residueSplitUniformBenchRoot15R103P05HintChunk57
private def residueSplitUniformBenchRoot15R103P05HintChunk59 : LaneHints := .node 4405697101877 [10] residueSplitUniformBenchRoot15R103P05HintChunk55 residueSplitUniformBenchRoot15R103P05HintChunk58
private def residueSplitUniformBenchRoot15R103P05HintChunk60 : LaneHints := .node 4400261144629 [10] residueSplitUniformBenchRoot15R103P05HintChunk52 residueSplitUniformBenchRoot15R103P05HintChunk59
private def residueSplitUniformBenchRoot15R103P05HintChunk61 : LaneHints := .node 3303433846797 [21] residueSplitUniformBenchRoot15R103P05HintChunk45 residueSplitUniformBenchRoot15R103P05HintChunk60
private def residueSplitUniformBenchRoot15R103P05HintChunk62 : LaneHints := .node 3301621899280 [19,13] residueSplitUniformBenchRoot15R103P05HintChunk30 residueSplitUniformBenchRoot15R103P05HintChunk61
def residueSplitUniformBenchRoot15R103P05Hints : LaneHints := residueSplitUniformBenchRoot15R103P05HintChunk62
theorem residueSplitUniformBenchRoot15R103P05Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot15R103P05Atoms residueSplitUniformBenchRoot15R103P05Hints) 4 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot15R103P05Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot15R103P05Atoms residueSplitUniformBenchRoot15R103P05Hints) 4 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3.Astra15R103
namespace Tetrahedral.Stage3.Astra15R103
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot15R103P06Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot15R103P01Shot1,residueSplitUniformBenchRoot15R103P06Shot11,residueSplitUniformBenchRoot15R103P06Shot12,residueSplitUniformBenchRoot15R103P01Shot24,residueSplitUniformBenchRoot15R103P01Shot25,residueSplitUniformBenchRoot15R103P06Shot9,residueSplitUniformBenchRoot15R103P06Shot10,residueSplitUniformBenchRoot15R103P01Shot18,residueSplitUniformBenchRoot15R103P01Shot55,residueSplitUniformBenchRoot15R103P01Shot13,residueSplitUniformBenchRoot15R103P06Shot13,residueSplitUniformBenchRoot15R103P06Shot14,residueSplitUniformBenchRoot15R103P01Shot56,residueSplitUniformBenchRoot15R103P06Shot32,residueSplitUniformBenchRoot15R103P01Shot4,residueSplitUniformBenchRoot15R103P06Shot8,residueSplitUniformBenchRoot15R103P01Shot10,residueSplitUniformBenchRoot15R103P01Shot14,residueSplitUniformBenchRoot15R103P01Shot16,residueSplitUniformBenchRoot15R103P01Shot23,residueSplitUniformBenchRoot15R103P01Shot33,residueSplitUniformBenchRoot15R103P01Shot54,residueSplitUniformBenchRoot15R103P01Shot12,residueSplitUniformBenchRoot15R103P01Shot21,residueSplitUniformBenchRoot15R103P01Shot22,residueSplitUniformBenchRoot15R103P06Shot58,residueSplitUniformBenchRoot15R103P01Shot68,residueSplitUniformBenchRoot15R103P01Shot69,residueSplitUniformBenchRoot15R103P06Shot73,residueSplitUniformBenchRoot15R103P06Shot85,residueSplitUniformBenchRoot15R103P01Shot86,residueSplitUniformBenchRoot15R103P01Shot87,residueSplitUniformBenchRoot15R103P01Shot88,residueSplitUniformBenchRoot15R103P06Shot16,residueSplitUniformBenchRoot15R103P06Shot17,residueSplitUniformBenchRoot15R103P01Shot28,residueSplitUniformBenchRoot15R103P01Shot35,residueSplitUniformBenchRoot15R103P01Shot36,residueSplitUniformBenchRoot15R103P01Shot37,residueSplitUniformBenchRoot15R103P01Shot38,residueSplitUniformBenchRoot15R103P01Shot58,residueSplitUniformBenchRoot15R103P01Shot19,residueSplitUniformBenchRoot15R103P06Shot47,residueSplitUniformBenchRoot15R103P01Shot66,residueSplitUniformBenchRoot15R103P06Shot69,residueSplitUniformBenchRoot15R103P06Shot91,residueSplitUniformBenchRoot15R103P01Shot26,residueSplitUniformBenchRoot15R103P01Shot40,residueSplitUniformBenchRoot15R103P01Shot41,residueSplitUniformBenchRoot15R103P06Shot44,residueSplitUniformBenchRoot15R103P01Shot45,residueSplitUniformBenchRoot15R103P01Shot46,residueSplitUniformBenchRoot15R103P01Shot49,residueSplitUniformBenchRoot15R103P01Shot57,residueSplitUniformBenchRoot15R103P01Shot60,residueSplitUniformBenchRoot15R103P01Shot74,residueSplitUniformBenchRoot15R103P06Shot102,residueSplitUniformBenchRoot15R103P06Shot45,residueSplitUniformBenchRoot15R103P06Shot50,residueSplitUniformBenchRoot15R103P06Shot52,residueSplitUniformBenchRoot15R103P01Shot61,residueSplitUniformBenchRoot15R103P06Shot63,residueSplitUniformBenchRoot15R103P06Shot64,residueSplitUniformBenchRoot15R103P06Shot65,residueSplitUniformBenchRoot15R103P01Shot71,residueSplitUniformBenchRoot15R103P06Shot78,residueSplitUniformBenchRoot15R103P06Shot80,residueSplitUniformBenchRoot15R103P01Shot80,residueSplitUniformBenchRoot15R103P01Shot81,residueSplitUniformBenchRoot15R103P01Shot3,residueSplitUniformBenchRoot15R103P01Shot5,residueSplitUniformBenchRoot15R103P01Shot6,residueSplitUniformBenchRoot15R103P01Shot7,residueSplitUniformBenchRoot15R103P01Shot8,residueSplitUniformBenchRoot15R103P01Shot9,residueSplitUniformBenchRoot15R103P01Shot27,residueSplitUniformBenchRoot15R103P06Shot41,residueSplitUniformBenchRoot15R103P06Shot42,residueSplitUniformBenchRoot15R103P01Shot43,residueSplitUniformBenchRoot15R103P06Shot51,residueSplitUniformBenchRoot15R103P06Shot54,residueSplitUniformBenchRoot15R103P01Shot65,residueSplitUniformBenchRoot15R103P01Shot78,residueSplitUniformBenchRoot15R103P06Shot105,residueSplitUniformBenchRoot15R103P06Shot106]
def residueSplitUniformBenchRoot15R103P06Atoms : List PlainAtom := [⟨3,2,8,9,(5),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(2),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(2),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(37),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(37),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(15),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(15),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-5),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(8),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(0),43,7,3,1,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨2,1,4,3,(0),43,7,3,2,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨4,1,16,3,(-1),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(4),17,5,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨5,3,32,27,(-15),36,6,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(2),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),118,10,27,9,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨3,1,8,3,(2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(9),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),118,10,9,3,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,0,2,1,(1),118,10,9,6,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨5,1,32,3,(39),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(9),70435,79,27,9,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,0,16,1,(9),70435,79,27,18,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,0,32,1,(25),425699,131,27,18,1,0,38597363079105398472431294424433742363371586658758258183415028096721737482240⟩,⟨5,0,32,1,(25),425699,131,27,18,1,0,18446744073709551615⟩,⟨6,2,64,9,(-25),6553,37,3,1,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,0,8,1,(6),6553,37,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(6),6553,37,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(2),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(2),62,8,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),155,11,9,3,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨2,0,4,1,(3),857,17,9,0,1,0,15438945231642159390646411565876611815568732229590305598948668211869214065732⟩,⟨2,0,4,1,(3),857,17,9,0,1,0,452319750434927077592753646242207899379037062291119973173795030992884342784⟩,⟨2,0,4,1,(3),857,17,9,0,1,0,30877890463284318781292823131753223631137464459180611197897336423738428131464⟩,⟨2,0,4,1,(3),857,17,9,0,1,0,58123087930888129464391741806737034306880896631582657831620996672053048250384⟩,⟨4,1,16,3,(12),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),118,10,3,1,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨3,1,8,3,(5),253,13,1,0,1,0,454086624460063511440368169699220498411289071032031031523427742655600132096⟩,⟨4,2,16,9,(5),99,9,1,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,2,16,9,(5),99,9,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨6,2,64,9,(63),2969,29,3,2,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨1,0,2,1,(0),155,11,3,1,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨4,1,16,3,(9),1753,25,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,1,16,3,(9),1753,25,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,1,8,3,(-3),253,13,1,0,1,0,2092367245128893587831835685428909317552475860368658617685⟩,⟨3,1,8,3,(-3),253,13,1,0,1,0,38597363079105398472431294424433742363258159203117945362266718808935717928960⟩,⟨5,2,32,9,(35),253,13,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,2,32,9,(35),253,13,1,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,1,16,3,(4),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(33),8921,41,3,1,1,0,77194726158210796944862588848867484726402890950595577903385128330085416304640⟩,⟨6,2,64,9,(-25),6553,37,3,1,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨6,2,64,9,(45),5041,31,3,1,1,0,115792089237316195417293883273301227089434195242432897623355228563449095127040⟩,⟨3,0,8,1,(-2),9458,38,9,0,1,0,38597363079105398476616028914691529538921830573975763997371670529673035164330⟩,⟨3,1,8,3,(5),253,13,1,0,1,0,29061543965444064732183562860750111896961371078366232163719664076526173814784⟩,⟨3,1,8,3,(5),253,13,1,0,1,0,418473449025778717566367137085781863514184520888473633860⟩,⟨2,0,4,1,(3),857,17,3,2,1,0,15438945231642159390646411565876611815568732229590305598948668211869214065732⟩,⟨5,1,32,3,(33),8921,41,3,2,1,0,77194726158210796944862588848867484726402890950595577903385128330085416304640⟩,⟨2,0,4,1,(3),857,17,3,2,1,0,452319750434927077592753646242207899379037062291119973173795030992884342784⟩,⟨2,0,4,1,(3),857,17,3,2,1,0,30877890463284318781292823131753223631137464459180611197897336423738428131464⟩,⟨5,1,32,3,(36),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(9),2521,25,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(0),10657,43,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(15),21923,47,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,1,64,3,(-29),163043,107,9,3,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,7265385991361016183439748078976496179028704920197054998554201349516117938192⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,14474232013917666482183466990023214177675863498602693226691638486195534569472⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,3533748050272867793501822995611136273846646361963548151047763302293831682⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,56539106086072335008300159443458547530174116234223255047271914376093761536⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,904625697166532776795688177688082723573797316060696632180013756280333139968⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,3213876088517980551258148756545845698347098519536390285296128⟩,⟨1,0,2,1,(0),155,11,3,2,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨5,0,32,1,(29),328483,127,27,9,1,0,77194726158210796944862588848867484726402890950595577903385128330085416304640⟩,⟨5,0,32,1,(29),328483,127,27,18,1,0,77194726158210796944862588848867484726402890950595577903385128330085416304640⟩,⟨3,1,8,3,(-3),253,13,1,0,1,0,58123087930888129464367125721500223793922742156732464327439328153052347629568⟩,⟨3,1,8,3,(-3),253,13,1,0,1,0,3347787592206229740530937096686254908076582678960369967650⟩,⟨3,0,8,1,(-2),9458,38,9,0,1,0,15438945231642159390646411565876611815568732229590305598948668211869214065732⟩,⟨2,0,4,1,(3),857,17,3,2,1,0,58123087930888129464391741806737034306880896631582657831620996672053048250384⟩,⟨4,0,16,1,(-7),66275,83,9,6,1,0,30877890463284318777945035539546993890538470889110168597124389474476962611200⟩,⟨4,1,16,3,(17),1009,19,3,1,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,1,16,3,(17),1009,19,3,1,1,0,6277101735386680763495507056286727952657427581105975853055⟩]
theorem residueSplitUniformBenchRoot15R103P06Same : residueSplitUniformBenchRoot15R103P06Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot15R103P06Atoms := by decide +kernel
private def residueSplitUniformBenchRoot15R103P06HintChunk0 : LaneHints := (.node 1101524901889 [16] (.node 1101524893697 [16] (.node 2080374784 [69,70,71,72,73,74] (.node 2013265920 [69,70,71,72,73,74] .empty .empty) (.node 1101524893696 [22] .empty .empty)) (.node 1101524901888 [22] (.node 1101524893698 [14] .empty .empty) .empty)) (.node 1101592002560 [14,16] (.node 1101524910080 [16] (.node 1101524901890 [14] .empty .empty) (.node 1101524910081 [14,46] .empty .empty)) (.node 1101592002562 [22] (.node 1101592002561 [41] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R103P06HintChunk1 : LaneHints := (.node 1101659111425 [14,22] (.node 1101592018945 [75] (.node 1101592010754 [14,16] (.node 1101592010753 [41,42,58,59] .empty .empty) (.node 1101592018944 [14,16] .empty .empty)) (.node 1101659111424 [46,49,42,50] (.node 1101592018946 [22] .empty .empty) .empty)) (.node 1101659119617 [14,22] (.node 1101659119616 [41,49,42,50] (.node 1101659111426 [16] .empty .empty) .empty) (.node 1101659127808 [14,46] (.node 1101659119618 [16] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R103P06HintChunk2 : LaneHints := .node 1101592010752 [49,78,50,79,60,62,63,81] residueSplitUniformBenchRoot15R103P06HintChunk0 residueSplitUniformBenchRoot15R103P06HintChunk1
private def residueSplitUniformBenchRoot15R103P06HintChunk3 : LaneHints := (.node 1101726236672 [22] (.node 1101726220290 [14] (.node 1101726220288 [22] (.node 1101659127810 [41,42,58,59,60,62,63] .empty .empty) (.node 1101726220289 [16] .empty .empty)) (.node 1101726228481 [14,46] (.node 1101726228480 [16] .empty .empty) .empty)) (.node 1101793329153 [41] (.node 1101726236674 [14] (.node 1101726236673 [16] .empty .empty) (.node 1101793329152 [14,16] .empty .empty)) (.node 1101793337344 [14,16] (.node 1101793329154 [22] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R103P06HintChunk4 : LaneHints := (.node 1101860438018 [16] (.node 1101793345538 [14,16] (.node 1101793345536 [49,78,50,79,60,62,63,81] (.node 1101793337346 [22] .empty .empty) (.node 1101793345537 [41,42,58,59] .empty .empty)) (.node 1101860438017 [14,22] (.node 1101860438016 [46,49,42,50] .empty .empty) .empty)) (.node 1101860446210 [41,42,58,59,60,62,63] (.node 1101860446209 [16] (.node 1101860446208 [14,46] .empty .empty) .empty) (.node 1101860454401 [14,22] (.node 1101860454400 [41,49,42,50] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R103P06HintChunk5 : LaneHints := .node 1101793337345 [75] residueSplitUniformBenchRoot15R103P06HintChunk3 residueSplitUniformBenchRoot15R103P06HintChunk4
private def residueSplitUniformBenchRoot15R103P06HintChunk6 : LaneHints := .node 1101659127809 [16] residueSplitUniformBenchRoot15R103P06HintChunk2 residueSplitUniformBenchRoot15R103P06HintChunk5
private def residueSplitUniformBenchRoot15R103P06HintChunk7 : LaneHints := (.node 2201036537858 [2] (.node 2201036529666 [23] (.node 2201036521477 [1] (.node 2201036521474 [9] .empty .empty) (.node 2201036521480 [2] .empty .empty)) (.node 2201036529672 [24] (.node 2201036529669 [9] .empty .empty) .empty)) (.node 2201036546053 [2] (.node 2201036537864 [0] (.node 2201036537861 [83,84] .empty .empty) (.node 2201036546050 [1] .empty .empty)) (.node 2201036554242 [23] (.node 2201036546056 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R103P06HintChunk8 : LaneHints := (.node 2201036578818 [9] (.node 2201036570626 [2] (.node 2201036562437 [2] (.node 2201036562434 [1] .empty .empty) (.node 2201036562440 [0] .empty .empty)) (.node 2201036570632 [1] (.node 2201036570629 [9] .empty .empty) .empty)) (.node 2201036587010 [11,33] (.node 2201036578824 [24] (.node 2201036578821 [51,52] .empty .empty) .empty) (.node 2201036587016 [0] (.node 2201036587013 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R103P06HintChunk9 : LaneHints := .node 2201036554248 [9] residueSplitUniformBenchRoot15R103P06HintChunk7 residueSplitUniformBenchRoot15R103P06HintChunk8
private def residueSplitUniformBenchRoot15R103P06HintChunk10 : LaneHints := (.node 2201103638534 [35] (.node 2201103638529 [2] (.node 2201103630343 [13] (.node 2201103630340 [0] .empty .empty) (.node 2201103638528 [0] .empty .empty)) (.node 2201103638532 [33] (.node 2201103638531 [17] .empty .empty) .empty)) (.node 2201103646727 [43,44] (.node 2201103646721 [20] (.node 2201103638535 [1] .empty .empty) (.node 2201103646724 [0] .empty .empty)) (.node 2201103654916 [1] (.node 2201103654913 [13] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R103P06HintChunk11 : LaneHints := (.node 2201103671297 [0] (.node 2201103663108 [1] (.node 2201103663105 [34] (.node 2201103663104 [0] .empty .empty) (.node 2201103663107 [17] .empty .empty)) (.node 2201103663111 [2] (.node 2201103663110 [35] .empty .empty) .empty)) (.node 2201103679489 [0] (.node 2201103671303 [20] (.node 2201103671300 [21] .empty .empty) .empty) (.node 2201103679495 [1] (.node 2201103679492 [13] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R103P06HintChunk12 : LaneHints := .node 2201103654919 [0] residueSplitUniformBenchRoot15R103P06HintChunk10 residueSplitUniformBenchRoot15R103P06HintChunk11
private def residueSplitUniformBenchRoot15R103P06HintChunk13 : LaneHints := .node 2201103630337 [1] residueSplitUniformBenchRoot15R103P06HintChunk9 residueSplitUniformBenchRoot15R103P06HintChunk12
private def residueSplitUniformBenchRoot15R103P06HintChunk14 : LaneHints := .node 1101860454402 [16] residueSplitUniformBenchRoot15R103P06HintChunk6 residueSplitUniformBenchRoot15R103P06HintChunk13
private def residueSplitUniformBenchRoot15R103P06HintChunk15 : LaneHints := (.node 2201103695876 [20] (.node 2201103687686 [35] (.node 2201103687683 [17] (.node 2201103687681 [1] .empty .empty) (.node 2201103687684 [2] .empty .empty)) (.node 2201103695873 [36,37,38,39,61] (.node 2201103687687 [66] .empty .empty) .empty)) (.node 2201170755592 [10] (.node 2201170755586 [11] (.node 2201103695879 [0] .empty .empty) (.node 2201170755589 [18] .empty .empty)) (.node 2201170780165 [18] (.node 2201170780162 [11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R103P06HintChunk16 : LaneHints := (.node 2201237856258 [0] (.node 2201237848066 [1] (.node 2201170804741 [18] (.node 2201170804738 [11] .empty .empty) (.node 2201170804744 [10] .empty .empty)) (.node 2201237848072 [13] (.node 2201237848069 [2] .empty .empty) .empty)) (.node 2201237864450 [24] (.node 2201237856264 [10,33] (.node 2201237856261 [2] .empty .empty) .empty) (.node 2201237864456 [51,52] (.node 2201237864453 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R103P06HintChunk17 : LaneHints := .node 2201170780168 [10] residueSplitUniformBenchRoot15R103P06HintChunk15 residueSplitUniformBenchRoot15R103P06HintChunk16
private def residueSplitUniformBenchRoot15R103P06HintChunk18 : LaneHints := (.node 2201237889029 [23] (.node 2201237880837 [34] (.node 2201237872648 [2] (.node 2201237872645 [1] .empty .empty) (.node 2201237880834 [0] .empty .empty)) (.node 2201237889026 [9] (.node 2201237880840 [1] .empty .empty) .empty)) (.node 2201237897224 [1] (.node 2201237897218 [2] (.node 2201237889032 [65] .empty .empty) (.node 2201237897221 [13] .empty .empty)) (.node 2201237905413 [1] (.node 2201237905410 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R103P06HintChunk19 : LaneHints := (.node 2201304965121 [0] (.node 2201304956929 [2] (.node 2201237913605 [23] (.node 2201237913602 [24] .empty .empty) (.node 2201237913608 [9] .empty .empty)) (.node 2201304956935 [0] (.node 2201304956932 [13] .empty .empty) .empty)) (.node 2201304973312 [17] (.node 2201304965127 [20] (.node 2201304965124 [54,43,44] .empty .empty) .empty) (.node 2201304973315 [0] (.node 2201304973313 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R103P06HintChunk20 : LaneHints := .node 2201237905416 [2] residueSplitUniformBenchRoot15R103P06HintChunk18 residueSplitUniformBenchRoot15R103P06HintChunk19
private def residueSplitUniformBenchRoot15R103P06HintChunk21 : LaneHints := .node 2201237872642 [35] residueSplitUniformBenchRoot15R103P06HintChunk17 residueSplitUniformBenchRoot15R103P06HintChunk20
private def residueSplitUniformBenchRoot15R103P06HintChunk22 : LaneHints := (.node 2201304989700 [0] (.node 2201304981508 [0] (.node 2201304973319 [1] (.node 2201304973318 [18] .empty .empty) (.node 2201304981505 [13] .empty .empty)) (.node 2201304989697 [20] (.node 2201304981511 [2] .empty .empty) .empty)) (.node 2201304997891 [0] (.node 2201304997888 [17] (.node 2201304989703 [36,37,38,39,21] .empty .empty) (.node 2201304997889 [1] .empty .empty)) (.node 2201304997894 [18] (.node 2201304997892 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R103P06HintChunk23 : LaneHints := (.node 2201305022464 [17] (.node 2201305014273 [61] (.node 2201305006084 [2] (.node 2201305006081 [0] .empty .empty) (.node 2201305006087 [13] .empty .empty)) (.node 2201305014279 [0] (.node 2201305014276 [20] .empty .empty) .empty)) (.node 2201305022468 [1] (.node 2201305022467 [0] (.node 2201305022465 [33] .empty .empty) .empty) (.node 2201305022471 [2] (.node 2201305022470 [18] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R103P06HintChunk24 : LaneHints := .node 2201304997895 [34] residueSplitUniformBenchRoot15R103P06HintChunk22 residueSplitUniformBenchRoot15R103P06HintChunk23
private def residueSplitUniformBenchRoot15R103P06HintChunk25 : LaneHints := (.node 2201372123141 [17] (.node 2201372098565 [17] (.node 2201372073992 [10] (.node 2201372073989 [17] .empty .empty) (.node 2201372098562 [11] .empty .empty)) (.node 2201372123138 [11] (.node 2201372098568 [10] .empty .empty) .empty)) (.node 2201439174661 [35] (.node 2201439174658 [2] (.node 2201372123144 [10] .empty .empty) .empty) (.node 2201439182850 [9] (.node 2201439174664 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R103P06HintChunk26 : LaneHints := (.node 2201439199240 [2] (.node 2201439191048 [10,57,80,65] (.node 2201439191042 [1] (.node 2201439182856 [23] .empty .empty) (.node 2201439191045 [0] .empty .empty)) (.node 2201439199237 [1] (.node 2201439199234 [13] .empty .empty) .empty)) (.node 2201439207432 [23] (.node 2201439207429 [9] (.node 2201439207426 [36,37,38,39,43,44] .empty .empty) .empty) (.node 2201439215621 [0] (.node 2201439215618 [11,34] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R103P06HintChunk27 : LaneHints := .node 2201439182853 [24] residueSplitUniformBenchRoot15R103P06HintChunk25 residueSplitUniformBenchRoot15R103P06HintChunk26
private def residueSplitUniformBenchRoot15R103P06HintChunk28 : LaneHints := .node 2201372073986 [11] residueSplitUniformBenchRoot15R103P06HintChunk24 residueSplitUniformBenchRoot15R103P06HintChunk27
private def residueSplitUniformBenchRoot15R103P06HintChunk29 : LaneHints := .node 2201304973316 [54,66] residueSplitUniformBenchRoot15R103P06HintChunk21 residueSplitUniformBenchRoot15R103P06HintChunk28
private def residueSplitUniformBenchRoot15R103P06HintChunk30 : LaneHints := .node 2201103687680 [0] residueSplitUniformBenchRoot15R103P06HintChunk14 residueSplitUniformBenchRoot15R103P06HintChunk29
private def residueSplitUniformBenchRoot15R103P06HintChunk31 : LaneHints := (.node 2201439240194 [2] (.node 2201439232002 [36,37,38,39,51,52] (.node 2201439223813 [2] (.node 2201439223810 [1] .empty .empty) (.node 2201439223816 [13] .empty .empty)) (.node 2201439232008 [9] (.node 2201439232005 [24] .empty .empty) .empty)) (.node 2201506283524 [1] (.node 2201439240200 [1] (.node 2201439240197 [0] .empty .empty) (.node 2201506283521 [0] .empty .empty)) (.node 2201506291713 [1] (.node 2201506283527 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R103P06HintChunk32 : LaneHints := (.node 2201506308097 [2] (.node 2201506299905 [0] (.node 2201506291718 [0] (.node 2201506291716 [2] .empty .empty) (.node 2201506291719 [33] .empty .empty)) (.node 2201506299911 [20] (.node 2201506299908 [36,37,38,39,54] .empty .empty) .empty)) (.node 2201506316289 [2] (.node 2201506308103 [1] (.node 2201506308100 [0] .empty .empty) .empty) (.node 2201506316292 [34] (.node 2201506316291 [18] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R103P06HintChunk33 : LaneHints := .node 2201506291715 [18] residueSplitUniformBenchRoot15R103P06HintChunk31 residueSplitUniformBenchRoot15R103P06HintChunk32
private def residueSplitUniformBenchRoot15R103P06HintChunk34 : LaneHints := (.node 2201506332679 [0] (.node 2201506324487 [0] (.node 2201506324481 [21] (.node 2201506316295 [1] .empty .empty) (.node 2201506324484 [20] .empty .empty)) (.node 2201506332676 [2] (.node 2201506332673 [1] .empty .empty) .empty)) (.node 2201506340868 [1] (.node 2201506340865 [21] (.node 2201506340864 [43,44] .empty .empty) (.node 2201506340867 [18] .empty .empty)) (.node 2201506340871 [2] (.node 2201506340870 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R103P06HintChunk35 : LaneHints := (.node 2201573433349 [21] (.node 2201573408773 [57,21] (.node 2201506349063 [82] (.node 2201506349060 [0] .empty .empty) (.node 2201573408770 [11] .empty .empty)) (.node 2201573433346 [11] (.node 2201573408776 [10] .empty .empty) .empty)) (.node 2201573457925 [21] (.node 2201573457922 [11] (.node 2201573433352 [10] .empty .empty) .empty) (.node 2201640501250 [9] (.node 2201573457928 [10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R103P06HintChunk36 : LaneHints := .node 2201506349057 [20] residueSplitUniformBenchRoot15R103P06HintChunk34 residueSplitUniformBenchRoot15R103P06HintChunk35
private def residueSplitUniformBenchRoot15R103P06HintChunk37 : LaneHints := .node 2201506316294 [0] residueSplitUniformBenchRoot15R103P06HintChunk33 residueSplitUniformBenchRoot15R103P06HintChunk36
private def residueSplitUniformBenchRoot15R103P06HintChunk38 : LaneHints := (.node 2201640517640 [24] (.node 2201640509448 [0] (.node 2201640509442 [11,33] (.node 2201640501256 [2] .empty .empty) (.node 2201640509445 [1] .empty .empty)) (.node 2201640517637 [51,52] (.node 2201640517634 [9] .empty .empty) .empty)) (.node 2201640534018 [1] (.node 2201640525829 [9] (.node 2201640525826 [2] .empty .empty) (.node 2201640525832 [1] .empty .empty)) (.node 2201640534024 [0] (.node 2201640534021 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R103P06HintChunk39 : LaneHints := (.node 2201640558600 [0] (.node 2201640550408 [9] (.node 2201640550402 [1] (.node 2201640542216 [9] .empty .empty) (.node 2201640550405 [2] .empty .empty)) (.node 2201640558597 [83,84] (.node 2201640558594 [2] .empty .empty) .empty)) (.node 2201640566792 [24] (.node 2201640566789 [9] (.node 2201640566786 [23] .empty .empty) .empty) (.node 2201707610116 [0] (.node 2201707610113 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R103P06HintChunk40 : LaneHints := .node 2201640542210 [23] residueSplitUniformBenchRoot15R103P06HintChunk38 residueSplitUniformBenchRoot15R103P06HintChunk39
private def residueSplitUniformBenchRoot15R103P06HintChunk41 : LaneHints := (.node 2201707626500 [2] (.node 2201707626496 [0] (.node 2201707618308 [20] (.node 2201707618305 [36,37,38,39,61] .empty .empty) (.node 2201707618311 [0] .empty .empty)) (.node 2201707626499 [17] (.node 2201707626497 [1] .empty .empty) .empty)) (.node 2201707634692 [13] (.node 2201707626503 [66] (.node 2201707626502 [35] .empty .empty) (.node 2201707634689 [0] .empty .empty)) (.node 2201707642881 [0] (.node 2201707634695 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R103P06HintChunk42 : LaneHints := (.node 2201707651079 [2] (.node 2201707651075 [17] (.node 2201707651072 [0] (.node 2201707642887 [20] .empty .empty) (.node 2201707651073 [34] .empty .empty)) (.node 2201707651078 [35] (.node 2201707651076 [1] .empty .empty) .empty)) (.node 2201707659271 [0] (.node 2201707659268 [1] (.node 2201707659265 [13] .empty .empty) .empty) (.node 2201707667460 [0] (.node 2201707667457 [20] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R103P06HintChunk43 : LaneHints := .node 2201707642884 [21] residueSplitUniformBenchRoot15R103P06HintChunk41 residueSplitUniformBenchRoot15R103P06HintChunk42
private def residueSplitUniformBenchRoot15R103P06HintChunk44 : LaneHints := .node 2201707610119 [13] residueSplitUniformBenchRoot15R103P06HintChunk40 residueSplitUniformBenchRoot15R103P06HintChunk43
private def residueSplitUniformBenchRoot15R103P06HintChunk45 : LaneHints := .node 2201640501253 [1] residueSplitUniformBenchRoot15R103P06HintChunk37 residueSplitUniformBenchRoot15R103P06HintChunk44
private def residueSplitUniformBenchRoot15R103P06HintChunk46 : LaneHints := (.node 2201774727170 [11] (.node 2201707675652 [33] (.node 2201707675649 [2] (.node 2201707675648 [0] .empty .empty) (.node 2201707675651 [17] .empty .empty)) (.node 2201707675655 [1] (.node 2201707675654 [35] .empty .empty) .empty)) (.node 2201774751749 [18] (.node 2201774727176 [10] (.node 2201774727173 [18] .empty .empty) (.node 2201774751746 [11] .empty .empty)) (.node 2201774776322 [11] (.node 2201774751752 [10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R103P06HintChunk47 : LaneHints := (.node 2201841836040 [9] (.node 2201841827848 [13] (.node 2201841827842 [1] (.node 2201774776328 [10] .empty .empty) (.node 2201841827845 [2] .empty .empty)) (.node 2201841836037 [23] (.node 2201841836034 [24] .empty .empty) .empty)) (.node 2201841844232 [2] (.node 2201841844229 [1] (.node 2201841844226 [0] .empty .empty) .empty) (.node 2201841852421 [13] (.node 2201841852418 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R103P06HintChunk48 : LaneHints := .node 2201774776325 [18] residueSplitUniformBenchRoot15R103P06HintChunk46 residueSplitUniformBenchRoot15R103P06HintChunk47
private def residueSplitUniformBenchRoot15R103P06HintChunk49 : LaneHints := (.node 2201841876994 [35] (.node 2201841868802 [0] (.node 2201841860613 [23] (.node 2201841860610 [9] .empty .empty) (.node 2201841860616 [65] .empty .empty)) (.node 2201841868808 [1] (.node 2201841868805 [34] .empty .empty) .empty)) (.node 2201841885189 [9] (.node 2201841877000 [2] (.node 2201841876997 [1] .empty .empty) (.node 2201841885186 [24] .empty .empty)) (.node 2201841893378 [0] (.node 2201841885192 [51,52] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R103P06HintChunk50 : LaneHints := (.node 2201908944899 [0] (.node 2201908936711 [0] (.node 2201908936705 [2] (.node 2201841893384 [10,33] .empty .empty) (.node 2201908936708 [13] .empty .empty)) (.node 2201908944897 [33] (.node 2201908944896 [17] .empty .empty) .empty)) (.node 2201908944903 [2] (.node 2201908944902 [18] (.node 2201908944900 [1] .empty .empty) .empty) (.node 2201908953092 [20] (.node 2201908953089 [61] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R103P06HintChunk51 : LaneHints := .node 2201841893381 [2] residueSplitUniformBenchRoot15R103P06HintChunk49 residueSplitUniformBenchRoot15R103P06HintChunk50
private def residueSplitUniformBenchRoot15R103P06HintChunk52 : LaneHints := .node 2201841852424 [1] residueSplitUniformBenchRoot15R103P06HintChunk48 residueSplitUniformBenchRoot15R103P06HintChunk51
private def residueSplitUniformBenchRoot15R103P06HintChunk53 : LaneHints := (.node 2201908969476 [2] (.node 2201908969472 [17] (.node 2201908961284 [2] (.node 2201908961281 [0] .empty .empty) (.node 2201908961287 [13] .empty .empty)) (.node 2201908969475 [0] (.node 2201908969473 [1] .empty .empty) .empty)) (.node 2201908977668 [0] (.node 2201908969479 [34] (.node 2201908969478 [18] .empty .empty) (.node 2201908977665 [20] .empty .empty)) (.node 2201908985857 [13] (.node 2201908977671 [36,37,38,39,21] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R103P06HintChunk54 : LaneHints := (.node 2201908994055 [1] (.node 2201908994051 [0] (.node 2201908994048 [17] (.node 2201908985863 [2] .empty .empty) (.node 2201908994049 [2] .empty .empty)) (.node 2201908994054 [18] (.node 2201908994052 [54,66] .empty .empty) .empty)) (.node 2201909002247 [20] (.node 2201909002244 [54,43,44] (.node 2201909002241 [0] .empty .empty) .empty) (.node 2201976061957 [17] (.node 2201976061954 [11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R103P06HintChunk55 : LaneHints := .node 2201908985860 [0] residueSplitUniformBenchRoot15R103P06HintChunk53 residueSplitUniformBenchRoot15R103P06HintChunk54
private def residueSplitUniformBenchRoot15R103P06HintChunk56 : LaneHints := (.node 2202043154434 [2] (.node 2201976111106 [11] (.node 2201976086533 [17] (.node 2201976086530 [11] .empty .empty) (.node 2201976086536 [10] .empty .empty)) (.node 2201976111112 [10] (.node 2201976111109 [17] .empty .empty) .empty)) (.node 2202043162626 [2] (.node 2202043154440 [1] (.node 2202043154437 [35] .empty .empty) .empty) (.node 2202043162632 [1] (.node 2202043162629 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R103P06HintChunk57 : LaneHints := (.node 2202043187205 [0] (.node 2202043179013 [2] (.node 2202043170824 [9] (.node 2202043170821 [24] .empty .empty) (.node 2202043179010 [1] .empty .empty)) (.node 2202043187202 [11,34] (.node 2202043179016 [13] .empty .empty) .empty)) (.node 2202043195397 [9] (.node 2202043195394 [36,37,38,39,43,44] (.node 2202043187208 [2] .empty .empty) .empty) (.node 2202043203586 [13] (.node 2202043195400 [23] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R103P06HintChunk58 : LaneHints := .node 2202043170818 [36,37,38,39,51,52] residueSplitUniformBenchRoot15R103P06HintChunk56 residueSplitUniformBenchRoot15R103P06HintChunk57
private def residueSplitUniformBenchRoot15R103P06HintChunk59 : LaneHints := .node 2201976061960 [10] residueSplitUniformBenchRoot15R103P06HintChunk55 residueSplitUniformBenchRoot15R103P06HintChunk58
private def residueSplitUniformBenchRoot15R103P06HintChunk60 : LaneHints := .node 2201908953095 [0] residueSplitUniformBenchRoot15R103P06HintChunk52 residueSplitUniformBenchRoot15R103P06HintChunk59
private def residueSplitUniformBenchRoot15R103P06HintChunk61 : LaneHints := .node 2201707667463 [43,44] residueSplitUniformBenchRoot15R103P06HintChunk45 residueSplitUniformBenchRoot15R103P06HintChunk60
private def residueSplitUniformBenchRoot15R103P06HintChunk62 : LaneHints := .node 2201439215624 [2] residueSplitUniformBenchRoot15R103P06HintChunk30 residueSplitUniformBenchRoot15R103P06HintChunk61
private def residueSplitUniformBenchRoot15R103P06HintChunk63 : LaneHints := (.node 2202043219976 [23] (.node 2202043211784 [10,57,80,65] (.node 2202043211778 [1] (.node 2202043203592 [2] .empty .empty) (.node 2202043211781 [0] .empty .empty)) (.node 2202043219973 [24] (.node 2202043219970 [9] .empty .empty) .empty)) (.node 2202110271489 [20] (.node 2202110263300 [1] (.node 2202110263297 [0] .empty .empty) (.node 2202110263303 [2] .empty .empty)) (.node 2202110271495 [82] (.node 2202110271492 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R103P06HintChunk64 : LaneHints := (.node 2202110287876 [2] (.node 2202110279686 [0] (.node 2202110279683 [18] (.node 2202110279681 [21] .empty .empty) (.node 2202110279684 [1] .empty .empty)) (.node 2202110287873 [1] (.node 2202110279687 [2] .empty .empty) .empty)) (.node 2202110296068 [20] (.node 2202110296065 [21] (.node 2202110287879 [0] .empty .empty) .empty) (.node 2202110304257 [2] (.node 2202110296071 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R103P06HintChunk65 : LaneHints := .node 2202110279680 [43,44] residueSplitUniformBenchRoot15R103P06HintChunk63 residueSplitUniformBenchRoot15R103P06HintChunk64
private def residueSplitUniformBenchRoot15R103P06HintChunk66 : LaneHints := (.node 2202110320641 [0] (.node 2202110312449 [2] (.node 2202110304262 [0] (.node 2202110304260 [34] .empty .empty) (.node 2202110304263 [1] .empty .empty)) (.node 2202110312455 [1] (.node 2202110312452 [0] .empty .empty) .empty)) (.node 2202110328835 [18] (.node 2202110320647 [20] (.node 2202110320644 [36,37,38,39,54] .empty .empty) (.node 2202110328833 [1] .empty .empty)) (.node 2202110328838 [0] (.node 2202110328836 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R103P06HintChunk67 : LaneHints := (.node 2202177429506 [11] (.node 2202177404930 [11] (.node 2202177380357 [21] (.node 2202177380354 [11] .empty .empty) (.node 2202177380360 [10] .empty .empty)) (.node 2202177404936 [10] (.node 2202177404933 [21] .empty .empty) .empty)) (.node 3300548182021 [77,12] (.node 2202177429512 [10] (.node 2202177429509 [57,21] .empty .empty) .empty) (.node 3300548182039 [19] (.node 3300548182030 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R103P06HintChunk68 : LaneHints := .node 2202110328839 [33] residueSplitUniformBenchRoot15R103P06HintChunk66 residueSplitUniformBenchRoot15R103P06HintChunk67
private def residueSplitUniformBenchRoot15R103P06HintChunk69 : LaneHints := .node 2202110304259 [18] residueSplitUniformBenchRoot15R103P06HintChunk65 residueSplitUniformBenchRoot15R103P06HintChunk68
private def residueSplitUniformBenchRoot15R103P06HintChunk70 : LaneHints := (.node 3300615323658 [8] (.node 3300548329486 [4] (.node 3300548255767 [19] (.node 3300548255758 [4] .empty .empty) (.node 3300548329477 [76,12] .empty .empty)) (.node 3300615323649 [6] (.node 3300548329495 [19] .empty .empty) .empty)) (.node 3300615397395 [5] (.node 3300615397377 [6] (.node 3300615323667 [5] .empty .empty) (.node 3300615397386 [28,29] .empty .empty)) (.node 3300615471114 [28,29] (.node 3300615471105 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R103P06HintChunk71 : LaneHints := (.node 3300816789505 [8] (.node 3300816715777 [12] (.node 3300816642058 [5] (.node 3300816642049 [12] .empty .empty) (.node 3300816642067 [6] .empty .empty)) (.node 3300816715795 [6] (.node 3300816715786 [5] .empty .empty) .empty)) (.node 3301017919488 [7] (.node 3300816789523 [6] (.node 3300816789514 [5] .empty .empty) .empty) (.node 3301017919506 [12] (.node 3301017919497 [25] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R103P06HintChunk72 : LaneHints := .node 3300615471123 [5] residueSplitUniformBenchRoot15R103P06HintChunk70 residueSplitUniformBenchRoot15R103P06HintChunk71
private def residueSplitUniformBenchRoot15R103P06HintChunk73 : LaneHints := (.node 3301017976848 [3] (.node 3301017944073 [4] (.node 3301017927702 [8] (.node 3301017927693 [26,32] .empty .empty) (.node 3301017944064 [7] .empty .empty)) (.node 3301017976839 [15] (.node 3301017944082 [3] .empty .empty) .empty)) (.node 3301017993234 [40] (.node 3301017993216 [7] (.node 3301017976857 [8] .empty .empty) (.node 3301017993225 [12] .empty .empty)) (.node 3301018001421 [8] (.node 3301018001412 [55,30] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R103P06HintChunk74 : LaneHints := (.node 3301018066944 [7] (.node 3301018050567 [15] (.node 3301018017801 [3] (.node 3301018017792 [7] .empty .empty) (.node 3301018017810 [25] .empty .empty)) (.node 3301018050585 [67] (.node 3301018050576 [3] .empty .empty) .empty)) (.node 3301018075140 [8] (.node 3301018066962 [40] (.node 3301018066953 [25] .empty .empty) .empty) (.node 3301018075158 [27,31] (.node 3301018075149 [26,32] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R103P06HintChunk75 : LaneHints := .node 3301018001430 [27,31] residueSplitUniformBenchRoot15R103P06HintChunk73 residueSplitUniformBenchRoot15R103P06HintChunk74
private def residueSplitUniformBenchRoot15R103P06HintChunk76 : LaneHints := .node 3301017927684 [55,30] residueSplitUniformBenchRoot15R103P06HintChunk72 residueSplitUniformBenchRoot15R103P06HintChunk75
private def residueSplitUniformBenchRoot15R103P06HintChunk77 : LaneHints := .node 3300548255749 [12] residueSplitUniformBenchRoot15R103P06HintChunk69 residueSplitUniformBenchRoot15R103P06HintChunk76
private def residueSplitUniformBenchRoot15R103P06HintChunk78 : LaneHints := (.node 3301152169998 [3] (.node 3301018124304 [3] (.node 3301018091538 [4] (.node 3301018091529 [40] .empty .empty) (.node 3301018124295 [15] .empty .empty)) (.node 3301152169989 [19] (.node 3301018124313 [67] .empty .empty) .empty)) (.node 3301152243735 [47,48] (.node 3301152243717 [19] (.node 3301152170007 [47,48] .empty .empty) (.node 3301152243726 [3] .empty .empty)) (.node 3301152317454 [3] (.node 3301152317445 [19] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R103P06HintChunk79 : LaneHints := (.node 3301219393537 [6] (.node 3301219319809 [6] (.node 3301219246090 [28,29] (.node 3301219246081 [6] .empty .empty) (.node 3301219246099 [5] .empty .empty)) (.node 3301219319827 [5] (.node 3301219319818 [8] .empty .empty) .empty)) (.node 3301420580865 [4] (.node 3301219393555 [5] (.node 3301219393546 [28,29] .empty .empty) .empty) (.node 3301420580883 [6] (.node 3301420580874 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R103P06HintChunk80 : LaneHints := .node 3301152317463 [47,48] residueSplitUniformBenchRoot15R103P06HintChunk78 residueSplitUniformBenchRoot15R103P06HintChunk79
private def residueSplitUniformBenchRoot15R103P06HintChunk81 : LaneHints := (.node 3301621899280 [8] (.node 3301420728330 [5] (.node 3301420654611 [6] (.node 3301420654602 [5] .empty .empty) (.node 3301420728321 [4] .empty .empty)) (.node 3301621899271 [15] (.node 3301420728339 [6] .empty .empty) .empty)) (.node 3301621932050 [7] (.node 3301621932032 [45,56] (.node 3301621899289 [4] .empty .empty) (.node 3301621932041 [4] .empty .empty)) (.node 3301621948429 [8] (.node 3301621948420 [27,32] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R103P06HintChunk82 : LaneHints := (.node 3301622005760 [3] (.node 3301621972999 [15] (.node 3301621956617 [25] (.node 3301621956608 [55,45] .empty .empty) (.node 3301621956626 [7] .empty .empty)) (.node 3301621973017 [4] (.node 3301621973008 [64] .empty .empty) .empty)) (.node 3301622022148 [27,32] (.node 3301622005778 [7] (.node 3301622005769 [53] .empty .empty) .empty) (.node 3301622022166 [8] (.node 3301622022157 [31] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R103P06HintChunk83 : LaneHints := .node 3301621948438 [26,30] residueSplitUniformBenchRoot15R103P06HintChunk81 residueSplitUniformBenchRoot15R103P06HintChunk82
private def residueSplitUniformBenchRoot15R103P06HintChunk84 : LaneHints := .node 3301420654593 [4] residueSplitUniformBenchRoot15R103P06HintChunk80 residueSplitUniformBenchRoot15R103P06HintChunk83
private def residueSplitUniformBenchRoot15R103P06HintChunk85 : LaneHints := (.node 3301622079497 [3] (.node 3301622046736 [64] (.node 3301622030354 [7] (.node 3301622030345 [25] .empty .empty) (.node 3301622046727 [15] .empty .empty)) (.node 3301622079488 [4] (.node 3301622046745 [4] .empty .empty) .empty)) (.node 3301622095894 [26,30] (.node 3301622095876 [8] (.node 3301622079506 [7] .empty .empty) (.node 3301622095885 [68,31] .empty .empty)) (.node 3301622104073 [12] (.node 3301622104064 [45,56] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R103P06HintChunk86 : LaneHints := (.node 3301756289029 [3] (.node 3301756215301 [3] (.node 3301756141582 [19] (.node 3301756141573 [3] .empty .empty) (.node 3301756141591 [4] .empty .empty)) (.node 3301756215319 [4] (.node 3301756215310 [19] .empty .empty) .empty)) (.node 3301823283201 [6] (.node 3301756289047 [4] (.node 3301756289038 [19] .empty .empty) .empty) (.node 3301823283219 [5] (.node 3301823283210 [28,29] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R103P06HintChunk87 : LaneHints := .node 3301622104082 [7] residueSplitUniformBenchRoot15R103P06HintChunk85 residueSplitUniformBenchRoot15R103P06HintChunk86
private def residueSplitUniformBenchRoot15R103P06HintChunk88 : LaneHints := (.node 3302024601610 [5] (.node 3301823430666 [8] (.node 3301823356947 [5] (.node 3301823356938 [28,29] .empty .empty) (.node 3301823430657 [6] .empty .empty)) (.node 3302024601601 [3] (.node 3301823430675 [5] .empty .empty) .empty)) (.node 3302024675338 [5] (.node 3302024675329 [3] (.node 3302024601619 [6] .empty .empty) .empty) (.node 3302024749057 [3] (.node 3302024675347 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R103P06HintChunk89 : LaneHints := (.node 3302225887254 [68,32] (.node 3302225879058 [40] (.node 3302225879040 [12] (.node 3302024749075 [6] .empty .empty) (.node 3302225879049 [7] .empty .empty)) (.node 3302225887245 [8] (.node 3302225887236 [26,31] .empty .empty) .empty)) (.node 3302225903634 [4] (.node 3302225903625 [7] (.node 3302225903616 [3] .empty .empty) .empty) (.node 3302225936400 [4] (.node 3302225936391 [15] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R103P06HintChunk90 : LaneHints := .node 3302024749066 [5] residueSplitUniformBenchRoot15R103P06HintChunk88 residueSplitUniformBenchRoot15R103P06HintChunk89
private def residueSplitUniformBenchRoot15R103P06HintChunk91 : LaneHints := .node 3301823356929 [6] residueSplitUniformBenchRoot15R103P06HintChunk87 residueSplitUniformBenchRoot15R103P06HintChunk90
private def residueSplitUniformBenchRoot15R103P06HintChunk92 : LaneHints := .node 3301622030336 [12] residueSplitUniformBenchRoot15R103P06HintChunk84 residueSplitUniformBenchRoot15R103P06HintChunk91
private def residueSplitUniformBenchRoot15R103P06HintChunk93 : LaneHints := .node 3301018091520 [7] residueSplitUniformBenchRoot15R103P06HintChunk77 residueSplitUniformBenchRoot15R103P06HintChunk92
private def residueSplitUniformBenchRoot15R103P06HintChunk94 : LaneHints := (.node 3302225977344 [45,56] (.node 3302225960964 [8] (.node 3302225952777 [7] (.node 3302225952768 [53] .empty .empty) (.node 3302225952786 [12] .empty .empty)) (.node 3302225960982 [32] (.node 3302225960973 [27,30] .empty .empty) .empty)) (.node 3302226010128 [4] (.node 3302225977362 [3] (.node 3302225977353 [7] .empty .empty) (.node 3302226010119 [15] .empty .empty)) (.node 3302226026496 [53] (.node 3302226010137 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R103P06HintChunk95 : LaneHints := (.node 3302226051090 [25] (.node 3302226034710 [8] (.node 3302226034692 [26,31] (.node 3302226026514 [40] .empty .empty) (.node 3302226034701 [27,30] .empty .empty)) (.node 3302226051081 [7] (.node 3302226051072 [4] .empty .empty) .empty)) (.node 3302226083865 [3] (.node 3302226083856 [4] (.node 3302226083847 [15] .empty .empty) .empty) (.node 3302360129550 [4] (.node 3302360129541 [76,12] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R103P06HintChunk96 : LaneHints := .node 3302226026505 [7] residueSplitUniformBenchRoot15R103P06HintChunk94 residueSplitUniformBenchRoot15R103P06HintChunk95
private def residueSplitUniformBenchRoot15R103P06HintChunk97 : LaneHints := (.node 3302427205633 [6] (.node 3302360276997 [77,12] (.node 3302360203278 [4] (.node 3302360203269 [12] .empty .empty) (.node 3302360203287 [19] .empty .empty)) (.node 3302360277015 [19] (.node 3302360277006 [4] .empty .empty) .empty)) (.node 3302427279370 [28,29] (.node 3302427205651 [5] (.node 3302427205642 [28,29] .empty .empty) (.node 3302427279361 [6] .empty .empty)) (.node 3302427353089 [6] (.node 3302427279379 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R103P06HintChunk98 : LaneHints := (.node 3302628614163 [6] (.node 3302628540435 [6] (.node 3302628540417 [8] (.node 3302427353107 [5] .empty .empty) (.node 3302628540426 [5] .empty .empty)) (.node 3302628614154 [5] (.node 3302628614145 [12] .empty .empty) .empty)) (.node 3302628687891 [6] (.node 3302628687882 [5] (.node 3302628687873 [12] .empty .empty) .empty) (.node 3302829858832 [3] (.node 3302829858823 [15] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R103P06HintChunk99 : LaneHints := .node 3302427353098 [8] residueSplitUniformBenchRoot15R103P06HintChunk97 residueSplitUniformBenchRoot15R103P06HintChunk98
private def residueSplitUniformBenchRoot15R103P06HintChunk100 : LaneHints := .node 3302360129559 [19] residueSplitUniformBenchRoot15R103P06HintChunk96 residueSplitUniformBenchRoot15R103P06HintChunk99
private def residueSplitUniformBenchRoot15R103P06HintChunk101 : LaneHints := (.node 3302829916160 [7] (.node 3302829907972 [8] (.node 3302829891593 [40] (.node 3302829891584 [7] .empty .empty) (.node 3302829891602 [4] .empty .empty)) (.node 3302829907990 [27,31] (.node 3302829907981 [26,32] .empty .empty) .empty)) (.node 3302829932560 [3] (.node 3302829916178 [40] (.node 3302829916169 [25] .empty .empty) (.node 3302829932551 [15] .empty .empty)) (.node 3302829965312 [7] (.node 3302829932569 [67] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R103P06HintChunk102 : LaneHints := (.node 3302829989906 [40] (.node 3302829981718 [27,31] (.node 3302829981700 [55,30] (.node 3302829965330 [25] .empty .empty) (.node 3302829981709 [8] .empty .empty)) (.node 3302829989897 [12] (.node 3302829989888 [7] .empty .empty) .empty)) (.node 3302830006297 [8] (.node 3302830006288 [3] (.node 3302830006279 [15] .empty .empty) .empty) (.node 3302830039049 [4] (.node 3302830039040 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R103P06HintChunk103 : LaneHints := .node 3302829965321 [3] residueSplitUniformBenchRoot15R103P06HintChunk101 residueSplitUniformBenchRoot15R103P06HintChunk102
private def residueSplitUniformBenchRoot15R103P06HintChunk104 : LaneHints := (.node 3302964101125 [19] (.node 3302830063616 [7] (.node 3302830055437 [26,32] (.node 3302830055428 [55,30] .empty .empty) (.node 3302830055446 [8] .empty .empty)) (.node 3302830063634 [12] (.node 3302830063625 [25] .empty .empty) .empty)) (.node 3302964174853 [19] (.node 3302964101143 [47,48] (.node 3302964101134 [3] .empty .empty) .empty) (.node 3302964174871 [47,48] (.node 3302964174862 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R103P06HintChunk105 : LaneHints := (.node 3303031316490 [8] (.node 3303031242762 [28,29] (.node 3302964248599 [47,48] (.node 3302964248590 [3] .empty .empty) (.node 3303031242753 [6] .empty .empty)) (.node 3303031316481 [6] (.node 3303031242771 [5] .empty .empty) .empty)) (.node 3303031390218 [28,29] (.node 3303031390209 [6] (.node 3303031316499 [5] .empty .empty) .empty) (.node 3303232561153 [4] (.node 3303031390227 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R103P06HintChunk106 : LaneHints := .node 3302964248581 [19] residueSplitUniformBenchRoot15R103P06HintChunk104 residueSplitUniformBenchRoot15R103P06HintChunk105
private def residueSplitUniformBenchRoot15R103P06HintChunk107 : LaneHints := .node 3302830039058 [3] residueSplitUniformBenchRoot15R103P06HintChunk103 residueSplitUniformBenchRoot15R103P06HintChunk106
private def residueSplitUniformBenchRoot15R103P06HintChunk108 : LaneHints := .node 3302829858841 [67] residueSplitUniformBenchRoot15R103P06HintChunk100 residueSplitUniformBenchRoot15R103P06HintChunk107
private def residueSplitUniformBenchRoot15R103P06HintChunk109 : LaneHints := (.node 3303232708627 [6] (.node 3303232634899 [6] (.node 3303232634881 [4] (.node 3303232561171 [6] .empty .empty) (.node 3303232634890 [5] .empty .empty)) (.node 3303232708618 [5] (.node 3303232708609 [4] .empty .empty) .empty)) (.node 3303433846788 [8] (.node 3303433838601 [12] (.node 3303433838592 [45,56] .empty .empty) (.node 3303433838610 [7] .empty .empty)) (.node 3303433846806 [26,30] (.node 3303433846797 [68,31] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R103P06HintChunk110 : LaneHints := (.node 3303433912329 [25] (.node 3303433895952 [64] (.node 3303433863186 [7] (.node 3303433863177 [3] .empty .empty) (.node 3303433895943 [15] .empty .empty)) (.node 3303433912320 [12] (.node 3303433895961 [4] .empty .empty) .empty)) (.node 3303433920525 [31] (.node 3303433920516 [27,32] (.node 3303433912338 [7] .empty .empty) .empty) (.node 3303433936896 [3] (.node 3303433920534 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R103P06HintChunk111 : LaneHints := .node 3303433863168 [4] residueSplitUniformBenchRoot15R103P06HintChunk109 residueSplitUniformBenchRoot15R103P06HintChunk110
private def residueSplitUniformBenchRoot15R103P06HintChunk112 : LaneHints := (.node 3303433986066 [7] (.node 3303433969689 [4] (.node 3303433969671 [15] (.node 3303433936914 [7] .empty .empty) (.node 3303433969680 [64] .empty .empty)) (.node 3303433986057 [25] (.node 3303433986048 [55,45] .empty .empty) .empty)) (.node 3303434010624 [45,56] (.node 3303433994253 [8] (.node 3303433994244 [27,32] .empty .empty) (.node 3303433994262 [26,30] .empty .empty)) (.node 3303434010642 [7] (.node 3303434010633 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R103P06HintChunk113 : LaneHints := (.node 3303568162830 [19] (.node 3303568089102 [19] (.node 3303434043417 [4] (.node 3303434043408 [8] .empty .empty) (.node 3303568089093 [3] .empty .empty)) (.node 3303568162821 [3] (.node 3303568089111 [4] .empty .empty) .empty)) (.node 3303568236558 [19] (.node 3303568236549 [3] (.node 3303568162839 [4] .empty .empty) .empty) (.node 3303635165185 [6] (.node 3303568236567 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R103P06HintChunk114 : LaneHints := .node 3303434043399 [15] residueSplitUniformBenchRoot15R103P06HintChunk112 residueSplitUniformBenchRoot15R103P06HintChunk113
private def residueSplitUniformBenchRoot15R103P06HintChunk115 : LaneHints := .node 3303433936905 [53] residueSplitUniformBenchRoot15R103P06HintChunk111 residueSplitUniformBenchRoot15R103P06HintChunk114
private def residueSplitUniformBenchRoot15R103P06HintChunk116 : LaneHints := (.node 3303635312659 [5] (.node 3303635238931 [5] (.node 3303635238913 [6] (.node 3303635165203 [5] .empty .empty) (.node 3303635238922 [28,29] .empty .empty)) (.node 3303635312650 [28,29] (.node 3303635312641 [6] .empty .empty) .empty)) (.node 3303836573697 [3] (.node 3303836499978 [5] (.node 3303836499969 [3] .empty .empty) (.node 3303836499987 [6] .empty .empty)) (.node 3303836573715 [6] (.node 3303836573706 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R103P06HintChunk117 : LaneHints := (.node 3304037851145 [7] (.node 3304037818384 [4] (.node 3303836647443 [6] (.node 3303836647434 [5] .empty .empty) (.node 3304037818375 [15] .empty .empty)) (.node 3304037851136 [4] (.node 3304037818393 [3] .empty .empty) .empty)) (.node 3304037867533 [27,30] (.node 3304037867524 [26,31] (.node 3304037851154 [25] .empty .empty) .empty) (.node 3304037875712 [53] (.node 3304037867542 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R103P06HintChunk118 : LaneHints := .node 3303836647425 [3] residueSplitUniformBenchRoot15R103P06HintChunk116 residueSplitUniformBenchRoot15R103P06HintChunk117
private def residueSplitUniformBenchRoot15R103P06HintChunk119 : LaneHints := (.node 3304037924882 [3] (.node 3304037892121 [3] (.node 3304037892103 [15] (.node 3304037875730 [40] .empty .empty) (.node 3304037892112 [4] .empty .empty)) (.node 3304037924873 [7] (.node 3304037924864 [45,56] .empty .empty) .empty)) (.node 3304037941270 [32] (.node 3304037941261 [27,30] (.node 3304037941252 [8] .empty .empty) .empty) (.node 3304037949449 [7] (.node 3304037949440 [53] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R103P06HintChunk120 : LaneHints := (.node 3304038014980 [26,31] (.node 3304037998592 [3] (.node 3304037965840 [4] (.node 3304037965831 [15] .empty .empty) (.node 3304037965849 [3] .empty .empty)) (.node 3304037998610 [4] (.node 3304037998601 [7] .empty .empty) .empty)) (.node 3304038023168 [12] (.node 3304038014998 [68,32] (.node 3304038014989 [8] .empty .empty) .empty) (.node 3304038023186 [40] (.node 3304038023177 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R103P06HintChunk121 : LaneHints := .node 3304037949458 [12] residueSplitUniformBenchRoot15R103P06HintChunk119 residueSplitUniformBenchRoot15R103P06HintChunk120
private def residueSplitUniformBenchRoot15R103P06HintChunk122 : LaneHints := .node 3304037875721 [7] residueSplitUniformBenchRoot15R103P06HintChunk118 residueSplitUniformBenchRoot15R103P06HintChunk121
private def residueSplitUniformBenchRoot15R103P06HintChunk123 : LaneHints := .node 3303635165194 [8] residueSplitUniformBenchRoot15R103P06HintChunk115 residueSplitUniformBenchRoot15R103P06HintChunk122
private def residueSplitUniformBenchRoot15R103P06HintChunk124 : LaneHints := .node 3303232561162 [5] residueSplitUniformBenchRoot15R103P06HintChunk108 residueSplitUniformBenchRoot15R103P06HintChunk123
private def residueSplitUniformBenchRoot15R103P06HintChunk125 : LaneHints := .node 3302225936409 [3] residueSplitUniformBenchRoot15R103P06HintChunk93 residueSplitUniformBenchRoot15R103P06HintChunk124
private def residueSplitUniformBenchRoot15R103P06HintChunk126 : LaneHints := .node 2202043203589 [1] residueSplitUniformBenchRoot15R103P06HintChunk62 residueSplitUniformBenchRoot15R103P06HintChunk125
def residueSplitUniformBenchRoot15R103P06Hints : LaneHints := residueSplitUniformBenchRoot15R103P06HintChunk126
theorem residueSplitUniformBenchRoot15R103P06Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot15R103P06Atoms residueSplitUniformBenchRoot15R103P06Hints) 3 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot15R103P06Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot15R103P06Atoms residueSplitUniformBenchRoot15R103P06Hints) 3 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3.Astra15R103
namespace Tetrahedral.Stage3.Astra15R103
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot15R103P07Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot15R103P01Shot1,residueSplitUniformBenchRoot15R103P06Shot11,residueSplitUniformBenchRoot15R103P06Shot12,residueSplitUniformBenchRoot15R103P01Shot18,residueSplitUniformBenchRoot15R103P01Shot25,residueSplitUniformBenchRoot15R103P01Shot24,residueSplitUniformBenchRoot15R103P01Shot13,residueSplitUniformBenchRoot15R103P01Shot32,residueSplitUniformBenchRoot15R103P01Shot4,residueSplitUniformBenchRoot15R103P06Shot8,residueSplitUniformBenchRoot15R103P01Shot10,residueSplitUniformBenchRoot15R103P01Shot20,residueSplitUniformBenchRoot15R103P01Shot30,residueSplitUniformBenchRoot15R103P01Shot31,residueSplitUniformBenchRoot15R103P01Shot55,residueSplitUniformBenchRoot15R103P01Shot12,residueSplitUniformBenchRoot15R103P01Shot14,residueSplitUniformBenchRoot15R103P01Shot16,residueSplitUniformBenchRoot15R103P01Shot21,residueSplitUniformBenchRoot15R103P01Shot22,residueSplitUniformBenchRoot15R103P01Shot23,residueSplitUniformBenchRoot15R103P01Shot56,residueSplitUniformBenchRoot15R103P06Shot58,residueSplitUniformBenchRoot15R103P06Shot16,residueSplitUniformBenchRoot15R103P06Shot17,residueSplitUniformBenchRoot15R103P01Shot28,residueSplitUniformBenchRoot15R103P01Shot58,residueSplitUniformBenchRoot15R103P01Shot19,residueSplitUniformBenchRoot15R103P01Shot29,residueSplitUniformBenchRoot15R103P01Shot35,residueSplitUniformBenchRoot15R103P01Shot36,residueSplitUniformBenchRoot15R103P01Shot37,residueSplitUniformBenchRoot15R103P01Shot38,residueSplitUniformBenchRoot15R103P01Shot68,residueSplitUniformBenchRoot15R103P01Shot69,residueSplitUniformBenchRoot15R103P06Shot80,residueSplitUniformBenchRoot15R103P01Shot86,residueSplitUniformBenchRoot15R103P01Shot87,residueSplitUniformBenchRoot15R103P01Shot88,residueSplitUniformBenchRoot15R103P01Shot26,residueSplitUniformBenchRoot15R103P01Shot33,residueSplitUniformBenchRoot15R103P01Shot40,residueSplitUniformBenchRoot15R103P01Shot41,residueSplitUniformBenchRoot15R103P01Shot46,residueSplitUniformBenchRoot15R103P01Shot49,residueSplitUniformBenchRoot15R103P01Shot57,residueSplitUniformBenchRoot15R103P01Shot74,residueSplitUniformBenchRoot15R103P06Shot102,residueSplitUniformBenchRoot15R103P07Shot35,residueSplitUniformBenchRoot15R103P01Shot54,residueSplitUniformBenchRoot15R103P01Shot60,residueSplitUniformBenchRoot15R103P01Shot66,residueSplitUniformBenchRoot15R103P07Shot74,residueSplitUniformBenchRoot15R103P01Shot79,residueSplitUniformBenchRoot15R103P01Shot80,residueSplitUniformBenchRoot15R103P06Shot105,residueSplitUniformBenchRoot15R103P01Shot3,residueSplitUniformBenchRoot15R103P01Shot5,residueSplitUniformBenchRoot15R103P01Shot6,residueSplitUniformBenchRoot15R103P01Shot7,residueSplitUniformBenchRoot15R103P01Shot8,residueSplitUniformBenchRoot15R103P01Shot9,residueSplitUniformBenchRoot15R103P01Shot27,residueSplitUniformBenchRoot15R103P07Shot38,residueSplitUniformBenchRoot15R103P06Shot45,residueSplitUniformBenchRoot15R103P01Shot43,residueSplitUniformBenchRoot15R103P06Shot47,residueSplitUniformBenchRoot15R103P01Shot45,residueSplitUniformBenchRoot15R103P06Shot50,residueSplitUniformBenchRoot15R103P06Shot52,residueSplitUniformBenchRoot15R103P06Shot54,residueSplitUniformBenchRoot15R103P01Shot50,residueSplitUniformBenchRoot15R103P01Shot61,residueSplitUniformBenchRoot15R103P01Shot65,residueSplitUniformBenchRoot15R103P01Shot71,residueSplitUniformBenchRoot15R103P01Shot76,residueSplitUniformBenchRoot15R103P01Shot78,residueSplitUniformBenchRoot15R103P01Shot81,residueSplitUniformBenchRoot15R103P04Shot53,residueSplitUniformBenchRoot15R103P01Shot90,residueSplitUniformBenchRoot15R103P06Shot106]
def residueSplitUniformBenchRoot15R103P07Atoms : List PlainAtom := [⟨3,2,8,9,(5),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(2),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(2),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(37),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(37),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(8),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(4),566,14,27,18,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨2,1,4,3,(4),17,5,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨5,3,32,27,(-15),36,6,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(2),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(3),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(4),566,14,9,3,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨2,0,4,1,(4),566,14,9,6,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨4,1,16,3,(-5),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),118,10,9,3,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,0,2,1,(1),118,10,9,6,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,0,2,1,(1),118,10,27,9,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨4,1,16,3,(-1),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(39),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(2),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(2),62,8,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),155,11,9,3,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨4,1,16,3,(12),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),118,10,3,1,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨2,0,4,1,(4),566,14,3,2,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨2,0,4,1,(3),857,17,9,0,1,0,15438945231642159390646411565876611815568732229590305598948668211869214065732⟩,⟨2,0,4,1,(3),857,17,9,0,1,0,452319750434927077592753646242207899379037062291119973173795030992884342784⟩,⟨2,0,4,1,(3),857,17,9,0,1,0,30877890463284318781292823131753223631137464459180611197897336423738428131464⟩,⟨2,0,4,1,(3),857,17,9,0,1,0,58123087930888129464391741806737034306880896631582657831620996672053048250384⟩,⟨4,0,16,1,(9),70435,79,27,9,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,0,16,1,(9),70435,79,27,18,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,0,8,1,(0),10657,43,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(-25),6553,37,3,1,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,0,8,1,(6),6553,37,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(6),6553,37,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),155,11,3,1,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨3,1,8,3,(2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(9),1753,25,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,1,16,3,(9),1753,25,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,2,32,9,(35),253,13,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,2,32,9,(35),253,13,1,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,1,16,3,(4),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(-25),6553,37,3,1,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨6,2,64,9,(45),5041,31,3,1,1,0,115792089237316195417293883273301227089434195242432897623355228563449095127040⟩,⟨3,0,8,1,(3),8921,41,9,0,1,0,3632692995680508091522945357593763987290312568256248252187421941244801056768⟩,⟨3,0,8,1,(9),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(33),8921,41,3,1,1,0,77194726158210796944862588848867484726402890950595577903385128330085416304640⟩,⟨4,2,16,9,(5),99,9,1,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,0,8,1,(6),7073,35,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(15),1457,23,3,2,1,0,15438945231642159388972517769773496945439376628015553530284658668917510635520⟩,⟨5,1,32,3,(15),21923,47,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(17),1009,19,3,1,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,7265385991361016183439748078976496179028704920197054998554201349516117938192⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,14474232013917666482183466990023214177675863498602693226691638486195534569472⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,3533748050272867793501822995611136273846646361963548151047763302293831682⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,56539106086072335008300159443458547530174116234223255047271914376093761536⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,904625697166532776795688177688082723573797316060696632180013756280333139968⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,3213876088517980551258148756545845698347098519536390285296128⟩,⟨1,0,2,1,(0),155,11,3,2,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨3,0,8,1,(3),8921,41,9,0,1,0,14530771982722032366091781430375055948480685539183116081859832038263086907392⟩,⟨3,0,8,1,(-2),9458,38,9,0,1,0,38597363079105398476616028914691529538921830573975763997371670529673035164330⟩,⟨3,1,8,3,(-3),253,13,1,0,1,0,58123087930888129464367125721500223793922742156732464327439328153052347629568⟩,⟨3,1,8,3,(5),253,13,1,0,1,0,454086624460063511440368169699220498411289071032031031523427742655600132096⟩,⟨3,1,8,3,(-3),253,13,1,0,1,0,38597363079105398472431294424433742363258159203117945362266718808935717928960⟩,⟨3,1,8,3,(5),253,13,1,0,1,0,29061543965444064732183562860750111896961371078366232163719664076526173814784⟩,⟨3,1,8,3,(5),253,13,1,0,1,0,418473449025778717566367137085781863514184520888473633860⟩,⟨3,0,8,1,(-2),9458,38,9,0,1,0,15438945231642159390646411565876611815568732229590305598948668211869214065732⟩,⟨3,1,8,3,(9),99,9,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨2,0,4,1,(3),857,17,3,2,1,0,15438945231642159390646411565876611815568732229590305598948668211869214065732⟩,⟨2,0,4,1,(3),857,17,3,2,1,0,58123087930888129464391741806737034306880896631582657831620996672053048250384⟩,⟨5,1,32,3,(36),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(3),307,13,3,1,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,0,16,1,(-7),66275,83,9,6,1,0,30877890463284318777945035539546993890538470889110168597124389474476962611200⟩,⟨6,1,64,3,(-29),163043,107,9,3,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨2,0,4,1,(2),1009,19,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(6),6553,37,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(17),1009,19,3,1,1,0,6277101735386680763495507056286727952657427581105975853055⟩]
theorem residueSplitUniformBenchRoot15R103P07Same : residueSplitUniformBenchRoot15R103P07Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot15R103P07Atoms := by decide +kernel
private def residueSplitUniformBenchRoot15R103P07HintChunk0 : LaneHints := (.node 1101524910082 [28] (.node 1101524901888 [15] (.node 1101524893696 [15] (.node 2080374784 [56,57,58,59,60,61] (.node 2013265920 [56,57,58,59,60,61] .empty .empty) .empty) (.node 1101524893698 [8] (.node 1101524893697 [10] .empty .empty) .empty)) (.node 1101524910080 [10] (.node 1101524901890 [8] (.node 1101524901889 [10] .empty .empty) .empty) (.node 1101524910081 [8,39] .empty .empty))) (.node 1101592010754 [8,10] (.node 1101592002562 [15] (.node 1101592002561 [27] (.node 1101592002560 [8,10] .empty .empty) .empty) (.node 1101592010753 [27,66,68,69] (.node 1101592010752 [65,67,71,72,73] .empty .empty) .empty)) (.node 1101592018946 [15] (.node 1101592018945 [62] (.node 1101592018944 [8,10] .empty .empty) .empty) (.node 1101659111424 [39,28] .empty .empty))))
private def residueSplitUniformBenchRoot15R103P07HintChunk1 : LaneHints := (.node 1101726228480 [10] (.node 1101659127809 [10] (.node 1101659119617 [8,15] (.node 1101659119616 [27,28] (.node 1101659111426 [10] .empty .empty) .empty) (.node 1101659127808 [8,39] (.node 1101659119618 [10] .empty .empty) .empty)) (.node 1101726220289 [10] (.node 1101726220288 [15] (.node 1101659127810 [27,28] .empty .empty) .empty) (.node 1101726220290 [8] .empty .empty))) (.node 1101793329152 [8,10] (.node 1101726236672 [15] (.node 1101726228482 [28] (.node 1101726228481 [8,39] .empty .empty) .empty) (.node 1101726236674 [8] (.node 1101726236673 [10] .empty .empty) .empty)) (.node 1101793337344 [8,10] (.node 1101793329154 [15] (.node 1101793329153 [27] .empty .empty) .empty) (.node 1101793337345 [62] .empty .empty))))
private def residueSplitUniformBenchRoot15R103P07HintChunk2 : LaneHints := .node 1101659111425 [8,15] residueSplitUniformBenchRoot15R103P07HintChunk0 residueSplitUniformBenchRoot15R103P07HintChunk1
private def residueSplitUniformBenchRoot15R103P07HintChunk3 : LaneHints := (.node 1101860454401 [8,15] (.node 1101860438018 [10] (.node 1101793345538 [8,10] (.node 1101793345537 [27,66,68,69] (.node 1101793345536 [65,67,71,72,73] .empty .empty) .empty) (.node 1101860438017 [8,15] (.node 1101860438016 [39,28] .empty .empty) .empty)) (.node 1101860446210 [27,28] (.node 1101860446209 [10] (.node 1101860446208 [8,39] .empty .empty) .empty) (.node 1101860454400 [27,28] .empty .empty))) (.node 2201036529669 [6] (.node 2201036521477 [1] (.node 2201036521474 [6] (.node 1101860454402 [10] .empty .empty) .empty) (.node 2201036529666 [18] (.node 2201036521480 [2] .empty .empty) .empty)) (.node 2201036537861 [55,80] (.node 2201036537858 [2] (.node 2201036529672 [19] .empty .empty) .empty) (.node 2201036537864 [0] .empty .empty))))
private def residueSplitUniformBenchRoot15R103P07HintChunk4 : LaneHints := (.node 2201036578818 [6] (.node 2201036562437 [2] (.node 2201036554242 [18] (.node 2201036546056 [6] (.node 2201036546053 [2] .empty .empty) .empty) (.node 2201036562434 [1] (.node 2201036554248 [6] .empty .empty) .empty)) (.node 2201036570629 [6] (.node 2201036570626 [2] (.node 2201036562440 [0] .empty .empty) .empty) (.node 2201036570632 [1] .empty .empty))) (.node 2201103630337 [1] (.node 2201036587010 [23] (.node 2201036578824 [19] (.node 2201036578821 [43,44] .empty .empty) .empty) (.node 2201036587016 [0] (.node 2201036587013 [1] .empty .empty) .empty)) (.node 2201103638528 [0] (.node 2201103630343 [13] (.node 2201103630340 [0] .empty .empty) .empty) (.node 2201103638529 [2] .empty .empty))))
private def residueSplitUniformBenchRoot15R103P07HintChunk5 : LaneHints := .node 2201036546050 [1] residueSplitUniformBenchRoot15R103P07HintChunk3 residueSplitUniformBenchRoot15R103P07HintChunk4
private def residueSplitUniformBenchRoot15R103P07HintChunk6 : LaneHints := .node 1101793337346 [15] residueSplitUniformBenchRoot15R103P07HintChunk2 residueSplitUniformBenchRoot15R103P07HintChunk5
private def residueSplitUniformBenchRoot15R103P07HintChunk7 : LaneHints := (.node 2201103663105 [24] (.node 2201103646727 [12] (.node 2201103638535 [1] (.node 2201103638534 [25] (.node 2201103638532 [23] .empty .empty) .empty) (.node 2201103646724 [0] (.node 2201103646721 [13] .empty .empty) .empty)) (.node 2201103654919 [0] (.node 2201103654916 [1] (.node 2201103654913 [13] .empty .empty) .empty) (.node 2201103663104 [0] .empty .empty))) (.node 2201103671300 [12] (.node 2201103663110 [25] (.node 2201103663108 [1] (.node 2201103663107 [16] .empty .empty) .empty) (.node 2201103671297 [0] (.node 2201103663111 [2] .empty .empty) .empty)) (.node 2201103679492 [13] (.node 2201103679489 [0] (.node 2201103671303 [13] .empty .empty) .empty) (.node 2201103679495 [1] .empty .empty))))
private def residueSplitUniformBenchRoot15R103P07HintChunk8 : LaneHints := (.node 2201237848072 [52] (.node 2201103695873 [12] (.node 2201103687684 [2] (.node 2201103687683 [16] (.node 2201103687681 [1] .empty .empty) .empty) (.node 2201103687687 [35] (.node 2201103687686 [25] .empty .empty) .empty)) (.node 2201237848066 [1] (.node 2201103695879 [0] (.node 2201103695876 [13] .empty .empty) .empty) (.node 2201237848069 [2] .empty .empty))) (.node 2201237864456 [43,44] (.node 2201237856264 [23] (.node 2201237856261 [2] (.node 2201237856258 [0] .empty .empty) .empty) (.node 2201237864453 [6] (.node 2201237864450 [19] .empty .empty) .empty)) (.node 2201237872648 [2] (.node 2201237872645 [1] (.node 2201237872642 [25] .empty .empty) .empty) (.node 2201237880834 [0] .empty .empty))))
private def residueSplitUniformBenchRoot15R103P07HintChunk9 : LaneHints := .node 2201103687680 [0] residueSplitUniformBenchRoot15R103P07HintChunk7 residueSplitUniformBenchRoot15R103P07HintChunk8
private def residueSplitUniformBenchRoot15R103P07HintChunk10 : LaneHints := (.node 2201237913602 [19] (.node 2201237897221 [48,63,35] (.node 2201237889029 [18] (.node 2201237889026 [6] (.node 2201237880840 [1] .empty .empty) .empty) (.node 2201237897218 [2] (.node 2201237889032 [75,53,78] .empty .empty) .empty)) (.node 2201237905413 [1] (.node 2201237905410 [0] (.node 2201237897224 [1] .empty .empty) .empty) (.node 2201237905416 [2] .empty .empty))) (.node 2201304965121 [0] (.node 2201304956929 [2] (.node 2201237913608 [6] (.node 2201237913605 [18] .empty .empty) .empty) (.node 2201304956935 [0] (.node 2201304956932 [12] .empty .empty) .empty)) (.node 2201304973312 [16] (.node 2201304965127 [40] (.node 2201304965124 [13] .empty .empty) .empty) (.node 2201304973313 [2] .empty .empty))))
private def residueSplitUniformBenchRoot15R103P07HintChunk11 : LaneHints := (.node 2201304997889 [1] (.node 2201304981511 [2] (.node 2201304973319 [1] (.node 2201304973318 [17] (.node 2201304973316 [50,35] .empty .empty) .empty) (.node 2201304981508 [0] (.node 2201304981505 [12] .empty .empty) .empty)) (.node 2201304989703 [13] (.node 2201304989700 [0] (.node 2201304989697 [40] .empty .empty) .empty) (.node 2201304997888 [16] .empty .empty))) (.node 2201305006081 [0] (.node 2201304997894 [17] (.node 2201304997892 [2] (.node 2201304997891 [0] .empty .empty) .empty) (.node 2201304997895 [24] .empty .empty)) (.node 2201305014273 [13] (.node 2201305006087 [12] (.node 2201305006084 [2] .empty .empty) .empty) (.node 2201305014276 [40] .empty .empty))))
private def residueSplitUniformBenchRoot15R103P07HintChunk12 : LaneHints := .node 2201304973315 [0] residueSplitUniformBenchRoot15R103P07HintChunk10 residueSplitUniformBenchRoot15R103P07HintChunk11
private def residueSplitUniformBenchRoot15R103P07HintChunk13 : LaneHints := .node 2201237880837 [24] residueSplitUniformBenchRoot15R103P07HintChunk9 residueSplitUniformBenchRoot15R103P07HintChunk12
private def residueSplitUniformBenchRoot15R103P07HintChunk14 : LaneHints := .node 2201103638531 [16] residueSplitUniformBenchRoot15R103P07HintChunk6 residueSplitUniformBenchRoot15R103P07HintChunk13
private def residueSplitUniformBenchRoot15R103P07HintChunk15 : LaneHints := (.node 2201439182853 [19] (.node 2201305022471 [2] (.node 2201305022467 [0] (.node 2201305022465 [23] (.node 2201305022464 [16] .empty .empty) .empty) (.node 2201305022470 [17] (.node 2201305022468 [1] .empty .empty) .empty)) (.node 2201439174664 [1] (.node 2201439174661 [25] (.node 2201439174658 [2] .empty .empty) .empty) (.node 2201439182850 [6] .empty .empty))) (.node 2201439199237 [1] (.node 2201439191045 [0] (.node 2201439191042 [1] (.node 2201439182856 [18] .empty .empty) .empty) (.node 2201439199234 [52] (.node 2201439191048 [64,70,53,55] .empty .empty) .empty)) (.node 2201439207429 [6] (.node 2201439207426 [29,30,31,32,51,35] (.node 2201439199240 [2] .empty .empty) .empty) (.node 2201439207432 [18] .empty .empty))))
private def residueSplitUniformBenchRoot15R103P07HintChunk16 : LaneHints := (.node 2201439240200 [1] (.node 2201439232002 [29,30,31,32,43,44] (.node 2201439223810 [1] (.node 2201439215624 [2] (.node 2201439215621 [0] .empty .empty) .empty) (.node 2201439223816 [29,48,30,31,32,79] (.node 2201439223813 [2] .empty .empty) .empty)) (.node 2201439240194 [2] (.node 2201439232008 [6] (.node 2201439232005 [19] .empty .empty) .empty) (.node 2201439240197 [0] .empty .empty))) (.node 2201506291716 [2] (.node 2201506283527 [2] (.node 2201506283524 [1] (.node 2201506283521 [0] .empty .empty) .empty) (.node 2201506291715 [17] (.node 2201506291713 [1] .empty .empty) .empty)) (.node 2201506299905 [0] (.node 2201506291719 [23] (.node 2201506291718 [0] .empty .empty) .empty) (.node 2201506299908 [29,30,31,32,50] .empty .empty))))
private def residueSplitUniformBenchRoot15R103P07HintChunk17 : LaneHints := .node 2201439215618 [24] residueSplitUniformBenchRoot15R103P07HintChunk15 residueSplitUniformBenchRoot15R103P07HintChunk16
private def residueSplitUniformBenchRoot15R103P07HintChunk18 : LaneHints := (.node 2201506324487 [0] (.node 2201506316292 [24] (.node 2201506308103 [1] (.node 2201506308100 [0] (.node 2201506308097 [2] .empty .empty) .empty) (.node 2201506316291 [17] (.node 2201506316289 [2] .empty .empty) .empty)) (.node 2201506324481 [49] (.node 2201506316295 [1] (.node 2201506316294 [0] .empty .empty) .empty) (.node 2201506324484 [12] .empty .empty))) (.node 2201506340867 [17] (.node 2201506332679 [0] (.node 2201506332676 [2] (.node 2201506332673 [1] .empty .empty) .empty) (.node 2201506340865 [49] (.node 2201506340864 [51] .empty .empty) .empty)) (.node 2201506340871 [2] (.node 2201506340870 [0] (.node 2201506340868 [1] .empty .empty) .empty) (.node 2201506349057 [12] .empty .empty))))
private def residueSplitUniformBenchRoot15R103P07HintChunk19 : LaneHints := (.node 2201640525826 [2] (.node 2201640509445 [1] (.node 2201640501253 [1] (.node 2201640501250 [6] (.node 2201506349063 [76] .empty .empty) .empty) (.node 2201640509442 [23] (.node 2201640501256 [2] .empty .empty) .empty)) (.node 2201640517637 [43,44] (.node 2201640517634 [6] (.node 2201640509448 [0] .empty .empty) .empty) (.node 2201640517640 [19] .empty .empty))) (.node 2201640542210 [18] (.node 2201640534018 [1] (.node 2201640525832 [1] (.node 2201640525829 [6] .empty .empty) .empty) (.node 2201640534024 [0] (.node 2201640534021 [2] .empty .empty) .empty)) (.node 2201640550405 [2] (.node 2201640550402 [1] (.node 2201640542216 [6] .empty .empty) .empty) (.node 2201640550408 [6] .empty .empty))))
private def residueSplitUniformBenchRoot15R103P07HintChunk20 : LaneHints := .node 2201506349060 [0] residueSplitUniformBenchRoot15R103P07HintChunk18 residueSplitUniformBenchRoot15R103P07HintChunk19
private def residueSplitUniformBenchRoot15R103P07HintChunk21 : LaneHints := .node 2201506299911 [12] residueSplitUniformBenchRoot15R103P07HintChunk17 residueSplitUniformBenchRoot15R103P07HintChunk20
private def residueSplitUniformBenchRoot15R103P07HintChunk22 : LaneHints := (.node 2201707618311 [0] (.node 2201707610113 [1] (.node 2201640566786 [18] (.node 2201640558600 [0] (.node 2201640558597 [55,80] .empty .empty) .empty) (.node 2201640566792 [19] (.node 2201640566789 [6] .empty .empty) .empty)) (.node 2201707618305 [12] (.node 2201707610119 [13] (.node 2201707610116 [0] .empty .empty) .empty) (.node 2201707618308 [13] .empty .empty))) (.node 2201707626503 [35] (.node 2201707626499 [16] (.node 2201707626497 [1] (.node 2201707626496 [0] .empty .empty) .empty) (.node 2201707626502 [25] (.node 2201707626500 [2] .empty .empty) .empty)) (.node 2201707634695 [1] (.node 2201707634692 [13] (.node 2201707634689 [0] .empty .empty) .empty) (.node 2201707642881 [0] .empty .empty))))
private def residueSplitUniformBenchRoot15R103P07HintChunk23 : LaneHints := (.node 2201707667457 [13] (.node 2201707651078 [25] (.node 2201707651073 [24] (.node 2201707651072 [0] (.node 2201707642887 [13] .empty .empty) .empty) (.node 2201707651076 [1] (.node 2201707651075 [16] .empty .empty) .empty)) (.node 2201707659268 [1] (.node 2201707659265 [13] (.node 2201707651079 [2] .empty .empty) .empty) (.node 2201707659271 [0] .empty .empty))) (.node 2201707675652 [23] (.node 2201707675648 [0] (.node 2201707667463 [12] (.node 2201707667460 [0] .empty .empty) .empty) (.node 2201707675651 [16] (.node 2201707675649 [2] .empty .empty) .empty)) (.node 2201841827842 [1] (.node 2201707675655 [1] (.node 2201707675654 [25] .empty .empty) .empty) (.node 2201841827845 [2] .empty .empty))))
private def residueSplitUniformBenchRoot15R103P07HintChunk24 : LaneHints := .node 2201707642884 [12] residueSplitUniformBenchRoot15R103P07HintChunk22 residueSplitUniformBenchRoot15R103P07HintChunk23
private def residueSplitUniformBenchRoot15R103P07HintChunk25 : LaneHints := (.node 2201841860613 [18] (.node 2201841844232 [2] (.node 2201841836040 [6] (.node 2201841836037 [18] (.node 2201841836034 [19] .empty .empty) .empty) (.node 2201841844229 [1] (.node 2201841844226 [0] .empty .empty) .empty)) (.node 2201841852424 [1] (.node 2201841852421 [48,63,35] (.node 2201841852418 [2] .empty .empty) .empty) (.node 2201841860610 [6] .empty .empty))) (.node 2201841876997 [1] (.node 2201841868805 [24] (.node 2201841868802 [0] (.node 2201841860616 [75,53,78] .empty .empty) .empty) (.node 2201841876994 [25] (.node 2201841868808 [1] .empty .empty) .empty)) (.node 2201841885189 [6] (.node 2201841885186 [19] (.node 2201841877000 [2] .empty .empty) .empty) (.node 2201841885192 [43,44] .empty .empty))))
private def residueSplitUniformBenchRoot15R103P07HintChunk26 : LaneHints := (.node 2201908944903 [2] (.node 2201908944896 [16] (.node 2201908936705 [2] (.node 2201841893384 [23] (.node 2201841893381 [2] .empty .empty) .empty) (.node 2201908936711 [0] (.node 2201908936708 [12] .empty .empty) .empty)) (.node 2201908944900 [1] (.node 2201908944899 [0] (.node 2201908944897 [23] .empty .empty) .empty) (.node 2201908944902 [17] .empty .empty))) (.node 2201908961284 [2] (.node 2201908953095 [0] (.node 2201908953092 [40] (.node 2201908953089 [13] .empty .empty) .empty) (.node 2201908961281 [0] .empty .empty)) (.node 2201908969473 [1] (.node 2201908969472 [16] (.node 2201908961287 [12] .empty .empty) .empty) (.node 2201908969475 [0] .empty .empty))))
private def residueSplitUniformBenchRoot15R103P07HintChunk27 : LaneHints := .node 2201841893378 [0] residueSplitUniformBenchRoot15R103P07HintChunk25 residueSplitUniformBenchRoot15R103P07HintChunk26
private def residueSplitUniformBenchRoot15R103P07HintChunk28 : LaneHints := .node 2201841827848 [52] residueSplitUniformBenchRoot15R103P07HintChunk24 residueSplitUniformBenchRoot15R103P07HintChunk27
private def residueSplitUniformBenchRoot15R103P07HintChunk29 : LaneHints := .node 2201640558594 [2] residueSplitUniformBenchRoot15R103P07HintChunk21 residueSplitUniformBenchRoot15R103P07HintChunk28
private def residueSplitUniformBenchRoot15R103P07HintChunk30 : LaneHints := .node 2201305014279 [0] residueSplitUniformBenchRoot15R103P07HintChunk14 residueSplitUniformBenchRoot15R103P07HintChunk29
private def residueSplitUniformBenchRoot15R103P07HintChunk31 : LaneHints := (.node 2201908994051 [0] (.node 2201908985857 [12] (.node 2201908977665 [40] (.node 2201908969479 [24] (.node 2201908969478 [17] .empty .empty) .empty) (.node 2201908977671 [13] (.node 2201908977668 [0] .empty .empty) .empty)) (.node 2201908994048 [16] (.node 2201908985863 [2] (.node 2201908985860 [0] .empty .empty) .empty) (.node 2201908994049 [2] .empty .empty))) (.node 2201909002247 [40] (.node 2201908994055 [1] (.node 2201908994054 [17] (.node 2201908994052 [50,35] .empty .empty) .empty) (.node 2201909002244 [13] (.node 2201909002241 [0] .empty .empty) .empty)) (.node 2202043154440 [1] (.node 2202043154437 [25] (.node 2202043154434 [2] .empty .empty) .empty) (.node 2202043162626 [2] .empty .empty))))
private def residueSplitUniformBenchRoot15R103P07HintChunk32 : LaneHints := (.node 2202043195394 [29,30,31,32,51,35] (.node 2202043179013 [2] (.node 2202043170821 [19] (.node 2202043170818 [29,30,31,32,43,44] (.node 2202043162632 [1] .empty .empty) .empty) (.node 2202043179010 [1] (.node 2202043170824 [6] .empty .empty) .empty)) (.node 2202043187205 [0] (.node 2202043187202 [24] (.node 2202043179016 [29,48,30,31,32,79] .empty .empty) .empty) (.node 2202043187208 [2] .empty .empty))) (.node 2202043211778 [1] (.node 2202043203586 [52] (.node 2202043195400 [18] (.node 2202043195397 [6] .empty .empty) .empty) (.node 2202043203592 [2] (.node 2202043203589 [1] .empty .empty) .empty)) (.node 2202043219970 [6] (.node 2202043211784 [64,70,53,55] (.node 2202043211781 [0] .empty .empty) .empty) (.node 2202043219973 [19] .empty .empty))))
private def residueSplitUniformBenchRoot15R103P07HintChunk33 : LaneHints := .node 2202043162629 [0] residueSplitUniformBenchRoot15R103P07HintChunk31 residueSplitUniformBenchRoot15R103P07HintChunk32
private def residueSplitUniformBenchRoot15R103P07HintChunk34 : LaneHints := (.node 2202110279686 [0] (.node 2202110271495 [76] (.node 2202110263303 [2] (.node 2202110263300 [1] (.node 2202110263297 [0] .empty .empty) .empty) (.node 2202110271492 [0] (.node 2202110271489 [12] .empty .empty) .empty)) (.node 2202110279683 [17] (.node 2202110279681 [49] (.node 2202110279680 [51] .empty .empty) .empty) (.node 2202110279684 [1] .empty .empty))) (.node 2202110296068 [12] (.node 2202110287876 [2] (.node 2202110287873 [1] (.node 2202110279687 [2] .empty .empty) .empty) (.node 2202110296065 [49] (.node 2202110287879 [0] .empty .empty) .empty)) (.node 2202110304259 [17] (.node 2202110304257 [2] (.node 2202110296071 [0] .empty .empty) .empty) (.node 2202110304260 [24] .empty .empty))))
private def residueSplitUniformBenchRoot15R103P07HintChunk35 : LaneHints := (.node 2202110328838 [0] (.node 2202110320644 [29,30,31,32,50] (.node 2202110312452 [0] (.node 2202110312449 [2] (.node 2202110304263 [1] .empty .empty) .empty) (.node 2202110320641 [0] (.node 2202110312455 [1] .empty .empty) .empty)) (.node 2202110328835 [17] (.node 2202110328833 [1] (.node 2202110320647 [12] .empty .empty) .empty) (.node 2202110328836 [2] .empty .empty))) (.node 3300548255758 [4] (.node 3300548182030 [4] (.node 3300548182021 [11] (.node 2202110328839 [23] .empty .empty) .empty) (.node 3300548255749 [11] (.node 3300548182039 [20] .empty .empty) .empty)) (.node 3300548329486 [4] (.node 3300548329477 [11] (.node 3300548255767 [20] .empty .empty) .empty) (.node 3300548329495 [20] .empty .empty))))
private def residueSplitUniformBenchRoot15R103P07HintChunk36 : LaneHints := .node 2202110304262 [0] residueSplitUniformBenchRoot15R103P07HintChunk34 residueSplitUniformBenchRoot15R103P07HintChunk35
private def residueSplitUniformBenchRoot15R103P07HintChunk37 : LaneHints := .node 2202043219976 [18] residueSplitUniformBenchRoot15R103P07HintChunk33 residueSplitUniformBenchRoot15R103P07HintChunk36
private def residueSplitUniformBenchRoot15R103P07HintChunk38 : LaneHints := (.node 3301017976857 [7] (.node 3301017944064 [3] (.node 3301017927684 [46,36] (.node 3301017919506 [21] (.node 3301017919497 [22] .empty .empty) .empty) (.node 3301017927702 [7] (.node 3301017927693 [33,38] .empty .empty) .empty)) (.node 3301017976839 [9] (.node 3301017944082 [5] (.node 3301017944073 [4] .empty .empty) .empty) (.node 3301017976848 [5] .empty .empty))) (.node 3301018001430 [34,37] (.node 3301017993234 [26] (.node 3301017993225 [21] (.node 3301017993216 [3] .empty .empty) .empty) (.node 3301018001421 [7] (.node 3301018001412 [46,36] .empty .empty) .empty)) (.node 3301018017810 [22] (.node 3301018017801 [5] (.node 3301018017792 [3] .empty .empty) .empty) (.node 3301018050567 [9] .empty .empty))))
private def residueSplitUniformBenchRoot15R103P07HintChunk39 : LaneHints := (.node 3301018124295 [9] (.node 3301018075149 [33,38] (.node 3301018066953 [22] (.node 3301018066944 [3] (.node 3301018050585 [54] .empty .empty) .empty) (.node 3301018075140 [7] (.node 3301018066962 [26] .empty .empty) .empty)) (.node 3301018091529 [26] (.node 3301018091520 [3] (.node 3301018075158 [34,37] .empty .empty) .empty) (.node 3301018091538 [4] .empty .empty))) (.node 3301152243717 [11] (.node 3301152169989 [11] (.node 3301018124313 [54] (.node 3301018124304 [5] .empty .empty) .empty) (.node 3301152170007 [41,42] (.node 3301152169998 [5] .empty .empty) .empty)) (.node 3301152317445 [11] (.node 3301152243735 [41,42] (.node 3301152243726 [5] .empty .empty) .empty) (.node 3301152317454 [5] .empty .empty))))
private def residueSplitUniformBenchRoot15R103P07HintChunk40 : LaneHints := .node 3301018050576 [5] residueSplitUniformBenchRoot15R103P07HintChunk38 residueSplitUniformBenchRoot15R103P07HintChunk39
private def residueSplitUniformBenchRoot15R103P07HintChunk41 : LaneHints := (.node 3301621956617 [22] (.node 3301621932050 [3] (.node 3301621899289 [4] (.node 3301621899280 [14] (.node 3301621899271 [9] .empty .empty) .empty) (.node 3301621932041 [4] (.node 3301621932032 [47] .empty .empty) .empty)) (.node 3301621948438 [33,36] (.node 3301621948429 [14] (.node 3301621948420 [7] .empty .empty) .empty) (.node 3301621956608 [46] .empty .empty))) (.node 3301622005769 [45] (.node 3301621973008 [7] (.node 3301621972999 [9] (.node 3301621956626 [3] .empty .empty) .empty) (.node 3301622005760 [5] (.node 3301621973017 [4] .empty .empty) .empty)) (.node 3301622022157 [7] (.node 3301622022148 [34,38] (.node 3301622005778 [3] .empty .empty) .empty) (.node 3301622022166 [14] .empty .empty))))
private def residueSplitUniformBenchRoot15R103P07HintChunk42 : LaneHints := (.node 3301622095894 [7] (.node 3301622079488 [4] (.node 3301622046727 [9] (.node 3301622030354 [3] (.node 3301622030345 [22] .empty .empty) .empty) (.node 3301622046745 [4] (.node 3301622046736 [74] .empty .empty) .empty)) (.node 3301622095876 [14] (.node 3301622079506 [3] (.node 3301622079497 [5] .empty .empty) .empty) (.node 3301622095885 [77,37] .empty .empty))) (.node 3301756141582 [20] (.node 3301622104082 [3] (.node 3301622104073 [21] (.node 3301622104064 [47] .empty .empty) .empty) (.node 3301756141573 [11] .empty .empty)) (.node 3301756215310 [20] (.node 3301756215301 [11] (.node 3301756141591 [4] .empty .empty) .empty) (.node 3301756215319 [4] .empty .empty))))
private def residueSplitUniformBenchRoot15R103P07HintChunk43 : LaneHints := .node 3301622030336 [21] residueSplitUniformBenchRoot15R103P07HintChunk41 residueSplitUniformBenchRoot15R103P07HintChunk42
private def residueSplitUniformBenchRoot15R103P07HintChunk44 : LaneHints := .node 3301152317463 [41,42] residueSplitUniformBenchRoot15R103P07HintChunk40 residueSplitUniformBenchRoot15R103P07HintChunk43
private def residueSplitUniformBenchRoot15R103P07HintChunk45 : LaneHints := .node 3301017919488 [3] residueSplitUniformBenchRoot15R103P07HintChunk37 residueSplitUniformBenchRoot15R103P07HintChunk44
private def residueSplitUniformBenchRoot15R103P07HintChunk46 : LaneHints := (.node 3302225903634 [4] (.node 3302225887236 [33,37] (.node 3302225879040 [21] (.node 3301756289047 [4] (.node 3301756289038 [20] .empty .empty) .empty) (.node 3302225879058 [26] (.node 3302225879049 [3] .empty .empty) .empty)) (.node 3302225903616 [5] (.node 3302225887254 [7] (.node 3302225887245 [14] .empty .empty) .empty) (.node 3302225903625 [3] .empty .empty))) (.node 3302225952786 [21] (.node 3302225936409 [5] (.node 3302225936400 [4] (.node 3302225936391 [9] .empty .empty) .empty) (.node 3302225952777 [3] (.node 3302225952768 [45] .empty .empty) .empty)) (.node 3302225960982 [38] (.node 3302225960973 [7] (.node 3302225960964 [14] .empty .empty) .empty) (.node 3302225977344 [47] .empty .empty))))
private def residueSplitUniformBenchRoot15R103P07HintChunk47 : LaneHints := (.node 3302226051072 [4] (.node 3302226026505 [3] (.node 3302226010128 [4] (.node 3302226010119 [9] (.node 3302225977362 [5] .empty .empty) .empty) (.node 3302226026496 [45] (.node 3302226010137 [5] .empty .empty) .empty)) (.node 3302226034701 [34,36] (.node 3302226034692 [7] (.node 3302226026514 [26] .empty .empty) .empty) (.node 3302226034710 [14] .empty .empty))) (.node 3302360129541 [11] (.node 3302226083847 [9] (.node 3302226051090 [22] (.node 3302226051081 [3] .empty .empty) .empty) (.node 3302226083865 [5] (.node 3302226083856 [4] .empty .empty) .empty)) (.node 3302360203269 [11] (.node 3302360129559 [20] (.node 3302360129550 [4] .empty .empty) .empty) (.node 3302360203278 [4] .empty .empty))))
private def residueSplitUniformBenchRoot15R103P07HintChunk48 : LaneHints := .node 3302225977353 [3] residueSplitUniformBenchRoot15R103P07HintChunk46 residueSplitUniformBenchRoot15R103P07HintChunk47
private def residueSplitUniformBenchRoot15R103P07HintChunk49 : LaneHints := (.node 3302829907981 [33,38] (.node 3302829858841 [54] (.node 3302360277015 [20] (.node 3302360277006 [4] (.node 3302360276997 [11] .empty .empty) .empty) (.node 3302829858832 [5] (.node 3302829858823 [9] .empty .empty) .empty)) (.node 3302829891602 [4] (.node 3302829891593 [26] (.node 3302829891584 [3] .empty .empty) .empty) (.node 3302829907972 [7] .empty .empty))) (.node 3302829932560 [5] (.node 3302829916169 [22] (.node 3302829916160 [3] (.node 3302829907990 [34,37] .empty .empty) .empty) (.node 3302829932551 [9] (.node 3302829916178 [26] .empty .empty) .empty)) (.node 3302829965321 [5] (.node 3302829965312 [3] (.node 3302829932569 [54] .empty .empty) .empty) (.node 3302829965330 [22] .empty .empty))))
private def residueSplitUniformBenchRoot15R103P07HintChunk50 : LaneHints := (.node 3302830039058 [5] (.node 3302830006279 [9] (.node 3302829989888 [3] (.node 3302829981718 [34,37] (.node 3302829981709 [7] .empty .empty) .empty) (.node 3302829989906 [26] (.node 3302829989897 [21] .empty .empty) .empty)) (.node 3302830039040 [3] (.node 3302830006297 [7] (.node 3302830006288 [5] .empty .empty) .empty) (.node 3302830039049 [4] .empty .empty))) (.node 3302830063625 [22] (.node 3302830055446 [7] (.node 3302830055437 [33,38] (.node 3302830055428 [46,36] .empty .empty) .empty) (.node 3302830063616 [3] .empty .empty)) (.node 3302964101134 [5] (.node 3302964101125 [11] (.node 3302830063634 [21] .empty .empty) .empty) (.node 3302964101143 [41,42] .empty .empty))))
private def residueSplitUniformBenchRoot15R103P07HintChunk51 : LaneHints := .node 3302829981700 [46,36] residueSplitUniformBenchRoot15R103P07HintChunk49 residueSplitUniformBenchRoot15R103P07HintChunk50
private def residueSplitUniformBenchRoot15R103P07HintChunk52 : LaneHints := .node 3302360203287 [20] residueSplitUniformBenchRoot15R103P07HintChunk48 residueSplitUniformBenchRoot15R103P07HintChunk51
private def residueSplitUniformBenchRoot15R103P07HintChunk53 : LaneHints := (.node 3303433846806 [7] (.node 3303433838592 [47] (.node 3302964248581 [11] (.node 3302964174871 [41,42] (.node 3302964174862 [5] .empty .empty) .empty) (.node 3302964248599 [41,42] (.node 3302964248590 [5] .empty .empty) .empty)) (.node 3303433846788 [14] (.node 3303433838610 [3] (.node 3303433838601 [21] .empty .empty) .empty) (.node 3303433846797 [77,37] .empty .empty))) (.node 3303433895961 [4] (.node 3303433863186 [3] (.node 3303433863177 [5] (.node 3303433863168 [4] .empty .empty) .empty) (.node 3303433895952 [74] (.node 3303433895943 [9] .empty .empty) .empty)) (.node 3303433912338 [3] (.node 3303433912329 [22] (.node 3303433912320 [21] .empty .empty) .empty) (.node 3303433920516 [34,38] .empty .empty))))
private def residueSplitUniformBenchRoot15R103P07HintChunk54 : LaneHints := (.node 3303433994244 [7] (.node 3303433969680 [7] (.node 3303433936905 [45] (.node 3303433936896 [5] (.node 3303433920534 [14] .empty .empty) .empty) (.node 3303433969671 [9] (.node 3303433936914 [3] .empty .empty) .empty)) (.node 3303433986057 [22] (.node 3303433986048 [46] (.node 3303433969689 [4] .empty .empty) .empty) (.node 3303433986066 [3] .empty .empty))) (.node 3303434043399 [9] (.node 3303434010624 [47] (.node 3303433994262 [33,36] (.node 3303433994253 [14] .empty .empty) .empty) (.node 3303434010642 [3] (.node 3303434010633 [4] .empty .empty) .empty)) (.node 3303568089093 [11] (.node 3303434043417 [4] (.node 3303434043408 [14] .empty .empty) .empty) (.node 3303568089102 [20] .empty .empty))))
private def residueSplitUniformBenchRoot15R103P07HintChunk55 : LaneHints := .node 3303433920525 [7] residueSplitUniformBenchRoot15R103P07HintChunk53 residueSplitUniformBenchRoot15R103P07HintChunk54
private def residueSplitUniformBenchRoot15R103P07HintChunk56 : LaneHints := (.node 3304037851145 [3] (.node 3303568236567 [4] (.node 3303568162839 [4] (.node 3303568162830 [20] (.node 3303568162821 [11] .empty .empty) .empty) (.node 3303568236558 [20] (.node 3303568236549 [11] .empty .empty) .empty)) (.node 3304037818393 [5] (.node 3304037818384 [4] (.node 3304037818375 [9] .empty .empty) .empty) (.node 3304037851136 [4] .empty .empty))) (.node 3304037875721 [3] (.node 3304037867533 [34,36] (.node 3304037867524 [7] (.node 3304037851154 [22] .empty .empty) .empty) (.node 3304037875712 [45] (.node 3304037867542 [14] .empty .empty) .empty)) (.node 3304037892112 [4] (.node 3304037892103 [9] (.node 3304037875730 [26] .empty .empty) .empty) (.node 3304037892121 [5] .empty .empty))))
private def residueSplitUniformBenchRoot15R103P07HintChunk57 : LaneHints := (.node 3304037965849 [5] (.node 3304037949440 [45] (.node 3304037941252 [14] (.node 3304037924882 [5] (.node 3304037924873 [3] .empty .empty) .empty) (.node 3304037941270 [38] (.node 3304037941261 [7] .empty .empty) .empty)) (.node 3304037965831 [9] (.node 3304037949458 [21] (.node 3304037949449 [3] .empty .empty) .empty) (.node 3304037965840 [4] .empty .empty))) (.node 3304038014989 [14] (.node 3304037998610 [4] (.node 3304037998601 [3] (.node 3304037998592 [5] .empty .empty) .empty) (.node 3304038014980 [33,37] .empty .empty)) (.node 3304038023177 [3] (.node 3304038023168 [21] (.node 3304038014998 [7] .empty .empty) .empty) (.node 3304038023186 [26] .empty .empty))))
private def residueSplitUniformBenchRoot15R103P07HintChunk58 : LaneHints := .node 3304037924864 [47] residueSplitUniformBenchRoot15R103P07HintChunk56 residueSplitUniformBenchRoot15R103P07HintChunk57
private def residueSplitUniformBenchRoot15R103P07HintChunk59 : LaneHints := .node 3303568089111 [4] residueSplitUniformBenchRoot15R103P07HintChunk55 residueSplitUniformBenchRoot15R103P07HintChunk58
private def residueSplitUniformBenchRoot15R103P07HintChunk60 : LaneHints := .node 3302964174853 [11] residueSplitUniformBenchRoot15R103P07HintChunk52 residueSplitUniformBenchRoot15R103P07HintChunk59
private def residueSplitUniformBenchRoot15R103P07HintChunk61 : LaneHints := .node 3301756289029 [11] residueSplitUniformBenchRoot15R103P07HintChunk45 residueSplitUniformBenchRoot15R103P07HintChunk60
private def residueSplitUniformBenchRoot15R103P07HintChunk62 : LaneHints := .node 2201908969476 [2] residueSplitUniformBenchRoot15R103P07HintChunk30 residueSplitUniformBenchRoot15R103P07HintChunk61
def residueSplitUniformBenchRoot15R103P07Hints : LaneHints := residueSplitUniformBenchRoot15R103P07HintChunk62
theorem residueSplitUniformBenchRoot15R103P07Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot15R103P07Atoms residueSplitUniformBenchRoot15R103P07Hints) 3 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot15R103P07Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot15R103P07Atoms residueSplitUniformBenchRoot15R103P07Hints) 3 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3.Astra15R103
namespace Tetrahedral.Stage3.Astra15R103
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot15R103P01Boxes : List Rect := [⟨30720,31744,243712,244736⟩]
theorem residueSplitUniformBenchRoot15R103P01Packet : PacketClaim residueSplitUniformBenchRoot15R103P01Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot15R103P01Shots residueSplitUniformBenchRoot15R103P01Atoms residueSplitUniformBenchRoot15R103P01Same residueSplitUniformBenchRoot15R103P01Hints 4
    residueSplitUniformBenchRoot15R103P01Even residueSplitUniformBenchRoot15R103P01Odd residueSplitUniformBenchRoot15R103P01Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot15R103P01Packet
end Tetrahedral.Stage3.Astra15R103
namespace Tetrahedral.Stage3.Astra15R103
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot15R103P02Boxes : List Rect := [⟨30720,31232,244736,245248⟩]
theorem residueSplitUniformBenchRoot15R103P02Packet : PacketClaim residueSplitUniformBenchRoot15R103P02Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot15R103P02Shots residueSplitUniformBenchRoot15R103P02Atoms residueSplitUniformBenchRoot15R103P02Same residueSplitUniformBenchRoot15R103P02Hints 4
    residueSplitUniformBenchRoot15R103P02Even residueSplitUniformBenchRoot15R103P02Odd residueSplitUniformBenchRoot15R103P02Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot15R103P02Packet
end Tetrahedral.Stage3.Astra15R103
namespace Tetrahedral.Stage3.Astra15R103
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot15R103P03Boxes : List Rect := [⟨30720,31232,245248,245760⟩]
theorem residueSplitUniformBenchRoot15R103P03Packet : PacketClaim residueSplitUniformBenchRoot15R103P03Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot15R103P03Shots residueSplitUniformBenchRoot15R103P03Atoms residueSplitUniformBenchRoot15R103P03Same residueSplitUniformBenchRoot15R103P03Hints 4
    residueSplitUniformBenchRoot15R103P03Even residueSplitUniformBenchRoot15R103P03Odd residueSplitUniformBenchRoot15R103P03Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot15R103P03Packet
end Tetrahedral.Stage3.Astra15R103
namespace Tetrahedral.Stage3.Astra15R103
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot15R103P04Boxes : List Rect := [⟨31232,31744,244736,245248⟩]
theorem residueSplitUniformBenchRoot15R103P04Packet : PacketClaim residueSplitUniformBenchRoot15R103P04Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot15R103P04Shots residueSplitUniformBenchRoot15R103P04Atoms residueSplitUniformBenchRoot15R103P04Same residueSplitUniformBenchRoot15R103P04Hints 3
    residueSplitUniformBenchRoot15R103P04Even residueSplitUniformBenchRoot15R103P04Odd residueSplitUniformBenchRoot15R103P04Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot15R103P04Packet
end Tetrahedral.Stage3.Astra15R103
namespace Tetrahedral.Stage3.Astra15R103
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot15R103P05Boxes : List Rect := [⟨31232,31744,245248,245760⟩]
theorem residueSplitUniformBenchRoot15R103P05Packet : PacketClaim residueSplitUniformBenchRoot15R103P05Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot15R103P05Shots residueSplitUniformBenchRoot15R103P05Atoms residueSplitUniformBenchRoot15R103P05Same residueSplitUniformBenchRoot15R103P05Hints 4
    residueSplitUniformBenchRoot15R103P05Even residueSplitUniformBenchRoot15R103P05Odd residueSplitUniformBenchRoot15R103P05Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot15R103P05Packet
end Tetrahedral.Stage3.Astra15R103
namespace Tetrahedral.Stage3.Astra15R103
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot15R103P06Boxes : List Rect := [⟨31744,32768,243712,244736⟩]
theorem residueSplitUniformBenchRoot15R103P06Packet : PacketClaim residueSplitUniformBenchRoot15R103P06Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot15R103P06Shots residueSplitUniformBenchRoot15R103P06Atoms residueSplitUniformBenchRoot15R103P06Same residueSplitUniformBenchRoot15R103P06Hints 3
    residueSplitUniformBenchRoot15R103P06Even residueSplitUniformBenchRoot15R103P06Odd residueSplitUniformBenchRoot15R103P06Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot15R103P06Packet
end Tetrahedral.Stage3.Astra15R103
namespace Tetrahedral.Stage3.Astra15R103
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot15R103P07Boxes : List Rect := [⟨31744,32768,244736,245760⟩]
theorem residueSplitUniformBenchRoot15R103P07Packet : PacketClaim residueSplitUniformBenchRoot15R103P07Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot15R103P07Shots residueSplitUniformBenchRoot15R103P07Atoms residueSplitUniformBenchRoot15R103P07Same residueSplitUniformBenchRoot15R103P07Hints 3
    residueSplitUniformBenchRoot15R103P07Even residueSplitUniformBenchRoot15R103P07Odd residueSplitUniformBenchRoot15R103P07Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot15R103P07Packet
end Tetrahedral.Stage3.Astra15R103

namespace Tetrahedral.Stage3.Astra15R103
open Simplex Step2Finish
private theorem rootShard15R103restrict (box : Rect) (boxes : List Rect)
    (hpack : PacketClaim boxes) (mem : box ∈ boxes) : PacketClaim [box] := by
  intro K n r hk hr hm hit
  apply hpack K n r hk hr hm
  obtain ⟨q,hq,h⟩ := (mem_coverageCells [box] _).mp hit
  have eq : q = box := by simpa using hq
  subst q
  exact (mem_coverageCells boxes _).mpr ⟨box,mem,h⟩
private def rootShard15R103leafOK (k : Nat) (r : Rect) : Bool :=
  match k with
  | 0 => decide (r = ⟨30720,31744,243712,244736⟩)
  | 1 => decide (r = ⟨30720,31232,244736,245248⟩)
  | 2 => decide (r = ⟨30720,31232,245248,245760⟩)
  | 3 => decide (r = ⟨31232,31744,244736,245248⟩)
  | 4 => decide (r = ⟨31232,31744,245248,245760⟩)
  | 5 => decide (r = ⟨31744,32768,243712,244736⟩)
  | 6 => decide (r = ⟨31744,32768,244736,245760⟩)
  | _ => false
private theorem rootShard15R103leaf (p : Nat) (box : Rect) (h : rootShard15R103leafOK p box = true) :
    PacketClaim [box] := by
  rcases p with _ | _ | _ | _ | _ | _ | _ | p
  · have eq : box = ⟨30720,31744,243712,244736⟩ := of_decide_eq_true h
    subst box
    exact rootShard15R103restrict _ _ residueSplitUniformBenchRoot15R103P01Packet (by decide +kernel)
  · have eq : box = ⟨30720,31232,244736,245248⟩ := of_decide_eq_true h
    subst box
    exact rootShard15R103restrict _ _ residueSplitUniformBenchRoot15R103P02Packet (by decide +kernel)
  · have eq : box = ⟨30720,31232,245248,245760⟩ := of_decide_eq_true h
    subst box
    exact rootShard15R103restrict _ _ residueSplitUniformBenchRoot15R103P03Packet (by decide +kernel)
  · have eq : box = ⟨31232,31744,244736,245248⟩ := of_decide_eq_true h
    subst box
    exact rootShard15R103restrict _ _ residueSplitUniformBenchRoot15R103P04Packet (by decide +kernel)
  · have eq : box = ⟨31232,31744,245248,245760⟩ := of_decide_eq_true h
    subst box
    exact rootShard15R103restrict _ _ residueSplitUniformBenchRoot15R103P05Packet (by decide +kernel)
  · have eq : box = ⟨31744,32768,243712,244736⟩ := of_decide_eq_true h
    subst box
    exact rootShard15R103restrict _ _ residueSplitUniformBenchRoot15R103P06Packet (by decide +kernel)
  · have eq : box = ⟨31744,32768,244736,245760⟩ := of_decide_eq_true h
    subst box
    exact rootShard15R103restrict _ _ residueSplitUniformBenchRoot15R103P07Packet (by decide +kernel)
  · change false = true at h
    contradiction
private def rootShard15R103tree : GridQuad := (.split (.leaf 0) (.leaf 5) (.split (.leaf 1) (.leaf 3) (.leaf 2) (.leaf 4)) (.leaf 6))
theorem rootShard15R103Sound (i j : Nat) (h : (gridSquare 30720 243712 2048).contains i j) :
    GridCellSound i j :=
  GridQuad.check_sound (fun p box h a b hin =>
     singlePacket_to_gridCell box (rootShard15R103leaf p box h) a b hin)
    rootShard15R103tree (by decide +kernel) h
#print axioms rootShard15R103Sound
end Tetrahedral.Stage3.Astra15R103

namespace Tetrahedral.Stage3.Astra15R103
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
def rootProdBlock8110315Boxes : List Rect := [⟨30720,31744,243712,244736⟩,⟨30720,31232,244736,245248⟩,⟨30720,31232,245248,245760⟩,⟨31232,31744,244736,245248⟩,⟨31232,31744,245248,245760⟩,⟨31744,32768,243712,244736⟩,⟨31744,32768,244736,245760⟩]
theorem rootProdBlock8110315Packet : PacketClaim rootProdBlock8110315Boxes := by
  apply coveragePacketSound
  intro p h
  simp only [rootProdBlock8110315Boxes, List.mem_cons, List.not_mem_nil, or_false] at h
  rcases h with rfl | rfl | rfl | rfl | rfl | rfl | rfl
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot15R103P01Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot15R103P02Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot15R103P03Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot15R103P04Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot15R103P05Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot15R103P06Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot15R103P07Packet (by decide +kernel)
local instance : DecidableRel rectApart := fun a b => by unfold rectApart; infer_instance
theorem rootProdBlock8110315Count : (coverageCells rootProdBlock8110315Boxes).card = 4194304 := by
  rw [coverageArea_exact]
  · decide +kernel
  · decide +kernel
#print axioms rootProdBlock8110315Packet
#print axioms rootProdBlock8110315Count
end Tetrahedral.Stage3.Astra15R103
